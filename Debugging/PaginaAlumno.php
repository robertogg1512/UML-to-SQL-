<html>
<head><title>Alumno</title></head>
<body bgcolor="#B8D1F1">
<?php
if (!(isset($_GET['varDNI']))) {
?>
<form>
<h1>Alumno</h1>
    DNI: <input name="varDNI" type="text" value="" ><br><br>
    Apellidos: <input name="varApellidos" type="text" value="" ><br><br>
    Nombre: <input name="varNombre" type="text" value="" ><br><br>
<input type="submit" value="Alta" />
</form>
<?php
} else {
$conex = mysqli_connect("localhost", "root", "") or die("ERROR...");
mysqli_select_db($conex, "MiBaseDeDatos") or die("ERROR CON LA BASE DE DATOS");

$DNI = $_GET['varDNI'];
$Apellidos = $_GET['varApellidos'];
$Nombre = $_GET['varNombre'];
$resultado = mysqli_query($conex, "INSERT INTO Alumno VALUES ('$DNI', '$Apellidos', '$Nombre')");
if ($resultado) echo "<b>Datos Insertados</b>";
else echo "Error en la inserción";
mysqli_close($conex);
}
?>
</body>
</html>
