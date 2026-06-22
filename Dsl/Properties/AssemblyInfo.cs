#region Using directives

using System;
using System.Reflection;
using System.Runtime.CompilerServices;
using System.Runtime.InteropServices;
using System.Runtime.ConstrainedExecution;

#endregion

//
// General Information about an assembly is controlled through the following 
// set of attributes. Change these attribute values to modify the information
// associated with an assembly.
//
[assembly: AssemblyTitle(@"")]
[assembly: AssemblyDescription(@"")]
[assembly: AssemblyConfiguration("")]
[assembly: AssemblyCompany(@"RGGIPS2026")]
[assembly: AssemblyProduct(@"DERAweBD")]
[assembly: AssemblyCopyright("")]
[assembly: AssemblyTrademark("")]
[assembly: AssemblyCulture("")]
[assembly: System.Resources.NeutralResourcesLanguage("en")]

//
// Version information for an assembly consists of the following four values:
//
//      Major Version
//      Minor Version 
//      Build Number
//      Revision
//
// You can specify all the values or you can default the Revision and Build Numbers 
// by using the '*' as shown below:

[assembly: AssemblyVersion(@"1.0.0.0")]
[assembly: ComVisible(false)]
[assembly: CLSCompliant(true)]
[assembly: ReliabilityContract(Consistency.MayCorruptProcess, Cer.None)]

//
// Make the Dsl project internally visible to the DslPackage assembly
//
[assembly: InternalsVisibleTo(@"RGGIPS2026.DERAweBD.DslPackage, PublicKey=00240000048000009400000006020000002400005253413100040000010001007911E6C41EE793F384E6C614918481AEE695B6E08321411DC3C04F26C137B7E50C9FE7708E873C3395CCDDFA2C2FC811110033AE19B5ED7AD6ABDB19965106E702FBEDF3399C155B443F5D4C782F12B5DFDDAB6C2AA24C5D5132D883EC5F180BB8C7A4DB756C1EF1F1168A4B0B2DEF5715329AF022289A89929C732D59D65CC4")]