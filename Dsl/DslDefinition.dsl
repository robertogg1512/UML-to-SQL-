<?xml version="1.0" encoding="utf-8"?>
<Dsl xmlns:dm0="http://schemas.microsoft.com/VisualStudio/2008/DslTools/Core" dslVersion="1.0.0.0" Id="f30ffd79-c256-440b-8b88-76f3ca3cd2cd" Description="Description for RGGIPS2026.DERAweBD.DERAweBD" Name="DERAWebBD" DisplayName="DERAweBD" Namespace="RGGIPS2026.DERAweBD" ProductName="DERAweBD" CompanyName="RGGIPS2026" PackageGuid="99e53a59-e779-4320-ab63-e38425bdb8ac" PackageNamespace="RGGIPS2026.DERAweBD" xmlns="http://schemas.microsoft.com/VisualStudio/2005/DslTools/DslDefinitionModel">
  <Classes>
    <DomainClass Id="820c1a59-1ba8-4db8-aa7e-d58f9ddb366b" Description="The root in which all other elements are embedded. Appears as a diagram." Name="ModeloWebBD" DisplayName="Modelo Web BD" Namespace="RGGIPS2026.DERAweBD">
      <ElementMergeDirectives>
        <ElementMergeDirective>
          <Notes>Creates an embedding link when an element is dropped onto a model. </Notes>
          <Index>
            <DomainClassMoniker Name="Entidad" />
          </Index>
          <LinkCreationPaths>
            <DomainPath>ModeloWebBDContieneEntidades.Elements</DomainPath>
          </LinkCreationPaths>
        </ElementMergeDirective>
        <ElementMergeDirective>
          <Index>
            <DomainClassMoniker Name="RelacionBinaria" />
          </Index>
          <LinkCreationPaths>
            <DomainPath>ModeloWebBDTieneRelacionBinaria.RelacionBinaria</DomainPath>
          </LinkCreationPaths>
        </ElementMergeDirective>
        <ElementMergeDirective>
          <Index>
            <DomainClassMoniker Name="EstiloPortal" />
          </Index>
          <LinkCreationPaths>
            <DomainPath>ModeloWebBDTieneEstiloPortal.EstiloPortal</DomainPath>
          </LinkCreationPaths>
        </ElementMergeDirective>
      </ElementMergeDirectives>
    </DomainClass>
    <DomainClass Id="a7c545a0-dfd8-400d-ab2f-96296fe275b0" Description="Elements embedded in the model. Appear as boxes on the diagram." Name="Entidad" DisplayName="Entidad" Namespace="RGGIPS2026.DERAweBD">
      <Properties>
        <DomainProperty Id="24d77868-8c69-4ef7-bb46-c143695f16c5" Description="Description for RGGIPS2026.DERAweBD.ExampleElement.Name" Name="Name" DisplayName="Name" DefaultValue="" IsElementName="true">
          <Type>
            <ExternalTypeMoniker Name="/System/String" />
          </Type>
        </DomainProperty>
      </Properties>
      <ElementMergeDirectives>
        <ElementMergeDirective>
          <Index>
            <DomainClassMoniker Name="Atributo" />
          </Index>
          <LinkCreationPaths>
            <DomainPath>EntidadTieneAtributo.Atributo</DomainPath>
          </LinkCreationPaths>
        </ElementMergeDirective>
        <ElementMergeDirective>
          <Index>
            <DomainClassMoniker Name="EstiloPagina" />
          </Index>
          <LinkCreationPaths>
            <DomainPath>EntidadTieneEstiloPagina.EstiloPagina</DomainPath>
          </LinkCreationPaths>
        </ElementMergeDirective>
      </ElementMergeDirectives>
    </DomainClass>
    <DomainClass Id="4bb76d26-e1e3-48f1-8ac9-f85e5b2df9ca" Description="Descripción de RGGIPS2026.DERAweBD.Atributo" Name="Atributo" DisplayName="Atributo" Namespace="RGGIPS2026.DERAweBD">
      <Properties>
        <DomainProperty Id="dd27b4b4-db5c-4df9-a639-d77f4ceaa3f4" Description="Descripción de RGGIPS2026.DERAweBD.Atributo.Tipo Dato" Name="TipoDato" DisplayName="Tipo Dato" DefaultValue="VARCHAR">
          <Type>
            <DomainEnumerationMoniker Name="TipoDatoEnum" />
          </Type>
        </DomainProperty>
        <DomainProperty Id="90ff4e55-e2c0-4043-9d6f-b1e40e1047f2" Description="Descripción de RGGIPS2026.DERAweBD.Atributo.Permite Nulos" Name="PermiteNulos" DisplayName="Permite Nulos">
          <Type>
            <ExternalTypeMoniker Name="/System/Boolean" />
          </Type>
        </DomainProperty>
        <DomainProperty Id="de77c494-f9aa-410f-9b03-3221e9a2101d" Description="Descripción de RGGIPS2026.DERAweBD.Atributo.Permite Repetidos" Name="PermiteRepetidos" DisplayName="Permite Repetidos">
          <Type>
            <ExternalTypeMoniker Name="/System/Boolean" />
          </Type>
        </DomainProperty>
        <DomainProperty Id="c7873c0f-6601-4de8-a200-27a38f795da7" Description="Descripción de RGGIPS2026.DERAweBD.Atributo.Longitud" Name="Longitud" DisplayName="Longitud">
          <Type>
            <ExternalTypeMoniker Name="/System/String" />
          </Type>
        </DomainProperty>
        <DomainProperty Id="10cde02c-581d-4086-8ec7-557a278a469e" Description="Descripción de RGGIPS2026.DERAweBD.Atributo.Es Clave Primaria" Name="esClavePrimaria" DisplayName="Es Clave Primaria">
          <Type>
            <ExternalTypeMoniker Name="/System/Boolean" />
          </Type>
        </DomainProperty>
        <DomainProperty Id="44c51898-048e-477b-b847-d4b8ee241279" Description="Descripción de RGGIPS2026.DERAweBD.Atributo.Nombre" Name="Nombre" DisplayName="Nombre">
          <Type>
            <ExternalTypeMoniker Name="/System/String" />
          </Type>
        </DomainProperty>
      </Properties>
      <ElementMergeDirectives>
        <ElementMergeDirective>
          <Index>
            <DomainClassMoniker Name="EstiloCampo" />
          </Index>
          <LinkCreationPaths>
            <DomainPath>AtributoTieneEstiloCampo.EstiloCampo</DomainPath>
          </LinkCreationPaths>
        </ElementMergeDirective>
        <ElementMergeDirective>
          <Index>
            <DomainClassMoniker Name="RestriccionDominio" />
          </Index>
          <LinkCreationPaths>
            <DomainPath>AtributoTieneRestriccionDominio.RestriccionDominio</DomainPath>
          </LinkCreationPaths>
        </ElementMergeDirective>
      </ElementMergeDirectives>
    </DomainClass>
    <DomainClass Id="f8b968bb-f6f1-43c3-951b-d9cf15b296f6" Description="Descripción de RGGIPS2026.DERAweBD.RelacionBinaria" Name="RelacionBinaria" DisplayName="Relacion Binaria" Namespace="RGGIPS2026.DERAweBD">
      <Properties>
        <DomainProperty Id="4e97e454-1043-4ed7-8bb8-2cf8b7d49e76" Description="Descripción de RGGIPS2026.DERAweBD.RelacionBinaria.Nombre" Name="Nombre" DisplayName="Nombre">
          <Type>
            <ExternalTypeMoniker Name="/System/String" />
          </Type>
        </DomainProperty>
        <DomainProperty Id="47d1c345-9060-445f-87a8-12a1fa65bbab" Description="Descripción de RGGIPS2026.DERAweBD.RelacionBinaria.Cardinalidad Maxima" Name="CardinalidadMaxima" DisplayName="Cardinalidad Maxima">
          <Type>
            <ExternalTypeMoniker Name="/System/String" />
          </Type>
        </DomainProperty>
        <DomainProperty Id="59e27ef5-bb22-4f04-aa49-63588478e28f" Description="Descripción de RGGIPS2026.DERAweBD.RelacionBinaria.Cardinalidad Minima" Name="CardinalidadMinima" DisplayName="Cardinalidad Minima">
          <Type>
            <ExternalTypeMoniker Name="/System/String" />
          </Type>
        </DomainProperty>
      </Properties>
      <ElementMergeDirectives>
        <ElementMergeDirective>
          <Index>
            <DomainClassMoniker Name="AtributoRelacion" />
          </Index>
          <LinkCreationPaths>
            <DomainPath>RelacionBinariaTieneAtributoRelacion.AtributoRelacion</DomainPath>
          </LinkCreationPaths>
        </ElementMergeDirective>
      </ElementMergeDirectives>
    </DomainClass>
    <DomainClass Id="96c97507-b327-4769-af52-6df9092fb09c" Description="Descripción de RGGIPS2026.DERAweBD.EstiloPortal" Name="EstiloPortal" DisplayName="Estilo Portal" Namespace="RGGIPS2026.DERAweBD">
      <Properties>
        <DomainProperty Id="22b5b4a2-7e51-4bc2-a179-d9fbf8677d0b" Description="Descripción de RGGIPS2026.DERAweBD.EstiloPortal.Color Fondo" Name="ColorFondo" DisplayName="Color Fondo">
          <Type>
            <ExternalTypeMoniker Name="/System/String" />
          </Type>
        </DomainProperty>
        <DomainProperty Id="64484c1f-1b90-4c71-9f38-4c02ac879583" Description="Descripción de RGGIPS2026.DERAweBD.EstiloPortal.Titulo" Name="Titulo" DisplayName="Titulo">
          <Type>
            <ExternalTypeMoniker Name="/System/String" />
          </Type>
        </DomainProperty>
      </Properties>
    </DomainClass>
    <DomainClass Id="a12b5ea4-684c-4ee4-a070-95204c9adca9" Description="Descripción de RGGIPS2026.DERAweBD.EstiloPagina" Name="EstiloPagina" DisplayName="Estilo Pagina" Namespace="RGGIPS2026.DERAweBD">
      <Properties>
        <DomainProperty Id="a7a826af-ced1-4b5e-b914-baaf925ee8d5" Description="Descripción de RGGIPS2026.DERAweBD.EstiloPagina.Color" Name="Color" DisplayName="Color">
          <Type>
            <ExternalTypeMoniker Name="/System/String" />
          </Type>
        </DomainProperty>
        <DomainProperty Id="b87089a4-3b94-4c94-91a6-4c097b177cc1" Description="Descripción de RGGIPS2026.DERAweBD.EstiloPagina.Tamaño" Name="Tamaño" DisplayName="Tamaño">
          <Type>
            <ExternalTypeMoniker Name="/System/String" />
          </Type>
        </DomainProperty>
        <DomainProperty Id="58567025-3338-442c-aa8e-26c01177413b" Description="Descripción de RGGIPS2026.DERAweBD.EstiloPagina.Alineacion" Name="Alineacion" DisplayName="Alineacion">
          <Type>
            <ExternalTypeMoniker Name="/System/String" />
          </Type>
        </DomainProperty>
        <DomainProperty Id="8790d211-6824-447b-be19-08dd53604945" Description="Descripción de RGGIPS2026.DERAweBD.EstiloPagina.Tipo Letra" Name="TipoLetra" DisplayName="Tipo Letra">
          <Type>
            <ExternalTypeMoniker Name="/System/String" />
          </Type>
        </DomainProperty>
      </Properties>
    </DomainClass>
    <DomainClass Id="d95be0b4-194a-4f71-917c-27b64a5612f7" Description="Descripción de RGGIPS2026.DERAweBD.EstiloCampo" Name="EstiloCampo" DisplayName="Estilo Campo" Namespace="RGGIPS2026.DERAweBD">
      <Properties>
        <DomainProperty Id="03f613fa-2165-4d99-b4e3-f371b9733d33" Description="Descripción de RGGIPS2026.DERAweBD.EstiloCampo.Color" Name="Color" DisplayName="Color">
          <Type>
            <ExternalTypeMoniker Name="/System/String" />
          </Type>
        </DomainProperty>
        <DomainProperty Id="728900e7-1586-4718-82b0-31b4f566d75d" Description="Descripción de RGGIPS2026.DERAweBD.EstiloCampo.Tamaño" Name="Tamaño" DisplayName="Tamaño">
          <Type>
            <ExternalTypeMoniker Name="/System/String" />
          </Type>
        </DomainProperty>
        <DomainProperty Id="0f26b818-b55e-4521-a7c3-d20509b952f2" Description="Descripción de RGGIPS2026.DERAweBD.EstiloCampo.Alineacion" Name="Alineacion" DisplayName="Alineacion">
          <Type>
            <ExternalTypeMoniker Name="/System/String" />
          </Type>
        </DomainProperty>
        <DomainProperty Id="31a5d864-9c1f-42f8-a61a-455c23c86bf5" Description="Descripción de RGGIPS2026.DERAweBD.EstiloCampo.Tipo Letra" Name="TipoLetra" DisplayName="Tipo Letra">
          <Type>
            <ExternalTypeMoniker Name="/System/String" />
          </Type>
        </DomainProperty>
        <DomainProperty Id="31f4548b-baeb-48c9-98fb-4c658a71f32f" Description="Descripción de RGGIPS2026.DERAweBD.EstiloCampo.Formato Visualizacion" Name="FormatoVisualizacion" DisplayName="Formato Visualizacion">
          <Type>
            <ExternalTypeMoniker Name="/System/String" />
          </Type>
        </DomainProperty>
      </Properties>
    </DomainClass>
    <DomainClass Id="39e676ff-236c-4bd9-b0bc-879fb30f5cb4" Description="Descripción de RGGIPS2026.DERAweBD.RestriccionDominio" Name="RestriccionDominio" DisplayName="Restriccion Dominio" Namespace="RGGIPS2026.DERAweBD">
      <Properties>
        <DomainProperty Id="abf1372c-a248-4abc-a87a-72b38bb28df1" Description="Descripción de RGGIPS2026.DERAweBD.RestriccionDominio.Tipo Restriccion" Name="TipoRestriccion" DisplayName="Tipo Restriccion">
          <Type>
            <ExternalTypeMoniker Name="/System/String" />
          </Type>
        </DomainProperty>
        <DomainProperty Id="1a94b2d2-30bc-4ac7-acf0-56f52a71e3b0" Description="Descripción de RGGIPS2026.DERAweBD.RestriccionDominio.Valor Minimo" Name="ValorMinimo" DisplayName="Valor Minimo">
          <Type>
            <ExternalTypeMoniker Name="/System/String" />
          </Type>
        </DomainProperty>
        <DomainProperty Id="3c07e436-70f7-40e6-8204-5cdff43867a2" Description="Descripción de RGGIPS2026.DERAweBD.RestriccionDominio.Valor Maximo" Name="ValorMaximo" DisplayName="Valor Maximo">
          <Type>
            <ExternalTypeMoniker Name="/System/String" />
          </Type>
        </DomainProperty>
        <DomainProperty Id="0136ceef-cbb5-4a04-b538-6d4380157ad1" Description="Descripción de RGGIPS2026.DERAweBD.RestriccionDominio.Valores Enumerado" Name="ValoresEnumerado" DisplayName="Valores Enumerado">
          <Type>
            <ExternalTypeMoniker Name="/System/String" />
          </Type>
        </DomainProperty>
      </Properties>
    </DomainClass>
    <DomainClass Id="ec59aff6-ae08-4a02-b46c-aeb64e826e21" Description="Descripción de RGGIPS2026.DERAweBD.AtributoRelacion" Name="AtributoRelacion" DisplayName="Atributo Relacion" Namespace="RGGIPS2026.DERAweBD">
      <Properties>
        <DomainProperty Id="44b9d7ac-1d37-494a-8ca3-183dd89eea68" Description="Descripción de RGGIPS2026.DERAweBD.AtributoRelacion.Nombre" Name="Nombre" DisplayName="Nombre">
          <Type>
            <ExternalTypeMoniker Name="/System/String" />
          </Type>
        </DomainProperty>
        <DomainProperty Id="55d2cb02-de1f-437b-a4cc-62c571535de8" Description="Descripción de RGGIPS2026.DERAweBD.AtributoRelacion.Tipo Dato" Name="TipoDato" DisplayName="Tipo Dato">
          <Type>
            <ExternalTypeMoniker Name="/System/String" />
          </Type>
        </DomainProperty>
        <DomainProperty Id="24ab353b-2663-4607-bbf5-2e798a232b86" Description="Descripción de RGGIPS2026.DERAweBD.AtributoRelacion.Permite Nulos" Name="PermiteNulos" DisplayName="Permite Nulos">
          <Type>
            <ExternalTypeMoniker Name="/System/Boolean" />
          </Type>
        </DomainProperty>
        <DomainProperty Id="fd0d85a7-9ce6-441f-a6dc-3b931f37ab90" Description="Descripción de RGGIPS2026.DERAweBD.AtributoRelacion.Permite Repetidos" Name="PermiteRepetidos" DisplayName="Permite Repetidos">
          <Type>
            <ExternalTypeMoniker Name="/System/Boolean" />
          </Type>
        </DomainProperty>
        <DomainProperty Id="4a20ebe3-de1a-4883-aeec-fe24bc035235" Description="Descripción de RGGIPS2026.DERAweBD.AtributoRelacion.Longitud" Name="Longitud" DisplayName="Longitud">
          <Type>
            <ExternalTypeMoniker Name="/System/String" />
          </Type>
        </DomainProperty>
      </Properties>
    </DomainClass>
  </Classes>
  <Relationships>
    <DomainRelationship Id="fa49cbc2-3ad8-486c-9dfc-4b0b1fa9d51a" Description="Embedding relationship between the Model and Elements" Name="ModeloWebBDContieneEntidades" DisplayName="Modelo Web BDContiene Entidades" Namespace="RGGIPS2026.DERAweBD" IsEmbedding="true">
      <Source>
        <DomainRole Id="70d416cf-9bf3-4de9-9748-af9891dc4be8" Description="" Name="ModeloWebBD" DisplayName="Modelo Web BD" PropertyName="Elements" PropagatesCopy="PropagatesCopyToLinkAndOppositeRolePlayer" PropertyDisplayName="Elements">
          <RolePlayer>
            <DomainClassMoniker Name="ModeloWebBD" />
          </RolePlayer>
        </DomainRole>
      </Source>
      <Target>
        <DomainRole Id="0d182276-ab36-406e-9a21-bb007b6648cf" Description="" Name="Element" DisplayName="Element" PropertyName="ModeloWebBD" Multiplicity="One" PropagatesDelete="true" PropertyDisplayName="Modelo Web BD">
          <RolePlayer>
            <DomainClassMoniker Name="Entidad" />
          </RolePlayer>
        </DomainRole>
      </Target>
    </DomainRelationship>
    <DomainRelationship Id="58075119-9544-4dc8-8b61-8fe8dfe45352" Description="Descripción de RGGIPS2026.DERAweBD.ModeloWebBDTieneRelacionBinaria" Name="ModeloWebBDTieneRelacionBinaria" DisplayName="Modelo Web BDTiene Relacion Binaria" Namespace="RGGIPS2026.DERAweBD" IsEmbedding="true">
      <Source>
        <DomainRole Id="d69e31be-054a-47b3-be05-7f94087b685f" Description="Descripción de RGGIPS2026.DERAweBD.ModeloWebBDTieneRelacionBinaria.ModeloWebBD" Name="ModeloWebBD" DisplayName="Modelo Web BD" PropertyName="RelacionBinaria" PropagatesCopy="PropagatesCopyToLinkAndOppositeRolePlayer" PropertyDisplayName="Relacion Binaria">
          <RolePlayer>
            <DomainClassMoniker Name="ModeloWebBD" />
          </RolePlayer>
        </DomainRole>
      </Source>
      <Target>
        <DomainRole Id="6a1181cb-61f3-4f63-a8db-28ec3578adae" Description="Descripción de RGGIPS2026.DERAweBD.ModeloWebBDTieneRelacionBinaria.RelacionBinaria" Name="RelacionBinaria" DisplayName="Relacion Binaria" PropertyName="ModeloWebBD" Multiplicity="One" PropagatesDelete="true" PropertyDisplayName="Modelo Web BD">
          <RolePlayer>
            <DomainClassMoniker Name="RelacionBinaria" />
          </RolePlayer>
        </DomainRole>
      </Target>
    </DomainRelationship>
    <DomainRelationship Id="8686ea72-6d95-45c9-8522-dbf38b4021ee" Description="Descripción de RGGIPS2026.DERAweBD.ModeloWebBDTieneEstiloPortal" Name="ModeloWebBDTieneEstiloPortal" DisplayName="Modelo Web BDTiene Estilo Portal" Namespace="RGGIPS2026.DERAweBD" IsEmbedding="true">
      <Source>
        <DomainRole Id="f5f33de8-c994-4ca6-b6ae-16429c1a5305" Description="Descripción de RGGIPS2026.DERAweBD.ModeloWebBDTieneEstiloPortal.ModeloWebBD" Name="ModeloWebBD" DisplayName="Modelo Web BD" PropertyName="EstiloPortal" PropagatesCopy="PropagatesCopyToLinkAndOppositeRolePlayer" PropertyDisplayName="Estilo Portal">
          <RolePlayer>
            <DomainClassMoniker Name="ModeloWebBD" />
          </RolePlayer>
        </DomainRole>
      </Source>
      <Target>
        <DomainRole Id="1f062fad-5ec6-480f-8dab-4453c9571d2e" Description="Descripción de RGGIPS2026.DERAweBD.ModeloWebBDTieneEstiloPortal.EstiloPortal" Name="EstiloPortal" DisplayName="Estilo Portal" PropertyName="ModeloWebBD" Multiplicity="One" PropagatesDelete="true" PropertyDisplayName="Modelo Web BD">
          <RolePlayer>
            <DomainClassMoniker Name="EstiloPortal" />
          </RolePlayer>
        </DomainRole>
      </Target>
    </DomainRelationship>
    <DomainRelationship Id="848abdc9-87b9-4464-aa44-1e7eb47e322f" Description="Descripción de RGGIPS2026.DERAweBD.EntidadTieneAtributo" Name="EntidadTieneAtributo" DisplayName="Entidad Tiene Atributo" Namespace="RGGIPS2026.DERAweBD" IsEmbedding="true">
      <Source>
        <DomainRole Id="45db5b9f-0253-4d2e-b9e2-a4d3e9b3791e" Description="Descripción de RGGIPS2026.DERAweBD.EntidadTieneAtributo.Entidad" Name="Entidad" DisplayName="Entidad" PropertyName="Atributo" PropagatesCopy="PropagatesCopyToLinkAndOppositeRolePlayer" PropertyDisplayName="Atributo">
          <RolePlayer>
            <DomainClassMoniker Name="Entidad" />
          </RolePlayer>
        </DomainRole>
      </Source>
      <Target>
        <DomainRole Id="6440a393-c7eb-4717-b28d-56871eae0ba3" Description="Descripción de RGGIPS2026.DERAweBD.EntidadTieneAtributo.Atributo" Name="Atributo" DisplayName="Atributo" PropertyName="Entidad" Multiplicity="One" PropagatesDelete="true" PropertyDisplayName="Entidad">
          <RolePlayer>
            <DomainClassMoniker Name="Atributo" />
          </RolePlayer>
        </DomainRole>
      </Target>
    </DomainRelationship>
    <DomainRelationship Id="107c6da1-b291-4256-b4e2-b5ac0113abac" Description="Descripción de RGGIPS2026.DERAweBD.EntidadTieneEstiloPagina" Name="EntidadTieneEstiloPagina" DisplayName="Entidad Tiene Estilo Pagina" Namespace="RGGIPS2026.DERAweBD" IsEmbedding="true">
      <Source>
        <DomainRole Id="81458a28-7ccf-407f-85e7-e295b96a8937" Description="Descripción de RGGIPS2026.DERAweBD.EntidadTieneEstiloPagina.Entidad" Name="Entidad" DisplayName="Entidad" PropertyName="EstiloPagina" PropagatesCopy="PropagatesCopyToLinkAndOppositeRolePlayer" PropertyDisplayName="Estilo Pagina">
          <RolePlayer>
            <DomainClassMoniker Name="Entidad" />
          </RolePlayer>
        </DomainRole>
      </Source>
      <Target>
        <DomainRole Id="15747856-90d6-4081-a597-8ff511b13efa" Description="Descripción de RGGIPS2026.DERAweBD.EntidadTieneEstiloPagina.EstiloPagina" Name="EstiloPagina" DisplayName="Estilo Pagina" PropertyName="Entidad" Multiplicity="One" PropagatesDelete="true" PropertyDisplayName="Entidad">
          <RolePlayer>
            <DomainClassMoniker Name="EstiloPagina" />
          </RolePlayer>
        </DomainRole>
      </Target>
    </DomainRelationship>
    <DomainRelationship Id="4c89d88a-134a-4040-997f-07efdf4fba33" Description="Descripción de RGGIPS2026.DERAweBD.AtributoTieneEstiloCampo" Name="AtributoTieneEstiloCampo" DisplayName="Atributo Tiene Estilo Campo" Namespace="RGGIPS2026.DERAweBD" IsEmbedding="true">
      <Source>
        <DomainRole Id="9f0e244f-1ec3-45bb-815c-134fcaeae08e" Description="Descripción de RGGIPS2026.DERAweBD.AtributoTieneEstiloCampo.Atributo" Name="Atributo" DisplayName="Atributo" PropertyName="EstiloCampo" PropagatesCopy="PropagatesCopyToLinkAndOppositeRolePlayer" PropertyDisplayName="Estilo Campo">
          <RolePlayer>
            <DomainClassMoniker Name="Atributo" />
          </RolePlayer>
        </DomainRole>
      </Source>
      <Target>
        <DomainRole Id="f81760a4-a98b-40e6-952e-a9802aa68674" Description="Descripción de RGGIPS2026.DERAweBD.AtributoTieneEstiloCampo.EstiloCampo" Name="EstiloCampo" DisplayName="Estilo Campo" PropertyName="Atributo" Multiplicity="One" PropagatesDelete="true" PropertyDisplayName="Atributo">
          <RolePlayer>
            <DomainClassMoniker Name="EstiloCampo" />
          </RolePlayer>
        </DomainRole>
      </Target>
    </DomainRelationship>
    <DomainRelationship Id="5a734ce4-2c95-4306-b39e-37dbe02bebd5" Description="Descripción de RGGIPS2026.DERAweBD.AtributoTieneRestriccionDominio" Name="AtributoTieneRestriccionDominio" DisplayName="Atributo Tiene Restriccion Dominio" Namespace="RGGIPS2026.DERAweBD" IsEmbedding="true">
      <Source>
        <DomainRole Id="6c1ecdca-e21d-43d9-9c55-ea047d4cc99a" Description="Descripción de RGGIPS2026.DERAweBD.AtributoTieneRestriccionDominio.Atributo" Name="Atributo" DisplayName="Atributo" PropertyName="RestriccionDominio" PropagatesCopy="PropagatesCopyToLinkAndOppositeRolePlayer" PropertyDisplayName="Restriccion Dominio">
          <RolePlayer>
            <DomainClassMoniker Name="Atributo" />
          </RolePlayer>
        </DomainRole>
      </Source>
      <Target>
        <DomainRole Id="395719bd-bd5c-49a1-824e-c5591c42eed3" Description="Descripción de RGGIPS2026.DERAweBD.AtributoTieneRestriccionDominio.RestriccionDominio" Name="RestriccionDominio" DisplayName="Restriccion Dominio" PropertyName="Atributo" Multiplicity="One" PropagatesDelete="true" PropertyDisplayName="Atributo">
          <RolePlayer>
            <DomainClassMoniker Name="RestriccionDominio" />
          </RolePlayer>
        </DomainRole>
      </Target>
    </DomainRelationship>
    <DomainRelationship Id="237feffe-7718-4bcc-95e3-e3ad2c3c6531" Description="Descripción de RGGIPS2026.DERAweBD.RelacionBinariaTieneAtributoRelacion" Name="RelacionBinariaTieneAtributoRelacion" DisplayName="Relacion Binaria Tiene Atributo Relacion" Namespace="RGGIPS2026.DERAweBD" IsEmbedding="true">
      <Source>
        <DomainRole Id="d0aefb40-934e-4cfa-bc93-81bf3ad367a8" Description="Descripción de RGGIPS2026.DERAweBD.RelacionBinariaTieneAtributoRelacion.RelacionBinaria" Name="RelacionBinaria" DisplayName="Relacion Binaria" PropertyName="AtributoRelacion" PropagatesCopy="PropagatesCopyToLinkAndOppositeRolePlayer" PropertyDisplayName="Atributo Relacion">
          <RolePlayer>
            <DomainClassMoniker Name="RelacionBinaria" />
          </RolePlayer>
        </DomainRole>
      </Source>
      <Target>
        <DomainRole Id="e7b1e18c-0eee-493e-bee4-ec9e8d2bfc64" Description="Descripción de RGGIPS2026.DERAweBD.RelacionBinariaTieneAtributoRelacion.AtributoRelacion" Name="AtributoRelacion" DisplayName="Atributo Relacion" PropertyName="RelacionBinaria" Multiplicity="One" PropagatesDelete="true" PropertyDisplayName="Relacion Binaria">
          <RolePlayer>
            <DomainClassMoniker Name="AtributoRelacion" />
          </RolePlayer>
        </DomainRole>
      </Target>
    </DomainRelationship>
    <DomainRelationship Id="53f5ea02-4cb8-42fb-8d9f-4eeba85cff95" Description="Descripción de RGGIPS2026.DERAweBD.RelacionBinariaReferenciasEntidad" Name="RelacionBinariaReferenciasEntidad" DisplayName="Relacion Binaria Referencias Entidad" Namespace="RGGIPS2026.DERAweBD">
      <Source>
        <DomainRole Id="afeb8864-07ad-41ec-8d24-506b0ea1a3bf" Description="Descripción de RGGIPS2026.DERAweBD.RelacionBinariaReferenciasEntidad.RelacionBinaria" Name="RelacionBinaria" DisplayName="Relacion Binaria" PropertyName="Entidad" PropertyDisplayName="Entidad">
          <RolePlayer>
            <DomainClassMoniker Name="RelacionBinaria" />
          </RolePlayer>
        </DomainRole>
      </Source>
      <Target>
        <DomainRole Id="4c9c63ea-5380-41e9-b414-e1b77b923ea3" Description="Descripción de RGGIPS2026.DERAweBD.RelacionBinariaReferenciasEntidad.Entidad" Name="Entidad" DisplayName="Entidad" PropertyName="RelacionBinaria" PropertyDisplayName="Relacion Binaria">
          <RolePlayer>
            <DomainClassMoniker Name="Entidad" />
          </RolePlayer>
        </DomainRole>
      </Target>
    </DomainRelationship>
  </Relationships>
  <Types>
    <ExternalType Name="DateTime" Namespace="System" />
    <ExternalType Name="String" Namespace="System" />
    <ExternalType Name="Int16" Namespace="System" />
    <ExternalType Name="Int32" Namespace="System" />
    <ExternalType Name="Int64" Namespace="System" />
    <ExternalType Name="UInt16" Namespace="System" />
    <ExternalType Name="UInt32" Namespace="System" />
    <ExternalType Name="UInt64" Namespace="System" />
    <ExternalType Name="SByte" Namespace="System" />
    <ExternalType Name="Byte" Namespace="System" />
    <ExternalType Name="Double" Namespace="System" />
    <ExternalType Name="Single" Namespace="System" />
    <ExternalType Name="Guid" Namespace="System" />
    <ExternalType Name="Boolean" Namespace="System" />
    <ExternalType Name="Char" Namespace="System" />
    <DomainEnumeration Name="TipoDatoEnum" Namespace="RGGIPS2026.DERAweBD" Description="Descripción de RGGIPS2026.DERAweBD.TipoDatoEnum">
      <Literals>
        <EnumerationLiteral Description="Descripción de RGGIPS2026.DERAweBD.TipoDatoEnum.VARCHAR" Name="VARCHAR" Value="0" />
        <EnumerationLiteral Description="Descripción de RGGIPS2026.DERAweBD.TipoDatoEnum.INTEGER" Name="INTEGER" Value="1" />
        <EnumerationLiteral Description="Descripción de RGGIPS2026.DERAweBD.TipoDatoEnum.DOUBLE" Name="DOUBLE" Value="2" />
        <EnumerationLiteral Description="Descripción de RGGIPS2026.DERAweBD.TipoDatoEnum.BOOLEAN" Name="BOOLEAN" Value="3" />
      </Literals>
    </DomainEnumeration>
  </Types>
  <Shapes>
    <GeometryShape Id="719307df-0d25-491d-9342-c342869c09c3" Description="Descripción de RGGIPS2026.DERAweBD.FormaEntidad" Name="FormaEntidad" DisplayName="Forma Entidad" Namespace="RGGIPS2026.DERAweBD" FixedTooltipText="Forma Entidad" FillColor="LightCyan" InitialHeight="1" Geometry="Rectangle">
      <ShapeHasDecorators Position="Center" HorizontalOffset="0" VerticalOffset="0">
        <TextDecorator Name="NombreDecorador" DisplayName="Nombre Decorador" DefaultText="NombreDecorador" />
      </ShapeHasDecorators>
    </GeometryShape>
    <GeometryShape Id="f3f13c8f-3111-42b7-b468-6dd01dd2d0f6" Description="Descripción de RGGIPS2026.DERAweBD.FormaAtributo" Name="FormaAtributo" DisplayName="Forma Atributo" Namespace="RGGIPS2026.DERAweBD" FixedTooltipText="Forma Atributo" TextColor="White" FillColor="Teal" InitialHeight="1" Geometry="Ellipse">
      <ShapeHasDecorators Position="Center" HorizontalOffset="0" VerticalOffset="0">
        <TextDecorator Name="NombreDecorador" DisplayName="Nombre Decorador" DefaultText="NombreDecorador" />
      </ShapeHasDecorators>
      <ShapeHasDecorators Position="InnerBottomCenter" HorizontalOffset="0" VerticalOffset="0">
        <TextDecorator Name="DecoradorPK" DisplayName="Decorador PK" DefaultText="DecoradorPK" />
      </ShapeHasDecorators>
    </GeometryShape>
    <GeometryShape Id="4d5c2120-2926-4864-9738-095fb902a4d4" Description="Descripción de RGGIPS2026.DERAweBD.FormaRelacion" Name="FormaRelacion" DisplayName="Forma Relacion" Namespace="RGGIPS2026.DERAweBD" FixedTooltipText="Forma Relacion" FillColor="LightGreen" InitialHeight="1" Geometry="Rectangle">
      <ShapeHasDecorators Position="Center" HorizontalOffset="0" VerticalOffset="0">
        <TextDecorator Name="NombreDecorador" DisplayName="Nombre Decorador" DefaultText="NombreDecorador" />
      </ShapeHasDecorators>
      <ShapeHasDecorators Position="InnerBottomLeft" HorizontalOffset="0" VerticalOffset="0">
        <TextDecorator Name="CardMinDecorador" DisplayName="Card Min Decorador" DefaultText="CardMinDecorador" />
      </ShapeHasDecorators>
      <ShapeHasDecorators Position="InnerBottomRight" HorizontalOffset="0" VerticalOffset="0">
        <TextDecorator Name="CardMaxDecorador" DisplayName="Card Max Decorador" DefaultText="CardMaxDecorador" />
      </ShapeHasDecorators>
    </GeometryShape>
  </Shapes>
  <Connectors>
    <Connector Id="4dca5c89-8814-4a6d-ba05-ef257c86d678" Description="Descripción de RGGIPS2026.DERAweBD.LineaRelacion" Name="LineaRelacion" DisplayName="Linea Relacion" Namespace="RGGIPS2026.DERAweBD" FixedTooltipText="Linea Relacion" />
    <Connector Id="8cc35348-6bc9-453e-8f52-dce3b1b7e606" Description="Descripción de RGGIPS2026.DERAweBD.LineaAtributo" Name="LineaAtributo" DisplayName="Linea Atributo" Namespace="RGGIPS2026.DERAweBD" FixedTooltipText="Linea Atributo" />
  </Connectors>
  <XmlSerializationBehavior Name="DERAWebBDSerializationBehavior" Namespace="RGGIPS2026.DERAweBD">
    <ClassData>
      <XmlClassData TypeName="ModeloWebBD" MonikerAttributeName="" SerializeId="true" MonikerElementName="exampleModelMoniker" ElementName="modeloWebBD" MonikerTypeName="ExampleModelMoniker">
        <DomainClassMoniker Name="ModeloWebBD" />
        <ElementData>
          <XmlRelationshipData RoleElementName="elements">
            <DomainRelationshipMoniker Name="ModeloWebBDContieneEntidades" />
          </XmlRelationshipData>
          <XmlRelationshipData UseFullForm="true" RoleElementName="relacionBinaria">
            <DomainRelationshipMoniker Name="ModeloWebBDTieneRelacionBinaria" />
          </XmlRelationshipData>
          <XmlRelationshipData UseFullForm="true" RoleElementName="estiloPortal">
            <DomainRelationshipMoniker Name="ModeloWebBDTieneEstiloPortal" />
          </XmlRelationshipData>
        </ElementData>
      </XmlClassData>
      <XmlClassData TypeName="Entidad" MonikerAttributeName="name" SerializeId="true" MonikerElementName="exampleElementMoniker" ElementName="entidad" MonikerTypeName="ExampleElementMoniker">
        <DomainClassMoniker Name="Entidad" />
        <ElementData>
          <XmlPropertyData XmlName="name" IsMonikerKey="true">
            <DomainPropertyMoniker Name="Entidad/Name" />
          </XmlPropertyData>
          <XmlRelationshipData UseFullForm="true" RoleElementName="atributo">
            <DomainRelationshipMoniker Name="EntidadTieneAtributo" />
          </XmlRelationshipData>
          <XmlRelationshipData UseFullForm="true" RoleElementName="estiloPagina">
            <DomainRelationshipMoniker Name="EntidadTieneEstiloPagina" />
          </XmlRelationshipData>
        </ElementData>
      </XmlClassData>
      <XmlClassData TypeName="ModeloWebBDContieneEntidades" MonikerAttributeName="" SerializeId="true" MonikerElementName="exampleModelHasElementsMoniker" ElementName="modeloWebBDContieneEntidades" MonikerTypeName="ExampleModelHasElementsMoniker">
        <DomainRelationshipMoniker Name="ModeloWebBDContieneEntidades" />
      </XmlClassData>
      <XmlClassData TypeName="DERAweBDDiagram" MonikerAttributeName="" SerializeId="true" MonikerElementName="dERAweBDDiagramMoniker" ElementName="dERAweBDDiagram" MonikerTypeName="DERAweBDDiagramMoniker">
        <DiagramMoniker Name="DERAweBDDiagram" />
      </XmlClassData>
      <XmlClassData TypeName="Atributo" MonikerAttributeName="" SerializeId="true" MonikerElementName="monikerAtributo" ElementName="atributo" MonikerTypeName="MonikerAtributo">
        <DomainClassMoniker Name="Atributo" />
        <ElementData>
          <XmlPropertyData XmlName="tipoDato">
            <DomainPropertyMoniker Name="Atributo/TipoDato" />
          </XmlPropertyData>
          <XmlPropertyData XmlName="permiteNulos">
            <DomainPropertyMoniker Name="Atributo/PermiteNulos" />
          </XmlPropertyData>
          <XmlRelationshipData UseFullForm="true" RoleElementName="estiloCampo">
            <DomainRelationshipMoniker Name="AtributoTieneEstiloCampo" />
          </XmlRelationshipData>
          <XmlRelationshipData UseFullForm="true" RoleElementName="restriccionDominio">
            <DomainRelationshipMoniker Name="AtributoTieneRestriccionDominio" />
          </XmlRelationshipData>
          <XmlPropertyData XmlName="permiteRepetidos">
            <DomainPropertyMoniker Name="Atributo/PermiteRepetidos" />
          </XmlPropertyData>
          <XmlPropertyData XmlName="longitud">
            <DomainPropertyMoniker Name="Atributo/Longitud" />
          </XmlPropertyData>
          <XmlPropertyData XmlName="esClavePrimaria">
            <DomainPropertyMoniker Name="Atributo/esClavePrimaria" />
          </XmlPropertyData>
          <XmlPropertyData XmlName="nombre">
            <DomainPropertyMoniker Name="Atributo/Nombre" />
          </XmlPropertyData>
        </ElementData>
      </XmlClassData>
      <XmlClassData TypeName="RelacionBinaria" MonikerAttributeName="" SerializeId="true" MonikerElementName="monikerRelacionBinaria" ElementName="relacionBinaria" MonikerTypeName="MonikerRelacionBinaria">
        <DomainClassMoniker Name="RelacionBinaria" />
        <ElementData>
          <XmlPropertyData XmlName="nombre">
            <DomainPropertyMoniker Name="RelacionBinaria/Nombre" />
          </XmlPropertyData>
          <XmlPropertyData XmlName="cardinalidadMaxima">
            <DomainPropertyMoniker Name="RelacionBinaria/CardinalidadMaxima" />
          </XmlPropertyData>
          <XmlPropertyData XmlName="cardinalidadMinima">
            <DomainPropertyMoniker Name="RelacionBinaria/CardinalidadMinima" />
          </XmlPropertyData>
          <XmlRelationshipData UseFullForm="true" RoleElementName="atributoRelacion">
            <DomainRelationshipMoniker Name="RelacionBinariaTieneAtributoRelacion" />
          </XmlRelationshipData>
          <XmlRelationshipData UseFullForm="true" RoleElementName="entidad">
            <DomainRelationshipMoniker Name="RelacionBinariaReferenciasEntidad" />
          </XmlRelationshipData>
        </ElementData>
      </XmlClassData>
      <XmlClassData TypeName="EstiloPortal" MonikerAttributeName="" SerializeId="true" MonikerElementName="monikerEstiloPortal" ElementName="estiloPortal" MonikerTypeName="MonikerEstiloPortal">
        <DomainClassMoniker Name="EstiloPortal" />
        <ElementData>
          <XmlPropertyData XmlName="colorFondo">
            <DomainPropertyMoniker Name="EstiloPortal/ColorFondo" />
          </XmlPropertyData>
          <XmlPropertyData XmlName="titulo">
            <DomainPropertyMoniker Name="EstiloPortal/Titulo" />
          </XmlPropertyData>
        </ElementData>
      </XmlClassData>
      <XmlClassData TypeName="EstiloPagina" MonikerAttributeName="" SerializeId="true" MonikerElementName="monikerEstiloPagina" ElementName="estiloPagina" MonikerTypeName="MonikerEstiloPagina">
        <DomainClassMoniker Name="EstiloPagina" />
        <ElementData>
          <XmlPropertyData XmlName="color">
            <DomainPropertyMoniker Name="EstiloPagina/Color" />
          </XmlPropertyData>
          <XmlPropertyData XmlName="tamaño">
            <DomainPropertyMoniker Name="EstiloPagina/Tamaño" />
          </XmlPropertyData>
          <XmlPropertyData XmlName="alineacion">
            <DomainPropertyMoniker Name="EstiloPagina/Alineacion" />
          </XmlPropertyData>
          <XmlPropertyData XmlName="tipoLetra">
            <DomainPropertyMoniker Name="EstiloPagina/TipoLetra" />
          </XmlPropertyData>
        </ElementData>
      </XmlClassData>
      <XmlClassData TypeName="EstiloCampo" MonikerAttributeName="" SerializeId="true" MonikerElementName="monikerEstiloCampo" ElementName="estiloCampo" MonikerTypeName="MonikerEstiloCampo">
        <DomainClassMoniker Name="EstiloCampo" />
        <ElementData>
          <XmlPropertyData XmlName="color">
            <DomainPropertyMoniker Name="EstiloCampo/Color" />
          </XmlPropertyData>
          <XmlPropertyData XmlName="tamaño">
            <DomainPropertyMoniker Name="EstiloCampo/Tamaño" />
          </XmlPropertyData>
          <XmlPropertyData XmlName="alineacion">
            <DomainPropertyMoniker Name="EstiloCampo/Alineacion" />
          </XmlPropertyData>
          <XmlPropertyData XmlName="tipoLetra">
            <DomainPropertyMoniker Name="EstiloCampo/TipoLetra" />
          </XmlPropertyData>
          <XmlPropertyData XmlName="formatoVisualizacion">
            <DomainPropertyMoniker Name="EstiloCampo/FormatoVisualizacion" />
          </XmlPropertyData>
        </ElementData>
      </XmlClassData>
      <XmlClassData TypeName="RestriccionDominio" MonikerAttributeName="" SerializeId="true" MonikerElementName="monikerRestriccionDominio" ElementName="restriccionDominio" MonikerTypeName="MonikerRestriccionDominio">
        <DomainClassMoniker Name="RestriccionDominio" />
        <ElementData>
          <XmlPropertyData XmlName="tipoRestriccion">
            <DomainPropertyMoniker Name="RestriccionDominio/TipoRestriccion" />
          </XmlPropertyData>
          <XmlPropertyData XmlName="valorMinimo">
            <DomainPropertyMoniker Name="RestriccionDominio/ValorMinimo" />
          </XmlPropertyData>
          <XmlPropertyData XmlName="valorMaximo">
            <DomainPropertyMoniker Name="RestriccionDominio/ValorMaximo" />
          </XmlPropertyData>
          <XmlPropertyData XmlName="valoresEnumerado">
            <DomainPropertyMoniker Name="RestriccionDominio/ValoresEnumerado" />
          </XmlPropertyData>
        </ElementData>
      </XmlClassData>
      <XmlClassData TypeName="AtributoRelacion" MonikerAttributeName="" SerializeId="true" MonikerElementName="monikerAtributoRelacion" ElementName="atributoRelacion" MonikerTypeName="MonikerAtributoRelacion">
        <DomainClassMoniker Name="AtributoRelacion" />
        <ElementData>
          <XmlPropertyData XmlName="nombre">
            <DomainPropertyMoniker Name="AtributoRelacion/Nombre" />
          </XmlPropertyData>
          <XmlPropertyData XmlName="tipoDato">
            <DomainPropertyMoniker Name="AtributoRelacion/TipoDato" />
          </XmlPropertyData>
          <XmlPropertyData XmlName="permiteNulos">
            <DomainPropertyMoniker Name="AtributoRelacion/PermiteNulos" />
          </XmlPropertyData>
          <XmlPropertyData XmlName="permiteRepetidos">
            <DomainPropertyMoniker Name="AtributoRelacion/PermiteRepetidos" />
          </XmlPropertyData>
          <XmlPropertyData XmlName="longitud">
            <DomainPropertyMoniker Name="AtributoRelacion/Longitud" />
          </XmlPropertyData>
        </ElementData>
      </XmlClassData>
      <XmlClassData TypeName="ModeloWebBDTieneRelacionBinaria" MonikerAttributeName="" SerializeId="true" MonikerElementName="monikerModeloWebBDTieneRelacionBinaria" ElementName="modeloWebBDTieneRelacionBinaria" MonikerTypeName="MonikerModeloWebBDTieneRelacionBinaria">
        <DomainRelationshipMoniker Name="ModeloWebBDTieneRelacionBinaria" />
      </XmlClassData>
      <XmlClassData TypeName="ModeloWebBDTieneEstiloPortal" MonikerAttributeName="" SerializeId="true" MonikerElementName="monikerModeloWebBDTieneEstiloPortal" ElementName="modeloWebBDTieneEstiloPortal" MonikerTypeName="MonikerModeloWebBDTieneEstiloPortal">
        <DomainRelationshipMoniker Name="ModeloWebBDTieneEstiloPortal" />
      </XmlClassData>
      <XmlClassData TypeName="EntidadTieneAtributo" MonikerAttributeName="" SerializeId="true" MonikerElementName="monikerEntidadTieneAtributo" ElementName="entidadTieneAtributo" MonikerTypeName="MonikerEntidadTieneAtributo">
        <DomainRelationshipMoniker Name="EntidadTieneAtributo" />
      </XmlClassData>
      <XmlClassData TypeName="EntidadTieneEstiloPagina" MonikerAttributeName="" SerializeId="true" MonikerElementName="monikerEntidadTieneEstiloPagina" ElementName="entidadTieneEstiloPagina" MonikerTypeName="MonikerEntidadTieneEstiloPagina">
        <DomainRelationshipMoniker Name="EntidadTieneEstiloPagina" />
      </XmlClassData>
      <XmlClassData TypeName="AtributoTieneEstiloCampo" MonikerAttributeName="" SerializeId="true" MonikerElementName="monikerAtributoTieneEstiloCampo" ElementName="atributoTieneEstiloCampo" MonikerTypeName="MonikerAtributoTieneEstiloCampo">
        <DomainRelationshipMoniker Name="AtributoTieneEstiloCampo" />
      </XmlClassData>
      <XmlClassData TypeName="AtributoTieneRestriccionDominio" MonikerAttributeName="" SerializeId="true" MonikerElementName="monikerAtributoTieneRestriccionDominio" ElementName="atributoTieneRestriccionDominio" MonikerTypeName="MonikerAtributoTieneRestriccionDominio">
        <DomainRelationshipMoniker Name="AtributoTieneRestriccionDominio" />
      </XmlClassData>
      <XmlClassData TypeName="RelacionBinariaTieneAtributoRelacion" MonikerAttributeName="" SerializeId="true" MonikerElementName="monikerRelacionBinariaTieneAtributoRelacion" ElementName="relacionBinariaTieneAtributoRelacion" MonikerTypeName="MonikerRelacionBinariaTieneAtributoRelacion">
        <DomainRelationshipMoniker Name="RelacionBinariaTieneAtributoRelacion" />
      </XmlClassData>
      <XmlClassData TypeName="RelacionBinariaReferenciasEntidad" MonikerAttributeName="" SerializeId="true" MonikerElementName="monikerRelacionBinariaReferenciasEntidad" ElementName="relacionBinariaReferenciasEntidad" MonikerTypeName="MonikerRelacionBinariaReferenciasEntidad">
        <DomainRelationshipMoniker Name="RelacionBinariaReferenciasEntidad" />
      </XmlClassData>
      <XmlClassData TypeName="FormaEntidad" MonikerAttributeName="" SerializeId="true" MonikerElementName="monikerFormaEntidad" ElementName="formaEntidad" MonikerTypeName="MonikerFormaEntidad">
        <GeometryShapeMoniker Name="FormaEntidad" />
      </XmlClassData>
      <XmlClassData TypeName="FormaAtributo" MonikerAttributeName="" SerializeId="true" MonikerElementName="monikerFormaAtributo" ElementName="formaAtributo" MonikerTypeName="MonikerFormaAtributo">
        <GeometryShapeMoniker Name="FormaAtributo" />
      </XmlClassData>
      <XmlClassData TypeName="FormaRelacion" MonikerAttributeName="" SerializeId="true" MonikerElementName="monikerFormaRelacion" ElementName="formaRelacion" MonikerTypeName="MonikerFormaRelacion">
        <GeometryShapeMoniker Name="FormaRelacion" />
      </XmlClassData>
      <XmlClassData TypeName="LineaRelacion" MonikerAttributeName="" SerializeId="true" MonikerElementName="monikerLineaRelacion" ElementName="lineaRelacion" MonikerTypeName="MonikerLineaRelacion">
        <ConnectorMoniker Name="LineaRelacion" />
      </XmlClassData>
      <XmlClassData TypeName="LineaAtributo" MonikerAttributeName="" SerializeId="true" MonikerElementName="monikerLineaAtributo" ElementName="lineaAtributo" MonikerTypeName="MonikerLineaAtributo">
        <ConnectorMoniker Name="LineaAtributo" />
      </XmlClassData>
    </ClassData>
  </XmlSerializationBehavior>
  <ExplorerBehavior Name="DERAweBDExplorer" />
  <ConnectionBuilders>
    <ConnectionBuilder Name="GeneradorRelacionBinariaReferenciasEntidad">
      <LinkConnectDirective>
        <DomainRelationshipMoniker Name="RelacionBinariaReferenciasEntidad" />
        <SourceDirectives>
          <RolePlayerConnectDirective>
            <AcceptingClass>
              <DomainClassMoniker Name="RelacionBinaria" />
            </AcceptingClass>
          </RolePlayerConnectDirective>
        </SourceDirectives>
        <TargetDirectives>
          <RolePlayerConnectDirective>
            <AcceptingClass>
              <DomainClassMoniker Name="Entidad" />
            </AcceptingClass>
          </RolePlayerConnectDirective>
        </TargetDirectives>
      </LinkConnectDirective>
    </ConnectionBuilder>
  </ConnectionBuilders>
  <Diagram Id="785cbe10-1407-4f24-a9ac-0b6b77402ce9" Description="Description for RGGIPS2026.DERAweBD.DERAweBDDiagram" Name="DERAweBDDiagram" DisplayName="Minimal Language Diagram" Namespace="RGGIPS2026.DERAweBD" FillColor="LightGray">
    <Class>
      <DomainClassMoniker Name="ModeloWebBD" />
    </Class>
    <ShapeMaps>
      <ShapeMap>
        <DomainClassMoniker Name="Entidad" />
        <ParentElementPath>
          <DomainPath>ModeloWebBDContieneEntidades.ModeloWebBD/!ModeloWebBD</DomainPath>
        </ParentElementPath>
        <DecoratorMap>
          <TextDecoratorMoniker Name="FormaEntidad/NombreDecorador" />
          <PropertyDisplayed>
            <PropertyPath>
              <DomainPropertyMoniker Name="Entidad/Name" />
            </PropertyPath>
          </PropertyDisplayed>
        </DecoratorMap>
        <GeometryShapeMoniker Name="FormaEntidad" />
      </ShapeMap>
      <ShapeMap>
        <DomainClassMoniker Name="RelacionBinaria" />
        <ParentElementPath>
          <DomainPath>ModeloWebBDTieneRelacionBinaria.ModeloWebBD/!ModeloWebBD</DomainPath>
        </ParentElementPath>
        <DecoratorMap>
          <TextDecoratorMoniker Name="FormaEntidad/NombreDecorador" />
          <PropertyDisplayed>
            <PropertyPath>
              <DomainPropertyMoniker Name="RelacionBinaria/Nombre" />
            </PropertyPath>
          </PropertyDisplayed>
        </DecoratorMap>
        <DecoratorMap>
          <TextDecoratorMoniker Name="FormaRelacion/CardMinDecorador" />
          <PropertyDisplayed>
            <PropertyPath>
              <DomainPropertyMoniker Name="RelacionBinaria/CardinalidadMinima" />
            </PropertyPath>
          </PropertyDisplayed>
        </DecoratorMap>
        <DecoratorMap>
          <TextDecoratorMoniker Name="FormaRelacion/CardMaxDecorador" />
          <PropertyDisplayed>
            <PropertyPath>
              <DomainPropertyMoniker Name="RelacionBinaria/CardinalidadMaxima" />
            </PropertyPath>
          </PropertyDisplayed>
        </DecoratorMap>
        <GeometryShapeMoniker Name="FormaRelacion" />
      </ShapeMap>
      <ShapeMap>
        <DomainClassMoniker Name="Atributo" />
        <ParentElementPath>
          <DomainPath>EntidadTieneAtributo.Entidad/!Entidad/ModeloWebBDContieneEntidades.ModeloWebBD/!ModeloWebBD</DomainPath>
        </ParentElementPath>
        <DecoratorMap>
          <TextDecoratorMoniker Name="FormaAtributo/DecoradorPK" />
          <PropertyDisplayed>
            <PropertyPath>
              <DomainPropertyMoniker Name="Atributo/esClavePrimaria" />
            </PropertyPath>
          </PropertyDisplayed>
        </DecoratorMap>
        <DecoratorMap>
          <TextDecoratorMoniker Name="FormaAtributo/NombreDecorador" />
          <PropertyDisplayed>
            <PropertyPath>
              <DomainPropertyMoniker Name="Atributo/Nombre" />
            </PropertyPath>
          </PropertyDisplayed>
        </DecoratorMap>
        <GeometryShapeMoniker Name="FormaAtributo" />
      </ShapeMap>
    </ShapeMaps>
    <ConnectorMaps>
      <ConnectorMap>
        <ConnectorMoniker Name="LineaAtributo" />
        <DomainRelationshipMoniker Name="EntidadTieneAtributo" />
      </ConnectorMap>
      <ConnectorMap>
        <ConnectorMoniker Name="LineaRelacion" />
        <DomainRelationshipMoniker Name="RelacionBinariaReferenciasEntidad" />
      </ConnectorMap>
    </ConnectorMaps>
  </Diagram>
  <Designer CopyPasteGeneration="CopyPasteOnly" FileExtension="dwbd" EditorGuid="d08c4d05-855c-483a-8653-673dea8b76bd">
    <RootClass>
      <DomainClassMoniker Name="ModeloWebBD" />
    </RootClass>
    <XmlSerializationDefinition CustomPostLoad="false">
      <XmlSerializationBehaviorMoniker Name="DERAWebBDSerializationBehavior" />
    </XmlSerializationDefinition>
    <ToolboxTab TabText="DERAweBD">
      <ElementTool Name="HerramientaEntidad" ToolboxIcon="Resources\ExampleShapeToolBitmap.bmp" Caption="Entidad" Tooltip="Herramienta Entidad" HelpKeyword="HerramientaEntidad">
        <DomainClassMoniker Name="Entidad" />
      </ElementTool>
      <ElementTool Name="HerramientaRelacion" ToolboxIcon="Resources\ExampleShapeToolBitmap.bmp" Caption="RelacionBinaria" Tooltip="Herramienta Relacion" HelpKeyword="HerramientaRelacion">
        <DomainClassMoniker Name="RelacionBinaria" />
      </ElementTool>
      <ConnectionTool Name="HerramientaLineaAtributo" ToolboxIcon="Resources\ExampleConnectorToolBitmap.bmp" Caption="LineaAtributo" Tooltip="Herramienta Linea Atributo" HelpKeyword="HerramientaLineaAtributo">
        <ConnectionBuilderMoniker Name="DERAWebBD/GeneradorRelacionBinariaReferenciasEntidad" />
      </ConnectionTool>
      <ConnectionTool Name="HerramientaLineaRelacion" ToolboxIcon="Resources\ExampleConnectorToolBitmap.bmp" Caption="LineaRelacion" Tooltip="Herramienta Linea Relacion" HelpKeyword="HerramientaLineaRelacion">
        <ConnectionBuilderMoniker Name="DERAWebBD/GeneradorRelacionBinariaReferenciasEntidad" />
      </ConnectionTool>
      <ElementTool Name="HerramientaAtributo" ToolboxIcon="Resources\ExampleShapeToolBitmap.bmp" Caption="HerramientaAtributo" Tooltip="Herramienta Atributo" HelpKeyword="HerramientaAtributo">
        <DomainClassMoniker Name="Atributo" />
      </ElementTool>
    </ToolboxTab>
    <Validation UsesMenu="false" UsesOpen="false" UsesSave="false" UsesLoad="false" />
    <DiagramMoniker Name="DERAweBDDiagram" />
  </Designer>
  <Explorer ExplorerGuid="b911f838-35e2-4ebe-b04a-648e36841e7b" Title="DERAweBD Explorer">
    <ExplorerBehaviorMoniker Name="DERAWebBD/DERAweBDExplorer" />
  </Explorer>
</Dsl>