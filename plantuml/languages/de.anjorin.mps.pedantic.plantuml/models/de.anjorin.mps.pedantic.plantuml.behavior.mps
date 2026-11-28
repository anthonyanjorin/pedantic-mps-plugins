<?xml version="1.0" encoding="UTF-8"?>
<model ref="r:b5ae70ec-3096-431b-8115-ae4b0f714f64(de.anjorin.mps.pedantic.plantuml.behavior)">
  <persistence version="9" />
  <languages>
    <use id="7866978e-a0f0-4cc7-81bc-4d213d9375e1" name="jetbrains.mps.lang.smodel" version="19" />
    <use id="af65afd8-f0dd-4942-87d9-63a55f2a9db1" name="jetbrains.mps.lang.behavior" version="2" />
    <use id="f2801650-65d5-424e-bb1b-463a8781b786" name="jetbrains.mps.baseLanguage.javadoc" version="3" />
    <devkit ref="fbc25dd2-5da4-483a-8b19-70928e1b62d7(jetbrains.mps.devkit.general-purpose)" />
  </languages>
  <imports>
    <import index="kpbf" ref="7124e466-fc92-4803-a656-d7a6b7eb3910/java:jetbrains.mps.text.impl(MPS.TextGen/)" />
    <import index="z1c3" ref="6ed54515-acc8-4d1e-a16c-9fd6cfe951ea/java:jetbrains.mps.project(MPS.Core/)" />
    <import index="kt01" ref="6354ebe7-c22a-4a0f-ac54-50b52ab9b065/java:java.awt.datatransfer(JDK/)" />
    <import index="8nwy" ref="r:199035ff-8a3c-4214-b339-160bac24caf2(pedantic.behavior)" />
    <import index="lui2" ref="8865b7a8-5271-43d3-884c-6fd1d9cfdd34/java:org.jetbrains.mps.openapi.module(MPS.OpenAPI/)" />
    <import index="alof" ref="742f6602-5a2f-4313-aa6e-ae1cd4ffdc61/java:jetbrains.mps.ide.project(MPS.Platform/)" />
    <import index="z60i" ref="6354ebe7-c22a-4a0f-ac54-50b52ab9b065/java:java.awt(JDK/)" />
    <import index="mhbf" ref="8865b7a8-5271-43d3-884c-6fd1d9cfdd34/java:org.jetbrains.mps.openapi.model(MPS.OpenAPI/)" />
    <import index="31f4" ref="r:93e07691-bb7d-4ab6-9848-af788b796eaf(de.anjorin.mps.pedantic.plantuml.structure)" />
    <import index="tpck" ref="r:00000000-0000-4000-0000-011c89590288(jetbrains.mps.lang.core.structure)" />
    <import index="wyt6" ref="6354ebe7-c22a-4a0f-ac54-50b52ab9b065/java:java.lang(JDK/)" implicit="true" />
  </imports>
  <registry>
    <language id="af65afd8-f0dd-4942-87d9-63a55f2a9db1" name="jetbrains.mps.lang.behavior">
      <concept id="6496299201655527393" name="jetbrains.mps.lang.behavior.structure.LocalBehaviorMethodCall" flags="nn" index="BsUDl" />
      <concept id="1225194240794" name="jetbrains.mps.lang.behavior.structure.ConceptBehavior" flags="ng" index="13h7C7">
        <reference id="1225194240799" name="concept" index="13h7C2" />
        <child id="1225194240805" name="method" index="13h7CS" />
        <child id="1225194240801" name="constructor" index="13h7CW" />
      </concept>
      <concept id="1225194413805" name="jetbrains.mps.lang.behavior.structure.ConceptConstructorDeclaration" flags="in" index="13hLZK" />
      <concept id="1225194472830" name="jetbrains.mps.lang.behavior.structure.ConceptMethodDeclaration" flags="ng" index="13i0hz">
        <property id="1225194472832" name="isVirtual" index="13i0it" />
        <property id="1225194472834" name="isAbstract" index="13i0iv" />
        <reference id="1225194472831" name="overriddenMethod" index="13i0hy" />
      </concept>
    </language>
    <language id="f3061a53-9226-4cc5-a443-f952ceaf5816" name="jetbrains.mps.baseLanguage">
      <concept id="1202948039474" name="jetbrains.mps.baseLanguage.structure.InstanceMethodCallOperation" flags="nn" index="liA8E" />
      <concept id="1465982738277781862" name="jetbrains.mps.baseLanguage.structure.PlaceholderMember" flags="nn" index="2tJIrI" />
      <concept id="1197027756228" name="jetbrains.mps.baseLanguage.structure.DotExpression" flags="nn" index="2OqwBi">
        <child id="1197027771414" name="operand" index="2Oq$k0" />
        <child id="1197027833540" name="operation" index="2OqNvi" />
      </concept>
      <concept id="1145552977093" name="jetbrains.mps.baseLanguage.structure.GenericNewExpression" flags="nn" index="2ShNRf">
        <child id="1145553007750" name="creator" index="2ShVmc" />
      </concept>
      <concept id="1137021947720" name="jetbrains.mps.baseLanguage.structure.ConceptFunction" flags="in" index="2VMwT0">
        <child id="1137022507850" name="body" index="2VODD2" />
      </concept>
      <concept id="1070475926800" name="jetbrains.mps.baseLanguage.structure.StringLiteral" flags="nn" index="Xl_RD">
        <property id="1070475926801" name="value" index="Xl_RC" />
      </concept>
      <concept id="1081236700938" name="jetbrains.mps.baseLanguage.structure.StaticMethodDeclaration" flags="ig" index="2YIFZL" />
      <concept id="1081236700937" name="jetbrains.mps.baseLanguage.structure.StaticMethodCall" flags="nn" index="2YIFZM">
        <reference id="1144433194310" name="classConcept" index="1Pybhc" />
      </concept>
      <concept id="1070534058343" name="jetbrains.mps.baseLanguage.structure.NullLiteral" flags="nn" index="10Nm6u" />
      <concept id="1070534644030" name="jetbrains.mps.baseLanguage.structure.BooleanType" flags="in" index="10P_77" />
      <concept id="1068390468198" name="jetbrains.mps.baseLanguage.structure.ClassConcept" flags="ig" index="312cEu" />
      <concept id="1068431474542" name="jetbrains.mps.baseLanguage.structure.VariableDeclaration" flags="ng" index="33uBYm">
        <child id="1068431790190" name="initializer" index="33vP2m" />
      </concept>
      <concept id="1513279640923991009" name="jetbrains.mps.baseLanguage.structure.IGenericClassCreator" flags="ngI" index="366HgL">
        <property id="1513279640906337053" name="inferTypeParams" index="373rjd" />
      </concept>
      <concept id="1068498886296" name="jetbrains.mps.baseLanguage.structure.VariableReference" flags="nn" index="37vLTw">
        <reference id="1068581517664" name="variableDeclaration" index="3cqZAo" />
      </concept>
      <concept id="1068498886292" name="jetbrains.mps.baseLanguage.structure.ParameterDeclaration" flags="ir" index="37vLTG" />
      <concept id="1225271177708" name="jetbrains.mps.baseLanguage.structure.StringType" flags="in" index="17QB3L" />
      <concept id="4972933694980447171" name="jetbrains.mps.baseLanguage.structure.BaseVariableDeclaration" flags="ng" index="19Szcq">
        <child id="5680397130376446158" name="type" index="1tU5fm" />
      </concept>
      <concept id="1068580123132" name="jetbrains.mps.baseLanguage.structure.BaseMethodDeclaration" flags="ng" index="3clF44">
        <child id="1068580123133" name="returnType" index="3clF45" />
        <child id="1068580123134" name="parameter" index="3clF46" />
        <child id="1068580123135" name="body" index="3clF47" />
      </concept>
      <concept id="1068580123155" name="jetbrains.mps.baseLanguage.structure.ExpressionStatement" flags="nn" index="3clFbF">
        <child id="1068580123156" name="expression" index="3clFbG" />
      </concept>
      <concept id="1068580123157" name="jetbrains.mps.baseLanguage.structure.Statement" flags="nn" index="3clFbH" />
      <concept id="1068580123136" name="jetbrains.mps.baseLanguage.structure.StatementList" flags="sn" stub="5293379017992965193" index="3clFbS">
        <child id="1068581517665" name="statement" index="3cqZAp" />
      </concept>
      <concept id="1068580123137" name="jetbrains.mps.baseLanguage.structure.BooleanConstant" flags="nn" index="3clFbT" />
      <concept id="1068581242875" name="jetbrains.mps.baseLanguage.structure.PlusExpression" flags="nn" index="3cpWs3" />
      <concept id="1068581242878" name="jetbrains.mps.baseLanguage.structure.ReturnStatement" flags="nn" index="3cpWs6">
        <child id="1068581517676" name="expression" index="3cqZAk" />
      </concept>
      <concept id="1068581242864" name="jetbrains.mps.baseLanguage.structure.LocalVariableDeclarationStatement" flags="nn" index="3cpWs8">
        <child id="1068581242865" name="localVariableDeclaration" index="3cpWs9" />
      </concept>
      <concept id="1068581242863" name="jetbrains.mps.baseLanguage.structure.LocalVariableDeclaration" flags="nr" index="3cpWsn" />
      <concept id="1068581517677" name="jetbrains.mps.baseLanguage.structure.VoidType" flags="in" index="3cqZAl" />
      <concept id="1204053956946" name="jetbrains.mps.baseLanguage.structure.IMethodCall" flags="ngI" index="1ndlxa">
        <reference id="1068499141037" name="baseMethodDeclaration" index="37wK5l" />
        <child id="1068499141038" name="actualArgument" index="37wK5m" />
      </concept>
      <concept id="1212685548494" name="jetbrains.mps.baseLanguage.structure.ClassCreator" flags="nn" index="1pGfFk" />
      <concept id="1107461130800" name="jetbrains.mps.baseLanguage.structure.Classifier" flags="ng" index="3pOWGL">
        <child id="5375687026011219971" name="member" index="jymVt" unordered="true" />
      </concept>
      <concept id="1107535904670" name="jetbrains.mps.baseLanguage.structure.ClassifierType" flags="in" index="3uibUv">
        <reference id="1107535924139" name="classifier" index="3uigEE" />
      </concept>
      <concept id="1081773326031" name="jetbrains.mps.baseLanguage.structure.BinaryOperation" flags="nn" index="3uHJSO">
        <child id="1081773367579" name="rightExpression" index="3uHU7w" />
        <child id="1081773367580" name="leftExpression" index="3uHU7B" />
      </concept>
      <concept id="1178549954367" name="jetbrains.mps.baseLanguage.structure.IVisible" flags="ngI" index="1B3ioH">
        <child id="1178549979242" name="visibility" index="1B3o_S" />
      </concept>
      <concept id="6329021646629104954" name="jetbrains.mps.baseLanguage.structure.SingleLineComment" flags="nn" index="3SKdUt">
        <child id="8356039341262087992" name="line" index="1aUNEU" />
      </concept>
      <concept id="1146644602865" name="jetbrains.mps.baseLanguage.structure.PublicVisibility" flags="nn" index="3Tm1VV" />
      <concept id="1146644623116" name="jetbrains.mps.baseLanguage.structure.PrivateVisibility" flags="nn" index="3Tm6S6" />
    </language>
    <language id="f2801650-65d5-424e-bb1b-463a8781b786" name="jetbrains.mps.baseLanguage.javadoc">
      <concept id="5858074156537516430" name="jetbrains.mps.baseLanguage.javadoc.structure.ReturnBlockDocTag" flags="ng" index="x79VA" />
      <concept id="6832197706140518104" name="jetbrains.mps.baseLanguage.javadoc.structure.DocMethodParameterReference" flags="ng" index="zr_55" />
      <concept id="6832197706140518103" name="jetbrains.mps.baseLanguage.javadoc.structure.BaseParameterReference" flags="ng" index="zr_5a">
        <reference id="6832197706140518108" name="param" index="zr_51" />
      </concept>
      <concept id="5349172909345501395" name="jetbrains.mps.baseLanguage.javadoc.structure.BaseDocComment" flags="ng" index="P$AiS">
        <child id="5383422241790532083" name="tags" index="3nqlJM" />
      </concept>
      <concept id="5349172909345532724" name="jetbrains.mps.baseLanguage.javadoc.structure.MethodDocComment" flags="ng" index="P$JXv" />
      <concept id="8465538089690881930" name="jetbrains.mps.baseLanguage.javadoc.structure.ParameterBlockDocTag" flags="ng" index="TUZQ0">
        <child id="6832197706140518123" name="parameter" index="zr_5Q" />
      </concept>
      <concept id="5085607816302529296" name="jetbrains.mps.baseLanguage.javadoc.structure.IHoldCommentLines" flags="ngI" index="1VezTd">
        <child id="5085607816302529587" name="commentBody" index="1Vez_I" />
      </concept>
    </language>
    <language id="3a13115c-633c-4c5c-bbcc-75c4219e9555" name="jetbrains.mps.lang.quotation">
      <concept id="5455284157993911077" name="jetbrains.mps.lang.quotation.structure.NodeBuilderInitProperty" flags="ng" index="2pJxcG">
        <reference id="5455284157993911078" name="property" index="2pJxcJ" />
        <child id="1595412875168045201" name="initValue" index="28ntcv" />
      </concept>
      <concept id="5455284157993863837" name="jetbrains.mps.lang.quotation.structure.NodeBuilder" flags="nn" index="2pJPEk">
        <child id="5455284157993863838" name="quotedNode" index="2pJPEn" />
      </concept>
      <concept id="5455284157993863840" name="jetbrains.mps.lang.quotation.structure.NodeBuilderNode" flags="nn" index="2pJPED">
        <reference id="5455284157993910961" name="concept" index="2pJxaS" />
        <child id="5455284157993911099" name="values" index="2pJxcM" />
      </concept>
      <concept id="6985522012210254362" name="jetbrains.mps.lang.quotation.structure.NodeBuilderPropertyExpression" flags="nn" index="WxPPo">
        <child id="6985522012210254363" name="expression" index="WxPPp" />
      </concept>
    </language>
    <language id="760a0a8c-eabb-4521-8bfd-65db761a9ba3" name="jetbrains.mps.baseLanguage.logging">
      <concept id="6332851714983831325" name="jetbrains.mps.baseLanguage.logging.structure.MsgStatement" flags="ng" index="2xdQw9">
        <child id="5721587534047265374" name="message" index="9lYJi" />
      </concept>
    </language>
    <language id="7866978e-a0f0-4cc7-81bc-4d213d9375e1" name="jetbrains.mps.lang.smodel">
      <concept id="1180636770613" name="jetbrains.mps.lang.smodel.structure.SNodeCreator" flags="nn" index="3zrR0B">
        <child id="1180636770616" name="createdType" index="3zrR0E" />
      </concept>
      <concept id="1138055754698" name="jetbrains.mps.lang.smodel.structure.SNodeType" flags="in" index="3Tqbb2">
        <reference id="1138405853777" name="concept" index="ehGHo" />
      </concept>
      <concept id="1138056282393" name="jetbrains.mps.lang.smodel.structure.SLinkListAccess" flags="nn" index="3Tsc0h">
        <reference id="1138056546658" name="link" index="3TtcxE" />
      </concept>
    </language>
    <language id="ceab5195-25ea-4f22-9b92-103b95ca8c0c" name="jetbrains.mps.lang.core">
      <concept id="1133920641626" name="jetbrains.mps.lang.core.structure.BaseConcept" flags="ng" index="2VYdi">
        <property id="1193676396447" name="virtualPackage" index="3GE5qa" />
        <child id="5169995583184591170" name="smodelAttribute" index="lGtFl" />
      </concept>
      <concept id="1169194658468" name="jetbrains.mps.lang.core.structure.INamedConcept" flags="ngI" index="TrEIO">
        <property id="1169194664001" name="name" index="TrG5h" />
      </concept>
    </language>
    <language id="c7fb639f-be78-4307-89b0-b5959c3fa8c8" name="jetbrains.mps.lang.text">
      <concept id="155656958578482948" name="jetbrains.mps.lang.text.structure.Word" flags="nn" index="3oM_SD">
        <property id="155656958578482949" name="value" index="3oM_SC" />
      </concept>
      <concept id="2535923850359271782" name="jetbrains.mps.lang.text.structure.Line" flags="nn" index="1PaTwC">
        <child id="2535923850359271783" name="elements" index="1PaTwD" />
      </concept>
    </language>
    <language id="83888646-71ce-4f1c-9c53-c54016f6ad4f" name="jetbrains.mps.baseLanguage.collections">
      <concept id="540871147943773365" name="jetbrains.mps.baseLanguage.collections.structure.SingleArgumentSequenceOperation" flags="nn" index="25WWJ4">
        <child id="540871147943773366" name="argument" index="25WWJ7" />
      </concept>
      <concept id="1151688443754" name="jetbrains.mps.baseLanguage.collections.structure.ListType" flags="in" index="_YKpA">
        <child id="1151688676805" name="elementType" index="_ZDj9" />
      </concept>
      <concept id="1160612413312" name="jetbrains.mps.baseLanguage.collections.structure.AddElementOperation" flags="nn" index="TSZUe" />
      <concept id="1162935959151" name="jetbrains.mps.baseLanguage.collections.structure.GetSizeOperation" flags="nn" index="34oBXx" />
    </language>
  </registry>
  <node concept="312cEu" id="1q2upzjRc8c">
    <property role="TrG5h" value="PedanticUtil" />
    <node concept="2YIFZL" id="6P_56RZo3Q8" role="jymVt">
      <property role="TrG5h" value="putOnClipboard" />
      <node concept="3clFbS" id="6P_56RZo3Qb" role="3clF47">
        <node concept="3cpWs8" id="6P_56RZo7FD" role="3cqZAp">
          <node concept="3cpWsn" id="6P_56RZo7FE" role="3cpWs9">
            <property role="TrG5h" value="ss" />
            <node concept="3uibUv" id="6P_56RZo7FF" role="1tU5fm">
              <ref role="3uigEE" to="kt01:~StringSelection" resolve="StringSelection" />
            </node>
            <node concept="2ShNRf" id="6P_56RZoaeJ" role="33vP2m">
              <node concept="1pGfFk" id="6P_56RZoadH" role="2ShVmc">
                <ref role="37wK5l" to="kt01:~StringSelection.&lt;init&gt;(java.lang.String)" resolve="StringSelection" />
                <node concept="37vLTw" id="6P_56RZoaCt" role="37wK5m">
                  <ref role="3cqZAo" node="6P_56RZo65h" resolve="s" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="6P_56RZobTq" role="3cqZAp">
          <node concept="3cpWsn" id="6P_56RZobTr" role="3cpWs9">
            <property role="TrG5h" value="cp" />
            <node concept="3uibUv" id="6P_56RZobTs" role="1tU5fm">
              <ref role="3uigEE" to="kt01:~Clipboard" resolve="Clipboard" />
            </node>
            <node concept="2OqwBi" id="6P_56RZoej4" role="33vP2m">
              <node concept="2YIFZM" id="6P_56RZodQb" role="2Oq$k0">
                <ref role="37wK5l" to="z60i:~Toolkit.getDefaultToolkit()" resolve="getDefaultToolkit" />
                <ref role="1Pybhc" to="z60i:~Toolkit" resolve="Toolkit" />
              </node>
              <node concept="liA8E" id="6P_56RZoeKd" role="2OqNvi">
                <ref role="37wK5l" to="z60i:~Toolkit.getSystemClipboard()" resolve="getSystemClipboard" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="6P_56RZofB9" role="3cqZAp">
          <node concept="2OqwBi" id="6P_56RZofOa" role="3clFbG">
            <node concept="37vLTw" id="6P_56RZofB7" role="2Oq$k0">
              <ref role="3cqZAo" node="6P_56RZobTr" resolve="cp" />
            </node>
            <node concept="liA8E" id="6P_56RZogqJ" role="2OqNvi">
              <ref role="37wK5l" to="kt01:~Clipboard.setContents(java.awt.datatransfer.Transferable,java.awt.datatransfer.ClipboardOwner)" resolve="setContents" />
              <node concept="37vLTw" id="6P_56RZogSH" role="37wK5m">
                <ref role="3cqZAo" node="6P_56RZo7FE" resolve="ss" />
              </node>
              <node concept="10Nm6u" id="6P_56RZohvp" role="37wK5m" />
            </node>
          </node>
        </node>
      </node>
      <node concept="3Tm1VV" id="6P_56RZo2Me" role="1B3o_S" />
      <node concept="3cqZAl" id="6P_56RZo3vA" role="3clF45" />
      <node concept="37vLTG" id="6P_56RZo65h" role="3clF46">
        <property role="TrG5h" value="s" />
        <node concept="17QB3L" id="6P_56RZo65g" role="1tU5fm" />
      </node>
    </node>
    <node concept="2tJIrI" id="1q2upzjRv1i" role="jymVt" />
    <node concept="2YIFZL" id="6P_56RZq9rr" role="jymVt">
      <property role="TrG5h" value="invokeTextGen" />
      <node concept="3clFbS" id="6P_56RZq9ru" role="3clF47">
        <node concept="3clFbF" id="6P_56RZqbaQ" role="3cqZAp">
          <node concept="2YIFZM" id="6P_56RZqlNf" role="3clFbG">
            <ref role="1Pybhc" node="1q2upzjRc8c" resolve="PedanticUtil" />
            <ref role="37wK5l" node="32uEtBitt4Q" resolve="invokeTextGen" />
            <node concept="37vLTw" id="6P_56RZqcWB" role="37wK5m">
              <ref role="3cqZAo" node="6P_56RZqagO" resolve="node" />
            </node>
            <node concept="2YIFZM" id="6P_56RZqeoZ" role="37wK5m">
              <ref role="37wK5l" to="alof:~ProjectHelper.getProject(org.jetbrains.mps.openapi.module.SRepository)" resolve="getProject" />
              <ref role="1Pybhc" to="alof:~ProjectHelper" resolve="ProjectHelper" />
              <node concept="37vLTw" id="6P_56RZscH0" role="37wK5m">
                <ref role="3cqZAo" node="6P_56RZsad0" resolve="repo" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3Tm1VV" id="6P_56RZq8Eq" role="1B3o_S" />
      <node concept="17QB3L" id="6P_56RZq8JU" role="3clF45" />
      <node concept="37vLTG" id="6P_56RZqagO" role="3clF46">
        <property role="TrG5h" value="node" />
        <node concept="3Tqbb2" id="6P_56RZqagN" role="1tU5fm" />
      </node>
      <node concept="37vLTG" id="6P_56RZsad0" role="3clF46">
        <property role="TrG5h" value="repo" />
        <node concept="3uibUv" id="6P_56RZsaWp" role="1tU5fm">
          <ref role="3uigEE" to="lui2:~SRepository" resolve="SRepository" />
        </node>
      </node>
    </node>
    <node concept="2tJIrI" id="6P_56RZq6Wb" role="jymVt" />
    <node concept="2YIFZL" id="32uEtBitt4Q" role="jymVt">
      <property role="TrG5h" value="invokeTextGen" />
      <node concept="3clFbS" id="32uEtBitt4T" role="3clF47">
        <node concept="3cpWs8" id="uLsie8NUiA" role="3cqZAp">
          <node concept="3cpWsn" id="uLsie8NUiB" role="3cpWs9">
            <property role="TrG5h" value="rtu" />
            <node concept="3uibUv" id="uLsie8NUiC" role="1tU5fm">
              <ref role="3uigEE" to="kpbf:~RegularTextUnit" resolve="RegularTextUnit" />
            </node>
            <node concept="2ShNRf" id="uLsie8NUk8" role="33vP2m">
              <node concept="1pGfFk" id="uLsie8NZJv" role="2ShVmc">
                <property role="373rjd" value="true" />
                <ref role="37wK5l" to="kpbf:~RegularTextUnit.&lt;init&gt;(org.jetbrains.mps.openapi.model.SNode,java.lang.String,java.lang.String,java.nio.charset.Charset,jetbrains.mps.components.ComponentHost)" resolve="RegularTextUnit" />
                <node concept="37vLTw" id="uLsie8NZL5" role="37wK5m">
                  <ref role="3cqZAo" node="32uEtBitzw1" resolve="node" />
                </node>
                <node concept="Xl_RD" id="uLsie8NZNv" role="37wK5m" />
                <node concept="10Nm6u" id="uLsie8O07V" role="37wK5m" />
                <node concept="10Nm6u" id="uLsie8O0aZ" role="37wK5m" />
                <node concept="2OqwBi" id="32uEtBivWJQ" role="37wK5m">
                  <node concept="37vLTw" id="32uEtBivSNX" role="2Oq$k0">
                    <ref role="3cqZAo" node="32uEtBivPkB" resolve="project" />
                  </node>
                  <node concept="liA8E" id="32uEtBivXv2" role="2OqNvi">
                    <ref role="37wK5l" to="z1c3:~Project.getPlatform()" resolve="getPlatform" />
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="uLsie8O4eL" role="3cqZAp">
          <node concept="2OqwBi" id="uLsie8O4uU" role="3clFbG">
            <node concept="37vLTw" id="uLsie8O4eJ" role="2Oq$k0">
              <ref role="3cqZAo" node="uLsie8NUiB" resolve="rtu" />
            </node>
            <node concept="liA8E" id="uLsie8O4HW" role="2OqNvi">
              <ref role="37wK5l" to="kpbf:~RegularTextUnit.generate()" resolve="generate" />
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="uLsie8O5bn" role="3cqZAp">
          <node concept="3cpWsn" id="uLsie8O5bq" role="3cpWs9">
            <property role="TrG5h" value="result" />
            <node concept="17QB3L" id="uLsie8O5bl" role="1tU5fm" />
            <node concept="2ShNRf" id="uLsie8O5fj" role="33vP2m">
              <node concept="1pGfFk" id="uLsie8O5pn" role="2ShVmc">
                <property role="373rjd" value="true" />
                <ref role="37wK5l" to="wyt6:~String.&lt;init&gt;(byte[])" resolve="String" />
                <node concept="2OqwBi" id="uLsie8O4NW" role="37wK5m">
                  <node concept="37vLTw" id="uLsie8O4M0" role="2Oq$k0">
                    <ref role="3cqZAo" node="uLsie8NUiB" resolve="rtu" />
                  </node>
                  <node concept="liA8E" id="uLsie8O57H" role="2OqNvi">
                    <ref role="37wK5l" to="kpbf:~RegularTextUnit.getBytes()" resolve="getBytes" />
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWs6" id="32uEtBiu7Jp" role="3cqZAp">
          <node concept="37vLTw" id="32uEtBiu8i2" role="3cqZAk">
            <ref role="3cqZAo" node="uLsie8O5bq" resolve="result" />
          </node>
        </node>
      </node>
      <node concept="3Tm1VV" id="32uEtBitq2W" role="1B3o_S" />
      <node concept="17QB3L" id="32uEtBitsMw" role="3clF45" />
      <node concept="37vLTG" id="32uEtBitzw1" role="3clF46">
        <property role="TrG5h" value="node" />
        <node concept="3Tqbb2" id="32uEtBitzw0" role="1tU5fm" />
      </node>
      <node concept="37vLTG" id="32uEtBivPkB" role="3clF46">
        <property role="TrG5h" value="project" />
        <node concept="3uibUv" id="32uEtBivQLC" role="1tU5fm">
          <ref role="3uigEE" to="z1c3:~Project" resolve="Project" />
        </node>
      </node>
    </node>
    <node concept="2tJIrI" id="1q2upzjRc8D" role="jymVt" />
    <node concept="3Tm1VV" id="1q2upzjRc8d" role="1B3o_S" />
  </node>
  <node concept="13h7C7" id="1q2upzjUVF9">
    <property role="3GE5qa" value="visualisers" />
    <ref role="13h7C2" to="31f4:1q2upzjUVF7" resolve="IVisualisable" />
    <node concept="13i0hz" id="49D9DaYG1K1" role="13h7CS">
      <property role="13i0it" value="true" />
      <property role="TrG5h" value="supportsMultipleFoci" />
      <node concept="3Tm1VV" id="49D9DaYG1K2" role="1B3o_S" />
      <node concept="10P_77" id="49D9DaYG1Kl" role="3clF45" />
      <node concept="3clFbS" id="49D9DaYG1K4" role="3clF47">
        <node concept="3cpWs6" id="49D9DaYG1M7" role="3cqZAp">
          <node concept="3clFbT" id="49D9DaYG1Me" role="3cqZAk" />
        </node>
      </node>
      <node concept="P$JXv" id="49D9DaYG1NJ" role="lGtFl">
        <node concept="1PaTwC" id="49D9DaYG1NK" role="1Vez_I">
          <node concept="3oM_SD" id="49D9DaYG1NL" role="1PaTwD">
            <property role="3oM_SC" value="Decides" />
          </node>
          <node concept="3oM_SD" id="49D9DaYG1Og" role="1PaTwD">
            <property role="3oM_SC" value="if" />
          </node>
          <node concept="3oM_SD" id="49D9DaYG1Oy" role="1PaTwD">
            <property role="3oM_SC" value="the" />
          </node>
          <node concept="3oM_SD" id="49D9DaYG1Pj" role="1PaTwD">
            <property role="3oM_SC" value="visualisation" />
          </node>
          <node concept="3oM_SD" id="49D9DaYG1PO" role="1PaTwD">
            <property role="3oM_SC" value="can" />
          </node>
          <node concept="3oM_SD" id="49D9DaYG1Q5" role="1PaTwD">
            <property role="3oM_SC" value="handle" />
          </node>
          <node concept="3oM_SD" id="49D9DaYG1Q6" role="1PaTwD">
            <property role="3oM_SC" value="multiple" />
          </node>
          <node concept="3oM_SD" id="49D9DaYG1Rp" role="1PaTwD">
            <property role="3oM_SC" value="foci" />
          </node>
          <node concept="3oM_SD" id="49D9DaYG1RE" role="1PaTwD">
            <property role="3oM_SC" value="in" />
          </node>
          <node concept="3oM_SD" id="49D9DaYG1RF" role="1PaTwD">
            <property role="3oM_SC" value="a" />
          </node>
          <node concept="3oM_SD" id="49D9DaYG1RG" role="1PaTwD">
            <property role="3oM_SC" value="diagram." />
          </node>
        </node>
        <node concept="x79VA" id="49D9DaYG1NM" role="3nqlJM">
          <node concept="1PaTwC" id="49D9DaYG1NN" role="1Vez_I">
            <node concept="3oM_SD" id="49D9DaYG1NO" role="1PaTwD">
              <property role="3oM_SC" value="true" />
            </node>
            <node concept="3oM_SD" id="49D9DaYG1RX" role="1PaTwD">
              <property role="3oM_SC" value="if" />
            </node>
            <node concept="3oM_SD" id="49D9DaYG1Sf" role="1PaTwD">
              <property role="3oM_SC" value="multiple" />
            </node>
            <node concept="3oM_SD" id="49D9DaYG1T1" role="1PaTwD">
              <property role="3oM_SC" value="nodes" />
            </node>
            <node concept="3oM_SD" id="49D9DaYG1Tj" role="1PaTwD">
              <property role="3oM_SC" value="can" />
            </node>
            <node concept="3oM_SD" id="49D9DaYG1Tk" role="1PaTwD">
              <property role="3oM_SC" value="be" />
            </node>
            <node concept="3oM_SD" id="49D9DaYG1Tl" role="1PaTwD">
              <property role="3oM_SC" value="focussed" />
            </node>
            <node concept="3oM_SD" id="49D9DaYG1TA" role="1PaTwD">
              <property role="3oM_SC" value="and" />
            </node>
            <node concept="3oM_SD" id="49D9DaYG1TB" role="1PaTwD">
              <property role="3oM_SC" value="visualised." />
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="13i0hz" id="49D9DaYG0ba" role="13h7CS">
      <property role="13i0iv" value="true" />
      <property role="13i0it" value="true" />
      <property role="TrG5h" value="canAddFocus" />
      <node concept="37vLTG" id="49D9DaYG1Ij" role="3clF46">
        <property role="TrG5h" value="candidate" />
        <node concept="3Tqbb2" id="49D9DaYG1IB" role="1tU5fm" />
      </node>
      <node concept="3Tm1VV" id="49D9DaYG0bb" role="1B3o_S" />
      <node concept="10P_77" id="49D9DaYG1Hh" role="3clF45" />
      <node concept="3clFbS" id="49D9DaYG0bd" role="3clF47" />
      <node concept="P$JXv" id="49D9DaYG1TS" role="lGtFl">
        <node concept="1PaTwC" id="49D9DaYG1TT" role="1Vez_I">
          <node concept="3oM_SD" id="49D9DaYG1TU" role="1PaTwD">
            <property role="3oM_SC" value="Decides" />
          </node>
          <node concept="3oM_SD" id="49D9DaYG1Uj" role="1PaTwD">
            <property role="3oM_SC" value="if" />
          </node>
          <node concept="3oM_SD" id="49D9DaYG1U_" role="1PaTwD">
            <property role="3oM_SC" value="the" />
          </node>
          <node concept="3oM_SD" id="49D9DaYG1V6" role="1PaTwD">
            <property role="3oM_SC" value="provided" />
          </node>
          <node concept="3oM_SD" id="49D9DaYG1VD" role="1PaTwD">
            <property role="3oM_SC" value="candidate" />
          </node>
          <node concept="3oM_SD" id="49D9DaYG1VE" role="1PaTwD">
            <property role="3oM_SC" value="node" />
          </node>
          <node concept="3oM_SD" id="49D9DaYG1Wb" role="1PaTwD">
            <property role="3oM_SC" value="can" />
          </node>
          <node concept="3oM_SD" id="49D9DaYG1Wc" role="1PaTwD">
            <property role="3oM_SC" value="be" />
          </node>
          <node concept="3oM_SD" id="49D9DaYG1Wd" role="1PaTwD">
            <property role="3oM_SC" value="added" />
          </node>
          <node concept="3oM_SD" id="49D9DaYG1Wu" role="1PaTwD">
            <property role="3oM_SC" value="to" />
          </node>
          <node concept="3oM_SD" id="49D9DaYG1Wv" role="1PaTwD">
            <property role="3oM_SC" value="the" />
          </node>
          <node concept="3oM_SD" id="49D9DaYG1XX" role="1PaTwD">
            <property role="3oM_SC" value="current" />
          </node>
          <node concept="3oM_SD" id="49D9DaYG1Ww" role="1PaTwD">
            <property role="3oM_SC" value="set" />
          </node>
          <node concept="3oM_SD" id="49D9DaYG1Ye" role="1PaTwD">
            <property role="3oM_SC" value="of" />
          </node>
          <node concept="3oM_SD" id="49D9DaYG1Zx" role="1PaTwD">
            <property role="3oM_SC" value="foci." />
          </node>
        </node>
        <node concept="TUZQ0" id="49D9DaYG1TV" role="3nqlJM">
          <node concept="1PaTwC" id="49D9DaYG1TW" role="1Vez_I">
            <node concept="3oM_SD" id="49D9DaYG1TX" role="1PaTwD">
              <property role="3oM_SC" value="Node" />
            </node>
            <node concept="3oM_SD" id="49D9DaYG1Xl" role="1PaTwD">
              <property role="3oM_SC" value="to" />
            </node>
            <node concept="3oM_SD" id="49D9DaYG1Xn" role="1PaTwD">
              <property role="3oM_SC" value="be" />
            </node>
            <node concept="3oM_SD" id="49D9DaYG1XC" role="1PaTwD">
              <property role="3oM_SC" value="added" />
            </node>
            <node concept="3oM_SD" id="49D9DaYG1XD" role="1PaTwD">
              <property role="3oM_SC" value="to" />
            </node>
            <node concept="3oM_SD" id="49D9DaYG1XE" role="1PaTwD">
              <property role="3oM_SC" value="the" />
            </node>
            <node concept="3oM_SD" id="49D9DaYG1XF" role="1PaTwD">
              <property role="3oM_SC" value="current" />
            </node>
            <node concept="3oM_SD" id="49D9DaYG1XG" role="1PaTwD">
              <property role="3oM_SC" value="set" />
            </node>
            <node concept="3oM_SD" id="49D9DaYG1Yv" role="1PaTwD">
              <property role="3oM_SC" value="of" />
            </node>
            <node concept="3oM_SD" id="49D9DaYG1Yw" role="1PaTwD">
              <property role="3oM_SC" value="foci." />
            </node>
          </node>
          <node concept="zr_55" id="49D9DaYG1TZ" role="zr_5Q">
            <ref role="zr_51" node="49D9DaYG1Ij" resolve="candidate" />
          </node>
        </node>
        <node concept="x79VA" id="49D9DaYG1U0" role="3nqlJM">
          <node concept="1PaTwC" id="49D9DaYG1U1" role="1Vez_I">
            <node concept="3oM_SD" id="49D9DaYG1U2" role="1PaTwD">
              <property role="3oM_SC" value="true" />
            </node>
            <node concept="3oM_SD" id="49D9DaYG20i" role="1PaTwD">
              <property role="3oM_SC" value="if" />
            </node>
            <node concept="3oM_SD" id="49D9DaYG20O" role="1PaTwD">
              <property role="3oM_SC" value="candidate" />
            </node>
            <node concept="3oM_SD" id="49D9DaYG215" role="1PaTwD">
              <property role="3oM_SC" value="can" />
            </node>
            <node concept="3oM_SD" id="49D9DaYG21m" role="1PaTwD">
              <property role="3oM_SC" value="be" />
            </node>
            <node concept="3oM_SD" id="49D9DaYG21n" role="1PaTwD">
              <property role="3oM_SC" value="added" />
            </node>
            <node concept="3oM_SD" id="49D9DaYG21C" role="1PaTwD">
              <property role="3oM_SC" value="to" />
            </node>
            <node concept="3oM_SD" id="49D9DaYG21D" role="1PaTwD">
              <property role="3oM_SC" value="the" />
            </node>
            <node concept="3oM_SD" id="49D9DaYG21E" role="1PaTwD">
              <property role="3oM_SC" value="current" />
            </node>
            <node concept="3oM_SD" id="49D9DaYG21F" role="1PaTwD">
              <property role="3oM_SC" value="set" />
            </node>
            <node concept="3oM_SD" id="49D9DaYG21G" role="1PaTwD">
              <property role="3oM_SC" value="of" />
            </node>
            <node concept="3oM_SD" id="49D9DaYG21H" role="1PaTwD">
              <property role="3oM_SC" value="foci." />
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="13i0hz" id="1q2upzjUVFs" role="13h7CS">
      <property role="13i0iv" value="true" />
      <property role="13i0it" value="true" />
      <property role="TrG5h" value="visualise" />
      <node concept="3Tm1VV" id="1q2upzjUVFt" role="1B3o_S" />
      <node concept="3Tqbb2" id="1q2upzjUVFK" role="3clF45">
        <ref role="ehGHo" to="31f4:1q2upzjV24g" resolve="PlantUMLDiagramSet" />
      </node>
      <node concept="3clFbS" id="1q2upzjUVFv" role="3clF47" />
      <node concept="37vLTG" id="49D9DaYG1MG" role="3clF46">
        <property role="TrG5h" value="foci" />
        <node concept="_YKpA" id="49D9DaYG1ME" role="1tU5fm">
          <node concept="3Tqbb2" id="49D9DaYG1N3" role="_ZDj9" />
        </node>
      </node>
      <node concept="P$JXv" id="49D9DaYG22I" role="lGtFl">
        <node concept="1PaTwC" id="49D9DaYG22J" role="1Vez_I">
          <node concept="3oM_SD" id="49D9DaYG22K" role="1PaTwD">
            <property role="3oM_SC" value="Create" />
          </node>
          <node concept="3oM_SD" id="49D9DaYG239" role="1PaTwD">
            <property role="3oM_SC" value="a" />
          </node>
          <node concept="3oM_SD" id="49D9DaYG23r" role="1PaTwD">
            <property role="3oM_SC" value="set" />
          </node>
          <node concept="3oM_SD" id="49D9DaYG23G" role="1PaTwD">
            <property role="3oM_SC" value="of" />
          </node>
          <node concept="3oM_SD" id="49D9DaYG23H" role="1PaTwD">
            <property role="3oM_SC" value="diagrams" />
          </node>
          <node concept="3oM_SD" id="49D9DaYG23Y" role="1PaTwD">
            <property role="3oM_SC" value="for" />
          </node>
          <node concept="3oM_SD" id="49D9DaYG24f" role="1PaTwD">
            <property role="3oM_SC" value="the" />
          </node>
          <node concept="3oM_SD" id="49D9DaYG24g" role="1PaTwD">
            <property role="3oM_SC" value="provided" />
          </node>
          <node concept="3oM_SD" id="49D9DaYG24h" role="1PaTwD">
            <property role="3oM_SC" value="set" />
          </node>
          <node concept="3oM_SD" id="49D9DaYG24M" role="1PaTwD">
            <property role="3oM_SC" value="of" />
          </node>
          <node concept="3oM_SD" id="49D9DaYG253" role="1PaTwD">
            <property role="3oM_SC" value="nodes" />
          </node>
          <node concept="3oM_SD" id="49D9DaYG254" role="1PaTwD">
            <property role="3oM_SC" value="to" />
          </node>
          <node concept="3oM_SD" id="49D9DaYG255" role="1PaTwD">
            <property role="3oM_SC" value="focus" />
          </node>
          <node concept="3oM_SD" id="49D9DaYG256" role="1PaTwD">
            <property role="3oM_SC" value="on." />
          </node>
        </node>
        <node concept="TUZQ0" id="49D9DaYG22L" role="3nqlJM">
          <node concept="1PaTwC" id="49D9DaYG22M" role="1Vez_I">
            <node concept="3oM_SD" id="49D9DaYG22N" role="1PaTwD">
              <property role="3oM_SC" value="set" />
            </node>
            <node concept="3oM_SD" id="49D9DaYG26Z" role="1PaTwD">
              <property role="3oM_SC" value="of" />
            </node>
            <node concept="3oM_SD" id="49D9DaYG27h" role="1PaTwD">
              <property role="3oM_SC" value="nodes" />
            </node>
            <node concept="3oM_SD" id="49D9DaYG27i" role="1PaTwD">
              <property role="3oM_SC" value="to" />
            </node>
            <node concept="3oM_SD" id="49D9DaYG27j" role="1PaTwD">
              <property role="3oM_SC" value="focus" />
            </node>
            <node concept="3oM_SD" id="49D9DaYG27O" role="1PaTwD">
              <property role="3oM_SC" value="the" />
            </node>
            <node concept="3oM_SD" id="49D9DaYG27P" role="1PaTwD">
              <property role="3oM_SC" value="visualisation" />
            </node>
            <node concept="3oM_SD" id="49D9DaYG286" role="1PaTwD">
              <property role="3oM_SC" value="on." />
            </node>
          </node>
          <node concept="zr_55" id="49D9DaYG22P" role="zr_5Q">
            <ref role="zr_51" node="49D9DaYG1MG" resolve="foci" />
          </node>
        </node>
        <node concept="x79VA" id="49D9DaYG22Q" role="3nqlJM">
          <node concept="1PaTwC" id="49D9DaYG22R" role="1Vez_I">
            <node concept="3oM_SD" id="49D9DaYG22S" role="1PaTwD">
              <property role="3oM_SC" value="set" />
            </node>
            <node concept="3oM_SD" id="49D9DaYG25B" role="1PaTwD">
              <property role="3oM_SC" value="of" />
            </node>
            <node concept="3oM_SD" id="49D9DaYG25D" role="1PaTwD">
              <property role="3oM_SC" value="diagrams" />
            </node>
            <node concept="3oM_SD" id="49D9DaYG25U" role="1PaTwD">
              <property role="3oM_SC" value="generated" />
            </node>
            <node concept="3oM_SD" id="49D9DaYG26b" role="1PaTwD">
              <property role="3oM_SC" value="for" />
            </node>
            <node concept="3oM_SD" id="49D9DaYG26s" role="1PaTwD">
              <property role="3oM_SC" value="the" />
            </node>
            <node concept="3oM_SD" id="49D9DaYG26t" role="1PaTwD">
              <property role="3oM_SC" value="provided" />
            </node>
            <node concept="3oM_SD" id="49D9DaYG26u" role="1PaTwD">
              <property role="3oM_SC" value="foci." />
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="13hLZK" id="1q2upzjUVFa" role="13h7CW">
      <node concept="3clFbS" id="1q2upzjUVFb" role="2VODD2" />
    </node>
  </node>
  <node concept="13h7C7" id="3XyRImWgsGk">
    <property role="3GE5qa" value="visualisers" />
    <ref role="13h7C2" to="31f4:3XyRImWgsGi" resolve="MetamodelVisualiser" />
    <node concept="13i0hz" id="3XyRImWgVZP" role="13h7CS">
      <property role="13i0it" value="true" />
      <property role="TrG5h" value="supportsMultipleFoci" />
      <node concept="3Tm1VV" id="3XyRImWgVZQ" role="1B3o_S" />
      <node concept="10P_77" id="3XyRImWgVZR" role="3clF45" />
      <node concept="3clFbS" id="3XyRImWgVZS" role="3clF47">
        <node concept="3SKdUt" id="3XyRImWgW1_" role="3cqZAp">
          <node concept="1PaTwC" id="3XyRImWgW1A" role="1aUNEU">
            <node concept="3oM_SD" id="3XyRImWgW1B" role="1PaTwD">
              <property role="3oM_SC" value="TODO:" />
            </node>
            <node concept="3oM_SD" id="3XyRImWgW25" role="1PaTwD">
              <property role="3oM_SC" value="rethink" />
            </node>
            <node concept="3oM_SD" id="3XyRImWgW2n" role="1PaTwD">
              <property role="3oM_SC" value="later" />
            </node>
          </node>
        </node>
        <node concept="3cpWs6" id="3XyRImWgVZT" role="3cqZAp">
          <node concept="3clFbT" id="3XyRImWgVZU" role="3cqZAk" />
        </node>
      </node>
    </node>
    <node concept="13hLZK" id="3XyRImWgsGl" role="13h7CW">
      <node concept="3clFbS" id="3XyRImWgsGm" role="2VODD2" />
    </node>
    <node concept="13i0hz" id="3XyRImWgsGB" role="13h7CS">
      <property role="TrG5h" value="canAddFocus" />
      <ref role="13i0hy" node="49D9DaYG0ba" resolve="canAddFocus" />
      <node concept="3Tm1VV" id="3XyRImWgsGE" role="1B3o_S" />
      <node concept="3clFbS" id="3XyRImWgsHp" role="3clF47">
        <node concept="3SKdUt" id="3XyRImWgW3h" role="3cqZAp">
          <node concept="1PaTwC" id="3XyRImWgW3i" role="1aUNEU">
            <node concept="3oM_SD" id="3XyRImWgW3j" role="1PaTwD">
              <property role="3oM_SC" value="TODO:" />
            </node>
            <node concept="3oM_SD" id="3XyRImWgW3I" role="1PaTwD">
              <property role="3oM_SC" value="rethink" />
            </node>
            <node concept="3oM_SD" id="3XyRImWgW4g" role="1PaTwD">
              <property role="3oM_SC" value="later" />
            </node>
          </node>
        </node>
        <node concept="3cpWs6" id="3XyRImWgWdo" role="3cqZAp">
          <node concept="3clFbT" id="3XyRImWgsHt" role="3cqZAk" />
        </node>
      </node>
      <node concept="37vLTG" id="3XyRImWgsHq" role="3clF46">
        <property role="TrG5h" value="candidate" />
        <node concept="3Tqbb2" id="3XyRImWgsHr" role="1tU5fm" />
      </node>
      <node concept="10P_77" id="3XyRImWgsHs" role="3clF45" />
    </node>
    <node concept="13i0hz" id="3XyRImWgsHv" role="13h7CS">
      <property role="TrG5h" value="visualise" />
      <ref role="13i0hy" node="1q2upzjUVFs" resolve="visualise" />
      <node concept="3Tm1VV" id="3XyRImWgsHw" role="1B3o_S" />
      <node concept="3clFbS" id="3XyRImWgsIb" role="3clF47">
        <node concept="3cpWs8" id="3XyRImWgX5F" role="3cqZAp">
          <node concept="3cpWsn" id="3XyRImWgX5I" role="3cpWs9">
            <property role="TrG5h" value="diagramSet" />
            <node concept="3Tqbb2" id="3XyRImWgX5E" role="1tU5fm">
              <ref role="ehGHo" to="31f4:1q2upzjV24g" resolve="PlantUMLDiagramSet" />
            </node>
            <node concept="2ShNRf" id="3XyRImWgXVk" role="33vP2m">
              <node concept="3zrR0B" id="3XyRImWgXVi" role="2ShVmc">
                <node concept="3Tqbb2" id="3XyRImWgXVj" role="3zrR0E">
                  <ref role="ehGHo" to="31f4:1q2upzjV24g" resolve="PlantUMLDiagramSet" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbH" id="3XyRImWgXVK" role="3cqZAp" />
        <node concept="3clFbF" id="6NgVmTsvhTS" role="3cqZAp">
          <node concept="2OqwBi" id="6NgVmTsvqso" role="3clFbG">
            <node concept="2OqwBi" id="6NgVmTsvi3P" role="2Oq$k0">
              <node concept="37vLTw" id="6NgVmTsvhTQ" role="2Oq$k0">
                <ref role="3cqZAo" node="3XyRImWgX5I" resolve="diagramSet" />
              </node>
              <node concept="3Tsc0h" id="6NgVmTsvibS" role="2OqNvi">
                <ref role="3TtcxE" to="31f4:1q2upzjV26E" resolve="diagrams" />
              </node>
            </node>
            <node concept="TSZUe" id="6NgVmTsvs1s" role="2OqNvi">
              <node concept="BsUDl" id="6NgVmTsvwdc" role="25WWJ7">
                <ref role="37wK5l" node="6NgVmTsvs6X" resolve="createFocus" />
                <node concept="37vLTw" id="6NgVmTsvwjj" role="37wK5m">
                  <ref role="3cqZAo" node="3XyRImWgsIc" resolve="foci" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="6NgVmTsvwvq" role="3cqZAp">
          <node concept="2OqwBi" id="6NgVmTsvwvr" role="3clFbG">
            <node concept="2OqwBi" id="6NgVmTsvwvs" role="2Oq$k0">
              <node concept="37vLTw" id="6NgVmTsvwvt" role="2Oq$k0">
                <ref role="3cqZAo" node="3XyRImWgX5I" resolve="diagramSet" />
              </node>
              <node concept="3Tsc0h" id="6NgVmTsvwvu" role="2OqNvi">
                <ref role="3TtcxE" to="31f4:1q2upzjV26E" resolve="diagrams" />
              </node>
            </node>
            <node concept="TSZUe" id="6NgVmTsvwvv" role="2OqNvi">
              <node concept="BsUDl" id="6NgVmTsvwvw" role="25WWJ7">
                <ref role="37wK5l" node="6NgVmTsvwqG" resolve="createContainers" />
                <node concept="37vLTw" id="6NgVmTsvwvx" role="37wK5m">
                  <ref role="3cqZAo" node="3XyRImWgsIc" resolve="foci" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="6NgVmTsvwFu" role="3cqZAp">
          <node concept="2OqwBi" id="6NgVmTsvwFv" role="3clFbG">
            <node concept="2OqwBi" id="6NgVmTsvwFw" role="2Oq$k0">
              <node concept="37vLTw" id="6NgVmTsvwFx" role="2Oq$k0">
                <ref role="3cqZAo" node="3XyRImWgX5I" resolve="diagramSet" />
              </node>
              <node concept="3Tsc0h" id="6NgVmTsvwFy" role="2OqNvi">
                <ref role="3TtcxE" to="31f4:1q2upzjV26E" resolve="diagrams" />
              </node>
            </node>
            <node concept="TSZUe" id="6NgVmTsvwFz" role="2OqNvi">
              <node concept="BsUDl" id="6NgVmTsvwF$" role="25WWJ7">
                <ref role="37wK5l" node="6NgVmTsvy0f" resolve="createTopology" />
                <node concept="37vLTw" id="6NgVmTsvwF_" role="37wK5m">
                  <ref role="3cqZAo" node="3XyRImWgsIc" resolve="foci" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="6NgVmTsvwRH" role="3cqZAp">
          <node concept="2OqwBi" id="6NgVmTsvwRI" role="3clFbG">
            <node concept="2OqwBi" id="6NgVmTsvwRJ" role="2Oq$k0">
              <node concept="37vLTw" id="6NgVmTsvwRK" role="2Oq$k0">
                <ref role="3cqZAo" node="3XyRImWgX5I" resolve="diagramSet" />
              </node>
              <node concept="3Tsc0h" id="6NgVmTsvwRL" role="2OqNvi">
                <ref role="3TtcxE" to="31f4:1q2upzjV26E" resolve="diagrams" />
              </node>
            </node>
            <node concept="TSZUe" id="6NgVmTsvwRM" role="2OqNvi">
              <node concept="BsUDl" id="6NgVmTsvwRN" role="25WWJ7">
                <ref role="37wK5l" node="6NgVmTsvy0V" resolve="createContext" />
                <node concept="37vLTw" id="6NgVmTsvwRO" role="37wK5m">
                  <ref role="3cqZAo" node="3XyRImWgsIc" resolve="foci" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbH" id="3XyRImWgXXt" role="3cqZAp" />
        <node concept="3cpWs6" id="3XyRImWgXYf" role="3cqZAp">
          <node concept="37vLTw" id="3XyRImWgZaJ" role="3cqZAk">
            <ref role="3cqZAo" node="3XyRImWgX5I" resolve="diagramSet" />
          </node>
        </node>
      </node>
      <node concept="37vLTG" id="3XyRImWgsIc" role="3clF46">
        <property role="TrG5h" value="foci" />
        <node concept="_YKpA" id="3XyRImWgsId" role="1tU5fm">
          <node concept="3Tqbb2" id="3XyRImWgsIe" role="_ZDj9" />
        </node>
      </node>
      <node concept="3Tqbb2" id="3XyRImWgsIf" role="3clF45">
        <ref role="ehGHo" to="31f4:1q2upzjV24g" resolve="PlantUMLDiagramSet" />
      </node>
    </node>
    <node concept="13i0hz" id="6NgVmTsvs6X" role="13h7CS">
      <property role="TrG5h" value="createFocus" />
      <node concept="3Tm6S6" id="6NgVmTsvs7l" role="1B3o_S" />
      <node concept="3Tqbb2" id="6NgVmTsvw9m" role="3clF45">
        <ref role="ehGHo" to="31f4:1q2upzjQUx6" resolve="PlantUMLDiagram" />
      </node>
      <node concept="3clFbS" id="6NgVmTsvs70" role="3clF47">
        <node concept="3cpWs6" id="6NgVmTswMD0" role="3cqZAp">
          <node concept="2pJPEk" id="6NgVmTsv_Uz" role="3cqZAk">
            <node concept="2pJPED" id="6NgVmTsv_U$" role="2pJPEn">
              <ref role="2pJxaS" to="31f4:1q2upzjQUx6" resolve="PlantUMLDiagram" />
              <node concept="2pJxcG" id="6NgVmTsvBt4" role="2pJxcM">
                <ref role="2pJxcJ" to="tpck:h0TrG11" resolve="name" />
                <node concept="WxPPo" id="6NgVmTsvBKa" role="28ntcv">
                  <node concept="Xl_RD" id="6NgVmTsvBK9" role="WxPPp">
                    <property role="Xl_RC" value="Focus" />
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="37vLTG" id="6NgVmTsvwba" role="3clF46">
        <property role="TrG5h" value="foci" />
        <node concept="_YKpA" id="6NgVmTsvwb8" role="1tU5fm">
          <node concept="3Tqbb2" id="6NgVmTsvwcP" role="_ZDj9" />
        </node>
      </node>
    </node>
    <node concept="13i0hz" id="6NgVmTsvwqG" role="13h7CS">
      <property role="TrG5h" value="createContainers" />
      <node concept="3Tm6S6" id="6NgVmTsvwqH" role="1B3o_S" />
      <node concept="3Tqbb2" id="6NgVmTsvwqI" role="3clF45">
        <ref role="ehGHo" to="31f4:1q2upzjQUx6" resolve="PlantUMLDiagram" />
      </node>
      <node concept="3clFbS" id="6NgVmTsvwqJ" role="3clF47">
        <node concept="3cpWs6" id="6NgVmTswMX4" role="3cqZAp">
          <node concept="2pJPEk" id="6NgVmTsvCik" role="3cqZAk">
            <node concept="2pJPED" id="6NgVmTsvCil" role="2pJPEn">
              <ref role="2pJxaS" to="31f4:1q2upzjQUx6" resolve="PlantUMLDiagram" />
              <node concept="2pJxcG" id="6NgVmTsvCim" role="2pJxcM">
                <ref role="2pJxcJ" to="tpck:h0TrG11" resolve="name" />
                <node concept="WxPPo" id="6NgVmTsvCin" role="28ntcv">
                  <node concept="Xl_RD" id="6NgVmTsvCio" role="WxPPp">
                    <property role="Xl_RC" value="Containers" />
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="37vLTG" id="6NgVmTsvwqK" role="3clF46">
        <property role="TrG5h" value="foci" />
        <node concept="_YKpA" id="6NgVmTsvwqL" role="1tU5fm">
          <node concept="3Tqbb2" id="6NgVmTsvwqM" role="_ZDj9" />
        </node>
      </node>
    </node>
    <node concept="13i0hz" id="6NgVmTsvy0f" role="13h7CS">
      <property role="TrG5h" value="createTopology" />
      <node concept="3Tm6S6" id="6NgVmTsvy0g" role="1B3o_S" />
      <node concept="3Tqbb2" id="6NgVmTsvy0h" role="3clF45">
        <ref role="ehGHo" to="31f4:1q2upzjQUx6" resolve="PlantUMLDiagram" />
      </node>
      <node concept="3clFbS" id="6NgVmTsvy0i" role="3clF47">
        <node concept="3cpWs6" id="6NgVmTswNfT" role="3cqZAp">
          <node concept="2pJPEk" id="6NgVmTsvCzu" role="3cqZAk">
            <node concept="2pJPED" id="6NgVmTsvCzv" role="2pJPEn">
              <ref role="2pJxaS" to="31f4:1q2upzjQUx6" resolve="PlantUMLDiagram" />
              <node concept="2pJxcG" id="6NgVmTsvCzw" role="2pJxcM">
                <ref role="2pJxcJ" to="tpck:h0TrG11" resolve="name" />
                <node concept="WxPPo" id="6NgVmTsvCzx" role="28ntcv">
                  <node concept="Xl_RD" id="6NgVmTsvCzy" role="WxPPp">
                    <property role="Xl_RC" value="Topology" />
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="37vLTG" id="6NgVmTsvy0j" role="3clF46">
        <property role="TrG5h" value="foci" />
        <node concept="_YKpA" id="6NgVmTsvy0k" role="1tU5fm">
          <node concept="3Tqbb2" id="6NgVmTsvy0l" role="_ZDj9" />
        </node>
      </node>
    </node>
    <node concept="13i0hz" id="6NgVmTsvy0V" role="13h7CS">
      <property role="TrG5h" value="createContext" />
      <node concept="3Tm6S6" id="6NgVmTsvy0W" role="1B3o_S" />
      <node concept="3Tqbb2" id="6NgVmTsvy0X" role="3clF45">
        <ref role="ehGHo" to="31f4:1q2upzjQUx6" resolve="PlantUMLDiagram" />
      </node>
      <node concept="3clFbS" id="6NgVmTsvy0Y" role="3clF47">
        <node concept="3cpWs6" id="6NgVmTswN$7" role="3cqZAp">
          <node concept="2pJPEk" id="6NgVmTsvCOK" role="3cqZAk">
            <node concept="2pJPED" id="6NgVmTsvCOL" role="2pJPEn">
              <ref role="2pJxaS" to="31f4:1q2upzjQUx6" resolve="PlantUMLDiagram" />
              <node concept="2pJxcG" id="6NgVmTsvCOM" role="2pJxcM">
                <ref role="2pJxcJ" to="tpck:h0TrG11" resolve="name" />
                <node concept="WxPPo" id="6NgVmTsvCON" role="28ntcv">
                  <node concept="Xl_RD" id="6NgVmTsvCOO" role="WxPPp">
                    <property role="Xl_RC" value="Context" />
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="37vLTG" id="6NgVmTsvy0Z" role="3clF46">
        <property role="TrG5h" value="foci" />
        <node concept="_YKpA" id="6NgVmTsvy10" role="1tU5fm">
          <node concept="3Tqbb2" id="6NgVmTsvy11" role="_ZDj9" />
        </node>
      </node>
    </node>
  </node>
  <node concept="13h7C7" id="3XyRImWgGcP">
    <property role="3GE5qa" value="visualisers" />
    <ref role="13h7C2" to="31f4:3XyRImWgGcM" resolve="NoOpVisualiser" />
    <node concept="13hLZK" id="3XyRImWgGcQ" role="13h7CW">
      <node concept="3clFbS" id="3XyRImWgGcR" role="2VODD2" />
    </node>
    <node concept="13i0hz" id="3XyRImWgGd8" role="13h7CS">
      <property role="TrG5h" value="canAddFocus" />
      <ref role="13i0hy" node="49D9DaYG0ba" resolve="canAddFocus" />
      <node concept="3Tm1VV" id="3XyRImWgGdb" role="1B3o_S" />
      <node concept="3clFbS" id="3XyRImWgGdU" role="3clF47">
        <node concept="3clFbF" id="3XyRImWgGdZ" role="3cqZAp">
          <node concept="3clFbT" id="3XyRImWgGdY" role="3clFbG" />
        </node>
      </node>
      <node concept="37vLTG" id="3XyRImWgGdV" role="3clF46">
        <property role="TrG5h" value="candidate" />
        <node concept="3Tqbb2" id="3XyRImWgGdW" role="1tU5fm" />
      </node>
      <node concept="10P_77" id="3XyRImWgGdX" role="3clF45" />
    </node>
    <node concept="13i0hz" id="3XyRImWgGe0" role="13h7CS">
      <property role="TrG5h" value="visualise" />
      <ref role="13i0hy" node="1q2upzjUVFs" resolve="visualise" />
      <node concept="3Tm1VV" id="3XyRImWgGe1" role="1B3o_S" />
      <node concept="3clFbS" id="3XyRImWgGeG" role="3clF47">
        <node concept="3cpWs6" id="3XyRImWgGoV" role="3cqZAp">
          <node concept="2pJPEk" id="3XyRImWgGlp" role="3cqZAk">
            <node concept="2pJPED" id="3XyRImWgGlq" role="2pJPEn">
              <ref role="2pJxaS" to="31f4:1q2upzjV24g" resolve="PlantUMLDiagramSet" />
            </node>
          </node>
        </node>
      </node>
      <node concept="37vLTG" id="3XyRImWgGeH" role="3clF46">
        <property role="TrG5h" value="foci" />
        <node concept="_YKpA" id="3XyRImWgGeI" role="1tU5fm">
          <node concept="3Tqbb2" id="3XyRImWgGeJ" role="_ZDj9" />
        </node>
      </node>
      <node concept="3Tqbb2" id="3XyRImWgGeK" role="3clF45">
        <ref role="ehGHo" to="31f4:1q2upzjV24g" resolve="PlantUMLDiagramSet" />
      </node>
    </node>
  </node>
  <node concept="13h7C7" id="3XyRImWh9P8">
    <property role="3GE5qa" value="visualisers" />
    <ref role="13h7C2" to="31f4:3XyRImWh9P6" resolve="AbstractSyntaxVisualiser" />
    <node concept="13i0hz" id="3XyRImWh9Yd" role="13h7CS">
      <property role="13i0it" value="true" />
      <property role="TrG5h" value="supportsMultipleFoci" />
      <node concept="3Tm1VV" id="3XyRImWh9Ye" role="1B3o_S" />
      <node concept="10P_77" id="3XyRImWh9Yf" role="3clF45" />
      <node concept="3clFbS" id="3XyRImWh9Yg" role="3clF47">
        <node concept="3SKdUt" id="3XyRImWh9Yh" role="3cqZAp">
          <node concept="1PaTwC" id="3XyRImWh9Yi" role="1aUNEU">
            <node concept="3oM_SD" id="3XyRImWh9Yj" role="1PaTwD">
              <property role="3oM_SC" value="TODO:" />
            </node>
            <node concept="3oM_SD" id="3XyRImWh9Yk" role="1PaTwD">
              <property role="3oM_SC" value="rethink" />
            </node>
            <node concept="3oM_SD" id="3XyRImWh9Yl" role="1PaTwD">
              <property role="3oM_SC" value="later" />
            </node>
          </node>
        </node>
        <node concept="3cpWs6" id="3XyRImWh9Ym" role="3cqZAp">
          <node concept="3clFbT" id="3XyRImWh9Yn" role="3cqZAk" />
        </node>
      </node>
    </node>
    <node concept="13hLZK" id="3XyRImWh9P9" role="13h7CW">
      <node concept="3clFbS" id="3XyRImWh9Pa" role="2VODD2" />
    </node>
    <node concept="13i0hz" id="3XyRImWh9Pr" role="13h7CS">
      <property role="TrG5h" value="canAddFocus" />
      <ref role="13i0hy" node="49D9DaYG0ba" resolve="canAddFocus" />
      <node concept="3Tm1VV" id="3XyRImWh9Pu" role="1B3o_S" />
      <node concept="3clFbS" id="3XyRImWh9Qd" role="3clF47">
        <node concept="3SKdUt" id="3XyRImWh9WB" role="3cqZAp">
          <node concept="1PaTwC" id="3XyRImWh9WC" role="1aUNEU">
            <node concept="3oM_SD" id="3XyRImWh9WD" role="1PaTwD">
              <property role="3oM_SC" value="TODO:" />
            </node>
            <node concept="3oM_SD" id="3XyRImWh9Xn" role="1PaTwD">
              <property role="3oM_SC" value="rethink" />
            </node>
            <node concept="3oM_SD" id="3XyRImWh9XC" role="1PaTwD">
              <property role="3oM_SC" value="later" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="3XyRImWh9Qi" role="3cqZAp">
          <node concept="3clFbT" id="3XyRImWh9Qh" role="3clFbG" />
        </node>
      </node>
      <node concept="37vLTG" id="3XyRImWh9Qe" role="3clF46">
        <property role="TrG5h" value="candidate" />
        <node concept="3Tqbb2" id="3XyRImWh9Qf" role="1tU5fm" />
      </node>
      <node concept="10P_77" id="3XyRImWh9Qg" role="3clF45" />
    </node>
    <node concept="13i0hz" id="3XyRImWh9Qj" role="13h7CS">
      <property role="TrG5h" value="visualise" />
      <ref role="13i0hy" node="1q2upzjUVFs" resolve="visualise" />
      <node concept="3Tm1VV" id="3XyRImWh9Qk" role="1B3o_S" />
      <node concept="3clFbS" id="3XyRImWh9QZ" role="3clF47">
        <node concept="3cpWs8" id="3XyRImWha2h" role="3cqZAp">
          <node concept="3cpWsn" id="3XyRImWha2i" role="3cpWs9">
            <property role="TrG5h" value="diagramSet" />
            <node concept="3Tqbb2" id="3XyRImWha2j" role="1tU5fm">
              <ref role="ehGHo" to="31f4:1q2upzjV24g" resolve="PlantUMLDiagramSet" />
            </node>
            <node concept="2ShNRf" id="3XyRImWha2k" role="33vP2m">
              <node concept="3zrR0B" id="3XyRImWha2l" role="2ShVmc">
                <node concept="3Tqbb2" id="3XyRImWha2m" role="3zrR0E">
                  <ref role="ehGHo" to="31f4:1q2upzjV24g" resolve="PlantUMLDiagramSet" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbH" id="3XyRImWha2n" role="3cqZAp" />
        <node concept="3clFbF" id="6NgVmTswCSj" role="3cqZAp">
          <node concept="2OqwBi" id="6NgVmTswCSk" role="3clFbG">
            <node concept="2OqwBi" id="6NgVmTswCSl" role="2Oq$k0">
              <node concept="37vLTw" id="6NgVmTswCSm" role="2Oq$k0">
                <ref role="3cqZAo" node="3XyRImWha2i" resolve="diagramSet" />
              </node>
              <node concept="3Tsc0h" id="6NgVmTswCSn" role="2OqNvi">
                <ref role="3TtcxE" to="31f4:1q2upzjV26E" resolve="diagrams" />
              </node>
            </node>
            <node concept="TSZUe" id="6NgVmTswCSo" role="2OqNvi">
              <node concept="BsUDl" id="6NgVmTswCSp" role="25WWJ7">
                <ref role="37wK5l" node="6NgVmTswCNt" resolve="createFocus" />
                <node concept="37vLTw" id="6NgVmTswCSq" role="37wK5m">
                  <ref role="3cqZAo" node="3XyRImWh9R0" resolve="foci" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="6NgVmTswCSr" role="3cqZAp">
          <node concept="2OqwBi" id="6NgVmTswCSs" role="3clFbG">
            <node concept="2OqwBi" id="6NgVmTswCSt" role="2Oq$k0">
              <node concept="37vLTw" id="6NgVmTswCSu" role="2Oq$k0">
                <ref role="3cqZAo" node="3XyRImWha2i" resolve="diagramSet" />
              </node>
              <node concept="3Tsc0h" id="6NgVmTswCSv" role="2OqNvi">
                <ref role="3TtcxE" to="31f4:1q2upzjV26E" resolve="diagrams" />
              </node>
            </node>
            <node concept="TSZUe" id="6NgVmTswCSw" role="2OqNvi">
              <node concept="BsUDl" id="6NgVmTswCSx" role="25WWJ7">
                <ref role="37wK5l" node="6NgVmTswCNE" resolve="createContainers" />
                <node concept="37vLTw" id="6NgVmTswCSy" role="37wK5m">
                  <ref role="3cqZAo" node="3XyRImWh9R0" resolve="foci" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="6NgVmTswCSz" role="3cqZAp">
          <node concept="2OqwBi" id="6NgVmTswCS$" role="3clFbG">
            <node concept="2OqwBi" id="6NgVmTswCS_" role="2Oq$k0">
              <node concept="37vLTw" id="6NgVmTswCSA" role="2Oq$k0">
                <ref role="3cqZAo" node="3XyRImWha2i" resolve="diagramSet" />
              </node>
              <node concept="3Tsc0h" id="6NgVmTswCSB" role="2OqNvi">
                <ref role="3TtcxE" to="31f4:1q2upzjV26E" resolve="diagrams" />
              </node>
            </node>
            <node concept="TSZUe" id="6NgVmTswCSC" role="2OqNvi">
              <node concept="BsUDl" id="6NgVmTswCSD" role="25WWJ7">
                <ref role="37wK5l" node="6NgVmTswCNR" resolve="createTopology" />
                <node concept="37vLTw" id="6NgVmTswCSE" role="37wK5m">
                  <ref role="3cqZAo" node="3XyRImWh9R0" resolve="foci" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="6NgVmTswCSF" role="3cqZAp">
          <node concept="2OqwBi" id="6NgVmTswCSG" role="3clFbG">
            <node concept="2OqwBi" id="6NgVmTswCSH" role="2Oq$k0">
              <node concept="37vLTw" id="6NgVmTswCSI" role="2Oq$k0">
                <ref role="3cqZAo" node="3XyRImWha2i" resolve="diagramSet" />
              </node>
              <node concept="3Tsc0h" id="6NgVmTswCSJ" role="2OqNvi">
                <ref role="3TtcxE" to="31f4:1q2upzjV26E" resolve="diagrams" />
              </node>
            </node>
            <node concept="TSZUe" id="6NgVmTswCSK" role="2OqNvi">
              <node concept="BsUDl" id="6NgVmTswCSL" role="25WWJ7">
                <ref role="37wK5l" node="6NgVmTswCO4" resolve="createContext" />
                <node concept="37vLTw" id="6NgVmTswCSM" role="37wK5m">
                  <ref role="3cqZAo" node="3XyRImWh9R0" resolve="foci" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbH" id="6NgVmTsxq4s" role="3cqZAp" />
        <node concept="2xdQw9" id="6NgVmTsxqov" role="3cqZAp">
          <node concept="3cpWs3" id="6NgVmTsxsAA" role="9lYJi">
            <node concept="2OqwBi" id="6NgVmTsxw8Y" role="3uHU7w">
              <node concept="2OqwBi" id="6NgVmTsxtlh" role="2Oq$k0">
                <node concept="37vLTw" id="6NgVmTsxsRs" role="2Oq$k0">
                  <ref role="3cqZAo" node="3XyRImWha2i" resolve="diagramSet" />
                </node>
                <node concept="3Tsc0h" id="6NgVmTsxtP_" role="2OqNvi">
                  <ref role="3TtcxE" to="31f4:1q2upzjV26E" resolve="diagrams" />
                </node>
              </node>
              <node concept="34oBXx" id="6NgVmTsxCKn" role="2OqNvi" />
            </node>
            <node concept="Xl_RD" id="6NgVmTsxqox" role="3uHU7B">
              <property role="Xl_RC" value="Created set of diagrams: " />
            </node>
          </node>
        </node>
        <node concept="3clFbH" id="3XyRImWha2u" role="3cqZAp" />
        <node concept="3cpWs6" id="3XyRImWha2v" role="3cqZAp">
          <node concept="37vLTw" id="3XyRImWha2w" role="3cqZAk">
            <ref role="3cqZAo" node="3XyRImWha2i" resolve="diagramSet" />
          </node>
        </node>
      </node>
      <node concept="37vLTG" id="3XyRImWh9R0" role="3clF46">
        <property role="TrG5h" value="foci" />
        <node concept="_YKpA" id="3XyRImWh9R1" role="1tU5fm">
          <node concept="3Tqbb2" id="3XyRImWh9R2" role="_ZDj9" />
        </node>
      </node>
      <node concept="3Tqbb2" id="3XyRImWh9R3" role="3clF45">
        <ref role="ehGHo" to="31f4:1q2upzjV24g" resolve="PlantUMLDiagramSet" />
      </node>
    </node>
    <node concept="13i0hz" id="6NgVmTswCNt" role="13h7CS">
      <property role="TrG5h" value="createFocus" />
      <node concept="3Tm6S6" id="6NgVmTswCNu" role="1B3o_S" />
      <node concept="3Tqbb2" id="6NgVmTswCNv" role="3clF45">
        <ref role="ehGHo" to="31f4:1q2upzjQUx6" resolve="PlantUMLDiagram" />
      </node>
      <node concept="3clFbS" id="6NgVmTswCNw" role="3clF47">
        <node concept="3cpWs6" id="6NgVmTswQMD" role="3cqZAp">
          <node concept="2pJPEk" id="6NgVmTswCNy" role="3cqZAk">
            <node concept="2pJPED" id="6NgVmTswCNz" role="2pJPEn">
              <ref role="2pJxaS" to="31f4:1q2upzjQUx6" resolve="PlantUMLDiagram" />
              <node concept="2pJxcG" id="6NgVmTswCN$" role="2pJxcM">
                <ref role="2pJxcJ" to="tpck:h0TrG11" resolve="name" />
                <node concept="WxPPo" id="6NgVmTswCN_" role="28ntcv">
                  <node concept="Xl_RD" id="6NgVmTswCNA" role="WxPPp">
                    <property role="Xl_RC" value="Focus" />
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="37vLTG" id="6NgVmTswCNB" role="3clF46">
        <property role="TrG5h" value="foci" />
        <node concept="_YKpA" id="6NgVmTswCNC" role="1tU5fm">
          <node concept="3Tqbb2" id="6NgVmTswCND" role="_ZDj9" />
        </node>
      </node>
    </node>
    <node concept="13i0hz" id="6NgVmTswCNE" role="13h7CS">
      <property role="TrG5h" value="createContainers" />
      <node concept="3Tm6S6" id="6NgVmTswCNF" role="1B3o_S" />
      <node concept="3Tqbb2" id="6NgVmTswCNG" role="3clF45">
        <ref role="ehGHo" to="31f4:1q2upzjQUx6" resolve="PlantUMLDiagram" />
      </node>
      <node concept="3clFbS" id="6NgVmTswCNH" role="3clF47">
        <node concept="3cpWs6" id="6NgVmTswR6R" role="3cqZAp">
          <node concept="2pJPEk" id="6NgVmTswCNJ" role="3cqZAk">
            <node concept="2pJPED" id="6NgVmTswCNK" role="2pJPEn">
              <ref role="2pJxaS" to="31f4:1q2upzjQUx6" resolve="PlantUMLDiagram" />
              <node concept="2pJxcG" id="6NgVmTswCNL" role="2pJxcM">
                <ref role="2pJxcJ" to="tpck:h0TrG11" resolve="name" />
                <node concept="WxPPo" id="6NgVmTswCNM" role="28ntcv">
                  <node concept="Xl_RD" id="6NgVmTswCNN" role="WxPPp">
                    <property role="Xl_RC" value="Containers" />
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="37vLTG" id="6NgVmTswCNO" role="3clF46">
        <property role="TrG5h" value="foci" />
        <node concept="_YKpA" id="6NgVmTswCNP" role="1tU5fm">
          <node concept="3Tqbb2" id="6NgVmTswCNQ" role="_ZDj9" />
        </node>
      </node>
    </node>
    <node concept="13i0hz" id="6NgVmTswCNR" role="13h7CS">
      <property role="TrG5h" value="createTopology" />
      <node concept="3Tm6S6" id="6NgVmTswCNS" role="1B3o_S" />
      <node concept="3Tqbb2" id="6NgVmTswCNT" role="3clF45">
        <ref role="ehGHo" to="31f4:1q2upzjQUx6" resolve="PlantUMLDiagram" />
      </node>
      <node concept="3clFbS" id="6NgVmTswCNU" role="3clF47">
        <node concept="3cpWs6" id="6NgVmTswRsP" role="3cqZAp">
          <node concept="2pJPEk" id="6NgVmTswCNW" role="3cqZAk">
            <node concept="2pJPED" id="6NgVmTswCNX" role="2pJPEn">
              <ref role="2pJxaS" to="31f4:1q2upzjQUx6" resolve="PlantUMLDiagram" />
              <node concept="2pJxcG" id="6NgVmTswCNY" role="2pJxcM">
                <ref role="2pJxcJ" to="tpck:h0TrG11" resolve="name" />
                <node concept="WxPPo" id="6NgVmTswCNZ" role="28ntcv">
                  <node concept="Xl_RD" id="6NgVmTswCO0" role="WxPPp">
                    <property role="Xl_RC" value="Topology" />
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="37vLTG" id="6NgVmTswCO1" role="3clF46">
        <property role="TrG5h" value="foci" />
        <node concept="_YKpA" id="6NgVmTswCO2" role="1tU5fm">
          <node concept="3Tqbb2" id="6NgVmTswCO3" role="_ZDj9" />
        </node>
      </node>
    </node>
    <node concept="13i0hz" id="6NgVmTswCO4" role="13h7CS">
      <property role="TrG5h" value="createContext" />
      <node concept="3Tm6S6" id="6NgVmTswCO5" role="1B3o_S" />
      <node concept="3Tqbb2" id="6NgVmTswCO6" role="3clF45">
        <ref role="ehGHo" to="31f4:1q2upzjQUx6" resolve="PlantUMLDiagram" />
      </node>
      <node concept="3clFbS" id="6NgVmTswCO7" role="3clF47">
        <node concept="3cpWs6" id="6NgVmTswRHA" role="3cqZAp">
          <node concept="2pJPEk" id="6NgVmTswCO9" role="3cqZAk">
            <node concept="2pJPED" id="6NgVmTswCOa" role="2pJPEn">
              <ref role="2pJxaS" to="31f4:1q2upzjQUx6" resolve="PlantUMLDiagram" />
              <node concept="2pJxcG" id="6NgVmTswCOb" role="2pJxcM">
                <ref role="2pJxcJ" to="tpck:h0TrG11" resolve="name" />
                <node concept="WxPPo" id="6NgVmTswCOc" role="28ntcv">
                  <node concept="Xl_RD" id="6NgVmTswCOd" role="WxPPp">
                    <property role="Xl_RC" value="Context" />
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="37vLTG" id="6NgVmTswCOe" role="3clF46">
        <property role="TrG5h" value="foci" />
        <node concept="_YKpA" id="6NgVmTswCOf" role="1tU5fm">
          <node concept="3Tqbb2" id="6NgVmTswCOg" role="_ZDj9" />
        </node>
      </node>
    </node>
  </node>
</model>

