<?xml version="1.0" encoding="UTF-8"?>
<model ref="r:db20ff5e-770e-46c1-9f54-9406b58d5e12(de.anjorin.mps.pedantic.quilter.editor)">
  <persistence version="9" />
  <languages>
    <use id="18bc6592-03a6-4e29-a83a-7ff23bde13ba" name="jetbrains.mps.lang.editor" version="15" />
    <use id="aee9cad2-acd4-4608-aef2-0004f6a1cdbd" name="jetbrains.mps.lang.actions" version="4" />
    <devkit ref="fbc25dd2-5da4-483a-8b19-70928e1b62d7(jetbrains.mps.devkit.general-purpose)" />
  </languages>
  <imports>
    <import index="o1qp" ref="r:c6b90f2e-6064-4447-86e8-a535c788a58d(de.anjorin.mps.pedantic.quilter.structure)" />
    <import index="tpck" ref="r:00000000-0000-4000-0000-011c89590288(jetbrains.mps.lang.core.structure)" implicit="true" />
  </imports>
  <registry>
    <language id="18bc6592-03a6-4e29-a83a-7ff23bde13ba" name="jetbrains.mps.lang.editor">
      <concept id="1071666914219" name="jetbrains.mps.lang.editor.structure.ConceptEditorDeclaration" flags="ig" index="24kQdi" />
      <concept id="1140524381322" name="jetbrains.mps.lang.editor.structure.CellModel_ListWithRole" flags="ng" index="2czfm3">
        <child id="1140524464360" name="cellLayout" index="2czzBx" />
      </concept>
      <concept id="1237303669825" name="jetbrains.mps.lang.editor.structure.CellLayout_Indent" flags="nn" index="l2Vlx" />
      <concept id="1237307900041" name="jetbrains.mps.lang.editor.structure.IndentLayoutIndentStyleClassItem" flags="ln" index="lj46D" />
      <concept id="1237308012275" name="jetbrains.mps.lang.editor.structure.IndentLayoutNewLineStyleClassItem" flags="ln" index="ljvvj" />
      <concept id="1237375020029" name="jetbrains.mps.lang.editor.structure.IndentLayoutNewLineChildrenStyleClassItem" flags="ln" index="pj6Ft" />
      <concept id="1142886221719" name="jetbrains.mps.lang.editor.structure.QueryFunction_NodeCondition" flags="in" index="pkWqt" />
      <concept id="1142886811589" name="jetbrains.mps.lang.editor.structure.ConceptFunctionParameter_node" flags="nn" index="pncrf" />
      <concept id="1237385578942" name="jetbrains.mps.lang.editor.structure.IndentLayoutOnNewLineStyleClassItem" flags="ln" index="pVoyu" />
      <concept id="1080736578640" name="jetbrains.mps.lang.editor.structure.BaseEditorComponent" flags="ig" index="2wURMF">
        <child id="1080736633877" name="cellModel" index="2wV5jI" />
      </concept>
      <concept id="1078938745671" name="jetbrains.mps.lang.editor.structure.EditorComponentDeclaration" flags="ig" index="PKFIW" />
      <concept id="1078939183254" name="jetbrains.mps.lang.editor.structure.CellModel_Component" flags="sg" stub="3162947552742194261" index="PMmxH">
        <reference id="1078939183255" name="editorComponent" index="PMmxG" />
      </concept>
      <concept id="1186402211651" name="jetbrains.mps.lang.editor.structure.StyleSheet" flags="ng" index="V5hpn">
        <child id="1186402402630" name="styles" index="V601i" />
      </concept>
      <concept id="1186403694788" name="jetbrains.mps.lang.editor.structure.ColorStyleClassItem" flags="ln" index="VaVBg">
        <property id="1186403713874" name="color" index="Vb096" />
      </concept>
      <concept id="1186403751766" name="jetbrains.mps.lang.editor.structure.FontStyleStyleClassItem" flags="ln" index="Vb9p2">
        <property id="1186403771423" name="style" index="Vbekb" />
      </concept>
      <concept id="1186404549998" name="jetbrains.mps.lang.editor.structure.ForegroundColorStyleClassItem" flags="ln" index="VechU" />
      <concept id="1186414536763" name="jetbrains.mps.lang.editor.structure.BooleanStyleSheetItem" flags="ln" index="VOi$J">
        <property id="1186414551515" name="flag" index="VOm3f" />
      </concept>
      <concept id="1186415722038" name="jetbrains.mps.lang.editor.structure.FontSizeStyleClassItem" flags="ln" index="VSNWy">
        <property id="1221209241505" name="value" index="1lJzqX" />
      </concept>
      <concept id="1233758997495" name="jetbrains.mps.lang.editor.structure.PunctuationLeftStyleClassItem" flags="ln" index="11L4FC" />
      <concept id="1233759184865" name="jetbrains.mps.lang.editor.structure.PunctuationRightStyleClassItem" flags="ln" index="11LMrY" />
      <concept id="3383245079137382180" name="jetbrains.mps.lang.editor.structure.StyleClass" flags="ig" index="14StLt" />
      <concept id="1088013125922" name="jetbrains.mps.lang.editor.structure.CellModel_RefCell" flags="sg" stub="730538219795941030" index="1iCGBv">
        <child id="1088186146602" name="editorComponent" index="1sWHZn" />
      </concept>
      <concept id="1381004262292414836" name="jetbrains.mps.lang.editor.structure.ICellStyle" flags="ngI" index="1k5N5V">
        <reference id="1381004262292426837" name="parentStyleClass" index="1k5W1q" />
      </concept>
      <concept id="1236262245656" name="jetbrains.mps.lang.editor.structure.MatchingLabelStyleClassItem" flags="ln" index="3mYdg7">
        <property id="1238091709220" name="labelName" index="1413C4" />
      </concept>
      <concept id="1223387125302" name="jetbrains.mps.lang.editor.structure.QueryFunction_Boolean" flags="in" index="3nzxsE" />
      <concept id="1088185857835" name="jetbrains.mps.lang.editor.structure.InlineEditorComponent" flags="ig" index="1sVBvm" />
      <concept id="9122903797336200704" name="jetbrains.mps.lang.editor.structure.ApplyStyleClassCondition" flags="lg" index="1uO$qF">
        <child id="9122903797336200706" name="query" index="1uO$qD" />
      </concept>
      <concept id="9122903797312246523" name="jetbrains.mps.lang.editor.structure.StyleReference" flags="ng" index="1wgc9g">
        <reference id="9122903797312247166" name="style" index="1wgcnl" />
      </concept>
      <concept id="1139848536355" name="jetbrains.mps.lang.editor.structure.CellModel_WithRole" flags="ng" index="1$h60E">
        <property id="1214560368769" name="emptyNoTargetText" index="39s7Ar" />
        <property id="1139852716018" name="noTargetText" index="1$x2rV" />
        <property id="1140017977771" name="readOnly" index="1Intyy" />
        <property id="1140114345053" name="allowEmptyText" index="1O74Pk" />
        <reference id="1140103550593" name="relationDeclaration" index="1NtTu8" />
      </concept>
      <concept id="1073389214265" name="jetbrains.mps.lang.editor.structure.EditorCellModel" flags="ng" index="3EYTF0">
        <child id="1142887637401" name="renderingCondition" index="pqm2j" />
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
      <concept id="1073389882823" name="jetbrains.mps.lang.editor.structure.CellModel_RefNode" flags="sg" stub="730538219795960754" index="3F1sOY">
        <child id="16410578721629643" name="emptyCellModel" index="2ruayu" />
      </concept>
      <concept id="1073390211982" name="jetbrains.mps.lang.editor.structure.CellModel_RefNodeList" flags="sg" stub="2794558372793454595" index="3F2HdR" />
      <concept id="1088612959204" name="jetbrains.mps.lang.editor.structure.CellModel_Alternation" flags="sg" stub="8104358048506729361" index="1QoScp">
        <property id="1088613081987" name="vertical" index="1QpmdY" />
        <child id="1145918517974" name="alternationCondition" index="3e4ffs" />
        <child id="1088612958265" name="ifTrueCellModel" index="1QoS34" />
        <child id="1088612973955" name="ifFalseCellModel" index="1QoVPY" />
      </concept>
      <concept id="1950447826681509042" name="jetbrains.mps.lang.editor.structure.ApplyStyleClass" flags="lg" index="3Xmtl4">
        <child id="1950447826683828796" name="target" index="3XvnJa" />
      </concept>
      <concept id="1166049232041" name="jetbrains.mps.lang.editor.structure.AbstractComponent" flags="ng" index="1XWOmA">
        <reference id="1166049300910" name="conceptDeclaration" index="1XX52x" />
      </concept>
    </language>
    <language id="f3061a53-9226-4cc5-a443-f952ceaf5816" name="jetbrains.mps.baseLanguage">
      <concept id="1197027756228" name="jetbrains.mps.baseLanguage.structure.DotExpression" flags="nn" index="2OqwBi">
        <child id="1197027771414" name="operand" index="2Oq$k0" />
        <child id="1197027833540" name="operation" index="2OqNvi" />
      </concept>
      <concept id="1137021947720" name="jetbrains.mps.baseLanguage.structure.ConceptFunction" flags="in" index="2VMwT0">
        <child id="1137022507850" name="body" index="2VODD2" />
      </concept>
      <concept id="1068580123155" name="jetbrains.mps.baseLanguage.structure.ExpressionStatement" flags="nn" index="3clFbF">
        <child id="1068580123156" name="expression" index="3clFbG" />
      </concept>
      <concept id="1068580123136" name="jetbrains.mps.baseLanguage.structure.StatementList" flags="sn" stub="5293379017992965193" index="3clFbS">
        <child id="1068581517665" name="statement" index="3cqZAp" />
      </concept>
      <concept id="1081773326031" name="jetbrains.mps.baseLanguage.structure.BinaryOperation" flags="nn" index="3uHJSO">
        <child id="1081773367579" name="rightExpression" index="3uHU7w" />
        <child id="1081773367580" name="leftExpression" index="3uHU7B" />
      </concept>
      <concept id="1080120340718" name="jetbrains.mps.baseLanguage.structure.AndExpression" flags="nn" index="1Wc70l" />
    </language>
    <language id="7866978e-a0f0-4cc7-81bc-4d213d9375e1" name="jetbrains.mps.lang.smodel">
      <concept id="1177026924588" name="jetbrains.mps.lang.smodel.structure.RefConcept_Reference" flags="nn" index="chp4Y">
        <reference id="1177026940964" name="conceptDeclaration" index="cht4Q" />
      </concept>
      <concept id="2396822768958367367" name="jetbrains.mps.lang.smodel.structure.AbstractTypeCastExpression" flags="nn" index="$5XWr">
        <child id="6733348108486823193" name="leftExpression" index="1m5AlR" />
        <child id="3906496115198199033" name="conceptArgument" index="3oSUPX" />
      </concept>
      <concept id="1139621453865" name="jetbrains.mps.lang.smodel.structure.Node_IsInstanceOfOperation" flags="nn" index="1mIQ4w">
        <child id="1177027386292" name="conceptArgument" index="cj9EA" />
      </concept>
      <concept id="1172008320231" name="jetbrains.mps.lang.smodel.structure.Node_IsNotNullOperation" flags="nn" index="3x8VRR" />
      <concept id="1140137987495" name="jetbrains.mps.lang.smodel.structure.SNodeTypeCastExpression" flags="nn" index="1PxgMI">
        <property id="1238684351431" name="asCast" index="1BlNFB" />
      </concept>
      <concept id="1138056022639" name="jetbrains.mps.lang.smodel.structure.SPropertyAccess" flags="nn" index="3TrcHB">
        <reference id="1138056395725" name="property" index="3TsBF5" />
      </concept>
      <concept id="1138056143562" name="jetbrains.mps.lang.smodel.structure.SLinkAccess" flags="nn" index="3TrEf2">
        <reference id="1138056516764" name="link" index="3Tt5mk" />
      </concept>
    </language>
    <language id="ceab5195-25ea-4f22-9b92-103b95ca8c0c" name="jetbrains.mps.lang.core">
      <concept id="1133920641626" name="jetbrains.mps.lang.core.structure.BaseConcept" flags="ng" index="2VYdi">
        <property id="1193676396447" name="virtualPackage" index="3GE5qa" />
      </concept>
      <concept id="1169194658468" name="jetbrains.mps.lang.core.structure.INamedConcept" flags="ngI" index="TrEIO">
        <property id="1169194664001" name="name" index="TrG5h" />
      </concept>
    </language>
  </registry>
  <node concept="24kQdi" id="3a0fNCwSMcz">
    <property role="3GE5qa" value="metamodel.patterns" />
    <ref role="1XX52x" to="o1qp:3a0fNCw_m4N" resolve="Pattern" />
    <node concept="3EZMnI" id="3a0fNCwSMcA" role="2wV5jI">
      <node concept="l2Vlx" id="3a0fNCwSMcB" role="2iSdaV" />
      <node concept="1QoScp" id="7WN1FkG2KH5" role="3EZMnx">
        <property role="1QpmdY" value="true" />
        <node concept="1QoScp" id="7WN1FkG2M0G" role="1QoS34">
          <property role="1QpmdY" value="true" />
          <node concept="3F0ifn" id="7WN1FkG2PgC" role="1QoS34">
            <property role="3F0ifm" value="node pattern" />
            <ref role="1k5W1q" node="7WN1FkFbOry" resolve="KeyWord" />
          </node>
          <node concept="pkWqt" id="7WN1FkG2M0J" role="3e4ffs">
            <node concept="3clFbS" id="7WN1FkG2M0L" role="2VODD2">
              <node concept="3clFbF" id="7WN1FkG2M22" role="3cqZAp">
                <node concept="2OqwBi" id="7WN1FkG2Nq2" role="3clFbG">
                  <node concept="2OqwBi" id="7WN1FkG2MhC" role="2Oq$k0">
                    <node concept="pncrf" id="7WN1FkG2M21" role="2Oq$k0" />
                    <node concept="3TrEf2" id="7WN1FkG2MVh" role="2OqNvi">
                      <ref role="3Tt5mk" to="o1qp:3a0fNCw_m77" resolve="role" />
                    </node>
                  </node>
                  <node concept="1mIQ4w" id="7WN1FkG2P3c" role="2OqNvi">
                    <node concept="chp4Y" id="7WN1FkG2PcB" role="cj9EA">
                      <ref role="cht4Q" to="o1qp:3a0fNCw_m6a" resolve="NodePatternRole" />
                    </node>
                  </node>
                </node>
              </node>
            </node>
          </node>
          <node concept="3F0ifn" id="7WN1FkG2PhA" role="1QoVPY">
            <property role="3F0ifm" value="edge pattern" />
            <ref role="1k5W1q" node="7WN1FkFbOry" resolve="KeyWord" />
          </node>
        </node>
        <node concept="pkWqt" id="7WN1FkG2KH8" role="3e4ffs">
          <node concept="3clFbS" id="7WN1FkG2KHa" role="2VODD2">
            <node concept="3clFbF" id="7WN1FkG2KM7" role="3cqZAp">
              <node concept="2OqwBi" id="7WN1FkG2Lwr" role="3clFbG">
                <node concept="2OqwBi" id="7WN1FkG2L3H" role="2Oq$k0">
                  <node concept="pncrf" id="7WN1FkG2KM6" role="2Oq$k0" />
                  <node concept="3TrEf2" id="7WN1FkG2LgY" role="2OqNvi">
                    <ref role="3Tt5mk" to="o1qp:3a0fNCw_m77" resolve="role" />
                  </node>
                </node>
                <node concept="3x8VRR" id="7WN1FkG2LVZ" role="2OqNvi" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3F0ifn" id="7WN1FkG2KM1" role="1QoVPY">
          <property role="3F0ifm" value="pattern" />
          <ref role="1k5W1q" node="7WN1FkFbOry" resolve="KeyWord" />
        </node>
      </node>
      <node concept="3F0A7n" id="3a0fNCwSMcD" role="3EZMnx">
        <ref role="1NtTu8" to="tpck:h0TrG11" resolve="name" />
        <ref role="1k5W1q" node="7WN1FkFbhdV" resolve="EntityName" />
      </node>
      <node concept="3F0ifn" id="3a0fNCwSMcE" role="3EZMnx">
        <property role="3F0ifm" value="{" />
        <node concept="3mYdg7" id="3a0fNCwSMcF" role="3F10Kt">
          <property role="1413C4" value="body-brace" />
        </node>
        <node concept="ljvvj" id="3a0fNCwSMcG" role="3F10Kt">
          <property role="VOm3f" value="true" />
        </node>
      </node>
      <node concept="3EZMnI" id="3a0fNCwSMcH" role="3EZMnx">
        <node concept="l2Vlx" id="3a0fNCwSMcI" role="2iSdaV" />
        <node concept="lj46D" id="3a0fNCwSMcJ" role="3F10Kt">
          <property role="VOm3f" value="true" />
        </node>
        <node concept="3F0ifn" id="3a0fNCwSMcK" role="3EZMnx">
          <property role="3F0ifm" value="nodes" />
          <ref role="1k5W1q" node="7WN1FkFbOry" resolve="KeyWord" />
        </node>
        <node concept="3F0ifn" id="3a0fNCwSMcL" role="3EZMnx">
          <property role="3F0ifm" value=":" />
          <node concept="11L4FC" id="3a0fNCwSMcM" role="3F10Kt">
            <property role="VOm3f" value="true" />
          </node>
          <node concept="ljvvj" id="3a0fNCwSMcN" role="3F10Kt">
            <property role="VOm3f" value="true" />
          </node>
        </node>
        <node concept="3F2HdR" id="3a0fNCwSMcO" role="3EZMnx">
          <ref role="1NtTu8" to="o1qp:3a0fNCw_m58" resolve="nodes" />
          <node concept="l2Vlx" id="3a0fNCwSMcP" role="2czzBx" />
          <node concept="pj6Ft" id="3a0fNCwSMcQ" role="3F10Kt">
            <property role="VOm3f" value="true" />
          </node>
          <node concept="lj46D" id="3a0fNCwSMcR" role="3F10Kt">
            <property role="VOm3f" value="true" />
          </node>
          <node concept="ljvvj" id="3a0fNCwSMcS" role="3F10Kt">
            <property role="VOm3f" value="true" />
          </node>
        </node>
        <node concept="3F0ifn" id="3a0fNCwSMcT" role="3EZMnx">
          <node concept="ljvvj" id="3a0fNCwSMcU" role="3F10Kt">
            <property role="VOm3f" value="true" />
          </node>
        </node>
        <node concept="3F0ifn" id="3a0fNCwSMcV" role="3EZMnx">
          <property role="3F0ifm" value="edges" />
          <ref role="1k5W1q" node="7WN1FkFbOry" resolve="KeyWord" />
        </node>
        <node concept="3F0ifn" id="3a0fNCwSMcW" role="3EZMnx">
          <property role="3F0ifm" value=":" />
          <node concept="11L4FC" id="3a0fNCwSMcX" role="3F10Kt">
            <property role="VOm3f" value="true" />
          </node>
          <node concept="ljvvj" id="3a0fNCwSMcY" role="3F10Kt">
            <property role="VOm3f" value="true" />
          </node>
        </node>
        <node concept="3F2HdR" id="3a0fNCwSMcZ" role="3EZMnx">
          <ref role="1NtTu8" to="o1qp:3a0fNCw_m59" resolve="edges" />
          <node concept="l2Vlx" id="3a0fNCwSMd0" role="2czzBx" />
          <node concept="pj6Ft" id="3a0fNCwSMd1" role="3F10Kt">
            <property role="VOm3f" value="true" />
          </node>
          <node concept="lj46D" id="3a0fNCwSMd2" role="3F10Kt">
            <property role="VOm3f" value="true" />
          </node>
          <node concept="ljvvj" id="3a0fNCwSMd3" role="3F10Kt">
            <property role="VOm3f" value="true" />
          </node>
        </node>
      </node>
      <node concept="3F0ifn" id="3a0fNCwSMdd" role="3EZMnx">
        <property role="3F0ifm" value="}" />
        <node concept="3mYdg7" id="3a0fNCwSMde" role="3F10Kt">
          <property role="1413C4" value="body-brace" />
        </node>
      </node>
      <node concept="3F1sOY" id="7WN1FkG31tk" role="3EZMnx">
        <ref role="1NtTu8" to="o1qp:3a0fNCw_m77" resolve="role" />
        <node concept="ljvvj" id="7WN1FkG3wUx" role="3F10Kt">
          <property role="VOm3f" value="true" />
        </node>
        <node concept="3F0ifn" id="7WN1FkG430h" role="2ruayu">
          <node concept="VechU" id="7WN1FkG4ldN" role="3F10Kt">
            <property role="Vb096" value="fLJRk5A/lightGray" />
          </node>
        </node>
        <node concept="pkWqt" id="7WN1FkG771t" role="pqm2j">
          <node concept="3clFbS" id="7WN1FkG771u" role="2VODD2">
            <node concept="3clFbF" id="7WN1FkG771V" role="3cqZAp">
              <node concept="2OqwBi" id="7WN1FkG77IX" role="3clFbG">
                <node concept="2OqwBi" id="7WN1FkG77jx" role="2Oq$k0">
                  <node concept="pncrf" id="7WN1FkG771U" role="2Oq$k0" />
                  <node concept="3TrEf2" id="7WN1FkG77yx" role="2OqNvi">
                    <ref role="3Tt5mk" to="o1qp:3a0fNCw_m77" resolve="role" />
                  </node>
                </node>
                <node concept="3x8VRR" id="7WN1FkG7863" role="2OqNvi" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3F0ifn" id="7WN1FkG7oRZ" role="3EZMnx">
        <node concept="pVoyu" id="7WN1FkG7oUv" role="3F10Kt">
          <property role="VOm3f" value="true" />
        </node>
      </node>
    </node>
  </node>
  <node concept="24kQdi" id="3a0fNCwSMdf">
    <property role="3GE5qa" value="metamodel.nodes" />
    <ref role="1XX52x" to="o1qp:3a0fNCw_m5D" resolve="PrimitiveNode" />
    <node concept="3EZMnI" id="3a0fNCwSMdh" role="2wV5jI">
      <ref role="1k5W1q" node="3olNhgmIaIe" resolve="Negatable" />
      <node concept="l2Vlx" id="3a0fNCwSMdi" role="2iSdaV" />
      <node concept="3F0A7n" id="3a0fNCwSMdk" role="3EZMnx">
        <ref role="1NtTu8" to="tpck:h0TrG11" resolve="name" />
        <ref role="1k5W1q" node="7WN1FkFbhdV" resolve="EntityName" />
      </node>
      <node concept="3F0ifn" id="3a0fNCwSMdE" role="3EZMnx">
        <property role="3F0ifm" value=":" />
        <node concept="11LMrY" id="7WN1FkFaykY" role="3F10Kt">
          <property role="VOm3f" value="true" />
        </node>
        <node concept="11L4FC" id="3olNhgmNUAH" role="3F10Kt">
          <property role="VOm3f" value="true" />
        </node>
      </node>
      <node concept="1iCGBv" id="3a0fNCwSMdm" role="3EZMnx">
        <ref role="1NtTu8" to="o1qp:3a0fNCwPNdb" resolve="type" />
        <node concept="1sVBvm" id="3a0fNCwSMdp" role="1sWHZn">
          <node concept="3F0A7n" id="3a0fNCwSMdr" role="2wV5jI">
            <property role="1Intyy" value="true" />
            <ref role="1NtTu8" to="tpck:h0TrG11" resolve="name" />
            <ref role="1k5W1q" node="7WN1FkF95UD" resolve="TypeReference" />
          </node>
        </node>
      </node>
      <node concept="PMmxH" id="3olNhgmGITQ" role="3EZMnx">
        <ref role="PMmxG" node="3olNhgmGI3i" resolve="NegativeIndex" />
      </node>
    </node>
  </node>
  <node concept="24kQdi" id="3a0fNCwSMfa">
    <property role="3GE5qa" value="metamodel.nodes" />
    <ref role="1XX52x" to="o1qp:3a0fNCw_m65" resolve="HigherOrderNode" />
    <node concept="3EZMnI" id="3a0fNCwSMfc" role="2wV5jI">
      <ref role="1k5W1q" node="3olNhgmIaIe" resolve="Negatable" />
      <node concept="l2Vlx" id="3a0fNCwSMfd" role="2iSdaV" />
      <node concept="3F0A7n" id="3a0fNCwSMff" role="3EZMnx">
        <ref role="1NtTu8" to="tpck:h0TrG11" resolve="name" />
      </node>
      <node concept="3F0ifn" id="3a0fNCwSMf_" role="3EZMnx">
        <property role="3F0ifm" value=":" />
        <node concept="11LMrY" id="3olNhgmOgGG" role="3F10Kt">
          <property role="VOm3f" value="true" />
        </node>
        <node concept="11L4FC" id="3olNhgmOgGH" role="3F10Kt">
          <property role="VOm3f" value="true" />
        </node>
      </node>
      <node concept="1iCGBv" id="3a0fNCwSMfh" role="3EZMnx">
        <ref role="1NtTu8" to="o1qp:3a0fNCwPQRa" resolve="pattern" />
        <node concept="1sVBvm" id="3a0fNCwSMfk" role="1sWHZn">
          <node concept="3F0A7n" id="3a0fNCwSMfm" role="2wV5jI">
            <property role="1Intyy" value="true" />
            <ref role="1NtTu8" to="tpck:h0TrG11" resolve="name" />
            <ref role="1k5W1q" node="7WN1FkF95UD" resolve="TypeReference" />
          </node>
        </node>
      </node>
      <node concept="PMmxH" id="3olNhgmGIMi" role="3EZMnx">
        <ref role="PMmxG" node="3olNhgmGI3i" resolve="NegativeIndex" />
      </node>
    </node>
  </node>
  <node concept="24kQdi" id="3a0fNCwSMgt">
    <property role="3GE5qa" value="metamodel.edges" />
    <ref role="1XX52x" to="o1qp:3a0fNCw_m67" resolve="PrimitiveEdge" />
    <node concept="3EZMnI" id="3a0fNCwSMgv" role="2wV5jI">
      <ref role="1k5W1q" node="3olNhgmIaIe" resolve="Negatable" />
      <node concept="l2Vlx" id="3a0fNCwSMgw" role="2iSdaV" />
      <node concept="1iCGBv" id="3a0fNCwSMgF" role="3EZMnx">
        <ref role="1NtTu8" to="o1qp:3a0fNCwRi_Q" resolve="src" />
        <node concept="1sVBvm" id="3a0fNCwSMgI" role="1sWHZn">
          <node concept="3F0A7n" id="3a0fNCwSMgK" role="2wV5jI">
            <property role="1Intyy" value="true" />
            <ref role="1NtTu8" to="tpck:h0TrG11" resolve="name" />
            <ref role="1k5W1q" node="7WN1FkFaTKv" resolve="VariableReference" />
          </node>
        </node>
      </node>
      <node concept="3F0ifn" id="3a0fNCwSMhT" role="3EZMnx">
        <property role="3F0ifm" value="-[" />
      </node>
      <node concept="3F0ifn" id="7WN1FkFaI2k" role="3EZMnx">
        <property role="3F0ifm" value=":" />
        <node concept="11LMrY" id="7WN1FkFaI2m" role="3F10Kt">
          <property role="VOm3f" value="true" />
        </node>
      </node>
      <node concept="1iCGBv" id="3a0fNCwSMg$" role="3EZMnx">
        <ref role="1NtTu8" to="o1qp:3a0fNCwPQrP" resolve="link" />
        <node concept="1sVBvm" id="3a0fNCwSMgB" role="1sWHZn">
          <node concept="3F0A7n" id="3a0fNCwSMgD" role="2wV5jI">
            <property role="1Intyy" value="true" />
            <ref role="1NtTu8" to="tpck:h0TrG11" resolve="name" />
            <ref role="1k5W1q" node="7WN1FkF95UD" resolve="TypeReference" />
          </node>
        </node>
      </node>
      <node concept="3F0ifn" id="3a0fNCwSMhZ" role="3EZMnx">
        <property role="3F0ifm" value="]-&gt;" />
      </node>
      <node concept="1iCGBv" id="3a0fNCwSMgM" role="3EZMnx">
        <ref role="1NtTu8" to="o1qp:3a0fNCwRi_R" resolve="trg" />
        <node concept="1sVBvm" id="3a0fNCwSMgP" role="1sWHZn">
          <node concept="3F0A7n" id="3a0fNCwSMgR" role="2wV5jI">
            <property role="1Intyy" value="true" />
            <ref role="1NtTu8" to="tpck:h0TrG11" resolve="name" />
            <ref role="1k5W1q" node="7WN1FkFaTKv" resolve="VariableReference" />
          </node>
        </node>
      </node>
      <node concept="PMmxH" id="3olNhgmGIEI" role="3EZMnx">
        <ref role="PMmxG" node="3olNhgmGI3i" resolve="NegativeIndex" />
      </node>
    </node>
  </node>
  <node concept="24kQdi" id="7WN1FkF6v4b">
    <property role="3GE5qa" value="metamodel" />
    <ref role="1XX52x" to="o1qp:7WN1FkF6uCL" resolve="Quilt" />
    <node concept="3EZMnI" id="7WN1FkF6v4d" role="2wV5jI">
      <node concept="l2Vlx" id="7WN1FkF6v4e" role="2iSdaV" />
      <node concept="3F0ifn" id="7WN1FkF6v4f" role="3EZMnx">
        <property role="3F0ifm" value="quilt" />
        <ref role="1k5W1q" node="7WN1FkFbOry" resolve="KeyWord" />
      </node>
      <node concept="3F0A7n" id="7WN1FkF6v4g" role="3EZMnx">
        <ref role="1NtTu8" to="tpck:h0TrG11" resolve="name" />
        <ref role="1k5W1q" node="7WN1FkFbhdV" resolve="EntityName" />
      </node>
      <node concept="3F0ifn" id="7WN1FkF6v4h" role="3EZMnx">
        <property role="3F0ifm" value="{" />
        <node concept="3mYdg7" id="7WN1FkF6v4i" role="3F10Kt">
          <property role="1413C4" value="body-brace" />
        </node>
        <node concept="ljvvj" id="7WN1FkF6v4j" role="3F10Kt">
          <property role="VOm3f" value="true" />
        </node>
      </node>
      <node concept="3EZMnI" id="7WN1FkF6v4k" role="3EZMnx">
        <node concept="l2Vlx" id="7WN1FkF6v4l" role="2iSdaV" />
        <node concept="lj46D" id="7WN1FkF6v4m" role="3F10Kt">
          <property role="VOm3f" value="true" />
        </node>
        <node concept="3F2HdR" id="7WN1FkF6v4r" role="3EZMnx">
          <ref role="1NtTu8" to="o1qp:7WN1FkF6uCN" resolve="patterns" />
          <node concept="l2Vlx" id="7WN1FkF6v4s" role="2czzBx" />
          <node concept="pj6Ft" id="7WN1FkF6v4t" role="3F10Kt">
            <property role="VOm3f" value="true" />
          </node>
          <node concept="lj46D" id="7WN1FkF6v4u" role="3F10Kt">
            <property role="VOm3f" value="true" />
          </node>
          <node concept="ljvvj" id="7WN1FkF6v4v" role="3F10Kt">
            <property role="VOm3f" value="true" />
          </node>
        </node>
      </node>
      <node concept="3F0ifn" id="7WN1FkF6v4w" role="3EZMnx">
        <property role="3F0ifm" value="}" />
        <node concept="3mYdg7" id="7WN1FkF6v4x" role="3F10Kt">
          <property role="1413C4" value="body-brace" />
        </node>
      </node>
    </node>
  </node>
  <node concept="V5hpn" id="7WN1FkF95UB">
    <property role="TrG5h" value="PedanticQuilterStyle" />
    <node concept="14StLt" id="7WN1FkF95UD" role="V601i">
      <property role="TrG5h" value="TypeReference" />
      <node concept="VechU" id="7WN1FkFcMgG" role="3F10Kt">
        <property role="Vb096" value="fLwANPs/magenta" />
      </node>
    </node>
    <node concept="14StLt" id="7WN1FkFaTKv" role="V601i">
      <property role="TrG5h" value="VariableReference" />
      <node concept="VechU" id="7WN1FkF95UG" role="3F10Kt">
        <property role="Vb096" value="fLwANPu/blue" />
      </node>
    </node>
    <node concept="14StLt" id="7WN1FkFbhdV" role="V601i">
      <property role="TrG5h" value="EntityName" />
      <node concept="VechU" id="7WN1FkFbhdY" role="3F10Kt" />
    </node>
    <node concept="14StLt" id="7WN1FkFbOry" role="V601i">
      <property role="TrG5h" value="KeyWord" />
      <node concept="VechU" id="7WN1FkFbOr_" role="3F10Kt">
        <property role="Vb096" value="fLwANPp/orange" />
      </node>
    </node>
    <node concept="14StLt" id="3olNhgmIxsG" role="V601i">
      <property role="TrG5h" value="Negated" />
      <node concept="Vb9p2" id="3olNhgmIx_B" role="3F10Kt">
        <property role="Vbekb" value="g1_tSyq/BOLD_ITALIC" />
      </node>
    </node>
    <node concept="14StLt" id="3olNhgmIaIe" role="V601i">
      <property role="TrG5h" value="Negatable" />
      <node concept="1uO$qF" id="3olNhgmI9DG" role="3F10Kt">
        <node concept="3nzxsE" id="3olNhgmI9DH" role="1uO$qD">
          <node concept="3clFbS" id="3olNhgmI9DI" role="2VODD2">
            <node concept="3clFbF" id="3olNhgmI9I_" role="3cqZAp">
              <node concept="1Wc70l" id="3olNhgmIz2L" role="3clFbG">
                <node concept="2OqwBi" id="3olNhgmI$jD" role="3uHU7w">
                  <node concept="1PxgMI" id="3olNhgmIzgn" role="2Oq$k0">
                    <property role="1BlNFB" value="true" />
                    <node concept="chp4Y" id="3olNhgmIzC8" role="3oSUPX">
                      <ref role="cht4Q" to="o1qp:3olNhgmGI3m" resolve="GraphElement" />
                    </node>
                    <node concept="pncrf" id="3olNhgmIz3T" role="1m5AlR" />
                  </node>
                  <node concept="3TrcHB" id="3olNhgmI$mG" role="2OqNvi">
                    <ref role="3TsBF5" to="o1qp:3olNhgmGI3p" resolve="isNegated" />
                  </node>
                </node>
                <node concept="2OqwBi" id="3olNhgmIyjU" role="3uHU7B">
                  <node concept="pncrf" id="3olNhgmIyj3" role="2Oq$k0" />
                  <node concept="1mIQ4w" id="3olNhgmIyzZ" role="2OqNvi">
                    <node concept="chp4Y" id="3olNhgmIyAv" role="cj9EA">
                      <ref role="cht4Q" to="o1qp:3olNhgmGI3m" resolve="GraphElement" />
                    </node>
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="1wgc9g" id="3olNhgmI9DJ" role="3XvnJa">
          <ref role="1wgcnl" node="3olNhgmIxsG" resolve="Negated" />
        </node>
      </node>
    </node>
  </node>
  <node concept="24kQdi" id="7WN1FkG31ul">
    <property role="3GE5qa" value="metamodel.edges" />
    <ref role="1XX52x" to="o1qp:3a0fNCw_m6c" resolve="EdgePatternRole" />
    <node concept="3EZMnI" id="7WN1FkG31un" role="2wV5jI">
      <node concept="l2Vlx" id="7WN1FkG31uo" role="2iSdaV" />
      <node concept="3F0ifn" id="7WN1FkG31up" role="3EZMnx">
        <property role="3F0ifm" value="as higher order edge" />
        <ref role="1k5W1q" node="7WN1FkFbOry" resolve="KeyWord" />
      </node>
      <node concept="3F0ifn" id="7WN1FkG3gYO" role="3EZMnx">
        <property role="3F0ifm" value=":" />
        <node concept="11L4FC" id="7WN1FkG4Twz" role="3F10Kt">
          <property role="VOm3f" value="true" />
        </node>
      </node>
      <node concept="1iCGBv" id="7WN1FkG31us" role="3EZMnx">
        <property role="39s7Ar" value="true" />
        <property role="1$x2rV" value="source interface" />
        <ref role="1NtTu8" to="o1qp:3a0fNCw_m6d" resolve="intfSrc" />
        <node concept="1sVBvm" id="7WN1FkG31uv" role="1sWHZn">
          <node concept="3F0A7n" id="7WN1FkG31ux" role="2wV5jI">
            <property role="1Intyy" value="true" />
            <ref role="1NtTu8" to="tpck:h0TrG11" resolve="name" />
            <ref role="1k5W1q" node="7WN1FkFaTKv" resolve="VariableReference" />
          </node>
        </node>
      </node>
      <node concept="3F0ifn" id="7WN1FkG31uy" role="3EZMnx">
        <property role="3F0ifm" value="-&gt;" />
      </node>
      <node concept="1iCGBv" id="7WN1FkG31uz" role="3EZMnx">
        <property role="39s7Ar" value="true" />
        <property role="1$x2rV" value="target interface" />
        <ref role="1NtTu8" to="o1qp:3a0fNCw_m6e" resolve="intfTrg" />
        <node concept="1sVBvm" id="7WN1FkG31uA" role="1sWHZn">
          <node concept="3F0A7n" id="7WN1FkG31uC" role="2wV5jI">
            <property role="1Intyy" value="true" />
            <ref role="1NtTu8" to="tpck:h0TrG11" resolve="name" />
            <ref role="1k5W1q" node="7WN1FkFaTKv" resolve="VariableReference" />
          </node>
        </node>
      </node>
    </node>
  </node>
  <node concept="24kQdi" id="7WN1FkG3KRe">
    <property role="3GE5qa" value="metamodel.nodes" />
    <ref role="1XX52x" to="o1qp:3a0fNCw_m6a" resolve="NodePatternRole" />
    <node concept="3EZMnI" id="7WN1FkG3KRg" role="2wV5jI">
      <node concept="l2Vlx" id="7WN1FkG3KRh" role="2iSdaV" />
      <node concept="3F0ifn" id="7WN1FkG3KRi" role="3EZMnx">
        <property role="3F0ifm" value="as higher order node" />
        <ref role="1k5W1q" node="7WN1FkFbOry" resolve="KeyWord" />
      </node>
      <node concept="3F0ifn" id="7WN1FkG3KRj" role="3EZMnx">
        <property role="3F0ifm" value=":" />
        <node concept="11L4FC" id="7WN1FkG4Twy" role="3F10Kt">
          <property role="VOm3f" value="true" />
        </node>
      </node>
      <node concept="1iCGBv" id="7WN1FkG3KRl" role="3EZMnx">
        <property role="39s7Ar" value="true" />
        <property role="1$x2rV" value="interface node" />
        <ref role="1NtTu8" to="o1qp:3a0fNCw_m6b" resolve="intf" />
        <node concept="1sVBvm" id="7WN1FkG3KRm" role="1sWHZn">
          <node concept="3F0A7n" id="7WN1FkG3KRn" role="2wV5jI">
            <property role="1Intyy" value="true" />
            <ref role="1NtTu8" to="tpck:h0TrG11" resolve="name" />
            <ref role="1k5W1q" node="7WN1FkFaTKv" resolve="VariableReference" />
          </node>
        </node>
      </node>
    </node>
  </node>
  <node concept="24kQdi" id="7WN1FkG9Agp">
    <property role="3GE5qa" value="metamodel.edges" />
    <ref role="1XX52x" to="o1qp:3a0fNCw_m66" resolve="HigherOrderEdge" />
    <node concept="3EZMnI" id="7WN1FkG9Agr" role="2wV5jI">
      <ref role="1k5W1q" node="3olNhgmIaIe" resolve="Negatable" />
      <node concept="l2Vlx" id="7WN1FkG9Ags" role="2iSdaV" />
      <node concept="1iCGBv" id="7WN1FkG9AgA" role="3EZMnx">
        <ref role="1NtTu8" to="o1qp:3a0fNCwRi_Q" resolve="src" />
        <node concept="1sVBvm" id="7WN1FkG9AgD" role="1sWHZn">
          <node concept="3F0A7n" id="7WN1FkG9AgF" role="2wV5jI">
            <property role="1Intyy" value="true" />
            <ref role="1NtTu8" to="tpck:h0TrG11" resolve="name" />
            <ref role="1k5W1q" node="7WN1FkFaTKv" resolve="VariableReference" />
          </node>
        </node>
      </node>
      <node concept="3F0ifn" id="7WN1FkG9Ah4" role="3EZMnx">
        <property role="3F0ifm" value="-[" />
      </node>
      <node concept="3F0ifn" id="7WN1FkG9Ah8" role="3EZMnx">
        <property role="3F0ifm" value=":" />
        <node concept="11LMrY" id="7WN1FkG9W4C" role="3F10Kt">
          <property role="VOm3f" value="true" />
        </node>
      </node>
      <node concept="1iCGBv" id="7WN1FkG9Agv" role="3EZMnx">
        <ref role="1NtTu8" to="o1qp:3a0fNCwPQRb" resolve="pattern" />
        <node concept="1sVBvm" id="7WN1FkG9Agy" role="1sWHZn">
          <node concept="3F0A7n" id="7WN1FkG9Ag$" role="2wV5jI">
            <property role="1Intyy" value="true" />
            <ref role="1NtTu8" to="tpck:h0TrG11" resolve="name" />
            <ref role="1k5W1q" node="7WN1FkF95UD" resolve="TypeReference" />
          </node>
        </node>
      </node>
      <node concept="3F0ifn" id="7WN1FkG9Ah1" role="3EZMnx">
        <property role="3F0ifm" value="]-&gt;" />
      </node>
      <node concept="1iCGBv" id="7WN1FkG9AgH" role="3EZMnx">
        <ref role="1NtTu8" to="o1qp:3a0fNCwRi_R" resolve="trg" />
        <node concept="1sVBvm" id="7WN1FkG9AgK" role="1sWHZn">
          <node concept="3F0A7n" id="7WN1FkG9AgM" role="2wV5jI">
            <property role="1Intyy" value="true" />
            <ref role="1NtTu8" to="tpck:h0TrG11" resolve="name" />
            <ref role="1k5W1q" node="7WN1FkFaTKv" resolve="VariableReference" />
          </node>
        </node>
      </node>
      <node concept="PMmxH" id="3olNhgmGIuH" role="3EZMnx">
        <ref role="PMmxG" node="3olNhgmGI3i" resolve="NegativeIndex" />
      </node>
    </node>
  </node>
  <node concept="PKFIW" id="3olNhgmGI3i">
    <property role="3GE5qa" value="metamodel" />
    <property role="TrG5h" value="NegativeIndex" />
    <ref role="1XX52x" to="o1qp:3olNhgmGI3m" resolve="GraphElement" />
    <node concept="3EZMnI" id="3olNhgmGIfZ" role="2wV5jI">
      <node concept="l2Vlx" id="3olNhgmGIg0" role="2iSdaV" />
      <node concept="3F0ifn" id="3olNhgmGIg3" role="3EZMnx">
        <property role="3F0ifm" value="⛔" />
        <node concept="11LMrY" id="3olNhgmLGrl" role="3F10Kt">
          <property role="VOm3f" value="true" />
        </node>
      </node>
      <node concept="3F0A7n" id="3olNhgmGIg4" role="3EZMnx">
        <property role="1$x2rV" value="0" />
        <property role="1O74Pk" value="true" />
        <ref role="1NtTu8" to="o1qp:3olNhgmGI3n" resolve="negationIndex" />
        <node concept="VechU" id="3olNhgmGIg5" role="3F10Kt">
          <property role="Vb096" value="fLJRk5_/gray" />
        </node>
        <node concept="VSNWy" id="3olNhgmGIg7" role="3F10Kt">
          <property role="1lJzqX" value="9" />
        </node>
      </node>
      <node concept="pkWqt" id="3olNhgmGIg8" role="pqm2j">
        <node concept="3clFbS" id="3olNhgmGIg9" role="2VODD2">
          <node concept="3clFbF" id="3olNhgmGIga" role="3cqZAp">
            <node concept="2OqwBi" id="3olNhgmGIgb" role="3clFbG">
              <node concept="pncrf" id="3olNhgmGIgc" role="2Oq$k0" />
              <node concept="3TrcHB" id="3olNhgmGIgd" role="2OqNvi">
                <ref role="3TsBF5" to="o1qp:3olNhgmGI3p" resolve="isNegated" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
  </node>
</model>

