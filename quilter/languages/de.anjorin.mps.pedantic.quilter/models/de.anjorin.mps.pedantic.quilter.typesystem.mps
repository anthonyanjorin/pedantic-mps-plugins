<?xml version="1.0" encoding="UTF-8"?>
<model ref="r:b1e74cbd-24d8-4ed1-9dc3-1669ad5b1205(de.anjorin.mps.pedantic.quilter.typesystem)">
  <persistence version="9" />
  <languages>
    <use id="7a5dda62-9140-4668-ab76-d5ed1746f2b2" name="jetbrains.mps.lang.typesystem" version="5" />
    <devkit ref="00000000-0000-4000-0000-1de82b3a4936(jetbrains.mps.devkit.aspect.typesystem)" />
  </languages>
  <imports>
    <import index="o1qp" ref="r:c6b90f2e-6064-4447-86e8-a535c788a58d(de.anjorin.mps.pedantic.quilter.structure)" />
    <import index="tpck" ref="r:00000000-0000-4000-0000-011c89590288(jetbrains.mps.lang.core.structure)" />
    <import index="tpce" ref="r:00000000-0000-4000-0000-011c89590292(jetbrains.mps.lang.structure.structure)" />
    <import index="zstz" ref="r:2a2e51dc-5b9a-40ee-812c-733fb9d055ba(de.anjorin.mps.pedantic.quilter.behavior)" />
    <import index="tpcn" ref="r:00000000-0000-4000-0000-011c8959028b(jetbrains.mps.lang.structure.behavior)" implicit="true" />
  </imports>
  <registry>
    <language id="af65afd8-f0dd-4942-87d9-63a55f2a9db1" name="jetbrains.mps.lang.behavior">
      <concept id="3235159848334022093" name="jetbrains.mps.lang.behavior.structure.Node_ConceptMethodCall" flags="nn" index="3zqWPK" />
    </language>
    <language id="f3061a53-9226-4cc5-a443-f952ceaf5816" name="jetbrains.mps.baseLanguage">
      <concept id="1082485599095" name="jetbrains.mps.baseLanguage.structure.BlockStatement" flags="nn" index="9aQIb">
        <child id="1082485599096" name="statements" index="9aQI4" />
      </concept>
      <concept id="4836112446988635817" name="jetbrains.mps.baseLanguage.structure.UndefinedType" flags="in" index="2jxLKc" />
      <concept id="1197027756228" name="jetbrains.mps.baseLanguage.structure.DotExpression" flags="nn" index="2OqwBi">
        <child id="1197027771414" name="operand" index="2Oq$k0" />
        <child id="1197027833540" name="operation" index="2OqNvi" />
      </concept>
      <concept id="1145552977093" name="jetbrains.mps.baseLanguage.structure.GenericNewExpression" flags="nn" index="2ShNRf">
        <child id="1145553007750" name="creator" index="2ShVmc" />
      </concept>
      <concept id="1070475926800" name="jetbrains.mps.baseLanguage.structure.StringLiteral" flags="nn" index="Xl_RD">
        <property id="1070475926801" name="value" index="Xl_RC" />
      </concept>
      <concept id="1070534644030" name="jetbrains.mps.baseLanguage.structure.BooleanType" flags="in" index="10P_77" />
      <concept id="1068431474542" name="jetbrains.mps.baseLanguage.structure.VariableDeclaration" flags="ng" index="33uBYm">
        <child id="1068431790190" name="initializer" index="33vP2m" />
      </concept>
      <concept id="1068498886296" name="jetbrains.mps.baseLanguage.structure.VariableReference" flags="nn" index="37vLTw">
        <reference id="1068581517664" name="variableDeclaration" index="3cqZAo" />
      </concept>
      <concept id="1068498886292" name="jetbrains.mps.baseLanguage.structure.ParameterDeclaration" flags="ir" index="37vLTG" />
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
      <concept id="1068580123159" name="jetbrains.mps.baseLanguage.structure.IfStatement" flags="nn" index="3clFbJ">
        <child id="1082485599094" name="ifFalseStatement" index="9aQIa" />
        <child id="1068580123160" name="condition" index="3clFbw" />
        <child id="1068580123161" name="ifTrue" index="3clFbx" />
      </concept>
      <concept id="1068580123136" name="jetbrains.mps.baseLanguage.structure.StatementList" flags="sn" stub="5293379017992965193" index="3clFbS">
        <child id="1068581517665" name="statement" index="3cqZAp" />
      </concept>
      <concept id="1068580123137" name="jetbrains.mps.baseLanguage.structure.BooleanConstant" flags="nn" index="3clFbT">
        <property id="1068580123138" name="value" index="3clFbU" />
      </concept>
      <concept id="1068581242875" name="jetbrains.mps.baseLanguage.structure.PlusExpression" flags="nn" index="3cpWs3" />
      <concept id="1068581242878" name="jetbrains.mps.baseLanguage.structure.ReturnStatement" flags="nn" index="3cpWs6">
        <child id="1068581517676" name="expression" index="3cqZAk" />
      </concept>
      <concept id="1068581242864" name="jetbrains.mps.baseLanguage.structure.LocalVariableDeclarationStatement" flags="nn" index="3cpWs8">
        <child id="1068581242865" name="localVariableDeclaration" index="3cpWs9" />
      </concept>
      <concept id="1068581242863" name="jetbrains.mps.baseLanguage.structure.LocalVariableDeclaration" flags="nr" index="3cpWsn" />
      <concept id="1204053956946" name="jetbrains.mps.baseLanguage.structure.IMethodCall" flags="ngI" index="1ndlxa">
        <reference id="1068499141037" name="baseMethodDeclaration" index="37wK5l" />
        <child id="1068499141038" name="actualArgument" index="37wK5m" />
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
      <concept id="1146644623116" name="jetbrains.mps.baseLanguage.structure.PrivateVisibility" flags="nn" index="3Tm6S6" />
    </language>
    <language id="fd392034-7849-419d-9071-12563d152375" name="jetbrains.mps.baseLanguage.closures">
      <concept id="2524418899405758586" name="jetbrains.mps.baseLanguage.closures.structure.InferredClosureParameterDeclaration" flags="ig" index="gl6BB" />
      <concept id="1199569711397" name="jetbrains.mps.baseLanguage.closures.structure.ClosureLiteral" flags="nn" index="1bVj0M">
        <child id="1199569906740" name="parameter" index="1bW2Oz" />
        <child id="1199569916463" name="body" index="1bW5cS" />
      </concept>
    </language>
    <language id="443f4c36-fcf5-4eb6-9500-8d06ed259e3e" name="jetbrains.mps.baseLanguage.classifiers">
      <concept id="1205752633985" name="jetbrains.mps.baseLanguage.classifiers.structure.ThisClassifierExpression" flags="nn" index="2WthIp" />
      <concept id="1205756064662" name="jetbrains.mps.baseLanguage.classifiers.structure.IMemberOperation" flags="ngI" index="2WEnae">
        <reference id="1205756909548" name="member" index="2WH_rO" />
      </concept>
      <concept id="1205769003971" name="jetbrains.mps.baseLanguage.classifiers.structure.DefaultClassifierMethodDeclaration" flags="ng" index="2XrIbr" />
      <concept id="1205769149993" name="jetbrains.mps.baseLanguage.classifiers.structure.DefaultClassifierMethodCallOperation" flags="nn" index="2XshWL">
        <child id="1205770614681" name="actualArgument" index="2XxRq1" />
      </concept>
    </language>
    <language id="3a13115c-633c-4c5c-bbcc-75c4219e9555" name="jetbrains.mps.lang.quotation">
      <concept id="5455284157994012186" name="jetbrains.mps.lang.quotation.structure.NodeBuilderInitLink" flags="ng" index="2pIpSj">
        <reference id="5455284157994012188" name="link" index="2pIpSl" />
        <child id="1595412875168045827" name="initValue" index="28nt2d" />
      </concept>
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
      <concept id="8182547171709752110" name="jetbrains.mps.lang.quotation.structure.NodeBuilderExpression" flags="nn" index="36biLy">
        <child id="8182547171709752112" name="expression" index="36biLW" />
      </concept>
    </language>
    <language id="7a5dda62-9140-4668-ab76-d5ed1746f2b2" name="jetbrains.mps.lang.typesystem">
      <concept id="1185788614172" name="jetbrains.mps.lang.typesystem.structure.NormalTypeClause" flags="ng" index="mw_s8">
        <child id="1185788644032" name="normalType" index="mwGJk" />
      </concept>
      <concept id="1175147569072" name="jetbrains.mps.lang.typesystem.structure.AbstractSubtypingRule" flags="ig" index="2sgdUx">
        <child id="1175147624276" name="body" index="2sgrp5" />
      </concept>
      <concept id="1175147670730" name="jetbrains.mps.lang.typesystem.structure.SubtypingRule" flags="ig" index="2sgARr" />
      <concept id="1175517767210" name="jetbrains.mps.lang.typesystem.structure.ReportErrorStatement" flags="nn" index="2MkqsV">
        <child id="1175517851849" name="errorString" index="2MkJ7o" />
      </concept>
      <concept id="1195213580585" name="jetbrains.mps.lang.typesystem.structure.AbstractCheckingRule" flags="ig" index="18hYwZ">
        <child id="2034032467076006154" name="methodDeclaration" index="2p_Lja" />
        <child id="1195213635060" name="body" index="18ibNy" />
      </concept>
      <concept id="1195214364922" name="jetbrains.mps.lang.typesystem.structure.NonTypesystemRule" flags="ig" index="18kY7G" />
      <concept id="3937244445246642777" name="jetbrains.mps.lang.typesystem.structure.AbstractReportStatement" flags="ng" index="1urrMJ">
        <child id="3937244445246642781" name="nodeToReport" index="1urrMF" />
      </concept>
      <concept id="1174642788531" name="jetbrains.mps.lang.typesystem.structure.ConceptReference" flags="ig" index="1YaCAy">
        <reference id="1174642800329" name="concept" index="1YaFvo" />
      </concept>
      <concept id="1174643105530" name="jetbrains.mps.lang.typesystem.structure.InferenceRule" flags="ig" index="1YbPZF" />
      <concept id="1174648085619" name="jetbrains.mps.lang.typesystem.structure.AbstractRule" flags="ng" index="1YuPPy">
        <child id="1174648101952" name="applicableNode" index="1YuTPh" />
      </concept>
      <concept id="1174650418652" name="jetbrains.mps.lang.typesystem.structure.ApplicableNodeReference" flags="nn" index="1YBJjd">
        <reference id="1174650432090" name="applicableNode" index="1YBMHb" />
      </concept>
      <concept id="1174657487114" name="jetbrains.mps.lang.typesystem.structure.TypeOfExpression" flags="nn" index="1Z2H0r">
        <child id="1174657509053" name="term" index="1Z2MuG" />
      </concept>
      <concept id="1174658326157" name="jetbrains.mps.lang.typesystem.structure.CreateEquationStatement" flags="nn" index="1Z5TYs" />
      <concept id="1174660718586" name="jetbrains.mps.lang.typesystem.structure.AbstractEquationStatement" flags="nn" index="1Zf1VF">
        <property id="1206359757216" name="checkOnly" index="3wDh2S" />
        <child id="1180447237840" name="errorString" index="3o8Qv2" />
        <child id="1174660783413" name="leftExpression" index="1ZfhK$" />
        <child id="1174660783414" name="rightExpression" index="1ZfhKB" />
        <child id="1174662598553" name="nodeToCheck" index="1ZmcU8" />
      </concept>
      <concept id="1174663118805" name="jetbrains.mps.lang.typesystem.structure.CreateLessThanInequationStatement" flags="nn" index="1ZobV4" />
    </language>
    <language id="7866978e-a0f0-4cc7-81bc-4d213d9375e1" name="jetbrains.mps.lang.smodel">
      <concept id="1177026924588" name="jetbrains.mps.lang.smodel.structure.RefConcept_Reference" flags="nn" index="chp4Y">
        <reference id="1177026940964" name="conceptDeclaration" index="cht4Q" />
      </concept>
      <concept id="1138411891628" name="jetbrains.mps.lang.smodel.structure.SNodeOperation" flags="nn" index="eCIE_">
        <child id="1144104376918" name="parameter" index="1xVPHs" />
      </concept>
      <concept id="4693937538533521280" name="jetbrains.mps.lang.smodel.structure.OfConceptOperation" flags="ng" index="v3k3i">
        <child id="4693937538533538124" name="requestedConcept" index="v3oSu" />
      </concept>
      <concept id="1145383075378" name="jetbrains.mps.lang.smodel.structure.SNodeListType" flags="in" index="2I9FWS" />
      <concept id="1145567426890" name="jetbrains.mps.lang.smodel.structure.SNodeListCreator" flags="nn" index="2T8Vx0">
        <child id="1145567471833" name="createdType" index="2T96Bj" />
      </concept>
      <concept id="1171407110247" name="jetbrains.mps.lang.smodel.structure.Node_GetAncestorOperation" flags="nn" index="2Xjw5R" />
      <concept id="3562215692195599741" name="jetbrains.mps.lang.smodel.structure.SLinkImplicitSelect" flags="nn" index="13MTOL">
        <reference id="3562215692195600259" name="link" index="13MTZf" />
      </concept>
      <concept id="1172008320231" name="jetbrains.mps.lang.smodel.structure.Node_IsNotNullOperation" flags="nn" index="3x8VRR" />
      <concept id="1144101972840" name="jetbrains.mps.lang.smodel.structure.OperationParm_Concept" flags="ng" index="1xMEDy">
        <child id="1207343664468" name="conceptArgument" index="ri$Ld" />
      </concept>
      <concept id="1138055754698" name="jetbrains.mps.lang.smodel.structure.SNodeType" flags="in" index="3Tqbb2">
        <reference id="1138405853777" name="concept" index="ehGHo" />
      </concept>
      <concept id="1138056022639" name="jetbrains.mps.lang.smodel.structure.SPropertyAccess" flags="nn" index="3TrcHB">
        <reference id="1138056395725" name="property" index="3TsBF5" />
      </concept>
      <concept id="1138056143562" name="jetbrains.mps.lang.smodel.structure.SLinkAccess" flags="nn" index="3TrEf2">
        <reference id="1138056516764" name="link" index="3Tt5mk" />
      </concept>
      <concept id="1138056282393" name="jetbrains.mps.lang.smodel.structure.SLinkListAccess" flags="nn" index="3Tsc0h">
        <reference id="1138056546658" name="link" index="3TtcxE" />
      </concept>
    </language>
    <language id="ceab5195-25ea-4f22-9b92-103b95ca8c0c" name="jetbrains.mps.lang.core">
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
      <concept id="1204796164442" name="jetbrains.mps.baseLanguage.collections.structure.InternalSequenceOperation" flags="nn" index="23sCx2">
        <child id="1204796294226" name="closure" index="23t8la" />
      </concept>
      <concept id="540871147943773365" name="jetbrains.mps.baseLanguage.collections.structure.SingleArgumentSequenceOperation" flags="nn" index="25WWJ4">
        <child id="540871147943773366" name="argument" index="25WWJ7" />
      </concept>
      <concept id="1226511727824" name="jetbrains.mps.baseLanguage.collections.structure.SetType" flags="in" index="2hMVRd">
        <child id="1226511765987" name="elementType" index="2hN53Y" />
      </concept>
      <concept id="1151702311717" name="jetbrains.mps.baseLanguage.collections.structure.ToListOperation" flags="nn" index="ANE8D" />
      <concept id="1235566554328" name="jetbrains.mps.baseLanguage.collections.structure.AnyOperation" flags="nn" index="2HwmR7" />
      <concept id="1237721394592" name="jetbrains.mps.baseLanguage.collections.structure.AbstractContainerCreator" flags="nn" index="HWqM0">
        <child id="1237721435807" name="elementType" index="HW$YZ" />
      </concept>
      <concept id="1160612413312" name="jetbrains.mps.baseLanguage.collections.structure.AddElementOperation" flags="nn" index="TSZUe" />
      <concept id="1160666733551" name="jetbrains.mps.baseLanguage.collections.structure.AddAllElementsOperation" flags="nn" index="X8dFx" />
      <concept id="1240217271293" name="jetbrains.mps.baseLanguage.collections.structure.LinkedHashSetCreator" flags="nn" index="32HrFt" />
      <concept id="1202128969694" name="jetbrains.mps.baseLanguage.collections.structure.SelectOperation" flags="nn" index="3$u5V9" />
      <concept id="1172254888721" name="jetbrains.mps.baseLanguage.collections.structure.ContainsOperation" flags="nn" index="3JPx81" />
    </language>
  </registry>
  <node concept="1YbPZF" id="7WN1FkGcISZ">
    <property role="TrG5h" value="typeof_PrimitiveNode" />
    <node concept="3clFbS" id="7WN1FkGcIT0" role="18ibNy">
      <node concept="1Z5TYs" id="7WN1FkGcJpF" role="3cqZAp">
        <node concept="mw_s8" id="7WN1FkGcJpS" role="1ZfhKB">
          <node concept="2pJPEk" id="7WN1FkGcJpO" role="mwGJk">
            <node concept="2pJPED" id="7WN1FkGcJpQ" role="2pJPEn">
              <ref role="2pJxaS" to="o1qp:7WN1FkGcIRC" resolve="NodeType" />
              <node concept="2pIpSj" id="7WN1FkGcJqf" role="2pJxcM">
                <ref role="2pIpSl" to="o1qp:7WN1FkGcISX" resolve="target" />
                <node concept="36biLy" id="7WN1FkGcJqs" role="28nt2d">
                  <node concept="2OqwBi" id="7WN1FkGcJ_9" role="36biLW">
                    <node concept="1YBJjd" id="7WN1FkGcJq_" role="2Oq$k0">
                      <ref role="1YBMHb" node="7WN1FkGcIT2" resolve="primitiveNode" />
                    </node>
                    <node concept="3TrEf2" id="7WN1FkGcJM1" role="2OqNvi">
                      <ref role="3Tt5mk" to="o1qp:3a0fNCwPNdb" resolve="type" />
                    </node>
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="mw_s8" id="7WN1FkGcJpI" role="1ZfhK$">
          <node concept="1Z2H0r" id="7WN1FkGcITe" role="mwGJk">
            <node concept="1YBJjd" id="7WN1FkGcIV5" role="1Z2MuG">
              <ref role="1YBMHb" node="7WN1FkGcIT2" resolve="primitiveNode" />
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="1YaCAy" id="7WN1FkGcIT2" role="1YuTPh">
      <property role="TrG5h" value="primitiveNode" />
      <ref role="1YaFvo" to="o1qp:3a0fNCw_m5D" resolve="PrimitiveNode" />
    </node>
  </node>
  <node concept="1YbPZF" id="7WN1FkGcJO_">
    <property role="TrG5h" value="typeof_HigherOrderNode" />
    <node concept="3clFbS" id="7WN1FkGcJOA" role="18ibNy">
      <node concept="1Z5TYs" id="7WN1FkGcJOK" role="3cqZAp">
        <node concept="mw_s8" id="7WN1FkGcJOL" role="1ZfhKB">
          <node concept="1Z2H0r" id="7WN1FkGcNgH" role="mwGJk">
            <node concept="2OqwBi" id="7WN1FkGcNoB" role="1Z2MuG">
              <node concept="1YBJjd" id="7WN1FkGcNgV" role="2Oq$k0">
                <ref role="1YBMHb" node="7WN1FkGcJOC" resolve="higherOrderNode" />
              </node>
              <node concept="3TrEf2" id="7WN1FkGcN$9" role="2OqNvi">
                <ref role="3Tt5mk" to="o1qp:3a0fNCwPQRa" resolve="pattern" />
              </node>
            </node>
          </node>
        </node>
        <node concept="mw_s8" id="7WN1FkGcJOT" role="1ZfhK$">
          <node concept="1Z2H0r" id="7WN1FkGcJOU" role="mwGJk">
            <node concept="1YBJjd" id="7WN1FkGcJOV" role="1Z2MuG">
              <ref role="1YBMHb" node="7WN1FkGcJOC" resolve="higherOrderNode" />
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="1YaCAy" id="7WN1FkGcJOC" role="1YuTPh">
      <property role="TrG5h" value="higherOrderNode" />
      <ref role="1YaFvo" to="o1qp:3a0fNCw_m65" resolve="HigherOrderNode" />
    </node>
  </node>
  <node concept="1YbPZF" id="7WN1FkGcN$Q">
    <property role="TrG5h" value="typeof_Pattern" />
    <node concept="3clFbS" id="7WN1FkGcN$R" role="18ibNy">
      <node concept="3clFbJ" id="7WN1FkGdrMb" role="3cqZAp">
        <node concept="3clFbS" id="7WN1FkGdrMd" role="3clFbx">
          <node concept="1Z5TYs" id="7WN1FkGdypy" role="3cqZAp">
            <node concept="mw_s8" id="7WN1FkGdypI" role="1ZfhKB">
              <node concept="1Z2H0r" id="7WN1FkGdypE" role="mwGJk">
                <node concept="2OqwBi" id="7WN1FkGdyyC" role="1Z2MuG">
                  <node concept="1YBJjd" id="7WN1FkGdypW" role="2Oq$k0">
                    <ref role="1YBMHb" node="7WN1FkGcN$T" resolve="pattern" />
                  </node>
                  <node concept="3TrEf2" id="7WN1FkGdyVP" role="2OqNvi">
                    <ref role="3Tt5mk" to="o1qp:3a0fNCw_m77" resolve="role" />
                  </node>
                </node>
              </node>
            </node>
            <node concept="mw_s8" id="7WN1FkGdyp_" role="1ZfhK$">
              <node concept="1Z2H0r" id="7WN1FkGdxO0" role="mwGJk">
                <node concept="1YBJjd" id="7WN1FkGdxPT" role="1Z2MuG">
                  <ref role="1YBMHb" node="7WN1FkGcN$T" resolve="pattern" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="2OqwBi" id="7WN1FkGcOzK" role="3clFbw">
          <node concept="2OqwBi" id="7WN1FkGcNKd" role="2Oq$k0">
            <node concept="1YBJjd" id="7WN1FkGcN_j" role="2Oq$k0">
              <ref role="1YBMHb" node="7WN1FkGcN$T" resolve="pattern" />
            </node>
            <node concept="3TrEf2" id="7WN1FkGcOaN" role="2OqNvi">
              <ref role="3Tt5mk" to="o1qp:3a0fNCw_m77" resolve="role" />
            </node>
          </node>
          <node concept="3x8VRR" id="7WN1FkGcOUO" role="2OqNvi" />
        </node>
      </node>
    </node>
    <node concept="1YaCAy" id="7WN1FkGcN$T" role="1YuTPh">
      <property role="TrG5h" value="pattern" />
      <ref role="1YaFvo" to="o1qp:3a0fNCw_m4N" resolve="Pattern" />
    </node>
  </node>
  <node concept="1YbPZF" id="7WN1FkGdl9V">
    <property role="TrG5h" value="typeof_PrimitiveEdge" />
    <node concept="3clFbS" id="7WN1FkGdl9W" role="18ibNy">
      <node concept="1ZobV4" id="7WN1FkGecXT" role="3cqZAp">
        <property role="3wDh2S" value="true" />
        <node concept="mw_s8" id="7WN1FkGe9J8" role="1ZfhKB">
          <node concept="2pJPEk" id="7WN1FkGe9J4" role="mwGJk">
            <node concept="2pJPED" id="7WN1FkGe9J6" role="2pJPEn">
              <ref role="2pJxaS" to="o1qp:7WN1FkGcIRC" resolve="NodeType" />
              <node concept="2pIpSj" id="7WN1FkGe9Jw" role="2pJxcM">
                <ref role="2pIpSl" to="o1qp:7WN1FkGcISX" resolve="target" />
                <node concept="36biLy" id="7WN1FkGe9JI" role="28nt2d">
                  <node concept="2OqwBi" id="7WN1FkGeayq" role="36biLW">
                    <node concept="2OqwBi" id="7WN1FkGe9Tz" role="2Oq$k0">
                      <node concept="1YBJjd" id="7WN1FkGe9JR" role="2Oq$k0">
                        <ref role="1YBMHb" node="7WN1FkGdl9Y" resolve="primitiveEdge" />
                      </node>
                      <node concept="3TrEf2" id="7WN1FkGeaia" role="2OqNvi">
                        <ref role="3Tt5mk" to="o1qp:3a0fNCwPQrP" resolve="link" />
                      </node>
                    </node>
                    <node concept="2Xjw5R" id="7WN1FkGebsX" role="2OqNvi">
                      <node concept="1xMEDy" id="7WN1FkGebsZ" role="1xVPHs">
                        <node concept="chp4Y" id="7WN1FkGebuW" role="ri$Ld">
                          <ref role="cht4Q" to="tpce:h0PkWnZ" resolve="AbstractConceptDeclaration" />
                        </node>
                      </node>
                    </node>
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="mw_s8" id="7WN1FkGe9IY" role="1ZfhK$">
          <node concept="1Z2H0r" id="7WN1FkGe8zi" role="mwGJk">
            <node concept="2OqwBi" id="7WN1FkGe8HB" role="1Z2MuG">
              <node concept="1YBJjd" id="7WN1FkGe8_b" role="2Oq$k0">
                <ref role="1YBMHb" node="7WN1FkGdl9Y" resolve="primitiveEdge" />
              </node>
              <node concept="3TrEf2" id="7WN1FkGe9an" role="2OqNvi">
                <ref role="3Tt5mk" to="o1qp:3a0fNCwRi_Q" resolve="src" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWs3" id="7WN1FkGee8_" role="3o8Qv2">
          <node concept="2OqwBi" id="7WN1FkGeeSz" role="3uHU7w">
            <node concept="2OqwBi" id="7WN1FkGeemT" role="2Oq$k0">
              <node concept="1YBJjd" id="7WN1FkGee8H" role="2Oq$k0">
                <ref role="1YBMHb" node="7WN1FkGdl9Y" resolve="primitiveEdge" />
              </node>
              <node concept="3TrEf2" id="7WN1FkGee_9" role="2OqNvi">
                <ref role="3Tt5mk" to="o1qp:3a0fNCwPQrP" resolve="link" />
              </node>
            </node>
            <node concept="3TrcHB" id="7WN1FkGefiS" role="2OqNvi">
              <ref role="3TsBF5" to="tpce:fA0kJcN" resolve="role" />
            </node>
          </node>
          <node concept="Xl_RD" id="7WN1FkGecZO" role="3uHU7B">
            <property role="Xl_RC" value="Source is not compatible with link: " />
          </node>
        </node>
        <node concept="2OqwBi" id="7WN1FkGeSMi" role="1ZmcU8">
          <node concept="1YBJjd" id="7WN1FkGeSE6" role="2Oq$k0">
            <ref role="1YBMHb" node="7WN1FkGdl9Y" resolve="primitiveEdge" />
          </node>
          <node concept="3TrEf2" id="7WN1FkGeT7s" role="2OqNvi">
            <ref role="3Tt5mk" to="o1qp:3a0fNCwRi_Q" resolve="src" />
          </node>
        </node>
      </node>
      <node concept="1ZobV4" id="7WN1FkGefkG" role="3cqZAp">
        <property role="3wDh2S" value="true" />
        <node concept="mw_s8" id="7WN1FkGefkH" role="1ZfhKB">
          <node concept="2pJPEk" id="7WN1FkGefkI" role="mwGJk">
            <node concept="2pJPED" id="7WN1FkGefkJ" role="2pJPEn">
              <ref role="2pJxaS" to="o1qp:7WN1FkGcIRC" resolve="NodeType" />
              <node concept="2pIpSj" id="7WN1FkGefkK" role="2pJxcM">
                <ref role="2pIpSl" to="o1qp:7WN1FkGcISX" resolve="target" />
                <node concept="36biLy" id="7WN1FkGefkL" role="28nt2d">
                  <node concept="2OqwBi" id="7WN1FkGefkM" role="36biLW">
                    <node concept="2OqwBi" id="7WN1FkGefkN" role="2Oq$k0">
                      <node concept="1YBJjd" id="7WN1FkGefkO" role="2Oq$k0">
                        <ref role="1YBMHb" node="7WN1FkGdl9Y" resolve="primitiveEdge" />
                      </node>
                      <node concept="3TrEf2" id="7WN1FkGefkP" role="2OqNvi">
                        <ref role="3Tt5mk" to="o1qp:3a0fNCwPQrP" resolve="link" />
                      </node>
                    </node>
                    <node concept="3TrEf2" id="7WN1FkGeg6a" role="2OqNvi">
                      <ref role="3Tt5mk" to="tpce:fA0lvVK" resolve="target" />
                    </node>
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="mw_s8" id="7WN1FkGefkT" role="1ZfhK$">
          <node concept="1Z2H0r" id="7WN1FkGefkU" role="mwGJk">
            <node concept="2OqwBi" id="7WN1FkGefkV" role="1Z2MuG">
              <node concept="1YBJjd" id="7WN1FkGefkW" role="2Oq$k0">
                <ref role="1YBMHb" node="7WN1FkGdl9Y" resolve="primitiveEdge" />
              </node>
              <node concept="3TrEf2" id="7WN1FkGefkX" role="2OqNvi">
                <ref role="3Tt5mk" to="o1qp:3a0fNCwRi_R" resolve="trg" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWs3" id="7WN1FkGefkY" role="3o8Qv2">
          <node concept="2OqwBi" id="7WN1FkGefkZ" role="3uHU7w">
            <node concept="2OqwBi" id="7WN1FkGefl0" role="2Oq$k0">
              <node concept="1YBJjd" id="7WN1FkGefl1" role="2Oq$k0">
                <ref role="1YBMHb" node="7WN1FkGdl9Y" resolve="primitiveEdge" />
              </node>
              <node concept="3TrEf2" id="7WN1FkGefl2" role="2OqNvi">
                <ref role="3Tt5mk" to="o1qp:3a0fNCwPQrP" resolve="link" />
              </node>
            </node>
            <node concept="3TrcHB" id="7WN1FkGefl3" role="2OqNvi">
              <ref role="3TsBF5" to="tpce:fA0kJcN" resolve="role" />
            </node>
          </node>
          <node concept="Xl_RD" id="7WN1FkGefl4" role="3uHU7B">
            <property role="Xl_RC" value="Source is not compatible with link: " />
          </node>
        </node>
      </node>
      <node concept="3clFbH" id="7WN1FkGe8ye" role="3cqZAp" />
      <node concept="1Z5TYs" id="7WN1FkGdlK6" role="3cqZAp">
        <node concept="mw_s8" id="7WN1FkGdlKi" role="1ZfhKB">
          <node concept="2pJPEk" id="7WN1FkGdlKe" role="mwGJk">
            <node concept="2pJPED" id="7WN1FkGdlKg" role="2pJPEn">
              <ref role="2pJxaS" to="o1qp:7WN1FkGcIRD" resolve="EdgeType" />
              <node concept="2pJxcG" id="7WN1FkGdlL3" role="2pJxcM">
                <ref role="2pJxcJ" to="o1qp:7WN1FkGdlKH" resolve="relName" />
                <node concept="WxPPo" id="7WN1FkGdlLo" role="28ntcv">
                  <node concept="2OqwBi" id="7WN1FkGdmnN" role="WxPPp">
                    <node concept="2OqwBi" id="7WN1FkGdlV9" role="2Oq$k0">
                      <node concept="1YBJjd" id="7WN1FkGdlLm" role="2Oq$k0">
                        <ref role="1YBMHb" node="7WN1FkGdl9Y" resolve="primitiveEdge" />
                      </node>
                      <node concept="3TrEf2" id="7WN1FkGdm6p" role="2OqNvi">
                        <ref role="3Tt5mk" to="o1qp:3a0fNCwPQrP" resolve="link" />
                      </node>
                    </node>
                    <node concept="3TrcHB" id="7WN1FkGdmKZ" role="2OqNvi">
                      <ref role="3TsBF5" to="tpck:h0TrG11" resolve="name" />
                    </node>
                  </node>
                </node>
              </node>
              <node concept="2pIpSj" id="7WN1FkGdmOr" role="2pJxcM">
                <ref role="2pIpSl" to="o1qp:7WN1FkGym_S" resolve="src" />
                <node concept="2pJPED" id="7WN1FkGfGvM" role="28nt2d">
                  <ref role="2pJxaS" to="o1qp:7WN1FkGcIRC" resolve="NodeType" />
                  <node concept="2pIpSj" id="7WN1FkGfGvV" role="2pJxcM">
                    <ref role="2pIpSl" to="o1qp:7WN1FkGcISX" resolve="target" />
                    <node concept="36biLy" id="7WN1FkGfGw5" role="28nt2d">
                      <node concept="2OqwBi" id="7WN1FkGfHd0" role="36biLW">
                        <node concept="2OqwBi" id="7WN1FkGfGEo" role="2Oq$k0">
                          <node concept="1YBJjd" id="7WN1FkGfGwe" role="2Oq$k0">
                            <ref role="1YBMHb" node="7WN1FkGdl9Y" resolve="primitiveEdge" />
                          </node>
                          <node concept="3TrEf2" id="7WN1FkGfGZh" role="2OqNvi">
                            <ref role="3Tt5mk" to="o1qp:3a0fNCwRi_Q" resolve="src" />
                          </node>
                        </node>
                        <node concept="3zqWPK" id="7WN1FkGfHDI" role="2OqNvi">
                          <ref role="37wK5l" to="zstz:7WN1FkGfDx4" resolve="getEffectiveConcept" />
                          <node concept="2ShNRf" id="7WN1FkGAm6X" role="37wK5m">
                            <node concept="2T8Vx0" id="7WN1FkGAmu1" role="2ShVmc">
                              <node concept="2I9FWS" id="7WN1FkGAmu3" role="2T96Bj" />
                            </node>
                          </node>
                        </node>
                      </node>
                    </node>
                  </node>
                </node>
              </node>
              <node concept="2pIpSj" id="7WN1FkGdmTB" role="2pJxcM">
                <ref role="2pIpSl" to="o1qp:7WN1FkGym_T" resolve="trg" />
                <node concept="2pJPED" id="7WN1FkGfHMn" role="28nt2d">
                  <ref role="2pJxaS" to="o1qp:7WN1FkGcIRC" resolve="NodeType" />
                  <node concept="2pIpSj" id="7WN1FkGfHMo" role="2pJxcM">
                    <ref role="2pIpSl" to="o1qp:7WN1FkGcISX" resolve="target" />
                    <node concept="36biLy" id="7WN1FkGfHMp" role="28nt2d">
                      <node concept="2OqwBi" id="7WN1FkGfHMq" role="36biLW">
                        <node concept="2OqwBi" id="7WN1FkGfHMr" role="2Oq$k0">
                          <node concept="1YBJjd" id="7WN1FkGfHMs" role="2Oq$k0">
                            <ref role="1YBMHb" node="7WN1FkGdl9Y" resolve="primitiveEdge" />
                          </node>
                          <node concept="3TrEf2" id="7WN1FkGfHMt" role="2OqNvi">
                            <ref role="3Tt5mk" to="o1qp:3a0fNCwRi_R" resolve="trg" />
                          </node>
                        </node>
                        <node concept="3zqWPK" id="7WN1FkGfHMu" role="2OqNvi">
                          <ref role="37wK5l" to="zstz:7WN1FkGfDx4" resolve="getEffectiveConcept" />
                          <node concept="2ShNRf" id="7WN1FkGAmuz" role="37wK5m">
                            <node concept="2T8Vx0" id="7WN1FkGAmDE" role="2ShVmc">
                              <node concept="2I9FWS" id="7WN1FkGAmDG" role="2T96Bj" />
                            </node>
                          </node>
                        </node>
                      </node>
                    </node>
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="mw_s8" id="7WN1FkGdlK9" role="1ZfhK$">
          <node concept="1Z2H0r" id="7WN1FkGdlaE" role="mwGJk">
            <node concept="1YBJjd" id="7WN1FkGdlcx" role="1Z2MuG">
              <ref role="1YBMHb" node="7WN1FkGdl9Y" resolve="primitiveEdge" />
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="1YaCAy" id="7WN1FkGdl9Y" role="1YuTPh">
      <property role="TrG5h" value="primitiveEdge" />
      <ref role="1YaFvo" to="o1qp:3a0fNCw_m67" resolve="PrimitiveEdge" />
    </node>
  </node>
  <node concept="1YbPZF" id="7WN1FkGdpff">
    <property role="TrG5h" value="typeof_HigherOrderEdge" />
    <node concept="3clFbS" id="7WN1FkGdpfg" role="18ibNy">
      <node concept="1Z5TYs" id="7WN1FkGdpIz" role="3cqZAp">
        <node concept="mw_s8" id="7WN1FkGdpIJ" role="1ZfhKB">
          <node concept="1Z2H0r" id="7WN1FkGdqDF" role="mwGJk">
            <node concept="2OqwBi" id="7WN1FkGdqMf" role="1Z2MuG">
              <node concept="1YBJjd" id="7WN1FkGdqDT" role="2Oq$k0">
                <ref role="1YBMHb" node="7WN1FkGdpfi" resolve="higherOrderEdge" />
              </node>
              <node concept="3TrEf2" id="7WN1FkGdrl7" role="2OqNvi">
                <ref role="3Tt5mk" to="o1qp:3a0fNCwPQRb" resolve="pattern" />
              </node>
            </node>
          </node>
        </node>
        <node concept="mw_s8" id="7WN1FkGdpIA" role="1ZfhK$">
          <node concept="1Z2H0r" id="7WN1FkGdpfN" role="mwGJk">
            <node concept="1YBJjd" id="7WN1FkGdphE" role="1Z2MuG">
              <ref role="1YBMHb" node="7WN1FkGdpfi" resolve="higherOrderEdge" />
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="1YaCAy" id="7WN1FkGdpfi" role="1YuTPh">
      <property role="TrG5h" value="higherOrderEdge" />
      <ref role="1YaFvo" to="o1qp:3a0fNCw_m66" resolve="HigherOrderEdge" />
    </node>
  </node>
  <node concept="1YbPZF" id="7WN1FkGdznx">
    <property role="TrG5h" value="typeof_NodePatternRole" />
    <node concept="3clFbS" id="7WN1FkGdzny" role="18ibNy">
      <node concept="1Z5TYs" id="7WN1FkGcR5r" role="3cqZAp">
        <node concept="mw_s8" id="7WN1FkGcR5B" role="1ZfhKB">
          <node concept="1Z2H0r" id="7WN1FkGcR5z" role="mwGJk">
            <node concept="2OqwBi" id="7WN1FkGcS7k" role="1Z2MuG">
              <node concept="1YBJjd" id="7WN1FkGd$1t" role="2Oq$k0">
                <ref role="1YBMHb" node="7WN1FkGdzn$" resolve="nodePatternRole" />
              </node>
              <node concept="3TrEf2" id="7WN1FkGcSl8" role="2OqNvi">
                <ref role="3Tt5mk" to="o1qp:3a0fNCw_m6b" resolve="intf" />
              </node>
            </node>
          </node>
        </node>
        <node concept="mw_s8" id="7WN1FkGcR5u" role="1ZfhK$">
          <node concept="1Z2H0r" id="7WN1FkGcQvZ" role="mwGJk">
            <node concept="1YBJjd" id="7WN1FkGcQxQ" role="1Z2MuG">
              <ref role="1YBMHb" node="7WN1FkGdzn$" resolve="nodePatternRole" />
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="1YaCAy" id="7WN1FkGdzn$" role="1YuTPh">
      <property role="TrG5h" value="nodePatternRole" />
      <ref role="1YaFvo" to="o1qp:3a0fNCw_m6a" resolve="NodePatternRole" />
    </node>
  </node>
  <node concept="1YbPZF" id="7WN1FkGd$3C">
    <property role="TrG5h" value="typeof_EdgePatternRole" />
    <node concept="3clFbS" id="7WN1FkGd$3D" role="18ibNy">
      <node concept="1Z5TYs" id="7WN1FkGdt_i" role="3cqZAp">
        <node concept="mw_s8" id="7WN1FkGdt_u" role="1ZfhKB">
          <node concept="2pJPEk" id="7WN1FkGdt_q" role="mwGJk">
            <node concept="2pJPED" id="7WN1FkGdt_s" role="2pJPEn">
              <ref role="2pJxaS" to="o1qp:7WN1FkGcIRD" resolve="EdgeType" />
              <node concept="2pJxcG" id="7WN1FkGdt_P" role="2pJxcM">
                <ref role="2pJxcJ" to="o1qp:7WN1FkGdlKH" resolve="relName" />
                <node concept="WxPPo" id="7WN1FkGdwlV" role="28ntcv">
                  <node concept="2OqwBi" id="7WN1FkGen7A" role="WxPPp">
                    <node concept="1YBJjd" id="7WN1FkGdwlT" role="2Oq$k0">
                      <ref role="1YBMHb" node="7WN1FkGd$3F" resolve="edgePatternRole" />
                    </node>
                    <node concept="3zqWPK" id="7WN1FkGenje" role="2OqNvi">
                      <ref role="37wK5l" to="zstz:7WN1FkGehci" resolve="getPatternName" />
                    </node>
                  </node>
                </node>
              </node>
              <node concept="2pIpSj" id="7WN1FkGdwWP" role="2pJxcM">
                <ref role="2pIpSl" to="o1qp:7WN1FkGym_S" resolve="src" />
                <node concept="2pJPED" id="7WN1FkGfDH1" role="28nt2d">
                  <ref role="2pJxaS" to="o1qp:7WN1FkGcIRC" resolve="NodeType" />
                  <node concept="2pIpSj" id="7WN1FkGfDHa" role="2pJxcM">
                    <ref role="2pIpSl" to="o1qp:7WN1FkGcISX" resolve="target" />
                    <node concept="36biLy" id="7WN1FkGfDHk" role="28nt2d">
                      <node concept="2OqwBi" id="7WN1FkGfEOQ" role="36biLW">
                        <node concept="2OqwBi" id="7WN1FkGfE4O" role="2Oq$k0">
                          <node concept="1YBJjd" id="7WN1FkGfDHt" role="2Oq$k0">
                            <ref role="1YBMHb" node="7WN1FkGd$3F" resolve="edgePatternRole" />
                          </node>
                          <node concept="3TrEf2" id="7WN1FkGfEu7" role="2OqNvi">
                            <ref role="3Tt5mk" to="o1qp:3a0fNCw_m6d" resolve="intfSrc" />
                          </node>
                        </node>
                        <node concept="3zqWPK" id="7WN1FkGfFhi" role="2OqNvi">
                          <ref role="37wK5l" to="zstz:7WN1FkGfDx4" resolve="getEffectiveConcept" />
                          <node concept="2ShNRf" id="7WN1FkG$A93" role="37wK5m">
                            <node concept="2T8Vx0" id="7WN1FkG$AgD" role="2ShVmc">
                              <node concept="2I9FWS" id="7WN1FkG$AgF" role="2T96Bj" />
                            </node>
                          </node>
                        </node>
                      </node>
                    </node>
                  </node>
                </node>
              </node>
              <node concept="2pIpSj" id="7WN1FkGdx_5" role="2pJxcM">
                <ref role="2pIpSl" to="o1qp:7WN1FkGym_T" resolve="trg" />
                <node concept="2pJPED" id="7WN1FkGfFnl" role="28nt2d">
                  <ref role="2pJxaS" to="o1qp:7WN1FkGcIRC" resolve="NodeType" />
                  <node concept="2pIpSj" id="7WN1FkGfFnm" role="2pJxcM">
                    <ref role="2pIpSl" to="o1qp:7WN1FkGcISX" resolve="target" />
                    <node concept="36biLy" id="7WN1FkGfFnn" role="28nt2d">
                      <node concept="2OqwBi" id="7WN1FkGfFno" role="36biLW">
                        <node concept="2OqwBi" id="7WN1FkGfFnp" role="2Oq$k0">
                          <node concept="1YBJjd" id="7WN1FkGfFnq" role="2Oq$k0">
                            <ref role="1YBMHb" node="7WN1FkGd$3F" resolve="edgePatternRole" />
                          </node>
                          <node concept="3TrEf2" id="7WN1FkGfFnr" role="2OqNvi">
                            <ref role="3Tt5mk" to="o1qp:3a0fNCw_m6e" resolve="intfTrg" />
                          </node>
                        </node>
                        <node concept="3zqWPK" id="7WN1FkGfFns" role="2OqNvi">
                          <ref role="37wK5l" to="zstz:7WN1FkGfDx4" resolve="getEffectiveConcept" />
                          <node concept="2ShNRf" id="7WN1FkG$Ahb" role="37wK5m">
                            <node concept="2T8Vx0" id="7WN1FkG$Asi" role="2ShVmc">
                              <node concept="2I9FWS" id="7WN1FkG$Ask" role="2T96Bj" />
                            </node>
                          </node>
                        </node>
                      </node>
                    </node>
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="mw_s8" id="7WN1FkGdt_l" role="1ZfhK$">
          <node concept="1Z2H0r" id="7WN1FkGdsZU" role="mwGJk">
            <node concept="1YBJjd" id="7WN1FkGdt1L" role="1Z2MuG">
              <ref role="1YBMHb" node="7WN1FkGd$3F" resolve="edgePatternRole" />
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="1YaCAy" id="7WN1FkGd$3F" role="1YuTPh">
      <property role="TrG5h" value="edgePatternRole" />
      <ref role="1YaFvo" to="o1qp:3a0fNCw_m6c" resolve="EdgePatternRole" />
    </node>
  </node>
  <node concept="2sgARr" id="7WN1FkGfjRu">
    <property role="TrG5h" value="NodeSubTypes" />
    <node concept="3clFbS" id="7WN1FkGfjRv" role="2sgrp5">
      <node concept="3cpWs6" id="7WN1FkGfjTv" role="3cqZAp">
        <node concept="2OqwBi" id="7WN1FkGf$Qy" role="3cqZAk">
          <node concept="2OqwBi" id="7WN1FkGfoI9" role="2Oq$k0">
            <node concept="2OqwBi" id="7WN1FkGfktF" role="2Oq$k0">
              <node concept="2OqwBi" id="7WN1FkGfk2V" role="2Oq$k0">
                <node concept="1YBJjd" id="7WN1FkGfjUn" role="2Oq$k0">
                  <ref role="1YBMHb" node="7WN1FkGfjRL" resolve="nodeType" />
                </node>
                <node concept="3TrEf2" id="7WN1FkGfke9" role="2OqNvi">
                  <ref role="3Tt5mk" to="o1qp:7WN1FkGcISX" resolve="target" />
                </node>
              </node>
              <node concept="3zqWPK" id="7WN1FkGfkNG" role="2OqNvi">
                <ref role="37wK5l" to="tpcn:hMuxyK2" resolve="getImmediateSuperconcepts" />
              </node>
            </node>
            <node concept="3$u5V9" id="7WN1FkGfxMI" role="2OqNvi">
              <node concept="1bVj0M" id="7WN1FkGfxMK" role="23t8la">
                <node concept="3clFbS" id="7WN1FkGfxML" role="1bW5cS">
                  <node concept="3clFbF" id="7WN1FkGfy4w" role="3cqZAp">
                    <node concept="2pJPEk" id="7WN1FkGfy4u" role="3clFbG">
                      <node concept="2pJPED" id="7WN1FkGfy4v" role="2pJPEn">
                        <ref role="2pJxaS" to="o1qp:7WN1FkGcIRC" resolve="NodeType" />
                        <node concept="2pIpSj" id="7WN1FkGfygp" role="2pJxcM">
                          <ref role="2pIpSl" to="o1qp:7WN1FkGcISX" resolve="target" />
                          <node concept="36biLy" id="7WN1FkGfylO" role="28nt2d">
                            <node concept="37vLTw" id="7WN1FkGfypm" role="36biLW">
                              <ref role="3cqZAo" node="7WN1FkGfxMM" resolve="sup" />
                            </node>
                          </node>
                        </node>
                      </node>
                    </node>
                  </node>
                </node>
                <node concept="gl6BB" id="7WN1FkGfxMM" role="1bW2Oz">
                  <property role="TrG5h" value="sup" />
                  <node concept="2jxLKc" id="7WN1FkGfxMN" role="1tU5fm" />
                </node>
              </node>
            </node>
          </node>
          <node concept="ANE8D" id="7WN1FkGfAlS" role="2OqNvi" />
        </node>
      </node>
    </node>
    <node concept="1YaCAy" id="7WN1FkGfjRL" role="1YuTPh">
      <property role="TrG5h" value="nodeType" />
      <ref role="1YaFvo" to="o1qp:7WN1FkGcIRC" resolve="NodeType" />
    </node>
  </node>
  <node concept="18kY7G" id="7WN1FkGFouF">
    <property role="TrG5h" value="ForbidCyclicPatternDependencies" />
    <node concept="2XrIbr" id="7WN1FkGFA1j" role="2p_Lja">
      <property role="TrG5h" value="visitDependencies" />
      <node concept="10P_77" id="7WN1FkGGeAe" role="3clF45" />
      <node concept="3clFbS" id="7WN1FkGFA1l" role="3clF47">
        <node concept="3clFbJ" id="7WN1FkGFAOB" role="3cqZAp">
          <node concept="2OqwBi" id="7WN1FkGFBQQ" role="3clFbw">
            <node concept="37vLTw" id="7WN1FkGFAPK" role="2Oq$k0">
              <ref role="3cqZAo" node="7WN1FkGFA8C" resolve="visitedPatterns" />
            </node>
            <node concept="3JPx81" id="7WN1FkGFE2K" role="2OqNvi">
              <node concept="37vLTw" id="7WN1FkGFEm5" role="25WWJ7">
                <ref role="3cqZAo" node="7WN1FkGFGd5" resolve="current" />
              </node>
            </node>
          </node>
          <node concept="3clFbS" id="7WN1FkGFAOD" role="3clFbx">
            <node concept="3SKdUt" id="7WN1FkGGfJ7" role="3cqZAp">
              <node concept="1PaTwC" id="7WN1FkGGfJ8" role="1aUNEU">
                <node concept="3oM_SD" id="7WN1FkGGfJ9" role="1PaTwD">
                  <property role="3oM_SC" value="Report" />
                </node>
                <node concept="3oM_SD" id="7WN1FkGGfRI" role="1PaTwD">
                  <property role="3oM_SC" value="cycle!" />
                </node>
              </node>
            </node>
            <node concept="3cpWs6" id="7WN1FkGFGon" role="3cqZAp">
              <node concept="3clFbT" id="7WN1FkGGfcO" role="3cqZAk">
                <property role="3clFbU" value="true" />
              </node>
            </node>
          </node>
          <node concept="9aQIb" id="7WN1FkGHlpi" role="9aQIa">
            <node concept="3clFbS" id="7WN1FkGHlpj" role="9aQI4">
              <node concept="3clFbF" id="7WN1FkGHlzl" role="3cqZAp">
                <node concept="2OqwBi" id="7WN1FkGHmGe" role="3clFbG">
                  <node concept="37vLTw" id="7WN1FkGHlzk" role="2Oq$k0">
                    <ref role="3cqZAo" node="7WN1FkGFA8C" resolve="visitedPatterns" />
                  </node>
                  <node concept="TSZUe" id="7WN1FkGHng7" role="2OqNvi">
                    <node concept="37vLTw" id="7WN1FkGHnpz" role="25WWJ7">
                      <ref role="3cqZAo" node="7WN1FkGFGd5" resolve="current" />
                    </node>
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbH" id="7WN1FkGFTK_" role="3cqZAp" />
        <node concept="3SKdUt" id="7WN1FkGFXeA" role="3cqZAp">
          <node concept="1PaTwC" id="7WN1FkGFXeB" role="1aUNEU">
            <node concept="3oM_SD" id="7WN1FkGFXjW" role="1PaTwD">
              <property role="3oM_SC" value="Recurse" />
            </node>
            <node concept="3oM_SD" id="7WN1FkGFXjX" role="1PaTwD">
              <property role="3oM_SC" value="on" />
            </node>
            <node concept="3oM_SD" id="7WN1FkGFXjZ" role="1PaTwD">
              <property role="3oM_SC" value="dependencies" />
            </node>
            <node concept="3oM_SD" id="7WN1FkGFXkK" role="1PaTwD">
              <property role="3oM_SC" value="of" />
            </node>
            <node concept="3oM_SD" id="7WN1FkGFXkL" role="1PaTwD">
              <property role="3oM_SC" value="current" />
            </node>
            <node concept="3oM_SD" id="7WN1FkGFXkM" role="1PaTwD">
              <property role="3oM_SC" value="node" />
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="7WN1FkGHzid" role="3cqZAp">
          <node concept="3cpWsn" id="7WN1FkGHzig" role="3cpWs9">
            <property role="TrG5h" value="patternsToVisit" />
            <node concept="2hMVRd" id="7WN1FkGHzi9" role="1tU5fm">
              <node concept="3Tqbb2" id="7WN1FkGHzqX" role="2hN53Y">
                <ref role="ehGHo" to="o1qp:3a0fNCw_m4N" resolve="Pattern" />
              </node>
            </node>
            <node concept="2ShNRf" id="7WN1FkGH$iz" role="33vP2m">
              <node concept="32HrFt" id="7WN1FkGH$iw" role="2ShVmc">
                <node concept="3Tqbb2" id="7WN1FkGH$ix" role="HW$YZ">
                  <ref role="ehGHo" to="o1qp:3a0fNCw_m4N" resolve="Pattern" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="7WN1FkGH$$E" role="3cqZAp">
          <node concept="2OqwBi" id="7WN1FkGH_H6" role="3clFbG">
            <node concept="37vLTw" id="7WN1FkGH$$C" role="2Oq$k0">
              <ref role="3cqZAo" node="7WN1FkGHzig" resolve="patternsToVisit" />
            </node>
            <node concept="X8dFx" id="7WN1FkGHB$G" role="2OqNvi">
              <node concept="2OqwBi" id="7WN1FkGHCkv" role="25WWJ7">
                <node concept="2OqwBi" id="7WN1FkGHBKi" role="2Oq$k0">
                  <node concept="2OqwBi" id="7WN1FkGHBKj" role="2Oq$k0">
                    <node concept="37vLTw" id="7WN1FkGHBKk" role="2Oq$k0">
                      <ref role="3cqZAo" node="7WN1FkGFGd5" resolve="current" />
                    </node>
                    <node concept="3Tsc0h" id="7WN1FkGHBKl" role="2OqNvi">
                      <ref role="3TtcxE" to="o1qp:3a0fNCw_m58" resolve="nodes" />
                    </node>
                  </node>
                  <node concept="v3k3i" id="7WN1FkGHBKm" role="2OqNvi">
                    <node concept="chp4Y" id="7WN1FkGHBKn" role="v3oSu">
                      <ref role="cht4Q" to="o1qp:3a0fNCw_m65" resolve="HigherOrderNode" />
                    </node>
                  </node>
                </node>
                <node concept="13MTOL" id="7WN1FkGHCZe" role="2OqNvi">
                  <ref role="13MTZf" to="o1qp:3a0fNCwPQRa" resolve="pattern" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="7WN1FkGHDjR" role="3cqZAp">
          <node concept="2OqwBi" id="7WN1FkGHEsz" role="3clFbG">
            <node concept="37vLTw" id="7WN1FkGHDjP" role="2Oq$k0">
              <ref role="3cqZAo" node="7WN1FkGHzig" resolve="patternsToVisit" />
            </node>
            <node concept="X8dFx" id="7WN1FkGHGO0" role="2OqNvi">
              <node concept="2OqwBi" id="7WN1FkGHHyH" role="25WWJ7">
                <node concept="2OqwBi" id="7WN1FkGHGYI" role="2Oq$k0">
                  <node concept="2OqwBi" id="7WN1FkGHGYJ" role="2Oq$k0">
                    <node concept="37vLTw" id="7WN1FkGHGYK" role="2Oq$k0">
                      <ref role="3cqZAo" node="7WN1FkGFGd5" resolve="current" />
                    </node>
                    <node concept="3Tsc0h" id="7WN1FkGHGYL" role="2OqNvi">
                      <ref role="3TtcxE" to="o1qp:3a0fNCw_m59" resolve="edges" />
                    </node>
                  </node>
                  <node concept="v3k3i" id="7WN1FkGHGYM" role="2OqNvi">
                    <node concept="chp4Y" id="7WN1FkGHGYN" role="v3oSu">
                      <ref role="cht4Q" to="o1qp:3a0fNCw_m66" resolve="HigherOrderEdge" />
                    </node>
                  </node>
                </node>
                <node concept="13MTOL" id="7WN1FkGHIy3" role="2OqNvi">
                  <ref role="13MTZf" to="o1qp:3a0fNCwPQRb" resolve="pattern" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWs6" id="7WN1FkGGjiD" role="3cqZAp">
          <node concept="2OqwBi" id="7WN1FkGHKjd" role="3cqZAk">
            <node concept="37vLTw" id="7WN1FkGHJs9" role="2Oq$k0">
              <ref role="3cqZAo" node="7WN1FkGHzig" resolve="patternsToVisit" />
            </node>
            <node concept="2HwmR7" id="7WN1FkGHL0R" role="2OqNvi">
              <node concept="1bVj0M" id="7WN1FkGHL0T" role="23t8la">
                <node concept="3clFbS" id="7WN1FkGHL0U" role="1bW5cS">
                  <node concept="3clFbF" id="7WN1FkGHLe1" role="3cqZAp">
                    <node concept="2OqwBi" id="7WN1FkGHLdV" role="3clFbG">
                      <node concept="2WthIp" id="7WN1FkGHLdY" role="2Oq$k0" />
                      <node concept="2XshWL" id="7WN1FkGHLe0" role="2OqNvi">
                        <ref role="2WH_rO" node="7WN1FkGFA1j" resolve="visitDependencies" />
                        <node concept="37vLTw" id="7WN1FkGHLhs" role="2XxRq1">
                          <ref role="3cqZAo" node="7WN1FkGFA8C" resolve="visitedPatterns" />
                        </node>
                        <node concept="37vLTw" id="7WN1FkGHLoJ" role="2XxRq1">
                          <ref role="3cqZAo" node="7WN1FkGHL0V" resolve="p" />
                        </node>
                      </node>
                    </node>
                  </node>
                </node>
                <node concept="gl6BB" id="7WN1FkGHL0V" role="1bW2Oz">
                  <property role="TrG5h" value="p" />
                  <node concept="2jxLKc" id="7WN1FkGHL0W" role="1tU5fm" />
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3Tm6S6" id="7WN1FkGFA1m" role="1B3o_S" />
      <node concept="37vLTG" id="7WN1FkGFA8C" role="3clF46">
        <property role="TrG5h" value="visitedPatterns" />
        <node concept="2hMVRd" id="7WN1FkGFALF" role="1tU5fm">
          <node concept="3Tqbb2" id="7WN1FkGFALG" role="2hN53Y">
            <ref role="ehGHo" to="o1qp:3a0fNCw_m4N" resolve="Pattern" />
          </node>
        </node>
      </node>
      <node concept="37vLTG" id="7WN1FkGFGd5" role="3clF46">
        <property role="TrG5h" value="current" />
        <node concept="3Tqbb2" id="7WN1FkGFGhL" role="1tU5fm">
          <ref role="ehGHo" to="o1qp:3a0fNCw_m4N" resolve="Pattern" />
        </node>
      </node>
    </node>
    <node concept="3clFbS" id="7WN1FkGFouG" role="18ibNy">
      <node concept="3cpWs8" id="7WN1FkGGhuu" role="3cqZAp">
        <node concept="3cpWsn" id="7WN1FkGGhux" role="3cpWs9">
          <property role="TrG5h" value="visitedPatterns" />
          <node concept="2hMVRd" id="7WN1FkGGhuq" role="1tU5fm">
            <node concept="3Tqbb2" id="7WN1FkGGhvm" role="2hN53Y">
              <ref role="ehGHo" to="o1qp:3a0fNCw_m4N" resolve="Pattern" />
            </node>
          </node>
          <node concept="2ShNRf" id="7WN1FkGGhwx" role="33vP2m">
            <node concept="32HrFt" id="7WN1FkGGhwu" role="2ShVmc">
              <node concept="3Tqbb2" id="7WN1FkGGhwv" role="HW$YZ">
                <ref role="ehGHo" to="o1qp:3a0fNCw_m4N" resolve="Pattern" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3clFbJ" id="7WN1FkGGhyH" role="3cqZAp">
        <node concept="3clFbS" id="7WN1FkGGhyJ" role="3clFbx">
          <node concept="2MkqsV" id="7WN1FkGFEoF" role="3cqZAp">
            <node concept="3cpWs3" id="7WN1FkGFFKt" role="2MkJ7o">
              <node concept="37vLTw" id="7WN1FkGFFOM" role="3uHU7w">
                <ref role="3cqZAo" node="7WN1FkGGhux" resolve="visitedPatterns" />
              </node>
              <node concept="Xl_RD" id="7WN1FkGFEqK" role="3uHU7B">
                <property role="Xl_RC" value="Cyclic pattern dependencies are forbidden: " />
              </node>
            </node>
            <node concept="1YBJjd" id="7WN1FkGGhGL" role="1urrMF">
              <ref role="1YBMHb" node="7WN1FkGFouI" resolve="pattern" />
            </node>
          </node>
        </node>
        <node concept="2OqwBi" id="7WN1FkGFAap" role="3clFbw">
          <node concept="2WthIp" id="7WN1FkGFAas" role="2Oq$k0" />
          <node concept="2XshWL" id="7WN1FkGFAau" role="2OqNvi">
            <ref role="2WH_rO" node="7WN1FkGFA1j" resolve="visitDependencies" />
            <node concept="37vLTw" id="7WN1FkGGhxE" role="2XxRq1">
              <ref role="3cqZAo" node="7WN1FkGGhux" resolve="visitedPatterns" />
            </node>
            <node concept="1YBJjd" id="7WN1FkGFE9k" role="2XxRq1">
              <ref role="1YBMHb" node="7WN1FkGFouI" resolve="pattern" />
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="1YaCAy" id="7WN1FkGFouI" role="1YuTPh">
      <property role="TrG5h" value="pattern" />
      <ref role="1YaFvo" to="o1qp:3a0fNCw_m4N" resolve="Pattern" />
    </node>
  </node>
</model>

