<html>
<head><title>Cursa</title></head>
<body bgcolor="#B8D1F1">
<?php
if (!(isset($_GET['varNombre_A']))) {
?>
<form>
<h1>Cursa</h1>
Nombre_A (Asignatura): <input name="varNombre_A" type="text" value="" ><br><br>
DNI (Alumno): <input name="varDNI" type="text" value="" ><br><br>
<input type="submit" value="Alta" />
</form>
<?php
} else {
$conex = mysqli_connect("localhost", "root", "") or die("ERROR...");
mysqli_select_db($conex, "MiBaseDeDatos") or die("ERROR CON LA BASE DE DATOS");

$Nombre_A = $_GET['varNombre_A'];
$DNI = $_GET['varDNI'];

$resultado = mysqli_query($conex, "INSERT INTO Cursa VALUES ('$Nombre_A', '$DNI')");
if ($resultado) echo "<b>Datos Insertados</b>";
else echo "Error en la inserción";
mysqli_close($conex);
}
?>
</body>
</html>
