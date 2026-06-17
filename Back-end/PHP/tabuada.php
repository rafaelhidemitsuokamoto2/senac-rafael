<!DOCTYPE html>
<html lang="pt-br">
<head>
    <meta charset="UTF-8">
    <title></title>
</head>
<body>
    <form method="get" action="">
        <h1 style="color: blue; text-align: center;"> Tabuada <br> <br> </h1>
        <label> </label>
        <input type="number" name="fnumber" max="1000" min="0">
        <input type="submit" value="OK">
        <h2 style="color: green;">Tabuada do <?php echo $_GET['fnumber'];?></h2>
        <br><br>
        <?php header("Content-type: text/html; charset=utf-8");

            for ($contador=1; $contador <= 10 ; $contador++) {
                // imprimir a linha com o resultado
                # code...

            echo $_GET['fnumber']. " x " .$contador. " = " .$_GET['fnumber'] * $contador."<br>";
            


            
}
                echo "<br>";
                for ($tabuada=1; $tabuada <= 10 ; $tabuada++) {
            echo $tabuada. " x " .$tabuada. " = " .$tabuada * $tabuada."<br>";
                }
                
    
    
