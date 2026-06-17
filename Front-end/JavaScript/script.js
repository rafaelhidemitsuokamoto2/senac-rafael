// // ESCREVA AQUI AMIGUINHO! :)

// --- LÓGICA DE PERSISTÊNCIA (localStorage) ---

// Carrega as tarefas salvas ou inicia um array vazio se não houver nada
var listaTarefas = JSON.parse(localStorage.getItem('minhasTarefas')) || [];

// Função que salva o estado atual do array no localStorage
function salvarNoLocalStorage() {
    localStorage.setItem('minhasTarefas', JSON.stringify(listaTarefas));
}

// Executa automaticamente ao carregar a página para renderizar o que estava salvo
window.onload = function() {
    renderizarTarefasSalvas();
};

function renderizarTarefasSalvas() {
    // Limpa as listas visuais para não duplicar
    document.getElementById('naoF').innerHTML = "";
    document.getElementById('f').innerHTML = "";

    // Percorre o array e recria o HTML de cada tarefa baseado no status dela
    listaTarefas.forEach(function(tarefa) {
        if (!tarefa.feito) {
            document.getElementById('naoF').innerHTML += `
                <li id="${tarefa.id}">
                    <label>
                        <input type="checkbox" onclick="tarefaFeita('${tarefa.id}')">
                        <p>${tarefa.descricao}</p>
                        <a href="#" title="x" onclick="deletarTarefa('${tarefa.id}');">x</a>
                    </label>
                </li>`;
        } else {
            document.getElementById('f').innerHTML += `
                <li id="${tarefa.id}">
                    <label>
                        <input type="checkbox" checked onclick="tarefaDesFeita('${tarefa.id}')">
                        <p>${tarefa.descricao}</p>
                        <a href="#" title="x" onclick="deletarTarefa('${tarefa.id}');">x</a>
                    </label>
                </li>`;
        }
    });
}

// --- SUAS FUNÇÕES DO SISTEMA ADAPTADAS ---

function abas(aba){
    if (aba == 0) {
        document.getElementById("F").className = "";
        document.getElementById("N").className = "active";
        document.getElementById("feitas").className = "";
        document.getElementById("naoFeitas").className = "active";
    } else {
        document.getElementById("F").className = "active";
        document.getElementById("N").className = "";
        document.getElementById("naoFeitas").className = "";
        document.getElementById("feitas").className = "active";
    }
}

function contador() {
    var limite = 140;
    var campoDescricao = document.getElementsByName("descricao")[0];
    var caracteresDigitados = campoDescricao.value;
    var reduzir = caracteresDigitados.length;
    
    // 1º PASSO: Se estourar o limite, corta o texto primeiro e avisa o usuário
    if (reduzir > limite) {
        document.getElementById("erro").style.display = "block";
        campoDescricao.value = caracteresDigitados.substring(0, limite);
        reduzir = limite; // Atualiza a variável para garantir que o resto do código saiba que travou em 140
    } else if (reduzir === limite) {
        document.getElementById("erro").style.display = "block";
    } else {
        document.getElementById("erro").style.display = "none";
    }

    // 2º PASSO: Atualiza os números na tela de forma segura
    var caracteresRestantes = limite - reduzir;
    document.getElementById("contador").innerHTML = caracteresRestantes;
    
    // 3º PASSO: Decide o botão (Agora sim, baseado na variável já tratada)
    if (reduzir >= 1 && reduzir <= limite) {
        document.getElementById("enviar").className = ""; // Ativo!
    } else {
        document.getElementById("enviar").className = "btn-disable"; // Desativado se for 0
    }
}

function addTarefa(data) {
    var texto = data ? data : document.getElementsByName("descricao")[0].value;
    if (!texto.trim()) return; // Evita adicionar tarefas vazias

    // Cria um ID único baseado no timestamp atual
    var idNovo = "t_" + Date.now(); 

    // Cria o objeto da tarefa e adiciona no array global
    var novaTarefa = {
        id: idNovo,
        descricao: texto,
        feito: false
    };
    
    listaTarefas.push(novaTarefa);
    salvarNoLocalStorage(); // Salva
    renderizarTarefasSalvas(); // Atualiza a tela

    // Limpa o campo de texto do input se veio do formulário
    if (!data) {
        document.getElementsByName("descricao")[0].value = "";
        contador();
    }
}

function tarefaFeita(idAba) {
    // Localiza a tarefa no array pelo ID e muda o status para feito (true)
    var tarefa = listaTarefas.find(t => t.id === idAba);
    if (tarefa) {
        tarefa.feito = true;
        salvarNoLocalStorage(); // Salva alteração
        renderizarTarefasSalvas(); // Atualiza a tela
    }
}

function tarefaDesFeita(idAba) {
    // Localiza a tarefa no array pelo ID e muda o status para não feito (false)
    var tarefa = listaTarefas.find(t => t.id === idAba);
    if (tarefa) {
        tarefa.feito = false;
        salvarNoLocalStorage(); // Salva alteração
        renderizarTarefasSalvas(); // Atualiza a tela
    }
}

function deletarTarefa(idAba) {
    // Filtra o array removendo o item que possui o ID clicado
    listaTarefas = listaTarefas.filter(t => t.id !== idAba);
    salvarNoLocalStorage(); // Salva alteração
    renderizarTarefasSalvas(); // Atualiza a tela
}

document.getElementsByName("descricao")[0].addEventListener("keydown", function(event) {
    if (event.key === "Enter") {
        event.preventDefault();
        addTarefa();
    }
});