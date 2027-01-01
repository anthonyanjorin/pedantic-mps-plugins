<?xml version="1.0" encoding="UTF-8"?>
<model ref="r:2a2e51dc-5b9a-40ee-812c-733fb9d055ba(de.anjorin.mps.pedantic.quilter.behavior)">
  <persistence version="9" />
  <languages>
    <use id="7866978e-a0f0-4cc7-81bc-4d213d9375e1" name="jetbrains.mps.lang.smodel" version="19" />
    <use id="af65afd8-f0dd-4942-87d9-63a55f2a9db1" name="jetbrains.mps.lang.behavior" version="2" />
    <use id="774bf8a0-62e5-41e1-af63-f4812e60e48b" name="jetbrains.mps.baseLanguage.checkedDots" version="0" />
    <devkit ref="fbc25dd2-5da4-483a-8b19-70928e1b62d7(jetbrains.mps.devkit.general-purpose)" />
  </languages>
  <imports>
    <import index="o1qp" ref="r:c6b90f2e-6064-4447-86e8-a535c788a58d(de.anjorin.mps.pedantic.quilter.structure)" />
    <import index="hx3s" ref="r:b5ae70ec-3096-431b-8115-ae4b0f714f64(de.anjorin.mps.pedantic.plantuml.behavior)" />
    <import index="31f4" ref="r:93e07691-bb7d-4ab6-9848-af788b796eaf(de.anjorin.mps.pedantic.plantuml.structure)" />
    <import index="tpck" ref="r:00000000-0000-4000-0000-011c89590288(jetbrains.mps.lang.core.structure)" />
    <import index="tpce" ref="r:00000000-0000-4000-0000-011c89590292(jetbrains.mps.lang.structure.structure)" />
    <import index="wyt6" ref="6354ebe7-c22a-4a0f-ac54-50b52ab9b065/java:java.lang(JDK/)" implicit="true" />
  </imports>
  <registry>
    <language id="a247e09e-2435-45ba-b8d2-07e93feba96a" name="jetbrains.mps.baseLanguage.tuples">
      <concept id="1239559992092" name="jetbrains.mps.baseLanguage.tuples.structure.NamedTupleLiteral" flags="nn" index="2ry78W">
        <reference id="1239560008022" name="tupleDeclaration" index="2ryb1Q" />
        <child id="1239560910577" name="componentRef" index="2r_Bvh" />
      </concept>
      <concept id="1239560581441" name="jetbrains.mps.baseLanguage.tuples.structure.NamedTupleComponentReference" flags="ng" index="2r$n1x">
        <reference id="1239560595302" name="componentDeclaration" index="2r$qp6" />
        <child id="1239560837729" name="value" index="2r_lH1" />
      </concept>
    </language>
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
      <concept id="1225194691553" name="jetbrains.mps.lang.behavior.structure.ThisNodeExpression" flags="nn" index="13iPFW" />
      <concept id="3235159848334022093" name="jetbrains.mps.lang.behavior.structure.Node_ConceptMethodCall" flags="nn" index="3zqWPK" />
    </language>
    <language id="f3061a53-9226-4cc5-a443-f952ceaf5816" name="jetbrains.mps.baseLanguage">
      <concept id="1080223426719" name="jetbrains.mps.baseLanguage.structure.OrExpression" flags="nn" index="22lmx$" />
      <concept id="1082485599095" name="jetbrains.mps.baseLanguage.structure.BlockStatement" flags="nn" index="9aQIb">
        <child id="1082485599096" name="statements" index="9aQI4" />
      </concept>
      <concept id="4836112446988635817" name="jetbrains.mps.baseLanguage.structure.UndefinedType" flags="in" index="2jxLKc" />
      <concept id="1202948039474" name="jetbrains.mps.baseLanguage.structure.InstanceMethodCallOperation" flags="nn" index="liA8E" />
      <concept id="1465982738277781862" name="jetbrains.mps.baseLanguage.structure.PlaceholderMember" flags="nn" index="2tJIrI" />
      <concept id="1188207840427" name="jetbrains.mps.baseLanguage.structure.AnnotationInstance" flags="nn" index="2AHcQZ">
        <reference id="1188208074048" name="annotation" index="2AI5Lk" />
      </concept>
      <concept id="1188208481402" name="jetbrains.mps.baseLanguage.structure.HasAnnotation" flags="ngI" index="2AJDlI">
        <child id="1188208488637" name="annotation" index="2AJF6D" />
      </concept>
      <concept id="2820489544401957797" name="jetbrains.mps.baseLanguage.structure.DefaultClassCreator" flags="nn" index="HV5vD">
        <reference id="2820489544401957798" name="classifier" index="HV5vE" />
      </concept>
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
      <concept id="1070534058343" name="jetbrains.mps.baseLanguage.structure.NullLiteral" flags="nn" index="10Nm6u" />
      <concept id="1070534644030" name="jetbrains.mps.baseLanguage.structure.BooleanType" flags="in" index="10P_77" />
      <concept id="1068390468198" name="jetbrains.mps.baseLanguage.structure.ClassConcept" flags="ig" index="312cEu">
        <child id="1165602531693" name="superclass" index="1zkMxy" />
      </concept>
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
      <concept id="1225271283259" name="jetbrains.mps.baseLanguage.structure.NPEEqualsExpression" flags="nn" index="17R0WA" />
      <concept id="4972933694980447171" name="jetbrains.mps.baseLanguage.structure.BaseVariableDeclaration" flags="ng" index="19Szcq">
        <child id="5680397130376446158" name="type" index="1tU5fm" />
      </concept>
      <concept id="1068580123132" name="jetbrains.mps.baseLanguage.structure.BaseMethodDeclaration" flags="ng" index="3clF44">
        <child id="1068580123133" name="returnType" index="3clF45" />
        <child id="1068580123134" name="parameter" index="3clF46" />
        <child id="1068580123135" name="body" index="3clF47" />
      </concept>
      <concept id="1068580123165" name="jetbrains.mps.baseLanguage.structure.InstanceMethodDeclaration" flags="ig" index="3clFb_" />
      <concept id="1068580123152" name="jetbrains.mps.baseLanguage.structure.EqualsExpression" flags="nn" index="3clFbC" />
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
      <concept id="1068580320020" name="jetbrains.mps.baseLanguage.structure.IntegerConstant" flags="nn" index="3cmrfG">
        <property id="1068580320021" name="value" index="3cmrfH" />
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
      <concept id="1073063089578" name="jetbrains.mps.baseLanguage.structure.SuperMethodCall" flags="nn" index="3nyPlj" />
      <concept id="1212685548494" name="jetbrains.mps.baseLanguage.structure.ClassCreator" flags="nn" index="1pGfFk" />
      <concept id="1107461130800" name="jetbrains.mps.baseLanguage.structure.Classifier" flags="ng" index="3pOWGL">
        <child id="5375687026011219971" name="member" index="jymVt" unordered="true" />
      </concept>
      <concept id="7812454656619025412" name="jetbrains.mps.baseLanguage.structure.LocalMethodCall" flags="nn" index="1rXfSq" />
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
      <concept id="1200830824066" name="jetbrains.mps.baseLanguage.closures.structure.YieldStatement" flags="nn" index="2n63Yl">
        <child id="1200830928149" name="expression" index="2n6tg2" />
      </concept>
      <concept id="1199569711397" name="jetbrains.mps.baseLanguage.closures.structure.ClosureLiteral" flags="nn" index="1bVj0M">
        <child id="1199569906740" name="parameter" index="1bW2Oz" />
        <child id="1199569916463" name="body" index="1bW5cS" />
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
    <language id="7866978e-a0f0-4cc7-81bc-4d213d9375e1" name="jetbrains.mps.lang.smodel">
      <concept id="1177026924588" name="jetbrains.mps.lang.smodel.structure.RefConcept_Reference" flags="nn" index="chp4Y">
        <reference id="1177026940964" name="conceptDeclaration" index="cht4Q" />
      </concept>
      <concept id="1138411891628" name="jetbrains.mps.lang.smodel.structure.SNodeOperation" flags="nn" index="eCIE_">
        <child id="1144104376918" name="parameter" index="1xVPHs" />
      </concept>
      <concept id="7453996997717780434" name="jetbrains.mps.lang.smodel.structure.Node_GetSConceptOperation" flags="nn" index="2yIwOk" />
      <concept id="2396822768958367367" name="jetbrains.mps.lang.smodel.structure.AbstractTypeCastExpression" flags="nn" index="$5XWr">
        <child id="6733348108486823193" name="leftExpression" index="1m5AlR" />
        <child id="3906496115198199033" name="conceptArgument" index="3oSUPX" />
      </concept>
      <concept id="383263754642626088" name="jetbrains.mps.lang.smodel.structure.Node_GetUID" flags="ng" index="2F$3pM" />
      <concept id="1145383075378" name="jetbrains.mps.lang.smodel.structure.SNodeListType" flags="in" index="2I9FWS" />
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
      <concept id="1966870290088668512" name="jetbrains.mps.lang.smodel.structure.Enum_MemberLiteral" flags="ng" index="2ViDtV">
        <reference id="1966870290088668516" name="memberDeclaration" index="2ViDtZ" />
      </concept>
      <concept id="1171407110247" name="jetbrains.mps.lang.smodel.structure.Node_GetAncestorOperation" flags="nn" index="2Xjw5R" />
      <concept id="1154546950173" name="jetbrains.mps.lang.smodel.structure.ConceptReference" flags="ng" index="3gn64h">
        <reference id="1154546997487" name="concept" index="3gnhBz" />
      </concept>
      <concept id="1139613262185" name="jetbrains.mps.lang.smodel.structure.Node_GetParentOperation" flags="nn" index="1mfA1w" />
      <concept id="1172008320231" name="jetbrains.mps.lang.smodel.structure.Node_IsNotNullOperation" flags="nn" index="3x8VRR" />
      <concept id="1144100932627" name="jetbrains.mps.lang.smodel.structure.OperationParm_Inclusion" flags="ng" index="1xIGOp" />
      <concept id="1144101972840" name="jetbrains.mps.lang.smodel.structure.OperationParm_Concept" flags="ng" index="1xMEDy">
        <child id="1207343664468" name="conceptArgument" index="ri$Ld" />
      </concept>
      <concept id="1180636770613" name="jetbrains.mps.lang.smodel.structure.SNodeCreator" flags="nn" index="3zrR0B">
        <child id="1180636770616" name="createdType" index="3zrR0E" />
      </concept>
      <concept id="5944356402132808749" name="jetbrains.mps.lang.smodel.structure.ConceptSwitchStatement" flags="nn" index="1_3QMa">
        <child id="6039268229365417680" name="defaultBlock" index="1prKM_" />
        <child id="5944356402132808753" name="case" index="1_3QMm" />
        <child id="5944356402132808752" name="expression" index="1_3QMn" />
      </concept>
      <concept id="5944356402132808754" name="jetbrains.mps.lang.smodel.structure.SubconceptCase" flags="ng" index="1_3QMl">
        <child id="1163670677455" name="concept" index="3Kbmr1" />
        <child id="1163670683720" name="body" index="3Kbo56" />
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
      <concept id="5779574625830813396" name="jetbrains.mps.lang.smodel.structure.EnumerationIdRefExpression" flags="ng" index="1XH99k">
        <reference id="5779574625830813397" name="enumDeclaration" index="1XH99l" />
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
      <concept id="1176906603202" name="jetbrains.mps.baseLanguage.collections.structure.BinaryOperation" flags="nn" index="56pJg">
        <child id="1176906787974" name="rightExpression" index="576Qk" />
      </concept>
      <concept id="540871147943773365" name="jetbrains.mps.baseLanguage.collections.structure.SingleArgumentSequenceOperation" flags="nn" index="25WWJ4">
        <child id="540871147943773366" name="argument" index="25WWJ7" />
      </concept>
      <concept id="1204980550705" name="jetbrains.mps.baseLanguage.collections.structure.VisitAllOperation" flags="nn" index="2es0OD" />
      <concept id="1224414427926" name="jetbrains.mps.baseLanguage.collections.structure.SequenceCreator" flags="nn" index="kMnCb">
        <child id="1224414456414" name="elementType" index="kMuH3" />
        <child id="1224414466839" name="initializer" index="kMx8a" />
      </concept>
      <concept id="1151689724996" name="jetbrains.mps.baseLanguage.collections.structure.SequenceType" flags="in" index="A3Dl8">
        <child id="1151689745422" name="elementType" index="A3Ik2" />
      </concept>
      <concept id="1160612413312" name="jetbrains.mps.baseLanguage.collections.structure.AddElementOperation" flags="nn" index="TSZUe" />
      <concept id="1162935959151" name="jetbrains.mps.baseLanguage.collections.structure.GetSizeOperation" flags="nn" index="34oBXx" />
      <concept id="1202120902084" name="jetbrains.mps.baseLanguage.collections.structure.WhereOperation" flags="nn" index="3zZkjj" />
      <concept id="1202128969694" name="jetbrains.mps.baseLanguage.collections.structure.SelectOperation" flags="nn" index="3$u5V9" />
      <concept id="1172254888721" name="jetbrains.mps.baseLanguage.collections.structure.ContainsOperation" flags="nn" index="3JPx81" />
      <concept id="1180964022718" name="jetbrains.mps.baseLanguage.collections.structure.ConcatOperation" flags="nn" index="3QWeyG" />
    </language>
  </registry>
  <node concept="13h7C7" id="7WN1FkFcM5d">
    <property role="3GE5qa" value="metamodel.patterns" />
    <ref role="13h7C2" to="o1qp:3a0fNCw_m4N" resolve="Pattern" />
    <node concept="13hLZK" id="7WN1FkFcM5e" role="13h7CW">
      <node concept="3clFbS" id="7WN1FkFcM5f" role="2VODD2" />
    </node>
    <node concept="13i0hz" id="7WN1FkFcM5w" role="13h7CS">
      <property role="TrG5h" value="canAddFocus" />
      <ref role="13i0hy" to="hx3s:49D9DaYG0ba" resolve="canAddFocus" />
      <node concept="3Tm1VV" id="7WN1FkFcM5z" role="1B3o_S" />
      <node concept="3clFbS" id="7WN1FkFcM6i" role="3clF47">
        <node concept="3clFbF" id="7WN1FkFd5vS" role="3cqZAp">
          <node concept="2OqwBi" id="7WN1FkFde3x" role="3clFbG">
            <node concept="2OqwBi" id="7WN1FkFd5zu" role="2Oq$k0">
              <node concept="37vLTw" id="7WN1FkFd5vR" role="2Oq$k0">
                <ref role="3cqZAo" node="7WN1FkFcM6j" resolve="candidate" />
              </node>
              <node concept="2Xjw5R" id="7WN1FkFddMI" role="2OqNvi">
                <node concept="1xMEDy" id="7WN1FkFddMK" role="1xVPHs">
                  <node concept="chp4Y" id="7WN1FkFddOZ" role="ri$Ld">
                    <ref role="cht4Q" to="o1qp:3a0fNCw_m4N" resolve="Pattern" />
                  </node>
                </node>
                <node concept="1xIGOp" id="7WN1FkFddSa" role="1xVPHs" />
              </node>
            </node>
            <node concept="3x8VRR" id="7WN1FkFdeoZ" role="2OqNvi" />
          </node>
        </node>
      </node>
      <node concept="37vLTG" id="7WN1FkFcM6j" role="3clF46">
        <property role="TrG5h" value="candidate" />
        <node concept="3Tqbb2" id="7WN1FkFcM6k" role="1tU5fm" />
      </node>
      <node concept="10P_77" id="7WN1FkFcM6l" role="3clF45" />
    </node>
    <node concept="13i0hz" id="7WN1FkFcM6o" role="13h7CS">
      <property role="TrG5h" value="addFocus" />
      <ref role="13i0hy" to="hx3s:7abK3lcpWSu" resolve="addFocus" />
      <node concept="3Tm1VV" id="7WN1FkFcM6p" role="1B3o_S" />
      <node concept="3clFbS" id="7WN1FkFcM75" role="3clF47">
        <node concept="3cpWs8" id="7abK3lcqeCt" role="3cqZAp">
          <node concept="3cpWsn" id="7abK3lcqeCu" role="3cpWs9">
            <property role="TrG5h" value="diagramSet" />
            <node concept="3Tqbb2" id="7abK3lcqeCv" role="1tU5fm">
              <ref role="ehGHo" to="31f4:1q2upzjV24g" resolve="PlantUMLDiagramSet" />
            </node>
            <node concept="2ShNRf" id="7abK3lcqeCw" role="33vP2m">
              <node concept="3zrR0B" id="7abK3lcqeCx" role="2ShVmc">
                <node concept="3Tqbb2" id="7abK3lcqeCy" role="3zrR0E">
                  <ref role="ehGHo" to="31f4:1q2upzjV24g" resolve="PlantUMLDiagramSet" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="7WN1FkFdj86" role="3cqZAp">
          <node concept="3cpWsn" id="7WN1FkFdj89" role="3cpWs9">
            <property role="TrG5h" value="pattern" />
            <node concept="3Tqbb2" id="7WN1FkFdj84" role="1tU5fm">
              <ref role="ehGHo" to="o1qp:3a0fNCw_m4N" resolve="Pattern" />
            </node>
            <node concept="2OqwBi" id="7abK3lcwpb3" role="33vP2m">
              <node concept="37vLTw" id="7abK3lcqQEn" role="2Oq$k0">
                <ref role="3cqZAo" node="7WN1FkFcM76" resolve="focus" />
              </node>
              <node concept="2Xjw5R" id="7WN1FkFdetK" role="2OqNvi">
                <node concept="1xMEDy" id="7WN1FkFdetM" role="1xVPHs">
                  <node concept="chp4Y" id="7WN1FkFdezI" role="ri$Ld">
                    <ref role="cht4Q" to="o1qp:3a0fNCw_m4N" resolve="Pattern" />
                  </node>
                </node>
                <node concept="1xIGOp" id="7WN1FkFdeFX" role="1xVPHs" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="7abK3lcqeCF" role="3cqZAp">
          <node concept="2OqwBi" id="7abK3lcqeCG" role="3clFbG">
            <node concept="2OqwBi" id="7abK3lcqeCH" role="2Oq$k0">
              <node concept="37vLTw" id="7abK3lcqeCI" role="2Oq$k0">
                <ref role="3cqZAo" node="7abK3lcqeCu" resolve="diagramSet" />
              </node>
              <node concept="3Tsc0h" id="7abK3lcqeCJ" role="2OqNvi">
                <ref role="3TtcxE" to="31f4:1q2upzjV26E" resolve="diagrams" />
              </node>
            </node>
            <node concept="TSZUe" id="7abK3lcqeCK" role="2OqNvi">
              <node concept="BsUDl" id="7abK3lcqeCL" role="25WWJ7">
                <ref role="37wK5l" node="6NgVmTsvs6X" resolve="createFocus" />
                <node concept="37vLTw" id="7WN1FkFdktK" role="37wK5m">
                  <ref role="3cqZAo" node="7WN1FkFdj89" resolve="pattern" />
                </node>
                <node concept="37vLTw" id="7WN1FkFRTe9" role="37wK5m">
                  <ref role="3cqZAo" node="7WN1FkFcM76" resolve="focus" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWs6" id="7WN1FkFdeNH" role="3cqZAp">
          <node concept="37vLTw" id="7WN1FkFdeTW" role="3cqZAk">
            <ref role="3cqZAo" node="7abK3lcqeCu" resolve="diagramSet" />
          </node>
        </node>
      </node>
      <node concept="37vLTG" id="7WN1FkFcM76" role="3clF46">
        <property role="TrG5h" value="focus" />
        <node concept="3Tqbb2" id="7WN1FkFcM77" role="1tU5fm" />
      </node>
      <node concept="3Tqbb2" id="7WN1FkFcM78" role="3clF45">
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
        <node concept="3cpWs8" id="6NgVmTsBjW9" role="3cqZAp">
          <node concept="3cpWsn" id="6NgVmTsBjWc" role="3cpWs9">
            <property role="TrG5h" value="diagram" />
            <node concept="3Tqbb2" id="6NgVmTsBjW7" role="1tU5fm">
              <ref role="ehGHo" to="31f4:6NgVmTsBiqp" resolve="PlantUMLClassDiagram" />
            </node>
            <node concept="2pJPEk" id="6NgVmTsv_Uz" role="33vP2m">
              <node concept="2pJPED" id="6NgVmTsv_U$" role="2pJPEn">
                <ref role="2pJxaS" to="31f4:6NgVmTsBiqp" resolve="PlantUMLClassDiagram" />
                <node concept="2pJxcG" id="6NgVmTsvBt4" role="2pJxcM">
                  <ref role="2pJxcJ" to="tpck:h0TrG11" resolve="name" />
                  <node concept="WxPPo" id="7WN1FkFdhTe" role="28ntcv">
                    <node concept="2OqwBi" id="7WN1FkFdigA" role="WxPPp">
                      <node concept="37vLTw" id="7WN1FkFdhTd" role="2Oq$k0">
                        <ref role="3cqZAo" node="7WN1FkFdhr6" resolve="pattern" />
                      </node>
                      <node concept="3TrcHB" id="7WN1FkFdiAD" role="2OqNvi">
                        <ref role="3TsBF5" to="tpck:h0TrG11" resolve="name" />
                      </node>
                    </node>
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="6H_0eGdKrL7" role="3cqZAp">
          <node concept="3cpWsn" id="6H_0eGdKrL8" role="3cpWs9">
            <property role="TrG5h" value="builder" />
            <node concept="3uibUv" id="6H_0eGdKrL9" role="1tU5fm">
              <ref role="3uigEE" to="hx3s:6H_0eGdKkgF" resolve="ClassDiagramBuilder" />
            </node>
            <node concept="2ShNRf" id="6H_0eGdKxwp" role="33vP2m">
              <node concept="1pGfFk" id="tcx2VLFWYX" role="2ShVmc">
                <property role="373rjd" value="true" />
                <ref role="37wK5l" to="hx3s:7WN1FkFrtLx" resolve="ClassDiagramBuilder" />
                <node concept="37vLTw" id="tcx2VLFWYW" role="37wK5m">
                  <ref role="3cqZAo" node="6NgVmTsBjWc" resolve="diagram" />
                </node>
                <node concept="2ShNRf" id="7WN1FkFRZbP" role="37wK5m">
                  <node concept="kMnCb" id="7WN1FkFRZOp" role="2ShVmc">
                    <node concept="1bVj0M" id="7WN1FkFS00O" role="kMx8a">
                      <node concept="3clFbS" id="7WN1FkFS00P" role="1bW5cS">
                        <node concept="2n63Yl" id="7WN1FkFS0s8" role="3cqZAp">
                          <node concept="2pJPEk" id="7WN1FkFS18e" role="2n6tg2">
                            <node concept="2pJPED" id="7WN1FkFS18g" role="2pJPEn">
                              <ref role="2pJxaS" to="31f4:7abK3lcqlfX" resolve="Focus" />
                              <node concept="2pIpSj" id="7WN1FkFS1KZ" role="2pJxcM">
                                <ref role="2pIpSl" to="31f4:7abK3lcqlfY" resolve="target" />
                                <node concept="36biLy" id="7WN1FkFTNUF" role="28nt2d">
                                  <node concept="37vLTw" id="7WN1FkFTNV_" role="36biLW">
                                    <ref role="3cqZAo" node="7WN1FkFRTjC" resolve="focus" />
                                  </node>
                                </node>
                              </node>
                            </node>
                          </node>
                        </node>
                      </node>
                    </node>
                    <node concept="3Tqbb2" id="7WN1FkFTsgu" role="kMuH3">
                      <ref role="ehGHo" to="31f4:7abK3lcqlfX" resolve="Focus" />
                    </node>
                  </node>
                </node>
                <node concept="2ShNRf" id="3dX_vqgqBnj" role="37wK5m">
                  <node concept="HV5vD" id="3dX_vqgqBYT" role="2ShVmc">
                    <property role="373rjd" value="true" />
                    <ref role="HV5vE" node="7WN1FkFd$PG" resolve="PatternStructureSupplier" />
                  </node>
                </node>
                <node concept="2OqwBi" id="7WN1FkFCuby" role="37wK5m">
                  <node concept="37vLTw" id="7WN1FkFCtL8" role="2Oq$k0">
                    <ref role="3cqZAo" node="7WN1FkFdhr6" resolve="pattern" />
                  </node>
                  <node concept="3TrcHB" id="7WN1FkFCuCt" role="2OqNvi">
                    <ref role="3TsBF5" to="tpck:h0TrG11" resolve="name" />
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="3olNhgmSQCw" role="3cqZAp">
          <node concept="2OqwBi" id="3olNhgmT7lL" role="3clFbG">
            <node concept="2OqwBi" id="3olNhgmSV9k" role="2Oq$k0">
              <node concept="2OqwBi" id="3olNhgmSR5g" role="2Oq$k0">
                <node concept="37vLTw" id="3olNhgmSQCu" role="2Oq$k0">
                  <ref role="3cqZAo" node="7WN1FkFdhr6" resolve="pattern" />
                </node>
                <node concept="3Tsc0h" id="3olNhgmSRPc" role="2OqNvi">
                  <ref role="3TtcxE" to="o1qp:3a0fNCw_m58" resolve="nodes" />
                </node>
              </node>
              <node concept="3zZkjj" id="3olNhgmT1M1" role="2OqNvi">
                <node concept="1bVj0M" id="3olNhgmT1M3" role="23t8la">
                  <node concept="3clFbS" id="3olNhgmT1M4" role="1bW5cS">
                    <node concept="3clFbF" id="3olNhgmT2zR" role="3cqZAp">
                      <node concept="22lmx$" id="3olNhgmT5qS" role="3clFbG">
                        <node concept="2OqwBi" id="3olNhgmT64o" role="3uHU7w">
                          <node concept="37vLTw" id="3olNhgmT5Fb" role="2Oq$k0">
                            <ref role="3cqZAo" node="3olNhgmT1M5" resolve="n" />
                          </node>
                          <node concept="3zqWPK" id="3olNhgmT6OH" role="2OqNvi">
                            <ref role="37wK5l" node="3olNhgmQkVx" resolve="isIsolatedNegativeElement" />
                          </node>
                        </node>
                        <node concept="3fqX7Q" id="3olNhgmT4bl" role="3uHU7B">
                          <node concept="2OqwBi" id="3olNhgmT4bn" role="3fr31v">
                            <node concept="37vLTw" id="3olNhgmT4bo" role="2Oq$k0">
                              <ref role="3cqZAo" node="3olNhgmT1M5" resolve="n" />
                            </node>
                            <node concept="3TrcHB" id="3olNhgmT4bp" role="2OqNvi">
                              <ref role="3TsBF5" to="o1qp:3olNhgmGI3p" resolve="isNegated" />
                            </node>
                          </node>
                        </node>
                      </node>
                    </node>
                  </node>
                  <node concept="gl6BB" id="3olNhgmT1M5" role="1bW2Oz">
                    <property role="TrG5h" value="n" />
                    <node concept="2jxLKc" id="3olNhgmT1M6" role="1tU5fm" />
                  </node>
                </node>
              </node>
            </node>
            <node concept="2es0OD" id="3olNhgmT7TN" role="2OqNvi">
              <node concept="1bVj0M" id="3olNhgmT7TO" role="23t8la">
                <node concept="3clFbS" id="3olNhgmT7TP" role="1bW5cS">
                  <node concept="3clFbF" id="3olNhgmT7TQ" role="3cqZAp">
                    <node concept="2OqwBi" id="3olNhgmT7TR" role="3clFbG">
                      <node concept="37vLTw" id="3olNhgmT7TS" role="2Oq$k0">
                        <ref role="3cqZAo" node="6H_0eGdKrL8" resolve="builder" />
                      </node>
                      <node concept="liA8E" id="3olNhgmT7TT" role="2OqNvi">
                        <ref role="37wK5l" to="hx3s:6H_0eGdKlgM" resolve="createOrGetClassForNode" />
                        <node concept="37vLTw" id="3olNhgmT7TU" role="37wK5m">
                          <ref role="3cqZAo" node="3olNhgmT7TV" resolve="n" />
                        </node>
                      </node>
                    </node>
                  </node>
                </node>
                <node concept="gl6BB" id="3olNhgmT7TV" role="1bW2Oz">
                  <property role="TrG5h" value="n" />
                  <node concept="2jxLKc" id="3olNhgmT7TW" role="1tU5fm" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="7WN1FkFjRr4" role="3cqZAp">
          <node concept="2OqwBi" id="7WN1FkFjUVw" role="3clFbG">
            <node concept="2OqwBi" id="3olNhgmTb7e" role="2Oq$k0">
              <node concept="2OqwBi" id="7WN1FkFjRJV" role="2Oq$k0">
                <node concept="37vLTw" id="7WN1FkFjRr2" role="2Oq$k0">
                  <ref role="3cqZAo" node="7WN1FkFdhr6" resolve="pattern" />
                </node>
                <node concept="3Tsc0h" id="7WN1FkFjS8Y" role="2OqNvi">
                  <ref role="3TtcxE" to="o1qp:3a0fNCw_m58" resolve="nodes" />
                </node>
              </node>
              <node concept="3zZkjj" id="3olNhgmTfpi" role="2OqNvi">
                <node concept="1bVj0M" id="3olNhgmTfpk" role="23t8la">
                  <node concept="3clFbS" id="3olNhgmTfpl" role="1bW5cS">
                    <node concept="3clFbF" id="3olNhgmTgj1" role="3cqZAp">
                      <node concept="1Wc70l" id="3olNhgmTiXF" role="3clFbG">
                        <node concept="3fqX7Q" id="3olNhgmTlGz" role="3uHU7w">
                          <node concept="2OqwBi" id="3olNhgmTlG_" role="3fr31v">
                            <node concept="37vLTw" id="3olNhgmTlGA" role="2Oq$k0">
                              <ref role="3cqZAo" node="3olNhgmTfpm" resolve="n" />
                            </node>
                            <node concept="3zqWPK" id="3olNhgmTlGB" role="2OqNvi">
                              <ref role="37wK5l" node="3olNhgmQkVx" resolve="isIsolatedNegativeElement" />
                            </node>
                          </node>
                        </node>
                        <node concept="2OqwBi" id="3olNhgmTgFS" role="3uHU7B">
                          <node concept="37vLTw" id="3olNhgmTgj0" role="2Oq$k0">
                            <ref role="3cqZAo" node="3olNhgmTfpm" resolve="n" />
                          </node>
                          <node concept="3TrcHB" id="3olNhgmThEc" role="2OqNvi">
                            <ref role="3TsBF5" to="o1qp:3olNhgmGI3p" resolve="isNegated" />
                          </node>
                        </node>
                      </node>
                    </node>
                  </node>
                  <node concept="gl6BB" id="3olNhgmTfpm" role="1bW2Oz">
                    <property role="TrG5h" value="n" />
                    <node concept="2jxLKc" id="3olNhgmTfpn" role="1tU5fm" />
                  </node>
                </node>
              </node>
            </node>
            <node concept="2es0OD" id="7WN1FkFk1kg" role="2OqNvi">
              <node concept="1bVj0M" id="3olNhgmTpAV" role="23t8la">
                <node concept="gl6BB" id="3olNhgmTqbH" role="1bW2Oz">
                  <property role="TrG5h" value="n" />
                  <node concept="2jxLKc" id="3olNhgmTqbI" role="1tU5fm" />
                </node>
                <node concept="3clFbS" id="3olNhgmTpAX" role="1bW5cS">
                  <node concept="3cpWs8" id="3olNhgmTr0C" role="3cqZAp">
                    <node concept="3cpWsn" id="3olNhgmTr0F" role="3cpWs9">
                      <property role="TrG5h" value="p" />
                      <node concept="3Tqbb2" id="3olNhgmTr0B" role="1tU5fm">
                        <ref role="ehGHo" to="31f4:6NgVmTsC2pI" resolve="PlantUMLPackage" />
                      </node>
                      <node concept="2OqwBi" id="3olNhgmTtm3" role="33vP2m">
                        <node concept="37vLTw" id="3olNhgmTsT6" role="2Oq$k0">
                          <ref role="3cqZAo" node="6H_0eGdKrL8" resolve="builder" />
                        </node>
                        <node concept="liA8E" id="3olNhgmZQTb" role="2OqNvi">
                          <ref role="37wK5l" to="hx3s:3olNhgmUfWY" resolve="createOrGetPackage" />
                          <node concept="3cpWs3" id="3olNhgmZRwG" role="37wK5m">
                            <node concept="Xl_RD" id="3olNhgmZRwH" role="3uHU7w">
                              <property role="Xl_RC" value="&lt;/sup&gt;" />
                            </node>
                            <node concept="3cpWs3" id="3olNhgmZRwI" role="3uHU7B">
                              <node concept="Xl_RD" id="3olNhgmZRwJ" role="3uHU7B">
                                <property role="Xl_RC" value="&lt;size:10&gt;&lt;:no_entry:&gt;&lt;/size&gt;&lt;sup&gt;" />
                              </node>
                              <node concept="2OqwBi" id="3olNhgmZRwK" role="3uHU7w">
                                <node concept="3TrcHB" id="3olNhgmZRwM" role="2OqNvi">
                                  <ref role="3TsBF5" to="o1qp:3olNhgmGI3n" resolve="negationIndex" />
                                </node>
                                <node concept="37vLTw" id="3olNhgmZSU5" role="2Oq$k0">
                                  <ref role="3cqZAo" node="3olNhgmTqbH" resolve="n" />
                                </node>
                              </node>
                            </node>
                          </node>
                          <node concept="2OqwBi" id="3olNhgngTs6" role="37wK5m">
                            <node concept="1XH99k" id="3olNhgngREq" role="2Oq$k0">
                              <ref role="1XH99l" to="31f4:2LgBuUe2sdu" resolve="PACKAGE_TYPE" />
                            </node>
                            <node concept="2ViDtV" id="3olNhgngUnY" role="2OqNvi">
                              <ref role="2ViDtZ" to="31f4:2LgBuUe2sdw" resolve="Cloud" />
                            </node>
                          </node>
                        </node>
                      </node>
                    </node>
                  </node>
                  <node concept="3clFbF" id="3olNhgn0apg" role="3cqZAp">
                    <node concept="2OqwBi" id="3olNhgn0j8r" role="3clFbG">
                      <node concept="2OqwBi" id="3olNhgn0fmb" role="2Oq$k0">
                        <node concept="2OqwBi" id="3olNhgn0baq" role="2Oq$k0">
                          <node concept="37vLTw" id="3olNhgn0ape" role="2Oq$k0">
                            <ref role="3cqZAo" node="6H_0eGdKrL8" resolve="builder" />
                          </node>
                          <node concept="liA8E" id="3olNhgn0cr0" role="2OqNvi">
                            <ref role="37wK5l" to="hx3s:3olNhgneyaw" resolve="createOrGetPackage" />
                            <node concept="2OqwBi" id="3olNhgn0eda" role="37wK5m">
                              <node concept="37vLTw" id="3olNhgn0dhC" role="2Oq$k0">
                                <ref role="3cqZAo" node="7WN1FkFdhr6" resolve="pattern" />
                              </node>
                              <node concept="3TrcHB" id="3olNhgn0eM$" role="2OqNvi">
                                <ref role="3TsBF5" to="tpck:h0TrG11" resolve="name" />
                              </node>
                            </node>
                          </node>
                        </node>
                        <node concept="3Tsc0h" id="3olNhgn0fZN" role="2OqNvi">
                          <ref role="3TtcxE" to="31f4:6NgVmTsD9yN" resolve="subPackages" />
                        </node>
                      </node>
                      <node concept="TSZUe" id="3olNhgn0lmT" role="2OqNvi">
                        <node concept="37vLTw" id="3olNhgn0lRt" role="25WWJ7">
                          <ref role="3cqZAo" node="3olNhgmTr0F" resolve="p" />
                        </node>
                      </node>
                    </node>
                  </node>
                  <node concept="3clFbF" id="3olNhgn8D_7" role="3cqZAp">
                    <node concept="2OqwBi" id="3olNhgn8E9o" role="3clFbG">
                      <node concept="37vLTw" id="3olNhgn8D_5" role="2Oq$k0">
                        <ref role="3cqZAo" node="6H_0eGdKrL8" resolve="builder" />
                      </node>
                      <node concept="liA8E" id="3olNhgn8Gpz" role="2OqNvi">
                        <ref role="37wK5l" to="hx3s:3olNhgn2dV6" resolve="createOrGetClassForNode" />
                        <node concept="37vLTw" id="3olNhgn8GUJ" role="37wK5m">
                          <ref role="3cqZAo" node="3olNhgmTqbH" resolve="n" />
                        </node>
                        <node concept="37vLTw" id="3olNhgn8IRY" role="37wK5m">
                          <ref role="3cqZAo" node="3olNhgmTr0F" resolve="p" />
                        </node>
                      </node>
                    </node>
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="7WN1FkFjQet" role="3cqZAp">
          <node concept="2OqwBi" id="7WN1FkFjQy0" role="3clFbG">
            <node concept="37vLTw" id="7WN1FkFjQer" role="2Oq$k0">
              <ref role="3cqZAo" node="6H_0eGdKrL8" resolve="builder" />
            </node>
            <node concept="liA8E" id="7WN1FkFjQWf" role="2OqNvi">
              <ref role="37wK5l" to="hx3s:3dX_vqgn6Lu" resolve="addAllEdgesBetweenAllNodes" />
            </node>
          </node>
        </node>
        <node concept="3cpWs6" id="1EvVh0$IDoP" role="3cqZAp">
          <node concept="37vLTw" id="1EvVh0$IESQ" role="3cqZAk">
            <ref role="3cqZAo" node="6NgVmTsBjWc" resolve="diagram" />
          </node>
        </node>
      </node>
      <node concept="37vLTG" id="7WN1FkFdhr6" role="3clF46">
        <property role="TrG5h" value="pattern" />
        <node concept="3Tqbb2" id="7WN1FkFdhr5" role="1tU5fm">
          <ref role="ehGHo" to="o1qp:3a0fNCw_m4N" resolve="Pattern" />
        </node>
      </node>
      <node concept="37vLTG" id="7WN1FkFRTjC" role="3clF46">
        <property role="TrG5h" value="focus" />
        <node concept="3Tqbb2" id="7WN1FkFRTLT" role="1tU5fm" />
      </node>
    </node>
  </node>
  <node concept="312cEu" id="7WN1FkFd$PG">
    <property role="TrG5h" value="PatternStructureSupplier" />
    <node concept="3clFb_" id="7WN1FkFdVKe" role="jymVt">
      <property role="TrG5h" value="getOutgoingReferences" />
      <node concept="3Tm1VV" id="7WN1FkFdVKg" role="1B3o_S" />
      <node concept="A3Dl8" id="7WN1FkFdVKh" role="3clF45">
        <node concept="3uibUv" id="7WN1FkFdVKi" role="A3Ik2">
          <ref role="3uigEE" to="hx3s:7abK3lczbqy" resolve="PlantUMLLinkSig" />
        </node>
      </node>
      <node concept="37vLTG" id="7WN1FkFdVKj" role="3clF46">
        <property role="TrG5h" value="src" />
        <node concept="3Tqbb2" id="7WN1FkFdVKk" role="1tU5fm">
          <ref role="ehGHo" to="tpck:gw2VY9q" resolve="BaseConcept" />
        </node>
      </node>
      <node concept="3clFbS" id="7WN1FkFdVKl" role="3clF47">
        <node concept="Jncv_" id="7WN1FkFe3n2" role="3cqZAp">
          <ref role="JncvD" to="o1qp:3a0fNCw_m54" resolve="PatternNode" />
          <node concept="37vLTw" id="7WN1FkFe3zS" role="JncvB">
            <ref role="3cqZAo" node="7WN1FkFdVKj" resolve="src" />
          </node>
          <node concept="3clFbS" id="7WN1FkFe3n4" role="Jncv$">
            <node concept="Jncv_" id="7WN1FkFe68N" role="3cqZAp">
              <ref role="JncvD" to="o1qp:3a0fNCw_m4N" resolve="Pattern" />
              <node concept="2OqwBi" id="7WN1FkFe6uy" role="JncvB">
                <node concept="Jnkvi" id="7WN1FkFe6sk" role="2Oq$k0">
                  <ref role="1M0zk5" node="7WN1FkFe3n5" resolve="node" />
                </node>
                <node concept="1mfA1w" id="7WN1FkFe6Fm" role="2OqNvi" />
              </node>
              <node concept="3clFbS" id="7WN1FkFe68R" role="Jncv$">
                <node concept="3cpWs6" id="7WN1FkFjJr3" role="3cqZAp">
                  <node concept="2OqwBi" id="7WN1FkFelS$" role="3cqZAk">
                    <node concept="2OqwBi" id="7WN1FkFebbp" role="2Oq$k0">
                      <node concept="2OqwBi" id="7WN1FkFe8s6" role="2Oq$k0">
                        <node concept="Jnkvi" id="7WN1FkFe86J" role="2Oq$k0">
                          <ref role="1M0zk5" node="7WN1FkFe68T" resolve="pattern" />
                        </node>
                        <node concept="3Tsc0h" id="7WN1FkFe8Vj" role="2OqNvi">
                          <ref role="3TtcxE" to="o1qp:3a0fNCw_m59" resolve="edges" />
                        </node>
                      </node>
                      <node concept="3zZkjj" id="7WN1FkFefmn" role="2OqNvi">
                        <node concept="1bVj0M" id="7WN1FkFefmp" role="23t8la">
                          <node concept="3clFbS" id="7WN1FkFefmq" role="1bW5cS">
                            <node concept="3clFbF" id="7WN1FkFeg5t" role="3cqZAp">
                              <node concept="17R0WA" id="7WN1FkFejq2" role="3clFbG">
                                <node concept="Jnkvi" id="7WN1FkFejQC" role="3uHU7w">
                                  <ref role="1M0zk5" node="7WN1FkFe3n5" resolve="node" />
                                </node>
                                <node concept="2OqwBi" id="7WN1FkFegmV" role="3uHU7B">
                                  <node concept="37vLTw" id="7WN1FkFeg5s" role="2Oq$k0">
                                    <ref role="3cqZAo" node="7WN1FkFefmr" resolve="e" />
                                  </node>
                                  <node concept="3TrEf2" id="7WN1FkFehru" role="2OqNvi">
                                    <ref role="3Tt5mk" to="o1qp:3a0fNCwRi_Q" resolve="src" />
                                  </node>
                                </node>
                              </node>
                            </node>
                          </node>
                          <node concept="gl6BB" id="7WN1FkFefmr" role="1bW2Oz">
                            <property role="TrG5h" value="e" />
                            <node concept="2jxLKc" id="7WN1FkFefms" role="1tU5fm" />
                          </node>
                        </node>
                      </node>
                    </node>
                    <node concept="3$u5V9" id="7WN1FkFemhd" role="2OqNvi">
                      <node concept="1bVj0M" id="7WN1FkFemhf" role="23t8la">
                        <node concept="3clFbS" id="7WN1FkFemhg" role="1bW5cS">
                          <node concept="3clFbF" id="7WN1FkFenXg" role="3cqZAp">
                            <node concept="2ry78W" id="7WN1FkFenXf" role="3clFbG">
                              <ref role="2ryb1Q" to="hx3s:7abK3lczbqy" resolve="PlantUMLLinkSig" />
                              <node concept="2r$n1x" id="7WN1FkFeotQ" role="2r_Bvh">
                                <ref role="2r$qp6" to="hx3s:7abK3lczbu6" resolve="src" />
                                <node concept="Jnkvi" id="7WN1FkFepnO" role="2r_lH1">
                                  <ref role="1M0zk5" node="7WN1FkFe3n5" resolve="node" />
                                </node>
                              </node>
                              <node concept="2r$n1x" id="7WN1FkFepBM" role="2r_Bvh">
                                <ref role="2r$qp6" to="hx3s:7abK3lczbva" resolve="trg" />
                                <node concept="2OqwBi" id="7WN1FkFeqWf" role="2r_lH1">
                                  <node concept="37vLTw" id="7WN1FkFeqqQ" role="2Oq$k0">
                                    <ref role="3cqZAo" node="7WN1FkFemhh" resolve="e" />
                                  </node>
                                  <node concept="3TrEf2" id="7WN1FkFerYw" role="2OqNvi">
                                    <ref role="3Tt5mk" to="o1qp:3a0fNCwRi_R" resolve="trg" />
                                  </node>
                                </node>
                              </node>
                              <node concept="2r$n1x" id="7WN1FkFeyp5" role="2r_Bvh">
                                <ref role="2r$qp6" to="hx3s:3a0fNCwsUyG" resolve="colour" />
                                <node concept="2OqwBi" id="7WN1FkFe$ED" role="2r_lH1">
                                  <node concept="1XH99k" id="7WN1FkFezjx" role="2Oq$k0">
                                    <ref role="1XH99l" to="31f4:3a0fNCw1GCX" resolve="PlantUMLColour" />
                                  </node>
                                  <node concept="2ViDtV" id="7WN1FkFe_8i" role="2OqNvi">
                                    <ref role="2ViDtZ" to="31f4:3a0fNCw1GCZ" resolve="BLACK" />
                                  </node>
                                </node>
                              </node>
                              <node concept="2r$n1x" id="7WN1FkFe_V6" role="2r_Bvh">
                                <ref role="2r$qp6" to="hx3s:1WieNP$EovY" resolve="linkId" />
                                <node concept="2OqwBi" id="7WN1FkFeBi2" role="2r_lH1">
                                  <node concept="37vLTw" id="7WN1FkFeAXu" role="2Oq$k0">
                                    <ref role="3cqZAo" node="7WN1FkFemhh" resolve="e" />
                                  </node>
                                  <node concept="2F$3pM" id="7WN1FkFeDlk" role="2OqNvi" />
                                </node>
                              </node>
                              <node concept="2r$n1x" id="7WN1FkFeD_G" role="2r_Bvh">
                                <ref role="2r$qp6" to="hx3s:7abK3lczbre" resolve="type" />
                                <node concept="2OqwBi" id="7WN1FkFeFud" role="2r_lH1">
                                  <node concept="1XH99k" id="7WN1FkFeEHo" role="2Oq$k0">
                                    <ref role="1XH99l" to="31f4:tcx2VLoArm" resolve="PlantUMLLinkType" />
                                  </node>
                                  <node concept="2ViDtV" id="7WN1FkFeFJn" role="2OqNvi">
                                    <ref role="2ViDtZ" to="31f4:tcx2VLoArp" resolve="REFERENCE" />
                                  </node>
                                </node>
                              </node>
                              <node concept="2r$n1x" id="7WN1FkFeFZR" role="2r_Bvh">
                                <ref role="2r$qp6" to="hx3s:7abK3lc$7Ph" resolve="name" />
                                <node concept="1rXfSq" id="3olNhgmPSj1" role="2r_lH1">
                                  <ref role="37wK5l" node="7WN1FkHCu40" resolve="getLabel" />
                                  <node concept="37vLTw" id="3olNhgmPTjR" role="37wK5m">
                                    <ref role="3cqZAo" node="7WN1FkFemhh" resolve="e" />
                                  </node>
                                </node>
                              </node>
                            </node>
                          </node>
                        </node>
                        <node concept="gl6BB" id="7WN1FkFemhh" role="1bW2Oz">
                          <property role="TrG5h" value="e" />
                          <node concept="2jxLKc" id="7WN1FkFemhi" role="1tU5fm" />
                        </node>
                      </node>
                    </node>
                  </node>
                </node>
              </node>
              <node concept="JncvC" id="7WN1FkFe68T" role="JncvA">
                <property role="TrG5h" value="pattern" />
                <node concept="2jxLKc" id="7WN1FkFe68U" role="1tU5fm" />
              </node>
            </node>
          </node>
          <node concept="JncvC" id="7WN1FkFe3n5" role="JncvA">
            <property role="TrG5h" value="node" />
            <node concept="2jxLKc" id="7WN1FkFe3n6" role="1tU5fm" />
          </node>
        </node>
        <node concept="3cpWs6" id="7WN1FkFe3Wk" role="3cqZAp">
          <node concept="2ShNRf" id="7WN1FkFe4ec" role="3cqZAk">
            <node concept="kMnCb" id="7WN1FkFe4bM" role="2ShVmc">
              <node concept="3uibUv" id="7WN1FkFe4bN" role="kMuH3">
                <ref role="3uigEE" to="hx3s:7abK3lczbqy" resolve="PlantUMLLinkSig" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="2AHcQZ" id="7WN1FkFdVKm" role="2AJF6D">
        <ref role="2AI5Lk" to="wyt6:~Override" resolve="Override" />
      </node>
    </node>
    <node concept="2tJIrI" id="7WN1FkFd$Q9" role="jymVt" />
    <node concept="3clFb_" id="7WN1FkHCu40" role="jymVt">
      <property role="TrG5h" value="getLabel" />
      <node concept="3clFbS" id="7WN1FkHCu43" role="3clF47">
        <node concept="1_3QMa" id="3olNhgmOChv" role="3cqZAp">
          <node concept="2OqwBi" id="3olNhgmODrk" role="1_3QMn">
            <node concept="37vLTw" id="3olNhgmOCTh" role="2Oq$k0">
              <ref role="3cqZAo" node="7WN1FkHCuNC" resolve="node" />
            </node>
            <node concept="2yIwOk" id="3olNhgmOE12" role="2OqNvi" />
          </node>
          <node concept="1_3QMl" id="3olNhgmOEpU" role="1_3QMm">
            <node concept="3gn64h" id="3olNhgmOEpV" role="3Kbmr1">
              <ref role="3gnhBz" to="o1qp:3a0fNCw_m5D" resolve="PrimitiveNode" />
            </node>
            <node concept="3clFbS" id="3olNhgmOEpW" role="3Kbo56">
              <node concept="3cpWs8" id="3olNhgmOHP6" role="3cqZAp">
                <node concept="3cpWsn" id="3olNhgmOHP9" role="3cpWs9">
                  <property role="TrG5h" value="pn" />
                  <node concept="3Tqbb2" id="3olNhgmOHP4" role="1tU5fm">
                    <ref role="ehGHo" to="o1qp:3a0fNCw_m5D" resolve="PrimitiveNode" />
                  </node>
                  <node concept="1PxgMI" id="3olNhgmOP2a" role="33vP2m">
                    <property role="1BlNFB" value="true" />
                    <node concept="chp4Y" id="3olNhgmOPxP" role="3oSUPX">
                      <ref role="cht4Q" to="o1qp:3a0fNCw_m5D" resolve="PrimitiveNode" />
                    </node>
                    <node concept="37vLTw" id="3olNhgmOLCR" role="1m5AlR">
                      <ref role="3cqZAo" node="7WN1FkHCuNC" resolve="node" />
                    </node>
                  </node>
                </node>
              </node>
              <node concept="3cpWs6" id="7WN1FkHCxOA" role="3cqZAp">
                <node concept="3cpWs3" id="3olNhgmNocy" role="3cqZAk">
                  <node concept="3cpWs3" id="7WN1FkHCA2r" role="3uHU7B">
                    <node concept="3cpWs3" id="7WN1FkHC$8P" role="3uHU7B">
                      <node concept="2OqwBi" id="7WN1FkHCyzg" role="3uHU7B">
                        <node concept="37vLTw" id="3olNhgmOJJM" role="2Oq$k0">
                          <ref role="3cqZAo" node="3olNhgmOHP9" resolve="pn" />
                        </node>
                        <node concept="3TrcHB" id="7WN1FkHCz2S" role="2OqNvi">
                          <ref role="3TsBF5" to="tpck:h0TrG11" resolve="name" />
                        </node>
                      </node>
                      <node concept="Xl_RD" id="7WN1FkHC$u0" role="3uHU7w">
                        <property role="Xl_RC" value=":" />
                      </node>
                    </node>
                    <node concept="2OqwBi" id="7WN1FkHCBDw" role="3uHU7w">
                      <node concept="2OqwBi" id="7WN1FkHCAFE" role="2Oq$k0">
                        <node concept="37vLTw" id="3olNhgmOJxX" role="2Oq$k0">
                          <ref role="3cqZAo" node="3olNhgmOHP9" resolve="pn" />
                        </node>
                        <node concept="3TrEf2" id="7WN1FkHCB99" role="2OqNvi">
                          <ref role="3Tt5mk" to="o1qp:3a0fNCwPNdb" resolve="type" />
                        </node>
                      </node>
                      <node concept="3TrcHB" id="7WN1FkHCCi2" role="2OqNvi">
                        <ref role="3TsBF5" to="tpck:h0TrG11" resolve="name" />
                      </node>
                    </node>
                  </node>
                  <node concept="1rXfSq" id="3olNhgmN9ar" role="3uHU7w">
                    <ref role="37wK5l" node="3olNhgmMSUH" resolve="getPostfix" />
                    <node concept="37vLTw" id="3olNhgmOJk8" role="37wK5m">
                      <ref role="3cqZAo" node="3olNhgmOHP9" resolve="pn" />
                    </node>
                  </node>
                </node>
              </node>
            </node>
          </node>
          <node concept="1_3QMl" id="3olNhgmOTD$" role="1_3QMm">
            <node concept="3gn64h" id="3olNhgmOTDA" role="3Kbmr1">
              <ref role="3gnhBz" to="o1qp:3a0fNCw_m65" resolve="HigherOrderNode" />
            </node>
            <node concept="3clFbS" id="3olNhgmOTDC" role="3Kbo56">
              <node concept="3cpWs8" id="3olNhgmOWrE" role="3cqZAp">
                <node concept="3cpWsn" id="3olNhgmOWrF" role="3cpWs9">
                  <property role="TrG5h" value="hon" />
                  <node concept="3Tqbb2" id="3olNhgmOWrG" role="1tU5fm">
                    <ref role="ehGHo" to="o1qp:3a0fNCw_m65" resolve="HigherOrderNode" />
                  </node>
                  <node concept="1PxgMI" id="3olNhgmOWrH" role="33vP2m">
                    <property role="1BlNFB" value="true" />
                    <node concept="chp4Y" id="3olNhgmOWrI" role="3oSUPX">
                      <ref role="cht4Q" to="o1qp:3a0fNCw_m65" resolve="HigherOrderNode" />
                    </node>
                    <node concept="37vLTw" id="3olNhgmOWrJ" role="1m5AlR">
                      <ref role="3cqZAo" node="7WN1FkHCuNC" resolve="node" />
                    </node>
                  </node>
                </node>
              </node>
              <node concept="3cpWs6" id="7WN1FkHEa7z" role="3cqZAp">
                <node concept="3cpWs3" id="3olNhgmNt6t" role="3cqZAk">
                  <node concept="1rXfSq" id="3olNhgmNtC2" role="3uHU7w">
                    <ref role="37wK5l" node="3olNhgmMSUH" resolve="getPostfix" />
                    <node concept="37vLTw" id="3olNhgmP08I" role="37wK5m">
                      <ref role="3cqZAo" node="3olNhgmOWrF" resolve="hon" />
                    </node>
                  </node>
                  <node concept="3cpWs3" id="7WN1FkHEeF7" role="3uHU7B">
                    <node concept="3cpWs3" id="7WN1FkHEcK2" role="3uHU7B">
                      <node concept="2OqwBi" id="7WN1FkHEbj7" role="3uHU7B">
                        <node concept="37vLTw" id="3olNhgmP06a" role="2Oq$k0">
                          <ref role="3cqZAo" node="3olNhgmOWrF" resolve="hon" />
                        </node>
                        <node concept="3TrcHB" id="7WN1FkHEbDe" role="2OqNvi">
                          <ref role="3TsBF5" to="tpck:h0TrG11" resolve="name" />
                        </node>
                      </node>
                      <node concept="Xl_RD" id="7WN1FkHEd64" role="3uHU7w">
                        <property role="Xl_RC" value=":" />
                      </node>
                    </node>
                    <node concept="2OqwBi" id="7WN1FkHEgH$" role="3uHU7w">
                      <node concept="2OqwBi" id="7WN1FkHEf_i" role="2Oq$k0">
                        <node concept="37vLTw" id="3olNhgmP0yc" role="2Oq$k0">
                          <ref role="3cqZAo" node="3olNhgmOWrF" resolve="hon" />
                        </node>
                        <node concept="3TrEf2" id="7WN1FkHEgfW" role="2OqNvi">
                          <ref role="3Tt5mk" to="o1qp:3a0fNCwPQRa" resolve="pattern" />
                        </node>
                      </node>
                      <node concept="3TrcHB" id="7WN1FkHEh5l" role="2OqNvi">
                        <ref role="3TsBF5" to="tpck:h0TrG11" resolve="name" />
                      </node>
                    </node>
                  </node>
                </node>
              </node>
            </node>
          </node>
          <node concept="1_3QMl" id="3olNhgmP3$z" role="1_3QMm">
            <node concept="3gn64h" id="3olNhgmP3$_" role="3Kbmr1">
              <ref role="3gnhBz" to="o1qp:3a0fNCw_m67" resolve="PrimitiveEdge" />
            </node>
            <node concept="3clFbS" id="3olNhgmP3$B" role="3Kbo56">
              <node concept="3cpWs8" id="3olNhgmPkGi" role="3cqZAp">
                <node concept="3cpWsn" id="3olNhgmPkGl" role="3cpWs9">
                  <property role="TrG5h" value="pe" />
                  <node concept="3Tqbb2" id="3olNhgmPkGg" role="1tU5fm">
                    <ref role="ehGHo" to="o1qp:3a0fNCw_m67" resolve="PrimitiveEdge" />
                  </node>
                  <node concept="1PxgMI" id="3olNhgmPp40" role="33vP2m">
                    <property role="1BlNFB" value="true" />
                    <node concept="chp4Y" id="3olNhgmPpwv" role="3oSUPX">
                      <ref role="cht4Q" to="o1qp:3a0fNCw_m67" resolve="PrimitiveEdge" />
                    </node>
                    <node concept="37vLTw" id="3olNhgmPo7e" role="1m5AlR">
                      <ref role="3cqZAo" node="7WN1FkHCuNC" resolve="node" />
                    </node>
                  </node>
                </node>
              </node>
              <node concept="3cpWs6" id="3olNhgmP7Ep" role="3cqZAp">
                <node concept="3cpWs3" id="3olNhgmPbRZ" role="3cqZAk">
                  <node concept="1rXfSq" id="3olNhgmPct2" role="3uHU7w">
                    <ref role="37wK5l" node="3olNhgmMSUH" resolve="getPostfix" />
                    <node concept="37vLTw" id="3olNhgmPd6x" role="37wK5m">
                      <ref role="3cqZAo" node="3olNhgmPkGl" resolve="pe" />
                    </node>
                  </node>
                  <node concept="3cpWs3" id="3olNhgmQ18n" role="3uHU7B">
                    <node concept="2OqwBi" id="3olNhgmQ42u" role="3uHU7w">
                      <node concept="2OqwBi" id="3olNhgmQ2Pg" role="2Oq$k0">
                        <node concept="37vLTw" id="3olNhgmQ1EQ" role="2Oq$k0">
                          <ref role="3cqZAo" node="3olNhgmPkGl" resolve="pe" />
                        </node>
                        <node concept="3TrEf2" id="3olNhgmQ3sk" role="2OqNvi">
                          <ref role="3Tt5mk" to="o1qp:3a0fNCwPQrP" resolve="link" />
                        </node>
                      </node>
                      <node concept="3TrcHB" id="3olNhgmQ4Rb" role="2OqNvi">
                        <ref role="3TsBF5" to="tpck:h0TrG11" resolve="name" />
                      </node>
                    </node>
                    <node concept="Xl_RD" id="3olNhgmPZ98" role="3uHU7B">
                      <property role="Xl_RC" value=":" />
                    </node>
                  </node>
                </node>
              </node>
            </node>
          </node>
          <node concept="1_3QMl" id="3olNhgmQ6Nw" role="1_3QMm">
            <node concept="3gn64h" id="3olNhgmQ6Nx" role="3Kbmr1">
              <ref role="3gnhBz" to="o1qp:3a0fNCw_m66" resolve="HigherOrderEdge" />
            </node>
            <node concept="3clFbS" id="3olNhgmQ6Ny" role="3Kbo56">
              <node concept="3cpWs8" id="3olNhgmQ6Nz" role="3cqZAp">
                <node concept="3cpWsn" id="3olNhgmQ6N$" role="3cpWs9">
                  <property role="TrG5h" value="hoe" />
                  <node concept="3Tqbb2" id="3olNhgmQ6N_" role="1tU5fm">
                    <ref role="ehGHo" to="o1qp:3a0fNCw_m66" resolve="HigherOrderEdge" />
                  </node>
                  <node concept="1PxgMI" id="3olNhgmQ6NA" role="33vP2m">
                    <property role="1BlNFB" value="true" />
                    <node concept="chp4Y" id="3olNhgmQ6NB" role="3oSUPX">
                      <ref role="cht4Q" to="o1qp:3a0fNCw_m66" resolve="HigherOrderEdge" />
                    </node>
                    <node concept="37vLTw" id="3olNhgmQ6NC" role="1m5AlR">
                      <ref role="3cqZAo" node="7WN1FkHCuNC" resolve="node" />
                    </node>
                  </node>
                </node>
              </node>
              <node concept="3cpWs6" id="3olNhgmQ6ND" role="3cqZAp">
                <node concept="3cpWs3" id="3olNhgmQ6NE" role="3cqZAk">
                  <node concept="1rXfSq" id="3olNhgmQ6NF" role="3uHU7w">
                    <ref role="37wK5l" node="3olNhgmMSUH" resolve="getPostfix" />
                    <node concept="37vLTw" id="3olNhgmQ6NG" role="37wK5m">
                      <ref role="3cqZAo" node="3olNhgmQ6N$" resolve="hoe" />
                    </node>
                  </node>
                  <node concept="3cpWs3" id="3olNhgmQ6NH" role="3uHU7B">
                    <node concept="2OqwBi" id="3olNhgmQ6NI" role="3uHU7w">
                      <node concept="2OqwBi" id="3olNhgmQ6NJ" role="2Oq$k0">
                        <node concept="37vLTw" id="3olNhgmQ6NK" role="2Oq$k0">
                          <ref role="3cqZAo" node="3olNhgmQ6N$" resolve="hoe" />
                        </node>
                        <node concept="3TrEf2" id="3olNhgmQ6NL" role="2OqNvi">
                          <ref role="3Tt5mk" to="o1qp:3a0fNCwPQRb" resolve="pattern" />
                        </node>
                      </node>
                      <node concept="3TrcHB" id="3olNhgmQ6NM" role="2OqNvi">
                        <ref role="3TsBF5" to="tpck:h0TrG11" resolve="name" />
                      </node>
                    </node>
                    <node concept="Xl_RD" id="3olNhgmQ6NN" role="3uHU7B">
                      <property role="Xl_RC" value=":" />
                    </node>
                  </node>
                </node>
              </node>
            </node>
          </node>
          <node concept="3clFbS" id="3olNhgmP2h5" role="1prKM_">
            <node concept="3cpWs6" id="7WN1FkHCCOv" role="3cqZAp">
              <node concept="3nyPlj" id="7WN1FkHCDf6" role="3cqZAk">
                <ref role="37wK5l" to="hx3s:7WN1FkHBSbB" resolve="getLabel" />
                <node concept="37vLTw" id="7WN1FkHCEiY" role="37wK5m">
                  <ref role="3cqZAo" node="7WN1FkHCuNC" resolve="node" />
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3Tm1VV" id="7WN1FkHCtG$" role="1B3o_S" />
      <node concept="17QB3L" id="7WN1FkHCtVL" role="3clF45" />
      <node concept="2AHcQZ" id="7WN1FkHCukB" role="2AJF6D">
        <ref role="2AI5Lk" to="wyt6:~Override" resolve="Override" />
      </node>
      <node concept="37vLTG" id="7WN1FkHCuNC" role="3clF46">
        <property role="TrG5h" value="node" />
        <node concept="3Tqbb2" id="7WN1FkHCuNB" role="1tU5fm" />
      </node>
    </node>
    <node concept="2tJIrI" id="3olNhgmMRLG" role="jymVt" />
    <node concept="3clFb_" id="3olNhgmMSUH" role="jymVt">
      <property role="TrG5h" value="getPostfix" />
      <node concept="3clFbS" id="3olNhgmMSUK" role="3clF47">
        <node concept="3clFbJ" id="3olNhgmN37b" role="3cqZAp">
          <node concept="3clFbS" id="3olNhgmN37d" role="3clFbx">
            <node concept="3cpWs6" id="3olNhgmMXLr" role="3cqZAp">
              <node concept="3cpWs3" id="3_uH1jDoR7J" role="3cqZAk">
                <node concept="Xl_RD" id="3_uH1jDoR7K" role="3uHU7w">
                  <property role="Xl_RC" value="&lt;/sup&gt;" />
                </node>
                <node concept="3cpWs3" id="3_uH1jDoR7L" role="3uHU7B">
                  <node concept="Xl_RD" id="3_uH1jDoR7M" role="3uHU7B">
                    <property role="Xl_RC" value=" &lt;size:10&gt;&lt;:no_entry:&gt;&lt;/size&gt;&lt;sup&gt;" />
                  </node>
                  <node concept="2OqwBi" id="3olNhgmN10l" role="3uHU7w">
                    <node concept="37vLTw" id="3_uH1jDoTm6" role="2Oq$k0">
                      <ref role="3cqZAo" node="3olNhgmMZDR" resolve="elt" />
                    </node>
                    <node concept="3TrcHB" id="3olNhgmN1Wq" role="2OqNvi">
                      <ref role="3TsBF5" to="o1qp:3olNhgmGI3n" resolve="negationIndex" />
                    </node>
                  </node>
                </node>
              </node>
            </node>
          </node>
          <node concept="1Wc70l" id="3olNhgmQirp" role="3clFbw">
            <node concept="2OqwBi" id="3olNhgmQkrs" role="3uHU7w">
              <node concept="37vLTw" id="3olNhgmQjFo" role="2Oq$k0">
                <ref role="3cqZAo" node="3olNhgmMZDR" resolve="elt" />
              </node>
              <node concept="3zqWPK" id="3olNhgmRz9b" role="2OqNvi">
                <ref role="37wK5l" node="3olNhgmQkVx" resolve="isIsolatedNegativeElement" />
              </node>
            </node>
            <node concept="2OqwBi" id="3olNhgmN3MU" role="3uHU7B">
              <node concept="37vLTw" id="3olNhgmN3$r" role="2Oq$k0">
                <ref role="3cqZAo" node="3olNhgmMZDR" resolve="elt" />
              </node>
              <node concept="3TrcHB" id="3olNhgmN4pY" role="2OqNvi">
                <ref role="3TsBF5" to="o1qp:3olNhgmGI3p" resolve="isNegated" />
              </node>
            </node>
          </node>
          <node concept="9aQIb" id="3olNhgmN5K6" role="9aQIa">
            <node concept="3clFbS" id="3olNhgmN5K7" role="9aQI4">
              <node concept="3clFbJ" id="3olNhgnkXBK" role="3cqZAp">
                <node concept="2OqwBi" id="3olNhgnl2pG" role="3clFbw">
                  <node concept="2OqwBi" id="3olNhgnl0uT" role="2Oq$k0">
                    <node concept="2OqwBi" id="3olNhgnkZ1G" role="2Oq$k0">
                      <node concept="37vLTw" id="3olNhgnkYmo" role="2Oq$k0">
                        <ref role="3cqZAo" node="3olNhgmMZDR" resolve="elt" />
                      </node>
                      <node concept="3zqWPK" id="3olNhgnkZMd" role="2OqNvi">
                        <ref role="37wK5l" node="3olNhgmQlsT" resolve="getPattern" />
                      </node>
                    </node>
                    <node concept="3TrEf2" id="3olNhgnl18Z" role="2OqNvi">
                      <ref role="3Tt5mk" to="o1qp:3a0fNCw_m77" resolve="role" />
                    </node>
                  </node>
                  <node concept="3x8VRR" id="3olNhgnl3fY" role="2OqNvi" />
                </node>
                <node concept="3clFbS" id="3olNhgnkXBM" role="3clFbx">
                  <node concept="Jncv_" id="3olNhgnl5C0" role="3cqZAp">
                    <ref role="JncvD" to="o1qp:3a0fNCw_m6a" resolve="NodePatternRole" />
                    <node concept="2OqwBi" id="3olNhgnl80l" role="JncvB">
                      <node concept="2OqwBi" id="3olNhgnl6AQ" role="2Oq$k0">
                        <node concept="37vLTw" id="3olNhgnl6fR" role="2Oq$k0">
                          <ref role="3cqZAo" node="3olNhgmMZDR" resolve="elt" />
                        </node>
                        <node concept="3zqWPK" id="3olNhgnl7mQ" role="2OqNvi">
                          <ref role="37wK5l" node="3olNhgmQlsT" resolve="getPattern" />
                        </node>
                      </node>
                      <node concept="3TrEf2" id="3olNhgnl8ra" role="2OqNvi">
                        <ref role="3Tt5mk" to="o1qp:3a0fNCw_m77" resolve="role" />
                      </node>
                    </node>
                    <node concept="3clFbS" id="3olNhgnl5C2" role="Jncv$">
                      <node concept="3clFbJ" id="3olNhgnlmOt" role="3cqZAp">
                        <node concept="3clFbS" id="3olNhgnlmOv" role="3clFbx">
                          <node concept="3cpWs6" id="3olNhgnlb0j" role="3cqZAp">
                            <node concept="Xl_RD" id="3olNhgnlbzt" role="3cqZAk">
                              <property role="Xl_RC" value=" ⚓" />
                            </node>
                          </node>
                        </node>
                        <node concept="17R0WA" id="3olNhgnlqI4" role="3clFbw">
                          <node concept="37vLTw" id="3olNhgnlrng" role="3uHU7w">
                            <ref role="3cqZAo" node="3olNhgmMZDR" resolve="elt" />
                          </node>
                          <node concept="2OqwBi" id="3olNhgnlodg" role="3uHU7B">
                            <node concept="Jnkvi" id="3olNhgnlntv" role="2Oq$k0">
                              <ref role="1M0zk5" node="3olNhgnl5C3" resolve="npr" />
                            </node>
                            <node concept="3TrEf2" id="3olNhgnlpHB" role="2OqNvi">
                              <ref role="3Tt5mk" to="o1qp:3a0fNCw_m6b" resolve="intf" />
                            </node>
                          </node>
                        </node>
                      </node>
                    </node>
                    <node concept="JncvC" id="3olNhgnl5C3" role="JncvA">
                      <property role="TrG5h" value="npr" />
                      <node concept="2jxLKc" id="3olNhgnl5C4" role="1tU5fm" />
                    </node>
                  </node>
                  <node concept="Jncv_" id="3olNhgnle7H" role="3cqZAp">
                    <ref role="JncvD" to="o1qp:3a0fNCw_m6c" resolve="EdgePatternRole" />
                    <node concept="2OqwBi" id="3olNhgnle7I" role="JncvB">
                      <node concept="2OqwBi" id="3olNhgnle7J" role="2Oq$k0">
                        <node concept="37vLTw" id="3olNhgnle7K" role="2Oq$k0">
                          <ref role="3cqZAo" node="3olNhgmMZDR" resolve="elt" />
                        </node>
                        <node concept="3zqWPK" id="3olNhgnle7L" role="2OqNvi">
                          <ref role="37wK5l" node="3olNhgmQlsT" resolve="getPattern" />
                        </node>
                      </node>
                      <node concept="3TrEf2" id="3olNhgnle7M" role="2OqNvi">
                        <ref role="3Tt5mk" to="o1qp:3a0fNCw_m77" resolve="role" />
                      </node>
                    </node>
                    <node concept="3clFbS" id="3olNhgnle7N" role="Jncv$">
                      <node concept="3clFbJ" id="3olNhgnlieo" role="3cqZAp">
                        <node concept="17R0WA" id="3olNhgnlwp0" role="3clFbw">
                          <node concept="37vLTw" id="3olNhgnlx28" role="3uHU7w">
                            <ref role="3cqZAo" node="3olNhgmMZDR" resolve="elt" />
                          </node>
                          <node concept="2OqwBi" id="3olNhgnlujc" role="3uHU7B">
                            <node concept="Jnkvi" id="3olNhgnlt_j" role="2Oq$k0">
                              <ref role="1M0zk5" node="3olNhgnle7Q" resolve="epr" />
                            </node>
                            <node concept="3TrEf2" id="3olNhgnlvqn" role="2OqNvi">
                              <ref role="3Tt5mk" to="o1qp:3a0fNCw_m6d" resolve="intfSrc" />
                            </node>
                          </node>
                        </node>
                        <node concept="3clFbS" id="3olNhgnlieq" role="3clFbx">
                          <node concept="3cpWs6" id="3olNhgnlxzX" role="3cqZAp">
                            <node concept="Xl_RD" id="3olNhgnlxzY" role="3cqZAk">
                              <property role="Xl_RC" value=" ⚓&lt;color:lightblue&gt;▶&lt;/color&gt;" />
                            </node>
                          </node>
                        </node>
                      </node>
                      <node concept="3clFbJ" id="3olNhgnlzR8" role="3cqZAp">
                        <node concept="17R0WA" id="3olNhgnlzR9" role="3clFbw">
                          <node concept="37vLTw" id="3olNhgnlzRa" role="3uHU7w">
                            <ref role="3cqZAo" node="3olNhgmMZDR" resolve="elt" />
                          </node>
                          <node concept="2OqwBi" id="3olNhgnlzRb" role="3uHU7B">
                            <node concept="Jnkvi" id="3olNhgnlzRc" role="2Oq$k0">
                              <ref role="1M0zk5" node="3olNhgnle7Q" resolve="epr" />
                            </node>
                            <node concept="3TrEf2" id="3olNhgnlzRd" role="2OqNvi">
                              <ref role="3Tt5mk" to="o1qp:3a0fNCw_m6e" resolve="intfTrg" />
                            </node>
                          </node>
                        </node>
                        <node concept="3clFbS" id="3olNhgnlzRe" role="3clFbx">
                          <node concept="3cpWs6" id="3olNhgnlzRf" role="3cqZAp">
                            <node concept="Xl_RD" id="3olNhgnlzRg" role="3cqZAk">
                              <property role="Xl_RC" value=" &lt;color:lightblue&gt;▶&lt;/color&gt;⚓" />
                            </node>
                          </node>
                        </node>
                      </node>
                    </node>
                    <node concept="JncvC" id="3olNhgnle7Q" role="JncvA">
                      <property role="TrG5h" value="epr" />
                      <node concept="2jxLKc" id="3olNhgnle7R" role="1tU5fm" />
                    </node>
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbH" id="3olNhgnl3Og" role="3cqZAp" />
        <node concept="3cpWs6" id="3olNhgnl4t$" role="3cqZAp">
          <node concept="Xl_RD" id="3olNhgnl50c" role="3cqZAk">
            <property role="Xl_RC" value="" />
          </node>
        </node>
      </node>
      <node concept="3Tm6S6" id="3olNhgmMSr8" role="1B3o_S" />
      <node concept="17QB3L" id="3olNhgmMSJS" role="3clF45" />
      <node concept="37vLTG" id="3olNhgmMZDR" role="3clF46">
        <property role="TrG5h" value="elt" />
        <node concept="3Tqbb2" id="3olNhgmMZDQ" role="1tU5fm">
          <ref role="ehGHo" to="o1qp:3olNhgmGI3m" resolve="GraphElement" />
        </node>
      </node>
    </node>
    <node concept="2tJIrI" id="3olNhgnkrZe" role="jymVt" />
    <node concept="3Tm1VV" id="7WN1FkFd$PH" role="1B3o_S" />
    <node concept="3uibUv" id="7WN1FkFe2hL" role="1zkMxy">
      <ref role="3uigEE" to="hx3s:7WN1FkFdVE3" resolve="ClassDiagramStructureSupplierAdapter" />
    </node>
  </node>
  <node concept="13h7C7" id="7WN1FkFeHrF">
    <property role="3GE5qa" value="metamodel.edges" />
    <ref role="13h7C2" to="o1qp:3a0fNCw_m56" resolve="PatternEdge" />
    <node concept="13hLZK" id="7WN1FkFeHrG" role="13h7CW">
      <node concept="3clFbS" id="7WN1FkFeHrH" role="2VODD2" />
    </node>
  </node>
  <node concept="13h7C7" id="7WN1FkFgr5B">
    <property role="3GE5qa" value="metamodel.edges" />
    <ref role="13h7C2" to="o1qp:3a0fNCw_m66" resolve="HigherOrderEdge" />
    <node concept="13hLZK" id="7WN1FkFgr5C" role="13h7CW">
      <node concept="3clFbS" id="7WN1FkFgr5D" role="2VODD2" />
    </node>
  </node>
  <node concept="13h7C7" id="7WN1FkFgsxL">
    <property role="3GE5qa" value="metamodel.edges" />
    <ref role="13h7C2" to="o1qp:3a0fNCw_m67" resolve="PrimitiveEdge" />
    <node concept="13hLZK" id="7WN1FkFgsxM" role="13h7CW">
      <node concept="3clFbS" id="7WN1FkFgsxN" role="2VODD2" />
    </node>
  </node>
  <node concept="13h7C7" id="7WN1FkGehbZ">
    <property role="3GE5qa" value="metamodel.patterns" />
    <ref role="13h7C2" to="o1qp:3a0fNCw_m68" resolve="PatternRole" />
    <node concept="13i0hz" id="7WN1FkGehci" role="13h7CS">
      <property role="TrG5h" value="getPattern" />
      <node concept="3Tm1VV" id="7WN1FkGehcj" role="1B3o_S" />
      <node concept="3Tqbb2" id="3olNhgm20Kz" role="3clF45">
        <ref role="ehGHo" to="o1qp:3a0fNCw_m4N" resolve="Pattern" />
      </node>
      <node concept="3clFbS" id="7WN1FkGehcl" role="3clF47">
        <node concept="3clFbF" id="7WN1FkGehdD" role="3cqZAp">
          <node concept="2OqwBi" id="7WN1FkGehoS" role="3clFbG">
            <node concept="13iPFW" id="7WN1FkGehdC" role="2Oq$k0" />
            <node concept="2Xjw5R" id="7WN1FkGehE4" role="2OqNvi">
              <node concept="1xMEDy" id="7WN1FkGehE6" role="1xVPHs">
                <node concept="chp4Y" id="7WN1FkGehGr" role="ri$Ld">
                  <ref role="cht4Q" to="o1qp:3a0fNCw_m4N" resolve="Pattern" />
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="13hLZK" id="7WN1FkGehc0" role="13h7CW">
      <node concept="3clFbS" id="7WN1FkGehc1" role="2VODD2" />
    </node>
  </node>
  <node concept="13h7C7" id="7WN1FkGfDwL">
    <property role="3GE5qa" value="metamodel.nodes" />
    <ref role="13h7C2" to="o1qp:3a0fNCw_m54" resolve="PatternNode" />
    <node concept="13i0hz" id="7WN1FkGfDx4" role="13h7CS">
      <property role="13i0it" value="true" />
      <property role="13i0iv" value="true" />
      <property role="TrG5h" value="getEffectiveConcept" />
      <node concept="3Tm1VV" id="7WN1FkGfDx5" role="1B3o_S" />
      <node concept="3Tqbb2" id="7WN1FkGfDxC" role="3clF45">
        <ref role="ehGHo" to="tpce:h0PkWnZ" resolve="AbstractConceptDeclaration" />
      </node>
      <node concept="3clFbS" id="7WN1FkGfDx7" role="3clF47" />
      <node concept="37vLTG" id="7WN1FkGytnA" role="3clF46">
        <property role="TrG5h" value="visitedNodes" />
        <node concept="2I9FWS" id="7WN1FkGytn_" role="1tU5fm" />
      </node>
    </node>
    <node concept="13i0hz" id="3olNhgmjSwY" role="13h7CS">
      <property role="13i0it" value="true" />
      <property role="TrG5h" value="getEffectiveConcept" />
      <node concept="3Tm1VV" id="3olNhgmjSwZ" role="1B3o_S" />
      <node concept="3Tqbb2" id="3olNhgmjSx0" role="3clF45">
        <ref role="ehGHo" to="tpce:h0PkWnZ" resolve="AbstractConceptDeclaration" />
      </node>
      <node concept="3clFbS" id="3olNhgmjSx1" role="3clF47">
        <node concept="3cpWs6" id="3olNhgmjSxQ" role="3cqZAp">
          <node concept="BsUDl" id="3olNhgmjSyq" role="3cqZAk">
            <ref role="37wK5l" node="7WN1FkGfDx4" resolve="getEffectiveConcept" />
            <node concept="2ShNRf" id="3olNhgmjSzf" role="37wK5m">
              <node concept="2T8Vx0" id="3olNhgmjTPX" role="2ShVmc">
                <node concept="2I9FWS" id="3olNhgmjTPZ" role="2T96Bj" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="13hLZK" id="7WN1FkGfDwM" role="13h7CW">
      <node concept="3clFbS" id="7WN1FkGfDwN" role="2VODD2" />
    </node>
  </node>
  <node concept="13h7C7" id="7WN1FkGhtJ_">
    <property role="3GE5qa" value="metamodel.nodes" />
    <ref role="13h7C2" to="o1qp:3a0fNCw_m65" resolve="HigherOrderNode" />
    <node concept="13hLZK" id="7WN1FkGhtJA" role="13h7CW">
      <node concept="3clFbS" id="7WN1FkGhtJB" role="2VODD2" />
    </node>
    <node concept="13i0hz" id="7WN1FkGhtJS" role="13h7CS">
      <property role="TrG5h" value="getEffectiveConcept" />
      <ref role="13i0hy" node="7WN1FkGfDx4" resolve="getEffectiveConcept" />
      <node concept="3Tm1VV" id="7WN1FkGhtJT" role="1B3o_S" />
      <node concept="3clFbS" id="7WN1FkGhtJW" role="3clF47">
        <node concept="3clFbJ" id="7WN1FkGytHi" role="3cqZAp">
          <node concept="3clFbS" id="7WN1FkGytHk" role="3clFbx">
            <node concept="3SKdUt" id="7WN1FkGyzH0" role="3cqZAp">
              <node concept="1PaTwC" id="7WN1FkGyzH1" role="1aUNEU">
                <node concept="3oM_SD" id="7WN1FkGyzH2" role="1PaTwD">
                  <property role="3oM_SC" value="Cycle" />
                </node>
                <node concept="3oM_SD" id="7WN1FkGyzJd" role="1PaTwD">
                  <property role="3oM_SC" value="detected" />
                </node>
              </node>
            </node>
            <node concept="3cpWs6" id="7WN1FkGFfBW" role="3cqZAp">
              <node concept="10Nm6u" id="7WN1FkGFfEQ" role="3cqZAk" />
            </node>
          </node>
          <node concept="2OqwBi" id="7WN1FkGyvaD" role="3clFbw">
            <node concept="37vLTw" id="7WN1FkGytLT" role="2Oq$k0">
              <ref role="3cqZAo" node="7WN1FkGytDK" resolve="visitedNodes" />
            </node>
            <node concept="3JPx81" id="7WN1FkGyzyf" role="2OqNvi">
              <node concept="13iPFW" id="7WN1FkGyz$i" role="25WWJ7" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="7WN1FkGyGgp" role="3cqZAp">
          <node concept="2OqwBi" id="7WN1FkGyHS4" role="3clFbG">
            <node concept="37vLTw" id="7WN1FkGyGgn" role="2Oq$k0">
              <ref role="3cqZAo" node="7WN1FkGytDK" resolve="visitedNodes" />
            </node>
            <node concept="TSZUe" id="7WN1FkGyKVZ" role="2OqNvi">
              <node concept="13iPFW" id="7WN1FkGyKYM" role="25WWJ7" />
            </node>
          </node>
        </node>
        <node concept="3cpWs6" id="7WN1FkGhug4" role="3cqZAp">
          <node concept="2OqwBi" id="7WN1FkGhycA" role="3cqZAk">
            <node concept="2OqwBi" id="7WN1FkGhxMd" role="2Oq$k0">
              <node concept="1PxgMI" id="7WN1FkGhxAo" role="2Oq$k0">
                <property role="1BlNFB" value="true" />
                <node concept="chp4Y" id="7WN1FkGhxBu" role="3oSUPX">
                  <ref role="cht4Q" to="o1qp:3a0fNCw_m6a" resolve="NodePatternRole" />
                </node>
                <node concept="2OqwBi" id="7WN1FkGhv0o" role="1m5AlR">
                  <node concept="2OqwBi" id="7WN1FkGhurF" role="2Oq$k0">
                    <node concept="13iPFW" id="7WN1FkGhugC" role="2Oq$k0" />
                    <node concept="3TrEf2" id="7WN1FkGhuMm" role="2OqNvi">
                      <ref role="3Tt5mk" to="o1qp:3a0fNCwPQRa" resolve="pattern" />
                    </node>
                  </node>
                  <node concept="3TrEf2" id="7WN1FkGhvr_" role="2OqNvi">
                    <ref role="3Tt5mk" to="o1qp:3a0fNCw_m77" resolve="role" />
                  </node>
                </node>
              </node>
              <node concept="3TrEf2" id="7WN1FkGhxX_" role="2OqNvi">
                <ref role="3Tt5mk" to="o1qp:3a0fNCw_m6b" resolve="intf" />
              </node>
            </node>
            <node concept="3zqWPK" id="7WN1FkGhy_4" role="2OqNvi">
              <ref role="37wK5l" node="7WN1FkGfDx4" resolve="getEffectiveConcept" />
              <node concept="37vLTw" id="7WN1FkGyL1y" role="37wK5m">
                <ref role="3cqZAo" node="7WN1FkGytDK" resolve="visitedNodes" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3Tqbb2" id="7WN1FkGhtJX" role="3clF45">
        <ref role="ehGHo" to="tpce:h0PkWnZ" resolve="AbstractConceptDeclaration" />
      </node>
      <node concept="37vLTG" id="7WN1FkGytDK" role="3clF46">
        <property role="TrG5h" value="visitedNodes" />
        <node concept="2I9FWS" id="7WN1FkGytDJ" role="1tU5fm" />
      </node>
    </node>
  </node>
  <node concept="13h7C7" id="7WN1FkGhtKe">
    <property role="3GE5qa" value="metamodel.nodes" />
    <ref role="13h7C2" to="o1qp:3a0fNCw_m5D" resolve="PrimitiveNode" />
    <node concept="13hLZK" id="7WN1FkGhtKf" role="13h7CW">
      <node concept="3clFbS" id="7WN1FkGhtKg" role="2VODD2" />
    </node>
    <node concept="13i0hz" id="7WN1FkGhtKx" role="13h7CS">
      <property role="TrG5h" value="getEffectiveConcept" />
      <ref role="13i0hy" node="7WN1FkGfDx4" resolve="getEffectiveConcept" />
      <node concept="3Tm1VV" id="7WN1FkGhtKy" role="1B3o_S" />
      <node concept="3clFbS" id="7WN1FkGhtK_" role="3clF47">
        <node concept="3cpWs6" id="7WN1FkGhtKR" role="3cqZAp">
          <node concept="2OqwBi" id="7WN1FkGhtWq" role="3cqZAk">
            <node concept="13iPFW" id="7WN1FkGhtLn" role="2Oq$k0" />
            <node concept="3TrEf2" id="7WN1FkGhu7a" role="2OqNvi">
              <ref role="3Tt5mk" to="o1qp:3a0fNCwPNdb" resolve="type" />
            </node>
          </node>
        </node>
      </node>
      <node concept="3Tqbb2" id="7WN1FkGhtKA" role="3clF45">
        <ref role="ehGHo" to="tpce:h0PkWnZ" resolve="AbstractConceptDeclaration" />
      </node>
      <node concept="37vLTG" id="7WN1FkGytrD" role="3clF46">
        <property role="TrG5h" value="visitedNodes" />
        <node concept="2I9FWS" id="7WN1FkGytrC" role="1tU5fm" />
      </node>
    </node>
  </node>
  <node concept="13h7C7" id="3olNhgmQkVe">
    <property role="3GE5qa" value="metamodel.patterns" />
    <ref role="13h7C2" to="o1qp:3olNhgmGI3m" resolve="GraphElement" />
    <node concept="13i0hz" id="3olNhgmQkVx" role="13h7CS">
      <property role="TrG5h" value="isIsolatedNegativeElement" />
      <node concept="3Tm1VV" id="3olNhgmQkVy" role="1B3o_S" />
      <node concept="10P_77" id="3olNhgmQkVP" role="3clF45" />
      <node concept="3clFbS" id="3olNhgmQkV$" role="3clF47">
        <node concept="3cpWs6" id="3olNhgmQlW4" role="3cqZAp">
          <node concept="3clFbC" id="3olNhgmRsKk" role="3cqZAk">
            <node concept="3cmrfG" id="3olNhgmRt4a" role="3uHU7w">
              <property role="3cmrfH" value="1" />
            </node>
            <node concept="2OqwBi" id="3olNhgmRjgL" role="3uHU7B">
              <node concept="2OqwBi" id="3olNhgmR8Ku" role="2Oq$k0">
                <node concept="2OqwBi" id="3olNhgmR5IM" role="2Oq$k0">
                  <node concept="2OqwBi" id="3olNhgmQm82" role="2Oq$k0">
                    <node concept="BsUDl" id="3olNhgmQlWw" role="2Oq$k0">
                      <ref role="37wK5l" node="3olNhgmQlsT" resolve="getPattern" />
                    </node>
                    <node concept="3Tsc0h" id="3olNhgmQmje" role="2OqNvi">
                      <ref role="3TtcxE" to="o1qp:3a0fNCw_m58" resolve="nodes" />
                    </node>
                  </node>
                  <node concept="3QWeyG" id="3olNhgmR7Ld" role="2OqNvi">
                    <node concept="2OqwBi" id="3olNhgmR81w" role="576Qk">
                      <node concept="BsUDl" id="3olNhgmR7Mz" role="2Oq$k0">
                        <ref role="37wK5l" node="3olNhgmQlsT" resolve="getPattern" />
                      </node>
                      <node concept="3Tsc0h" id="3olNhgmR8g4" role="2OqNvi">
                        <ref role="3TtcxE" to="o1qp:3a0fNCw_m59" resolve="edges" />
                      </node>
                    </node>
                  </node>
                </node>
                <node concept="3zZkjj" id="3olNhgmRbx2" role="2OqNvi">
                  <node concept="1bVj0M" id="3olNhgmRbx4" role="23t8la">
                    <node concept="3clFbS" id="3olNhgmRbx5" role="1bW5cS">
                      <node concept="3clFbF" id="3olNhgmRbRE" role="3cqZAp">
                        <node concept="1Wc70l" id="3olNhgmRG8l" role="3clFbG">
                          <node concept="2OqwBi" id="3olNhgmRGJy" role="3uHU7B">
                            <node concept="37vLTw" id="3olNhgmRGgL" role="2Oq$k0">
                              <ref role="3cqZAo" node="3olNhgmRbx6" resolve="elt" />
                            </node>
                            <node concept="3TrcHB" id="3olNhgmRN1V" role="2OqNvi">
                              <ref role="3TsBF5" to="o1qp:3olNhgmGI3p" resolve="isNegated" />
                            </node>
                          </node>
                          <node concept="3clFbC" id="3olNhgmRh9V" role="3uHU7w">
                            <node concept="2OqwBi" id="3olNhgmRiBP" role="3uHU7w">
                              <node concept="13iPFW" id="3olNhgmRhWo" role="2Oq$k0" />
                              <node concept="3TrcHB" id="3olNhgmRiY4" role="2OqNvi">
                                <ref role="3TsBF5" to="o1qp:3olNhgmGI3n" resolve="negationIndex" />
                              </node>
                            </node>
                            <node concept="2OqwBi" id="3olNhgmRcqb" role="3uHU7B">
                              <node concept="37vLTw" id="3olNhgmRbRD" role="2Oq$k0">
                                <ref role="3cqZAo" node="3olNhgmRbx6" resolve="elt" />
                              </node>
                              <node concept="3TrcHB" id="3olNhgmRdJr" role="2OqNvi">
                                <ref role="3TsBF5" to="o1qp:3olNhgmGI3n" resolve="negationIndex" />
                              </node>
                            </node>
                          </node>
                        </node>
                      </node>
                    </node>
                    <node concept="gl6BB" id="3olNhgmRbx6" role="1bW2Oz">
                      <property role="TrG5h" value="elt" />
                      <node concept="2jxLKc" id="3olNhgmRbx7" role="1tU5fm" />
                    </node>
                  </node>
                </node>
              </node>
              <node concept="34oBXx" id="3olNhgmRpik" role="2OqNvi" />
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="13i0hz" id="3olNhgmQlsT" role="13h7CS">
      <property role="TrG5h" value="getPattern" />
      <node concept="3Tm1VV" id="3olNhgmQlsU" role="1B3o_S" />
      <node concept="3Tqbb2" id="3olNhgmQltd" role="3clF45">
        <ref role="ehGHo" to="o1qp:3a0fNCw_m4N" resolve="Pattern" />
      </node>
      <node concept="3clFbS" id="3olNhgmQlsW" role="3clF47">
        <node concept="3cpWs6" id="3olNhgmQluv" role="3cqZAp">
          <node concept="2OqwBi" id="3olNhgmQlCr" role="3cqZAk">
            <node concept="13iPFW" id="3olNhgmQlv3" role="2Oq$k0" />
            <node concept="2Xjw5R" id="3olNhgmQlRS" role="2OqNvi">
              <node concept="1xMEDy" id="3olNhgmQlRU" role="1xVPHs">
                <node concept="chp4Y" id="3olNhgmQlUh" role="ri$Ld">
                  <ref role="cht4Q" to="o1qp:3a0fNCw_m4N" resolve="Pattern" />
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="13hLZK" id="3olNhgmQkVf" role="13h7CW">
      <node concept="3clFbS" id="3olNhgmQkVg" role="2VODD2" />
    </node>
  </node>
</model>

