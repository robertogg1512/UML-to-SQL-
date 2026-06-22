using System;

namespace RGGIPS2026.DERAweBD
{
    public partial class Atributo
    {
        // Le damos la función que pide para que compile sin quejarse
        public string GetNombreTipoValue()
        {
            if (string.IsNullOrEmpty(this.Nombre))
            {
                return "Atributo Nuevo";
            }
            return this.Nombre;
        }
    }
}

