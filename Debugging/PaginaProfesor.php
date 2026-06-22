<html>
<head><title>Profesor</title></head>
<body bgcolor="#B8D1F1">
<?php
if (!(isset($_GET['varMatricula']))) {
?>
<form>
<h1>Profesor</h1>
    Matricula: <input name="varMatricula" type="text" value="" ><br><br>
    Nombre_P: <input name="varNombre_P" type="text" value="" ><br><br>
<input type="submit" value="Alta" />
</form>
<?php
} else {
$conex = mysqli_connect("localhost", "root", "") or die("ERROR...");
mysqli_select_db($conex, "MiBaseDeDatos") or die("ERROR CON LA BASE DE DATOS");

$Matricula = $_GET['varMatricula'];
$Nombre_P = $_GET['varNombre_P'];
$resultado = mysqli_query($conex, "INSERT INTO Profesor VALUES ('$Matricula', '$Nombre_P')");
if ($resultado) echo "<b>Datos Insertados</b>";
else echo "Error en la inserción";
mysqli_close($conex);
}
?>
</body>
</html>
