<?xml version="1.0" encoding="UTF-8"?>
<model ref="r:2eebb3a4-58c8-44f2-9a41-b1245ffaae68(de.anjorin.mps.pedantic.quilter.examples.pacman.editor)">
  <persistence version="9" />
  <languages>
    <use id="18bc6592-03a6-4e29-a83a-7ff23bde13ba" name="jetbrains.mps.lang.editor" version="15" />
    <use id="aee9cad2-acd4-4608-aef2-0004f6a1cdbd" name="jetbrains.mps.lang.actions" version="4" />
    <use id="f3061a53-9226-4cc5-a443-f952ceaf5816" name="jetbrains.mps.baseLanguage" version="12" />
    <use id="7866978e-a0f0-4cc7-81bc-4d213d9375e1" name="jetbrains.mps.lang.smodel" version="19" />
    <devkit ref="fbc25dd2-5da4-483a-8b19-70928e1b62d7(jetbrains.mps.devkit.general-purpose)" />
  </languages>
  <imports>
    <import index="dxuu" ref="6354ebe7-c22a-4a0f-ac54-50b52ab9b065/java:javax.swing(JDK/)" />
    <import index="2k9e" ref="6ed54515-acc8-4d1e-a16c-9fd6cfe951ea/java:jetbrains.mps.smodel.adapter.structure(MPS.Core/)" />
    <import index="33ny" ref="6354ebe7-c22a-4a0f-ac54-50b52ab9b065/java:java.util(JDK/)" />
    <import index="hyam" ref="6354ebe7-c22a-4a0f-ac54-50b52ab9b065/java:java.awt.event(JDK/)" />
    <import index="mhbf" ref="8865b7a8-5271-43d3-884c-6fd1d9cfdd34/java:org.jetbrains.mps.openapi.model(MPS.OpenAPI/)" />
    <import index="z60i" ref="6354ebe7-c22a-4a0f-ac54-50b52ab9b065/java:java.awt(JDK/)" />
    <import index="wyt6" ref="6354ebe7-c22a-4a0f-ac54-50b52ab9b065/java:java.lang(JDK/)" />
    <import index="c17a" ref="8865b7a8-5271-43d3-884c-6fd1d9cfdd34/java:org.jetbrains.mps.openapi.language(MPS.OpenAPI/)" />
    <import index="skvk" ref="r:78cb73ee-1a71-457a-b931-6351088c0375(de.anjorin.mps.pedantic.quilter.examples.pacman.structure)" />
    <import index="tpck" ref="r:00000000-0000-4000-0000-011c89590288(jetbrains.mps.lang.core.structure)" />
    <import index="9z78" ref="6354ebe7-c22a-4a0f-ac54-50b52ab9b065/java:javax.swing.border(JDK/)" />
    <import index="cj4x" ref="1ed103c3-3aa6-49b7-9c21-6765ee11f224/java:jetbrains.mps.openapi.editor(MPS.Editor/)" />
    <import index="lui2" ref="8865b7a8-5271-43d3-884c-6fd1d9cfdd34/java:org.jetbrains.mps.openapi.module(MPS.OpenAPI/)" />
  </imports>
  <registry>
    <language id="18bc6592-03a6-4e29-a83a-7ff23bde13ba" name="jetbrains.mps.lang.editor">
      <concept id="1071666914219" name="jetbrains.mps.lang.editor.structure.ConceptEditorDeclaration" flags="ig" index="24kQdi" />
      <concept id="1140524381322" name="jetbrains.mps.lang.editor.structure.CellModel_ListWithRole" flags="ng" index="2czfm3">
        <child id="1140524464360" name="cellLayout" index="2czzBx" />
      </concept>
      <concept id="1106270549637" name="jetbrains.mps.lang.editor.structure.CellLayout_Horizontal" flags="nn" index="2iRfu4" />
      <concept id="1106270571710" name="jetbrains.mps.lang.editor.structure.CellLayout_Vertical" flags="nn" index="2iRkQZ" />
      <concept id="1237303669825" name="jetbrains.mps.lang.editor.structure.CellLayout_Indent" flags="nn" index="l2Vlx" />
      <concept id="1080736578640" name="jetbrains.mps.lang.editor.structure.BaseEditorComponent" flags="ig" index="2wURMF">
        <child id="1080736633877" name="cellModel" index="2wV5jI" />
      </concept>
      <concept id="1239814640496" name="jetbrains.mps.lang.editor.structure.CellLayout_VerticalGrid" flags="nn" index="2EHx9g" />
      <concept id="1186414536763" name="jetbrains.mps.lang.editor.structure.BooleanStyleSheetItem" flags="ln" index="VOi$J">
        <property id="1186414551515" name="flag" index="VOm3f" />
      </concept>
      <concept id="1233758997495" name="jetbrains.mps.lang.editor.structure.PunctuationLeftStyleClassItem" flags="ln" index="11L4FC" />
      <concept id="1233759184865" name="jetbrains.mps.lang.editor.structure.PunctuationRightStyleClassItem" flags="ln" index="11LMrY" />
      <concept id="1236262245656" name="jetbrains.mps.lang.editor.structure.MatchingLabelStyleClassItem" flags="ln" index="3mYdg7">
        <property id="1238091709220" name="labelName" index="1413C4" />
      </concept>
      <concept id="1139848536355" name="jetbrains.mps.lang.editor.structure.CellModel_WithRole" flags="ng" index="1$h60E">
        <property id="1214560368769" name="emptyNoTargetText" index="39s7Ar" />
        <property id="1139852716018" name="noTargetText" index="1$x2rV" />
        <reference id="1140103550593" name="relationDeclaration" index="1NtTu8" />
      </concept>
      <concept id="1073389446423" name="jetbrains.mps.lang.editor.structure.CellModel_Collection" flags="sn" stub="3013115976261988961" index="3EZMnI">
        <child id="1106270802874" name="cellLayout" index="2iSdaV" />
        <child id="1073389446424" name="childCellModel" index="3EZMnx" />
      </concept>
      <concept id="1073389577006" name="jetbrains.mps.lang.editor.structure.CellModel_Constant" flags="sn" stub="3610246225209162225" index="3F0ifn">
        <property id="1073389577007" name="text" index="3F0ifm" />
      </concept>
      <concept id="1073389658414" name="jetbrains.mps.lang.editor.structure.CellModel_Property" flags="sg" stub="730538219796134133" index="3F0A7n" />
      <concept id="1219418625346" name="jetbrains.mps.lang.editor.structure.IStyleContainer" flags="ngI" index="3F0Thp">
        <child id="1219418656006" name="styleItem" index="3F10Kt" />
      </concept>
      <concept id="1073389882823" name="jetbrains.mps.lang.editor.structure.CellModel_RefNode" flags="sg" stub="730538219795960754" index="3F1sOY" />
      <concept id="1073390211982" name="jetbrains.mps.lang.editor.structure.CellModel_RefNodeList" flags="sg" stub="2794558372793454595" index="3F2HdR" />
      <concept id="1166049232041" name="jetbrains.mps.lang.editor.structure.AbstractComponent" flags="ng" index="1XWOmA">
        <reference id="1166049300910" name="conceptDeclaration" index="1XX52x" />
      </concept>
    </language>
    <language id="ceab5195-25ea-4f22-9b92-103b95ca8c0c" name="jetbrains.mps.lang.core">
      <concept id="1169194658468" name="jetbrains.mps.lang.core.structure.INamedConcept" flags="ngI" index="TrEIO">
        <property id="1169194664001" name="name" index="TrG5h" />
      </concept>
    </language>
  </registry>
  <node concept="24kQdi" id="7WN1FkEYOo5">
    <ref role="1XX52x" to="skvk:7WN1FkEYO3O" resolve="Field" />
    <node concept="3EZMnI" id="7WN1FkHUK5w" role="2wV5jI">
      <node concept="l2Vlx" id="7WN1FkHUK5x" role="2iSdaV" />
      <node concept="3F0ifn" id="7WN1FkHUK5$" role="3EZMnx">
        <property role="3F0ifm" value="[" />
        <node concept="11L4FC" id="7WN1FkHUK5_" role="3F10Kt">
          <property role="VOm3f" value="true" />
        </node>
        <node concept="3mYdg7" id="7WN1FkHUK5A" role="3F10Kt">
          <property role="1413C4" value="body-paren" />
        </node>
        <node concept="11LMrY" id="7WN1FkHUK5B" role="3F10Kt">
          <property role="VOm3f" value="true" />
        </node>
      </node>
      <node concept="3F1sOY" id="7WN1FkHUK5F" role="3EZMnx">
        <property role="39s7Ar" value="true" />
        <property role="1$x2rV" value="  " />
        <ref role="1NtTu8" to="skvk:7WN1FkHUJxC" resolve="entity" />
      </node>
      <node concept="3F0ifn" id="7WN1FkHUK5G" role="3EZMnx">
        <property role="3F0ifm" value="]" />
        <node concept="11L4FC" id="7WN1FkHUK5H" role="3F10Kt">
          <property role="VOm3f" value="true" />
        </node>
        <node concept="3mYdg7" id="7WN1FkHUK5I" role="3F10Kt">
          <property role="1413C4" value="body-paren" />
        </node>
      </node>
    </node>
  </node>
  <node concept="24kQdi" id="7WN1FkEYOp2">
    <ref role="1XX52x" to="skvk:7WN1FkEYO3Q" resolve="Pacman" />
    <node concept="3EZMnI" id="7WN1FkEYOp4" role="2wV5jI">
      <node concept="l2Vlx" id="7WN1FkEYOp5" role="2iSdaV" />
      <node concept="3F0ifn" id="7WN1FkEYOp6" role="3EZMnx">
        <property role="3F0ifm" value="👾" />
      </node>
    </node>
  </node>
  <node concept="24kQdi" id="7WN1FkEYOpr">
    <ref role="1XX52x" to="skvk:7WN1FkEYO3R" resolve="Ghost" />
    <node concept="3EZMnI" id="7WN1FkEYOpt" role="2wV5jI">
      <node concept="l2Vlx" id="7WN1FkEYOpu" role="2iSdaV" />
      <node concept="3F0ifn" id="7WN1FkEYOpv" role="3EZMnx">
        <property role="3F0ifm" value="👻" />
      </node>
    </node>
  </node>
  <node concept="24kQdi" id="7WN1FkEYOpL">
    <ref role="1XX52x" to="skvk:7WN1FkEYO3S" resolve="Marble" />
    <node concept="3EZMnI" id="7WN1FkEYOpN" role="2wV5jI">
      <node concept="l2Vlx" id="7WN1FkEYOpO" role="2iSdaV" />
      <node concept="3F0ifn" id="7WN1FkEYOpP" role="3EZMnx">
        <property role="3F0ifm" value="🟡" />
      </node>
    </node>
  </node>
  <node concept="24kQdi" id="7WN1FkEYOq7">
    <property role="TrG5h" value="Game_Editor" />
    <ref role="1XX52x" to="skvk:7WN1FkEYO3N" resolve="Game" />
    <node concept="3EZMnI" id="7WN1FkF46N9" role="2wV5jI">
      <node concept="2iRkQZ" id="7WN1FkF46Na" role="2iSdaV" />
      <node concept="3EZMnI" id="7WN1FkF46Nb" role="3EZMnx">
        <node concept="2iRfu4" id="7WN1FkF46Nc" role="2iSdaV" />
        <node concept="3F0ifn" id="7WN1FkF46Nd" role="3EZMnx">
          <property role="3F0ifm" value="Game" />
        </node>
        <node concept="3F0A7n" id="7WN1FkF46Ne" role="3EZMnx">
          <ref role="1NtTu8" to="tpck:h0TrG11" resolve="name" />
        </node>
      </node>
      <node concept="3F0ifn" id="7WN1FkF46Nf" role="3EZMnx">
        <property role="3F0ifm" value="" />
      </node>
      <node concept="3F2HdR" id="7WN1FkHSU$_" role="3EZMnx">
        <ref role="1NtTu8" to="skvk:7WN1FkEYO4j" resolve="rows" />
        <node concept="2EHx9g" id="7WN1FkHSU$A" role="2czzBx" />
      </node>
    </node>
  </node>
  <node concept="24kQdi" id="7WN1FkHTr3b">
    <ref role="1XX52x" to="skvk:7WN1FkHTaGs" resolve="Row" />
    <node concept="3F2HdR" id="7WN1FkHTr3d" role="2wV5jI">
      <ref role="1NtTu8" to="skvk:7WN1FkHTaGt" resolve="fields" />
      <node concept="2iRfu4" id="7WN1FkHTr3e" role="2czzBx" />
    </node>
  </node>
</model>

