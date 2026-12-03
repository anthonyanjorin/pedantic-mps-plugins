<?xml version="1.0" encoding="UTF-8"?>
<model ref="r:b5ae70ec-3096-431b-8115-ae4b0f714f64(de.anjorin.mps.pedantic.plantuml.behavior)">
  <persistence version="9" />
  <languages>
    <use id="7866978e-a0f0-4cc7-81bc-4d213d9375e1" name="jetbrains.mps.lang.smodel" version="19" />
    <use id="af65afd8-f0dd-4942-87d9-63a55f2a9db1" name="jetbrains.mps.lang.behavior" version="2" />
    <use id="f2801650-65d5-424e-bb1b-463a8781b786" name="jetbrains.mps.baseLanguage.javadoc" version="3" />
    <use id="774bf8a0-62e5-41e1-af63-f4812e60e48b" name="jetbrains.mps.baseLanguage.checkedDots" version="0" />
    <use id="1a8554c4-eb84-43ba-8c34-6f0d90c6e75a" name="jetbrains.mps.lang.smodel.query" version="3" />
    <devkit ref="fbc25dd2-5da4-483a-8b19-70928e1b62d7(jetbrains.mps.devkit.general-purpose)" />
  </languages>
  <imports>
    <import index="kpbf" ref="7124e466-fc92-4803-a656-d7a6b7eb3910/java:jetbrains.mps.text.impl(MPS.TextGen/)" />
    <import index="z1c3" ref="6ed54515-acc8-4d1e-a16c-9fd6cfe951ea/java:jetbrains.mps.project(MPS.Core/)" />
    <import index="kt01" ref="6354ebe7-c22a-4a0f-ac54-50b52ab9b065/java:java.awt.datatransfer(JDK/)" />
    <import index="lui2" ref="8865b7a8-5271-43d3-884c-6fd1d9cfdd34/java:org.jetbrains.mps.openapi.module(MPS.OpenAPI/)" />
    <import index="alof" ref="742f6602-5a2f-4313-aa6e-ae1cd4ffdc61/java:jetbrains.mps.ide.project(MPS.Platform/)" />
    <import index="z60i" ref="6354ebe7-c22a-4a0f-ac54-50b52ab9b065/java:java.awt(JDK/)" />
    <import index="mhbf" ref="8865b7a8-5271-43d3-884c-6fd1d9cfdd34/java:org.jetbrains.mps.openapi.model(MPS.OpenAPI/)" />
    <import index="31f4" ref="r:93e07691-bb7d-4ab6-9848-af788b796eaf(de.anjorin.mps.pedantic.plantuml.structure)" />
    <import index="tpck" ref="r:00000000-0000-4000-0000-011c89590288(jetbrains.mps.lang.core.structure)" />
    <import index="dush" ref="8865b7a8-5271-43d3-884c-6fd1d9cfdd34/java:org.jetbrains.mps.openapi.persistence(MPS.OpenAPI/)" />
    <import index="zf81" ref="6354ebe7-c22a-4a0f-ac54-50b52ab9b065/java:java.net(JDK/)" />
    <import index="7x5y" ref="6354ebe7-c22a-4a0f-ac54-50b52ab9b065/java:java.nio.charset(JDK/)" />
    <import index="tpce" ref="r:00000000-0000-4000-0000-011c89590292(jetbrains.mps.lang.structure.structure)" />
    <import index="tpcn" ref="r:00000000-0000-4000-0000-011c8959028b(jetbrains.mps.lang.structure.behavior)" />
    <import index="c17a" ref="8865b7a8-5271-43d3-884c-6fd1d9cfdd34/java:org.jetbrains.mps.openapi.language(MPS.OpenAPI/)" />
    <import index="wyt6" ref="6354ebe7-c22a-4a0f-ac54-50b52ab9b065/java:java.lang(JDK/)" />
    <import index="bbgb" ref="r:3189948c-a57a-415e-beba-405572f2d13c(jetbrains.mps.ide.findusages.model.scopes)" />
    <import index="3xdn" ref="r:935ba0ee-7291-4caa-a807-d76e8fc69391(jetbrains.mps.lang.smodel.query.structure)" />
    <import index="fq2o" ref="r:11d950c0-cabb-4b20-860f-4f2898171c08(jetbrains.mps.lang.smodel.query.behavior)" />
    <import index="moux" ref="r:53684c5c-ca9d-4308-a9d7-6866aa7b486b(jetbrains.mps.lang.smodel.query.runtime)" />
    <import index="n8mm" ref="r:be520d7c-8791-490a-9d50-1adca7cd12c4(jetbrains.mps.lang.smodel.query.editor)" />
    <import index="9vrl" ref="r:9e8f23e3-7bd3-4292-ac1d-5693a6c373f3(jetbrains.mps.internal.collections)" />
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
      <concept id="1225194691553" name="jetbrains.mps.lang.behavior.structure.ThisNodeExpression" flags="nn" index="13iPFW" />
      <concept id="3235159848334022093" name="jetbrains.mps.lang.behavior.structure.Node_ConceptMethodCall" flags="nn" index="3zqWPK" />
    </language>
    <language id="f3061a53-9226-4cc5-a443-f952ceaf5816" name="jetbrains.mps.baseLanguage">
      <concept id="1082485599095" name="jetbrains.mps.baseLanguage.structure.BlockStatement" flags="nn" index="9aQIb">
        <child id="1082485599096" name="statements" index="9aQI4" />
      </concept>
      <concept id="1215693861676" name="jetbrains.mps.baseLanguage.structure.BaseAssignmentExpression" flags="nn" index="d038R">
        <child id="1068498886297" name="rValue" index="37vLTx" />
        <child id="1068498886295" name="lValue" index="37vLTJ" />
      </concept>
      <concept id="4836112446988635817" name="jetbrains.mps.baseLanguage.structure.UndefinedType" flags="in" index="2jxLKc" />
      <concept id="1202948039474" name="jetbrains.mps.baseLanguage.structure.InstanceMethodCallOperation" flags="nn" index="liA8E" />
      <concept id="1465982738277781862" name="jetbrains.mps.baseLanguage.structure.PlaceholderMember" flags="nn" index="2tJIrI" />
      <concept id="1197027756228" name="jetbrains.mps.baseLanguage.structure.DotExpression" flags="nn" index="2OqwBi">
        <child id="1197027771414" name="operand" index="2Oq$k0" />
        <child id="1197027833540" name="operation" index="2OqNvi" />
      </concept>
      <concept id="1197029447546" name="jetbrains.mps.baseLanguage.structure.FieldReferenceOperation" flags="nn" index="2OwXpG">
        <reference id="1197029500499" name="fieldDeclaration" index="2Oxat5" />
      </concept>
      <concept id="1145552977093" name="jetbrains.mps.baseLanguage.structure.GenericNewExpression" flags="nn" index="2ShNRf">
        <child id="1145553007750" name="creator" index="2ShVmc" />
      </concept>
      <concept id="1137021947720" name="jetbrains.mps.baseLanguage.structure.ConceptFunction" flags="in" index="2VMwT0">
        <child id="1137022507850" name="body" index="2VODD2" />
      </concept>
      <concept id="1070462154015" name="jetbrains.mps.baseLanguage.structure.StaticFieldDeclaration" flags="ig" index="Wx3nA" />
      <concept id="1070475354124" name="jetbrains.mps.baseLanguage.structure.ThisExpression" flags="nn" index="Xjq3P" />
      <concept id="1070475926800" name="jetbrains.mps.baseLanguage.structure.StringLiteral" flags="nn" index="Xl_RD">
        <property id="1070475926801" name="value" index="Xl_RC" />
      </concept>
      <concept id="1081236700938" name="jetbrains.mps.baseLanguage.structure.StaticMethodDeclaration" flags="ig" index="2YIFZL" />
      <concept id="1081236700937" name="jetbrains.mps.baseLanguage.structure.StaticMethodCall" flags="nn" index="2YIFZM">
        <reference id="1144433194310" name="classConcept" index="1Pybhc" />
      </concept>
      <concept id="1070533707846" name="jetbrains.mps.baseLanguage.structure.StaticFieldReference" flags="nn" index="10M0yZ">
        <reference id="1144433057691" name="classifier" index="1PxDUh" />
      </concept>
      <concept id="1070534058343" name="jetbrains.mps.baseLanguage.structure.NullLiteral" flags="nn" index="10Nm6u" />
      <concept id="1070534644030" name="jetbrains.mps.baseLanguage.structure.BooleanType" flags="in" index="10P_77" />
      <concept id="1070534934090" name="jetbrains.mps.baseLanguage.structure.CastExpression" flags="nn" index="10QFUN">
        <child id="1070534934091" name="type" index="10QFUM" />
        <child id="1070534934092" name="expression" index="10QFUP" />
      </concept>
      <concept id="1068390468200" name="jetbrains.mps.baseLanguage.structure.FieldDeclaration" flags="ig" index="312cEg" />
      <concept id="1068390468198" name="jetbrains.mps.baseLanguage.structure.ClassConcept" flags="ig" index="312cEu" />
      <concept id="1068431474542" name="jetbrains.mps.baseLanguage.structure.VariableDeclaration" flags="ng" index="33uBYm">
        <property id="1176718929932" name="isFinal" index="3TUv4t" />
        <child id="1068431790190" name="initializer" index="33vP2m" />
      </concept>
      <concept id="1513279640923991009" name="jetbrains.mps.baseLanguage.structure.IGenericClassCreator" flags="ngI" index="366HgL">
        <property id="1513279640906337053" name="inferTypeParams" index="373rjd" />
      </concept>
      <concept id="1068498886296" name="jetbrains.mps.baseLanguage.structure.VariableReference" flags="nn" index="37vLTw">
        <reference id="1068581517664" name="variableDeclaration" index="3cqZAo" />
      </concept>
      <concept id="1068498886292" name="jetbrains.mps.baseLanguage.structure.ParameterDeclaration" flags="ir" index="37vLTG" />
      <concept id="1068498886294" name="jetbrains.mps.baseLanguage.structure.AssignmentExpression" flags="nn" index="37vLTI" />
      <concept id="1225271177708" name="jetbrains.mps.baseLanguage.structure.StringType" flags="in" index="17QB3L" />
      <concept id="1225271221393" name="jetbrains.mps.baseLanguage.structure.NPENotEqualsExpression" flags="nn" index="17QLQc" />
      <concept id="1225271283259" name="jetbrains.mps.baseLanguage.structure.NPEEqualsExpression" flags="nn" index="17R0WA" />
      <concept id="1225271408483" name="jetbrains.mps.baseLanguage.structure.IsNotEmptyOperation" flags="nn" index="17RvpY" />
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
      <concept id="1068580123137" name="jetbrains.mps.baseLanguage.structure.BooleanConstant" flags="nn" index="3clFbT">
        <property id="1068580123138" name="value" index="3clFbU" />
      </concept>
      <concept id="1068580123140" name="jetbrains.mps.baseLanguage.structure.ConstructorDeclaration" flags="ig" index="3clFbW" />
      <concept id="1068581242875" name="jetbrains.mps.baseLanguage.structure.PlusExpression" flags="nn" index="3cpWs3" />
      <concept id="1068581242878" name="jetbrains.mps.baseLanguage.structure.ReturnStatement" flags="nn" index="3cpWs6">
        <child id="1068581517676" name="expression" index="3cqZAk" />
      </concept>
      <concept id="1068581242864" name="jetbrains.mps.baseLanguage.structure.LocalVariableDeclarationStatement" flags="nn" index="3cpWs8">
        <child id="1068581242865" name="localVariableDeclaration" index="3cpWs9" />
      </concept>
      <concept id="1068581242863" name="jetbrains.mps.baseLanguage.structure.LocalVariableDeclaration" flags="nr" index="3cpWsn" />
      <concept id="1068581517677" name="jetbrains.mps.baseLanguage.structure.VoidType" flags="in" index="3cqZAl" />
      <concept id="1079359253375" name="jetbrains.mps.baseLanguage.structure.ParenthesizedExpression" flags="nn" index="1eOMI4">
        <child id="1079359253376" name="expression" index="1eOMHV" />
      </concept>
      <concept id="1081516740877" name="jetbrains.mps.baseLanguage.structure.NotExpression" flags="nn" index="3fqX7Q">
        <child id="1081516765348" name="expression" index="3fr31v" />
      </concept>
      <concept id="1204053956946" name="jetbrains.mps.baseLanguage.structure.IMethodCall" flags="ngI" index="1ndlxa">
        <reference id="1068499141037" name="baseMethodDeclaration" index="37wK5l" />
        <child id="1068499141038" name="actualArgument" index="37wK5m" />
      </concept>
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
      <concept id="1073239437375" name="jetbrains.mps.baseLanguage.structure.NotEqualsExpression" flags="nn" index="3y3z36" />
      <concept id="1178549954367" name="jetbrains.mps.baseLanguage.structure.IVisible" flags="ngI" index="1B3ioH">
        <child id="1178549979242" name="visibility" index="1B3o_S" />
      </concept>
      <concept id="1163668896201" name="jetbrains.mps.baseLanguage.structure.TernaryOperatorExpression" flags="nn" index="3K4zz7">
        <child id="1163668914799" name="condition" index="3K4Cdx" />
        <child id="1163668922816" name="ifTrue" index="3K4E3e" />
        <child id="1163668934364" name="ifFalse" index="3K4GZi" />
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
    <language id="774bf8a0-62e5-41e1-af63-f4812e60e48b" name="jetbrains.mps.baseLanguage.checkedDots">
      <concept id="4079382982702596667" name="jetbrains.mps.baseLanguage.checkedDots.structure.CheckedDotExpression" flags="nn" index="2EnYce" />
    </language>
    <language id="fd392034-7849-419d-9071-12563d152375" name="jetbrains.mps.baseLanguage.closures">
      <concept id="2524418899405758586" name="jetbrains.mps.baseLanguage.closures.structure.InferredClosureParameterDeclaration" flags="ig" index="gl6BB" />
      <concept id="1199569711397" name="jetbrains.mps.baseLanguage.closures.structure.ClosureLiteral" flags="nn" index="1bVj0M">
        <child id="1199569906740" name="parameter" index="1bW2Oz" />
        <child id="1199569916463" name="body" index="1bW5cS" />
      </concept>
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
      <concept id="4705942098322609812" name="jetbrains.mps.lang.smodel.structure.EnumMember_IsOperation" flags="ng" index="21noJN">
        <child id="4705942098322609813" name="member" index="21noJM" />
      </concept>
      <concept id="4705942098322467729" name="jetbrains.mps.lang.smodel.structure.EnumMemberReference" flags="ng" index="21nZrQ">
        <reference id="4705942098322467736" name="decl" index="21nZrZ" />
      </concept>
      <concept id="1177026924588" name="jetbrains.mps.lang.smodel.structure.RefConcept_Reference" flags="nn" index="chp4Y">
        <reference id="1177026940964" name="conceptDeclaration" index="cht4Q" />
      </concept>
      <concept id="7453996997717780434" name="jetbrains.mps.lang.smodel.structure.Node_GetSConceptOperation" flags="nn" index="2yIwOk" />
      <concept id="8758390115029295477" name="jetbrains.mps.lang.smodel.structure.SReferenceType" flags="in" index="2z4iKi" />
      <concept id="2396822768958367367" name="jetbrains.mps.lang.smodel.structure.AbstractTypeCastExpression" flags="nn" index="$5XWr">
        <child id="6733348108486823193" name="leftExpression" index="1m5AlR" />
        <child id="3906496115198199033" name="conceptArgument" index="3oSUPX" />
      </concept>
      <concept id="2926695023085807517" name="jetbrains.mps.lang.smodel.structure.Reference_ContainingLinkOperation" flags="nn" index="CsP83" />
      <concept id="1143234257716" name="jetbrains.mps.lang.smodel.structure.Node_GetModelOperation" flags="nn" index="I4A8Y" />
      <concept id="1883223317721008708" name="jetbrains.mps.lang.smodel.structure.IfInstanceOfStatement" flags="nn" index="Jncv_">
        <reference id="1883223317721008712" name="nodeConcept" index="JncvD" />
        <child id="1883223317721008709" name="body" index="Jncv$" />
        <child id="1883223317721008711" name="variable" index="JncvA" />
        <child id="1883223317721008710" name="nodeExpression" index="JncvB" />
      </concept>
      <concept id="1883223317721008713" name="jetbrains.mps.lang.smodel.structure.IfInstanceOfVariable" flags="ng" index="JncvC" />
      <concept id="1883223317721107059" name="jetbrains.mps.lang.smodel.structure.IfInstanceOfVarReference" flags="nn" index="Jnkvi" />
      <concept id="1145404486709" name="jetbrains.mps.lang.smodel.structure.SemanticDowncastExpression" flags="nn" index="2JrnkZ">
        <child id="1145404616321" name="leftExpression" index="2JrQYb" />
      </concept>
      <concept id="1171310072040" name="jetbrains.mps.lang.smodel.structure.Node_GetContainingRootOperation" flags="nn" index="2Rxl7S" />
      <concept id="1966870290088668512" name="jetbrains.mps.lang.smodel.structure.Enum_MemberLiteral" flags="ng" index="2ViDtV">
        <reference id="1966870290088668516" name="memberDeclaration" index="2ViDtZ" />
      </concept>
      <concept id="1240170042401" name="jetbrains.mps.lang.smodel.structure.SEnumerationMemberType" flags="in" index="2ZThk1">
        <reference id="1240170836027" name="enum" index="2ZWj4r" />
      </concept>
      <concept id="3562215692195599741" name="jetbrains.mps.lang.smodel.structure.SLinkImplicitSelect" flags="nn" index="13MTOL">
        <reference id="3562215692195600259" name="link" index="13MTZf" />
      </concept>
      <concept id="2644386474301421077" name="jetbrains.mps.lang.smodel.structure.LinkIdRefExpression" flags="nn" index="359W_D">
        <reference id="2644386474301421078" name="conceptDeclaration" index="359W_E" />
        <reference id="2644386474301421079" name="linkDeclaration" index="359W_F" />
      </concept>
      <concept id="1139613262185" name="jetbrains.mps.lang.smodel.structure.Node_GetParentOperation" flags="nn" index="1mfA1w" />
      <concept id="1139621453865" name="jetbrains.mps.lang.smodel.structure.Node_IsInstanceOfOperation" flags="nn" index="1mIQ4w">
        <child id="1177027386292" name="conceptArgument" index="cj9EA" />
      </concept>
      <concept id="1180636770613" name="jetbrains.mps.lang.smodel.structure.SNodeCreator" flags="nn" index="3zrR0B">
        <child id="1180636770616" name="createdType" index="3zrR0E" />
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
    <language id="1a8554c4-eb84-43ba-8c34-6f0d90c6e75a" name="jetbrains.mps.lang.smodel.query">
      <concept id="8483375838963816171" name="jetbrains.mps.lang.smodel.query.structure.UsagesExpression" flags="ng" index="24aHub">
        <child id="8483375838963816172" name="node" index="24aHuc" />
      </concept>
      <concept id="4234138103881610891" name="jetbrains.mps.lang.smodel.query.structure.WithStatement" flags="ng" index="L3pyB">
        <child id="4234138103881610935" name="scope" index="L3pyr" />
        <child id="4234138103881610892" name="stmts" index="L3pyw" />
      </concept>
    </language>
    <language id="83888646-71ce-4f1c-9c53-c54016f6ad4f" name="jetbrains.mps.baseLanguage.collections">
      <concept id="1204796164442" name="jetbrains.mps.baseLanguage.collections.structure.InternalSequenceOperation" flags="nn" index="23sCx2">
        <child id="1204796294226" name="closure" index="23t8la" />
      </concept>
      <concept id="540871147943773365" name="jetbrains.mps.baseLanguage.collections.structure.SingleArgumentSequenceOperation" flags="nn" index="25WWJ4">
        <child id="540871147943773366" name="argument" index="25WWJ7" />
      </concept>
      <concept id="1204980550705" name="jetbrains.mps.baseLanguage.collections.structure.VisitAllOperation" flags="nn" index="2es0OD" />
      <concept id="1224446583770" name="jetbrains.mps.baseLanguage.collections.structure.SkipStatement" flags="nn" index="mH2b7" />
      <concept id="1151689724996" name="jetbrains.mps.baseLanguage.collections.structure.SequenceType" flags="in" index="A3Dl8">
        <child id="1151689745422" name="elementType" index="A3Ik2" />
      </concept>
      <concept id="1235566554328" name="jetbrains.mps.baseLanguage.collections.structure.AnyOperation" flags="nn" index="2HwmR7" />
      <concept id="1227022210526" name="jetbrains.mps.baseLanguage.collections.structure.ClearAllElementsOperation" flags="nn" index="2Kehj3" />
      <concept id="1201306600024" name="jetbrains.mps.baseLanguage.collections.structure.ContainsKeyOperation" flags="nn" index="2Nt0df">
        <child id="1201654602639" name="key" index="38cxEo" />
      </concept>
      <concept id="1160612413312" name="jetbrains.mps.baseLanguage.collections.structure.AddElementOperation" flags="nn" index="TSZUe" />
      <concept id="1197683403723" name="jetbrains.mps.baseLanguage.collections.structure.MapType" flags="in" index="3rvAFt">
        <child id="1197683466920" name="keyType" index="3rvQeY" />
        <child id="1197683475734" name="valueType" index="3rvSg0" />
      </concept>
      <concept id="1197686869805" name="jetbrains.mps.baseLanguage.collections.structure.HashMapCreator" flags="nn" index="3rGOSV">
        <child id="1197687026896" name="keyType" index="3rHrn6" />
        <child id="1197687035757" name="valueType" index="3rHtpV" />
      </concept>
      <concept id="1202120902084" name="jetbrains.mps.baseLanguage.collections.structure.WhereOperation" flags="nn" index="3zZkjj" />
      <concept id="1202128969694" name="jetbrains.mps.baseLanguage.collections.structure.SelectOperation" flags="nn" index="3$u5V9" />
      <concept id="1197932370469" name="jetbrains.mps.baseLanguage.collections.structure.MapElement" flags="nn" index="3EllGN">
        <child id="1197932505799" name="map" index="3ElQJh" />
        <child id="1197932525128" name="key" index="3ElVtu" />
      </concept>
      <concept id="1172254888721" name="jetbrains.mps.baseLanguage.collections.structure.ContainsOperation" flags="nn" index="3JPx81" />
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
    <node concept="2YIFZL" id="6NgVmTsDMH3" role="jymVt">
      <property role="TrG5h" value="getProjectName" />
      <node concept="3clFbS" id="6NgVmTsDMH6" role="3clF47">
        <node concept="3cpWs8" id="6NgVmTsDQC6" role="3cqZAp">
          <node concept="3cpWsn" id="6NgVmTsDQC7" role="3cpWs9">
            <property role="TrG5h" value="repo" />
            <node concept="3uibUv" id="6NgVmTsDQC8" role="1tU5fm">
              <ref role="3uigEE" to="lui2:~SRepository" resolve="SRepository" />
            </node>
            <node concept="2EnYce" id="6NgVmTsDPIo" role="33vP2m">
              <node concept="2JrnkZ" id="6NgVmTsDO_S" role="2Oq$k0">
                <node concept="2EnYce" id="6NgVmTsDPAV" role="2JrQYb">
                  <node concept="37vLTw" id="6NgVmTsDNgp" role="2Oq$k0">
                    <ref role="3cqZAo" node="6NgVmTsDMVc" resolve="node" />
                  </node>
                  <node concept="I4A8Y" id="6NgVmTsDNAe" role="2OqNvi" />
                </node>
              </node>
              <node concept="liA8E" id="6NgVmTsDP1d" role="2OqNvi">
                <ref role="37wK5l" to="mhbf:~SModel.getRepository()" resolve="getRepository" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="6NgVmTsDW0L" role="3cqZAp">
          <node concept="3cpWsn" id="6NgVmTsDW0M" role="3cpWs9">
            <property role="TrG5h" value="p" />
            <node concept="3uibUv" id="6NgVmTsDW0N" role="1tU5fm">
              <ref role="3uigEE" to="z1c3:~Project" resolve="Project" />
            </node>
            <node concept="2YIFZM" id="6NgVmTsDTEP" role="33vP2m">
              <ref role="37wK5l" to="alof:~ProjectHelper.getProject(org.jetbrains.mps.openapi.module.SRepository)" resolve="getProject" />
              <ref role="1Pybhc" to="alof:~ProjectHelper" resolve="ProjectHelper" />
              <node concept="37vLTw" id="6NgVmTsDTEQ" role="37wK5m">
                <ref role="3cqZAo" node="6NgVmTsDQC7" resolve="repo" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWs6" id="6NgVmTsDYwt" role="3cqZAp">
          <node concept="3K4zz7" id="6NgVmTsE05j" role="3cqZAk">
            <node concept="2OqwBi" id="6NgVmTsE1Yg" role="3K4E3e">
              <node concept="37vLTw" id="6NgVmTsE0gO" role="2Oq$k0">
                <ref role="3cqZAo" node="6NgVmTsDW0M" resolve="p" />
              </node>
              <node concept="liA8E" id="6NgVmTsE2Bg" role="2OqNvi">
                <ref role="37wK5l" to="z1c3:~Project.getName()" resolve="getName" />
              </node>
            </node>
            <node concept="Xl_RD" id="6NgVmTsE2L4" role="3K4GZi" />
            <node concept="3y3z36" id="6NgVmTsDZmL" role="3K4Cdx">
              <node concept="10Nm6u" id="6NgVmTsDZVK" role="3uHU7w" />
              <node concept="37vLTw" id="6NgVmTsDYGD" role="3uHU7B">
                <ref role="3cqZAo" node="6NgVmTsDW0M" resolve="p" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3Tm1VV" id="6NgVmTsDMhu" role="1B3o_S" />
      <node concept="17QB3L" id="6NgVmTsDMCe" role="3clF45" />
      <node concept="37vLTG" id="6NgVmTsDMVc" role="3clF46">
        <property role="TrG5h" value="node" />
        <node concept="3Tqbb2" id="6NgVmTsDMVb" role="1tU5fm" />
      </node>
    </node>
    <node concept="2tJIrI" id="6NgVmTsDM3c" role="jymVt" />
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
    <node concept="2tJIrI" id="6NgVmTsBJoD" role="jymVt" />
    <node concept="2YIFZL" id="6NgVmTsBJLR" role="jymVt">
      <property role="TrG5h" value="getName" />
      <node concept="3clFbS" id="6NgVmTsBJLU" role="3clF47">
        <node concept="Jncv_" id="6NgVmTsBKpK" role="3cqZAp">
          <ref role="JncvD" to="tpck:h0TrEE$" resolve="INamedConcept" />
          <node concept="37vLTw" id="6NgVmTsBK$_" role="JncvB">
            <ref role="3cqZAo" node="6NgVmTsBJRW" resolve="node" />
          </node>
          <node concept="3clFbS" id="6NgVmTsBKpS" role="Jncv$">
            <node concept="3cpWs6" id="6NgVmTsBKRp" role="3cqZAp">
              <node concept="2OqwBi" id="6NgVmTsBLaR" role="3cqZAk">
                <node concept="Jnkvi" id="6NgVmTsBKZR" role="2Oq$k0">
                  <ref role="1M0zk5" node="6NgVmTsBKpW" resolve="named" />
                </node>
                <node concept="3TrcHB" id="6NgVmTsBLmY" role="2OqNvi">
                  <ref role="3TsBF5" to="tpck:h0TrG11" resolve="name" />
                </node>
              </node>
            </node>
          </node>
          <node concept="JncvC" id="6NgVmTsBKpW" role="JncvA">
            <property role="TrG5h" value="named" />
            <node concept="2jxLKc" id="6NgVmTsBKpX" role="1tU5fm" />
          </node>
        </node>
        <node concept="3cpWs6" id="6NgVmTsBMbN" role="3cqZAp">
          <node concept="3cpWs3" id="6NgVmTsBNF3" role="3cqZAk">
            <node concept="Xl_RD" id="6NgVmTsBNK8" role="3uHU7B">
              <property role="Xl_RC" value=":" />
            </node>
            <node concept="2OqwBi" id="6NgVmTsBN3t" role="3uHU7w">
              <node concept="2OqwBi" id="6NgVmTsBMvP" role="2Oq$k0">
                <node concept="37vLTw" id="6NgVmTsBMmO" role="2Oq$k0">
                  <ref role="3cqZAo" node="6NgVmTsBJRW" resolve="node" />
                </node>
                <node concept="2yIwOk" id="6NgVmTsBMJo" role="2OqNvi" />
              </node>
              <node concept="liA8E" id="6NgVmTsBN$Z" role="2OqNvi">
                <ref role="37wK5l" to="c17a:~SAbstractConcept.getName()" resolve="getName" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3Tm1VV" id="6NgVmTsBJ_Q" role="1B3o_S" />
      <node concept="17QB3L" id="6NgVmTsBJKl" role="3clF45" />
      <node concept="37vLTG" id="6NgVmTsBJRW" role="3clF46">
        <property role="TrG5h" value="node" />
        <node concept="3Tqbb2" id="6NgVmTsBJRV" role="1tU5fm" />
      </node>
    </node>
    <node concept="2tJIrI" id="6NgVmTsD_NM" role="jymVt" />
    <node concept="2YIFZL" id="6NgVmTsD$Jn" role="jymVt">
      <property role="TrG5h" value="getIdentifier" />
      <node concept="3clFbS" id="6NgVmTsD$Jp" role="3clF47">
        <node concept="3clFbJ" id="6NgVmTsD$Jq" role="3cqZAp">
          <node concept="3clFbS" id="6NgVmTsD$Jr" role="3clFbx">
            <node concept="3cpWs6" id="6NgVmTsD$Js" role="3cqZAp">
              <node concept="Xl_RD" id="6NgVmTsD$Jt" role="3cqZAk">
                <property role="Xl_RC" value="NULL_ID" />
              </node>
            </node>
          </node>
          <node concept="3clFbC" id="6NgVmTsD$Ju" role="3clFbw">
            <node concept="10Nm6u" id="6NgVmTsD$Jv" role="3uHU7w" />
            <node concept="2EnYce" id="6NgVmTsD$Jw" role="3uHU7B">
              <node concept="2JrnkZ" id="6NgVmTsD$Jx" role="2Oq$k0">
                <node concept="37vLTw" id="6NgVmTsD$Jy" role="2JrQYb">
                  <ref role="3cqZAo" node="6NgVmTsD$K1" resolve="n" />
                </node>
              </node>
              <node concept="liA8E" id="6NgVmTsD$Jz" role="2OqNvi">
                <ref role="37wK5l" to="mhbf:~SNode.getNodeId()" resolve="getNodeId" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbH" id="6NgVmTsD$J$" role="3cqZAp" />
        <node concept="3cpWs8" id="6NgVmTsD$J_" role="3cqZAp">
          <node concept="3cpWsn" id="6NgVmTsD$JA" role="3cpWs9">
            <property role="TrG5h" value="nodeId" />
            <node concept="17QB3L" id="6NgVmTsD$JB" role="1tU5fm" />
            <node concept="2OqwBi" id="6NgVmTsD$JC" role="33vP2m">
              <node concept="2OqwBi" id="6NgVmTsD$JD" role="2Oq$k0">
                <node concept="2JrnkZ" id="6NgVmTsD$JE" role="2Oq$k0">
                  <node concept="37vLTw" id="6NgVmTsD$JF" role="2JrQYb">
                    <ref role="3cqZAo" node="6NgVmTsD$K1" resolve="n" />
                  </node>
                </node>
                <node concept="liA8E" id="6NgVmTsD$JG" role="2OqNvi">
                  <ref role="37wK5l" to="mhbf:~SNode.getNodeId()" resolve="getNodeId" />
                </node>
              </node>
              <node concept="liA8E" id="6NgVmTsD$JH" role="2OqNvi">
                <ref role="37wK5l" to="wyt6:~Object.toString()" resolve="toString" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbH" id="6NgVmTsD$JI" role="3cqZAp" />
        <node concept="3clFbJ" id="6NgVmTsD$JJ" role="3cqZAp">
          <node concept="3clFbS" id="6NgVmTsD$JK" role="3clFbx">
            <node concept="3cpWs6" id="6NgVmTsD$JL" role="3cqZAp">
              <node concept="37vLTw" id="6NgVmTsD$JM" role="3cqZAk">
                <ref role="3cqZAo" node="6NgVmTsD$JA" resolve="nodeId" />
              </node>
            </node>
          </node>
          <node concept="2OqwBi" id="6NgVmTsD$JN" role="3clFbw">
            <node concept="37vLTw" id="6NgVmTsD$JO" role="2Oq$k0">
              <ref role="3cqZAo" node="6NgVmTsD$JA" resolve="nodeId" />
            </node>
            <node concept="liA8E" id="6NgVmTsD$JP" role="2OqNvi">
              <ref role="37wK5l" to="wyt6:~String.matches(java.lang.String)" resolve="matches" />
              <node concept="Xl_RD" id="6NgVmTsD$JQ" role="37wK5m">
                <property role="Xl_RC" value="\\d+" />
              </node>
            </node>
          </node>
          <node concept="9aQIb" id="6NgVmTsD$JR" role="9aQIa">
            <node concept="3clFbS" id="6NgVmTsD$JS" role="9aQI4">
              <node concept="3cpWs6" id="6NgVmTsD$JT" role="3cqZAp">
                <node concept="2YIFZM" id="6NgVmTsD$JU" role="3cqZAk">
                  <ref role="37wK5l" to="wyt6:~String.valueOf(int)" resolve="valueOf" />
                  <ref role="1Pybhc" to="wyt6:~String" resolve="String" />
                  <node concept="2OqwBi" id="6NgVmTsD$JV" role="37wK5m">
                    <node concept="2JrnkZ" id="6NgVmTsD$JW" role="2Oq$k0">
                      <node concept="37vLTw" id="6NgVmTsD$JX" role="2JrQYb">
                        <ref role="3cqZAo" node="6NgVmTsD$K1" resolve="n" />
                      </node>
                    </node>
                    <node concept="liA8E" id="6NgVmTsD$JY" role="2OqNvi">
                      <ref role="37wK5l" to="wyt6:~Object.hashCode()" resolve="hashCode" />
                    </node>
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="17QB3L" id="6NgVmTsD$K0" role="3clF45" />
      <node concept="37vLTG" id="6NgVmTsD$K1" role="3clF46">
        <property role="TrG5h" value="n" />
        <node concept="3Tqbb2" id="6NgVmTsD$K2" role="1tU5fm">
          <ref role="ehGHo" to="tpck:gw2VY9q" resolve="BaseConcept" />
        </node>
      </node>
      <node concept="3Tm1VV" id="6NgVmTsD$JZ" role="1B3o_S" />
    </node>
    <node concept="2tJIrI" id="6NgVmTsDI98" role="jymVt" />
    <node concept="2YIFZL" id="6NgVmTsDIEH" role="jymVt">
      <property role="TrG5h" value="createNavigationLink" />
      <node concept="3clFbS" id="6NgVmTsDIEJ" role="3clF47">
        <node concept="3clFbF" id="6NgVmTsDIEK" role="3cqZAp">
          <node concept="1rXfSq" id="6NgVmTsDIEL" role="3clFbG">
            <ref role="37wK5l" node="6NgVmTsDJ1Q" resolve="createNavigationLinkWithLabel" />
            <node concept="37vLTw" id="6NgVmTsDIEN" role="37wK5m">
              <ref role="3cqZAo" node="6NgVmTsDIET" resolve="origin" />
            </node>
            <node concept="Xl_RD" id="6NgVmTsDIEO" role="37wK5m">
              <property role="Xl_RC" value="" />
            </node>
          </node>
        </node>
      </node>
      <node concept="17QB3L" id="6NgVmTsDIEQ" role="3clF45" />
      <node concept="37vLTG" id="6NgVmTsDIET" role="3clF46">
        <property role="TrG5h" value="origin" />
        <node concept="3Tqbb2" id="6NgVmTsDIEU" role="1tU5fm">
          <ref role="ehGHo" to="tpck:gw2VY9q" resolve="BaseConcept" />
        </node>
      </node>
      <node concept="3Tm1VV" id="6NgVmTsDIEP" role="1B3o_S" />
    </node>
    <node concept="2tJIrI" id="6NgVmTsJW9B" role="jymVt" />
    <node concept="Wx3nA" id="6NgVmTsJWIh" role="jymVt">
      <property role="TrG5h" value="MPS_PREFIX" />
      <property role="3TUv4t" value="true" />
      <node concept="3Tm1VV" id="6NgVmTsJWnk" role="1B3o_S" />
      <node concept="17QB3L" id="6NgVmTsJW$S" role="1tU5fm" />
      <node concept="Xl_RD" id="6NgVmTsJXfZ" role="33vP2m">
        <property role="Xl_RC" value="https://mps.local/" />
      </node>
    </node>
    <node concept="Wx3nA" id="6H_0eGd_DB1" role="jymVt">
      <property role="TrG5h" value="MPS_PREFIX_CURSOR" />
      <property role="3TUv4t" value="true" />
      <node concept="3Tm1VV" id="6H_0eGd_DB2" role="1B3o_S" />
      <node concept="17QB3L" id="6H_0eGd_DB3" role="1tU5fm" />
      <node concept="Xl_RD" id="6H_0eGd_DB4" role="33vP2m">
        <property role="Xl_RC" value="https://mps.local/__cursor/" />
      </node>
    </node>
    <node concept="2tJIrI" id="6okA5LUew2J" role="jymVt" />
    <node concept="2YIFZL" id="6NgVmTsDJ1Q" role="jymVt">
      <property role="TrG5h" value="createNavigationLinkWithLabel" />
      <node concept="3clFbS" id="6NgVmTsDJ1Y" role="3clF47">
        <node concept="3clFbJ" id="6NgVmTsDJ2j" role="3cqZAp">
          <node concept="3clFbS" id="6NgVmTsDJ2k" role="3clFbx">
            <node concept="3cpWs8" id="6NgVmTsGWWB" role="3cqZAp">
              <node concept="3cpWsn" id="6NgVmTsGWWE" role="3cpWs9">
                <property role="TrG5h" value="ref" />
                <node concept="17QB3L" id="6NgVmTsGWW_" role="1tU5fm" />
                <node concept="2OqwBi" id="6NgVmTsGQkk" role="33vP2m">
                  <node concept="2YIFZM" id="6NgVmTsGPZf" role="2Oq$k0">
                    <ref role="37wK5l" to="dush:~PersistenceFacade.getInstance()" resolve="getInstance" />
                    <ref role="1Pybhc" to="dush:~PersistenceFacade" resolve="PersistenceFacade" />
                  </node>
                  <node concept="liA8E" id="6NgVmTsGQH4" role="2OqNvi">
                    <ref role="37wK5l" to="dush:~PersistenceFacade.asString(org.jetbrains.mps.openapi.model.SNodeReference)" resolve="asString" />
                    <node concept="2OqwBi" id="6NgVmTsGTia" role="37wK5m">
                      <node concept="2JrnkZ" id="6NgVmTsGSVo" role="2Oq$k0">
                        <node concept="37vLTw" id="6NgVmTsGR5x" role="2JrQYb">
                          <ref role="3cqZAo" node="6NgVmTsDJ1U" resolve="origin" />
                        </node>
                      </node>
                      <node concept="liA8E" id="6NgVmTsGTJB" role="2OqNvi">
                        <ref role="37wK5l" to="mhbf:~SNode.getReference()" resolve="getReference" />
                      </node>
                    </node>
                  </node>
                </node>
              </node>
            </node>
            <node concept="3cpWs8" id="6NgVmTsKgcU" role="3cqZAp">
              <node concept="3cpWsn" id="6NgVmTsKgcX" role="3cpWs9">
                <property role="TrG5h" value="encodedRef" />
                <node concept="17QB3L" id="6NgVmTsKgcS" role="1tU5fm" />
                <node concept="2YIFZM" id="6NgVmTsKhtb" role="33vP2m">
                  <ref role="37wK5l" to="zf81:~URLEncoder.encode(java.lang.String,java.nio.charset.Charset)" resolve="encode" />
                  <ref role="1Pybhc" to="zf81:~URLEncoder" resolve="URLEncoder" />
                  <node concept="37vLTw" id="6NgVmTsKhH4" role="37wK5m">
                    <ref role="3cqZAo" node="6NgVmTsGWWE" resolve="ref" />
                  </node>
                  <node concept="10M0yZ" id="6NgVmTsKiCq" role="37wK5m">
                    <ref role="3cqZAo" to="7x5y:~StandardCharsets.UTF_8" resolve="UTF_8" />
                    <ref role="1PxDUh" to="7x5y:~StandardCharsets" resolve="StandardCharsets" />
                  </node>
                </node>
              </node>
            </node>
            <node concept="3cpWs6" id="6NgVmTsDJ2l" role="3cqZAp">
              <node concept="3cpWs3" id="6NgVmTsDJ2m" role="3cqZAk">
                <node concept="Xl_RD" id="6NgVmTsDJ2n" role="3uHU7w">
                  <property role="Xl_RC" value="]]" />
                </node>
                <node concept="3cpWs3" id="6NgVmTsDJ2o" role="3uHU7B">
                  <node concept="3cpWs3" id="6NgVmTsDJ2t" role="3uHU7B">
                    <node concept="3cpWs3" id="6NgVmTsJXLN" role="3uHU7B">
                      <node concept="37vLTw" id="6NgVmTsJY2s" role="3uHU7w">
                        <ref role="3cqZAo" node="6NgVmTsJWIh" resolve="MPS_PREFIX" />
                      </node>
                      <node concept="Xl_RD" id="6NgVmTsDJ2u" role="3uHU7B">
                        <property role="Xl_RC" value="[[" />
                      </node>
                    </node>
                    <node concept="37vLTw" id="6NgVmTsKjT4" role="3uHU7w">
                      <ref role="3cqZAo" node="6NgVmTsKgcX" resolve="encodedRef" />
                    </node>
                  </node>
                  <node concept="1eOMI4" id="6NgVmTsDJ2$" role="3uHU7w">
                    <node concept="3K4zz7" id="6NgVmTsDJ2_" role="1eOMHV">
                      <node concept="3cpWs3" id="6NgVmTsDJ2A" role="3K4E3e">
                        <node concept="37vLTw" id="6NgVmTsDJ2B" role="3uHU7w">
                          <ref role="3cqZAo" node="6NgVmTsDJ1W" resolve="label" />
                        </node>
                        <node concept="Xl_RD" id="6NgVmTsDJ2C" role="3uHU7B">
                          <property role="Xl_RC" value=" " />
                        </node>
                      </node>
                      <node concept="Xl_RD" id="6NgVmTsDJ2D" role="3K4GZi">
                        <property role="Xl_RC" value="" />
                      </node>
                      <node concept="2OqwBi" id="6NgVmTsDJ2E" role="3K4Cdx">
                        <node concept="37vLTw" id="6NgVmTsDJ2F" role="2Oq$k0">
                          <ref role="3cqZAo" node="6NgVmTsDJ1W" resolve="label" />
                        </node>
                        <node concept="17RvpY" id="6NgVmTsDJ2G" role="2OqNvi" />
                      </node>
                    </node>
                  </node>
                </node>
              </node>
            </node>
          </node>
          <node concept="9aQIb" id="6NgVmTsDJ2S" role="9aQIa">
            <node concept="3clFbS" id="6NgVmTsDJ2T" role="9aQI4">
              <node concept="3cpWs6" id="6NgVmTsDJ2U" role="3cqZAp">
                <node concept="3cpWs3" id="6NgVmTsDJ2V" role="3cqZAk">
                  <node concept="Xl_RD" id="6NgVmTsDJ2W" role="3uHU7w">
                    <property role="Xl_RC" value="]]" />
                  </node>
                  <node concept="3cpWs3" id="6NgVmTsDJ2X" role="3uHU7B">
                    <node concept="3cpWs3" id="6NgVmTsDJ2Y" role="3uHU7B">
                      <node concept="Xl_RD" id="6NgVmTsDJ2Z" role="3uHU7B">
                        <property role="Xl_RC" value="[[" />
                      </node>
                      <node concept="Xl_RD" id="6NgVmTsDJ30" role="3uHU7w">
                        <property role="Xl_RC" value="NO_LINK" />
                      </node>
                    </node>
                    <node concept="1eOMI4" id="6NgVmTsDJ31" role="3uHU7w">
                      <node concept="3K4zz7" id="6NgVmTsDJ32" role="1eOMHV">
                        <node concept="3cpWs3" id="6NgVmTsDJ33" role="3K4E3e">
                          <node concept="37vLTw" id="6NgVmTsDJ34" role="3uHU7w">
                            <ref role="3cqZAo" node="6NgVmTsDJ1W" resolve="label" />
                          </node>
                          <node concept="Xl_RD" id="6NgVmTsDJ35" role="3uHU7B">
                            <property role="Xl_RC" value=" " />
                          </node>
                        </node>
                        <node concept="Xl_RD" id="6NgVmTsDJ36" role="3K4GZi">
                          <property role="Xl_RC" value="" />
                        </node>
                        <node concept="2OqwBi" id="6NgVmTsDJ37" role="3K4Cdx">
                          <node concept="37vLTw" id="6NgVmTsDJ38" role="2Oq$k0">
                            <ref role="3cqZAo" node="6NgVmTsDJ1W" resolve="label" />
                          </node>
                          <node concept="17RvpY" id="6NgVmTsDJ39" role="2OqNvi" />
                        </node>
                      </node>
                    </node>
                  </node>
                </node>
              </node>
            </node>
          </node>
          <node concept="3y3z36" id="6NgVmTsH4lX" role="3clFbw">
            <node concept="10Nm6u" id="6NgVmTsH4C5" role="3uHU7w" />
            <node concept="37vLTw" id="6NgVmTsH3OG" role="3uHU7B">
              <ref role="3cqZAo" node="6NgVmTsDJ1U" resolve="origin" />
            </node>
          </node>
        </node>
        <node concept="3clFbH" id="6NgVmTsGOuU" role="3cqZAp" />
      </node>
      <node concept="17QB3L" id="6NgVmTsDJ3b" role="3clF45" />
      <node concept="37vLTG" id="6NgVmTsDJ1U" role="3clF46">
        <property role="TrG5h" value="origin" />
        <node concept="3Tqbb2" id="6NgVmTsDJ1V" role="1tU5fm">
          <ref role="ehGHo" to="tpck:gw2VY9q" resolve="BaseConcept" />
        </node>
      </node>
      <node concept="37vLTG" id="6NgVmTsDJ1W" role="3clF46">
        <property role="TrG5h" value="label" />
        <node concept="17QB3L" id="6NgVmTsDJ1X" role="1tU5fm" />
      </node>
      <node concept="3Tm1VV" id="6NgVmTsDJ3a" role="1B3o_S" />
    </node>
    <node concept="2tJIrI" id="6NgVmTsDIfw" role="jymVt" />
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
      <property role="13i0it" value="true" />
      <property role="TrG5h" value="visualise" />
      <node concept="3Tm1VV" id="1q2upzjUVFt" role="1B3o_S" />
      <node concept="3Tqbb2" id="1q2upzjUVFK" role="3clF45">
        <ref role="ehGHo" to="31f4:1q2upzjV24g" resolve="PlantUMLDiagramSet" />
      </node>
      <node concept="3clFbS" id="1q2upzjUVFv" role="3clF47">
        <node concept="3clFbF" id="7abK3lcrUJw" role="3cqZAp">
          <node concept="2OqwBi" id="7abK3lcrUJx" role="3clFbG">
            <node concept="2OqwBi" id="7abK3lcrUJy" role="2Oq$k0">
              <node concept="13iPFW" id="7abK3lcrUJz" role="2Oq$k0" />
              <node concept="3Tsc0h" id="7abK3lcrUJ$" role="2OqNvi">
                <ref role="3TtcxE" to="31f4:7abK3lcqlg3" resolve="foci" />
              </node>
            </node>
            <node concept="2Kehj3" id="7abK3lcrUJ_" role="2OqNvi" />
          </node>
        </node>
        <node concept="3cpWs6" id="7abK3lcrUJA" role="3cqZAp">
          <node concept="BsUDl" id="7abK3lcrUJB" role="3cqZAk">
            <ref role="37wK5l" node="7abK3lcpWSu" resolve="addFocus" />
            <node concept="37vLTw" id="7abK3lcrUJC" role="37wK5m">
              <ref role="3cqZAo" node="49D9DaYG1MG" resolve="focus" />
            </node>
          </node>
        </node>
      </node>
      <node concept="37vLTG" id="49D9DaYG1MG" role="3clF46">
        <property role="TrG5h" value="focus" />
        <node concept="3Tqbb2" id="7abK3lcpWRm" role="1tU5fm" />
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
          <node concept="3oM_SD" id="7abK3lcpWdx" role="1PaTwD">
            <property role="3oM_SC" value="node" />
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
            <node concept="3oM_SD" id="49D9DaYG27i" role="1PaTwD">
              <property role="3oM_SC" value="node" />
            </node>
            <node concept="3oM_SD" id="7abK3lcpWRW" role="1PaTwD">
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
          <node concept="zr_55" id="7abK3lcpWeC" role="zr_5Q">
            <ref role="zr_51" node="49D9DaYG1MG" resolve="focus" />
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
              <property role="3oM_SC" value="focus." />
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="13i0hz" id="7abK3lcpWSu" role="13h7CS">
      <property role="13i0iv" value="true" />
      <property role="13i0it" value="true" />
      <property role="TrG5h" value="addFocus" />
      <node concept="3Tm1VV" id="7abK3lcpWSv" role="1B3o_S" />
      <node concept="3Tqbb2" id="7abK3lcpWSw" role="3clF45">
        <ref role="ehGHo" to="31f4:1q2upzjV24g" resolve="PlantUMLDiagramSet" />
      </node>
      <node concept="3clFbS" id="7abK3lcpWSx" role="3clF47" />
      <node concept="37vLTG" id="7abK3lcpWSy" role="3clF46">
        <property role="TrG5h" value="focus" />
        <node concept="3Tqbb2" id="7abK3lcpWSz" role="1tU5fm" />
      </node>
      <node concept="P$JXv" id="7abK3lcpWS$" role="lGtFl">
        <node concept="1PaTwC" id="7abK3lcpWS_" role="1Vez_I">
          <node concept="3oM_SD" id="7abK3lcpWSA" role="1PaTwD">
            <property role="3oM_SC" value="Create" />
          </node>
          <node concept="3oM_SD" id="7abK3lcpWSB" role="1PaTwD">
            <property role="3oM_SC" value="a" />
          </node>
          <node concept="3oM_SD" id="7abK3lcpWSC" role="1PaTwD">
            <property role="3oM_SC" value="set" />
          </node>
          <node concept="3oM_SD" id="7abK3lcpWSD" role="1PaTwD">
            <property role="3oM_SC" value="of" />
          </node>
          <node concept="3oM_SD" id="7abK3lcpWSE" role="1PaTwD">
            <property role="3oM_SC" value="diagrams" />
          </node>
          <node concept="3oM_SD" id="7abK3lcpWSF" role="1PaTwD">
            <property role="3oM_SC" value="by" />
          </node>
          <node concept="3oM_SD" id="7abK3lcpWTR" role="1PaTwD">
            <property role="3oM_SC" value="extending" />
          </node>
          <node concept="3oM_SD" id="7abK3lcpWTS" role="1PaTwD">
            <property role="3oM_SC" value="the" />
          </node>
          <node concept="3oM_SD" id="7abK3lcpWTT" role="1PaTwD">
            <property role="3oM_SC" value="current" />
          </node>
          <node concept="3oM_SD" id="7abK3lcpWUa" role="1PaTwD">
            <property role="3oM_SC" value="set" />
          </node>
          <node concept="3oM_SD" id="7abK3lcpWUb" role="1PaTwD">
            <property role="3oM_SC" value="of" />
          </node>
          <node concept="3oM_SD" id="7abK3lcpWUc" role="1PaTwD">
            <property role="3oM_SC" value="foci" />
          </node>
          <node concept="3oM_SD" id="7abK3lcpWUt" role="1PaTwD">
            <property role="3oM_SC" value="by" />
          </node>
          <node concept="3oM_SD" id="7abK3lcpWUI" role="1PaTwD">
            <property role="3oM_SC" value="the" />
          </node>
          <node concept="3oM_SD" id="7abK3lcpWSH" role="1PaTwD">
            <property role="3oM_SC" value="provided" />
          </node>
          <node concept="3oM_SD" id="7abK3lcpWSI" role="1PaTwD">
            <property role="3oM_SC" value="node." />
          </node>
        </node>
        <node concept="TUZQ0" id="7abK3lcpWSM" role="3nqlJM">
          <node concept="1PaTwC" id="7abK3lcpWSN" role="1Vez_I">
            <node concept="3oM_SD" id="7abK3lcpWSO" role="1PaTwD">
              <property role="3oM_SC" value="node" />
            </node>
            <node concept="3oM_SD" id="7abK3lcpWSP" role="1PaTwD">
              <property role="3oM_SC" value="to" />
            </node>
            <node concept="3oM_SD" id="7abK3lcpWW0" role="1PaTwD">
              <property role="3oM_SC" value="add" />
            </node>
            <node concept="3oM_SD" id="7abK3lcpWWh" role="1PaTwD">
              <property role="3oM_SC" value="as" />
            </node>
            <node concept="3oM_SD" id="7abK3lcpWWi" role="1PaTwD">
              <property role="3oM_SC" value="a" />
            </node>
            <node concept="3oM_SD" id="7abK3lcpWWj" role="1PaTwD">
              <property role="3oM_SC" value="focus." />
            </node>
          </node>
          <node concept="zr_55" id="7abK3lcpWSU" role="zr_5Q">
            <ref role="zr_51" node="7abK3lcpWSy" resolve="focus" />
          </node>
        </node>
        <node concept="x79VA" id="7abK3lcpWSV" role="3nqlJM">
          <node concept="1PaTwC" id="7abK3lcpWSW" role="1Vez_I">
            <node concept="3oM_SD" id="7abK3lcpWSX" role="1PaTwD">
              <property role="3oM_SC" value="set" />
            </node>
            <node concept="3oM_SD" id="7abK3lcpWSY" role="1PaTwD">
              <property role="3oM_SC" value="of" />
            </node>
            <node concept="3oM_SD" id="7abK3lcpWSZ" role="1PaTwD">
              <property role="3oM_SC" value="diagrams" />
            </node>
            <node concept="3oM_SD" id="7abK3lcpWT0" role="1PaTwD">
              <property role="3oM_SC" value="generated" />
            </node>
            <node concept="3oM_SD" id="7abK3lcpWT1" role="1PaTwD">
              <property role="3oM_SC" value="for" />
            </node>
            <node concept="3oM_SD" id="7abK3lcpWT2" role="1PaTwD">
              <property role="3oM_SC" value="the" />
            </node>
            <node concept="3oM_SD" id="7abK3lcpWWO" role="1PaTwD">
              <property role="3oM_SC" value="current" />
            </node>
            <node concept="3oM_SD" id="7abK3lcpWWP" role="1PaTwD">
              <property role="3oM_SC" value="set" />
            </node>
            <node concept="3oM_SD" id="7abK3lcpWWQ" role="1PaTwD">
              <property role="3oM_SC" value="of" />
            </node>
            <node concept="3oM_SD" id="7abK3lcpWWR" role="1PaTwD">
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
      <ref role="13i0hy" node="49D9DaYG1K1" resolve="supportsMultipleFoci" />
      <node concept="3clFbS" id="3XyRImWgVZS" role="3clF47">
        <node concept="3cpWs6" id="3XyRImWgVZT" role="3cqZAp">
          <node concept="3clFbT" id="7abK3lcqd7d" role="3cqZAk">
            <property role="3clFbU" value="true" />
          </node>
        </node>
      </node>
      <node concept="10P_77" id="7abK3lcx0F6" role="3clF45" />
      <node concept="3Tm1VV" id="7abK3lcx0F7" role="1B3o_S" />
    </node>
    <node concept="13hLZK" id="3XyRImWgsGl" role="13h7CW">
      <node concept="3clFbS" id="3XyRImWgsGm" role="2VODD2" />
    </node>
    <node concept="13i0hz" id="3XyRImWgsGB" role="13h7CS">
      <property role="TrG5h" value="canAddFocus" />
      <ref role="13i0hy" node="49D9DaYG0ba" resolve="canAddFocus" />
      <node concept="3Tm1VV" id="3XyRImWgsGE" role="1B3o_S" />
      <node concept="3clFbS" id="3XyRImWgsHp" role="3clF47">
        <node concept="3cpWs6" id="7abK3lcwcTc" role="3cqZAp">
          <node concept="1Wc70l" id="7abK3lcwg2I" role="3cqZAk">
            <node concept="3fqX7Q" id="7abK3lcwozE" role="3uHU7w">
              <node concept="2OqwBi" id="7abK3lcwozG" role="3fr31v">
                <node concept="2OqwBi" id="7abK3lcwozH" role="2Oq$k0">
                  <node concept="2OqwBi" id="7abK3lcwozI" role="2Oq$k0">
                    <node concept="13iPFW" id="7abK3lcwozJ" role="2Oq$k0" />
                    <node concept="3Tsc0h" id="7abK3lcwozK" role="2OqNvi">
                      <ref role="3TtcxE" to="31f4:7abK3lcqlg3" resolve="foci" />
                    </node>
                  </node>
                  <node concept="13MTOL" id="7abK3lcwozL" role="2OqNvi">
                    <ref role="13MTZf" to="31f4:7abK3lcqlfY" resolve="target" />
                  </node>
                </node>
                <node concept="3JPx81" id="7abK3lcwozM" role="2OqNvi">
                  <node concept="2OqwBi" id="7abK3lcwoJl" role="25WWJ7">
                    <node concept="37vLTw" id="7abK3lcwozN" role="2Oq$k0">
                      <ref role="3cqZAo" node="3XyRImWgsHq" resolve="candidate" />
                    </node>
                    <node concept="2Rxl7S" id="7abK3lcwp0o" role="2OqNvi" />
                  </node>
                </node>
              </node>
            </node>
            <node concept="2OqwBi" id="7abK3lcwetO" role="3uHU7B">
              <node concept="2OqwBi" id="7abK3lcwd2y" role="2Oq$k0">
                <node concept="37vLTw" id="7abK3lcwcTC" role="2Oq$k0">
                  <ref role="3cqZAo" node="3XyRImWgsHq" resolve="candidate" />
                </node>
                <node concept="2Rxl7S" id="7abK3lcwdjo" role="2OqNvi" />
              </node>
              <node concept="1mIQ4w" id="7abK3lcwe_i" role="2OqNvi">
                <node concept="chp4Y" id="7abK3lcweBG" role="cj9EA">
                  <ref role="cht4Q" to="tpce:h0PkWnZ" resolve="AbstractConceptDeclaration" />
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="37vLTG" id="3XyRImWgsHq" role="3clF46">
        <property role="TrG5h" value="candidate" />
        <node concept="3Tqbb2" id="3XyRImWgsHr" role="1tU5fm" />
      </node>
      <node concept="10P_77" id="3XyRImWgsHs" role="3clF45" />
    </node>
    <node concept="13i0hz" id="7abK3lcqeCq" role="13h7CS">
      <property role="TrG5h" value="addFocus" />
      <ref role="13i0hy" node="7abK3lcpWSu" resolve="addFocus" />
      <node concept="3clFbS" id="7abK3lcqeCs" role="3clF47">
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
        <node concept="3clFbF" id="7abK3lcqQEd" role="3cqZAp">
          <node concept="2OqwBi" id="7abK3lcqQEe" role="3clFbG">
            <node concept="2OqwBi" id="7abK3lcqQEf" role="2Oq$k0">
              <node concept="13iPFW" id="7abK3lcqQEg" role="2Oq$k0" />
              <node concept="3Tsc0h" id="7abK3lcqQEh" role="2OqNvi">
                <ref role="3TtcxE" to="31f4:7abK3lcqlg3" resolve="foci" />
              </node>
            </node>
            <node concept="TSZUe" id="7abK3lcqQEi" role="2OqNvi">
              <node concept="2pJPEk" id="7abK3lcqQEj" role="25WWJ7">
                <node concept="2pJPED" id="7abK3lcqQEk" role="2pJPEn">
                  <ref role="2pJxaS" to="31f4:7abK3lcqlfX" resolve="Focus" />
                  <node concept="2pIpSj" id="7abK3lcqQEl" role="2pJxcM">
                    <ref role="2pIpSl" to="31f4:7abK3lcqlfY" resolve="target" />
                    <node concept="36biLy" id="7abK3lcqQEm" role="28nt2d">
                      <node concept="2OqwBi" id="7abK3lcwpb3" role="36biLW">
                        <node concept="37vLTw" id="7abK3lcqQEn" role="2Oq$k0">
                          <ref role="3cqZAo" node="7abK3lcqgen" resolve="focus" />
                        </node>
                        <node concept="2Rxl7S" id="7abK3lcwpIa" role="2OqNvi" />
                      </node>
                    </node>
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbH" id="7abK3lcqeCE" role="3cqZAp" />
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
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="7abK3lcqeCN" role="3cqZAp">
          <node concept="2OqwBi" id="7abK3lcqeCO" role="3clFbG">
            <node concept="2OqwBi" id="7abK3lcqeCP" role="2Oq$k0">
              <node concept="37vLTw" id="7abK3lcqeCQ" role="2Oq$k0">
                <ref role="3cqZAo" node="7abK3lcqeCu" resolve="diagramSet" />
              </node>
              <node concept="3Tsc0h" id="7abK3lcqeCR" role="2OqNvi">
                <ref role="3TtcxE" to="31f4:1q2upzjV26E" resolve="diagrams" />
              </node>
            </node>
            <node concept="TSZUe" id="7abK3lcqeCS" role="2OqNvi">
              <node concept="BsUDl" id="7abK3lcqeCT" role="25WWJ7">
                <ref role="37wK5l" node="6NgVmTsvwqG" resolve="createContainers" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="7abK3lcqeCV" role="3cqZAp">
          <node concept="2OqwBi" id="7abK3lcqeCW" role="3clFbG">
            <node concept="2OqwBi" id="7abK3lcqeCX" role="2Oq$k0">
              <node concept="37vLTw" id="7abK3lcqeCY" role="2Oq$k0">
                <ref role="3cqZAo" node="7abK3lcqeCu" resolve="diagramSet" />
              </node>
              <node concept="3Tsc0h" id="7abK3lcqeCZ" role="2OqNvi">
                <ref role="3TtcxE" to="31f4:1q2upzjV26E" resolve="diagrams" />
              </node>
            </node>
            <node concept="TSZUe" id="7abK3lcqeD0" role="2OqNvi">
              <node concept="BsUDl" id="7abK3lcqeD1" role="25WWJ7">
                <ref role="37wK5l" node="6NgVmTsvy0f" resolve="createTopology" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="7abK3lcqeD3" role="3cqZAp">
          <node concept="2OqwBi" id="7abK3lcqeD4" role="3clFbG">
            <node concept="2OqwBi" id="7abK3lcqeD5" role="2Oq$k0">
              <node concept="37vLTw" id="7abK3lcqeD6" role="2Oq$k0">
                <ref role="3cqZAo" node="7abK3lcqeCu" resolve="diagramSet" />
              </node>
              <node concept="3Tsc0h" id="7abK3lcqeD7" role="2OqNvi">
                <ref role="3TtcxE" to="31f4:1q2upzjV26E" resolve="diagrams" />
              </node>
            </node>
            <node concept="TSZUe" id="7abK3lcqeD8" role="2OqNvi">
              <node concept="BsUDl" id="7abK3lcqeD9" role="25WWJ7">
                <ref role="37wK5l" node="6NgVmTsvy0V" resolve="createContext" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbH" id="7abK3lcqeDb" role="3cqZAp" />
        <node concept="3cpWs6" id="7abK3lcqeDc" role="3cqZAp">
          <node concept="37vLTw" id="7abK3lcqeDd" role="3cqZAk">
            <ref role="3cqZAo" node="7abK3lcqeCu" resolve="diagramSet" />
          </node>
        </node>
      </node>
      <node concept="37vLTG" id="7abK3lcqgen" role="3clF46">
        <property role="TrG5h" value="focus" />
        <node concept="3Tqbb2" id="7abK3lcqgeo" role="1tU5fm" />
      </node>
      <node concept="3Tqbb2" id="7abK3lcqgep" role="3clF45">
        <ref role="ehGHo" to="31f4:1q2upzjV24g" resolve="PlantUMLDiagramSet" />
      </node>
      <node concept="3Tm1VV" id="7abK3lcqgeq" role="1B3o_S" />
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
        <node concept="3clFbH" id="6NgVmTsC6wL" role="3cqZAp" />
        <node concept="3SKdUt" id="6NgVmTsC6WG" role="3cqZAp">
          <node concept="1PaTwC" id="6NgVmTsC6WH" role="1aUNEU">
            <node concept="3oM_SD" id="6NgVmTsC6WI" role="1PaTwD">
              <property role="3oM_SC" value="Add" />
            </node>
            <node concept="3oM_SD" id="6NgVmTsC7jt" role="1PaTwD">
              <property role="3oM_SC" value="single" />
            </node>
            <node concept="3oM_SD" id="6NgVmTsC7jv" role="1PaTwD">
              <property role="3oM_SC" value="package" />
            </node>
            <node concept="3oM_SD" id="6NgVmTsC7jw" role="1PaTwD">
              <property role="3oM_SC" value="for" />
            </node>
            <node concept="3oM_SD" id="6NgVmTsC7jx" role="1PaTwD">
              <property role="3oM_SC" value="this" />
            </node>
            <node concept="3oM_SD" id="6NgVmTsC7jy" role="1PaTwD">
              <property role="3oM_SC" value="diagram" />
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="6H_0eGdKCJI" role="3cqZAp">
          <node concept="3cpWsn" id="6H_0eGdKCJL" role="3cpWs9">
            <property role="TrG5h" value="singlePackage" />
            <node concept="3Tqbb2" id="6H_0eGdKCJG" role="1tU5fm">
              <ref role="ehGHo" to="31f4:6NgVmTsC2pI" resolve="PlantUMLPackage" />
            </node>
            <node concept="2pJPEk" id="6NgVmTsCl$z" role="33vP2m">
              <node concept="2pJPED" id="6NgVmTsCl$_" role="2pJPEn">
                <ref role="2pJxaS" to="31f4:6NgVmTsC2pI" resolve="PlantUMLPackage" />
                <node concept="2pJxcG" id="6NgVmTsCmOz" role="2pJxcM">
                  <ref role="2pJxcJ" to="tpck:h0TrG11" resolve="name" />
                  <node concept="WxPPo" id="6NgVmTsCp5_" role="28ntcv">
                    <node concept="Xl_RD" id="6NgVmTsCp5$" role="WxPPp">
                      <property role="Xl_RC" value="Current Selection" />
                    </node>
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="6NgVmTsC7EP" role="3cqZAp">
          <node concept="2OqwBi" id="6NgVmTsCcXL" role="3clFbG">
            <node concept="2OqwBi" id="6NgVmTsC9D8" role="2Oq$k0">
              <node concept="37vLTw" id="6NgVmTsC7EN" role="2Oq$k0">
                <ref role="3cqZAo" node="6NgVmTsBjWc" resolve="diagram" />
              </node>
              <node concept="3Tsc0h" id="6NgVmTsCa1a" role="2OqNvi">
                <ref role="3TtcxE" to="31f4:6NgVmTsBiqt" resolve="packages" />
              </node>
            </node>
            <node concept="TSZUe" id="6NgVmTsCl7b" role="2OqNvi">
              <node concept="37vLTw" id="6H_0eGdKFYz" role="25WWJ7">
                <ref role="3cqZAo" node="6H_0eGdKCJL" resolve="singlePackage" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbH" id="6NgVmTsBjFn" role="3cqZAp" />
        <node concept="3cpWs8" id="6H_0eGdKrL7" role="3cqZAp">
          <node concept="3cpWsn" id="6H_0eGdKrL8" role="3cpWs9">
            <property role="TrG5h" value="builder" />
            <node concept="3uibUv" id="6H_0eGdKrL9" role="1tU5fm">
              <ref role="3uigEE" node="6H_0eGdKkgF" resolve="MetamodelVisualisationBuilder" />
            </node>
            <node concept="2ShNRf" id="6H_0eGdKxwp" role="33vP2m">
              <node concept="1pGfFk" id="tcx2VLFWYX" role="2ShVmc">
                <property role="373rjd" value="true" />
                <ref role="37wK5l" node="tcx2VLFStO" resolve="MetamodelVisualisationBuilder" />
                <node concept="37vLTw" id="tcx2VLFWYW" role="37wK5m">
                  <ref role="3cqZAo" node="6NgVmTsBjWc" resolve="diagram" />
                </node>
                <node concept="37vLTw" id="tcx2VLGdGf" role="37wK5m">
                  <ref role="3cqZAo" node="6H_0eGdKCJL" resolve="singlePackage" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbH" id="tcx2VLG1FG" role="3cqZAp" />
        <node concept="3SKdUt" id="6NgVmTsCKaH" role="3cqZAp">
          <node concept="1PaTwC" id="6NgVmTsCKaI" role="1aUNEU">
            <node concept="3oM_SD" id="6NgVmTsCKaJ" role="1PaTwD">
              <property role="3oM_SC" value="Add" />
            </node>
            <node concept="3oM_SD" id="6NgVmTsCK$r" role="1PaTwD">
              <property role="3oM_SC" value="all" />
            </node>
            <node concept="3oM_SD" id="6NgVmTsCK$I" role="1PaTwD">
              <property role="3oM_SC" value="foci" />
            </node>
            <node concept="3oM_SD" id="6NgVmTsCK$J" role="1PaTwD">
              <property role="3oM_SC" value="as" />
            </node>
            <node concept="3oM_SD" id="6NgVmTsCK$K" role="1PaTwD">
              <property role="3oM_SC" value="classes" />
            </node>
            <node concept="3oM_SD" id="6NgVmTsCK_2" role="1PaTwD">
              <property role="3oM_SC" value="in" />
            </node>
            <node concept="3oM_SD" id="6NgVmTsCK_3" role="1PaTwD">
              <property role="3oM_SC" value="this" />
            </node>
            <node concept="3oM_SD" id="6NgVmTsCK_4" role="1PaTwD">
              <property role="3oM_SC" value="single" />
            </node>
            <node concept="3oM_SD" id="6NgVmTsCK_m" role="1PaTwD">
              <property role="3oM_SC" value="package" />
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="6NgVmTsFlDs" role="3cqZAp">
          <node concept="3cpWsn" id="6NgVmTsFlDv" role="3cpWs9">
            <property role="TrG5h" value="rootsAsClasses" />
            <node concept="A3Dl8" id="6NgVmTsFw6l" role="1tU5fm">
              <node concept="3Tqbb2" id="6NgVmTsFw6n" role="A3Ik2">
                <ref role="ehGHo" to="tpce:h0PkWnZ" resolve="AbstractConceptDeclaration" />
              </node>
            </node>
            <node concept="2OqwBi" id="6NgVmTsFqTv" role="33vP2m">
              <node concept="2OqwBi" id="7abK3lcqWqX" role="2Oq$k0">
                <node concept="13iPFW" id="7abK3lcqUTr" role="2Oq$k0" />
                <node concept="3Tsc0h" id="7abK3lcqXGy" role="2OqNvi">
                  <ref role="3TtcxE" to="31f4:7abK3lcqlg3" resolve="foci" />
                </node>
              </node>
              <node concept="3$u5V9" id="6NgVmTsFslN" role="2OqNvi">
                <node concept="1bVj0M" id="6NgVmTsFslP" role="23t8la">
                  <node concept="3clFbS" id="6NgVmTsFslQ" role="1bW5cS">
                    <node concept="3clFbF" id="6NgVmTsFtBk" role="3cqZAp">
                      <node concept="1PxgMI" id="6H_0eGdHjbW" role="3clFbG">
                        <property role="1BlNFB" value="true" />
                        <node concept="chp4Y" id="6H_0eGdHk37" role="3oSUPX">
                          <ref role="cht4Q" to="tpce:h0PkWnZ" resolve="AbstractConceptDeclaration" />
                        </node>
                        <node concept="2OqwBi" id="7abK3lcvLsB" role="1m5AlR">
                          <node concept="37vLTw" id="6NgVmTsFtBj" role="2Oq$k0">
                            <ref role="3cqZAo" node="6NgVmTsFslR" resolve="focus" />
                          </node>
                          <node concept="3TrEf2" id="7abK3lcvNS0" role="2OqNvi">
                            <ref role="3Tt5mk" to="31f4:7abK3lcqlfY" resolve="target" />
                          </node>
                        </node>
                      </node>
                    </node>
                  </node>
                  <node concept="gl6BB" id="6NgVmTsFslR" role="1bW2Oz">
                    <property role="TrG5h" value="focus" />
                    <node concept="2jxLKc" id="6NgVmTsFslS" role="1tU5fm" />
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbH" id="6NgVmTsFl4f" role="3cqZAp" />
        <node concept="3clFbF" id="6NgVmTsBmVF" role="3cqZAp">
          <node concept="2OqwBi" id="6NgVmTsBou4" role="3clFbG">
            <node concept="37vLTw" id="6NgVmTsBmVD" role="2Oq$k0">
              <ref role="3cqZAo" node="6NgVmTsFlDv" resolve="rootsAsClasses" />
            </node>
            <node concept="2es0OD" id="6NgVmTsBpRs" role="2OqNvi">
              <node concept="1bVj0M" id="6NgVmTsBpRu" role="23t8la">
                <node concept="3clFbS" id="6NgVmTsBpRv" role="1bW5cS">
                  <node concept="3SKdUt" id="6NgVmTsFxMK" role="3cqZAp">
                    <node concept="1PaTwC" id="6NgVmTsFxML" role="1aUNEU">
                      <node concept="3oM_SD" id="6NgVmTsFxMM" role="1PaTwD">
                        <property role="3oM_SC" value="Each" />
                      </node>
                      <node concept="3oM_SD" id="6NgVmTsFyCg" role="1PaTwD">
                        <property role="3oM_SC" value="root" />
                      </node>
                      <node concept="3oM_SD" id="6NgVmTsFyCh" role="1PaTwD">
                        <property role="3oM_SC" value="is" />
                      </node>
                      <node concept="3oM_SD" id="6NgVmTsFz2Q" role="1PaTwD">
                        <property role="3oM_SC" value="visualised" />
                      </node>
                      <node concept="3oM_SD" id="6NgVmTsFz2R" role="1PaTwD">
                        <property role="3oM_SC" value="as" />
                      </node>
                      <node concept="3oM_SD" id="6NgVmTsFz2S" role="1PaTwD">
                        <property role="3oM_SC" value="a" />
                      </node>
                      <node concept="3oM_SD" id="6NgVmTsFz2T" role="1PaTwD">
                        <property role="3oM_SC" value="class" />
                      </node>
                    </node>
                  </node>
                  <node concept="3clFbF" id="tcx2VLGhFx" role="3cqZAp">
                    <node concept="2OqwBi" id="6H_0eGdK$bC" role="3clFbG">
                      <node concept="37vLTw" id="6H_0eGdKzpX" role="2Oq$k0">
                        <ref role="3cqZAo" node="6H_0eGdKrL8" resolve="builder" />
                      </node>
                      <node concept="liA8E" id="6H_0eGdK$U4" role="2OqNvi">
                        <ref role="37wK5l" node="6H_0eGdKlgM" resolve="createOrGetClassForNode" />
                        <node concept="37vLTw" id="6H_0eGdK_st" role="37wK5m">
                          <ref role="3cqZAo" node="6NgVmTsBpRw" resolve="root" />
                        </node>
                        <node concept="3clFbT" id="6H_0eGdKAIa" role="37wK5m">
                          <property role="3clFbU" value="true" />
                        </node>
                      </node>
                    </node>
                  </node>
                  <node concept="3clFbH" id="6H_0eGdL5KN" role="3cqZAp" />
                  <node concept="3SKdUt" id="6H_0eGdL6kk" role="3cqZAp">
                    <node concept="1PaTwC" id="6H_0eGdL6kl" role="1aUNEU">
                      <node concept="3oM_SD" id="6H_0eGdL6km" role="1PaTwD">
                        <property role="3oM_SC" value="Create" />
                      </node>
                      <node concept="3oM_SD" id="6H_0eGdL6RS" role="1PaTwD">
                        <property role="3oM_SC" value="children" />
                      </node>
                      <node concept="3oM_SD" id="6H_0eGdL8wR" role="1PaTwD">
                        <property role="3oM_SC" value="links" />
                      </node>
                    </node>
                  </node>
                  <node concept="3clFbF" id="6H_0eGdMBS$" role="3cqZAp">
                    <node concept="2OqwBi" id="6H_0eGdMXUg" role="3clFbG">
                      <node concept="2OqwBi" id="6H_0eGdMJME" role="2Oq$k0">
                        <node concept="2OqwBi" id="6H_0eGdMCFJ" role="2Oq$k0">
                          <node concept="37vLTw" id="6H_0eGdMBSy" role="2Oq$k0">
                            <ref role="3cqZAo" node="6NgVmTsBpRw" resolve="root" />
                          </node>
                          <node concept="3Tsc0h" id="6H_0eGdME_q" role="2OqNvi">
                            <ref role="3TtcxE" to="tpce:f_TKVDF" resolve="linkDeclaration" />
                          </node>
                        </node>
                        <node concept="3zZkjj" id="6H_0eGdMPEd" role="2OqNvi">
                          <node concept="1bVj0M" id="6H_0eGdMPEf" role="23t8la">
                            <node concept="3clFbS" id="6H_0eGdMPEg" role="1bW5cS">
                              <node concept="3clFbF" id="6H_0eGdMRtA" role="3cqZAp">
                                <node concept="2OqwBi" id="6H_0eGdMV_R" role="3clFbG">
                                  <node concept="2OqwBi" id="6H_0eGdMSoA" role="2Oq$k0">
                                    <node concept="37vLTw" id="6H_0eGdMRt_" role="2Oq$k0">
                                      <ref role="3cqZAo" node="6H_0eGdMPEh" resolve="l" />
                                    </node>
                                    <node concept="3TrcHB" id="6H_0eGdMUvN" role="2OqNvi">
                                      <ref role="3TsBF5" to="tpce:3Ftr4R6BH8$" resolve="metaClass" />
                                    </node>
                                  </node>
                                  <node concept="21noJN" id="6H_0eGdMWya" role="2OqNvi">
                                    <node concept="21nZrQ" id="6H_0eGdMWyc" role="21noJM">
                                      <ref role="21nZrZ" to="tpce:3Ftr4R6BFyo" resolve="aggregation" />
                                    </node>
                                  </node>
                                </node>
                              </node>
                            </node>
                            <node concept="gl6BB" id="6H_0eGdMPEh" role="1bW2Oz">
                              <property role="TrG5h" value="l" />
                              <node concept="2jxLKc" id="6H_0eGdMPEi" role="1tU5fm" />
                            </node>
                          </node>
                        </node>
                      </node>
                      <node concept="2es0OD" id="6H_0eGdMZUE" role="2OqNvi">
                        <node concept="1bVj0M" id="6H_0eGdMZUG" role="23t8la">
                          <node concept="3clFbS" id="6H_0eGdMZUH" role="1bW5cS">
                            <node concept="3clFbF" id="6H_0eGdN2Z5" role="3cqZAp">
                              <node concept="2OqwBi" id="tcx2VLBuY0" role="3clFbG">
                                <node concept="37vLTw" id="tcx2VLBtfh" role="2Oq$k0">
                                  <ref role="3cqZAo" node="6H_0eGdKrL8" resolve="builder" />
                                </node>
                                <node concept="liA8E" id="tcx2VLBx8H" role="2OqNvi">
                                  <ref role="37wK5l" node="tcx2VLASyk" resolve="createAggr" />
                                  <node concept="2OqwBi" id="tcx2VLB_4O" role="37wK5m">
                                    <node concept="37vLTw" id="tcx2VLByK1" role="2Oq$k0">
                                      <ref role="3cqZAo" node="6H_0eGdMZUI" resolve="child" />
                                    </node>
                                    <node concept="3TrcHB" id="tcx2VLBCPI" role="2OqNvi">
                                      <ref role="3TsBF5" to="tpck:h0TrG11" resolve="name" />
                                    </node>
                                  </node>
                                  <node concept="37vLTw" id="tcx2VLBGcq" role="37wK5m">
                                    <ref role="3cqZAo" node="6NgVmTsBpRw" resolve="root" />
                                  </node>
                                  <node concept="2OqwBi" id="tcx2VLBJGr" role="37wK5m">
                                    <node concept="37vLTw" id="tcx2VLBHMW" role="2Oq$k0">
                                      <ref role="3cqZAo" node="6H_0eGdMZUI" resolve="child" />
                                    </node>
                                    <node concept="3TrEf2" id="tcx2VLBOrA" role="2OqNvi">
                                      <ref role="3Tt5mk" to="tpce:fA0lvVK" resolve="target" />
                                    </node>
                                  </node>
                                </node>
                              </node>
                            </node>
                          </node>
                          <node concept="gl6BB" id="6H_0eGdMZUI" role="1bW2Oz">
                            <property role="TrG5h" value="child" />
                            <node concept="2jxLKc" id="6H_0eGdMZUJ" role="1tU5fm" />
                          </node>
                        </node>
                      </node>
                    </node>
                  </node>
                  <node concept="3clFbH" id="6H_0eGdNTUP" role="3cqZAp" />
                  <node concept="3SKdUt" id="6H_0eGdNVr2" role="3cqZAp">
                    <node concept="1PaTwC" id="6H_0eGdNVr3" role="1aUNEU">
                      <node concept="3oM_SD" id="6H_0eGdNVr4" role="1PaTwD">
                        <property role="3oM_SC" value="Create" />
                      </node>
                      <node concept="3oM_SD" id="6H_0eGdNWsR" role="1PaTwD">
                        <property role="3oM_SC" value="outgoing" />
                      </node>
                      <node concept="3oM_SD" id="6H_0eGdNYAd" role="1PaTwD">
                        <property role="3oM_SC" value="reference" />
                      </node>
                      <node concept="3oM_SD" id="6H_0eGdNXas" role="1PaTwD">
                        <property role="3oM_SC" value="links" />
                      </node>
                    </node>
                  </node>
                  <node concept="3clFbF" id="6H_0eGdNZlt" role="3cqZAp">
                    <node concept="2OqwBi" id="6H_0eGdNZlu" role="3clFbG">
                      <node concept="2OqwBi" id="6H_0eGdNZlw" role="2Oq$k0">
                        <node concept="2OqwBi" id="6H_0eGdNZlx" role="2Oq$k0">
                          <node concept="37vLTw" id="6H_0eGdNZly" role="2Oq$k0">
                            <ref role="3cqZAo" node="6NgVmTsBpRw" resolve="root" />
                          </node>
                          <node concept="3Tsc0h" id="6H_0eGdNZlz" role="2OqNvi">
                            <ref role="3TtcxE" to="tpce:f_TKVDF" resolve="linkDeclaration" />
                          </node>
                        </node>
                        <node concept="3zZkjj" id="6H_0eGdNZl$" role="2OqNvi">
                          <node concept="1bVj0M" id="6H_0eGdNZl_" role="23t8la">
                            <node concept="3clFbS" id="6H_0eGdNZlA" role="1bW5cS">
                              <node concept="3clFbF" id="6H_0eGdNZlB" role="3cqZAp">
                                <node concept="2OqwBi" id="6H_0eGdO40l" role="3clFbG">
                                  <node concept="2OqwBi" id="6H_0eGdO40m" role="2Oq$k0">
                                    <node concept="37vLTw" id="6H_0eGdO40n" role="2Oq$k0">
                                      <ref role="3cqZAo" node="6H_0eGdNZlI" resolve="l" />
                                    </node>
                                    <node concept="3TrcHB" id="6H_0eGdO40o" role="2OqNvi">
                                      <ref role="3TsBF5" to="tpce:3Ftr4R6BH8$" resolve="metaClass" />
                                    </node>
                                  </node>
                                  <node concept="21noJN" id="6H_0eGdO40p" role="2OqNvi">
                                    <node concept="21nZrQ" id="6H_0eGdO40q" role="21noJM">
                                      <ref role="21nZrZ" to="tpce:3Ftr4R6BFyn" resolve="reference" />
                                    </node>
                                  </node>
                                </node>
                              </node>
                            </node>
                            <node concept="gl6BB" id="6H_0eGdNZlI" role="1bW2Oz">
                              <property role="TrG5h" value="l" />
                              <node concept="2jxLKc" id="6H_0eGdNZlJ" role="1tU5fm" />
                            </node>
                          </node>
                        </node>
                      </node>
                      <node concept="2es0OD" id="6H_0eGdNZlT" role="2OqNvi">
                        <node concept="1bVj0M" id="6H_0eGdNZlU" role="23t8la">
                          <node concept="3clFbS" id="6H_0eGdNZlV" role="1bW5cS">
                            <node concept="3clFbF" id="6H_0eGdNZlW" role="3cqZAp">
                              <node concept="2OqwBi" id="tcx2VLC5s1" role="3clFbG">
                                <node concept="37vLTw" id="tcx2VLC3HC" role="2Oq$k0">
                                  <ref role="3cqZAo" node="6H_0eGdKrL8" resolve="builder" />
                                </node>
                                <node concept="liA8E" id="tcx2VLC7Uw" role="2OqNvi">
                                  <ref role="37wK5l" node="tcx2VLAWwx" resolve="createRef" />
                                  <node concept="2OqwBi" id="tcx2VLCbys" role="37wK5m">
                                    <node concept="37vLTw" id="tcx2VLC9wW" role="2Oq$k0">
                                      <ref role="3cqZAo" node="6H_0eGdNZml" resolve="child" />
                                    </node>
                                    <node concept="3TrcHB" id="tcx2VLCfiD" role="2OqNvi">
                                      <ref role="3TsBF5" to="tpck:h0TrG11" resolve="name" />
                                    </node>
                                  </node>
                                  <node concept="37vLTw" id="tcx2VLCiC1" role="37wK5m">
                                    <ref role="3cqZAo" node="6NgVmTsBpRw" resolve="root" />
                                  </node>
                                  <node concept="2OqwBi" id="tcx2VLCm1w" role="37wK5m">
                                    <node concept="37vLTw" id="tcx2VLCkdF" role="2Oq$k0">
                                      <ref role="3cqZAo" node="6H_0eGdNZml" resolve="child" />
                                    </node>
                                    <node concept="3TrEf2" id="tcx2VLCrXa" role="2OqNvi">
                                      <ref role="3Tt5mk" to="tpce:fA0lvVK" resolve="target" />
                                    </node>
                                  </node>
                                </node>
                              </node>
                            </node>
                          </node>
                          <node concept="gl6BB" id="6H_0eGdNZml" role="1bW2Oz">
                            <property role="TrG5h" value="child" />
                            <node concept="2jxLKc" id="6H_0eGdNZmm" role="1tU5fm" />
                          </node>
                        </node>
                      </node>
                    </node>
                  </node>
                  <node concept="3clFbH" id="6H_0eGdNXRR" role="3cqZAp" />
                  <node concept="3SKdUt" id="tcx2VLnHwY" role="3cqZAp">
                    <node concept="1PaTwC" id="tcx2VLnHwZ" role="1aUNEU">
                      <node concept="3oM_SD" id="tcx2VLnHx0" role="1PaTwD">
                        <property role="3oM_SC" value="Create" />
                      </node>
                      <node concept="3oM_SD" id="tcx2VLnHx3" role="1PaTwD">
                        <property role="3oM_SC" value="supers" />
                      </node>
                    </node>
                  </node>
                  <node concept="3clFbF" id="tcx2VLnJOO" role="3cqZAp">
                    <node concept="2OqwBi" id="tcx2VLnREK" role="3clFbG">
                      <node concept="2OqwBi" id="tcx2VLnKY5" role="2Oq$k0">
                        <node concept="37vLTw" id="tcx2VLnJOM" role="2Oq$k0">
                          <ref role="3cqZAo" node="6NgVmTsBpRw" resolve="root" />
                        </node>
                        <node concept="3zqWPK" id="tcx2VLnMfR" role="2OqNvi">
                          <ref role="37wK5l" to="tpcn:hMuxyK2" resolve="getImmediateSuperconcepts" />
                        </node>
                      </node>
                      <node concept="2es0OD" id="tcx2VLo12Q" role="2OqNvi">
                        <node concept="1bVj0M" id="tcx2VLo3G4" role="23t8la">
                          <node concept="3clFbS" id="tcx2VLo3G5" role="1bW5cS">
                            <node concept="3clFbF" id="tcx2VLocn3" role="3cqZAp">
                              <node concept="2OqwBi" id="tcx2VLCGf$" role="3clFbG">
                                <node concept="37vLTw" id="tcx2VLCExL" role="2Oq$k0">
                                  <ref role="3cqZAo" node="6H_0eGdKrL8" resolve="builder" />
                                </node>
                                <node concept="liA8E" id="tcx2VLCIx0" role="2OqNvi">
                                  <ref role="37wK5l" node="tcx2VLAYkd" resolve="createInh" />
                                  <node concept="37vLTw" id="tcx2VLEWxc" role="37wK5m">
                                    <ref role="3cqZAo" node="6NgVmTsBpRw" resolve="root" />
                                  </node>
                                  <node concept="37vLTw" id="tcx2VLCKOg" role="37wK5m">
                                    <ref role="3cqZAo" node="tcx2VLo3Gj" resolve="directSuper" />
                                  </node>
                                </node>
                              </node>
                            </node>
                          </node>
                          <node concept="gl6BB" id="tcx2VLo3Gj" role="1bW2Oz">
                            <property role="TrG5h" value="directSuper" />
                            <node concept="2jxLKc" id="tcx2VLo3Gk" role="1tU5fm" />
                          </node>
                        </node>
                      </node>
                    </node>
                  </node>
                  <node concept="3clFbH" id="tcx2VLnGEu" role="3cqZAp" />
                  <node concept="3SKdUt" id="6H_0eGdP6AM" role="3cqZAp">
                    <node concept="1PaTwC" id="6H_0eGdP6AN" role="1aUNEU">
                      <node concept="3oM_SD" id="6H_0eGdP6AO" role="1PaTwD">
                        <property role="3oM_SC" value="Create" />
                      </node>
                      <node concept="3oM_SD" id="6H_0eGdPcUK" role="1PaTwD">
                        <property role="3oM_SC" value="all" />
                      </node>
                      <node concept="3oM_SD" id="6H_0eGdP7tm" role="1PaTwD">
                        <property role="3oM_SC" value="incoming" />
                      </node>
                      <node concept="3oM_SD" id="6H_0eGdP8iv" role="1PaTwD">
                        <property role="3oM_SC" value="links" />
                      </node>
                      <node concept="3oM_SD" id="6H_0eGdPdJT" role="1PaTwD">
                        <property role="3oM_SC" value="(classes" />
                      </node>
                      <node concept="3oM_SD" id="6H_0eGdPfq8" role="1PaTwD">
                        <property role="3oM_SC" value="and" />
                      </node>
                      <node concept="3oM_SD" id="tcx2VLqk14" role="1PaTwD">
                        <property role="3oM_SC" value="assocs" />
                      </node>
                    </node>
                  </node>
                  <node concept="3cpWs8" id="tcx2VLudXh" role="3cqZAp">
                    <node concept="3cpWsn" id="tcx2VLudXk" role="3cpWs9">
                      <property role="TrG5h" value="modules" />
                      <node concept="A3Dl8" id="tcx2VLudXe" role="1tU5fm">
                        <node concept="3uibUv" id="tcx2VLufNV" role="A3Ik2">
                          <ref role="3uigEE" to="lui2:~SModule" resolve="SModule" />
                        </node>
                      </node>
                      <node concept="2OqwBi" id="tcx2VLupqZ" role="33vP2m">
                        <node concept="2OqwBi" id="tcx2VLupr0" role="2Oq$k0">
                          <node concept="2JrnkZ" id="tcx2VLupr1" role="2Oq$k0">
                            <node concept="2OqwBi" id="tcx2VLupr2" role="2JrQYb">
                              <node concept="37vLTw" id="tcx2VLupr3" role="2Oq$k0">
                                <ref role="3cqZAo" node="6NgVmTsBpRw" resolve="root" />
                              </node>
                              <node concept="I4A8Y" id="tcx2VLupr4" role="2OqNvi" />
                            </node>
                          </node>
                          <node concept="liA8E" id="tcx2VLupr5" role="2OqNvi">
                            <ref role="37wK5l" to="mhbf:~SModel.getRepository()" resolve="getRepository" />
                          </node>
                        </node>
                        <node concept="liA8E" id="tcx2VLupr6" role="2OqNvi">
                          <ref role="37wK5l" to="lui2:~SRepository.getModules()" resolve="getModules" />
                        </node>
                      </node>
                    </node>
                  </node>
                  <node concept="L3pyB" id="tcx2VLsO0z" role="3cqZAp">
                    <node concept="3clFbS" id="tcx2VLsO0_" role="L3pyw">
                      <node concept="3cpWs8" id="tcx2VLsB3D" role="3cqZAp">
                        <node concept="3cpWsn" id="tcx2VLsB3G" role="3cpWs9">
                          <property role="TrG5h" value="incomings" />
                          <node concept="A3Dl8" id="tcx2VLsB3A" role="1tU5fm">
                            <node concept="2z4iKi" id="tcx2VLsDi2" role="A3Ik2" />
                          </node>
                          <node concept="24aHub" id="tcx2VLsQ5U" role="33vP2m">
                            <node concept="37vLTw" id="tcx2VLsQ6F" role="24aHuc">
                              <ref role="3cqZAo" node="6NgVmTsBpRw" resolve="root" />
                            </node>
                          </node>
                        </node>
                      </node>
                      <node concept="3clFbF" id="tcx2VLt8A2" role="3cqZAp">
                        <node concept="2OqwBi" id="tcx2VLt8M8" role="3clFbG">
                          <node concept="37vLTw" id="tcx2VLt8A0" role="2Oq$k0">
                            <ref role="3cqZAo" node="tcx2VLsB3G" resolve="incomings" />
                          </node>
                          <node concept="2es0OD" id="tcx2VLt975" role="2OqNvi">
                            <node concept="1bVj0M" id="tcx2VLt977" role="23t8la">
                              <node concept="3clFbS" id="tcx2VLt978" role="1bW5cS">
                                <node concept="3cpWs8" id="tcx2VLwScp" role="3cqZAp">
                                  <node concept="3cpWsn" id="tcx2VLwScs" role="3cpWs9">
                                    <property role="TrG5h" value="src" />
                                    <node concept="3Tqbb2" id="tcx2VLwScn" role="1tU5fm" />
                                    <node concept="2OqwBi" id="tcx2VLwYgR" role="33vP2m">
                                      <node concept="37vLTw" id="tcx2VLwWHL" role="2Oq$k0">
                                        <ref role="3cqZAo" node="tcx2VLt979" resolve="incomingLink" />
                                      </node>
                                      <node concept="liA8E" id="tcx2VLx0Lv" role="2OqNvi">
                                        <ref role="37wK5l" to="mhbf:~SReference.getSourceNode()" resolve="getSourceNode" />
                                      </node>
                                    </node>
                                  </node>
                                </node>
                                <node concept="3clFbH" id="tcx2VLHAD0" role="3cqZAp" />
                                <node concept="3SKdUt" id="tcx2VLHCLu" role="3cqZAp">
                                  <node concept="1PaTwC" id="tcx2VLHCLv" role="1aUNEU">
                                    <node concept="3oM_SD" id="tcx2VLHCLw" role="1PaTwD">
                                      <property role="3oM_SC" value="Handle" />
                                    </node>
                                    <node concept="3oM_SD" id="tcx2VLHDFa" role="1PaTwD">
                                      <property role="3oM_SC" value="subconcepts" />
                                    </node>
                                    <node concept="3oM_SD" id="tcx2VLHEvD" role="1PaTwD">
                                      <property role="3oM_SC" value="that" />
                                    </node>
                                    <node concept="3oM_SD" id="tcx2VLHEvE" role="1PaTwD">
                                      <property role="3oM_SC" value="are" />
                                    </node>
                                    <node concept="3oM_SD" id="tcx2VLHEvF" role="1PaTwD">
                                      <property role="3oM_SC" value="interfaces" />
                                    </node>
                                  </node>
                                </node>
                                <node concept="Jncv_" id="tcx2VLx3BR" role="3cqZAp">
                                  <ref role="JncvD" to="tpce:h0PrWoo" resolve="InterfaceConceptReference" />
                                  <node concept="37vLTw" id="tcx2VLx58W" role="JncvB">
                                    <ref role="3cqZAo" node="tcx2VLwScs" resolve="src" />
                                  </node>
                                  <node concept="3clFbS" id="tcx2VLx3BV" role="Jncv$">
                                    <node concept="3cpWs8" id="tcx2VLxaOs" role="3cqZAp">
                                      <node concept="3cpWsn" id="tcx2VLxaOv" role="3cpWs9">
                                        <property role="TrG5h" value="subConcept" />
                                        <node concept="3Tqbb2" id="tcx2VLxaOr" role="1tU5fm">
                                          <ref role="ehGHo" to="tpce:h0PkWnZ" resolve="AbstractConceptDeclaration" />
                                        </node>
                                        <node concept="10QFUN" id="tcx2VLxo1V" role="33vP2m">
                                          <node concept="3Tqbb2" id="tcx2VLxpnP" role="10QFUM">
                                            <ref role="ehGHo" to="tpce:h0PkWnZ" resolve="AbstractConceptDeclaration" />
                                          </node>
                                          <node concept="2OqwBi" id="tcx2VLxhWL" role="10QFUP">
                                            <node concept="37vLTw" id="tcx2VLxgwh" role="2Oq$k0">
                                              <ref role="3cqZAo" node="tcx2VLwScs" resolve="src" />
                                            </node>
                                            <node concept="1mfA1w" id="tcx2VLxjoi" role="2OqNvi" />
                                          </node>
                                        </node>
                                      </node>
                                    </node>
                                    <node concept="3clFbF" id="tcx2VLyFyC" role="3cqZAp">
                                      <node concept="2OqwBi" id="tcx2VLDc$U" role="3clFbG">
                                        <node concept="37vLTw" id="tcx2VLDb6b" role="2Oq$k0">
                                          <ref role="3cqZAo" node="6H_0eGdKrL8" resolve="builder" />
                                        </node>
                                        <node concept="liA8E" id="tcx2VLDeko" role="2OqNvi">
                                          <ref role="37wK5l" node="tcx2VLAYkd" resolve="createInh" />
                                          <node concept="37vLTw" id="tcx2VLDiZH" role="37wK5m">
                                            <ref role="3cqZAo" node="tcx2VLxaOv" resolve="subConcept" />
                                          </node>
                                          <node concept="37vLTw" id="tcx2VLFnEn" role="37wK5m">
                                            <ref role="3cqZAo" node="6NgVmTsBpRw" resolve="root" />
                                          </node>
                                        </node>
                                      </node>
                                    </node>
                                    <node concept="mH2b7" id="tcx2VLyUQ0" role="3cqZAp" />
                                  </node>
                                  <node concept="JncvC" id="tcx2VLx3BX" role="JncvA">
                                    <property role="TrG5h" value="icr" />
                                    <node concept="2jxLKc" id="tcx2VLx3BY" role="1tU5fm" />
                                  </node>
                                </node>
                                <node concept="3clFbH" id="tcx2VLHGPI" role="3cqZAp" />
                                <node concept="3SKdUt" id="tcx2VLHICY" role="3cqZAp">
                                  <node concept="1PaTwC" id="tcx2VLHICZ" role="1aUNEU">
                                    <node concept="3oM_SD" id="tcx2VLHID0" role="1PaTwD">
                                      <property role="3oM_SC" value="Handle" />
                                    </node>
                                    <node concept="3oM_SD" id="tcx2VLHJyE" role="1PaTwD">
                                      <property role="3oM_SC" value="subconcepts" />
                                    </node>
                                    <node concept="3oM_SD" id="tcx2VLHLA0" role="1PaTwD">
                                      <property role="3oM_SC" value="that" />
                                    </node>
                                    <node concept="3oM_SD" id="tcx2VLHMqw" role="1PaTwD">
                                      <property role="3oM_SC" value="are" />
                                    </node>
                                    <node concept="3oM_SD" id="tcx2VLHMqx" role="1PaTwD">
                                      <property role="3oM_SC" value="concepts" />
                                    </node>
                                  </node>
                                </node>
                                <node concept="Jncv_" id="tcx2VLvEIs" role="3cqZAp">
                                  <ref role="JncvD" to="tpce:h0PkWnZ" resolve="AbstractConceptDeclaration" />
                                  <node concept="37vLTw" id="tcx2VLxtuL" role="JncvB">
                                    <ref role="3cqZAo" node="tcx2VLwScs" resolve="src" />
                                  </node>
                                  <node concept="3clFbS" id="tcx2VLvEIw" role="Jncv$">
                                    <node concept="3clFbJ" id="tcx2VLxy9a" role="3cqZAp">
                                      <node concept="3clFbS" id="tcx2VLxy9c" role="3clFbx">
                                        <node concept="3cpWs8" id="tcx2VLy6Lg" role="3cqZAp">
                                          <node concept="3cpWsn" id="tcx2VLy6Lh" role="3cpWs9">
                                            <property role="TrG5h" value="subConcept" />
                                            <node concept="3Tqbb2" id="tcx2VLy6Li" role="1tU5fm">
                                              <ref role="ehGHo" to="tpce:h0PkWnZ" resolve="AbstractConceptDeclaration" />
                                            </node>
                                            <node concept="10QFUN" id="tcx2VLy6Lj" role="33vP2m">
                                              <node concept="3Tqbb2" id="tcx2VLy6Lk" role="10QFUM">
                                                <ref role="ehGHo" to="tpce:h0PkWnZ" resolve="AbstractConceptDeclaration" />
                                              </node>
                                              <node concept="37vLTw" id="tcx2VLy6Lm" role="10QFUP">
                                                <ref role="3cqZAo" node="tcx2VLwScs" resolve="src" />
                                              </node>
                                            </node>
                                          </node>
                                        </node>
                                        <node concept="3clFbF" id="tcx2VLyOu$" role="3cqZAp">
                                          <node concept="2OqwBi" id="tcx2VLDqXj" role="3clFbG">
                                            <node concept="37vLTw" id="tcx2VLDpyL" role="2Oq$k0">
                                              <ref role="3cqZAo" node="6H_0eGdKrL8" resolve="builder" />
                                            </node>
                                            <node concept="liA8E" id="tcx2VLDt5o" role="2OqNvi">
                                              <ref role="37wK5l" node="tcx2VLAYkd" resolve="createInh" />
                                              <node concept="37vLTw" id="tcx2VLDxe5" role="37wK5m">
                                                <ref role="3cqZAo" node="tcx2VLy6Lh" resolve="subConcept" />
                                              </node>
                                              <node concept="37vLTw" id="tcx2VLFslB" role="37wK5m">
                                                <ref role="3cqZAo" node="6NgVmTsBpRw" resolve="root" />
                                              </node>
                                            </node>
                                          </node>
                                        </node>
                                        <node concept="mH2b7" id="tcx2VLyXMm" role="3cqZAp" />
                                      </node>
                                      <node concept="17R0WA" id="tcx2VLyPZs" role="3clFbw">
                                        <node concept="2OqwBi" id="tcx2VLyPZt" role="3uHU7B">
                                          <node concept="37vLTw" id="tcx2VLyPZu" role="2Oq$k0">
                                            <ref role="3cqZAo" node="tcx2VLt979" resolve="incomingLink" />
                                          </node>
                                          <node concept="CsP83" id="tcx2VLyPZv" role="2OqNvi" />
                                        </node>
                                        <node concept="359W_D" id="tcx2VLyPZw" role="3uHU7w">
                                          <ref role="359W_E" to="tpce:f_TIwhg" resolve="ConceptDeclaration" />
                                          <ref role="359W_F" to="tpce:f_TJDff" resolve="extends" />
                                        </node>
                                      </node>
                                    </node>
                                  </node>
                                  <node concept="JncvC" id="tcx2VLvEIy" role="JncvA">
                                    <property role="TrG5h" value="acd" />
                                    <node concept="2jxLKc" id="tcx2VLvEIz" role="1tU5fm" />
                                  </node>
                                </node>
                                <node concept="3clFbH" id="tcx2VLHNgv" role="3cqZAp" />
                                <node concept="3SKdUt" id="tcx2VLHP3L" role="3cqZAp">
                                  <node concept="1PaTwC" id="tcx2VLHP3M" role="1aUNEU">
                                    <node concept="3oM_SD" id="tcx2VLHP3N" role="1PaTwD">
                                      <property role="3oM_SC" value="Handle" />
                                    </node>
                                    <node concept="3oM_SD" id="tcx2VLHPXt" role="1PaTwD">
                                      <property role="3oM_SC" value="normal" />
                                    </node>
                                    <node concept="3oM_SD" id="tcx2VLHTFc" role="1PaTwD">
                                      <property role="3oM_SC" value="incoming" />
                                    </node>
                                    <node concept="3oM_SD" id="tcx2VLHQLW" role="1PaTwD">
                                      <property role="3oM_SC" value="references" />
                                    </node>
                                  </node>
                                </node>
                                <node concept="Jncv_" id="tcx2VLzxfL" role="3cqZAp">
                                  <ref role="JncvD" to="tpce:f_TJgxE" resolve="LinkDeclaration" />
                                  <node concept="37vLTw" id="tcx2VLzyGQ" role="JncvB">
                                    <ref role="3cqZAo" node="tcx2VLwScs" resolve="src" />
                                  </node>
                                  <node concept="3clFbS" id="tcx2VLzxfP" role="Jncv$">
                                    <node concept="3cpWs8" id="tcx2VLzAM3" role="3cqZAp">
                                      <node concept="3cpWsn" id="tcx2VLzAM4" role="3cpWs9">
                                        <property role="TrG5h" value="referencingConcept" />
                                        <node concept="3Tqbb2" id="tcx2VLzAM5" role="1tU5fm">
                                          <ref role="ehGHo" to="tpce:h0PkWnZ" resolve="AbstractConceptDeclaration" />
                                        </node>
                                        <node concept="10QFUN" id="tcx2VLzAM6" role="33vP2m">
                                          <node concept="3Tqbb2" id="tcx2VLzAM7" role="10QFUM">
                                            <ref role="ehGHo" to="tpce:h0PkWnZ" resolve="AbstractConceptDeclaration" />
                                          </node>
                                          <node concept="2OqwBi" id="tcx2VLzAM8" role="10QFUP">
                                            <node concept="37vLTw" id="tcx2VLzAM9" role="2Oq$k0">
                                              <ref role="3cqZAo" node="tcx2VLwScs" resolve="src" />
                                            </node>
                                            <node concept="1mfA1w" id="tcx2VLzAMa" role="2OqNvi" />
                                          </node>
                                        </node>
                                      </node>
                                    </node>
                                    <node concept="3SKdUt" id="tcx2VL_F4$" role="3cqZAp">
                                      <node concept="1PaTwC" id="tcx2VL_F4_" role="1aUNEU">
                                        <node concept="3oM_SD" id="tcx2VL_G_M" role="1PaTwD">
                                          <property role="3oM_SC" value="Make" />
                                        </node>
                                        <node concept="3oM_SD" id="tcx2VL_G_N" role="1PaTwD">
                                          <property role="3oM_SC" value="sure" />
                                        </node>
                                        <node concept="3oM_SD" id="tcx2VL_G_P" role="1PaTwD">
                                          <property role="3oM_SC" value="to" />
                                        </node>
                                        <node concept="3oM_SD" id="tcx2VL_G_Q" role="1PaTwD">
                                          <property role="3oM_SC" value="skip" />
                                        </node>
                                        <node concept="3oM_SD" id="tcx2VL_IBo" role="1PaTwD">
                                          <property role="3oM_SC" value="self-refs" />
                                        </node>
                                        <node concept="3oM_SD" id="tcx2VL_LCf" role="1PaTwD">
                                          <property role="3oM_SC" value="as" />
                                        </node>
                                        <node concept="3oM_SD" id="tcx2VL_N8P" role="1PaTwD">
                                          <property role="3oM_SC" value="these" />
                                        </node>
                                        <node concept="3oM_SD" id="tcx2VL_ODh" role="1PaTwD">
                                          <property role="3oM_SC" value="are" />
                                        </node>
                                        <node concept="3oM_SD" id="tcx2VL_ODi" role="1PaTwD">
                                          <property role="3oM_SC" value="incoming" />
                                        </node>
                                        <node concept="3oM_SD" id="tcx2VL_ODj" role="1PaTwD">
                                          <property role="3oM_SC" value="and" />
                                        </node>
                                        <node concept="3oM_SD" id="tcx2VL_ODk" role="1PaTwD">
                                          <property role="3oM_SC" value="outgoing" />
                                        </node>
                                      </node>
                                    </node>
                                    <node concept="3clFbJ" id="tcx2VL_TF7" role="3cqZAp">
                                      <node concept="3clFbS" id="tcx2VL_TF9" role="3clFbx">
                                        <node concept="3clFbJ" id="tcx2VLDFFA" role="3cqZAp">
                                          <node concept="3clFbS" id="tcx2VLDFFC" role="3clFbx">
                                            <node concept="3clFbF" id="tcx2VLDPxT" role="3cqZAp">
                                              <node concept="2OqwBi" id="tcx2VLE5Dw" role="3clFbG">
                                                <node concept="37vLTw" id="tcx2VLE4f7" role="2Oq$k0">
                                                  <ref role="3cqZAo" node="6H_0eGdKrL8" resolve="builder" />
                                                </node>
                                                <node concept="liA8E" id="tcx2VLE7nU" role="2OqNvi">
                                                  <ref role="37wK5l" node="tcx2VLASyk" resolve="createAggr" />
                                                  <node concept="2OqwBi" id="tcx2VLEaJ5" role="37wK5m">
                                                    <node concept="Jnkvi" id="tcx2VLE97K" role="2Oq$k0">
                                                      <ref role="1M0zk5" node="tcx2VLzxfR" resolve="ld" />
                                                    </node>
                                                    <node concept="3TrcHB" id="tcx2VLEgPe" role="2OqNvi">
                                                      <ref role="3TsBF5" to="tpck:h0TrG11" resolve="name" />
                                                    </node>
                                                  </node>
                                                  <node concept="37vLTw" id="tcx2VLEiib" role="37wK5m">
                                                    <ref role="3cqZAo" node="tcx2VLzAM4" resolve="referencingConcept" />
                                                  </node>
                                                  <node concept="37vLTw" id="tcx2VLEl1y" role="37wK5m">
                                                    <ref role="3cqZAo" node="6NgVmTsBpRw" resolve="root" />
                                                  </node>
                                                </node>
                                              </node>
                                            </node>
                                          </node>
                                          <node concept="2OqwBi" id="tcx2VLDLDa" role="3clFbw">
                                            <node concept="2OqwBi" id="tcx2VLDIsP" role="2Oq$k0">
                                              <node concept="Jnkvi" id="tcx2VLDGU4" role="2Oq$k0">
                                                <ref role="1M0zk5" node="tcx2VLzxfR" resolve="ld" />
                                              </node>
                                              <node concept="3TrcHB" id="tcx2VLDKh$" role="2OqNvi">
                                                <ref role="3TsBF5" to="tpce:3Ftr4R6BH8$" resolve="metaClass" />
                                              </node>
                                            </node>
                                            <node concept="21noJN" id="tcx2VLDN6x" role="2OqNvi">
                                              <node concept="21nZrQ" id="tcx2VLDN6z" role="21noJM">
                                                <ref role="21nZrZ" to="tpce:3Ftr4R6BFyo" resolve="aggregation" />
                                              </node>
                                            </node>
                                          </node>
                                          <node concept="9aQIb" id="tcx2VLEmkp" role="9aQIa">
                                            <node concept="3clFbS" id="tcx2VLEmkq" role="9aQI4">
                                              <node concept="3clFbF" id="tcx2VLEnBx" role="3cqZAp">
                                                <node concept="2OqwBi" id="tcx2VLEnBB" role="3clFbG">
                                                  <node concept="37vLTw" id="tcx2VLEnBC" role="2Oq$k0">
                                                    <ref role="3cqZAo" node="6H_0eGdKrL8" resolve="builder" />
                                                  </node>
                                                  <node concept="liA8E" id="tcx2VLEnBD" role="2OqNvi">
                                                    <ref role="37wK5l" node="tcx2VLAWwx" resolve="createRef" />
                                                    <node concept="2OqwBi" id="tcx2VLEnBE" role="37wK5m">
                                                      <node concept="Jnkvi" id="tcx2VLEnBF" role="2Oq$k0">
                                                        <ref role="1M0zk5" node="tcx2VLzxfR" resolve="ld" />
                                                      </node>
                                                      <node concept="3TrcHB" id="tcx2VLEnBG" role="2OqNvi">
                                                        <ref role="3TsBF5" to="tpck:h0TrG11" resolve="name" />
                                                      </node>
                                                    </node>
                                                    <node concept="37vLTw" id="tcx2VLEnBH" role="37wK5m">
                                                      <ref role="3cqZAo" node="tcx2VLzAM4" resolve="referencingConcept" />
                                                    </node>
                                                    <node concept="37vLTw" id="tcx2VLEnBI" role="37wK5m">
                                                      <ref role="3cqZAo" node="6NgVmTsBpRw" resolve="root" />
                                                    </node>
                                                  </node>
                                                </node>
                                              </node>
                                            </node>
                                          </node>
                                        </node>
                                      </node>
                                      <node concept="17QLQc" id="tcx2VLA0rH" role="3clFbw">
                                        <node concept="37vLTw" id="tcx2VL_VdR" role="3uHU7B">
                                          <ref role="3cqZAo" node="tcx2VLzAM4" resolve="referencingConcept" />
                                        </node>
                                        <node concept="37vLTw" id="tcx2VL_YV2" role="3uHU7w">
                                          <ref role="3cqZAo" node="6NgVmTsBpRw" resolve="root" />
                                        </node>
                                      </node>
                                    </node>
                                    <node concept="mH2b7" id="tcx2VLzElp" role="3cqZAp" />
                                  </node>
                                  <node concept="JncvC" id="tcx2VLzxfR" role="JncvA">
                                    <property role="TrG5h" value="ld" />
                                    <node concept="2jxLKc" id="tcx2VLzxfS" role="1tU5fm" />
                                  </node>
                                </node>
                              </node>
                              <node concept="gl6BB" id="tcx2VLt979" role="1bW2Oz">
                                <property role="TrG5h" value="incomingLink" />
                                <node concept="2jxLKc" id="tcx2VLt97a" role="1tU5fm" />
                              </node>
                            </node>
                          </node>
                        </node>
                      </node>
                    </node>
                    <node concept="2OqwBi" id="tcx2VLuBES" role="L3pyr">
                      <node concept="37vLTw" id="tcx2VLuAra" role="2Oq$k0">
                        <ref role="3cqZAo" node="tcx2VLudXk" resolve="modules" />
                      </node>
                      <node concept="3zZkjj" id="tcx2VLuD09" role="2OqNvi">
                        <node concept="1bVj0M" id="tcx2VLuD0b" role="23t8la">
                          <node concept="3clFbS" id="tcx2VLuD0c" role="1bW5cS">
                            <node concept="3clFbF" id="tcx2VLuI2s" role="3cqZAp">
                              <node concept="3fqX7Q" id="tcx2VLuI2q" role="3clFbG">
                                <node concept="2OqwBi" id="tcx2VLuKWT" role="3fr31v">
                                  <node concept="37vLTw" id="tcx2VLuJmF" role="2Oq$k0">
                                    <ref role="3cqZAo" node="tcx2VLuD0d" resolve="m" />
                                  </node>
                                  <node concept="liA8E" id="tcx2VLuMMO" role="2OqNvi">
                                    <ref role="37wK5l" to="lui2:~SModule.isReadOnly()" resolve="isReadOnly" />
                                  </node>
                                </node>
                              </node>
                            </node>
                          </node>
                          <node concept="gl6BB" id="tcx2VLuD0d" role="1bW2Oz">
                            <property role="TrG5h" value="m" />
                            <node concept="2jxLKc" id="tcx2VLuD0e" role="1tU5fm" />
                          </node>
                        </node>
                      </node>
                    </node>
                  </node>
                </node>
                <node concept="gl6BB" id="6NgVmTsBpRw" role="1bW2Oz">
                  <property role="TrG5h" value="root" />
                  <node concept="2jxLKc" id="6NgVmTsBpRx" role="1tU5fm" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbH" id="6NgVmTsBmEL" role="3cqZAp" />
        <node concept="3cpWs6" id="6NgVmTswMD0" role="3cqZAp">
          <node concept="37vLTw" id="6NgVmTsBlQZ" role="3cqZAk">
            <ref role="3cqZAo" node="6NgVmTsBjWc" resolve="diagram" />
          </node>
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
      <property role="TrG5h" value="addFocus" />
      <ref role="13i0hy" node="7abK3lcpWSu" resolve="addFocus" />
      <node concept="3clFbS" id="3XyRImWgGeG" role="3clF47">
        <node concept="3cpWs6" id="3XyRImWgGoV" role="3cqZAp">
          <node concept="2pJPEk" id="3XyRImWgGlp" role="3cqZAk">
            <node concept="2pJPED" id="3XyRImWgGlq" role="2pJPEn">
              <ref role="2pJxaS" to="31f4:1q2upzjV24g" resolve="PlantUMLDiagramSet" />
            </node>
          </node>
        </node>
      </node>
      <node concept="37vLTG" id="7abK3lcsCqH" role="3clF46">
        <property role="TrG5h" value="focus" />
        <node concept="3Tqbb2" id="7abK3lcsCqI" role="1tU5fm" />
      </node>
      <node concept="3Tqbb2" id="7abK3lcsCqJ" role="3clF45">
        <ref role="ehGHo" to="31f4:1q2upzjV24g" resolve="PlantUMLDiagramSet" />
      </node>
      <node concept="3Tm1VV" id="7abK3lcsCqK" role="1B3o_S" />
    </node>
  </node>
  <node concept="13h7C7" id="3XyRImWh9P8">
    <property role="3GE5qa" value="visualisers" />
    <ref role="13h7C2" to="31f4:3XyRImWh9P6" resolve="AbstractSyntaxVisualiser" />
    <node concept="13i0hz" id="3XyRImWh9Yd" role="13h7CS">
      <property role="13i0it" value="true" />
      <property role="TrG5h" value="supportsMultipleFoci" />
      <ref role="13i0hy" node="49D9DaYG1K1" resolve="supportsMultipleFoci" />
      <node concept="3clFbS" id="3XyRImWh9Yg" role="3clF47">
        <node concept="3cpWs6" id="3XyRImWh9Ym" role="3cqZAp">
          <node concept="3clFbT" id="3XyRImWh9Yn" role="3cqZAk">
            <property role="3clFbU" value="true" />
          </node>
        </node>
      </node>
      <node concept="10P_77" id="7abK3lcxrzn" role="3clF45" />
      <node concept="3Tm1VV" id="7abK3lcxrzo" role="1B3o_S" />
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
    <node concept="13i0hz" id="7abK3lcrSY5" role="13h7CS">
      <property role="TrG5h" value="addFocus" />
      <ref role="13i0hy" node="7abK3lcpWSu" resolve="addFocus" />
      <node concept="3clFbS" id="7abK3lcrSY6" role="3clF47">
        <node concept="3cpWs8" id="7abK3lcrSY7" role="3cqZAp">
          <node concept="3cpWsn" id="7abK3lcrSY8" role="3cpWs9">
            <property role="TrG5h" value="diagramSet" />
            <node concept="3Tqbb2" id="7abK3lcrSY9" role="1tU5fm">
              <ref role="ehGHo" to="31f4:1q2upzjV24g" resolve="PlantUMLDiagramSet" />
            </node>
            <node concept="2ShNRf" id="7abK3lcrSYa" role="33vP2m">
              <node concept="3zrR0B" id="7abK3lcrSYb" role="2ShVmc">
                <node concept="3Tqbb2" id="7abK3lcrSYc" role="3zrR0E">
                  <ref role="ehGHo" to="31f4:1q2upzjV24g" resolve="PlantUMLDiagramSet" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="7abK3lcrSYd" role="3cqZAp">
          <node concept="2OqwBi" id="7abK3lcrSYe" role="3clFbG">
            <node concept="2OqwBi" id="7abK3lcrSYf" role="2Oq$k0">
              <node concept="13iPFW" id="7abK3lcrSYg" role="2Oq$k0" />
              <node concept="3Tsc0h" id="7abK3lcrSYh" role="2OqNvi">
                <ref role="3TtcxE" to="31f4:7abK3lcqlg3" resolve="foci" />
              </node>
            </node>
            <node concept="TSZUe" id="7abK3lcrSYi" role="2OqNvi">
              <node concept="2pJPEk" id="7abK3lcrSYj" role="25WWJ7">
                <node concept="2pJPED" id="7abK3lcrSYk" role="2pJPEn">
                  <ref role="2pJxaS" to="31f4:7abK3lcqlfX" resolve="Focus" />
                  <node concept="2pIpSj" id="7abK3lcrSYl" role="2pJxcM">
                    <ref role="2pIpSl" to="31f4:7abK3lcqlfY" resolve="target" />
                    <node concept="36biLy" id="7abK3lcrSYm" role="28nt2d">
                      <node concept="37vLTw" id="7abK3lcrSYn" role="36biLW">
                        <ref role="3cqZAo" node="7abK3lcrSYS" resolve="focus" />
                      </node>
                    </node>
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbH" id="7abK3lcrSYo" role="3cqZAp" />
        <node concept="3clFbF" id="7abK3lcrSYp" role="3cqZAp">
          <node concept="2OqwBi" id="7abK3lcrSYq" role="3clFbG">
            <node concept="2OqwBi" id="7abK3lcrSYr" role="2Oq$k0">
              <node concept="37vLTw" id="7abK3lcrSYs" role="2Oq$k0">
                <ref role="3cqZAo" node="7abK3lcrSY8" resolve="diagramSet" />
              </node>
              <node concept="3Tsc0h" id="7abK3lcrSYt" role="2OqNvi">
                <ref role="3TtcxE" to="31f4:1q2upzjV26E" resolve="diagrams" />
              </node>
            </node>
            <node concept="TSZUe" id="7abK3lcrSYu" role="2OqNvi">
              <node concept="BsUDl" id="7abK3lcrSYv" role="25WWJ7">
                <ref role="37wK5l" node="6NgVmTswCNt" resolve="createFocus" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="7abK3lcrSYw" role="3cqZAp">
          <node concept="2OqwBi" id="7abK3lcrSYx" role="3clFbG">
            <node concept="2OqwBi" id="7abK3lcrSYy" role="2Oq$k0">
              <node concept="37vLTw" id="7abK3lcrSYz" role="2Oq$k0">
                <ref role="3cqZAo" node="7abK3lcrSY8" resolve="diagramSet" />
              </node>
              <node concept="3Tsc0h" id="7abK3lcrSY$" role="2OqNvi">
                <ref role="3TtcxE" to="31f4:1q2upzjV26E" resolve="diagrams" />
              </node>
            </node>
            <node concept="TSZUe" id="7abK3lcrSY_" role="2OqNvi">
              <node concept="BsUDl" id="7abK3lcrSYA" role="25WWJ7">
                <ref role="37wK5l" node="6NgVmTswCNE" resolve="createContainers" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="7abK3lcrSYB" role="3cqZAp">
          <node concept="2OqwBi" id="7abK3lcrSYC" role="3clFbG">
            <node concept="2OqwBi" id="7abK3lcrSYD" role="2Oq$k0">
              <node concept="37vLTw" id="7abK3lcrSYE" role="2Oq$k0">
                <ref role="3cqZAo" node="7abK3lcrSY8" resolve="diagramSet" />
              </node>
              <node concept="3Tsc0h" id="7abK3lcrSYF" role="2OqNvi">
                <ref role="3TtcxE" to="31f4:1q2upzjV26E" resolve="diagrams" />
              </node>
            </node>
            <node concept="TSZUe" id="7abK3lcrSYG" role="2OqNvi">
              <node concept="BsUDl" id="7abK3lcrSYH" role="25WWJ7">
                <ref role="37wK5l" node="6NgVmTswCNR" resolve="createTopology" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="7abK3lcrSYI" role="3cqZAp">
          <node concept="2OqwBi" id="7abK3lcrSYJ" role="3clFbG">
            <node concept="2OqwBi" id="7abK3lcrSYK" role="2Oq$k0">
              <node concept="37vLTw" id="7abK3lcrSYL" role="2Oq$k0">
                <ref role="3cqZAo" node="7abK3lcrSY8" resolve="diagramSet" />
              </node>
              <node concept="3Tsc0h" id="7abK3lcrSYM" role="2OqNvi">
                <ref role="3TtcxE" to="31f4:1q2upzjV26E" resolve="diagrams" />
              </node>
            </node>
            <node concept="TSZUe" id="7abK3lcrSYN" role="2OqNvi">
              <node concept="BsUDl" id="7abK3lcrSYO" role="25WWJ7">
                <ref role="37wK5l" node="6NgVmTswCO4" resolve="createContext" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbH" id="7abK3lcrSYP" role="3cqZAp" />
        <node concept="3cpWs6" id="7abK3lcrSYQ" role="3cqZAp">
          <node concept="37vLTw" id="7abK3lcrSYR" role="3cqZAk">
            <ref role="3cqZAo" node="7abK3lcrSY8" resolve="diagramSet" />
          </node>
        </node>
      </node>
      <node concept="37vLTG" id="7abK3lcrSYS" role="3clF46">
        <property role="TrG5h" value="focus" />
        <node concept="3Tqbb2" id="7abK3lcrSYT" role="1tU5fm" />
      </node>
      <node concept="3Tqbb2" id="7abK3lcrSYU" role="3clF45">
        <ref role="ehGHo" to="31f4:1q2upzjV24g" resolve="PlantUMLDiagramSet" />
      </node>
      <node concept="3Tm1VV" id="7abK3lcrSYV" role="1B3o_S" />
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
    </node>
  </node>
  <node concept="13h7C7" id="6NgVmTsDapX">
    <property role="3GE5qa" value="diagrams.classDiagrams" />
    <ref role="13h7C2" to="31f4:6NgVmTsC2pI" resolve="PlantUMLPackage" />
    <node concept="13i0hz" id="6NgVmTsDaqg" role="13h7CS">
      <property role="TrG5h" value="isFocus" />
      <node concept="3Tm1VV" id="6NgVmTsDaqh" role="1B3o_S" />
      <node concept="10P_77" id="6NgVmTsDaq$" role="3clF45" />
      <node concept="3clFbS" id="6NgVmTsDaqj" role="3clF47">
        <node concept="3clFbF" id="6NgVmTsDarn" role="3cqZAp">
          <node concept="2OqwBi" id="6NgVmTsDe7O" role="3clFbG">
            <node concept="2OqwBi" id="6NgVmTsDaM8" role="2Oq$k0">
              <node concept="13iPFW" id="6NgVmTsDa_J" role="2Oq$k0" />
              <node concept="3Tsc0h" id="6NgVmTsDb60" role="2OqNvi">
                <ref role="3TtcxE" to="31f4:6NgVmTsC2pK" resolve="classes" />
              </node>
            </node>
            <node concept="2HwmR7" id="6NgVmTsDgN9" role="2OqNvi">
              <node concept="1bVj0M" id="6NgVmTsDgNb" role="23t8la">
                <node concept="3clFbS" id="6NgVmTsDgNc" role="1bW5cS">
                  <node concept="3clFbF" id="6NgVmTsDgWv" role="3cqZAp">
                    <node concept="2OqwBi" id="6NgVmTsDha1" role="3clFbG">
                      <node concept="37vLTw" id="6NgVmTsDgWu" role="2Oq$k0">
                        <ref role="3cqZAo" node="6NgVmTsDgNd" resolve="c" />
                      </node>
                      <node concept="3TrcHB" id="6NgVmTsDhUM" role="2OqNvi">
                        <ref role="3TsBF5" to="31f4:6NgVmTsBiqy" resolve="isFocus" />
                      </node>
                    </node>
                  </node>
                </node>
                <node concept="gl6BB" id="6NgVmTsDgNd" role="1bW2Oz">
                  <property role="TrG5h" value="c" />
                  <node concept="2jxLKc" id="6NgVmTsDgNe" role="1tU5fm" />
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="13hLZK" id="6NgVmTsDapY" role="13h7CW">
      <node concept="3clFbS" id="6NgVmTsDapZ" role="2VODD2" />
    </node>
  </node>
  <node concept="312cEu" id="6H_0eGdKkgF">
    <property role="3GE5qa" value="visualisers" />
    <property role="TrG5h" value="MetamodelVisualisationBuilder" />
    <node concept="312cEg" id="tcx2VLFRyI" role="jymVt">
      <property role="TrG5h" value="diagram" />
      <node concept="3Tm6S6" id="tcx2VLFQWf" role="1B3o_S" />
      <node concept="3Tqbb2" id="tcx2VLFRjF" role="1tU5fm">
        <ref role="ehGHo" to="31f4:6NgVmTsBiqp" resolve="PlantUMLClassDiagram" />
      </node>
    </node>
    <node concept="312cEg" id="tcx2VLG7PY" role="jymVt">
      <property role="TrG5h" value="pck" />
      <node concept="3Tm6S6" id="tcx2VLG7f2" role="1B3o_S" />
      <node concept="3Tqbb2" id="tcx2VLG7_j" role="1tU5fm">
        <ref role="ehGHo" to="31f4:6NgVmTsC2pI" resolve="PlantUMLPackage" />
      </node>
    </node>
    <node concept="312cEg" id="6H_0eGdKkih" role="jymVt">
      <property role="TrG5h" value="nodeToClass" />
      <node concept="3Tm6S6" id="6H_0eGdKkii" role="1B3o_S" />
      <node concept="3rvAFt" id="6H_0eGdK6XC" role="1tU5fm">
        <node concept="3Tqbb2" id="6H_0eGdK6Y8" role="3rvQeY">
          <ref role="ehGHo" to="tpce:h0PkWnZ" resolve="AbstractConceptDeclaration" />
        </node>
        <node concept="3Tqbb2" id="6H_0eGdK6YU" role="3rvSg0">
          <ref role="ehGHo" to="31f4:6NgVmTsBiqr" resolve="PlantUMLClass" />
        </node>
      </node>
      <node concept="2ShNRf" id="6H_0eGdK74D" role="33vP2m">
        <node concept="3rGOSV" id="6H_0eGdK74w" role="2ShVmc">
          <node concept="3Tqbb2" id="6H_0eGdK74x" role="3rHrn6">
            <ref role="ehGHo" to="tpce:h0PkWnZ" resolve="AbstractConceptDeclaration" />
          </node>
          <node concept="3Tqbb2" id="6H_0eGdK74y" role="3rHtpV">
            <ref role="ehGHo" to="31f4:6NgVmTsBiqr" resolve="PlantUMLClass" />
          </node>
        </node>
      </node>
    </node>
    <node concept="2tJIrI" id="tcx2VLFRQC" role="jymVt" />
    <node concept="3clFbW" id="tcx2VLFStO" role="jymVt">
      <node concept="3cqZAl" id="tcx2VLFStP" role="3clF45" />
      <node concept="3clFbS" id="tcx2VLFStR" role="3clF47">
        <node concept="3clFbF" id="tcx2VLFT9w" role="3cqZAp">
          <node concept="37vLTI" id="tcx2VLFUnj" role="3clFbG">
            <node concept="37vLTw" id="tcx2VLFULs" role="37vLTx">
              <ref role="3cqZAo" node="tcx2VLFSOc" resolve="diagram" />
            </node>
            <node concept="2OqwBi" id="tcx2VLFTgW" role="37vLTJ">
              <node concept="Xjq3P" id="tcx2VLFT9v" role="2Oq$k0" />
              <node concept="2OwXpG" id="tcx2VLFTC0" role="2OqNvi">
                <ref role="2Oxat5" node="tcx2VLFRyI" resolve="diagram" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="tcx2VLG8Ks" role="3cqZAp">
          <node concept="37vLTI" id="tcx2VLG9VI" role="3clFbG">
            <node concept="37vLTw" id="tcx2VLGac5" role="37vLTx">
              <ref role="3cqZAo" node="tcx2VLG6Ba" resolve="pck" />
            </node>
            <node concept="2OqwBi" id="tcx2VLG8Tp" role="37vLTJ">
              <node concept="Xjq3P" id="tcx2VLG8Kq" role="2Oq$k0" />
              <node concept="2OwXpG" id="tcx2VLG9hW" role="2OqNvi">
                <ref role="2Oxat5" node="tcx2VLG7PY" resolve="pck" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3Tm1VV" id="tcx2VLFStS" role="1B3o_S" />
      <node concept="37vLTG" id="tcx2VLFSOc" role="3clF46">
        <property role="TrG5h" value="diagram" />
        <node concept="3Tqbb2" id="tcx2VLFSOb" role="1tU5fm">
          <ref role="ehGHo" to="31f4:6NgVmTsBiqp" resolve="PlantUMLClassDiagram" />
        </node>
      </node>
      <node concept="37vLTG" id="tcx2VLG6Ba" role="3clF46">
        <property role="TrG5h" value="pck" />
        <node concept="3Tqbb2" id="tcx2VLG6NY" role="1tU5fm">
          <ref role="ehGHo" to="31f4:6NgVmTsC2pI" resolve="PlantUMLPackage" />
        </node>
      </node>
    </node>
    <node concept="2tJIrI" id="tcx2VLFS96" role="jymVt" />
    <node concept="3clFb_" id="6H_0eGdKlgM" role="jymVt">
      <property role="TrG5h" value="createOrGetClassForNode" />
      <node concept="3clFbS" id="6H_0eGdK5ji" role="3clF47">
        <node concept="3clFbJ" id="6H_0eGdKodW" role="3cqZAp">
          <node concept="3clFbS" id="6H_0eGdKodY" role="3clFbx">
            <node concept="3cpWs8" id="6H_0eGdK8_x" role="3cqZAp">
              <node concept="3cpWsn" id="6H_0eGdK8_$" role="3cpWs9">
                <property role="TrG5h" value="cls" />
                <node concept="3Tqbb2" id="6H_0eGdK8_v" role="1tU5fm">
                  <ref role="ehGHo" to="31f4:6NgVmTsBiqr" resolve="PlantUMLClass" />
                </node>
                <node concept="2pJPEk" id="6H_0eGdK5jk" role="33vP2m">
                  <node concept="2pJPED" id="6H_0eGdK5jl" role="2pJPEn">
                    <ref role="2pJxaS" to="31f4:6NgVmTsBiqr" resolve="PlantUMLClass" />
                    <node concept="2pJxcG" id="6H_0eGdK5jm" role="2pJxcM">
                      <ref role="2pJxcJ" to="tpck:h0TrG11" resolve="name" />
                      <node concept="WxPPo" id="6H_0eGdK5jn" role="28ntcv">
                        <node concept="2YIFZM" id="6H_0eGdK5jo" role="WxPPp">
                          <ref role="37wK5l" node="6NgVmTsBJLR" resolve="getName" />
                          <ref role="1Pybhc" node="1q2upzjRc8c" resolve="PedanticUtil" />
                          <node concept="37vLTw" id="6H_0eGdK5jz" role="37wK5m">
                            <ref role="3cqZAo" node="6H_0eGdK5jw" resolve="node" />
                          </node>
                        </node>
                      </node>
                    </node>
                    <node concept="2pJxcG" id="6H_0eGdK5jq" role="2pJxcM">
                      <ref role="2pJxcJ" to="31f4:6NgVmTsBiqy" resolve="isFocus" />
                      <node concept="WxPPo" id="6H_0eGdK5jr" role="28ntcv">
                        <node concept="37vLTw" id="6H_0eGdKeua" role="WxPPp">
                          <ref role="3cqZAo" node="6H_0eGdKcn$" resolve="isFocus" />
                        </node>
                      </node>
                    </node>
                    <node concept="2pIpSj" id="6H_0eGdK5jt" role="2pJxcM">
                      <ref role="2pIpSl" to="31f4:6NgVmTsBiqx" resolve="origin" />
                      <node concept="36biLy" id="6H_0eGdK5ju" role="28nt2d">
                        <node concept="37vLTw" id="6H_0eGdK5jy" role="36biLW">
                          <ref role="3cqZAo" node="6H_0eGdK5jw" resolve="node" />
                        </node>
                      </node>
                    </node>
                  </node>
                </node>
              </node>
            </node>
            <node concept="3clFbF" id="6H_0eGdKlt2" role="3cqZAp">
              <node concept="37vLTI" id="6H_0eGdKmN_" role="3clFbG">
                <node concept="37vLTw" id="6H_0eGdKn3r" role="37vLTx">
                  <ref role="3cqZAo" node="6H_0eGdK8_$" resolve="cls" />
                </node>
                <node concept="3EllGN" id="6H_0eGdKm6m" role="37vLTJ">
                  <node concept="37vLTw" id="6H_0eGdKmhN" role="3ElVtu">
                    <ref role="3cqZAo" node="6H_0eGdK5jw" resolve="node" />
                  </node>
                  <node concept="37vLTw" id="6H_0eGdKlt0" role="3ElQJh">
                    <ref role="3cqZAo" node="6H_0eGdKkih" resolve="nodeToClass" />
                  </node>
                </node>
              </node>
            </node>
          </node>
          <node concept="3fqX7Q" id="6H_0eGdKpX5" role="3clFbw">
            <node concept="2OqwBi" id="6H_0eGdKpX7" role="3fr31v">
              <node concept="37vLTw" id="6H_0eGdKpX8" role="2Oq$k0">
                <ref role="3cqZAo" node="6H_0eGdKkih" resolve="nodeToClass" />
              </node>
              <node concept="2Nt0df" id="6H_0eGdKpX9" role="2OqNvi">
                <node concept="37vLTw" id="6H_0eGdKpXa" role="38cxEo">
                  <ref role="3cqZAo" node="6H_0eGdK5jw" resolve="node" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="tcx2VLGmTR" role="3cqZAp">
          <node concept="2OqwBi" id="tcx2VLGqTS" role="3clFbG">
            <node concept="2OqwBi" id="tcx2VLGnss" role="2Oq$k0">
              <node concept="37vLTw" id="tcx2VLGmTP" role="2Oq$k0">
                <ref role="3cqZAo" node="tcx2VLG7PY" resolve="pck" />
              </node>
              <node concept="3Tsc0h" id="tcx2VLGo0r" role="2OqNvi">
                <ref role="3TtcxE" to="31f4:6NgVmTsC2pK" resolve="classes" />
              </node>
            </node>
            <node concept="TSZUe" id="tcx2VLGyLz" role="2OqNvi">
              <node concept="3EllGN" id="tcx2VLGz8g" role="25WWJ7">
                <node concept="37vLTw" id="tcx2VLGz8h" role="3ElVtu">
                  <ref role="3cqZAo" node="6H_0eGdK5jw" resolve="node" />
                </node>
                <node concept="37vLTw" id="tcx2VLGz8i" role="3ElQJh">
                  <ref role="3cqZAo" node="6H_0eGdKkih" resolve="nodeToClass" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWs6" id="tcx2VLG$rv" role="3cqZAp">
          <node concept="3EllGN" id="tcx2VLG_Gs" role="3cqZAk">
            <node concept="37vLTw" id="tcx2VLGAdm" role="3ElVtu">
              <ref role="3cqZAo" node="6H_0eGdK5jw" resolve="node" />
            </node>
            <node concept="37vLTw" id="tcx2VLG$WT" role="3ElQJh">
              <ref role="3cqZAo" node="6H_0eGdKkih" resolve="nodeToClass" />
            </node>
          </node>
        </node>
      </node>
      <node concept="3Tqbb2" id="6H_0eGdK5jB" role="3clF45">
        <ref role="ehGHo" to="31f4:6NgVmTsBiqr" resolve="PlantUMLClass" />
      </node>
      <node concept="37vLTG" id="6H_0eGdK5jw" role="3clF46">
        <property role="TrG5h" value="node" />
        <node concept="3Tqbb2" id="6H_0eGdK5jx" role="1tU5fm">
          <ref role="ehGHo" to="tpce:h0PkWnZ" resolve="AbstractConceptDeclaration" />
        </node>
      </node>
      <node concept="37vLTG" id="6H_0eGdKcn$" role="3clF46">
        <property role="TrG5h" value="isFocus" />
        <node concept="10P_77" id="6H_0eGdKcUo" role="1tU5fm" />
      </node>
      <node concept="3Tm1VV" id="6H_0eGdKqdn" role="1B3o_S" />
    </node>
    <node concept="2tJIrI" id="tcx2VLB3K0" role="jymVt" />
    <node concept="3clFb_" id="tcx2VLB4SA" role="jymVt">
      <property role="TrG5h" value="createOrGetClassForContextNode" />
      <node concept="37vLTG" id="tcx2VLB5Bt" role="3clF46">
        <property role="TrG5h" value="node" />
        <node concept="3Tqbb2" id="tcx2VLB5Bu" role="1tU5fm">
          <ref role="ehGHo" to="tpce:h0PkWnZ" resolve="AbstractConceptDeclaration" />
        </node>
      </node>
      <node concept="3clFbS" id="tcx2VLB4SD" role="3clF47">
        <node concept="3clFbF" id="tcx2VLB80E" role="3cqZAp">
          <node concept="1rXfSq" id="tcx2VLB80D" role="3clFbG">
            <ref role="37wK5l" node="6H_0eGdKlgM" resolve="createOrGetClassForNode" />
            <node concept="37vLTw" id="tcx2VLB8Kc" role="37wK5m">
              <ref role="3cqZAo" node="tcx2VLB5Bt" resolve="node" />
            </node>
            <node concept="3clFbT" id="tcx2VLB9vX" role="37wK5m" />
          </node>
        </node>
      </node>
      <node concept="3Tm1VV" id="tcx2VLB4mA" role="1B3o_S" />
      <node concept="3Tqbb2" id="tcx2VLB4E8" role="3clF45">
        <ref role="ehGHo" to="31f4:6NgVmTsBiqr" resolve="PlantUMLClass" />
      </node>
    </node>
    <node concept="2tJIrI" id="6H_0eGdKki7" role="jymVt" />
    <node concept="3clFb_" id="tcx2VLABPY" role="jymVt">
      <property role="TrG5h" value="createLink" />
      <node concept="3clFbS" id="tcx2VLABQ1" role="3clF47">
        <node concept="3clFbF" id="tcx2VLGHRL" role="3cqZAp">
          <node concept="2OqwBi" id="tcx2VLGOQU" role="3clFbG">
            <node concept="2OqwBi" id="tcx2VLGK7R" role="2Oq$k0">
              <node concept="37vLTw" id="tcx2VLGHRJ" role="2Oq$k0">
                <ref role="3cqZAo" node="tcx2VLFRyI" resolve="diagram" />
              </node>
              <node concept="3Tsc0h" id="tcx2VLGLNy" role="2OqNvi">
                <ref role="3TtcxE" to="31f4:6NgVmTsBiqu" resolve="connections" />
              </node>
            </node>
            <node concept="TSZUe" id="tcx2VLGTPP" role="2OqNvi">
              <node concept="2pJPEk" id="tcx2VLABUo" role="25WWJ7">
                <node concept="2pJPED" id="tcx2VLABUp" role="2pJPEn">
                  <ref role="2pJxaS" to="31f4:6NgVmTsBiqs" resolve="PlantUMLLink" />
                  <node concept="2pJxcG" id="tcx2VLABUq" role="2pJxcM">
                    <ref role="2pJxcJ" to="tpck:h0TrG11" resolve="name" />
                    <node concept="WxPPo" id="tcx2VLAQSM" role="28ntcv">
                      <node concept="37vLTw" id="tcx2VLAQSH" role="WxPPp">
                        <ref role="3cqZAo" node="tcx2VLAPqQ" resolve="name" />
                      </node>
                    </node>
                  </node>
                  <node concept="2pJxcG" id="tcx2VLABUv" role="2pJxcM">
                    <ref role="2pJxcJ" to="31f4:6H_0eGdNBD2" resolve="type" />
                    <node concept="WxPPo" id="tcx2VLARNA" role="28ntcv">
                      <node concept="37vLTw" id="tcx2VLARN_" role="WxPPp">
                        <ref role="3cqZAo" node="tcx2VLARnB" resolve="type" />
                      </node>
                    </node>
                  </node>
                  <node concept="2pIpSj" id="tcx2VLABU$" role="2pJxcM">
                    <ref role="2pIpSl" to="31f4:6NgVmTsBiqv" resolve="source" />
                    <node concept="36biLy" id="tcx2VLABU_" role="28nt2d">
                      <node concept="2OqwBi" id="tcx2VLABUA" role="36biLW">
                        <node concept="Xjq3P" id="tcx2VLAG2O" role="2Oq$k0" />
                        <node concept="liA8E" id="tcx2VLABUC" role="2OqNvi">
                          <ref role="37wK5l" node="tcx2VLB4SA" resolve="createOrGetClassForContextNode" />
                          <node concept="37vLTw" id="tcx2VLABUD" role="37wK5m">
                            <ref role="3cqZAo" node="tcx2VLAINy" resolve="src" />
                          </node>
                        </node>
                      </node>
                    </node>
                  </node>
                  <node concept="2pIpSj" id="tcx2VLABUF" role="2pJxcM">
                    <ref role="2pIpSl" to="31f4:6NgVmTsBiqw" resolve="target" />
                    <node concept="36biLy" id="tcx2VLABUG" role="28nt2d">
                      <node concept="2OqwBi" id="tcx2VLABUH" role="36biLW">
                        <node concept="Xjq3P" id="tcx2VLAHpy" role="2Oq$k0" />
                        <node concept="liA8E" id="tcx2VLABUJ" role="2OqNvi">
                          <ref role="37wK5l" node="tcx2VLB4SA" resolve="createOrGetClassForContextNode" />
                          <node concept="37vLTw" id="tcx2VLAOdh" role="37wK5m">
                            <ref role="3cqZAo" node="tcx2VLAKaE" resolve="trg" />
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
      <node concept="3Tm6S6" id="tcx2VLASaf" role="1B3o_S" />
      <node concept="3cqZAl" id="tcx2VLGXnT" role="3clF45" />
      <node concept="37vLTG" id="tcx2VLAPqQ" role="3clF46">
        <property role="TrG5h" value="name" />
        <node concept="17QB3L" id="tcx2VLAQFy" role="1tU5fm" />
      </node>
      <node concept="37vLTG" id="tcx2VLAINy" role="3clF46">
        <property role="TrG5h" value="src" />
        <node concept="3Tqbb2" id="tcx2VLAINx" role="1tU5fm">
          <ref role="ehGHo" to="tpce:h0PkWnZ" resolve="AbstractConceptDeclaration" />
        </node>
      </node>
      <node concept="37vLTG" id="tcx2VLAKaE" role="3clF46">
        <property role="TrG5h" value="trg" />
        <node concept="3Tqbb2" id="tcx2VLALua" role="1tU5fm">
          <ref role="ehGHo" to="tpce:h0PkWnZ" resolve="AbstractConceptDeclaration" />
        </node>
      </node>
      <node concept="37vLTG" id="tcx2VLARnB" role="3clF46">
        <property role="TrG5h" value="type" />
        <node concept="2ZThk1" id="tcx2VLARAe" role="1tU5fm">
          <ref role="2ZWj4r" to="31f4:tcx2VLoArm" resolve="PlantUMLLinkType" />
        </node>
      </node>
    </node>
    <node concept="2tJIrI" id="tcx2VLARUr" role="jymVt" />
    <node concept="3clFb_" id="tcx2VLASyk" role="jymVt">
      <property role="TrG5h" value="createAggr" />
      <node concept="37vLTG" id="tcx2VLAT9m" role="3clF46">
        <property role="TrG5h" value="name" />
        <node concept="17QB3L" id="tcx2VLAT9n" role="1tU5fm" />
      </node>
      <node concept="37vLTG" id="tcx2VLAT9o" role="3clF46">
        <property role="TrG5h" value="src" />
        <node concept="3Tqbb2" id="tcx2VLAT9p" role="1tU5fm">
          <ref role="ehGHo" to="tpce:h0PkWnZ" resolve="AbstractConceptDeclaration" />
        </node>
      </node>
      <node concept="37vLTG" id="tcx2VLAT9q" role="3clF46">
        <property role="TrG5h" value="trg" />
        <node concept="3Tqbb2" id="tcx2VLAT9r" role="1tU5fm">
          <ref role="ehGHo" to="tpce:h0PkWnZ" resolve="AbstractConceptDeclaration" />
        </node>
      </node>
      <node concept="3clFbS" id="tcx2VLASyn" role="3clF47">
        <node concept="3clFbF" id="tcx2VLASRe" role="3cqZAp">
          <node concept="1rXfSq" id="tcx2VLASRd" role="3clFbG">
            <ref role="37wK5l" node="tcx2VLABPY" resolve="createLink" />
            <node concept="37vLTw" id="tcx2VLAT$B" role="37wK5m">
              <ref role="3cqZAo" node="tcx2VLAT9m" resolve="name" />
            </node>
            <node concept="37vLTw" id="tcx2VLATWU" role="37wK5m">
              <ref role="3cqZAo" node="tcx2VLAT9o" resolve="src" />
            </node>
            <node concept="37vLTw" id="tcx2VLAUll" role="37wK5m">
              <ref role="3cqZAo" node="tcx2VLAT9q" resolve="trg" />
            </node>
            <node concept="2OqwBi" id="tcx2VLAVvb" role="37wK5m">
              <node concept="1XH99k" id="tcx2VLAUNk" role="2Oq$k0">
                <ref role="1XH99l" to="31f4:tcx2VLoArm" resolve="PlantUMLLinkType" />
              </node>
              <node concept="2ViDtV" id="tcx2VLAW3i" role="2OqNvi">
                <ref role="2ViDtZ" to="31f4:tcx2VLoArn" resolve="AGGREGATION" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3Tm1VV" id="tcx2VLASki" role="1B3o_S" />
      <node concept="3cqZAl" id="tcx2VLGXQ8" role="3clF45" />
    </node>
    <node concept="2tJIrI" id="tcx2VLAWJi" role="jymVt" />
    <node concept="3clFb_" id="tcx2VLAWwx" role="jymVt">
      <property role="TrG5h" value="createRef" />
      <node concept="37vLTG" id="tcx2VLAWwy" role="3clF46">
        <property role="TrG5h" value="name" />
        <node concept="17QB3L" id="tcx2VLAWwz" role="1tU5fm" />
      </node>
      <node concept="37vLTG" id="tcx2VLAWw$" role="3clF46">
        <property role="TrG5h" value="src" />
        <node concept="3Tqbb2" id="tcx2VLAWw_" role="1tU5fm">
          <ref role="ehGHo" to="tpce:h0PkWnZ" resolve="AbstractConceptDeclaration" />
        </node>
      </node>
      <node concept="37vLTG" id="tcx2VLAWwA" role="3clF46">
        <property role="TrG5h" value="trg" />
        <node concept="3Tqbb2" id="tcx2VLAWwB" role="1tU5fm">
          <ref role="ehGHo" to="tpce:h0PkWnZ" resolve="AbstractConceptDeclaration" />
        </node>
      </node>
      <node concept="3clFbS" id="tcx2VLAWwC" role="3clF47">
        <node concept="3clFbF" id="tcx2VLAWwD" role="3cqZAp">
          <node concept="1rXfSq" id="tcx2VLAWwE" role="3clFbG">
            <ref role="37wK5l" node="tcx2VLABPY" resolve="createLink" />
            <node concept="37vLTw" id="tcx2VLAWwF" role="37wK5m">
              <ref role="3cqZAo" node="tcx2VLAWwy" resolve="name" />
            </node>
            <node concept="37vLTw" id="tcx2VLAWwG" role="37wK5m">
              <ref role="3cqZAo" node="tcx2VLAWw$" resolve="src" />
            </node>
            <node concept="37vLTw" id="tcx2VLAWwH" role="37wK5m">
              <ref role="3cqZAo" node="tcx2VLAWwA" resolve="trg" />
            </node>
            <node concept="2OqwBi" id="tcx2VLAWwI" role="37wK5m">
              <node concept="1XH99k" id="tcx2VLAWwJ" role="2Oq$k0">
                <ref role="1XH99l" to="31f4:tcx2VLoArm" resolve="PlantUMLLinkType" />
              </node>
              <node concept="2ViDtV" id="tcx2VLAWwK" role="2OqNvi">
                <ref role="2ViDtZ" to="31f4:tcx2VLoArp" resolve="REFERENCE" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3Tm1VV" id="tcx2VLAWwL" role="1B3o_S" />
      <node concept="3cqZAl" id="tcx2VLGYh2" role="3clF45" />
    </node>
    <node concept="2tJIrI" id="tcx2VLAWlW" role="jymVt" />
    <node concept="3clFb_" id="tcx2VLAYkd" role="jymVt">
      <property role="TrG5h" value="createInh" />
      <node concept="37vLTG" id="tcx2VLAYkg" role="3clF46">
        <property role="TrG5h" value="src" />
        <node concept="3Tqbb2" id="tcx2VLAYkh" role="1tU5fm">
          <ref role="ehGHo" to="tpce:h0PkWnZ" resolve="AbstractConceptDeclaration" />
        </node>
      </node>
      <node concept="37vLTG" id="tcx2VLAYki" role="3clF46">
        <property role="TrG5h" value="trg" />
        <node concept="3Tqbb2" id="tcx2VLAYkj" role="1tU5fm">
          <ref role="ehGHo" to="tpce:h0PkWnZ" resolve="AbstractConceptDeclaration" />
        </node>
      </node>
      <node concept="3clFbS" id="tcx2VLAYkk" role="3clF47">
        <node concept="3clFbF" id="tcx2VLAYkl" role="3cqZAp">
          <node concept="1rXfSq" id="tcx2VLAYkm" role="3clFbG">
            <ref role="37wK5l" node="tcx2VLABPY" resolve="createLink" />
            <node concept="Xl_RD" id="tcx2VLCBEl" role="37wK5m" />
            <node concept="37vLTw" id="tcx2VLAYkp" role="37wK5m">
              <ref role="3cqZAo" node="tcx2VLAYki" resolve="trg" />
            </node>
            <node concept="37vLTw" id="tcx2VLB0Mw" role="37wK5m">
              <ref role="3cqZAo" node="tcx2VLAYkg" resolve="src" />
            </node>
            <node concept="2OqwBi" id="tcx2VLAYkq" role="37wK5m">
              <node concept="1XH99k" id="tcx2VLAYkr" role="2Oq$k0">
                <ref role="1XH99l" to="31f4:tcx2VLoArm" resolve="PlantUMLLinkType" />
              </node>
              <node concept="2ViDtV" id="tcx2VLAYks" role="2OqNvi">
                <ref role="2ViDtZ" to="31f4:tcx2VLoAro" resolve="INHERITANCE" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3Tm1VV" id="tcx2VLAYkt" role="1B3o_S" />
      <node concept="3cqZAl" id="tcx2VLGYFS" role="3clF45" />
    </node>
    <node concept="3Tm1VV" id="6H_0eGdKkgG" role="1B3o_S" />
  </node>
</model>

