<html>
<head><title>Asignatura</title></head>
<body bgcolor="#B8D1F1">
<?php
if (!(isset($_GET['varNombre_A']))) {
?>
<form>
<h1>Asignatura</h1>
    Nombre_A: <input name="varNombre_A" type="text" value="" ><br><br>
    Creditos: <input name="varCreditos" type="text" value="" ><br><br>
<input type="submit" value="Alta" />
</form>
<?php
} else {
$conex = mysqli_connect("localhost", "root", "") or die("ERROR...");
mysqli_select_db($conex, "MiBaseDeDatos") or die("ERROR CON LA BASE DE DATOS");

$Nombre_A = $_GET['varNombre_A'];
$Creditos = $_GET['varCreditos'];
$resultado = mysqli_query($conex, "INSERT INTO Asignatura VALUES ('$Nombre_A', '$Creditos')");
if ($resultado) echo "<b>Datos Insertados</b>";
else echo "Error en la inserción";
mysqli_close($conex);
}
?>
</body>
</html>
