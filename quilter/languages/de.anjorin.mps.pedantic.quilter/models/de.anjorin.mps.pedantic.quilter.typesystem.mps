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
    <import index="tpcn" ref="r:00000000-0000-4000-0000-011c8959028b(jetbrains.mps.lang.structure.behavior)" />
    <import index="lui2" ref="8865b7a8-5271-43d3-884c-6fd1d9cfdd34/java:org.jetbrains.mps.openapi.module(MPS.OpenAPI/)" />
    <import index="mhbf" ref="8865b7a8-5271-43d3-884c-6fd1d9cfdd34/java:org.jetbrains.mps.openapi.model(MPS.OpenAPI/)" />
  </imports>
  <registry>
    <language id="af65afd8-f0dd-4942-87d9-63a55f2a9db1" name="jetbrains.mps.lang.behavior">
      <concept id="3235159848334022093" name="jetbrains.mps.lang.behavior.structure.Node_ConceptMethodCall" flags="nn" index="3zqWPK" />
    </language>
    <language id="f3061a53-9226-4cc5-a443-f952ceaf5816" name="jetbrains.mps.baseLanguage">
      <concept id="1080223426719" name="jetbrains.mps.baseLanguage.structure.OrExpression" flags="nn" index="22lmx$" />
      <concept id="1082485599095" name="jetbrains.mps.baseLanguage.structure.BlockStatement" flags="nn" index="9aQIb">
        <child id="1082485599096" name="statements" index="9aQI4" />
      </concept>
      <concept id="4836112446988635817" name="jetbrains.mps.baseLanguage.structure.UndefinedType" flags="in" index="2jxLKc" />
      <concept id="1465982738277781862" name="jetbrains.mps.baseLanguage.structure.PlaceholderMember" flags="nn" index="2tJIrI" />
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
      <concept id="1081236700938" name="jetbrains.mps.baseLanguage.structure.StaticMethodDeclaration" flags="ig" index="2YIFZL" />
      <concept id="1081236700937" name="jetbrains.mps.baseLanguage.structure.StaticMethodCall" flags="nn" index="2YIFZM">
        <reference id="1144433194310" name="classConcept" index="1Pybhc" />
      </concept>
      <concept id="1070534644030" name="jetbrains.mps.baseLanguage.structure.BooleanType" flags="in" index="10P_77" />
      <concept id="1068390468198" name="jetbrains.mps.baseLanguage.structure.ClassConcept" flags="ig" index="312cEu" />
      <concept id="1068431474542" name="jetbrains.mps.baseLanguage.structure.VariableDeclaration" flags="ng" index="33uBYm">
        <child id="1068431790190" name="initializer" index="33vP2m" />
      </concept>
      <concept id="1068498886296" name="jetbrains.mps.baseLanguage.structure.VariableReference" flags="nn" index="37vLTw">
        <reference id="1068581517664" name="variableDeclaration" index="3cqZAo" />
      </concept>
      <concept id="1068498886292" name="jetbrains.mps.baseLanguage.structure.ParameterDeclaration" flags="ir" index="37vLTG" />
      <concept id="1225271283259" name="jetbrains.mps.baseLanguage.structure.NPEEqualsExpression" flags="nn" index="17R0WA" />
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
      <concept id="1081516740877" name="jetbrains.mps.baseLanguage.structure.NotExpression" flags="nn" index="3fqX7Q">
        <child id="1081516765348" name="expression" index="3fr31v" />
      </concept>
      <concept id="1204053956946" name="jetbrains.mps.baseLanguage.structure.IMethodCall" flags="ngI" index="1ndlxa">
        <reference id="1068499141037" name="baseMethodDeclaration" index="37wK5l" />
        <child id="1068499141038" name="actualArgument" index="37wK5m" />
      </concept>
      <concept id="1107461130800" name="jetbrains.mps.baseLanguage.structure.Classifier" flags="ng" index="3pOWGL">
        <child id="5375687026011219971" name="member" index="jymVt" unordered="true" />
      </concept>
      <concept id="1081773326031" name="jetbrains.mps.baseLanguage.structure.BinaryOperation" flags="nn" index="3uHJSO">
        <child id="1081773367579" name="rightExpression" index="3uHU7w" />
        <child id="1081773367580" name="leftExpression" index="3uHU7B" />
      </concept>
      <concept id="1073239437375" name="jetbrains.mps.baseLanguage.structure.NotEqualsExpression" flags="nn" index="3y3z36" />
      <concept id="1178549954367" name="jetbrains.mps.baseLanguage.structure.IVisible" flags="ngI" index="1B3ioH">
        <child id="1178549979242" name="visibility" index="1B3o_S" />
      </concept>
      <concept id="5497648299878491908" name="jetbrains.mps.baseLanguage.structure.BaseVariableReference" flags="nn" index="1M0zk4">
        <reference id="5497648299878491909" name="baseVariableDeclaration" index="1M0zk5" />
      </concept>
      <concept id="6329021646629104954" name="jetbrains.mps.baseLanguage.structure.SingleLineComment" flags="nn" index="3SKdUt">
        <child id="8356039341262087992" name="line" index="1aUNEU" />
      </concept>
      <concept id="1146644602865" name="jetbrains.mps.baseLanguage.structure.PublicVisibility" flags="nn" index="3Tm1VV" />
      <concept id="1146644623116" name="jetbrains.mps.baseLanguage.structure.PrivateVisibility" flags="nn" index="3Tm6S6" />
      <concept id="1080120340718" name="jetbrains.mps.baseLanguage.structure.AndExpression" flags="nn" index="1Wc70l" />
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
      <concept id="2396822768958367367" name="jetbrains.mps.lang.smodel.structure.AbstractTypeCastExpression" flags="nn" index="$5XWr">
        <child id="6733348108486823193" name="leftExpression" index="1m5AlR" />
        <child id="3906496115198199033" name="conceptArgument" index="3oSUPX" />
      </concept>
      <concept id="1145383075378" name="jetbrains.mps.lang.smodel.structure.SNodeListType" flags="in" index="2I9FWS">
        <reference id="1145383142433" name="elementConcept" index="2I9WkF" />
      </concept>
      <concept id="1883223317721008708" name="jetbrains.mps.lang.smodel.structure.IfInstanceOfStatement" flags="nn" index="Jncv_">
        <reference id="1883223317721008712" name="nodeConcept" index="JncvD" />
        <child id="1883223317721008709" name="body" index="Jncv$" />
        <child id="1883223317721008711" name="variable" index="JncvA" />
        <child id="1883223317721008710" name="nodeExpression" index="JncvB" />
      </concept>
      <concept id="1883223317721008713" name="jetbrains.mps.lang.smodel.structure.IfInstanceOfVariable" flags="ng" index="JncvC" />
      <concept id="1883223317721107059" name="jetbrains.mps.lang.smodel.structure.IfInstanceOfVarReference" flags="nn" index="Jnkvi" />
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
      <concept id="1140137987495" name="jetbrains.mps.lang.smodel.structure.SNodeTypeCastExpression" flags="nn" index="1PxgMI">
        <property id="1238684351431" name="asCast" index="1BlNFB" />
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
      <concept id="1133920641626" name="jetbrains.mps.lang.core.structure.BaseConcept" flags="ng" index="2VYdi">
        <property id="1193676396447" name="virtualPackage" index="3GE5qa" />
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
      <concept id="1204796164442" name="jetbrains.mps.baseLanguage.collections.structure.InternalSequenceOperation" flags="nn" index="23sCx2">
        <child id="1204796294226" name="closure" index="23t8la" />
      </concept>
      <concept id="540871147943773365" name="jetbrains.mps.baseLanguage.collections.structure.SingleArgumentSequenceOperation" flags="nn" index="25WWJ4">
        <child id="540871147943773366" name="argument" index="25WWJ7" />
      </concept>
      <concept id="1226511727824" name="jetbrains.mps.baseLanguage.collections.structure.SetType" flags="in" index="2hMVRd">
        <child id="1226511765987" name="elementType" index="2hN53Y" />
      </concept>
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
    <property role="3GE5qa" value="typesystem.nodes" />
    <node concept="3clFbS" id="7WN1FkGcIT0" role="18ibNy">
      <node concept="1Z5TYs" id="7WN1FkGcJpF" role="3cqZAp">
        <node concept="mw_s8" id="3olNhgmjueA" role="1ZfhKB">
          <node concept="2YIFZM" id="3olNhgmjugB" role="mwGJk">
            <ref role="37wK5l" node="3olNhgmj356" resolve="primitiveNodeTypeOf" />
            <ref role="1Pybhc" node="3olNhgmj33u" resolve="TypeHelper" />
            <node concept="2OqwBi" id="3olNhgmjuu9" role="37wK5m">
              <node concept="1YBJjd" id="3olNhgmjugT" role="2Oq$k0">
                <ref role="1YBMHb" node="7WN1FkGcIT2" resolve="primitiveNode" />
              </node>
              <node concept="3TrEf2" id="3olNhgmjuGZ" role="2OqNvi">
                <ref role="3Tt5mk" to="o1qp:3a0fNCwPNdb" resolve="type" />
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
    <property role="3GE5qa" value="typesystem.nodes" />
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
    <property role="3GE5qa" value="typesystem.patterns" />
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
    <property role="3GE5qa" value="typesystem.edges" />
    <node concept="3clFbS" id="7WN1FkGdl9W" role="18ibNy">
      <node concept="3cpWs8" id="3olNhglSeaD" role="3cqZAp">
        <node concept="3cpWsn" id="3olNhglSeaG" role="3cpWs9">
          <property role="TrG5h" value="expectedBaseTypeOfSource" />
          <node concept="3Tqbb2" id="3olNhglSeaB" role="1tU5fm">
            <ref role="ehGHo" to="o1qp:3olNhglSi6p" resolve="NodeType" />
          </node>
          <node concept="2YIFZM" id="3olNhgmj41b" role="33vP2m">
            <ref role="37wK5l" node="3olNhgmj356" resolve="primitiveNodeTypeOf" />
            <ref role="1Pybhc" node="3olNhgmj33u" resolve="TypeHelper" />
            <node concept="2OqwBi" id="3olNhgmj43y" role="37wK5m">
              <node concept="2OqwBi" id="3olNhgmj43z" role="2Oq$k0">
                <node concept="1YBJjd" id="3olNhgmj43$" role="2Oq$k0">
                  <ref role="1YBMHb" node="7WN1FkGdl9Y" resolve="primitiveEdge" />
                </node>
                <node concept="3TrEf2" id="3olNhgmj43_" role="2OqNvi">
                  <ref role="3Tt5mk" to="o1qp:3a0fNCwPQrP" resolve="link" />
                </node>
              </node>
              <node concept="2Xjw5R" id="3olNhgmj43A" role="2OqNvi">
                <node concept="1xMEDy" id="3olNhgmj43B" role="1xVPHs">
                  <node concept="chp4Y" id="3olNhgmj43C" role="ri$Ld">
                    <ref role="cht4Q" to="tpce:h0PkWnZ" resolve="AbstractConceptDeclaration" />
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3cpWs8" id="3olNhglSeOt" role="3cqZAp">
        <node concept="3cpWsn" id="3olNhglSeOw" role="3cpWs9">
          <property role="TrG5h" value="expectedBaseTypeOfTarget" />
          <node concept="3Tqbb2" id="3olNhglSeOr" role="1tU5fm">
            <ref role="ehGHo" to="o1qp:3olNhglSi6p" resolve="NodeType" />
          </node>
          <node concept="2YIFZM" id="3olNhgmj4wX" role="33vP2m">
            <ref role="37wK5l" node="3olNhgmj356" resolve="primitiveNodeTypeOf" />
            <ref role="1Pybhc" node="3olNhgmj33u" resolve="TypeHelper" />
            <node concept="2OqwBi" id="3olNhgmj4zn" role="37wK5m">
              <node concept="2OqwBi" id="3olNhgmj4zo" role="2Oq$k0">
                <node concept="1YBJjd" id="3olNhgmj4zp" role="2Oq$k0">
                  <ref role="1YBMHb" node="7WN1FkGdl9Y" resolve="primitiveEdge" />
                </node>
                <node concept="3TrEf2" id="3olNhgmj4zq" role="2OqNvi">
                  <ref role="3Tt5mk" to="o1qp:3a0fNCwPQrP" resolve="link" />
                </node>
              </node>
              <node concept="3TrEf2" id="3olNhgmj4zr" role="2OqNvi">
                <ref role="3Tt5mk" to="tpce:fA0lvVK" resolve="target" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="1ZobV4" id="7WN1FkGecXT" role="3cqZAp">
        <property role="3wDh2S" value="true" />
        <node concept="mw_s8" id="7WN1FkGe9J8" role="1ZfhKB">
          <node concept="37vLTw" id="3olNhglSeLO" role="mwGJk">
            <ref role="3cqZAo" node="3olNhglSeaG" resolve="expectedBaseTypeOfSource" />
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
        <node concept="1YBJjd" id="3olNhglStRf" role="1ZmcU8">
          <ref role="1YBMHb" node="7WN1FkGdl9Y" resolve="primitiveEdge" />
        </node>
        <node concept="3cpWs3" id="3olNhgmkbvE" role="3o8Qv2">
          <node concept="Xl_RD" id="3olNhgmkbvF" role="3uHU7w">
            <property role="Xl_RC" value="'." />
          </node>
          <node concept="3cpWs3" id="3olNhgmkbvG" role="3uHU7B">
            <node concept="3cpWs3" id="3olNhgmkbvH" role="3uHU7B">
              <node concept="3cpWs3" id="3olNhgmkbvI" role="3uHU7B">
                <node concept="3cpWs3" id="3olNhgmkbvO" role="3uHU7B">
                  <node concept="3cpWs3" id="3olNhgmkbvP" role="3uHU7B">
                    <node concept="2OqwBi" id="3olNhgmkbvQ" role="3uHU7w">
                      <node concept="2OqwBi" id="3olNhgmkbvR" role="2Oq$k0">
                        <node concept="1YBJjd" id="3olNhgmkbvS" role="2Oq$k0">
                          <ref role="1YBMHb" node="7WN1FkGdl9Y" resolve="primitiveEdge" />
                        </node>
                        <node concept="3TrEf2" id="3olNhgmkbvT" role="2OqNvi">
                          <ref role="3Tt5mk" to="o1qp:3a0fNCwRi_Q" resolve="src" />
                        </node>
                      </node>
                      <node concept="3zqWPK" id="3olNhgmkbvU" role="2OqNvi">
                        <ref role="37wK5l" to="zstz:3olNhgmjSwY" resolve="getEffectiveConcept" />
                      </node>
                    </node>
                    <node concept="3cpWs3" id="3olNhgmkbvV" role="3uHU7B">
                      <node concept="3cpWs3" id="3olNhgmkbvW" role="3uHU7B">
                        <node concept="Xl_RD" id="3olNhgmkbvX" role="3uHU7B">
                          <property role="Xl_RC" value="Source '" />
                        </node>
                        <node concept="2OqwBi" id="3olNhgmkbvY" role="3uHU7w">
                          <node concept="2OqwBi" id="3olNhgmkbvZ" role="2Oq$k0">
                            <node concept="1YBJjd" id="3olNhgmkbw0" role="2Oq$k0">
                              <ref role="1YBMHb" node="7WN1FkGdl9Y" resolve="primitiveEdge" />
                            </node>
                            <node concept="3TrEf2" id="3olNhgmkbw1" role="2OqNvi">
                              <ref role="3Tt5mk" to="o1qp:3a0fNCwRi_Q" resolve="src" />
                            </node>
                          </node>
                          <node concept="3TrcHB" id="3olNhgmkbw2" role="2OqNvi">
                            <ref role="3TsBF5" to="tpck:h0TrG11" resolve="name" />
                          </node>
                        </node>
                      </node>
                      <node concept="Xl_RD" id="3olNhgmkbw3" role="3uHU7w">
                        <property role="Xl_RC" value="' of type '" />
                      </node>
                    </node>
                  </node>
                  <node concept="Xl_RD" id="3olNhgmkbw4" role="3uHU7w">
                    <property role="Xl_RC" value="' is not compatible with expected source type '" />
                  </node>
                </node>
                <node concept="2OqwBi" id="3olNhgmkczb" role="3uHU7w">
                  <node concept="2OqwBi" id="3olNhgmkczc" role="2Oq$k0">
                    <node concept="1YBJjd" id="3olNhgmkczd" role="2Oq$k0">
                      <ref role="1YBMHb" node="7WN1FkGdl9Y" resolve="primitiveEdge" />
                    </node>
                    <node concept="3TrEf2" id="3olNhgmkcze" role="2OqNvi">
                      <ref role="3Tt5mk" to="o1qp:3a0fNCwPQrP" resolve="link" />
                    </node>
                  </node>
                  <node concept="2Xjw5R" id="3olNhgmkczf" role="2OqNvi">
                    <node concept="1xMEDy" id="3olNhgmkczg" role="1xVPHs">
                      <node concept="chp4Y" id="3olNhgmkczh" role="ri$Ld">
                        <ref role="cht4Q" to="tpce:h0PkWnZ" resolve="AbstractConceptDeclaration" />
                      </node>
                    </node>
                  </node>
                </node>
              </node>
              <node concept="Xl_RD" id="3olNhgmkbw5" role="3uHU7w">
                <property role="Xl_RC" value="' of link '" />
              </node>
            </node>
            <node concept="2OqwBi" id="3olNhgmkbw6" role="3uHU7w">
              <node concept="2OqwBi" id="3olNhgmkbw7" role="2Oq$k0">
                <node concept="1YBJjd" id="3olNhgmkbw8" role="2Oq$k0">
                  <ref role="1YBMHb" node="7WN1FkGdl9Y" resolve="primitiveEdge" />
                </node>
                <node concept="3TrEf2" id="3olNhgmkbw9" role="2OqNvi">
                  <ref role="3Tt5mk" to="o1qp:3a0fNCwPQrP" resolve="link" />
                </node>
              </node>
              <node concept="3TrcHB" id="3olNhgmkbwa" role="2OqNvi">
                <ref role="3TsBF5" to="tpce:fA0kJcN" resolve="role" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="1ZobV4" id="7WN1FkGefkG" role="3cqZAp">
        <property role="3wDh2S" value="true" />
        <node concept="mw_s8" id="7WN1FkGefkH" role="1ZfhKB">
          <node concept="37vLTw" id="3olNhglSeZG" role="mwGJk">
            <ref role="3cqZAo" node="3olNhglSeOw" resolve="expectedBaseTypeOfTarget" />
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
        <node concept="3cpWs3" id="3olNhgmk0ra" role="3o8Qv2">
          <node concept="Xl_RD" id="3olNhgmk0wE" role="3uHU7w">
            <property role="Xl_RC" value="'." />
          </node>
          <node concept="3cpWs3" id="3olNhgmjXO5" role="3uHU7B">
            <node concept="3cpWs3" id="7WN1FkGefkY" role="3uHU7B">
              <node concept="3cpWs3" id="3olNhgmjV24" role="3uHU7B">
                <node concept="2OqwBi" id="3olNhgmjVQP" role="3uHU7w">
                  <node concept="2OqwBi" id="3olNhgmjVjJ" role="2Oq$k0">
                    <node concept="1YBJjd" id="3olNhgmjVan" role="2Oq$k0">
                      <ref role="1YBMHb" node="7WN1FkGdl9Y" resolve="primitiveEdge" />
                    </node>
                    <node concept="3TrEf2" id="3olNhgmjV_8" role="2OqNvi">
                      <ref role="3Tt5mk" to="o1qp:3a0fNCwPQrP" resolve="link" />
                    </node>
                  </node>
                  <node concept="3TrEf2" id="3olNhgmjWlL" role="2OqNvi">
                    <ref role="3Tt5mk" to="tpce:fA0lvVK" resolve="target" />
                  </node>
                </node>
                <node concept="3cpWs3" id="3olNhglSzuU" role="3uHU7B">
                  <node concept="3cpWs3" id="3olNhgmjOSR" role="3uHU7B">
                    <node concept="2OqwBi" id="3olNhgmjPXO" role="3uHU7w">
                      <node concept="2OqwBi" id="3olNhgmjP9J" role="2Oq$k0">
                        <node concept="1YBJjd" id="3olNhgmjP0D" role="2Oq$k0">
                          <ref role="1YBMHb" node="7WN1FkGdl9Y" resolve="primitiveEdge" />
                        </node>
                        <node concept="3TrEf2" id="3olNhgmjPLb" role="2OqNvi">
                          <ref role="3Tt5mk" to="o1qp:3a0fNCwRi_R" resolve="trg" />
                        </node>
                      </node>
                      <node concept="3zqWPK" id="3olNhgmjQuC" role="2OqNvi">
                        <ref role="37wK5l" to="zstz:3olNhgmjSwY" resolve="getEffectiveConcept" />
                      </node>
                    </node>
                    <node concept="3cpWs3" id="3olNhglSA$A" role="3uHU7B">
                      <node concept="3cpWs3" id="3olNhglS$Rf" role="3uHU7B">
                        <node concept="Xl_RD" id="3olNhglSzv9" role="3uHU7B">
                          <property role="Xl_RC" value="Target '" />
                        </node>
                        <node concept="2OqwBi" id="3olNhglS_tb" role="3uHU7w">
                          <node concept="2OqwBi" id="3olNhglS_0v" role="2Oq$k0">
                            <node concept="1YBJjd" id="3olNhglS$RO" role="2Oq$k0">
                              <ref role="1YBMHb" node="7WN1FkGdl9Y" resolve="primitiveEdge" />
                            </node>
                            <node concept="3TrEf2" id="3olNhglS_hp" role="2OqNvi">
                              <ref role="3Tt5mk" to="o1qp:3a0fNCwRi_R" resolve="trg" />
                            </node>
                          </node>
                          <node concept="3TrcHB" id="3olNhglS_Iq" role="2OqNvi">
                            <ref role="3TsBF5" to="tpck:h0TrG11" resolve="name" />
                          </node>
                        </node>
                      </node>
                      <node concept="Xl_RD" id="3olNhglSABB" role="3uHU7w">
                        <property role="Xl_RC" value="' of type '" />
                      </node>
                    </node>
                  </node>
                  <node concept="Xl_RD" id="7WN1FkGefl4" role="3uHU7w">
                    <property role="Xl_RC" value="' is not compatible with expected target type '" />
                  </node>
                </node>
              </node>
              <node concept="Xl_RD" id="3olNhgmjXTo" role="3uHU7w">
                <property role="Xl_RC" value="' of link '" />
              </node>
            </node>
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
          </node>
        </node>
        <node concept="1YBJjd" id="3olNhglStRl" role="1ZmcU8">
          <ref role="1YBMHb" node="7WN1FkGdl9Y" resolve="primitiveEdge" />
        </node>
      </node>
      <node concept="3clFbH" id="7WN1FkGe8ye" role="3cqZAp" />
      <node concept="1Z5TYs" id="7WN1FkGdlK6" role="3cqZAp">
        <node concept="mw_s8" id="3olNhgmjyc$" role="1ZfhKB">
          <node concept="2YIFZM" id="3olNhgmjydh" role="mwGJk">
            <ref role="37wK5l" node="3olNhgmjwNB" resolve="primitiveEdgeTypeOf" />
            <ref role="1Pybhc" node="3olNhgmj33u" resolve="TypeHelper" />
            <node concept="1YBJjd" id="3olNhgmjydR" role="37wK5m">
              <ref role="1YBMHb" node="7WN1FkGdl9Y" resolve="primitiveEdge" />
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
    <property role="3GE5qa" value="typesystem.edges" />
    <node concept="3clFbS" id="7WN1FkGdpfg" role="18ibNy">
      <node concept="1ZobV4" id="3olNhglSHBR" role="3cqZAp">
        <property role="3wDh2S" value="true" />
        <node concept="mw_s8" id="3olNhglSHBY" role="1ZfhK$">
          <node concept="1Z2H0r" id="3olNhglSHBU" role="mwGJk">
            <node concept="2OqwBi" id="3olNhglSHKE" role="1Z2MuG">
              <node concept="1YBJjd" id="3olNhglSHCc" role="2Oq$k0">
                <ref role="1YBMHb" node="7WN1FkGdpfi" resolve="higherOrderEdge" />
              </node>
              <node concept="3TrEf2" id="3olNhglSHZy" role="2OqNvi">
                <ref role="3Tt5mk" to="o1qp:3a0fNCwRi_Q" resolve="src" />
              </node>
            </node>
          </node>
        </node>
        <node concept="1YBJjd" id="3olNhglSR$T" role="1ZmcU8">
          <ref role="1YBMHb" node="7WN1FkGdpfi" resolve="higherOrderEdge" />
        </node>
        <node concept="mw_s8" id="3olNhglSXVS" role="1ZfhKB">
          <node concept="1Z2H0r" id="3olNhglSXVQ" role="mwGJk">
            <node concept="2OqwBi" id="3olNhglT00m" role="1Z2MuG">
              <node concept="1PxgMI" id="3olNhglSZCu" role="2Oq$k0">
                <property role="1BlNFB" value="true" />
                <node concept="chp4Y" id="3olNhglSZIf" role="3oSUPX">
                  <ref role="cht4Q" to="o1qp:3a0fNCw_m6c" resolve="EdgePatternRole" />
                </node>
                <node concept="2OqwBi" id="3olNhglSYwf" role="1m5AlR">
                  <node concept="2OqwBi" id="3olNhglSY4t" role="2Oq$k0">
                    <node concept="1YBJjd" id="3olNhglSXW7" role="2Oq$k0">
                      <ref role="1YBMHb" node="7WN1FkGdpfi" resolve="higherOrderEdge" />
                    </node>
                    <node concept="3TrEf2" id="3olNhglSYkT" role="2OqNvi">
                      <ref role="3Tt5mk" to="o1qp:3a0fNCwPQRb" resolve="pattern" />
                    </node>
                  </node>
                  <node concept="3TrEf2" id="3olNhglSZ16" role="2OqNvi">
                    <ref role="3Tt5mk" to="o1qp:3a0fNCw_m77" resolve="role" />
                  </node>
                </node>
              </node>
              <node concept="3TrEf2" id="3olNhglT0tX" role="2OqNvi">
                <ref role="3Tt5mk" to="o1qp:3a0fNCw_m6d" resolve="intfSrc" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="1ZobV4" id="3olNhglT0xE" role="3cqZAp">
        <property role="3wDh2S" value="true" />
        <node concept="mw_s8" id="3olNhglT0xF" role="1ZfhK$">
          <node concept="1Z2H0r" id="3olNhglT0xG" role="mwGJk">
            <node concept="2OqwBi" id="3olNhglT0xH" role="1Z2MuG">
              <node concept="1YBJjd" id="3olNhglT0xI" role="2Oq$k0">
                <ref role="1YBMHb" node="7WN1FkGdpfi" resolve="higherOrderEdge" />
              </node>
              <node concept="3TrEf2" id="3olNhglT0Qb" role="2OqNvi">
                <ref role="3Tt5mk" to="o1qp:3a0fNCwRi_R" resolve="trg" />
              </node>
            </node>
          </node>
        </node>
        <node concept="1YBJjd" id="3olNhglT0xK" role="1ZmcU8">
          <ref role="1YBMHb" node="7WN1FkGdpfi" resolve="higherOrderEdge" />
        </node>
        <node concept="mw_s8" id="3olNhglT0xL" role="1ZfhKB">
          <node concept="1Z2H0r" id="3olNhglT0xM" role="mwGJk">
            <node concept="2OqwBi" id="3olNhglT0xN" role="1Z2MuG">
              <node concept="1PxgMI" id="3olNhglT0xO" role="2Oq$k0">
                <property role="1BlNFB" value="true" />
                <node concept="chp4Y" id="3olNhglT0xP" role="3oSUPX">
                  <ref role="cht4Q" to="o1qp:3a0fNCw_m6c" resolve="EdgePatternRole" />
                </node>
                <node concept="2OqwBi" id="3olNhglT0xQ" role="1m5AlR">
                  <node concept="2OqwBi" id="3olNhglT0xR" role="2Oq$k0">
                    <node concept="1YBJjd" id="3olNhglT0xS" role="2Oq$k0">
                      <ref role="1YBMHb" node="7WN1FkGdpfi" resolve="higherOrderEdge" />
                    </node>
                    <node concept="3TrEf2" id="3olNhglT0xT" role="2OqNvi">
                      <ref role="3Tt5mk" to="o1qp:3a0fNCwPQRb" resolve="pattern" />
                    </node>
                  </node>
                  <node concept="3TrEf2" id="3olNhglT0xU" role="2OqNvi">
                    <ref role="3Tt5mk" to="o1qp:3a0fNCw_m77" resolve="role" />
                  </node>
                </node>
              </node>
              <node concept="3TrEf2" id="3olNhglT0xV" role="2OqNvi">
                <ref role="3Tt5mk" to="o1qp:3a0fNCw_m6e" resolve="intfTrg" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3clFbH" id="3olNhglSKPE" role="3cqZAp" />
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
    <property role="3GE5qa" value="typesystem.nodes" />
    <node concept="3clFbS" id="7WN1FkGdzny" role="18ibNy">
      <node concept="1Z5TYs" id="3olNhgmjtk5" role="3cqZAp">
        <node concept="mw_s8" id="3olNhgmjtk6" role="1ZfhK$">
          <node concept="1Z2H0r" id="3olNhgmjtk7" role="mwGJk">
            <node concept="1YBJjd" id="3olNhgmjtk8" role="1Z2MuG">
              <ref role="1YBMHb" node="7WN1FkGdzn$" resolve="nodePatternRole" />
            </node>
          </node>
        </node>
        <node concept="mw_s8" id="3olNhgmjslb" role="1ZfhKB">
          <node concept="2YIFZM" id="3olNhgmjslC" role="mwGJk">
            <ref role="37wK5l" node="3olNhgmjf7J" resolve="higherOrderNodeTypeOf" />
            <ref role="1Pybhc" node="3olNhgmj33u" resolve="TypeHelper" />
            <node concept="2OqwBi" id="3olNhgmjsyg" role="37wK5m">
              <node concept="1YBJjd" id="3olNhgmjslU" role="2Oq$k0">
                <ref role="1YBMHb" node="7WN1FkGdzn$" resolve="nodePatternRole" />
              </node>
              <node concept="3zqWPK" id="3olNhgmjsUh" role="2OqNvi">
                <ref role="37wK5l" to="zstz:7WN1FkGehci" resolve="getPattern" />
              </node>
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
    <property role="3GE5qa" value="typesystem.edges" />
    <node concept="3clFbS" id="7WN1FkGd$3D" role="18ibNy">
      <node concept="1Z5TYs" id="7WN1FkGdt_i" role="3cqZAp">
        <node concept="mw_s8" id="3olNhgmj$6K" role="1ZfhKB">
          <node concept="2YIFZM" id="3olNhgmj$7p" role="mwGJk">
            <ref role="37wK5l" node="3olNhgmjyhP" resolve="higherOrderEdgeTypeOf" />
            <ref role="1Pybhc" node="3olNhgmj33u" resolve="TypeHelper" />
            <node concept="2OqwBi" id="3olNhgmj$kj" role="37wK5m">
              <node concept="1YBJjd" id="3olNhgmj$7R" role="2Oq$k0">
                <ref role="1YBMHb" node="7WN1FkGd$3F" resolve="edgePatternRole" />
              </node>
              <node concept="3zqWPK" id="3olNhgmj$Zx" role="2OqNvi">
                <ref role="37wK5l" to="zstz:7WN1FkGehci" resolve="getPattern" />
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
    <property role="TrG5h" value="supertypesof_PrimitiveNode" />
    <property role="3GE5qa" value="typesystem.nodes" />
    <node concept="3clFbS" id="7WN1FkGfjRv" role="2sgrp5">
      <node concept="3cpWs8" id="3olNhglTGPC" role="3cqZAp">
        <node concept="3cpWsn" id="3olNhglTGPF" role="3cpWs9">
          <property role="TrG5h" value="supers" />
          <node concept="2I9FWS" id="3olNhglTGPA" role="1tU5fm">
            <ref role="2I9WkF" to="o1qp:3olNhglSi6p" resolve="NodeType" />
          </node>
          <node concept="2ShNRf" id="3olNhglTGUS" role="33vP2m">
            <node concept="2T8Vx0" id="3olNhglTGUQ" role="2ShVmc">
              <node concept="2I9FWS" id="3olNhglTGUR" role="2T96Bj">
                <ref role="2I9WkF" to="o1qp:3olNhglSi6p" resolve="NodeType" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3clFbH" id="3olNhglVA4Z" role="3cqZAp" />
      <node concept="3SKdUt" id="3olNhglTWbJ" role="3cqZAp">
        <node concept="1PaTwC" id="3olNhglTWbK" role="1aUNEU">
          <node concept="3oM_SD" id="3olNhglTWbL" role="1PaTwD">
            <property role="3oM_SC" value="All" />
          </node>
          <node concept="3oM_SD" id="3olNhglTWja" role="1PaTwD">
            <property role="3oM_SC" value="primitive" />
          </node>
          <node concept="3oM_SD" id="3olNhglTWjG" role="1PaTwD">
            <property role="3oM_SC" value="super" />
          </node>
          <node concept="3oM_SD" id="3olNhglTWkt" role="1PaTwD">
            <property role="3oM_SC" value="types" />
          </node>
        </node>
      </node>
      <node concept="3clFbF" id="3olNhglTH7V" role="3cqZAp">
        <node concept="2OqwBi" id="3olNhglTK5m" role="3clFbG">
          <node concept="37vLTw" id="3olNhglTH7T" role="2Oq$k0">
            <ref role="3cqZAo" node="3olNhglTGPF" resolve="supers" />
          </node>
          <node concept="X8dFx" id="3olNhglTUdX" role="2OqNvi">
            <node concept="2OqwBi" id="7WN1FkGfoI9" role="25WWJ7">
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
                      <node concept="2YIFZM" id="3olNhgmjqSF" role="3clFbG">
                        <ref role="37wK5l" node="3olNhgmj356" resolve="primitiveNodeTypeOf" />
                        <ref role="1Pybhc" node="3olNhgmj33u" resolve="TypeHelper" />
                        <node concept="37vLTw" id="3olNhgmjqZy" role="37wK5m">
                          <ref role="3cqZAo" node="7WN1FkGfxMM" resolve="sup" />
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
          </node>
        </node>
      </node>
      <node concept="3clFbH" id="3olNhgmjrvu" role="3cqZAp" />
      <node concept="3SKdUt" id="3olNhgmhWa4" role="3cqZAp">
        <node concept="1PaTwC" id="3olNhgmhWa5" role="1aUNEU">
          <node concept="3oM_SD" id="3olNhgmhWa6" role="1PaTwD">
            <property role="3oM_SC" value="Higher" />
          </node>
          <node concept="3oM_SD" id="3olNhgmhWhD" role="1PaTwD">
            <property role="3oM_SC" value="order" />
          </node>
          <node concept="3oM_SD" id="3olNhgmhWhF" role="1PaTwD">
            <property role="3oM_SC" value="super" />
          </node>
          <node concept="3oM_SD" id="3olNhgmhWhG" role="1PaTwD">
            <property role="3oM_SC" value="types" />
          </node>
          <node concept="3oM_SD" id="3olNhgmhWhH" role="1PaTwD">
            <property role="3oM_SC" value="are" />
          </node>
          <node concept="3oM_SD" id="3olNhgmhWhI" role="1PaTwD">
            <property role="3oM_SC" value="impossible" />
          </node>
        </node>
      </node>
      <node concept="3clFbH" id="3olNhgmhW2j" role="3cqZAp" />
      <node concept="3cpWs6" id="3olNhglTVdk" role="3cqZAp">
        <node concept="37vLTw" id="3olNhglTVla" role="3cqZAk">
          <ref role="3cqZAo" node="3olNhglTGPF" resolve="supers" />
        </node>
      </node>
    </node>
    <node concept="1YaCAy" id="7WN1FkGfjRL" role="1YuTPh">
      <property role="TrG5h" value="nodeType" />
      <ref role="1YaFvo" to="o1qp:7WN1FkGcIRC" resolve="PrimitiveNodeType" />
    </node>
  </node>
  <node concept="18kY7G" id="7WN1FkGFouF">
    <property role="TrG5h" value="check_CyclicPatternDependencies" />
    <property role="3GE5qa" value="typesystem.patterns" />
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
            <node concept="3clFbJ" id="3olNhglS5_P" role="3cqZAp">
              <node concept="3clFbS" id="3olNhglS5_R" role="3clFbx">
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
              <node concept="17R0WA" id="3olNhglS69M" role="3clFbw">
                <node concept="37vLTw" id="3olNhglS6dJ" role="3uHU7w">
                  <ref role="3cqZAo" node="3olNhglS59m" resolve="start" />
                </node>
                <node concept="37vLTw" id="3olNhglS5DK" role="3uHU7B">
                  <ref role="3cqZAo" node="7WN1FkGFGd5" resolve="current" />
                </node>
              </node>
              <node concept="9aQIb" id="3olNhglS6sP" role="9aQIa">
                <node concept="3clFbS" id="3olNhglS6sQ" role="9aQI4">
                  <node concept="3SKdUt" id="3olNhglS6JG" role="3cqZAp">
                    <node concept="1PaTwC" id="3olNhglS6JH" role="1aUNEU">
                      <node concept="3oM_SD" id="3olNhglS6JI" role="1PaTwD">
                        <property role="3oM_SC" value="Terminate" />
                      </node>
                      <node concept="3oM_SD" id="3olNhglS6NE" role="1PaTwD">
                        <property role="3oM_SC" value="but" />
                      </node>
                      <node concept="3oM_SD" id="3olNhglS6NG" role="1PaTwD">
                        <property role="3oM_SC" value="cycle" />
                      </node>
                      <node concept="3oM_SD" id="3olNhglS6NX" role="1PaTwD">
                        <property role="3oM_SC" value="is" />
                      </node>
                      <node concept="3oM_SD" id="3olNhglS6NY" role="1PaTwD">
                        <property role="3oM_SC" value="reported" />
                      </node>
                      <node concept="3oM_SD" id="3olNhglS6NZ" role="1PaTwD">
                        <property role="3oM_SC" value="by" />
                      </node>
                      <node concept="3oM_SD" id="3olNhglS6O0" role="1PaTwD">
                        <property role="3oM_SC" value="other" />
                      </node>
                      <node concept="3oM_SD" id="3olNhglS6O1" role="1PaTwD">
                        <property role="3oM_SC" value="pattern" />
                      </node>
                    </node>
                  </node>
                  <node concept="3cpWs6" id="3olNhglS6xz" role="3cqZAp">
                    <node concept="3clFbT" id="3olNhglS6xE" role="3cqZAk" />
                  </node>
                </node>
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
                        <node concept="37vLTw" id="3olNhglS6Oz" role="2XxRq1">
                          <ref role="3cqZAo" node="3olNhglS59m" resolve="start" />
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
      <node concept="37vLTG" id="3olNhglS59m" role="3clF46">
        <property role="TrG5h" value="start" />
        <node concept="3Tqbb2" id="3olNhglS5ei" role="1tU5fm">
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
            <node concept="1YBJjd" id="3olNhglS5wu" role="2XxRq1">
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
  <node concept="2sgARr" id="3olNhglTEFi">
    <property role="3GE5qa" value="typesystem.nodes" />
    <property role="TrG5h" value="supertypesof_HigherOrderNode" />
    <node concept="3clFbS" id="3olNhglTEFj" role="2sgrp5">
      <node concept="3cpWs8" id="3olNhgmiCt6" role="3cqZAp">
        <node concept="3cpWsn" id="3olNhgmiCt7" role="3cpWs9">
          <property role="TrG5h" value="supers" />
          <node concept="2I9FWS" id="3olNhgmiCt8" role="1tU5fm">
            <ref role="2I9WkF" to="o1qp:3olNhglSi6p" resolve="NodeType" />
          </node>
          <node concept="2ShNRf" id="3olNhgmiCt9" role="33vP2m">
            <node concept="2T8Vx0" id="3olNhgmiCta" role="2ShVmc">
              <node concept="2I9FWS" id="3olNhgmiCtb" role="2T96Bj">
                <ref role="2I9WkF" to="o1qp:3olNhglSi6p" resolve="NodeType" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3clFbH" id="3olNhgmiCs$" role="3cqZAp" />
      <node concept="Jncv_" id="3olNhgmi8FI" role="3cqZAp">
        <ref role="JncvD" to="o1qp:3a0fNCw_m5D" resolve="PrimitiveNode" />
        <node concept="3clFbS" id="3olNhgmi8FM" role="Jncv$">
          <node concept="3clFbF" id="3olNhgmj5rC" role="3cqZAp">
            <node concept="2OqwBi" id="3olNhgmj8iK" role="3clFbG">
              <node concept="37vLTw" id="3olNhgmj5rA" role="2Oq$k0">
                <ref role="3cqZAo" node="3olNhgmiCt7" resolve="supers" />
              </node>
              <node concept="TSZUe" id="3olNhgmje5G" role="2OqNvi">
                <node concept="2YIFZM" id="3olNhgmjeeB" role="25WWJ7">
                  <ref role="37wK5l" node="3olNhgmj356" resolve="primitiveNodeTypeOf" />
                  <ref role="1Pybhc" node="3olNhgmj33u" resolve="TypeHelper" />
                  <node concept="2OqwBi" id="3olNhgmjez4" role="37wK5m">
                    <node concept="Jnkvi" id="3olNhgmjeip" role="2Oq$k0">
                      <ref role="1M0zk5" node="3olNhgmi8FO" resolve="pn" />
                    </node>
                    <node concept="3TrEf2" id="3olNhgmjeQ9" role="2OqNvi">
                      <ref role="3Tt5mk" to="o1qp:3a0fNCwPNdb" resolve="type" />
                    </node>
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="JncvC" id="3olNhgmi8FO" role="JncvA">
          <property role="TrG5h" value="pn" />
          <node concept="2jxLKc" id="3olNhgmi8FP" role="1tU5fm" />
        </node>
        <node concept="2OqwBi" id="3olNhgmi7Hk" role="JncvB">
          <node concept="2OqwBi" id="3olNhgmi7hz" role="2Oq$k0">
            <node concept="1YBJjd" id="3olNhgmi73c" role="2Oq$k0">
              <ref role="1YBMHb" node="3olNhglTEGP" resolve="higherOrderNodeType" />
            </node>
            <node concept="3TrEf2" id="3olNhgmi7vX" role="2OqNvi">
              <ref role="3Tt5mk" to="o1qp:3olNhglSiuL" resolve="role" />
            </node>
          </node>
          <node concept="3TrEf2" id="3olNhgmi7Ul" role="2OqNvi">
            <ref role="3Tt5mk" to="o1qp:3a0fNCw_m6b" resolve="intf" />
          </node>
        </node>
      </node>
      <node concept="Jncv_" id="3olNhgmijDX" role="3cqZAp">
        <ref role="JncvD" to="o1qp:3a0fNCw_m65" resolve="HigherOrderNode" />
        <node concept="3clFbS" id="3olNhgmijDY" role="Jncv$">
          <node concept="3clFbF" id="3olNhgmjg22" role="3cqZAp">
            <node concept="2OqwBi" id="3olNhgmjiTa" role="3clFbG">
              <node concept="37vLTw" id="3olNhgmjg20" role="2Oq$k0">
                <ref role="3cqZAo" node="3olNhgmiCt7" resolve="supers" />
              </node>
              <node concept="TSZUe" id="3olNhgmjoHv" role="2OqNvi">
                <node concept="2YIFZM" id="3olNhgmjoPb" role="25WWJ7">
                  <ref role="37wK5l" node="3olNhgmjf7J" resolve="higherOrderNodeTypeOf" />
                  <ref role="1Pybhc" node="3olNhgmj33u" resolve="TypeHelper" />
                  <node concept="2OqwBi" id="3olNhgmjp9r" role="37wK5m">
                    <node concept="Jnkvi" id="3olNhgmjoU6" role="2Oq$k0">
                      <ref role="1M0zk5" node="3olNhgmijEe" resolve="hn" />
                    </node>
                    <node concept="3TrEf2" id="3olNhgmjpVE" role="2OqNvi">
                      <ref role="3Tt5mk" to="o1qp:3a0fNCwPQRa" resolve="pattern" />
                    </node>
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="JncvC" id="3olNhgmijEe" role="JncvA">
          <property role="TrG5h" value="hn" />
          <node concept="2jxLKc" id="3olNhgmijEf" role="1tU5fm" />
        </node>
        <node concept="2OqwBi" id="3olNhgmijEg" role="JncvB">
          <node concept="2OqwBi" id="3olNhgmijEh" role="2Oq$k0">
            <node concept="1YBJjd" id="3olNhgmijEi" role="2Oq$k0">
              <ref role="1YBMHb" node="3olNhglTEGP" resolve="higherOrderNodeType" />
            </node>
            <node concept="3TrEf2" id="3olNhgmijEj" role="2OqNvi">
              <ref role="3Tt5mk" to="o1qp:3olNhglSiuL" resolve="role" />
            </node>
          </node>
          <node concept="3TrEf2" id="3olNhgmijEk" role="2OqNvi">
            <ref role="3Tt5mk" to="o1qp:3a0fNCw_m6b" resolve="intf" />
          </node>
        </node>
      </node>
      <node concept="3clFbH" id="3olNhgmiCuo" role="3cqZAp" />
      <node concept="3cpWs6" id="3olNhgmimpX" role="3cqZAp">
        <node concept="37vLTw" id="3olNhgmiCvc" role="3cqZAk">
          <ref role="3cqZAo" node="3olNhgmiCt7" resolve="supers" />
        </node>
      </node>
    </node>
    <node concept="1YaCAy" id="3olNhglTEGP" role="1YuTPh">
      <property role="TrG5h" value="higherOrderNodeType" />
      <ref role="1YaFvo" to="o1qp:3olNhglSi6o" resolve="HigherOrderNodeType" />
    </node>
  </node>
  <node concept="312cEu" id="3olNhgmj33u">
    <property role="TrG5h" value="TypeHelper" />
    <node concept="2YIFZL" id="3olNhgmj356" role="jymVt">
      <property role="TrG5h" value="primitiveNodeTypeOf" />
      <node concept="3Tm1VV" id="3olNhgmj359" role="1B3o_S" />
      <node concept="3clFbS" id="3olNhgmj35a" role="3clF47">
        <node concept="3cpWs6" id="3olNhgmj3Q0" role="3cqZAp">
          <node concept="2pJPEk" id="3olNhgmj3R4" role="3cqZAk">
            <node concept="2pJPED" id="3olNhgmj3R5" role="2pJPEn">
              <ref role="2pJxaS" to="o1qp:7WN1FkGcIRC" resolve="PrimitiveNodeType" />
              <node concept="2pJxcG" id="3olNhgmj3R6" role="2pJxcM">
                <ref role="2pJxcJ" to="tpck:h0TrG11" resolve="name" />
                <node concept="WxPPo" id="3olNhgmj3R7" role="28ntcv">
                  <node concept="2OqwBi" id="3olNhgmj3R8" role="WxPPp">
                    <node concept="37vLTw" id="3olNhgmj3R9" role="2Oq$k0">
                      <ref role="3cqZAo" node="3olNhgmj3M_" resolve="conceptDecl" />
                    </node>
                    <node concept="3TrcHB" id="3olNhgmj3Ra" role="2OqNvi">
                      <ref role="3TsBF5" to="tpck:h0TrG11" resolve="name" />
                    </node>
                  </node>
                </node>
              </node>
              <node concept="2pIpSj" id="3olNhgmj3Rb" role="2pJxcM">
                <ref role="2pIpSl" to="o1qp:7WN1FkGcISX" resolve="target" />
                <node concept="36biLy" id="3olNhgmj3Rc" role="28nt2d">
                  <node concept="37vLTw" id="3olNhgmj3Rd" role="36biLW">
                    <ref role="3cqZAo" node="3olNhgmj3M_" resolve="conceptDecl" />
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3Tqbb2" id="3olNhgmj37J" role="3clF45">
        <ref role="ehGHo" to="o1qp:7WN1FkGcIRC" resolve="PrimitiveNodeType" />
      </node>
      <node concept="37vLTG" id="3olNhgmj3M_" role="3clF46">
        <property role="TrG5h" value="conceptDecl" />
        <node concept="3Tqbb2" id="3olNhgmj3M$" role="1tU5fm">
          <ref role="ehGHo" to="tpce:h0PkWnZ" resolve="AbstractConceptDeclaration" />
        </node>
      </node>
    </node>
    <node concept="2tJIrI" id="3olNhgmjf6r" role="jymVt" />
    <node concept="2YIFZL" id="3olNhgmjf7J" role="jymVt">
      <property role="TrG5h" value="higherOrderNodeTypeOf" />
      <node concept="3Tqbb2" id="3olNhgmjf8U" role="3clF45">
        <ref role="ehGHo" to="o1qp:3olNhglSi6o" resolve="HigherOrderNodeType" />
      </node>
      <node concept="3Tm1VV" id="3olNhgmjf7M" role="1B3o_S" />
      <node concept="3clFbS" id="3olNhgmjf7N" role="3clF47">
        <node concept="3cpWs6" id="3olNhgmjfCk" role="3cqZAp">
          <node concept="2pJPEk" id="3olNhgmjfCZ" role="3cqZAk">
            <node concept="2pJPED" id="3olNhgmjfD0" role="2pJPEn">
              <ref role="2pJxaS" to="o1qp:3olNhglSi6o" resolve="HigherOrderNodeType" />
              <node concept="2pJxcG" id="3olNhgmjfD1" role="2pJxcM">
                <ref role="2pJxcJ" to="tpck:h0TrG11" resolve="name" />
                <node concept="WxPPo" id="3olNhgmjfD2" role="28ntcv">
                  <node concept="2OqwBi" id="3olNhgmjfD3" role="WxPPp">
                    <node concept="37vLTw" id="3olNhgmjfVT" role="2Oq$k0">
                      <ref role="3cqZAo" node="3olNhgmjfcg" resolve="pattern" />
                    </node>
                    <node concept="3TrcHB" id="3olNhgmjfD7" role="2OqNvi">
                      <ref role="3TsBF5" to="tpck:h0TrG11" resolve="name" />
                    </node>
                  </node>
                </node>
              </node>
              <node concept="2pIpSj" id="3olNhgmjfD8" role="2pJxcM">
                <ref role="2pIpSl" to="o1qp:3olNhglSiuL" resolve="role" />
                <node concept="36biLy" id="3olNhgmjfD9" role="28nt2d">
                  <node concept="1PxgMI" id="3olNhgmjfDa" role="36biLW">
                    <property role="1BlNFB" value="true" />
                    <node concept="chp4Y" id="3olNhgmjfDb" role="3oSUPX">
                      <ref role="cht4Q" to="o1qp:3a0fNCw_m6a" resolve="NodePatternRole" />
                    </node>
                    <node concept="2OqwBi" id="3olNhgmjfDc" role="1m5AlR">
                      <node concept="37vLTw" id="3olNhgmjfZr" role="2Oq$k0">
                        <ref role="3cqZAo" node="3olNhgmjfcg" resolve="pattern" />
                      </node>
                      <node concept="3TrEf2" id="3olNhgmjfDg" role="2OqNvi">
                        <ref role="3Tt5mk" to="o1qp:3a0fNCw_m77" resolve="role" />
                      </node>
                    </node>
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="37vLTG" id="3olNhgmjfcg" role="3clF46">
        <property role="TrG5h" value="pattern" />
        <node concept="3Tqbb2" id="3olNhgmjfcf" role="1tU5fm">
          <ref role="ehGHo" to="o1qp:3a0fNCw_m4N" resolve="Pattern" />
        </node>
      </node>
    </node>
    <node concept="2tJIrI" id="3olNhgmjwMq" role="jymVt" />
    <node concept="2YIFZL" id="3olNhgmjwNB" role="jymVt">
      <property role="TrG5h" value="primitiveEdgeTypeOf" />
      <node concept="3Tqbb2" id="3olNhgmjxSu" role="3clF45">
        <ref role="ehGHo" to="o1qp:3olNhglSiuN" resolve="PrimitiveEdgeType" />
      </node>
      <node concept="3Tm1VV" id="3olNhgmjwNE" role="1B3o_S" />
      <node concept="3clFbS" id="3olNhgmjwNF" role="3clF47">
        <node concept="3cpWs6" id="3olNhgmjwTe" role="3cqZAp">
          <node concept="2pJPEk" id="3olNhgmjwXF" role="3cqZAk">
            <node concept="2pJPED" id="3olNhgmjwXH" role="2pJPEn">
              <ref role="2pJxaS" to="o1qp:3olNhglSiuN" resolve="PrimitiveEdgeType" />
              <node concept="2pJxcG" id="3olNhgmjxmi" role="2pJxcM">
                <ref role="2pJxcJ" to="tpck:h0TrG11" resolve="name" />
                <node concept="WxPPo" id="3olNhgmjxmj" role="28ntcv">
                  <node concept="2OqwBi" id="3olNhgmjxmk" role="WxPPp">
                    <node concept="2OqwBi" id="3olNhgmjxml" role="2Oq$k0">
                      <node concept="37vLTw" id="3olNhgmjxDu" role="2Oq$k0">
                        <ref role="3cqZAo" node="3olNhgmjwUM" resolve="edge" />
                      </node>
                      <node concept="3TrEf2" id="3olNhgmjxmn" role="2OqNvi">
                        <ref role="3Tt5mk" to="o1qp:3a0fNCwPQrP" resolve="link" />
                      </node>
                    </node>
                    <node concept="3TrcHB" id="3olNhgmjxmo" role="2OqNvi">
                      <ref role="3TsBF5" to="tpck:h0TrG11" resolve="name" />
                    </node>
                  </node>
                </node>
              </node>
              <node concept="2pIpSj" id="3olNhgmjxmp" role="2pJxcM">
                <ref role="2pIpSl" to="o1qp:3olNhglSiuO" resolve="link" />
                <node concept="36biLy" id="3olNhgmjxmq" role="28nt2d">
                  <node concept="2OqwBi" id="3olNhgmjxmr" role="36biLW">
                    <node concept="37vLTw" id="3olNhgmjxLg" role="2Oq$k0">
                      <ref role="3cqZAo" node="3olNhgmjwUM" resolve="edge" />
                    </node>
                    <node concept="3TrEf2" id="3olNhgmjxmt" role="2OqNvi">
                      <ref role="3Tt5mk" to="o1qp:3a0fNCwPQrP" resolve="link" />
                    </node>
                  </node>
                </node>
              </node>
              <node concept="2pIpSj" id="3olNhgmjxmu" role="2pJxcM">
                <ref role="2pIpSl" to="o1qp:3olNhglSiuK" resolve="src" />
                <node concept="36biLy" id="3olNhgmjxmv" role="28nt2d">
                  <node concept="2OqwBi" id="3olNhgmjxmw" role="36biLW">
                    <node concept="37vLTw" id="3olNhgmjxO1" role="2Oq$k0">
                      <ref role="3cqZAo" node="3olNhgmjwUM" resolve="edge" />
                    </node>
                    <node concept="3TrEf2" id="3olNhgmjxmy" role="2OqNvi">
                      <ref role="3Tt5mk" to="o1qp:3a0fNCwRi_Q" resolve="src" />
                    </node>
                  </node>
                </node>
              </node>
              <node concept="2pIpSj" id="3olNhgmjxmz" role="2pJxcM">
                <ref role="2pIpSl" to="o1qp:3olNhglSiuM" resolve="trg" />
                <node concept="36biLy" id="3olNhgmjxm$" role="28nt2d">
                  <node concept="2OqwBi" id="3olNhgmjxm_" role="36biLW">
                    <node concept="37vLTw" id="3olNhgmjxQv" role="2Oq$k0">
                      <ref role="3cqZAo" node="3olNhgmjwUM" resolve="edge" />
                    </node>
                    <node concept="3TrEf2" id="3olNhgmjxmB" role="2OqNvi">
                      <ref role="3Tt5mk" to="o1qp:3a0fNCwRi_R" resolve="trg" />
                    </node>
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="37vLTG" id="3olNhgmjwUM" role="3clF46">
        <property role="TrG5h" value="edge" />
        <node concept="3Tqbb2" id="3olNhgmjwUL" role="1tU5fm">
          <ref role="ehGHo" to="o1qp:3a0fNCw_m67" resolve="PrimitiveEdge" />
        </node>
      </node>
    </node>
    <node concept="2tJIrI" id="3olNhgmjygX" role="jymVt" />
    <node concept="2YIFZL" id="3olNhgmjyhP" role="jymVt">
      <property role="TrG5h" value="higherOrderEdgeTypeOf" />
      <node concept="3Tqbb2" id="3olNhgmjyhQ" role="3clF45">
        <ref role="ehGHo" to="o1qp:3olNhglSiuP" resolve="HigherOrderEdgeType" />
      </node>
      <node concept="3Tm1VV" id="3olNhgmjyhR" role="1B3o_S" />
      <node concept="3clFbS" id="3olNhgmjyhS" role="3clF47">
        <node concept="3cpWs8" id="3olNhgmjyCY" role="3cqZAp">
          <node concept="3cpWsn" id="3olNhgmjyD1" role="3cpWs9">
            <property role="TrG5h" value="epr" />
            <node concept="3Tqbb2" id="3olNhgmjyCW" role="1tU5fm">
              <ref role="ehGHo" to="o1qp:3a0fNCw_m6c" resolve="EdgePatternRole" />
            </node>
            <node concept="1PxgMI" id="3olNhgmjyi3" role="33vP2m">
              <property role="1BlNFB" value="true" />
              <node concept="chp4Y" id="3olNhgmjyi4" role="3oSUPX">
                <ref role="cht4Q" to="o1qp:3a0fNCw_m6c" resolve="EdgePatternRole" />
              </node>
              <node concept="2OqwBi" id="3olNhgmjyi5" role="1m5AlR">
                <node concept="37vLTw" id="3olNhgmjyi6" role="2Oq$k0">
                  <ref role="3cqZAo" node="3olNhgmjyi8" resolve="pattern" />
                </node>
                <node concept="3TrEf2" id="3olNhgmjyi7" role="2OqNvi">
                  <ref role="3Tt5mk" to="o1qp:3a0fNCw_m77" resolve="role" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWs6" id="3olNhgmjyhT" role="3cqZAp">
          <node concept="2pJPEk" id="3olNhgmjyhU" role="3cqZAk">
            <node concept="2pJPED" id="3olNhgmjyhV" role="2pJPEn">
              <ref role="2pJxaS" to="o1qp:3olNhglSiuP" resolve="HigherOrderEdgeType" />
              <node concept="2pJxcG" id="3olNhgmjyhW" role="2pJxcM">
                <ref role="2pJxcJ" to="tpck:h0TrG11" resolve="name" />
                <node concept="WxPPo" id="3olNhgmjyhX" role="28ntcv">
                  <node concept="2OqwBi" id="3olNhgmjyhY" role="WxPPp">
                    <node concept="37vLTw" id="3olNhgmjyhZ" role="2Oq$k0">
                      <ref role="3cqZAo" node="3olNhgmjyi8" resolve="pattern" />
                    </node>
                    <node concept="3TrcHB" id="3olNhgmjyi0" role="2OqNvi">
                      <ref role="3TsBF5" to="tpck:h0TrG11" resolve="name" />
                    </node>
                  </node>
                </node>
              </node>
              <node concept="2pIpSj" id="3olNhgmjyi1" role="2pJxcM">
                <ref role="2pIpSl" to="o1qp:3olNhglSiuQ" resolve="role" />
                <node concept="36biLy" id="3olNhgmjyi2" role="28nt2d">
                  <node concept="37vLTw" id="3olNhgmjyO1" role="36biLW">
                    <ref role="3cqZAo" node="3olNhgmjyD1" resolve="epr" />
                  </node>
                </node>
              </node>
              <node concept="2pIpSj" id="3olNhgmjyxI" role="2pJxcM">
                <ref role="2pIpSl" to="o1qp:3olNhglSiuK" resolve="src" />
                <node concept="36biLy" id="3olNhgmjyyP" role="28nt2d">
                  <node concept="2OqwBi" id="3olNhgmjyZT" role="36biLW">
                    <node concept="37vLTw" id="3olNhgmjyPr" role="2Oq$k0">
                      <ref role="3cqZAo" node="3olNhgmjyD1" resolve="epr" />
                    </node>
                    <node concept="3TrEf2" id="3olNhgmjzne" role="2OqNvi">
                      <ref role="3Tt5mk" to="o1qp:3a0fNCw_m6d" resolve="intfSrc" />
                    </node>
                  </node>
                </node>
              </node>
              <node concept="2pIpSj" id="3olNhgmjy$f" role="2pJxcM">
                <ref role="2pIpSl" to="o1qp:3olNhglSiuM" resolve="trg" />
                <node concept="36biLy" id="3olNhgmjzq0" role="28nt2d">
                  <node concept="2OqwBi" id="3olNhgmjzQF" role="36biLW">
                    <node concept="37vLTw" id="3olNhgmjzrn" role="2Oq$k0">
                      <ref role="3cqZAo" node="3olNhgmjyD1" resolve="epr" />
                    </node>
                    <node concept="3TrEf2" id="3olNhgmj$3R" role="2OqNvi">
                      <ref role="3Tt5mk" to="o1qp:3a0fNCw_m6e" resolve="intfTrg" />
                    </node>
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="37vLTG" id="3olNhgmjyi8" role="3clF46">
        <property role="TrG5h" value="pattern" />
        <node concept="3Tqbb2" id="3olNhgmjyi9" role="1tU5fm">
          <ref role="ehGHo" to="o1qp:3a0fNCw_m4N" resolve="Pattern" />
        </node>
      </node>
    </node>
    <node concept="3Tm1VV" id="3olNhgmj33v" role="1B3o_S" />
  </node>
  <node concept="18kY7G" id="3olNhgmRTU_">
    <property role="3GE5qa" value="typesystem.nodes" />
    <property role="TrG5h" value="check_NegatedLinks" />
    <node concept="3clFbS" id="3olNhgmRTUA" role="18ibNy">
      <node concept="3clFbJ" id="3olNhgmRTVe" role="3cqZAp">
        <node concept="2OqwBi" id="3olNhgmRU5v" role="3clFbw">
          <node concept="1YBJjd" id="3olNhgmRTVn" role="2Oq$k0">
            <ref role="1YBMHb" node="3olNhgmRTUC" resolve="patternEdge" />
          </node>
          <node concept="3TrcHB" id="3olNhgmRUgu" role="2OqNvi">
            <ref role="3TsBF5" to="o1qp:3olNhgmGI3p" resolve="isNegated" />
          </node>
        </node>
        <node concept="3clFbS" id="3olNhgmRTVg" role="3clFbx">
          <node concept="3clFbJ" id="3olNhgmRUj9" role="3cqZAp">
            <node concept="22lmx$" id="3olNhgmRZJB" role="3clFbw">
              <node concept="2OqwBi" id="3olNhgmS0mF" role="3uHU7w">
                <node concept="2OqwBi" id="3olNhgmRZWo" role="2Oq$k0">
                  <node concept="1YBJjd" id="3olNhgmRZL3" role="2Oq$k0">
                    <ref role="1YBMHb" node="3olNhgmRTUC" resolve="patternEdge" />
                  </node>
                  <node concept="3TrEf2" id="3olNhgmS09N" role="2OqNvi">
                    <ref role="3Tt5mk" to="o1qp:3a0fNCwRi_R" resolve="trg" />
                  </node>
                </node>
                <node concept="3TrcHB" id="3olNhgmS0QO" role="2OqNvi">
                  <ref role="3TsBF5" to="o1qp:3olNhgmGI3p" resolve="isNegated" />
                </node>
              </node>
              <node concept="2OqwBi" id="3olNhgmRURF" role="3uHU7B">
                <node concept="2OqwBi" id="3olNhgmRUtq" role="2Oq$k0">
                  <node concept="1YBJjd" id="3olNhgmRUji" role="2Oq$k0">
                    <ref role="1YBMHb" node="3olNhgmRTUC" resolve="patternEdge" />
                  </node>
                  <node concept="3TrEf2" id="3olNhgmRUFN" role="2OqNvi">
                    <ref role="3Tt5mk" to="o1qp:3a0fNCwRi_Q" resolve="src" />
                  </node>
                </node>
                <node concept="3TrcHB" id="3olNhgmRVm7" role="2OqNvi">
                  <ref role="3TsBF5" to="o1qp:3olNhgmGI3p" resolve="isNegated" />
                </node>
              </node>
            </node>
            <node concept="3clFbS" id="3olNhgmRUjb" role="3clFbx">
              <node concept="2MkqsV" id="3olNhgmRVps" role="3cqZAp">
                <node concept="1YBJjd" id="3olNhgmRVpJ" role="1urrMF">
                  <ref role="1YBMHb" node="3olNhgmRTUC" resolve="patternEdge" />
                </node>
                <node concept="Xl_RD" id="3olNhgmS0Tf" role="2MkJ7o">
                  <property role="Xl_RC" value="Links incident to negated nodes are automatically negated." />
                </node>
              </node>
            </node>
            <node concept="9aQIb" id="3olNhgmSrC1" role="9aQIa">
              <node concept="3clFbS" id="3olNhgmSrC2" role="9aQI4">
                <node concept="3clFbJ" id="3olNhgmSrFZ" role="3cqZAp">
                  <node concept="3clFbS" id="3olNhgmSrG1" role="3clFbx">
                    <node concept="2MkqsV" id="3olNhgmSrKk" role="3cqZAp">
                      <node concept="Xl_RD" id="3olNhgmSrKK" role="2MkJ7o">
                        <property role="Xl_RC" value="To avoid confusion, negated edges must have a unique negation index." />
                      </node>
                      <node concept="1YBJjd" id="3olNhgmSrKt" role="1urrMF">
                        <ref role="1YBMHb" node="3olNhgmRTUC" resolve="patternEdge" />
                      </node>
                    </node>
                  </node>
                  <node concept="3fqX7Q" id="3olNhgmSrvW" role="3clFbw">
                    <node concept="2OqwBi" id="3olNhgmSrvY" role="3fr31v">
                      <node concept="1YBJjd" id="3olNhgmSrvZ" role="2Oq$k0">
                        <ref role="1YBMHb" node="3olNhgmRTUC" resolve="patternEdge" />
                      </node>
                      <node concept="3zqWPK" id="3olNhgmSrw0" role="2OqNvi">
                        <ref role="37wK5l" to="zstz:3olNhgmQkVx" resolve="isIsolatedNegativeElement" />
                      </node>
                    </node>
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="9aQIb" id="3olNhgmS14Z" role="9aQIa">
          <node concept="3clFbS" id="3olNhgmS150" role="9aQI4">
            <node concept="3clFbJ" id="3olNhgmS16G" role="3cqZAp">
              <node concept="1Wc70l" id="3olNhgmS38Y" role="3clFbw">
                <node concept="2OqwBi" id="3olNhgmS45U" role="3uHU7w">
                  <node concept="2OqwBi" id="3olNhgmS3lR" role="2Oq$k0">
                    <node concept="1YBJjd" id="3olNhgmS3au" role="2Oq$k0">
                      <ref role="1YBMHb" node="3olNhgmRTUC" resolve="patternEdge" />
                    </node>
                    <node concept="3TrEf2" id="3olNhgmS3Ia" role="2OqNvi">
                      <ref role="3Tt5mk" to="o1qp:3a0fNCwRi_R" resolve="trg" />
                    </node>
                  </node>
                  <node concept="3TrcHB" id="3olNhgmS4ou" role="2OqNvi">
                    <ref role="3TsBF5" to="o1qp:3olNhgmGI3p" resolve="isNegated" />
                  </node>
                </node>
                <node concept="2OqwBi" id="3olNhgmS1Pu" role="3uHU7B">
                  <node concept="2OqwBi" id="3olNhgmS1gX" role="2Oq$k0">
                    <node concept="1YBJjd" id="3olNhgmS16P" role="2Oq$k0">
                      <ref role="1YBMHb" node="3olNhgmRTUC" resolve="patternEdge" />
                    </node>
                    <node concept="3TrEf2" id="3olNhgmS1u6" role="2OqNvi">
                      <ref role="3Tt5mk" to="o1qp:3a0fNCwRi_Q" resolve="src" />
                    </node>
                  </node>
                  <node concept="3TrcHB" id="3olNhgmS2qY" role="2OqNvi">
                    <ref role="3TsBF5" to="o1qp:3olNhgmGI3p" resolve="isNegated" />
                  </node>
                </node>
              </node>
              <node concept="3clFbS" id="3olNhgmS16I" role="3clFbx">
                <node concept="3clFbJ" id="3olNhgmS4qM" role="3cqZAp">
                  <node concept="3y3z36" id="3olNhgmS6_8" role="3clFbw">
                    <node concept="2OqwBi" id="3olNhgmS8GS" role="3uHU7w">
                      <node concept="2OqwBi" id="3olNhgmS7zb" role="2Oq$k0">
                        <node concept="1YBJjd" id="3olNhgmS770" role="2Oq$k0">
                          <ref role="1YBMHb" node="3olNhgmRTUC" resolve="patternEdge" />
                        </node>
                        <node concept="3TrEf2" id="3olNhgmS8l7" role="2OqNvi">
                          <ref role="3Tt5mk" to="o1qp:3a0fNCwRi_R" resolve="trg" />
                        </node>
                      </node>
                      <node concept="3TrcHB" id="3olNhgmS9dC" role="2OqNvi">
                        <ref role="3TsBF5" to="o1qp:3olNhgmGI3n" resolve="negationIndex" />
                      </node>
                    </node>
                    <node concept="2OqwBi" id="3olNhgmS4EE" role="3uHU7B">
                      <node concept="2OqwBi" id="3olNhgmS4$M" role="2Oq$k0">
                        <node concept="1YBJjd" id="3olNhgmS4qV" role="2Oq$k0">
                          <ref role="1YBMHb" node="3olNhgmRTUC" resolve="patternEdge" />
                        </node>
                        <node concept="3TrEf2" id="3olNhgmS4Cv" role="2OqNvi">
                          <ref role="3Tt5mk" to="o1qp:3a0fNCwRi_Q" resolve="src" />
                        </node>
                      </node>
                      <node concept="3TrcHB" id="3olNhgmS4I2" role="2OqNvi">
                        <ref role="3TsBF5" to="o1qp:3olNhgmGI3n" resolve="negationIndex" />
                      </node>
                    </node>
                  </node>
                  <node concept="3clFbS" id="3olNhgmS4qO" role="3clFbx">
                    <node concept="2MkqsV" id="3olNhgmS9MA" role="3cqZAp">
                      <node concept="Xl_RD" id="3olNhgmS9MJ" role="2MkJ7o">
                        <property role="Xl_RC" value="An edge cannot be incident to negated nodes with different negation indices." />
                      </node>
                      <node concept="1YBJjd" id="3olNhgmS9OI" role="1urrMF">
                        <ref role="1YBMHb" node="3olNhgmRTUC" resolve="patternEdge" />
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
    <node concept="1YaCAy" id="3olNhgmRTUC" role="1YuTPh">
      <property role="TrG5h" value="patternEdge" />
      <ref role="1YaFvo" to="o1qp:3a0fNCw_m56" resolve="PatternEdge" />
    </node>
  </node>
  <node concept="18kY7G" id="3olNhgni$r3">
    <property role="3GE5qa" value="typesystem.nodes" />
    <property role="TrG5h" value="check_InterfaceOfNodePattern" />
    <node concept="3clFbS" id="3olNhgni$r4" role="18ibNy">
      <node concept="3clFbJ" id="3olNhgni$rG" role="3cqZAp">
        <node concept="2OqwBi" id="3olNhgni$YA" role="3clFbw">
          <node concept="2OqwBi" id="3olNhgni$_X" role="2Oq$k0">
            <node concept="1YBJjd" id="3olNhgni$rP" role="2Oq$k0">
              <ref role="1YBMHb" node="3olNhgni$r6" resolve="nodePatternRole" />
            </node>
            <node concept="3TrEf2" id="3olNhgni$KV" role="2OqNvi">
              <ref role="3Tt5mk" to="o1qp:3a0fNCw_m6b" resolve="intf" />
            </node>
          </node>
          <node concept="3TrcHB" id="3olNhgni_sS" role="2OqNvi">
            <ref role="3TsBF5" to="o1qp:3olNhgmGI3p" resolve="isNegated" />
          </node>
        </node>
        <node concept="3clFbS" id="3olNhgni$rI" role="3clFbx">
          <node concept="2MkqsV" id="3olNhgni_wt" role="3cqZAp">
            <node concept="Xl_RD" id="3olNhgni_wA" role="2MkJ7o">
              <property role="Xl_RC" value="The interface node of a higher order node pattern cannot be negated." />
            </node>
            <node concept="1YBJjd" id="3olNhgni_wK" role="1urrMF">
              <ref role="1YBMHb" node="3olNhgni$r6" resolve="nodePatternRole" />
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="1YaCAy" id="3olNhgni$r6" role="1YuTPh">
      <property role="TrG5h" value="nodePatternRole" />
      <ref role="1YaFvo" to="o1qp:3a0fNCw_m6a" resolve="NodePatternRole" />
    </node>
  </node>
  <node concept="18kY7G" id="3olNhgni_Bq">
    <property role="3GE5qa" value="typesystem.edges" />
    <property role="TrG5h" value="check_InterfaceOfEdgePattern" />
    <node concept="3clFbS" id="3olNhgni_Br" role="18ibNy">
      <node concept="3clFbJ" id="3olNhgni_Bs" role="3cqZAp">
        <node concept="22lmx$" id="3olNhgniARU" role="3clFbw">
          <node concept="2OqwBi" id="3olNhgniBAN" role="3uHU7w">
            <node concept="2OqwBi" id="3olNhgniB32" role="2Oq$k0">
              <node concept="1YBJjd" id="3olNhgniASG" role="2Oq$k0">
                <ref role="1YBMHb" node="3olNhgni_BA" resolve="edgePatternRole" />
              </node>
              <node concept="3TrEf2" id="3olNhgniBq_" role="2OqNvi">
                <ref role="3Tt5mk" to="o1qp:3a0fNCw_m6e" resolve="intfTrg" />
              </node>
            </node>
            <node concept="3TrcHB" id="3olNhgniC5H" role="2OqNvi">
              <ref role="3TsBF5" to="o1qp:3olNhgmGI3p" resolve="isNegated" />
            </node>
          </node>
          <node concept="2OqwBi" id="3olNhgni_Bt" role="3uHU7B">
            <node concept="2OqwBi" id="3olNhgni_Bu" role="2Oq$k0">
              <node concept="1YBJjd" id="3olNhgni_Bv" role="2Oq$k0">
                <ref role="1YBMHb" node="3olNhgni_BA" resolve="edgePatternRole" />
              </node>
              <node concept="3TrEf2" id="3olNhgni_Bw" role="2OqNvi">
                <ref role="3Tt5mk" to="o1qp:3a0fNCw_m6d" resolve="intfSrc" />
              </node>
            </node>
            <node concept="3TrcHB" id="3olNhgni_Bx" role="2OqNvi">
              <ref role="3TsBF5" to="o1qp:3olNhgmGI3p" resolve="isNegated" />
            </node>
          </node>
        </node>
        <node concept="3clFbS" id="3olNhgni_By" role="3clFbx">
          <node concept="2MkqsV" id="3olNhgni_Bz" role="3cqZAp">
            <node concept="Xl_RD" id="3olNhgni_B$" role="2MkJ7o">
              <property role="Xl_RC" value="The interface nodes of a higher order edge pattern cannot be negated." />
            </node>
            <node concept="1YBJjd" id="3olNhgni_B_" role="1urrMF">
              <ref role="1YBMHb" node="3olNhgni_BA" resolve="edgePatternRole" />
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="1YaCAy" id="3olNhgni_BA" role="1YuTPh">
      <property role="TrG5h" value="edgePatternRole" />
      <ref role="1YaFvo" to="o1qp:3a0fNCw_m6c" resolve="EdgePatternRole" />
    </node>
  </node>
</model>

