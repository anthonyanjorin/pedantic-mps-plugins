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
    <language id="a247e09e-2435-45ba-b8d2-07e93feba96a" name="jetbrains.mps.baseLanguage.tuples">
      <concept id="1239360506533" name="jetbrains.mps.baseLanguage.tuples.structure.NamedTupleDeclaration" flags="ng" index="2fD8I5">
        <child id="1239529553065" name="component" index="2pHZQ9" />
      </concept>
      <concept id="1239462176079" name="jetbrains.mps.baseLanguage.tuples.structure.NamedTupleComponentDeclaration" flags="ng" index="2lGYhJ">
        <child id="1239462974287" name="type" index="2lK19J" />
      </concept>
      <concept id="1239559992092" name="jetbrains.mps.baseLanguage.tuples.structure.NamedTupleLiteral" flags="nn" index="2ry78W">
        <reference id="1239560008022" name="tupleDeclaration" index="2ryb1Q" />
        <child id="1239560910577" name="componentRef" index="2r_Bvh" />
      </concept>
      <concept id="1239560581441" name="jetbrains.mps.baseLanguage.tuples.structure.NamedTupleComponentReference" flags="ng" index="2r$n1x">
        <reference id="1239560595302" name="componentDeclaration" index="2r$qp6" />
        <child id="1239560837729" name="value" index="2r_lH1" />
      </concept>
      <concept id="1239576519914" name="jetbrains.mps.baseLanguage.tuples.structure.NamedTupleComponentAccessOperation" flags="nn" index="2sxana">
        <reference id="1239576542472" name="component" index="2sxfKC" />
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
      <concept id="1215693861676" name="jetbrains.mps.baseLanguage.structure.BaseAssignmentExpression" flags="nn" index="d038R">
        <child id="1068498886297" name="rValue" index="37vLTx" />
        <child id="1068498886295" name="lValue" index="37vLTJ" />
      </concept>
      <concept id="2323553266850475941" name="jetbrains.mps.baseLanguage.structure.IHasModifiers" flags="ngI" index="2frcj7">
        <child id="2323553266850475953" name="modifiers" index="2frcjj" />
      </concept>
      <concept id="4836112446988635817" name="jetbrains.mps.baseLanguage.structure.UndefinedType" flags="in" index="2jxLKc" />
      <concept id="1202948039474" name="jetbrains.mps.baseLanguage.structure.InstanceMethodCallOperation" flags="nn" index="liA8E" />
      <concept id="1465982738277781862" name="jetbrains.mps.baseLanguage.structure.PlaceholderMember" flags="nn" index="2tJIrI" />
      <concept id="1076505808687" name="jetbrains.mps.baseLanguage.structure.WhileStatement" flags="nn" index="2$JKZl">
        <child id="1076505808688" name="condition" index="2$JKZa" />
      </concept>
      <concept id="1188207840427" name="jetbrains.mps.baseLanguage.structure.AnnotationInstance" flags="nn" index="2AHcQZ">
        <reference id="1188208074048" name="annotation" index="2AI5Lk" />
      </concept>
      <concept id="1188208481402" name="jetbrains.mps.baseLanguage.structure.HasAnnotation" flags="ngI" index="2AJDlI">
        <child id="1188208488637" name="annotation" index="2AJF6D" />
      </concept>
      <concept id="2820489544401957797" name="jetbrains.mps.baseLanguage.structure.DefaultClassCreator" flags="nn" index="HV5vD">
        <reference id="2820489544401957798" name="classifier" index="HV5vE" />
      </concept>
      <concept id="4678410916365116210" name="jetbrains.mps.baseLanguage.structure.DefaultModifier" flags="ng" index="2JFqV2" />
      <concept id="1154032098014" name="jetbrains.mps.baseLanguage.structure.AbstractLoopStatement" flags="nn" index="2LF5Ji">
        <child id="1154032183016" name="body" index="2LFqv$" />
      </concept>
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
      <concept id="1070534370425" name="jetbrains.mps.baseLanguage.structure.IntegerType" flags="in" index="10Oyi0" />
      <concept id="1070534644030" name="jetbrains.mps.baseLanguage.structure.BooleanType" flags="in" index="10P_77" />
      <concept id="1068390468200" name="jetbrains.mps.baseLanguage.structure.FieldDeclaration" flags="ig" index="312cEg" />
      <concept id="1068390468198" name="jetbrains.mps.baseLanguage.structure.ClassConcept" flags="ig" index="312cEu">
        <child id="1095933932569" name="implementedInterface" index="EKbjA" />
      </concept>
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
      <concept id="1225271369338" name="jetbrains.mps.baseLanguage.structure.IsEmptyOperation" flags="nn" index="17RlXB" />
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
      <concept id="1068581517677" name="jetbrains.mps.baseLanguage.structure.VoidType" flags="in" index="3cqZAl" />
      <concept id="1079359253375" name="jetbrains.mps.baseLanguage.structure.ParenthesizedExpression" flags="nn" index="1eOMI4">
        <child id="1079359253376" name="expression" index="1eOMHV" />
      </concept>
      <concept id="1081506762703" name="jetbrains.mps.baseLanguage.structure.GreaterThanExpression" flags="nn" index="3eOSWO" />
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
      <concept id="1144226303539" name="jetbrains.mps.baseLanguage.structure.ForeachStatement" flags="nn" index="1DcWWT">
        <child id="1144226360166" name="iterable" index="1DdaDG" />
      </concept>
      <concept id="1144230876926" name="jetbrains.mps.baseLanguage.structure.AbstractForStatement" flags="nn" index="1DupvO">
        <child id="1144230900587" name="variable" index="1Duv9x" />
      </concept>
      <concept id="1107796713796" name="jetbrains.mps.baseLanguage.structure.Interface" flags="ig" index="3HP615" />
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
      <concept id="1178893518978" name="jetbrains.mps.baseLanguage.structure.ThisConstructorInvocation" flags="nn" index="1VxSAg" />
      <concept id="1080120340718" name="jetbrains.mps.baseLanguage.structure.AndExpression" flags="nn" index="1Wc70l" />
    </language>
    <language id="774bf8a0-62e5-41e1-af63-f4812e60e48b" name="jetbrains.mps.baseLanguage.checkedDots">
      <concept id="4079382982702596667" name="jetbrains.mps.baseLanguage.checkedDots.structure.CheckedDotExpression" flags="nn" index="2EnYce" />
    </language>
    <language id="fd392034-7849-419d-9071-12563d152375" name="jetbrains.mps.baseLanguage.closures">
      <concept id="2524418899405758586" name="jetbrains.mps.baseLanguage.closures.structure.InferredClosureParameterDeclaration" flags="ig" index="gl6BB" />
      <concept id="1200830824066" name="jetbrains.mps.baseLanguage.closures.structure.YieldStatement" flags="nn" index="2n63Yl">
        <child id="1200830928149" name="expression" index="2n6tg2" />
      </concept>
      <concept id="1199542442495" name="jetbrains.mps.baseLanguage.closures.structure.FunctionType" flags="in" index="1ajhzC">
        <child id="1199542457201" name="resultType" index="1ajl9A" />
        <child id="1199542501692" name="parameterType" index="1ajw0F" />
      </concept>
      <concept id="1199569711397" name="jetbrains.mps.baseLanguage.closures.structure.ClosureLiteral" flags="nn" index="1bVj0M">
        <child id="1199569906740" name="parameter" index="1bW2Oz" />
        <child id="1199569916463" name="body" index="1bW5cS" />
      </concept>
      <concept id="1225797177491" name="jetbrains.mps.baseLanguage.closures.structure.InvokeFunctionOperation" flags="nn" index="1Bd96e">
        <child id="1225797361612" name="parameter" index="1BdPVh" />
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
      <concept id="8758390115028452779" name="jetbrains.mps.lang.smodel.structure.Node_GetReferencesOperation" flags="nn" index="2z74zc" />
      <concept id="2396822768958367367" name="jetbrains.mps.lang.smodel.structure.AbstractTypeCastExpression" flags="nn" index="$5XWr">
        <child id="6733348108486823193" name="leftExpression" index="1m5AlR" />
        <child id="3906496115198199033" name="conceptArgument" index="3oSUPX" />
      </concept>
      <concept id="2926695023085807517" name="jetbrains.mps.lang.smodel.structure.Reference_ContainingLinkOperation" flags="nn" index="CsP83" />
      <concept id="383263754642626088" name="jetbrains.mps.lang.smodel.structure.Node_GetUID" flags="ng" index="2F$3pM" />
      <concept id="8866923313515890008" name="jetbrains.mps.lang.smodel.structure.AsNodeOperation" flags="nn" index="FGMqu" />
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
      <concept id="1212008292747" name="jetbrains.mps.lang.smodel.structure.Model_GetLongNameOperation" flags="nn" index="LkI2h" />
      <concept id="7504436213544206332" name="jetbrains.mps.lang.smodel.structure.Node_ContainingLinkOperation" flags="nn" index="2NL2c5" />
      <concept id="1171310072040" name="jetbrains.mps.lang.smodel.structure.Node_GetContainingRootOperation" flags="nn" index="2Rxl7S" />
      <concept id="1171323947159" name="jetbrains.mps.lang.smodel.structure.Model_NodesOperation" flags="nn" index="2SmgA7">
        <child id="1758937410080001570" name="conceptArgument" index="1dBWTz" />
      </concept>
      <concept id="1966870290088668512" name="jetbrains.mps.lang.smodel.structure.Enum_MemberLiteral" flags="ng" index="2ViDtV">
        <reference id="1966870290088668516" name="memberDeclaration" index="2ViDtZ" />
      </concept>
      <concept id="1143511969223" name="jetbrains.mps.lang.smodel.structure.Node_GetPrevSiblingOperation" flags="nn" index="YBYNd" />
      <concept id="1143512015885" name="jetbrains.mps.lang.smodel.structure.Node_GetNextSiblingOperation" flags="nn" index="YCak7" />
      <concept id="1240170042401" name="jetbrains.mps.lang.smodel.structure.SEnumerationMemberType" flags="in" index="2ZThk1">
        <reference id="1240170836027" name="enum" index="2ZWj4r" />
      </concept>
      <concept id="1171500988903" name="jetbrains.mps.lang.smodel.structure.Node_GetChildrenOperation" flags="nn" index="32TBzR" />
      <concept id="3562215692195599741" name="jetbrains.mps.lang.smodel.structure.SLinkImplicitSelect" flags="nn" index="13MTOL">
        <reference id="3562215692195600259" name="link" index="13MTZf" />
      </concept>
      <concept id="2644386474301421077" name="jetbrains.mps.lang.smodel.structure.LinkIdRefExpression" flags="nn" index="359W_D">
        <reference id="2644386474301421078" name="conceptDeclaration" index="359W_E" />
        <reference id="2644386474301421079" name="linkDeclaration" index="359W_F" />
      </concept>
      <concept id="2644386474300074836" name="jetbrains.mps.lang.smodel.structure.ConceptIdRefExpression" flags="nn" index="35c_gC">
        <reference id="2644386474300074837" name="conceptDeclaration" index="35c_gD" />
      </concept>
      <concept id="1139613262185" name="jetbrains.mps.lang.smodel.structure.Node_GetParentOperation" flags="nn" index="1mfA1w" />
      <concept id="1139621453865" name="jetbrains.mps.lang.smodel.structure.Node_IsInstanceOfOperation" flags="nn" index="1mIQ4w">
        <child id="1177027386292" name="conceptArgument" index="cj9EA" />
      </concept>
      <concept id="1171999116870" name="jetbrains.mps.lang.smodel.structure.Node_IsNullOperation" flags="nn" index="3w_OXm" />
      <concept id="1172008320231" name="jetbrains.mps.lang.smodel.structure.Node_IsNotNullOperation" flags="nn" index="3x8VRR" />
      <concept id="1180636770613" name="jetbrains.mps.lang.smodel.structure.SNodeCreator" flags="nn" index="3zrR0B">
        <child id="1180636770616" name="createdType" index="3zrR0E" />
      </concept>
      <concept id="1140137987495" name="jetbrains.mps.lang.smodel.structure.SNodeTypeCastExpression" flags="nn" index="1PxgMI" />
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
      <concept id="1226511727824" name="jetbrains.mps.baseLanguage.collections.structure.SetType" flags="in" index="2hMVRd">
        <child id="1226511765987" name="elementType" index="2hN53Y" />
      </concept>
      <concept id="1207233427108" name="jetbrains.mps.baseLanguage.collections.structure.MapRemoveOperation" flags="nn" index="kI3uX">
        <child id="1207233489861" name="key" index="kIiFs" />
      </concept>
      <concept id="1224414427926" name="jetbrains.mps.baseLanguage.collections.structure.SequenceCreator" flags="nn" index="kMnCb">
        <child id="1224414456414" name="elementType" index="kMuH3" />
        <child id="1224414466839" name="initializer" index="kMx8a" />
      </concept>
      <concept id="1151688443754" name="jetbrains.mps.baseLanguage.collections.structure.ListType" flags="in" index="_YKpA">
        <child id="1151688676805" name="elementType" index="_ZDj9" />
      </concept>
      <concept id="1151689724996" name="jetbrains.mps.baseLanguage.collections.structure.SequenceType" flags="in" index="A3Dl8">
        <child id="1151689745422" name="elementType" index="A3Ik2" />
      </concept>
      <concept id="1235566554328" name="jetbrains.mps.baseLanguage.collections.structure.AnyOperation" flags="nn" index="2HwmR7" />
      <concept id="1237721394592" name="jetbrains.mps.baseLanguage.collections.structure.AbstractContainerCreator" flags="nn" index="HWqM0">
        <child id="1237721435807" name="elementType" index="HW$YZ" />
      </concept>
      <concept id="1227026082377" name="jetbrains.mps.baseLanguage.collections.structure.RemoveFirstElementOperation" flags="nn" index="2Kt2Hk" />
      <concept id="1227026094155" name="jetbrains.mps.baseLanguage.collections.structure.RemoveLastElementOperation" flags="nn" index="2Kt5_m" />
      <concept id="1201306600024" name="jetbrains.mps.baseLanguage.collections.structure.ContainsKeyOperation" flags="nn" index="2Nt0df">
        <child id="1201654602639" name="key" index="38cxEo" />
      </concept>
      <concept id="1237909114519" name="jetbrains.mps.baseLanguage.collections.structure.GetValuesOperation" flags="nn" index="T8wYR" />
      <concept id="1160600644654" name="jetbrains.mps.baseLanguage.collections.structure.ListCreatorWithInit" flags="nn" index="Tc6Ow" />
      <concept id="1160612413312" name="jetbrains.mps.baseLanguage.collections.structure.AddElementOperation" flags="nn" index="TSZUe" />
      <concept id="1160666733551" name="jetbrains.mps.baseLanguage.collections.structure.AddAllElementsOperation" flags="nn" index="X8dFx" />
      <concept id="1240217271293" name="jetbrains.mps.baseLanguage.collections.structure.LinkedHashSetCreator" flags="nn" index="32HrFt" />
      <concept id="1162935959151" name="jetbrains.mps.baseLanguage.collections.structure.GetSizeOperation" flags="nn" index="34oBXx" />
      <concept id="1240325842691" name="jetbrains.mps.baseLanguage.collections.structure.AsSequenceOperation" flags="nn" index="39bAoz" />
      <concept id="1167380149909" name="jetbrains.mps.baseLanguage.collections.structure.RemoveElementOperation" flags="nn" index="3dhRuq" />
      <concept id="1240424373525" name="jetbrains.mps.baseLanguage.collections.structure.MappingType" flags="in" index="3f3tKP">
        <child id="1240424397093" name="keyType" index="3f3zw5" />
        <child id="1240424402756" name="valueType" index="3f3$T$" />
      </concept>
      <concept id="1173946412755" name="jetbrains.mps.baseLanguage.collections.structure.RemoveAllElementsOperation" flags="nn" index="1kEaZ2" />
      <concept id="1201872418428" name="jetbrains.mps.baseLanguage.collections.structure.GetKeysOperation" flags="nn" index="3lbrtF" />
      <concept id="1197683403723" name="jetbrains.mps.baseLanguage.collections.structure.MapType" flags="in" index="3rvAFt">
        <child id="1197683466920" name="keyType" index="3rvQeY" />
        <child id="1197683475734" name="valueType" index="3rvSg0" />
      </concept>
      <concept id="1197686869805" name="jetbrains.mps.baseLanguage.collections.structure.HashMapCreator" flags="nn" index="3rGOSV">
        <child id="1197687026896" name="keyType" index="3rHrn6" />
        <child id="1197687035757" name="valueType" index="3rHtpV" />
      </concept>
      <concept id="1165525191778" name="jetbrains.mps.baseLanguage.collections.structure.GetFirstOperation" flags="nn" index="1uHKPH" />
      <concept id="1165530316231" name="jetbrains.mps.baseLanguage.collections.structure.IsEmptyOperation" flags="nn" index="1v1jN8" />
      <concept id="1165595910856" name="jetbrains.mps.baseLanguage.collections.structure.GetLastOperation" flags="nn" index="1yVyf7" />
      <concept id="1202120902084" name="jetbrains.mps.baseLanguage.collections.structure.WhereOperation" flags="nn" index="3zZkjj" />
      <concept id="1202128969694" name="jetbrains.mps.baseLanguage.collections.structure.SelectOperation" flags="nn" index="3$u5V9" />
      <concept id="1240824834947" name="jetbrains.mps.baseLanguage.collections.structure.ValueAccessOperation" flags="nn" index="3AV6Ez" />
      <concept id="1240825616499" name="jetbrains.mps.baseLanguage.collections.structure.KeyAccessOperation" flags="nn" index="3AY5_j" />
      <concept id="1197932370469" name="jetbrains.mps.baseLanguage.collections.structure.MapElement" flags="nn" index="3EllGN">
        <child id="1197932505799" name="map" index="3ElQJh" />
        <child id="1197932525128" name="key" index="3ElVtu" />
      </concept>
      <concept id="1176501494711" name="jetbrains.mps.baseLanguage.collections.structure.IsNotEmptyOperation" flags="nn" index="3GX2aA" />
      <concept id="1172254888721" name="jetbrains.mps.baseLanguage.collections.structure.ContainsOperation" flags="nn" index="3JPx81" />
      <concept id="31378964227347002" name="jetbrains.mps.baseLanguage.collections.structure.SelectNotNullOperation" flags="ng" index="1KnU$U" />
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
            <node concept="2EnYce" id="3a0fNCwmGVb" role="3K4E3e">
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
        <node concept="3cpWs8" id="7WN1FkGCalC" role="3cqZAp">
          <node concept="3cpWsn" id="7WN1FkGCalF" role="3cpWs9">
            <property role="TrG5h" value="name" />
            <node concept="17QB3L" id="7WN1FkGCalA" role="1tU5fm" />
            <node concept="Xl_RD" id="7WN1FkGCa_y" role="33vP2m">
              <property role="Xl_RC" value="" />
            </node>
          </node>
        </node>
        <node concept="Jncv_" id="6NgVmTsBKpK" role="3cqZAp">
          <ref role="JncvD" to="tpck:h0TrEE$" resolve="INamedConcept" />
          <node concept="37vLTw" id="6NgVmTsBK$_" role="JncvB">
            <ref role="3cqZAo" node="6NgVmTsBJRW" resolve="node" />
          </node>
          <node concept="3clFbS" id="6NgVmTsBKpS" role="Jncv$">
            <node concept="3clFbF" id="7WN1FkGCaYB" role="3cqZAp">
              <node concept="37vLTI" id="7WN1FkGCcD9" role="3clFbG">
                <node concept="2OqwBi" id="7WN1FkGCdbN" role="37vLTx">
                  <node concept="Jnkvi" id="7WN1FkGCcTG" role="2Oq$k0">
                    <ref role="1M0zk5" node="6NgVmTsBKpW" resolve="named" />
                  </node>
                  <node concept="3TrcHB" id="7WN1FkGCdmN" role="2OqNvi">
                    <ref role="3TsBF5" to="tpck:h0TrG11" resolve="name" />
                  </node>
                </node>
                <node concept="37vLTw" id="7WN1FkGCaY_" role="37vLTJ">
                  <ref role="3cqZAo" node="7WN1FkGCalF" resolve="name" />
                </node>
              </node>
            </node>
          </node>
          <node concept="JncvC" id="6NgVmTsBKpW" role="JncvA">
            <property role="TrG5h" value="named" />
            <node concept="2jxLKc" id="6NgVmTsBKpX" role="1tU5fm" />
          </node>
        </node>
        <node concept="3clFbJ" id="7WN1FkHeMMR" role="3cqZAp">
          <node concept="3clFbS" id="7WN1FkHeMMS" role="3clFbx">
            <node concept="3clFbF" id="7WN1FkHeMMX" role="3cqZAp">
              <node concept="37vLTI" id="7WN1FkHeMMY" role="3clFbG">
                <node concept="37vLTw" id="7WN1FkHeMMZ" role="37vLTJ">
                  <ref role="3cqZAo" node="7WN1FkGCalF" resolve="name" />
                </node>
                <node concept="3cpWs3" id="7WN1FkHeMN0" role="37vLTx">
                  <node concept="Xl_RD" id="7WN1FkHeMN3" role="3uHU7B">
                    <property role="Xl_RC" value=":" />
                  </node>
                  <node concept="2EnYce" id="7WN1FkHeMN4" role="3uHU7w">
                    <node concept="2EnYce" id="7WN1FkHeMN5" role="2Oq$k0">
                      <node concept="37vLTw" id="7WN1FkHeMN6" role="2Oq$k0">
                        <ref role="3cqZAo" node="6NgVmTsBJRW" resolve="node" />
                      </node>
                      <node concept="2yIwOk" id="7WN1FkHeMN7" role="2OqNvi" />
                    </node>
                    <node concept="liA8E" id="7WN1FkHeMN8" role="2OqNvi">
                      <ref role="37wK5l" to="c17a:~SAbstractConcept.getName()" resolve="getName" />
                    </node>
                  </node>
                </node>
              </node>
            </node>
          </node>
          <node concept="22lmx$" id="7WN1FkHeMNb" role="3clFbw">
            <node concept="2OqwBi" id="7WN1FkHeMNc" role="3uHU7B">
              <node concept="37vLTw" id="7WN1FkHeMNd" role="2Oq$k0">
                <ref role="3cqZAo" node="7WN1FkGCalF" resolve="name" />
              </node>
              <node concept="17RlXB" id="7WN1FkHeMNe" role="2OqNvi" />
            </node>
            <node concept="2OqwBi" id="7WN1FkHeMNf" role="3uHU7w">
              <node concept="37vLTw" id="7WN1FkHeMNg" role="2Oq$k0">
                <ref role="3cqZAo" node="7WN1FkGCalF" resolve="name" />
              </node>
              <node concept="liA8E" id="7WN1FkHeMNh" role="2OqNvi">
                <ref role="37wK5l" to="wyt6:~String.isBlank()" resolve="isBlank" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWs6" id="6NgVmTsBMbN" role="3cqZAp">
          <node concept="37vLTw" id="7WN1FkGClaF" role="3cqZAk">
            <ref role="3cqZAo" node="7WN1FkGCalF" resolve="name" />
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
        <node concept="3clFbF" id="7WN1FkFHLBr" role="3cqZAp">
          <node concept="2OqwBi" id="7WN1FkFHLKZ" role="3clFbG">
            <node concept="13iPFW" id="7WN1FkFHLBp" role="2Oq$k0" />
            <node concept="3zqWPK" id="7WN1FkFHM1e" role="2OqNvi">
              <ref role="37wK5l" node="7WN1FkFHLtW" resolve="clearFoci" />
            </node>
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
    <node concept="13i0hz" id="7WN1FkFHLtW" role="13h7CS">
      <property role="13i0it" value="true" />
      <property role="TrG5h" value="clearFoci" />
      <node concept="3Tm1VV" id="7WN1FkFHLtX" role="1B3o_S" />
      <node concept="3cqZAl" id="7WN1FkFHLy6" role="3clF45" />
      <node concept="3clFbS" id="7WN1FkFHLtZ" role="3clF47" />
    </node>
    <node concept="13hLZK" id="1q2upzjUVFa" role="13h7CW">
      <node concept="3clFbS" id="1q2upzjUVFb" role="2VODD2" />
    </node>
  </node>
  <node concept="13h7C7" id="3XyRImWgsGk">
    <property role="3GE5qa" value="visualisers.metamodels" />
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
                      <ref role="3TtcxE" to="31f4:7WN1FkFO$rD" resolve="foci" />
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
                <ref role="3TtcxE" to="31f4:7WN1FkFO$rD" resolve="foci" />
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
                  <node concept="WxPPo" id="1EvVh0$IwFv" role="28ntcv">
                    <node concept="Xl_RD" id="1EvVh0$IBcs" role="WxPPp">
                      <property role="Xl_RC" value="Focus" />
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
              <ref role="3uigEE" node="6H_0eGdKkgF" resolve="ClassDiagramBuilder" />
            </node>
            <node concept="2ShNRf" id="6H_0eGdKxwp" role="33vP2m">
              <node concept="1pGfFk" id="tcx2VLFWYX" role="2ShVmc">
                <property role="373rjd" value="true" />
                <ref role="37wK5l" node="7WN1FkFrtLx" resolve="ClassDiagramBuilder" />
                <node concept="37vLTw" id="tcx2VLFWYW" role="37wK5m">
                  <ref role="3cqZAo" node="6NgVmTsBjWc" resolve="diagram" />
                </node>
                <node concept="2OqwBi" id="7abK3lcya1M" role="37wK5m">
                  <node concept="13iPFW" id="7abK3lcy92j" role="2Oq$k0" />
                  <node concept="3Tsc0h" id="7abK3lcyb9n" role="2OqNvi">
                    <ref role="3TtcxE" to="31f4:7WN1FkFO$rD" resolve="foci" />
                  </node>
                </node>
                <node concept="2ShNRf" id="3dX_vqgqBnj" role="37wK5m">
                  <node concept="HV5vD" id="3dX_vqgqBYT" role="2ShVmc">
                    <property role="373rjd" value="true" />
                    <ref role="HV5vE" node="3dX_vqgpMSZ" resolve="MetamodelStructureSupplier" />
                  </node>
                </node>
                <node concept="Xl_RD" id="7WN1FkFzLxd" role="37wK5m">
                  <property role="Xl_RC" value="Current Selection" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="1EvVh0$ICsR" role="3cqZAp">
          <node concept="BsUDl" id="1EvVh0$ICsP" role="3clFbG">
            <ref role="37wK5l" node="1EvVh0$Iusq" resolve="buildFocusDiagram" />
            <node concept="37vLTw" id="1EvVh0$ICL9" role="37wK5m">
              <ref role="3cqZAo" node="6H_0eGdKrL8" resolve="builder" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="6LTLVCyUHrp" role="3cqZAp">
          <node concept="2OqwBi" id="6LTLVCyUHrq" role="3clFbG">
            <node concept="37vLTw" id="6LTLVCyUHrr" role="2Oq$k0">
              <ref role="3cqZAo" node="6H_0eGdKrL8" resolve="builder" />
            </node>
            <node concept="liA8E" id="6LTLVCyUHrs" role="2OqNvi">
              <ref role="37wK5l" node="1WieNP_bi8S" resolve="createParallelStacks" />
            </node>
          </node>
        </node>
        <node concept="3cpWs6" id="1EvVh0$IDoP" role="3cqZAp">
          <node concept="37vLTw" id="1EvVh0$IESQ" role="3cqZAk">
            <ref role="3cqZAo" node="6NgVmTsBjWc" resolve="diagram" />
          </node>
        </node>
      </node>
    </node>
    <node concept="13i0hz" id="1EvVh0$Iusq" role="13h7CS">
      <property role="TrG5h" value="buildFocusDiagram" />
      <node concept="3Tm6S6" id="1EvVh0$Iw8H" role="1B3o_S" />
      <node concept="3cqZAl" id="1EvVh0$I_Nh" role="3clF45" />
      <node concept="3clFbS" id="1EvVh0$Iust" role="3clF47">
        <node concept="3clFbF" id="3dX_vqgA1qx" role="3cqZAp">
          <node concept="2OqwBi" id="3dX_vqgA20M" role="3clFbG">
            <node concept="37vLTw" id="3dX_vqgA1qv" role="2Oq$k0">
              <ref role="3cqZAo" node="1EvVh0$IzVx" resolve="builder" />
            </node>
            <node concept="liA8E" id="3dX_vqgA3cP" role="2OqNvi">
              <ref role="37wK5l" node="3dX_vqgxJjw" resolve="create1HopNeighbourhoodOfFoci" />
            </node>
          </node>
        </node>
      </node>
      <node concept="37vLTG" id="1EvVh0$IzVx" role="3clF46">
        <property role="TrG5h" value="builder" />
        <node concept="3uibUv" id="1EvVh0$IzVw" role="1tU5fm">
          <ref role="3uigEE" node="6H_0eGdKkgF" resolve="ClassDiagramBuilder" />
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
        <node concept="3cpWs8" id="7abK3lcAX3_" role="3cqZAp">
          <node concept="3cpWsn" id="7abK3lcAX3A" role="3cpWs9">
            <property role="TrG5h" value="diagram" />
            <node concept="3Tqbb2" id="7abK3lcAX3B" role="1tU5fm">
              <ref role="ehGHo" to="31f4:6NgVmTsBiqp" resolve="PlantUMLClassDiagram" />
            </node>
            <node concept="2pJPEk" id="7abK3lcAX3C" role="33vP2m">
              <node concept="2pJPED" id="7abK3lcAX3D" role="2pJPEn">
                <ref role="2pJxaS" to="31f4:6NgVmTsBiqp" resolve="PlantUMLClassDiagram" />
                <node concept="2pJxcG" id="7abK3lcAX3E" role="2pJxcM">
                  <ref role="2pJxcJ" to="tpck:h0TrG11" resolve="name" />
                  <node concept="WxPPo" id="7abK3lcAX3F" role="28ntcv">
                    <node concept="Xl_RD" id="7abK3lcAX3G" role="WxPPp">
                      <property role="Xl_RC" value="Containers" />
                    </node>
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="7abK3lcAX46" role="3cqZAp">
          <node concept="3cpWsn" id="7abK3lcAX47" role="3cpWs9">
            <property role="TrG5h" value="builder" />
            <node concept="3uibUv" id="7abK3lcAX48" role="1tU5fm">
              <ref role="3uigEE" node="6H_0eGdKkgF" resolve="ClassDiagramBuilder" />
            </node>
            <node concept="2ShNRf" id="7abK3lcAX49" role="33vP2m">
              <node concept="1pGfFk" id="7abK3lcAX4a" role="2ShVmc">
                <property role="373rjd" value="true" />
                <ref role="37wK5l" node="tcx2VLFStO" resolve="ClassDiagramBuilder" />
                <node concept="37vLTw" id="7abK3lcAX4b" role="37wK5m">
                  <ref role="3cqZAo" node="7abK3lcAX3A" resolve="diagram" />
                </node>
                <node concept="2OqwBi" id="7abK3lcAX4d" role="37wK5m">
                  <node concept="13iPFW" id="7abK3lcAX4e" role="2Oq$k0" />
                  <node concept="3Tsc0h" id="7abK3lcAX4f" role="2OqNvi">
                    <ref role="3TtcxE" to="31f4:7WN1FkFO$rD" resolve="foci" />
                  </node>
                </node>
                <node concept="2ShNRf" id="3dX_vqgqCz7" role="37wK5m">
                  <node concept="HV5vD" id="3dX_vqgqD9a" role="2ShVmc">
                    <property role="373rjd" value="true" />
                    <ref role="HV5vE" node="3dX_vqgpMSZ" resolve="MetamodelStructureSupplier" />
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="1EvVh0$IFWa" role="3cqZAp">
          <node concept="BsUDl" id="1EvVh0$IFW8" role="3clFbG">
            <ref role="37wK5l" node="1EvVh0$Iy88" resolve="buildContainersDiagram" />
            <node concept="37vLTw" id="1EvVh0$IGmC" role="37wK5m">
              <ref role="3cqZAo" node="7abK3lcAX47" resolve="builder" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="6LTLVCyUI$$" role="3cqZAp">
          <node concept="2OqwBi" id="6LTLVCyUI$_" role="3clFbG">
            <node concept="37vLTw" id="6LTLVCyUI$A" role="2Oq$k0">
              <ref role="3cqZAo" node="7abK3lcAX47" resolve="builder" />
            </node>
            <node concept="liA8E" id="6LTLVCyUI$B" role="2OqNvi">
              <ref role="37wK5l" node="1WieNP_bi8S" resolve="createParallelStacks" />
            </node>
          </node>
        </node>
        <node concept="3cpWs6" id="7abK3lcAYOL" role="3cqZAp">
          <node concept="37vLTw" id="7abK3lcAZ92" role="3cqZAk">
            <ref role="3cqZAo" node="7abK3lcAX3A" resolve="diagram" />
          </node>
        </node>
      </node>
    </node>
    <node concept="13i0hz" id="1EvVh0$Iy88" role="13h7CS">
      <property role="TrG5h" value="buildContainersDiagram" />
      <node concept="3Tm6S6" id="1EvVh0$IzyX" role="1B3o_S" />
      <node concept="3cqZAl" id="1EvVh0$IGV9" role="3clF45" />
      <node concept="3clFbS" id="1EvVh0$Iy8b" role="3clF47">
        <node concept="3clFbF" id="1EvVh0$IGTu" role="3cqZAp">
          <node concept="BsUDl" id="1EvVh0$IGTt" role="3clFbG">
            <ref role="37wK5l" node="1EvVh0$Iusq" resolve="buildFocusDiagram" />
            <node concept="37vLTw" id="1EvVh0$IGUD" role="37wK5m">
              <ref role="3cqZAo" node="1EvVh0$IGO1" resolve="builder" />
            </node>
          </node>
        </node>
      </node>
      <node concept="37vLTG" id="1EvVh0$IGO1" role="3clF46">
        <property role="TrG5h" value="builder" />
        <node concept="3uibUv" id="1EvVh0$IGO0" role="1tU5fm">
          <ref role="3uigEE" node="6H_0eGdKkgF" resolve="ClassDiagramBuilder" />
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
        <node concept="3cpWs8" id="1EvVh0$IktQ" role="3cqZAp">
          <node concept="3cpWsn" id="1EvVh0$IktR" role="3cpWs9">
            <property role="TrG5h" value="diagram" />
            <node concept="3Tqbb2" id="1EvVh0$IktS" role="1tU5fm">
              <ref role="ehGHo" to="31f4:6NgVmTsBiqp" resolve="PlantUMLClassDiagram" />
            </node>
            <node concept="2pJPEk" id="1EvVh0$IktT" role="33vP2m">
              <node concept="2pJPED" id="1EvVh0$IktU" role="2pJPEn">
                <ref role="2pJxaS" to="31f4:6NgVmTsBiqp" resolve="PlantUMLClassDiagram" />
                <node concept="2pJxcG" id="1EvVh0$IktV" role="2pJxcM">
                  <ref role="2pJxcJ" to="tpck:h0TrG11" resolve="name" />
                  <node concept="WxPPo" id="1EvVh0$IktW" role="28ntcv">
                    <node concept="Xl_RD" id="1EvVh0$IktX" role="WxPPp">
                      <property role="Xl_RC" value="Topology" />
                    </node>
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="1EvVh0$IktY" role="3cqZAp">
          <node concept="3cpWsn" id="1EvVh0$IktZ" role="3cpWs9">
            <property role="TrG5h" value="builder" />
            <node concept="3uibUv" id="1EvVh0$Iku0" role="1tU5fm">
              <ref role="3uigEE" node="6H_0eGdKkgF" resolve="ClassDiagramBuilder" />
            </node>
            <node concept="2ShNRf" id="1EvVh0$Iku1" role="33vP2m">
              <node concept="1pGfFk" id="1EvVh0$Iku2" role="2ShVmc">
                <property role="373rjd" value="true" />
                <ref role="37wK5l" node="tcx2VLFStO" resolve="ClassDiagramBuilder" />
                <node concept="37vLTw" id="1EvVh0$Iku3" role="37wK5m">
                  <ref role="3cqZAo" node="1EvVh0$IktR" resolve="diagram" />
                </node>
                <node concept="2OqwBi" id="1EvVh0$Iku4" role="37wK5m">
                  <node concept="13iPFW" id="1EvVh0$Iku5" role="2Oq$k0" />
                  <node concept="3Tsc0h" id="1EvVh0$Iku6" role="2OqNvi">
                    <ref role="3TtcxE" to="31f4:7WN1FkFO$rD" resolve="foci" />
                  </node>
                </node>
                <node concept="2ShNRf" id="3dX_vqgqDK9" role="37wK5m">
                  <node concept="HV5vD" id="3dX_vqgqEmc" role="2ShVmc">
                    <property role="373rjd" value="true" />
                    <ref role="HV5vE" node="3dX_vqgpMSZ" resolve="MetamodelStructureSupplier" />
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="1EvVh0$IJLE" role="3cqZAp">
          <node concept="BsUDl" id="1EvVh0$IJLA" role="3clFbG">
            <ref role="37wK5l" node="1EvVh0$IHg2" resolve="buildTopologyDiagram" />
            <node concept="37vLTw" id="1EvVh0$IK4$" role="37wK5m">
              <ref role="3cqZAo" node="1EvVh0$IktZ" resolve="builder" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="6LTLVCyUJGV" role="3cqZAp">
          <node concept="2OqwBi" id="6LTLVCyUJGW" role="3clFbG">
            <node concept="37vLTw" id="6LTLVCyUJGX" role="2Oq$k0">
              <ref role="3cqZAo" node="1EvVh0$IktZ" resolve="builder" />
            </node>
            <node concept="liA8E" id="6LTLVCyUJGY" role="2OqNvi">
              <ref role="37wK5l" node="1WieNP_bi8S" resolve="createParallelStacks" />
            </node>
          </node>
        </node>
        <node concept="3cpWs6" id="1EvVh0$Ikub" role="3cqZAp">
          <node concept="37vLTw" id="1EvVh0$Ikuc" role="3cqZAk">
            <ref role="3cqZAo" node="1EvVh0$IktR" resolve="diagram" />
          </node>
        </node>
      </node>
    </node>
    <node concept="13i0hz" id="1EvVh0$IHg2" role="13h7CS">
      <property role="TrG5h" value="buildTopologyDiagram" />
      <node concept="3Tm6S6" id="1EvVh0$IIVD" role="1B3o_S" />
      <node concept="3cqZAl" id="1EvVh0$IIVV" role="3clF45" />
      <node concept="3clFbS" id="1EvVh0$IHg5" role="3clF47">
        <node concept="3clFbF" id="1EvVh0$IKnp" role="3cqZAp">
          <node concept="BsUDl" id="1EvVh0$IKno" role="3clFbG">
            <ref role="37wK5l" node="1EvVh0$Iy88" resolve="buildContainersDiagram" />
            <node concept="37vLTw" id="1EvVh0$IKDA" role="37wK5m">
              <ref role="3cqZAo" node="1EvVh0$IIXe" resolve="builder" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="3dX_vqgqGl8" role="3cqZAp">
          <node concept="2OqwBi" id="3dX_vqgqGMG" role="3clFbG">
            <node concept="37vLTw" id="3dX_vqgqGl6" role="2Oq$k0">
              <ref role="3cqZAo" node="1EvVh0$IIXe" resolve="builder" />
            </node>
            <node concept="liA8E" id="3dX_vqgqHd9" role="2OqNvi">
              <ref role="37wK5l" node="3dX_vqgn6Lu" resolve="addAllEdgesBetweenAllNodes" />
            </node>
          </node>
        </node>
      </node>
      <node concept="37vLTG" id="1EvVh0$IIXe" role="3clF46">
        <property role="TrG5h" value="builder" />
        <node concept="3uibUv" id="1EvVh0$IIXd" role="1tU5fm">
          <ref role="3uigEE" node="6H_0eGdKkgF" resolve="ClassDiagramBuilder" />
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
        <node concept="3cpWs8" id="1EvVh0$Isqt" role="3cqZAp">
          <node concept="3cpWsn" id="1EvVh0$Isqu" role="3cpWs9">
            <property role="TrG5h" value="diagram" />
            <node concept="3Tqbb2" id="1EvVh0$Isqv" role="1tU5fm">
              <ref role="ehGHo" to="31f4:6NgVmTsBiqp" resolve="PlantUMLClassDiagram" />
            </node>
            <node concept="2pJPEk" id="1EvVh0$Isqw" role="33vP2m">
              <node concept="2pJPED" id="1EvVh0$Isqx" role="2pJPEn">
                <ref role="2pJxaS" to="31f4:6NgVmTsBiqp" resolve="PlantUMLClassDiagram" />
                <node concept="2pJxcG" id="1EvVh0$Isqy" role="2pJxcM">
                  <ref role="2pJxcJ" to="tpck:h0TrG11" resolve="name" />
                  <node concept="WxPPo" id="1EvVh0$Isqz" role="28ntcv">
                    <node concept="Xl_RD" id="1EvVh0$Isq$" role="WxPPp">
                      <property role="Xl_RC" value="Context" />
                    </node>
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="1EvVh0$Isq_" role="3cqZAp">
          <node concept="3cpWsn" id="1EvVh0$IsqA" role="3cpWs9">
            <property role="TrG5h" value="builder" />
            <node concept="3uibUv" id="1EvVh0$IsqB" role="1tU5fm">
              <ref role="3uigEE" node="6H_0eGdKkgF" resolve="ClassDiagramBuilder" />
            </node>
            <node concept="2ShNRf" id="1EvVh0$IsqC" role="33vP2m">
              <node concept="1pGfFk" id="1EvVh0$IsqD" role="2ShVmc">
                <property role="373rjd" value="true" />
                <ref role="37wK5l" node="tcx2VLFStO" resolve="ClassDiagramBuilder" />
                <node concept="37vLTw" id="1EvVh0$IsqE" role="37wK5m">
                  <ref role="3cqZAo" node="1EvVh0$Isqu" resolve="diagram" />
                </node>
                <node concept="2OqwBi" id="1EvVh0$IsqF" role="37wK5m">
                  <node concept="13iPFW" id="1EvVh0$IsqG" role="2Oq$k0" />
                  <node concept="3Tsc0h" id="1EvVh0$IsqH" role="2OqNvi">
                    <ref role="3TtcxE" to="31f4:7WN1FkFO$rD" resolve="foci" />
                  </node>
                </node>
                <node concept="2ShNRf" id="3dX_vqgqETw" role="37wK5m">
                  <node concept="HV5vD" id="3dX_vqgqFDQ" role="2ShVmc">
                    <property role="373rjd" value="true" />
                    <ref role="HV5vE" node="3dX_vqgpMSZ" resolve="MetamodelStructureSupplier" />
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="1EvVh0$IPIJ" role="3cqZAp">
          <node concept="BsUDl" id="1EvVh0$IPIH" role="3clFbG">
            <ref role="37wK5l" node="1EvVh0$INfi" resolve="buildContextDiagram" />
            <node concept="37vLTw" id="1EvVh0$IQ30" role="37wK5m">
              <ref role="3cqZAo" node="1EvVh0$IsqA" resolve="builder" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="6LTLVCyUL0N" role="3cqZAp">
          <node concept="2OqwBi" id="6LTLVCyUL0O" role="3clFbG">
            <node concept="37vLTw" id="6LTLVCyUL0P" role="2Oq$k0">
              <ref role="3cqZAo" node="1EvVh0$IsqA" resolve="builder" />
            </node>
            <node concept="liA8E" id="6LTLVCyUL0Q" role="2OqNvi">
              <ref role="37wK5l" node="1WieNP_bi8S" resolve="createParallelStacks" />
            </node>
          </node>
        </node>
        <node concept="3cpWs6" id="1EvVh0$IsqP" role="3cqZAp">
          <node concept="37vLTw" id="1EvVh0$IsqQ" role="3cqZAk">
            <ref role="3cqZAo" node="1EvVh0$Isqu" resolve="diagram" />
          </node>
        </node>
      </node>
    </node>
    <node concept="13i0hz" id="1EvVh0$INfi" role="13h7CS">
      <property role="TrG5h" value="buildContextDiagram" />
      <node concept="3Tm6S6" id="1EvVh0$INfj" role="1B3o_S" />
      <node concept="3cqZAl" id="1EvVh0$INfk" role="3clF45" />
      <node concept="3clFbS" id="1EvVh0$INfl" role="3clF47">
        <node concept="3clFbF" id="1EvVh0$INfm" role="3cqZAp">
          <node concept="BsUDl" id="1EvVh0$INfn" role="3clFbG">
            <ref role="37wK5l" node="1EvVh0$Iy88" resolve="buildContainersDiagram" />
            <node concept="37vLTw" id="1EvVh0$INfo" role="37wK5m">
              <ref role="3cqZAo" node="1EvVh0$INfs" resolve="builder" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="1EvVh0$ItG2" role="3cqZAp">
          <node concept="BsUDl" id="1EvVh0$ItG0" role="3clFbG">
            <ref role="37wK5l" node="1EvVh0$Ir9d" resolve="addAllNodesInAllFocalLanguages" />
            <node concept="37vLTw" id="1EvVh0$Iu6$" role="37wK5m">
              <ref role="3cqZAo" node="1EvVh0$INfs" resolve="builder" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="3dX_vqgqIaO" role="3cqZAp">
          <node concept="2OqwBi" id="3dX_vqgqIvP" role="3clFbG">
            <node concept="37vLTw" id="3dX_vqgqIaM" role="2Oq$k0">
              <ref role="3cqZAo" node="1EvVh0$INfs" resolve="builder" />
            </node>
            <node concept="liA8E" id="3dX_vqgqIY7" role="2OqNvi">
              <ref role="37wK5l" node="3dX_vqgn6Lu" resolve="addAllEdgesBetweenAllNodes" />
            </node>
          </node>
        </node>
      </node>
      <node concept="37vLTG" id="1EvVh0$INfs" role="3clF46">
        <property role="TrG5h" value="builder" />
        <node concept="3uibUv" id="1EvVh0$INft" role="1tU5fm">
          <ref role="3uigEE" node="6H_0eGdKkgF" resolve="ClassDiagramBuilder" />
        </node>
      </node>
    </node>
    <node concept="13i0hz" id="1EvVh0$Ir9d" role="13h7CS">
      <property role="TrG5h" value="addAllNodesInAllFocalLanguages" />
      <node concept="3Tm6S6" id="1EvVh0$IsjE" role="1B3o_S" />
      <node concept="3cqZAl" id="1EvVh0$IsjW" role="3clF45" />
      <node concept="3clFbS" id="1EvVh0$Ir9g" role="3clF47">
        <node concept="3clFbF" id="1EvVh0$LeAQ" role="3cqZAp">
          <node concept="2OqwBi" id="1EvVh0$Lf3f" role="3clFbG">
            <node concept="37vLTw" id="1EvVh0$LeAP" role="2Oq$k0">
              <ref role="3cqZAo" node="1EvVh0$IsmR" resolve="builder" />
            </node>
            <node concept="liA8E" id="1EvVh0$LfEt" role="2OqNvi">
              <ref role="37wK5l" node="1EvVh0$OR5x" resolve="doForAllFoci" />
              <node concept="1bVj0M" id="1EvVh0$Lho2" role="37wK5m">
                <node concept="3clFbS" id="1EvVh0$Lho3" role="1bW5cS">
                  <node concept="3clFbF" id="1EvVh0$LixT" role="3cqZAp">
                    <node concept="2OqwBi" id="1EvVh0$Lqbz" role="3clFbG">
                      <node concept="2OqwBi" id="1EvVh0$Lkrp" role="2Oq$k0">
                        <node concept="2OqwBi" id="1EvVh0$Lj9G" role="2Oq$k0">
                          <node concept="37vLTw" id="1EvVh0$LixS" role="2Oq$k0">
                            <ref role="3cqZAo" node="1EvVh0$Lho4" resolve="focus" />
                          </node>
                          <node concept="I4A8Y" id="1EvVh0$PGU$" role="2OqNvi" />
                        </node>
                        <node concept="2SmgA7" id="1EvVh0$LkTd" role="2OqNvi">
                          <node concept="chp4Y" id="1EvVh0$LlhZ" role="1dBWTz">
                            <ref role="cht4Q" to="tpce:h0PkWnZ" resolve="AbstractConceptDeclaration" />
                          </node>
                        </node>
                      </node>
                      <node concept="2es0OD" id="1EvVh0$Ly6f" role="2OqNvi">
                        <node concept="1bVj0M" id="1EvVh0$Ly6h" role="23t8la">
                          <node concept="3clFbS" id="1EvVh0$Ly6i" role="1bW5cS">
                            <node concept="3clFbF" id="1EvVh0$L$eA" role="3cqZAp">
                              <node concept="2OqwBi" id="1EvVh0$L$JB" role="3clFbG">
                                <node concept="37vLTw" id="1EvVh0$L$e_" role="2Oq$k0">
                                  <ref role="3cqZAo" node="1EvVh0$IsmR" resolve="builder" />
                                </node>
                                <node concept="liA8E" id="1EvVh0$L_k3" role="2OqNvi">
                                  <ref role="37wK5l" node="6H_0eGdKlgM" resolve="createOrGetClassForNode" />
                                  <node concept="37vLTw" id="1EvVh0$L_OH" role="37wK5m">
                                    <ref role="3cqZAo" node="1EvVh0$Ly6j" resolve="nodeInLanguage" />
                                  </node>
                                </node>
                              </node>
                            </node>
                          </node>
                          <node concept="gl6BB" id="1EvVh0$Ly6j" role="1bW2Oz">
                            <property role="TrG5h" value="nodeInLanguage" />
                            <node concept="2jxLKc" id="1EvVh0$Ly6k" role="1tU5fm" />
                          </node>
                        </node>
                      </node>
                    </node>
                  </node>
                </node>
                <node concept="gl6BB" id="1EvVh0$Lho4" role="1bW2Oz">
                  <property role="TrG5h" value="focus" />
                  <node concept="2jxLKc" id="1EvVh0$Lho5" role="1tU5fm" />
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="37vLTG" id="1EvVh0$IsmR" role="3clF46">
        <property role="TrG5h" value="builder" />
        <node concept="3uibUv" id="1EvVh0$IsmQ" role="1tU5fm">
          <ref role="3uigEE" node="6H_0eGdKkgF" resolve="ClassDiagramBuilder" />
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
    <property role="3GE5qa" value="visualisers.abstractSyntax" />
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
        <node concept="3clFbF" id="1EvVh0$Mb7M" role="3cqZAp">
          <node concept="3fqX7Q" id="1EvVh0$MbOr" role="3clFbG">
            <node concept="2OqwBi" id="1EvVh0$MbOt" role="3fr31v">
              <node concept="2OqwBi" id="1EvVh0$MbOu" role="2Oq$k0">
                <node concept="2OqwBi" id="1EvVh0$MbOv" role="2Oq$k0">
                  <node concept="13iPFW" id="1EvVh0$MbOw" role="2Oq$k0" />
                  <node concept="3Tsc0h" id="1EvVh0$MbOx" role="2OqNvi">
                    <ref role="3TtcxE" to="31f4:7WN1FkFL9cc" resolve="foci" />
                  </node>
                </node>
                <node concept="13MTOL" id="1EvVh0$MbOy" role="2OqNvi">
                  <ref role="13MTZf" to="31f4:7abK3lcqlfY" resolve="target" />
                </node>
              </node>
              <node concept="3JPx81" id="1EvVh0$MbOz" role="2OqNvi">
                <node concept="2OqwBi" id="1EvVh0$MbO$" role="25WWJ7">
                  <node concept="37vLTw" id="1EvVh0$MbO_" role="2Oq$k0">
                    <ref role="3cqZAo" node="3XyRImWh9Qe" resolve="candidate" />
                  </node>
                  <node concept="2Rxl7S" id="1EvVh0$MbOA" role="2OqNvi" />
                </node>
              </node>
            </node>
          </node>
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
                <ref role="3TtcxE" to="31f4:7WN1FkFL9cc" resolve="foci" />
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
                <ref role="37wK5l" node="3dX_vqgSrg1" resolve="createTopology" />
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
        <node concept="3cpWs8" id="3dX_vqgHI9y" role="3cqZAp">
          <node concept="3cpWsn" id="3dX_vqgHI9z" role="3cpWs9">
            <property role="TrG5h" value="diagram" />
            <node concept="3Tqbb2" id="3dX_vqgHI9$" role="1tU5fm">
              <ref role="ehGHo" to="31f4:6NgVmTsBiqp" resolve="PlantUMLClassDiagram" />
            </node>
            <node concept="2pJPEk" id="3dX_vqgHI9_" role="33vP2m">
              <node concept="2pJPED" id="3dX_vqgHI9A" role="2pJPEn">
                <ref role="2pJxaS" to="31f4:6NgVmTsBiqp" resolve="PlantUMLClassDiagram" />
                <node concept="2pJxcG" id="3dX_vqgHI9B" role="2pJxcM">
                  <ref role="2pJxcJ" to="tpck:h0TrG11" resolve="name" />
                  <node concept="WxPPo" id="3dX_vqgHI9C" role="28ntcv">
                    <node concept="Xl_RD" id="3dX_vqgHI9D" role="WxPPp">
                      <property role="Xl_RC" value="Focus" />
                    </node>
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="3dX_vqgHI9E" role="3cqZAp">
          <node concept="3cpWsn" id="3dX_vqgHI9F" role="3cpWs9">
            <property role="TrG5h" value="builder" />
            <node concept="3uibUv" id="3dX_vqgHI9G" role="1tU5fm">
              <ref role="3uigEE" node="6H_0eGdKkgF" resolve="ClassDiagramBuilder" />
            </node>
            <node concept="2ShNRf" id="3dX_vqgHI9H" role="33vP2m">
              <node concept="1pGfFk" id="3dX_vqgHI9I" role="2ShVmc">
                <property role="373rjd" value="true" />
                <ref role="37wK5l" node="7WN1FkFrtLx" resolve="ClassDiagramBuilder" />
                <node concept="37vLTw" id="3dX_vqgHI9J" role="37wK5m">
                  <ref role="3cqZAo" node="3dX_vqgHI9z" resolve="diagram" />
                </node>
                <node concept="2OqwBi" id="3dX_vqgHI9K" role="37wK5m">
                  <node concept="13iPFW" id="3dX_vqgHI9L" role="2Oq$k0" />
                  <node concept="3Tsc0h" id="3dX_vqgHI9M" role="2OqNvi">
                    <ref role="3TtcxE" to="31f4:7WN1FkFL9cc" resolve="foci" />
                  </node>
                </node>
                <node concept="2ShNRf" id="3dX_vqgHI9O" role="37wK5m">
                  <node concept="HV5vD" id="3dX_vqgHI9P" role="2ShVmc">
                    <property role="373rjd" value="true" />
                    <ref role="HV5vE" node="3dX_vqgHCkN" resolve="AbstractSyntaxStructureSupplier" />
                  </node>
                </node>
                <node concept="Xl_RD" id="7WN1FkFy0_K" role="37wK5m">
                  <property role="Xl_RC" value="Current Selection" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="3dX_vqgHI9Q" role="3cqZAp">
          <node concept="BsUDl" id="3dX_vqgHI9R" role="3clFbG">
            <ref role="37wK5l" node="3dX_vqgHJm9" resolve="buildFocusDiagram" />
            <node concept="37vLTw" id="3dX_vqgHI9S" role="37wK5m">
              <ref role="3cqZAo" node="3dX_vqgHI9F" resolve="builder" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="1WieNP_gUSJ" role="3cqZAp">
          <node concept="2OqwBi" id="1WieNP_gVi$" role="3clFbG">
            <node concept="37vLTw" id="1WieNP_gUSH" role="2Oq$k0">
              <ref role="3cqZAo" node="3dX_vqgHI9F" resolve="builder" />
            </node>
            <node concept="liA8E" id="1WieNP_gVCb" role="2OqNvi">
              <ref role="37wK5l" node="1WieNP_bi8S" resolve="createParallelStacks" />
            </node>
          </node>
        </node>
        <node concept="3cpWs6" id="3dX_vqgHI9T" role="3cqZAp">
          <node concept="37vLTw" id="3dX_vqgHI9U" role="3cqZAk">
            <ref role="3cqZAo" node="3dX_vqgHI9z" resolve="diagram" />
          </node>
        </node>
      </node>
    </node>
    <node concept="13i0hz" id="3dX_vqgHJm9" role="13h7CS">
      <property role="TrG5h" value="buildFocusDiagram" />
      <node concept="3Tm6S6" id="3dX_vqgHJKi" role="1B3o_S" />
      <node concept="3cqZAl" id="3dX_vqgHJK$" role="3clF45" />
      <node concept="3clFbS" id="3dX_vqgHJmc" role="3clF47">
        <node concept="3clFbF" id="3dX_vqgHKMD" role="3cqZAp">
          <node concept="2OqwBi" id="3dX_vqgHLg1" role="3clFbG">
            <node concept="37vLTw" id="3dX_vqgHKMC" role="2Oq$k0">
              <ref role="3cqZAo" node="3dX_vqgHK7e" resolve="builder" />
            </node>
            <node concept="liA8E" id="3dX_vqgHMho" role="2OqNvi">
              <ref role="37wK5l" node="3dX_vqgxJjw" resolve="create1HopNeighbourhoodOfFoci" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="3dX_vqgHP0s" role="3cqZAp">
          <node concept="BsUDl" id="3dX_vqgHP0q" role="3clFbG">
            <ref role="37wK5l" node="3dX_vqgHOwz" resolve="createContainmentSpineOfFoci" />
            <node concept="37vLTw" id="3dX_vqgHPyw" role="37wK5m">
              <ref role="3cqZAo" node="3dX_vqgHK7e" resolve="builder" />
            </node>
          </node>
        </node>
      </node>
      <node concept="37vLTG" id="3dX_vqgHK7e" role="3clF46">
        <property role="TrG5h" value="builder" />
        <node concept="3uibUv" id="3dX_vqgHK7d" role="1tU5fm">
          <ref role="3uigEE" node="6H_0eGdKkgF" resolve="ClassDiagramBuilder" />
        </node>
      </node>
    </node>
    <node concept="13i0hz" id="3dX_vqgHOwz" role="13h7CS">
      <property role="TrG5h" value="createContainmentSpineOfFoci" />
      <node concept="3Tm6S6" id="3dX_vqgHOWH" role="1B3o_S" />
      <node concept="3cqZAl" id="3dX_vqgHOWZ" role="3clF45" />
      <node concept="3clFbS" id="3dX_vqgHOwA" role="3clF47">
        <node concept="3cpWs8" id="JMqZyJpQe$" role="3cqZAp">
          <node concept="3cpWsn" id="JMqZyJpQeB" role="3cpWs9">
            <property role="TrG5h" value="spine" />
            <node concept="2hMVRd" id="JMqZyJxxYn" role="1tU5fm">
              <node concept="3Tqbb2" id="JMqZyJx$sG" role="2hN53Y">
                <ref role="ehGHo" to="tpck:gw2VY9q" resolve="BaseConcept" />
              </node>
            </node>
            <node concept="2ShNRf" id="JMqZyJxBnX" role="33vP2m">
              <node concept="32HrFt" id="JMqZyJxBnU" role="2ShVmc">
                <node concept="3Tqbb2" id="JMqZyJxBnV" role="HW$YZ">
                  <ref role="ehGHo" to="tpck:gw2VY9q" resolve="BaseConcept" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="3dX_vqgOGLW" role="3cqZAp">
          <node concept="2OqwBi" id="3dX_vqgOKAa" role="3clFbG">
            <node concept="2OqwBi" id="3dX_vqgOHis" role="2Oq$k0">
              <node concept="13iPFW" id="3dX_vqgOGLV" role="2Oq$k0" />
              <node concept="3Tsc0h" id="3dX_vqgOHY$" role="2OqNvi">
                <ref role="3TtcxE" to="31f4:7WN1FkFL9cc" resolve="foci" />
              </node>
            </node>
            <node concept="2es0OD" id="3dX_vqgOOZy" role="2OqNvi">
              <node concept="1bVj0M" id="3dX_vqgOOZ$" role="23t8la">
                <node concept="3clFbS" id="3dX_vqgOOZ_" role="1bW5cS">
                  <node concept="3cpWs8" id="3dX_vqgOQnK" role="3cqZAp">
                    <node concept="3cpWsn" id="3dX_vqgOQnN" role="3cpWs9">
                      <property role="TrG5h" value="parent" />
                      <node concept="3Tqbb2" id="3dX_vqgOQnI" role="1tU5fm">
                        <ref role="ehGHo" to="tpck:gw2VY9q" resolve="BaseConcept" />
                      </node>
                      <node concept="2OqwBi" id="3dX_vqgOSc7" role="33vP2m">
                        <node concept="2OqwBi" id="3dX_vqgQPxW" role="2Oq$k0">
                          <node concept="37vLTw" id="3dX_vqgOREK" role="2Oq$k0">
                            <ref role="3cqZAo" node="3dX_vqgOOZA" resolve="focus" />
                          </node>
                          <node concept="3TrEf2" id="3dX_vqgQQZQ" role="2OqNvi">
                            <ref role="3Tt5mk" to="31f4:7abK3lcqlfY" resolve="target" />
                          </node>
                        </node>
                        <node concept="1mfA1w" id="3dX_vqgOT2Z" role="2OqNvi" />
                      </node>
                    </node>
                  </node>
                  <node concept="3cpWs8" id="3dX_vqgP1Up" role="3cqZAp">
                    <node concept="3cpWsn" id="3dX_vqgP1Us" role="3cpWs9">
                      <property role="TrG5h" value="child" />
                      <node concept="3Tqbb2" id="3dX_vqgP1Un" role="1tU5fm">
                        <ref role="ehGHo" to="tpck:gw2VY9q" resolve="BaseConcept" />
                      </node>
                      <node concept="2OqwBi" id="3dX_vqgQNIj" role="33vP2m">
                        <node concept="37vLTw" id="3dX_vqgP3nz" role="2Oq$k0">
                          <ref role="3cqZAo" node="3dX_vqgOOZA" resolve="focus" />
                        </node>
                        <node concept="3TrEf2" id="3dX_vqgQP30" role="2OqNvi">
                          <ref role="3Tt5mk" to="31f4:7abK3lcqlfY" resolve="target" />
                        </node>
                      </node>
                    </node>
                  </node>
                  <node concept="2$JKZl" id="3dX_vqgOPIk" role="3cqZAp">
                    <node concept="3clFbS" id="3dX_vqgOPIl" role="2LFqv$">
                      <node concept="3clFbF" id="JMqZyJM2$B" role="3cqZAp">
                        <node concept="2OqwBi" id="JMqZyJM4eW" role="3clFbG">
                          <node concept="37vLTw" id="JMqZyJM2$_" role="2Oq$k0">
                            <ref role="3cqZAo" node="JMqZyJpQeB" resolve="spine" />
                          </node>
                          <node concept="TSZUe" id="JMqZyJM73A" role="2OqNvi">
                            <node concept="37vLTw" id="JMqZyJM7K4" role="25WWJ7">
                              <ref role="3cqZAo" node="3dX_vqgOQnN" resolve="parent" />
                            </node>
                          </node>
                        </node>
                      </node>
                      <node concept="3clFbF" id="JMqZyJMau9" role="3cqZAp">
                        <node concept="2OqwBi" id="3dX_vqgOVsS" role="3clFbG">
                          <node concept="37vLTw" id="3dX_vqgOUVu" role="2Oq$k0">
                            <ref role="3cqZAo" node="3dX_vqgHOZ2" resolve="builder" />
                          </node>
                          <node concept="liA8E" id="3dX_vqgOVXm" role="2OqNvi">
                            <ref role="37wK5l" node="6H_0eGdKlgM" resolve="createOrGetClassForNode" />
                            <node concept="37vLTw" id="3dX_vqgOWjN" role="37wK5m">
                              <ref role="3cqZAo" node="3dX_vqgOQnN" resolve="parent" />
                            </node>
                          </node>
                        </node>
                      </node>
                      <node concept="3clFbF" id="1WieNP_8l6I" role="3cqZAp">
                        <node concept="2OqwBi" id="1WieNP_8lGJ" role="3clFbG">
                          <node concept="37vLTw" id="1WieNP_8l6G" role="2Oq$k0">
                            <ref role="3cqZAo" node="3dX_vqgHOZ2" resolve="builder" />
                          </node>
                          <node concept="liA8E" id="1WieNP_8mId" role="2OqNvi">
                            <ref role="37wK5l" node="tcx2VLABPY" resolve="createOrGetLink" />
                            <node concept="2ry78W" id="1WieNP_8naS" role="37wK5m">
                              <ref role="2ryb1Q" node="7abK3lczbqy" resolve="PlantUMLLinkSig" />
                              <node concept="2r$n1x" id="1WieNP_8nMd" role="2r_Bvh">
                                <ref role="2r$qp6" node="7abK3lc$7Ph" resolve="name" />
                                <node concept="2OqwBi" id="1WieNP_8s2D" role="2r_lH1">
                                  <node concept="2OqwBi" id="1WieNP_8pxJ" role="2Oq$k0">
                                    <node concept="37vLTw" id="1WieNP_8oUW" role="2Oq$k0">
                                      <ref role="3cqZAo" node="3dX_vqgP1Us" resolve="child" />
                                    </node>
                                    <node concept="2NL2c5" id="1WieNP_8qii" role="2OqNvi" />
                                  </node>
                                  <node concept="liA8E" id="1WieNP_8tgF" role="2OqNvi">
                                    <ref role="37wK5l" to="c17a:~SNamedElement.getName()" resolve="getName" />
                                  </node>
                                </node>
                              </node>
                              <node concept="2r$n1x" id="1WieNP_8tNA" role="2r_Bvh">
                                <ref role="2r$qp6" node="7abK3lczbu6" resolve="src" />
                                <node concept="37vLTw" id="1WieNP_8uHf" role="2r_lH1">
                                  <ref role="3cqZAo" node="3dX_vqgOQnN" resolve="parent" />
                                </node>
                              </node>
                              <node concept="2r$n1x" id="1WieNP_8vaN" role="2r_Bvh">
                                <ref role="2r$qp6" node="7abK3lczbva" resolve="trg" />
                                <node concept="37vLTw" id="1WieNP_8w4$" role="2r_lH1">
                                  <ref role="3cqZAo" node="3dX_vqgP1Us" resolve="child" />
                                </node>
                              </node>
                              <node concept="2r$n1x" id="1WieNP_8wxn" role="2r_Bvh">
                                <ref role="2r$qp6" node="1WieNP$EovY" resolve="linkId" />
                                <node concept="2YIFZM" id="1WieNP_8yxC" role="2r_lH1">
                                  <ref role="37wK5l" to="wyt6:~String.valueOf(int)" resolve="valueOf" />
                                  <ref role="1Pybhc" to="wyt6:~String" resolve="String" />
                                  <node concept="2OqwBi" id="1WieNP_8yxD" role="37wK5m">
                                    <node concept="2OqwBi" id="1WieNP_8yxE" role="2Oq$k0">
                                      <node concept="37vLTw" id="1WieNP_8yxF" role="2Oq$k0">
                                        <ref role="3cqZAo" node="3dX_vqgP1Us" resolve="child" />
                                      </node>
                                      <node concept="2NL2c5" id="1WieNP_8yxG" role="2OqNvi" />
                                    </node>
                                    <node concept="liA8E" id="1WieNP_8yxH" role="2OqNvi">
                                      <ref role="37wK5l" to="wyt6:~Object.hashCode()" resolve="hashCode" />
                                    </node>
                                  </node>
                                </node>
                              </node>
                              <node concept="2r$n1x" id="1WieNP_8y3F" role="2r_Bvh">
                                <ref role="2r$qp6" node="7abK3lczbre" resolve="type" />
                                <node concept="2OqwBi" id="1WieNP_8AUc" role="2r_lH1">
                                  <node concept="1XH99k" id="1WieNP_8$gP" role="2Oq$k0">
                                    <ref role="1XH99l" to="31f4:tcx2VLoArm" resolve="PlantUMLLinkType" />
                                  </node>
                                  <node concept="2ViDtV" id="1WieNP_8BCf" role="2OqNvi">
                                    <ref role="2ViDtZ" to="31f4:tcx2VLoArn" resolve="AGGREGATION" />
                                  </node>
                                </node>
                              </node>
                              <node concept="2r$n1x" id="3a0fNCww4tA" role="2r_Bvh">
                                <ref role="2r$qp6" node="3a0fNCwsUyG" resolve="colour" />
                                <node concept="2OqwBi" id="3a0fNCww4tB" role="2r_lH1">
                                  <node concept="1XH99k" id="3a0fNCww4tC" role="2Oq$k0">
                                    <ref role="1XH99l" to="31f4:3a0fNCw1GCX" resolve="PlantUMLColour" />
                                  </node>
                                  <node concept="2ViDtV" id="3a0fNCww4tD" role="2OqNvi">
                                    <ref role="2ViDtZ" to="31f4:3a0fNCw1GCZ" resolve="BLACK" />
                                  </node>
                                </node>
                              </node>
                            </node>
                          </node>
                        </node>
                      </node>
                      <node concept="3clFbF" id="3dX_vqgPd8V" role="3cqZAp">
                        <node concept="37vLTI" id="3dX_vqgPdVn" role="3clFbG">
                          <node concept="37vLTw" id="3dX_vqgPeNH" role="37vLTx">
                            <ref role="3cqZAo" node="3dX_vqgOQnN" resolve="parent" />
                          </node>
                          <node concept="37vLTw" id="3dX_vqgPd8T" role="37vLTJ">
                            <ref role="3cqZAo" node="3dX_vqgP1Us" resolve="child" />
                          </node>
                        </node>
                      </node>
                      <node concept="3clFbF" id="3dX_vqgPacu" role="3cqZAp">
                        <node concept="37vLTI" id="3dX_vqgPb5u" role="3clFbG">
                          <node concept="2OqwBi" id="3dX_vqgPbRT" role="37vLTx">
                            <node concept="37vLTw" id="3dX_vqgPbuL" role="2Oq$k0">
                              <ref role="3cqZAo" node="3dX_vqgOQnN" resolve="parent" />
                            </node>
                            <node concept="1mfA1w" id="3dX_vqgPcol" role="2OqNvi" />
                          </node>
                          <node concept="37vLTw" id="3dX_vqgPacs" role="37vLTJ">
                            <ref role="3cqZAo" node="3dX_vqgOQnN" resolve="parent" />
                          </node>
                        </node>
                      </node>
                    </node>
                    <node concept="1Wc70l" id="EZc0Lxp0sL" role="2$JKZa">
                      <node concept="3fqX7Q" id="EZc0Lxps3n" role="3uHU7w">
                        <node concept="2OqwBi" id="EZc0Lxps3p" role="3fr31v">
                          <node concept="2OqwBi" id="EZc0Lxps3q" role="2Oq$k0">
                            <node concept="2OqwBi" id="EZc0Lxps3r" role="2Oq$k0">
                              <node concept="13iPFW" id="EZc0Lxps3s" role="2Oq$k0" />
                              <node concept="3Tsc0h" id="EZc0Lxps3t" role="2OqNvi">
                                <ref role="3TtcxE" to="31f4:7WN1FkFL9cc" resolve="foci" />
                              </node>
                            </node>
                            <node concept="13MTOL" id="EZc0Lxps3u" role="2OqNvi">
                              <ref role="13MTZf" to="31f4:7abK3lcqlfY" resolve="target" />
                            </node>
                          </node>
                          <node concept="3JPx81" id="EZc0Lxps3v" role="2OqNvi">
                            <node concept="37vLTw" id="EZc0Lxps3w" role="25WWJ7">
                              <ref role="3cqZAo" node="3dX_vqgOQnN" resolve="parent" />
                            </node>
                          </node>
                        </node>
                      </node>
                      <node concept="2OqwBi" id="3dX_vqgOTTO" role="3uHU7B">
                        <node concept="37vLTw" id="3dX_vqgOToR" role="2Oq$k0">
                          <ref role="3cqZAo" node="3dX_vqgOQnN" resolve="parent" />
                        </node>
                        <node concept="3x8VRR" id="3dX_vqgOUrq" role="2OqNvi" />
                      </node>
                    </node>
                  </node>
                  <node concept="3SKdUt" id="JMqZyK4vbU" role="3cqZAp">
                    <node concept="1PaTwC" id="JMqZyK4vbV" role="1aUNEU">
                      <node concept="3oM_SD" id="JMqZyK4vbW" role="1PaTwD">
                        <property role="3oM_SC" value="Reverse" />
                      </node>
                      <node concept="3oM_SD" id="JMqZyK4vQO" role="1PaTwD">
                        <property role="3oM_SC" value="stack" />
                      </node>
                    </node>
                  </node>
                  <node concept="3cpWs8" id="JMqZyJYPd2" role="3cqZAp">
                    <node concept="3cpWsn" id="JMqZyJYPd3" role="3cpWs9">
                      <property role="TrG5h" value="reverseSpine" />
                      <node concept="2hMVRd" id="JMqZyJYPd4" role="1tU5fm">
                        <node concept="3Tqbb2" id="JMqZyJYPd5" role="2hN53Y">
                          <ref role="ehGHo" to="tpck:gw2VY9q" resolve="BaseConcept" />
                        </node>
                      </node>
                      <node concept="2ShNRf" id="JMqZyJYPd6" role="33vP2m">
                        <node concept="32HrFt" id="JMqZyJYPd7" role="2ShVmc">
                          <node concept="3Tqbb2" id="JMqZyJYPd8" role="HW$YZ">
                            <ref role="ehGHo" to="tpck:gw2VY9q" resolve="BaseConcept" />
                          </node>
                        </node>
                      </node>
                    </node>
                  </node>
                  <node concept="2$JKZl" id="JMqZyJZ8f2" role="3cqZAp">
                    <node concept="3clFbS" id="JMqZyJZ8f4" role="2LFqv$">
                      <node concept="3clFbF" id="JMqZyJZcqt" role="3cqZAp">
                        <node concept="2OqwBi" id="JMqZyJZdei" role="3clFbG">
                          <node concept="37vLTw" id="JMqZyJZcqs" role="2Oq$k0">
                            <ref role="3cqZAo" node="JMqZyJYPd3" resolve="reverseSpine" />
                          </node>
                          <node concept="TSZUe" id="JMqZyJZeHd" role="2OqNvi">
                            <node concept="2OqwBi" id="JMqZyJZimA" role="25WWJ7">
                              <node concept="37vLTw" id="JMqZyJZgEy" role="2Oq$k0">
                                <ref role="3cqZAo" node="JMqZyJpQeB" resolve="spine" />
                              </node>
                              <node concept="1yVyf7" id="JMqZyJZk0E" role="2OqNvi" />
                            </node>
                          </node>
                        </node>
                      </node>
                      <node concept="3clFbF" id="JMqZyJZlnK" role="3cqZAp">
                        <node concept="2OqwBi" id="JMqZyJZmbH" role="3clFbG">
                          <node concept="37vLTw" id="JMqZyJZlnI" role="2Oq$k0">
                            <ref role="3cqZAo" node="JMqZyJpQeB" resolve="spine" />
                          </node>
                          <node concept="3dhRuq" id="JMqZyJZpWy" role="2OqNvi">
                            <node concept="2OqwBi" id="JMqZyJZrW6" role="25WWJ7">
                              <node concept="37vLTw" id="JMqZyJZqAK" role="2Oq$k0">
                                <ref role="3cqZAo" node="JMqZyJpQeB" resolve="spine" />
                              </node>
                              <node concept="1yVyf7" id="JMqZyJZtEN" role="2OqNvi" />
                            </node>
                          </node>
                        </node>
                      </node>
                    </node>
                    <node concept="2OqwBi" id="JMqZyJZaAE" role="2$JKZa">
                      <node concept="37vLTw" id="JMqZyJZ8Y1" role="2Oq$k0">
                        <ref role="3cqZAo" node="JMqZyJpQeB" resolve="spine" />
                      </node>
                      <node concept="3GX2aA" id="JMqZyJZbKW" role="2OqNvi" />
                    </node>
                  </node>
                  <node concept="3clFbF" id="JMqZyJqD2s" role="3cqZAp">
                    <node concept="2OqwBi" id="JMqZyJqDNj" role="3clFbG">
                      <node concept="37vLTw" id="JMqZyJqD2q" role="2Oq$k0">
                        <ref role="3cqZAo" node="3dX_vqgHOZ2" resolve="builder" />
                      </node>
                      <node concept="liA8E" id="JMqZyJrJdw" role="2OqNvi">
                        <ref role="37wK5l" node="JMqZyJrnt6" resolve="compressContainmentSpine" />
                        <node concept="37vLTw" id="JMqZyJrJSX" role="37wK5m">
                          <ref role="3cqZAo" node="JMqZyJYPd3" resolve="reverseSpine" />
                        </node>
                      </node>
                    </node>
                  </node>
                </node>
                <node concept="gl6BB" id="3dX_vqgOOZA" role="1bW2Oz">
                  <property role="TrG5h" value="focus" />
                  <node concept="2jxLKc" id="3dX_vqgOOZB" role="1tU5fm" />
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="37vLTG" id="3dX_vqgHOZ2" role="3clF46">
        <property role="TrG5h" value="builder" />
        <node concept="3uibUv" id="3dX_vqgHOZ1" role="1tU5fm">
          <ref role="3uigEE" node="6H_0eGdKkgF" resolve="ClassDiagramBuilder" />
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
        <node concept="3cpWs8" id="3dX_vqgRQOb" role="3cqZAp">
          <node concept="3cpWsn" id="3dX_vqgRQOc" role="3cpWs9">
            <property role="TrG5h" value="diagram" />
            <node concept="3Tqbb2" id="3dX_vqgRQOd" role="1tU5fm">
              <ref role="ehGHo" to="31f4:6NgVmTsBiqp" resolve="PlantUMLClassDiagram" />
            </node>
            <node concept="2pJPEk" id="3dX_vqgRQOe" role="33vP2m">
              <node concept="2pJPED" id="3dX_vqgRQOf" role="2pJPEn">
                <ref role="2pJxaS" to="31f4:6NgVmTsBiqp" resolve="PlantUMLClassDiagram" />
                <node concept="2pJxcG" id="3dX_vqgRQOg" role="2pJxcM">
                  <ref role="2pJxcJ" to="tpck:h0TrG11" resolve="name" />
                  <node concept="WxPPo" id="3dX_vqgRQOh" role="28ntcv">
                    <node concept="Xl_RD" id="3dX_vqgRQOi" role="WxPPp">
                      <property role="Xl_RC" value="Containers" />
                    </node>
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="3dX_vqgRQOj" role="3cqZAp">
          <node concept="3cpWsn" id="3dX_vqgRQOk" role="3cpWs9">
            <property role="TrG5h" value="builder" />
            <node concept="3uibUv" id="3dX_vqgRQOl" role="1tU5fm">
              <ref role="3uigEE" node="6H_0eGdKkgF" resolve="ClassDiagramBuilder" />
            </node>
            <node concept="2ShNRf" id="3dX_vqgRQOm" role="33vP2m">
              <node concept="1pGfFk" id="3dX_vqgRQOn" role="2ShVmc">
                <property role="373rjd" value="true" />
                <ref role="37wK5l" node="tcx2VLFStO" resolve="ClassDiagramBuilder" />
                <node concept="37vLTw" id="3dX_vqgRQOo" role="37wK5m">
                  <ref role="3cqZAo" node="3dX_vqgRQOc" resolve="diagram" />
                </node>
                <node concept="2OqwBi" id="3dX_vqgRQOp" role="37wK5m">
                  <node concept="13iPFW" id="3dX_vqgRQOq" role="2Oq$k0" />
                  <node concept="3Tsc0h" id="3dX_vqgRQOr" role="2OqNvi">
                    <ref role="3TtcxE" to="31f4:7WN1FkFL9cc" resolve="foci" />
                  </node>
                </node>
                <node concept="2ShNRf" id="3dX_vqgRQOt" role="37wK5m">
                  <node concept="HV5vD" id="3dX_vqgRQOu" role="2ShVmc">
                    <property role="373rjd" value="true" />
                    <ref role="HV5vE" node="3dX_vqgHCkN" resolve="AbstractSyntaxStructureSupplier" />
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="3dX_vqgRQOv" role="3cqZAp">
          <node concept="BsUDl" id="3dX_vqgRQOw" role="3clFbG">
            <ref role="37wK5l" node="3dX_vqgRSrO" resolve="buildContainersDiagram" />
            <node concept="37vLTw" id="3dX_vqgRQOx" role="37wK5m">
              <ref role="3cqZAo" node="3dX_vqgRQOk" resolve="builder" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="6LTLVCyTtjI" role="3cqZAp">
          <node concept="2OqwBi" id="6LTLVCyTtjJ" role="3clFbG">
            <node concept="37vLTw" id="6LTLVCyTtjK" role="2Oq$k0">
              <ref role="3cqZAo" node="3dX_vqgRQOk" resolve="builder" />
            </node>
            <node concept="liA8E" id="6LTLVCyTtjL" role="2OqNvi">
              <ref role="37wK5l" node="1WieNP_bi8S" resolve="createParallelStacks" />
            </node>
          </node>
        </node>
        <node concept="3cpWs6" id="3dX_vqgRQOy" role="3cqZAp">
          <node concept="37vLTw" id="3dX_vqgRQOz" role="3cqZAk">
            <ref role="3cqZAo" node="3dX_vqgRQOc" resolve="diagram" />
          </node>
        </node>
      </node>
    </node>
    <node concept="13i0hz" id="3dX_vqgRSrO" role="13h7CS">
      <property role="TrG5h" value="buildContainersDiagram" />
      <node concept="3Tm6S6" id="3dX_vqgRSrP" role="1B3o_S" />
      <node concept="3cqZAl" id="3dX_vqgRSrQ" role="3clF45" />
      <node concept="3clFbS" id="3dX_vqgRSrR" role="3clF47">
        <node concept="3clFbF" id="3dX_vqgRSrS" role="3cqZAp">
          <node concept="BsUDl" id="3dX_vqgRSrT" role="3clFbG">
            <ref role="37wK5l" node="3dX_vqgHJm9" resolve="buildFocusDiagram" />
            <node concept="37vLTw" id="3dX_vqgRSrU" role="37wK5m">
              <ref role="3cqZAo" node="3dX_vqgRSrV" resolve="builder" />
            </node>
          </node>
        </node>
      </node>
      <node concept="37vLTG" id="3dX_vqgRSrV" role="3clF46">
        <property role="TrG5h" value="builder" />
        <node concept="3uibUv" id="3dX_vqgRSrW" role="1tU5fm">
          <ref role="3uigEE" node="6H_0eGdKkgF" resolve="ClassDiagramBuilder" />
        </node>
      </node>
    </node>
    <node concept="13i0hz" id="3dX_vqgSrg1" role="13h7CS">
      <property role="TrG5h" value="createTopology" />
      <node concept="3Tm6S6" id="3dX_vqgSrg2" role="1B3o_S" />
      <node concept="3Tqbb2" id="3dX_vqgSrg3" role="3clF45">
        <ref role="ehGHo" to="31f4:1q2upzjQUx6" resolve="PlantUMLDiagram" />
      </node>
      <node concept="3clFbS" id="3dX_vqgSrg4" role="3clF47">
        <node concept="3cpWs8" id="3dX_vqgSrg5" role="3cqZAp">
          <node concept="3cpWsn" id="3dX_vqgSrg6" role="3cpWs9">
            <property role="TrG5h" value="diagram" />
            <node concept="3Tqbb2" id="3dX_vqgSrg7" role="1tU5fm">
              <ref role="ehGHo" to="31f4:6NgVmTsBiqp" resolve="PlantUMLClassDiagram" />
            </node>
            <node concept="2pJPEk" id="3dX_vqgSrg8" role="33vP2m">
              <node concept="2pJPED" id="3dX_vqgSrg9" role="2pJPEn">
                <ref role="2pJxaS" to="31f4:6NgVmTsBiqp" resolve="PlantUMLClassDiagram" />
                <node concept="2pJxcG" id="3dX_vqgSrga" role="2pJxcM">
                  <ref role="2pJxcJ" to="tpck:h0TrG11" resolve="name" />
                  <node concept="WxPPo" id="3dX_vqgSrgb" role="28ntcv">
                    <node concept="Xl_RD" id="3dX_vqgSrgc" role="WxPPp">
                      <property role="Xl_RC" value="Topology" />
                    </node>
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="3dX_vqgSrgd" role="3cqZAp">
          <node concept="3cpWsn" id="3dX_vqgSrge" role="3cpWs9">
            <property role="TrG5h" value="builder" />
            <node concept="3uibUv" id="3dX_vqgSrgf" role="1tU5fm">
              <ref role="3uigEE" node="6H_0eGdKkgF" resolve="ClassDiagramBuilder" />
            </node>
            <node concept="2ShNRf" id="3dX_vqgSrgg" role="33vP2m">
              <node concept="1pGfFk" id="3dX_vqgSrgh" role="2ShVmc">
                <property role="373rjd" value="true" />
                <ref role="37wK5l" node="tcx2VLFStO" resolve="ClassDiagramBuilder" />
                <node concept="37vLTw" id="3dX_vqgSrgi" role="37wK5m">
                  <ref role="3cqZAo" node="3dX_vqgSrg6" resolve="diagram" />
                </node>
                <node concept="2OqwBi" id="3dX_vqgSrgj" role="37wK5m">
                  <node concept="13iPFW" id="3dX_vqgSrgk" role="2Oq$k0" />
                  <node concept="3Tsc0h" id="3dX_vqgSrgl" role="2OqNvi">
                    <ref role="3TtcxE" to="31f4:7WN1FkFL9cc" resolve="foci" />
                  </node>
                </node>
                <node concept="2ShNRf" id="3dX_vqgSrgn" role="37wK5m">
                  <node concept="HV5vD" id="3dX_vqgSrgo" role="2ShVmc">
                    <property role="373rjd" value="true" />
                    <ref role="HV5vE" node="3dX_vqgHCkN" resolve="AbstractSyntaxStructureSupplier" />
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="3dX_vqgSrgp" role="3cqZAp">
          <node concept="BsUDl" id="3dX_vqgSrgq" role="3clFbG">
            <ref role="37wK5l" node="3dX_vqgSrgu" resolve="buildTopologyDiagram" />
            <node concept="37vLTw" id="3dX_vqgSrgr" role="37wK5m">
              <ref role="3cqZAo" node="3dX_vqgSrge" resolve="builder" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="6LTLVCyTufk" role="3cqZAp">
          <node concept="2OqwBi" id="6LTLVCyTufl" role="3clFbG">
            <node concept="37vLTw" id="6LTLVCyTufm" role="2Oq$k0">
              <ref role="3cqZAo" node="3dX_vqgSrge" resolve="builder" />
            </node>
            <node concept="liA8E" id="6LTLVCyTufn" role="2OqNvi">
              <ref role="37wK5l" node="1WieNP_bi8S" resolve="createParallelStacks" />
            </node>
          </node>
        </node>
        <node concept="3cpWs6" id="3dX_vqgSrgs" role="3cqZAp">
          <node concept="37vLTw" id="3dX_vqgSrgt" role="3cqZAk">
            <ref role="3cqZAo" node="3dX_vqgSrg6" resolve="diagram" />
          </node>
        </node>
      </node>
    </node>
    <node concept="13i0hz" id="3dX_vqgSrgu" role="13h7CS">
      <property role="TrG5h" value="buildTopologyDiagram" />
      <node concept="3Tm6S6" id="3dX_vqgSrgv" role="1B3o_S" />
      <node concept="3cqZAl" id="3dX_vqgSrgw" role="3clF45" />
      <node concept="3clFbS" id="3dX_vqgSrgx" role="3clF47">
        <node concept="3clFbF" id="3dX_vqgSrgy" role="3cqZAp">
          <node concept="BsUDl" id="3dX_vqgSrgz" role="3clFbG">
            <ref role="37wK5l" node="3dX_vqgRSrO" resolve="buildContainersDiagram" />
            <node concept="37vLTw" id="3dX_vqgSrg$" role="37wK5m">
              <ref role="3cqZAo" node="3dX_vqgSrgD" resolve="builder" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="3dX_vqgSrg_" role="3cqZAp">
          <node concept="2OqwBi" id="3dX_vqgSrgA" role="3clFbG">
            <node concept="37vLTw" id="3dX_vqgSrgB" role="2Oq$k0">
              <ref role="3cqZAo" node="3dX_vqgSrgD" resolve="builder" />
            </node>
            <node concept="liA8E" id="3dX_vqgSrgC" role="2OqNvi">
              <ref role="37wK5l" node="3dX_vqgn6Lu" resolve="addAllEdgesBetweenAllNodes" />
            </node>
          </node>
        </node>
      </node>
      <node concept="37vLTG" id="3dX_vqgSrgD" role="3clF46">
        <property role="TrG5h" value="builder" />
        <node concept="3uibUv" id="3dX_vqgSrgE" role="1tU5fm">
          <ref role="3uigEE" node="6H_0eGdKkgF" resolve="ClassDiagramBuilder" />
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
    <property role="3GE5qa" value="diagrams.classDiagrams" />
    <property role="TrG5h" value="ClassDiagramBuilder" />
    <node concept="312cEg" id="tcx2VLFRyI" role="jymVt">
      <property role="TrG5h" value="diagram" />
      <node concept="3Tm6S6" id="tcx2VLFQWf" role="1B3o_S" />
      <node concept="3Tqbb2" id="tcx2VLFRjF" role="1tU5fm">
        <ref role="ehGHo" to="31f4:6NgVmTsBiqp" resolve="PlantUMLClassDiagram" />
      </node>
    </node>
    <node concept="312cEg" id="tcx2VLG7PY" role="jymVt">
      <property role="TrG5h" value="packages" />
      <node concept="3Tm6S6" id="tcx2VLG7f2" role="1B3o_S" />
      <node concept="3rvAFt" id="7abK3lcBasE" role="1tU5fm">
        <node concept="17QB3L" id="7abK3lcBkJJ" role="3rvQeY" />
        <node concept="3Tqbb2" id="tcx2VLG7_j" role="3rvSg0">
          <ref role="ehGHo" to="31f4:6NgVmTsC2pI" resolve="PlantUMLPackage" />
        </node>
      </node>
    </node>
    <node concept="312cEg" id="7abK3lcxPMG" role="jymVt">
      <property role="TrG5h" value="foci" />
      <node concept="3Tm6S6" id="7abK3lcxP62" role="1B3o_S" />
      <node concept="A3Dl8" id="1EvVh0$L62w" role="1tU5fm">
        <node concept="3Tqbb2" id="1EvVh0$L62y" role="A3Ik2">
          <ref role="ehGHo" to="tpck:gw2VY9q" resolve="BaseConcept" />
        </node>
      </node>
    </node>
    <node concept="312cEg" id="6H_0eGdKkih" role="jymVt">
      <property role="TrG5h" value="nodeToClass" />
      <node concept="3Tm6S6" id="6H_0eGdKkii" role="1B3o_S" />
      <node concept="3rvAFt" id="6H_0eGdK6XC" role="1tU5fm">
        <node concept="3Tqbb2" id="6H_0eGdK6Y8" role="3rvQeY">
          <ref role="ehGHo" to="tpck:gw2VY9q" resolve="BaseConcept" />
        </node>
        <node concept="3Tqbb2" id="6H_0eGdK6YU" role="3rvSg0">
          <ref role="ehGHo" to="31f4:6NgVmTsBiqr" resolve="PlantUMLClass" />
        </node>
      </node>
      <node concept="2ShNRf" id="6H_0eGdK74D" role="33vP2m">
        <node concept="3rGOSV" id="6H_0eGdK74w" role="2ShVmc">
          <node concept="3Tqbb2" id="6H_0eGdK74x" role="3rHrn6">
            <ref role="ehGHo" to="tpck:gw2VY9q" resolve="BaseConcept" />
          </node>
          <node concept="3Tqbb2" id="6H_0eGdK74y" role="3rHtpV">
            <ref role="ehGHo" to="31f4:6NgVmTsBiqr" resolve="PlantUMLClass" />
          </node>
        </node>
      </node>
    </node>
    <node concept="312cEg" id="7abK3lcyQVk" role="jymVt">
      <property role="TrG5h" value="links" />
      <node concept="3Tm6S6" id="7abK3lcyQe1" role="1B3o_S" />
      <node concept="3rvAFt" id="7abK3lcBd3c" role="1tU5fm">
        <node concept="3uibUv" id="7abK3lcBdXE" role="3rvQeY">
          <ref role="3uigEE" node="7abK3lczbqy" resolve="PlantUMLLinkSig" />
        </node>
        <node concept="3Tqbb2" id="7abK3lcBeTm" role="3rvSg0">
          <ref role="ehGHo" to="31f4:6NgVmTsBiqs" resolve="PlantUMLLink" />
        </node>
      </node>
    </node>
    <node concept="312cEg" id="7abK3lcC5$t" role="jymVt">
      <property role="TrG5h" value="singlePackageName" />
      <node concept="3Tm6S6" id="7abK3lcC50Y" role="1B3o_S" />
      <node concept="17QB3L" id="7WN1FkFqqHW" role="1tU5fm" />
    </node>
    <node concept="312cEg" id="3dX_vqgqmhq" role="jymVt">
      <property role="TrG5h" value="supplier" />
      <node concept="3Tm6S6" id="3dX_vqgqgMC" role="1B3o_S" />
      <node concept="3uibUv" id="3dX_vqgql5H" role="1tU5fm">
        <ref role="3uigEE" node="3dX_vqgp7FK" resolve="IClassDiagramStructureSupplier" />
      </node>
    </node>
    <node concept="2tJIrI" id="7abK3lcyAJQ" role="jymVt" />
    <node concept="3clFbW" id="7WN1FkFrtLx" role="jymVt">
      <node concept="3cqZAl" id="7WN1FkFrtLy" role="3clF45" />
      <node concept="3clFbS" id="7WN1FkFrtLz" role="3clF47">
        <node concept="3clFbF" id="7WN1FkFrtL$" role="3cqZAp">
          <node concept="37vLTI" id="7WN1FkFrtL_" role="3clFbG">
            <node concept="37vLTw" id="7WN1FkFrtLA" role="37vLTx">
              <ref role="3cqZAo" node="7WN1FkFrtMf" resolve="diagram" />
            </node>
            <node concept="2OqwBi" id="7WN1FkFrtLB" role="37vLTJ">
              <node concept="Xjq3P" id="7WN1FkFrtLC" role="2Oq$k0" />
              <node concept="2OwXpG" id="7WN1FkFrtLD" role="2OqNvi">
                <ref role="2Oxat5" node="tcx2VLFRyI" resolve="diagram" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="7WN1FkFrtLE" role="3cqZAp">
          <node concept="37vLTI" id="7WN1FkFrtLF" role="3clFbG">
            <node concept="2OqwBi" id="7WN1FkFrtLG" role="37vLTx">
              <node concept="37vLTw" id="7WN1FkFrtLH" role="2Oq$k0">
                <ref role="3cqZAo" node="7WN1FkFrtMh" resolve="foci" />
              </node>
              <node concept="13MTOL" id="7WN1FkFrtLI" role="2OqNvi">
                <ref role="13MTZf" to="31f4:7abK3lcqlfY" resolve="target" />
              </node>
            </node>
            <node concept="2OqwBi" id="7WN1FkFrtLJ" role="37vLTJ">
              <node concept="Xjq3P" id="7WN1FkFrtLK" role="2Oq$k0" />
              <node concept="2OwXpG" id="7WN1FkFrtLL" role="2OqNvi">
                <ref role="2Oxat5" node="7abK3lcxPMG" resolve="foci" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="7WN1FkFrtLM" role="3cqZAp">
          <node concept="37vLTI" id="7WN1FkFrtLN" role="3clFbG">
            <node concept="2ShNRf" id="7WN1FkFrtLO" role="37vLTx">
              <node concept="3rGOSV" id="7WN1FkFrtLP" role="2ShVmc">
                <node concept="3uibUv" id="7WN1FkFrtLQ" role="3rHrn6">
                  <ref role="3uigEE" node="7abK3lczbqy" resolve="PlantUMLLinkSig" />
                </node>
                <node concept="3Tqbb2" id="7WN1FkFrtLR" role="3rHtpV">
                  <ref role="ehGHo" to="31f4:6NgVmTsBiqs" resolve="PlantUMLLink" />
                </node>
              </node>
            </node>
            <node concept="37vLTw" id="7WN1FkFrtLS" role="37vLTJ">
              <ref role="3cqZAo" node="7abK3lcyQVk" resolve="links" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="7WN1FkFrtLT" role="3cqZAp">
          <node concept="37vLTI" id="7WN1FkFrtLU" role="3clFbG">
            <node concept="2OqwBi" id="7WN1FkFrtLV" role="37vLTJ">
              <node concept="Xjq3P" id="7WN1FkFrtLW" role="2Oq$k0" />
              <node concept="2OwXpG" id="7WN1FkFrtLX" role="2OqNvi">
                <ref role="2Oxat5" node="tcx2VLG7PY" resolve="packages" />
              </node>
            </node>
            <node concept="2ShNRf" id="7WN1FkFrtLY" role="37vLTx">
              <node concept="3rGOSV" id="7WN1FkFrtLZ" role="2ShVmc">
                <node concept="17QB3L" id="7WN1FkFrtM0" role="3rHrn6" />
                <node concept="3Tqbb2" id="7WN1FkFrtM1" role="3rHtpV">
                  <ref role="ehGHo" to="31f4:6NgVmTsC2pI" resolve="PlantUMLPackage" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="7WN1FkFrtM2" role="3cqZAp">
          <node concept="37vLTI" id="7WN1FkFrtM3" role="3clFbG">
            <node concept="37vLTw" id="7WN1FkFrN7v" role="37vLTx">
              <ref role="3cqZAo" node="7WN1FkFrGIp" resolve="singlePackageName" />
            </node>
            <node concept="2OqwBi" id="7WN1FkFrtM5" role="37vLTJ">
              <node concept="Xjq3P" id="7WN1FkFrtM6" role="2Oq$k0" />
              <node concept="2OwXpG" id="7WN1FkFrtM7" role="2OqNvi">
                <ref role="2Oxat5" node="7abK3lcC5$t" resolve="singlePackageName" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="7WN1FkFrtM8" role="3cqZAp">
          <node concept="37vLTI" id="7WN1FkFrtM9" role="3clFbG">
            <node concept="37vLTw" id="7WN1FkFrtMa" role="37vLTx">
              <ref role="3cqZAo" node="7WN1FkFrtMk" resolve="supplier" />
            </node>
            <node concept="2OqwBi" id="7WN1FkFrtMb" role="37vLTJ">
              <node concept="Xjq3P" id="7WN1FkFrtMc" role="2Oq$k0" />
              <node concept="2OwXpG" id="7WN1FkFrtMd" role="2OqNvi">
                <ref role="2Oxat5" node="3dX_vqgqmhq" resolve="supplier" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3Tm1VV" id="7WN1FkFrtMe" role="1B3o_S" />
      <node concept="37vLTG" id="7WN1FkFrtMf" role="3clF46">
        <property role="TrG5h" value="diagram" />
        <node concept="3Tqbb2" id="7WN1FkFrtMg" role="1tU5fm">
          <ref role="ehGHo" to="31f4:6NgVmTsBiqp" resolve="PlantUMLClassDiagram" />
        </node>
      </node>
      <node concept="37vLTG" id="7WN1FkFrtMh" role="3clF46">
        <property role="TrG5h" value="foci" />
        <node concept="A3Dl8" id="7WN1FkFrtMi" role="1tU5fm">
          <node concept="3Tqbb2" id="7WN1FkFrtMj" role="A3Ik2">
            <ref role="ehGHo" to="31f4:7abK3lcqlfX" resolve="Focus" />
          </node>
        </node>
      </node>
      <node concept="37vLTG" id="7WN1FkFrtMk" role="3clF46">
        <property role="TrG5h" value="supplier" />
        <node concept="3uibUv" id="7WN1FkFrtMl" role="1tU5fm">
          <ref role="3uigEE" node="3dX_vqgp7FK" resolve="IClassDiagramStructureSupplier" />
        </node>
      </node>
      <node concept="37vLTG" id="7WN1FkFrGIp" role="3clF46">
        <property role="TrG5h" value="singlePackageName" />
        <node concept="17QB3L" id="7WN1FkFrM8j" role="1tU5fm" />
      </node>
    </node>
    <node concept="2tJIrI" id="7WN1FkFr371" role="jymVt" />
    <node concept="3clFbW" id="tcx2VLFStO" role="jymVt">
      <node concept="3cqZAl" id="tcx2VLFStP" role="3clF45" />
      <node concept="3clFbS" id="tcx2VLFStR" role="3clF47">
        <node concept="1VxSAg" id="7WN1FkFsB_B" role="3cqZAp">
          <ref role="37wK5l" node="7WN1FkFrtLx" resolve="ClassDiagramBuilder" />
          <node concept="37vLTw" id="7WN1FkFsHAJ" role="37wK5m">
            <ref role="3cqZAo" node="tcx2VLFSOc" resolve="diagram" />
          </node>
          <node concept="37vLTw" id="7WN1FkFsQy_" role="37wK5m">
            <ref role="3cqZAo" node="7abK3lcxQgF" resolve="foci" />
          </node>
          <node concept="37vLTw" id="7WN1FkFt5JF" role="37wK5m">
            <ref role="3cqZAo" node="3dX_vqgqpCW" resolve="supplier" />
          </node>
          <node concept="10Nm6u" id="7WN1FkFtCpg" role="37wK5m" />
        </node>
      </node>
      <node concept="3Tm1VV" id="tcx2VLFStS" role="1B3o_S" />
      <node concept="37vLTG" id="tcx2VLFSOc" role="3clF46">
        <property role="TrG5h" value="diagram" />
        <node concept="3Tqbb2" id="tcx2VLFSOb" role="1tU5fm">
          <ref role="ehGHo" to="31f4:6NgVmTsBiqp" resolve="PlantUMLClassDiagram" />
        </node>
      </node>
      <node concept="37vLTG" id="7abK3lcxQgF" role="3clF46">
        <property role="TrG5h" value="foci" />
        <node concept="A3Dl8" id="1EvVh0$L7rC" role="1tU5fm">
          <node concept="3Tqbb2" id="1EvVh0$L7rE" role="A3Ik2">
            <ref role="ehGHo" to="31f4:7abK3lcqlfX" resolve="Focus" />
          </node>
        </node>
      </node>
      <node concept="37vLTG" id="3dX_vqgqpCW" role="3clF46">
        <property role="TrG5h" value="supplier" />
        <node concept="3uibUv" id="3dX_vqgqr5w" role="1tU5fm">
          <ref role="3uigEE" node="3dX_vqgp7FK" resolve="IClassDiagramStructureSupplier" />
        </node>
      </node>
    </node>
    <node concept="2tJIrI" id="1EvVh0$NX4z" role="jymVt" />
    <node concept="3clFb_" id="1EvVh0$O7yH" role="jymVt">
      <property role="TrG5h" value="containsNode" />
      <node concept="3clFbS" id="1EvVh0$O7yK" role="3clF47">
        <node concept="3clFbF" id="1EvVh0$OaAB" role="3cqZAp">
          <node concept="2OqwBi" id="1EvVh0$Odnw" role="3clFbG">
            <node concept="37vLTw" id="1EvVh0$OaAA" role="2Oq$k0">
              <ref role="3cqZAo" node="6H_0eGdKkih" resolve="nodeToClass" />
            </node>
            <node concept="2Nt0df" id="1EvVh0$Ofvl" role="2OqNvi">
              <node concept="37vLTw" id="1EvVh0$Ohrn" role="38cxEo">
                <ref role="3cqZAo" node="1EvVh0$O8Ro" resolve="node" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3Tm1VV" id="1EvVh0$O6dp" role="1B3o_S" />
      <node concept="10P_77" id="1EvVh0$O6gB" role="3clF45" />
      <node concept="37vLTG" id="1EvVh0$O8Ro" role="3clF46">
        <property role="TrG5h" value="node" />
        <node concept="3Tqbb2" id="1EvVh0$O8Rn" role="1tU5fm">
          <ref role="ehGHo" to="tpck:gw2VY9q" resolve="BaseConcept" />
        </node>
      </node>
    </node>
    <node concept="2tJIrI" id="1EvVh0$OMi3" role="jymVt" />
    <node concept="3clFb_" id="1EvVh0$OR5x" role="jymVt">
      <property role="TrG5h" value="doForAllFoci" />
      <node concept="3clFbS" id="1EvVh0$OR5$" role="3clF47">
        <node concept="3clFbF" id="1EvVh0$Psk4" role="3cqZAp">
          <node concept="2OqwBi" id="1EvVh0$PunJ" role="3clFbG">
            <node concept="37vLTw" id="1EvVh0$Psk3" role="2Oq$k0">
              <ref role="3cqZAo" node="7abK3lcxPMG" resolve="foci" />
            </node>
            <node concept="2es0OD" id="1EvVh0$PvZj" role="2OqNvi">
              <node concept="1bVj0M" id="1EvVh0$PvZl" role="23t8la">
                <node concept="3clFbS" id="1EvVh0$PvZm" role="1bW5cS">
                  <node concept="3clFbF" id="1EvVh0$Pz7v" role="3cqZAp">
                    <node concept="2OqwBi" id="1EvVh0$P$JE" role="3clFbG">
                      <node concept="37vLTw" id="1EvVh0$Pz7u" role="2Oq$k0">
                        <ref role="3cqZAo" node="1EvVh0$OSrR" resolve="action" />
                      </node>
                      <node concept="1Bd96e" id="1EvVh0$PAkS" role="2OqNvi">
                        <node concept="37vLTw" id="1EvVh0$PBOR" role="1BdPVh">
                          <ref role="3cqZAo" node="1EvVh0$PvZn" resolve="focus" />
                        </node>
                      </node>
                    </node>
                  </node>
                </node>
                <node concept="gl6BB" id="1EvVh0$PvZn" role="1bW2Oz">
                  <property role="TrG5h" value="focus" />
                  <node concept="2jxLKc" id="1EvVh0$PvZo" role="1tU5fm" />
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3Tm1VV" id="1EvVh0$OPvR" role="1B3o_S" />
      <node concept="3cqZAl" id="1EvVh0$P8Ie" role="3clF45" />
      <node concept="37vLTG" id="1EvVh0$OSrR" role="3clF46">
        <property role="TrG5h" value="action" />
        <node concept="1ajhzC" id="1EvVh0$OSrP" role="1tU5fm">
          <node concept="3cqZAl" id="1EvVh0$OTXW" role="1ajl9A" />
          <node concept="3Tqbb2" id="1EvVh0$P0_7" role="1ajw0F">
            <ref role="ehGHo" to="tpck:gw2VY9q" resolve="BaseConcept" />
          </node>
        </node>
      </node>
    </node>
    <node concept="2tJIrI" id="tcx2VLFS96" role="jymVt" />
    <node concept="3clFb_" id="6H_0eGdKlgM" role="jymVt">
      <property role="TrG5h" value="createOrGetClassForNode" />
      <node concept="3clFbS" id="6H_0eGdK5ji" role="3clF47">
        <node concept="3cpWs6" id="3olNhgn4erd" role="3cqZAp">
          <node concept="1rXfSq" id="3olNhgn4ovk" role="3cqZAk">
            <ref role="37wK5l" node="3olNhgn2dV6" resolve="createOrGetClassForNode" />
            <node concept="37vLTw" id="3olNhgn4zpR" role="37wK5m">
              <ref role="3cqZAo" node="6H_0eGdK5jw" resolve="node" />
            </node>
            <node concept="10Nm6u" id="3olNhgn4Nl7" role="37wK5m" />
          </node>
        </node>
      </node>
      <node concept="3Tqbb2" id="6H_0eGdK5jB" role="3clF45">
        <ref role="ehGHo" to="31f4:6NgVmTsBiqr" resolve="PlantUMLClass" />
      </node>
      <node concept="37vLTG" id="6H_0eGdK5jw" role="3clF46">
        <property role="TrG5h" value="node" />
        <node concept="3Tqbb2" id="6H_0eGdK5jx" role="1tU5fm">
          <ref role="ehGHo" to="tpck:gw2VY9q" resolve="BaseConcept" />
        </node>
      </node>
      <node concept="3Tm1VV" id="6H_0eGdKqdn" role="1B3o_S" />
    </node>
    <node concept="2tJIrI" id="3olNhgn1F8a" role="jymVt" />
    <node concept="3clFb_" id="3olNhgn2dV6" role="jymVt">
      <property role="TrG5h" value="createOrGetClassForNode" />
      <node concept="3clFbS" id="3olNhgn2dV9" role="3clF47">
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
                      <node concept="WxPPo" id="7WN1FkHBBTS" role="28ntcv">
                        <node concept="2OqwBi" id="7WN1FkHBG_v" role="WxPPp">
                          <node concept="37vLTw" id="7WN1FkHBBTQ" role="2Oq$k0">
                            <ref role="3cqZAo" node="3dX_vqgqmhq" resolve="supplier" />
                          </node>
                          <node concept="liA8E" id="7WN1FkHC6z3" role="2OqNvi">
                            <ref role="37wK5l" node="7WN1FkHBSbB" resolve="getLabelForNode" />
                            <node concept="37vLTw" id="7WN1FkHChQR" role="37wK5m">
                              <ref role="3cqZAo" node="3olNhgn2sz6" resolve="node" />
                            </node>
                          </node>
                        </node>
                      </node>
                    </node>
                    <node concept="2pJxcG" id="6H_0eGdK5jq" role="2pJxcM">
                      <ref role="2pJxcJ" to="31f4:6NgVmTsBiqy" resolve="isFocus" />
                      <node concept="WxPPo" id="6H_0eGdK5jr" role="28ntcv">
                        <node concept="2OqwBi" id="7abK3lcy4cj" role="WxPPp">
                          <node concept="37vLTw" id="6H_0eGdKeua" role="2Oq$k0">
                            <ref role="3cqZAo" node="7abK3lcxPMG" resolve="foci" />
                          </node>
                          <node concept="3JPx81" id="7abK3lcy5q4" role="2OqNvi">
                            <node concept="37vLTw" id="7abK3lcy61d" role="25WWJ7">
                              <ref role="3cqZAo" node="3olNhgn2sz6" resolve="node" />
                            </node>
                          </node>
                        </node>
                      </node>
                    </node>
                    <node concept="2pIpSj" id="6H_0eGdK5jt" role="2pJxcM">
                      <ref role="2pIpSl" to="31f4:6NgVmTsBiqx" resolve="origin" />
                      <node concept="36biLy" id="6H_0eGdK5ju" role="28nt2d">
                        <node concept="37vLTw" id="6H_0eGdK5jy" role="36biLW">
                          <ref role="3cqZAo" node="3olNhgn2sz6" resolve="node" />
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
                    <ref role="3cqZAo" node="3olNhgn2sz6" resolve="node" />
                  </node>
                  <node concept="37vLTw" id="6H_0eGdKlt0" role="3ElQJh">
                    <ref role="3cqZAo" node="6H_0eGdKkih" resolve="nodeToClass" />
                  </node>
                </node>
              </node>
            </node>
            <node concept="3clFbF" id="3olNhgn6c$a" role="3cqZAp">
              <node concept="2OqwBi" id="3olNhgn7Qir" role="3clFbG">
                <node concept="2OqwBi" id="3olNhgn7uqj" role="2Oq$k0">
                  <node concept="1eOMI4" id="3olNhgn7kb6" role="2Oq$k0">
                    <node concept="3K4zz7" id="3olNhgn6Bwq" role="1eOMHV">
                      <node concept="37vLTw" id="3olNhgn6YfS" role="3K4GZi">
                        <ref role="3cqZAo" node="3olNhgn2Plw" resolve="container" />
                      </node>
                      <node concept="2OqwBi" id="3olNhgn6hUi" role="3K4Cdx">
                        <node concept="37vLTw" id="3olNhgn6c$8" role="2Oq$k0">
                          <ref role="3cqZAo" node="3olNhgn2Plw" resolve="container" />
                        </node>
                        <node concept="3w_OXm" id="3olNhgn6sV6" role="2OqNvi" />
                      </node>
                      <node concept="1rXfSq" id="3olNhgn6MVg" role="3K4E3e">
                        <ref role="37wK5l" node="7abK3lcBNa8" resolve="createOrGetPackageFor" />
                        <node concept="3EllGN" id="3olNhgn6MVh" role="37wK5m">
                          <node concept="37vLTw" id="3olNhgn6MVi" role="3ElVtu">
                            <ref role="3cqZAo" node="3olNhgn2sz6" resolve="node" />
                          </node>
                          <node concept="37vLTw" id="3olNhgn6MVj" role="3ElQJh">
                            <ref role="3cqZAo" node="6H_0eGdKkih" resolve="nodeToClass" />
                          </node>
                        </node>
                      </node>
                    </node>
                  </node>
                  <node concept="3Tsc0h" id="3olNhgn7D1z" role="2OqNvi">
                    <ref role="3TtcxE" to="31f4:6NgVmTsC2pK" resolve="classes" />
                  </node>
                </node>
                <node concept="TSZUe" id="3olNhgn880G" role="2OqNvi">
                  <node concept="3EllGN" id="3olNhgn8ijH" role="25WWJ7">
                    <node concept="37vLTw" id="3olNhgn8ijI" role="3ElVtu">
                      <ref role="3cqZAo" node="3olNhgn2sz6" resolve="node" />
                    </node>
                    <node concept="37vLTw" id="3olNhgn8ijJ" role="3ElQJh">
                      <ref role="3cqZAo" node="6H_0eGdKkih" resolve="nodeToClass" />
                    </node>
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
                  <ref role="3cqZAo" node="3olNhgn2sz6" resolve="node" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWs6" id="tcx2VLG$rv" role="3cqZAp">
          <node concept="3EllGN" id="tcx2VLG_Gs" role="3cqZAk">
            <node concept="37vLTw" id="tcx2VLGAdm" role="3ElVtu">
              <ref role="3cqZAo" node="3olNhgn2sz6" resolve="node" />
            </node>
            <node concept="37vLTw" id="tcx2VLG$WT" role="3ElQJh">
              <ref role="3cqZAo" node="6H_0eGdKkih" resolve="nodeToClass" />
            </node>
          </node>
        </node>
      </node>
      <node concept="3Tm1VV" id="3olNhgn1Qdj" role="1B3o_S" />
      <node concept="3Tqbb2" id="3olNhgn23pq" role="3clF45">
        <ref role="ehGHo" to="31f4:6NgVmTsBiqr" resolve="PlantUMLClass" />
      </node>
      <node concept="37vLTG" id="3olNhgn2sz6" role="3clF46">
        <property role="TrG5h" value="node" />
        <node concept="3Tqbb2" id="3olNhgn2sz5" role="1tU5fm">
          <ref role="ehGHo" to="tpck:gw2VY9q" resolve="BaseConcept" />
        </node>
      </node>
      <node concept="37vLTG" id="3olNhgn2Plw" role="3clF46">
        <property role="TrG5h" value="container" />
        <node concept="3Tqbb2" id="3olNhgn3aPf" role="1tU5fm">
          <ref role="ehGHo" to="31f4:6NgVmTsC2pI" resolve="PlantUMLPackage" />
        </node>
      </node>
    </node>
    <node concept="2tJIrI" id="7abK3lcBJSz" role="jymVt" />
    <node concept="3clFb_" id="7abK3lcBNa8" role="jymVt">
      <property role="TrG5h" value="createOrGetPackageFor" />
      <node concept="3clFbS" id="7abK3lcBNab" role="3clF47">
        <node concept="3clFbJ" id="7abK3lcC9Il" role="3cqZAp">
          <node concept="17QLQc" id="7WN1FkFFMcy" role="3clFbw">
            <node concept="37vLTw" id="7abK3lcCapx" role="3uHU7B">
              <ref role="3cqZAo" node="7abK3lcC5$t" resolve="singlePackageName" />
            </node>
            <node concept="10Nm6u" id="7WN1FkFw7_N" role="3uHU7w" />
          </node>
          <node concept="3clFbS" id="7abK3lcC9In" role="3clFbx">
            <node concept="3clFbJ" id="7abK3lcCkbw" role="3cqZAp">
              <node concept="2OqwBi" id="7abK3lcCl_1" role="3clFbw">
                <node concept="37vLTw" id="7abK3lcCkTh" role="2Oq$k0">
                  <ref role="3cqZAo" node="tcx2VLG7PY" resolve="packages" />
                </node>
                <node concept="1v1jN8" id="7abK3lcCn4V" role="2OqNvi" />
              </node>
              <node concept="3clFbS" id="7abK3lcCkby" role="3clFbx">
                <node concept="3clFbF" id="7abK3lcCo_$" role="3cqZAp">
                  <node concept="37vLTI" id="7abK3lcCs4I" role="3clFbG">
                    <node concept="2pJPEk" id="7abK3lcCsN9" role="37vLTx">
                      <node concept="2pJPED" id="7abK3lcCsNb" role="2pJPEn">
                        <ref role="2pJxaS" to="31f4:6NgVmTsC2pI" resolve="PlantUMLPackage" />
                        <node concept="2pJxcG" id="7abK3lcCu3y" role="2pJxcM">
                          <ref role="2pJxcJ" to="tpck:h0TrG11" resolve="name" />
                          <node concept="WxPPo" id="7abK3lcC$LV" role="28ntcv">
                            <node concept="37vLTw" id="7abK3lcC$LS" role="WxPPp">
                              <ref role="3cqZAo" node="7abK3lcC5$t" resolve="singlePackageName" />
                            </node>
                          </node>
                        </node>
                      </node>
                    </node>
                    <node concept="3EllGN" id="7abK3lcCpkP" role="37vLTJ">
                      <node concept="37vLTw" id="7abK3lcC$0C" role="3ElVtu">
                        <ref role="3cqZAo" node="7abK3lcC5$t" resolve="singlePackageName" />
                      </node>
                      <node concept="37vLTw" id="7abK3lcCo_z" role="3ElQJh">
                        <ref role="3cqZAo" node="tcx2VLG7PY" resolve="packages" />
                      </node>
                    </node>
                  </node>
                </node>
                <node concept="3clFbF" id="7abK3lcHGHF" role="3cqZAp">
                  <node concept="2OqwBi" id="7abK3lcHO22" role="3clFbG">
                    <node concept="2OqwBi" id="7abK3lcHIky" role="2Oq$k0">
                      <node concept="37vLTw" id="7abK3lcHGHD" role="2Oq$k0">
                        <ref role="3cqZAo" node="tcx2VLFRyI" resolve="diagram" />
                      </node>
                      <node concept="3Tsc0h" id="7abK3lcHK46" role="2OqNvi">
                        <ref role="3TtcxE" to="31f4:6NgVmTsBiqt" resolve="packages" />
                      </node>
                    </node>
                    <node concept="TSZUe" id="7abK3lcHRd5" role="2OqNvi">
                      <node concept="3EllGN" id="7abK3lcHVrU" role="25WWJ7">
                        <node concept="37vLTw" id="7abK3lcHX18" role="3ElVtu">
                          <ref role="3cqZAo" node="7abK3lcC5$t" resolve="singlePackageName" />
                        </node>
                        <node concept="37vLTw" id="7abK3lcHSZr" role="3ElQJh">
                          <ref role="3cqZAo" node="tcx2VLG7PY" resolve="packages" />
                        </node>
                      </node>
                    </node>
                  </node>
                </node>
              </node>
            </node>
            <node concept="3cpWs6" id="7abK3lcC_Fh" role="3cqZAp">
              <node concept="3EllGN" id="7abK3lcCBt8" role="3cqZAk">
                <node concept="37vLTw" id="7abK3lcCCdL" role="3ElVtu">
                  <ref role="3cqZAo" node="7abK3lcC5$t" resolve="singlePackageName" />
                </node>
                <node concept="37vLTw" id="7abK3lcCArB" role="3ElQJh">
                  <ref role="3cqZAo" node="tcx2VLG7PY" resolve="packages" />
                </node>
              </node>
            </node>
          </node>
          <node concept="9aQIb" id="7abK3lcCb61" role="9aQIa">
            <node concept="3clFbS" id="7abK3lcCb62" role="9aQI4">
              <node concept="3cpWs8" id="7abK3lcCD2R" role="3cqZAp">
                <node concept="3cpWsn" id="7abK3lcCD2U" role="3cpWs9">
                  <property role="TrG5h" value="packages" />
                  <node concept="17QB3L" id="7abK3lcCD2Q" role="1tU5fm" />
                  <node concept="3K4zz7" id="7abK3lcDqoY" role="33vP2m">
                    <node concept="3cpWs3" id="7abK3lcDvst" role="3K4E3e">
                      <node concept="2OqwBi" id="7abK3lcDwQd" role="3uHU7w">
                        <node concept="2OqwBi" id="7abK3lcJGGT" role="2Oq$k0">
                          <node concept="37vLTw" id="7abK3lcDweB" role="2Oq$k0">
                            <ref role="3cqZAo" node="7abK3lcBNY1" resolve="cls" />
                          </node>
                          <node concept="3TrEf2" id="7abK3lcJIzb" role="2OqNvi">
                            <ref role="3Tt5mk" to="31f4:6NgVmTsBiqx" resolve="origin" />
                          </node>
                        </node>
                        <node concept="3TrcHB" id="7abK3lcDxP4" role="2OqNvi">
                          <ref role="3TsBF5" to="tpck:hnGE5uv" resolve="virtualPackage" />
                        </node>
                      </node>
                      <node concept="Xl_RD" id="7abK3lcDss0" role="3uHU7B">
                        <property role="Xl_RC" value="." />
                      </node>
                    </node>
                    <node concept="Xl_RD" id="7abK3lcDr6Q" role="3K4GZi">
                      <property role="Xl_RC" value="" />
                    </node>
                    <node concept="1eOMI4" id="7abK3lcDA$X" role="3K4Cdx">
                      <node concept="1Wc70l" id="7abK3lcDhg9" role="1eOMHV">
                        <node concept="3y3z36" id="7abK3lcDems" role="3uHU7B">
                          <node concept="2OqwBi" id="7abK3lcCFYG" role="3uHU7B">
                            <node concept="2OqwBi" id="7abK3lcJ_$a" role="2Oq$k0">
                              <node concept="37vLTw" id="7abK3lcCF0L" role="2Oq$k0">
                                <ref role="3cqZAo" node="7abK3lcBNY1" resolve="cls" />
                              </node>
                              <node concept="3TrEf2" id="7abK3lcJBOL" role="2OqNvi">
                                <ref role="3Tt5mk" to="31f4:6NgVmTsBiqx" resolve="origin" />
                              </node>
                            </node>
                            <node concept="3TrcHB" id="7abK3lcCHlN" role="2OqNvi">
                              <ref role="3TsBF5" to="tpck:hnGE5uv" resolve="virtualPackage" />
                            </node>
                          </node>
                          <node concept="10Nm6u" id="7abK3lcDg2I" role="3uHU7w" />
                        </node>
                        <node concept="3fqX7Q" id="7abK3lcDpnn" role="3uHU7w">
                          <node concept="2OqwBi" id="7abK3lcDpnp" role="3fr31v">
                            <node concept="2OqwBi" id="7abK3lcDpnq" role="2Oq$k0">
                              <node concept="2OqwBi" id="7abK3lcJDpr" role="2Oq$k0">
                                <node concept="37vLTw" id="7abK3lcDpnr" role="2Oq$k0">
                                  <ref role="3cqZAo" node="7abK3lcBNY1" resolve="cls" />
                                </node>
                                <node concept="3TrEf2" id="7abK3lcJF9V" role="2OqNvi">
                                  <ref role="3Tt5mk" to="31f4:6NgVmTsBiqx" resolve="origin" />
                                </node>
                              </node>
                              <node concept="3TrcHB" id="7abK3lcDpns" role="2OqNvi">
                                <ref role="3TsBF5" to="tpck:hnGE5uv" resolve="virtualPackage" />
                              </node>
                            </node>
                            <node concept="liA8E" id="7abK3lcDpnt" role="2OqNvi">
                              <ref role="37wK5l" to="wyt6:~String.isBlank()" resolve="isBlank" />
                            </node>
                          </node>
                        </node>
                      </node>
                    </node>
                  </node>
                </node>
              </node>
              <node concept="3cpWs6" id="7abK3lcCO5m" role="3cqZAp">
                <node concept="1rXfSq" id="7abK3lcCTG2" role="3cqZAk">
                  <ref role="37wK5l" node="7abK3lcCRqI" resolve="handlePackagesOf" />
                  <node concept="3cpWs3" id="7abK3lcCW0E" role="37wK5m">
                    <node concept="2OqwBi" id="7abK3lcLlHu" role="3uHU7B">
                      <node concept="2OqwBi" id="7abK3lcD4kg" role="2Oq$k0">
                        <node concept="2OqwBi" id="7abK3lcD2CZ" role="2Oq$k0">
                          <node concept="2OqwBi" id="7abK3lcJKfo" role="2Oq$k0">
                            <node concept="37vLTw" id="7abK3lcCUzG" role="2Oq$k0">
                              <ref role="3cqZAo" node="7abK3lcBNY1" resolve="cls" />
                            </node>
                            <node concept="3TrEf2" id="7abK3lcJLPi" role="2OqNvi">
                              <ref role="3Tt5mk" to="31f4:6NgVmTsBiqx" resolve="origin" />
                            </node>
                          </node>
                          <node concept="I4A8Y" id="7abK3lcD3tZ" role="2OqNvi" />
                        </node>
                        <node concept="LkI2h" id="7abK3lcD55z" role="2OqNvi" />
                      </node>
                      <node concept="liA8E" id="7abK3lcLo6p" role="2OqNvi">
                        <ref role="37wK5l" to="wyt6:~String.replace(java.lang.CharSequence,java.lang.CharSequence)" resolve="replace" />
                        <node concept="Xl_RD" id="7abK3lcLplI" role="37wK5m">
                          <property role="Xl_RC" value="." />
                        </node>
                        <node concept="Xl_RD" id="7abK3lcLt7Z" role="37wK5m">
                          <property role="Xl_RC" value="::" />
                        </node>
                      </node>
                    </node>
                    <node concept="37vLTw" id="7abK3lcD$PG" role="3uHU7w">
                      <ref role="3cqZAo" node="7abK3lcCD2U" resolve="packages" />
                    </node>
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3Tm6S6" id="7abK3lcBLOd" role="1B3o_S" />
      <node concept="3Tqbb2" id="7abK3lcBMGV" role="3clF45">
        <ref role="ehGHo" to="31f4:6NgVmTsC2pI" resolve="PlantUMLPackage" />
      </node>
      <node concept="37vLTG" id="7abK3lcBNY1" role="3clF46">
        <property role="TrG5h" value="cls" />
        <node concept="3Tqbb2" id="7abK3lcBNY0" role="1tU5fm">
          <ref role="ehGHo" to="31f4:6NgVmTsBiqr" resolve="PlantUMLClass" />
        </node>
      </node>
    </node>
    <node concept="2tJIrI" id="3olNhgn0NBm" role="jymVt" />
    <node concept="3clFb_" id="3olNhgneyaw" role="jymVt">
      <property role="TrG5h" value="createOrGetPackage" />
      <node concept="3clFbS" id="3olNhgneyax" role="3clF47">
        <node concept="3clFbF" id="3olNhgnfmLr" role="3cqZAp">
          <node concept="2OqwBi" id="3olNhgnfs8f" role="3clFbG">
            <node concept="Xjq3P" id="3olNhgnfmLq" role="2Oq$k0" />
            <node concept="liA8E" id="3olNhgnfCaW" role="2OqNvi">
              <ref role="37wK5l" node="3olNhgmUfWY" resolve="createOrGetPackage" />
              <node concept="37vLTw" id="3olNhgnfOlg" role="37wK5m">
                <ref role="3cqZAo" node="3olNhgneyaW" resolve="name" />
              </node>
              <node concept="2OqwBi" id="3olNhgnguzW" role="37wK5m">
                <node concept="1XH99k" id="3olNhgng8Tc" role="2Oq$k0">
                  <ref role="1XH99l" to="31f4:2LgBuUe2sdu" resolve="PACKAGE_TYPE" />
                </node>
                <node concept="2ViDtV" id="3olNhgngE6n" role="2OqNvi">
                  <ref role="2ViDtZ" to="31f4:2LgBuUe2sdv" resolve="Normal" />
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3Tm1VV" id="3olNhgneyaU" role="1B3o_S" />
      <node concept="3Tqbb2" id="3olNhgneyaV" role="3clF45">
        <ref role="ehGHo" to="31f4:6NgVmTsC2pI" resolve="PlantUMLPackage" />
      </node>
      <node concept="37vLTG" id="3olNhgneyaW" role="3clF46">
        <property role="TrG5h" value="name" />
        <node concept="17QB3L" id="3olNhgneyaX" role="1tU5fm" />
      </node>
    </node>
    <node concept="2tJIrI" id="3olNhgnejhZ" role="jymVt" />
    <node concept="3clFb_" id="3olNhgmUfWY" role="jymVt">
      <property role="TrG5h" value="createOrGetPackage" />
      <node concept="3clFbS" id="3olNhgmUfX1" role="3clF47">
        <node concept="3clFbJ" id="3olNhgmUIwd" role="3cqZAp">
          <node concept="3fqX7Q" id="3olNhgmWnTk" role="3clFbw">
            <node concept="2OqwBi" id="3olNhgmWnTm" role="3fr31v">
              <node concept="37vLTw" id="3olNhgmWnTn" role="2Oq$k0">
                <ref role="3cqZAo" node="tcx2VLG7PY" resolve="packages" />
              </node>
              <node concept="2Nt0df" id="3olNhgmWnTo" role="2OqNvi">
                <node concept="37vLTw" id="3olNhgmWnTp" role="38cxEo">
                  <ref role="3cqZAo" node="3olNhgmUu8Z" resolve="name" />
                </node>
              </node>
            </node>
          </node>
          <node concept="3clFbS" id="3olNhgmUIwf" role="3clFbx">
            <node concept="3clFbF" id="3olNhgmXnuC" role="3cqZAp">
              <node concept="37vLTI" id="3olNhgmXMpz" role="3clFbG">
                <node concept="2pJPEk" id="3olNhgmXXcH" role="37vLTx">
                  <node concept="2pJPED" id="3olNhgmXXcJ" role="2pJPEn">
                    <ref role="2pJxaS" to="31f4:6NgVmTsC2pI" resolve="PlantUMLPackage" />
                    <node concept="2pJxcG" id="3olNhgmYru2" role="2pJxcM">
                      <ref role="2pJxcJ" to="tpck:h0TrG11" resolve="name" />
                      <node concept="WxPPo" id="3olNhgmYB2m" role="28ntcv">
                        <node concept="37vLTw" id="3olNhgmYB2k" role="WxPPp">
                          <ref role="3cqZAo" node="3olNhgmUu8Z" resolve="name" />
                        </node>
                      </node>
                    </node>
                    <node concept="2pJxcG" id="3olNhgncQDB" role="2pJxcM">
                      <ref role="2pJxcJ" to="31f4:2LgBuUe2dBk" resolve="typeOfPackage" />
                      <node concept="WxPPo" id="3olNhgncWtn" role="28ntcv">
                        <node concept="37vLTw" id="3olNhgncWtl" role="WxPPp">
                          <ref role="3cqZAo" node="3olNhgncg9j" resolve="type" />
                        </node>
                      </node>
                    </node>
                  </node>
                </node>
                <node concept="3EllGN" id="3olNhgmXxGO" role="37vLTJ">
                  <node concept="37vLTw" id="3olNhgmXBvt" role="3ElVtu">
                    <ref role="3cqZAo" node="3olNhgmUu8Z" resolve="name" />
                  </node>
                  <node concept="37vLTw" id="3olNhgmXnuB" role="3ElQJh">
                    <ref role="3cqZAo" node="tcx2VLG7PY" resolve="packages" />
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWs6" id="3olNhgmWFWz" role="3cqZAp">
          <node concept="3EllGN" id="3olNhgmX1k5" role="3cqZAk">
            <node concept="37vLTw" id="3olNhgmXcW5" role="3ElVtu">
              <ref role="3cqZAo" node="3olNhgmUu8Z" resolve="name" />
            </node>
            <node concept="37vLTw" id="3olNhgmWQSM" role="3ElQJh">
              <ref role="3cqZAo" node="tcx2VLG7PY" resolve="packages" />
            </node>
          </node>
        </node>
      </node>
      <node concept="3Tm1VV" id="3olNhgmTSoi" role="1B3o_S" />
      <node concept="3Tqbb2" id="3olNhgmU5$_" role="3clF45">
        <ref role="ehGHo" to="31f4:6NgVmTsC2pI" resolve="PlantUMLPackage" />
      </node>
      <node concept="37vLTG" id="3olNhgmUu8Z" role="3clF46">
        <property role="TrG5h" value="name" />
        <node concept="17QB3L" id="3olNhgmUu8Y" role="1tU5fm" />
      </node>
      <node concept="37vLTG" id="3olNhgncg9j" role="3clF46">
        <property role="TrG5h" value="type" />
        <node concept="2ZThk1" id="3olNhgncqwy" role="1tU5fm">
          <ref role="2ZWj4r" to="31f4:2LgBuUe2sdu" resolve="PACKAGE_TYPE" />
        </node>
      </node>
    </node>
    <node concept="2tJIrI" id="7abK3lcCOHo" role="jymVt" />
    <node concept="3clFb_" id="7abK3lcCRqI" role="jymVt">
      <property role="TrG5h" value="handlePackagesOf" />
      <node concept="3clFbS" id="7abK3lcCRqL" role="3clF47">
        <node concept="3cpWs8" id="49jWCJHg$bq" role="3cqZAp">
          <node concept="3cpWsn" id="49jWCJHg$br" role="3cpWs9">
            <property role="TrG5h" value="pkgs" />
            <node concept="A3Dl8" id="7abK3lcKPc1" role="1tU5fm">
              <node concept="17QB3L" id="7abK3lcKPc3" role="A3Ik2" />
            </node>
            <node concept="2OqwBi" id="7abK3lcKmlx" role="33vP2m">
              <node concept="2OqwBi" id="49jWCJHg$bv" role="2Oq$k0">
                <node concept="37vLTw" id="9N_2qCVTIt" role="2Oq$k0">
                  <ref role="3cqZAo" node="7abK3lcCSfn" resolve="fullName" />
                </node>
                <node concept="liA8E" id="49jWCJHg$bz" role="2OqNvi">
                  <ref role="37wK5l" to="wyt6:~String.split(java.lang.String)" resolve="split" />
                  <node concept="Xl_RD" id="49jWCJHg$b$" role="37wK5m">
                    <property role="Xl_RC" value="\\." />
                  </node>
                </node>
              </node>
              <node concept="39bAoz" id="7abK3lcKoeP" role="2OqNvi" />
            </node>
          </node>
        </node>
        <node concept="3clFbH" id="7abK3lcFKr5" role="3cqZAp" />
        <node concept="3SKdUt" id="49jWCJHg$bN" role="3cqZAp">
          <node concept="1PaTwC" id="49jWCJHg$bO" role="1aUNEU">
            <node concept="3oM_SD" id="49jWCJHg$bP" role="1PaTwD">
              <property role="3oM_SC" value="Create" />
            </node>
            <node concept="3oM_SD" id="49jWCJHg$bQ" role="1PaTwD">
              <property role="3oM_SC" value="sequence" />
            </node>
            <node concept="3oM_SD" id="49jWCJHg$bR" role="1PaTwD">
              <property role="3oM_SC" value="of" />
            </node>
            <node concept="3oM_SD" id="49jWCJHg$bS" role="1PaTwD">
              <property role="3oM_SC" value="packages" />
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="7abK3lcE$Og" role="3cqZAp">
          <node concept="3cpWsn" id="7abK3lcE$Oj" role="3cpWs9">
            <property role="TrG5h" value="lastParent" />
            <node concept="3Tqbb2" id="7abK3lcE$Oe" role="1tU5fm">
              <ref role="ehGHo" to="31f4:6NgVmTsC2pI" resolve="PlantUMLPackage" />
            </node>
            <node concept="10Nm6u" id="7abK3lcGIpP" role="33vP2m" />
          </node>
        </node>
        <node concept="1DcWWT" id="49jWCJHg$bT" role="3cqZAp">
          <node concept="3clFbS" id="49jWCJHg$bU" role="2LFqv$">
            <node concept="3clFbJ" id="7abK3lcFdIJ" role="3cqZAp">
              <node concept="3clFbS" id="7abK3lcFdIL" role="3clFbx">
                <node concept="3clFbF" id="7abK3lcF_lJ" role="3cqZAp">
                  <node concept="37vLTI" id="7abK3lcF_lK" role="3clFbG">
                    <node concept="2pJPEk" id="7abK3lcF_lL" role="37vLTx">
                      <node concept="2pJPED" id="7abK3lcF_lM" role="2pJPEn">
                        <ref role="2pJxaS" to="31f4:6NgVmTsC2pI" resolve="PlantUMLPackage" />
                        <node concept="2pJxcG" id="7abK3lcF_lN" role="2pJxcM">
                          <ref role="2pJxcJ" to="tpck:h0TrG11" resolve="name" />
                          <node concept="WxPPo" id="7abK3lcF_lO" role="28ntcv">
                            <node concept="37vLTw" id="7abK3lcF_lP" role="WxPPp">
                              <ref role="3cqZAo" node="49jWCJHg$c8" resolve="p" />
                            </node>
                          </node>
                        </node>
                      </node>
                    </node>
                    <node concept="3EllGN" id="7abK3lcF_lQ" role="37vLTJ">
                      <node concept="37vLTw" id="7abK3lcF_lR" role="3ElVtu">
                        <ref role="3cqZAo" node="49jWCJHg$c8" resolve="p" />
                      </node>
                      <node concept="37vLTw" id="7abK3lcF_lS" role="3ElQJh">
                        <ref role="3cqZAo" node="tcx2VLG7PY" resolve="packages" />
                      </node>
                    </node>
                  </node>
                </node>
                <node concept="3clFbJ" id="7abK3lcG9cJ" role="3cqZAp">
                  <node concept="3clFbS" id="7abK3lcG9cL" role="3clFbx">
                    <node concept="3clFbF" id="7abK3lcGg3O" role="3cqZAp">
                      <node concept="2OqwBi" id="7abK3lcGmDI" role="3clFbG">
                        <node concept="2OqwBi" id="7abK3lcGhif" role="2Oq$k0">
                          <node concept="37vLTw" id="7abK3lcGg3M" role="2Oq$k0">
                            <ref role="3cqZAo" node="7abK3lcE$Oj" resolve="lastParent" />
                          </node>
                          <node concept="3Tsc0h" id="7abK3lcGiKb" role="2OqNvi">
                            <ref role="3TtcxE" to="31f4:6NgVmTsD9yN" resolve="subPackages" />
                          </node>
                        </node>
                        <node concept="TSZUe" id="7abK3lcGvu5" role="2OqNvi">
                          <node concept="3EllGN" id="7abK3lcGyVj" role="25WWJ7">
                            <node concept="37vLTw" id="7abK3lcG$o2" role="3ElVtu">
                              <ref role="3cqZAo" node="49jWCJHg$c8" resolve="p" />
                            </node>
                            <node concept="37vLTw" id="7abK3lcGx7C" role="3ElQJh">
                              <ref role="3cqZAo" node="tcx2VLG7PY" resolve="packages" />
                            </node>
                          </node>
                        </node>
                      </node>
                    </node>
                  </node>
                  <node concept="3y3z36" id="7abK3lcGDs4" role="3clFbw">
                    <node concept="10Nm6u" id="7abK3lcGFwR" role="3uHU7w" />
                    <node concept="37vLTw" id="7abK3lcGarX" role="3uHU7B">
                      <ref role="3cqZAo" node="7abK3lcE$Oj" resolve="lastParent" />
                    </node>
                  </node>
                  <node concept="9aQIb" id="7abK3lcI5X2" role="9aQIa">
                    <node concept="3clFbS" id="7abK3lcI5X3" role="9aQI4">
                      <node concept="3SKdUt" id="7abK3lcI7tY" role="3cqZAp">
                        <node concept="1PaTwC" id="7abK3lcI7tZ" role="1aUNEU">
                          <node concept="3oM_SD" id="7abK3lcI7u0" role="1PaTwD">
                            <property role="3oM_SC" value="First" />
                          </node>
                          <node concept="3oM_SD" id="7abK3lcI9us" role="1PaTwD">
                            <property role="3oM_SC" value="parent" />
                          </node>
                          <node concept="3oM_SD" id="7abK3lcI9uI" role="1PaTwD">
                            <property role="3oM_SC" value="is" />
                          </node>
                          <node concept="3oM_SD" id="7abK3lcI9uZ" role="1PaTwD">
                            <property role="3oM_SC" value="root" />
                          </node>
                        </node>
                      </node>
                      <node concept="3clFbF" id="7abK3lcIbcM" role="3cqZAp">
                        <node concept="2OqwBi" id="7abK3lcIixh" role="3clFbG">
                          <node concept="2OqwBi" id="7abK3lcIcRT" role="2Oq$k0">
                            <node concept="37vLTw" id="7abK3lcIbcK" role="2Oq$k0">
                              <ref role="3cqZAo" node="tcx2VLFRyI" resolve="diagram" />
                            </node>
                            <node concept="3Tsc0h" id="7abK3lcIeuM" role="2OqNvi">
                              <ref role="3TtcxE" to="31f4:6NgVmTsBiqt" resolve="packages" />
                            </node>
                          </node>
                          <node concept="TSZUe" id="7abK3lcIque" role="2OqNvi">
                            <node concept="3EllGN" id="7abK3lcIuMD" role="25WWJ7">
                              <node concept="37vLTw" id="7abK3lcIwpr" role="3ElVtu">
                                <ref role="3cqZAo" node="49jWCJHg$c8" resolve="p" />
                              </node>
                              <node concept="37vLTw" id="7abK3lcIsgz" role="3ElQJh">
                                <ref role="3cqZAo" node="tcx2VLG7PY" resolve="packages" />
                              </node>
                            </node>
                          </node>
                        </node>
                      </node>
                    </node>
                  </node>
                </node>
              </node>
              <node concept="3fqX7Q" id="7abK3lcFfg_" role="3clFbw">
                <node concept="2OqwBi" id="7abK3lcFv2H" role="3fr31v">
                  <node concept="37vLTw" id="7abK3lcFoPe" role="2Oq$k0">
                    <ref role="3cqZAo" node="tcx2VLG7PY" resolve="packages" />
                  </node>
                  <node concept="2Nt0df" id="7abK3lcFyiV" role="2OqNvi">
                    <node concept="37vLTw" id="7abK3lcFzPU" role="38cxEo">
                      <ref role="3cqZAo" node="49jWCJHg$c8" resolve="p" />
                    </node>
                  </node>
                </node>
              </node>
            </node>
            <node concept="3clFbF" id="49jWCJHg$bV" role="3cqZAp">
              <node concept="37vLTI" id="49jWCJHg$bW" role="3clFbG">
                <node concept="37vLTw" id="49jWCJHg$bX" role="37vLTJ">
                  <ref role="3cqZAo" node="7abK3lcE$Oj" resolve="lastParent" />
                </node>
                <node concept="3EllGN" id="7abK3lcG2nQ" role="37vLTx">
                  <node concept="37vLTw" id="7abK3lcG3M2" role="3ElVtu">
                    <ref role="3cqZAo" node="49jWCJHg$c8" resolve="p" />
                  </node>
                  <node concept="37vLTw" id="7abK3lcG0Cp" role="3ElQJh">
                    <ref role="3cqZAo" node="tcx2VLG7PY" resolve="packages" />
                  </node>
                </node>
              </node>
            </node>
          </node>
          <node concept="3cpWsn" id="49jWCJHg$c8" role="1Duv9x">
            <property role="TrG5h" value="p" />
            <node concept="17QB3L" id="49jWCJHg$c9" role="1tU5fm" />
          </node>
          <node concept="37vLTw" id="49jWCJHg$ca" role="1DdaDG">
            <ref role="3cqZAo" node="49jWCJHg$br" resolve="pkgs" />
          </node>
        </node>
        <node concept="3clFbH" id="7abK3lcHYwV" role="3cqZAp" />
        <node concept="3SKdUt" id="7abK3lcDMu_" role="3cqZAp">
          <node concept="1PaTwC" id="7abK3lcDMuA" role="1aUNEU">
            <node concept="3oM_SD" id="7abK3lcDMuB" role="1PaTwD">
              <property role="3oM_SC" value="Last" />
            </node>
            <node concept="3oM_SD" id="7abK3lcDNf3" role="1PaTwD">
              <property role="3oM_SC" value="parent" />
            </node>
            <node concept="3oM_SD" id="7abK3lcDNfl" role="1PaTwD">
              <property role="3oM_SC" value="is" />
            </node>
            <node concept="3oM_SD" id="7abK3lcDNfm" role="1PaTwD">
              <property role="3oM_SC" value="parent" />
            </node>
            <node concept="3oM_SD" id="7abK3lcDNfB" role="1PaTwD">
              <property role="3oM_SC" value="of" />
            </node>
            <node concept="3oM_SD" id="7abK3lcDNfC" role="1PaTwD">
              <property role="3oM_SC" value="class" />
            </node>
          </node>
        </node>
        <node concept="3cpWs6" id="7abK3lcEKfa" role="3cqZAp">
          <node concept="37vLTw" id="7abK3lcELPs" role="3cqZAk">
            <ref role="3cqZAo" node="7abK3lcE$Oj" resolve="lastParent" />
          </node>
        </node>
      </node>
      <node concept="3Tm6S6" id="7abK3lcCQg1" role="1B3o_S" />
      <node concept="3Tqbb2" id="7abK3lcCR5z" role="3clF45">
        <ref role="ehGHo" to="31f4:6NgVmTsC2pI" resolve="PlantUMLPackage" />
      </node>
      <node concept="37vLTG" id="7abK3lcCSfn" role="3clF46">
        <property role="TrG5h" value="fullName" />
        <node concept="17QB3L" id="7abK3lcCSfm" role="1tU5fm" />
      </node>
    </node>
    <node concept="2tJIrI" id="tcx2VLB3K0" role="jymVt" />
    <node concept="3clFb_" id="tcx2VLABPY" role="jymVt">
      <property role="TrG5h" value="createOrGetLink" />
      <node concept="3clFbS" id="tcx2VLABQ1" role="3clF47">
        <node concept="3clFbJ" id="7abK3lcz0ia" role="3cqZAp">
          <node concept="3clFbS" id="7abK3lcz0ic" role="3clFbx">
            <node concept="3clFbF" id="7abK3lczB7S" role="3cqZAp">
              <node concept="37vLTI" id="7abK3lcBrl1" role="3clFbG">
                <node concept="3EllGN" id="7abK3lcBp4L" role="37vLTJ">
                  <node concept="37vLTw" id="7abK3lcBpJn" role="3ElVtu">
                    <ref role="3cqZAo" node="1WieNP_1FLV" resolve="linkSig" />
                  </node>
                  <node concept="37vLTw" id="7abK3lczB7Q" role="3ElQJh">
                    <ref role="3cqZAo" node="7abK3lcyQVk" resolve="links" />
                  </node>
                </node>
                <node concept="2pJPEk" id="tcx2VLABUo" role="37vLTx">
                  <node concept="2pJPED" id="tcx2VLABUp" role="2pJPEn">
                    <ref role="2pJxaS" to="31f4:6NgVmTsBiqs" resolve="PlantUMLLink" />
                    <node concept="2pJxcG" id="tcx2VLABUq" role="2pJxcM">
                      <ref role="2pJxcJ" to="tpck:h0TrG11" resolve="name" />
                      <node concept="WxPPo" id="tcx2VLAQSM" role="28ntcv">
                        <node concept="2OqwBi" id="1WieNP_2pXO" role="WxPPp">
                          <node concept="37vLTw" id="tcx2VLAQSH" role="2Oq$k0">
                            <ref role="3cqZAo" node="1WieNP_1FLV" resolve="linkSig" />
                          </node>
                          <node concept="2sxana" id="1WieNP_2sAp" role="2OqNvi">
                            <ref role="2sxfKC" node="7abK3lc$7Ph" resolve="name" />
                          </node>
                        </node>
                      </node>
                    </node>
                    <node concept="2pJxcG" id="tcx2VLABUv" role="2pJxcM">
                      <ref role="2pJxcJ" to="31f4:6H_0eGdNBD2" resolve="type" />
                      <node concept="WxPPo" id="tcx2VLARNA" role="28ntcv">
                        <node concept="2OqwBi" id="1WieNP_2ATH" role="WxPPp">
                          <node concept="37vLTw" id="tcx2VLARN_" role="2Oq$k0">
                            <ref role="3cqZAo" node="1WieNP_1FLV" resolve="linkSig" />
                          </node>
                          <node concept="2sxana" id="1WieNP_2J7X" role="2OqNvi">
                            <ref role="2sxfKC" node="7abK3lczbre" resolve="type" />
                          </node>
                        </node>
                      </node>
                    </node>
                    <node concept="2pIpSj" id="tcx2VLABU$" role="2pJxcM">
                      <ref role="2pIpSl" to="31f4:6NgVmTsBiqv" resolve="source" />
                      <node concept="36biLy" id="tcx2VLABU_" role="28nt2d">
                        <node concept="2OqwBi" id="tcx2VLABUA" role="36biLW">
                          <node concept="Xjq3P" id="tcx2VLAG2O" role="2Oq$k0" />
                          <node concept="liA8E" id="tcx2VLABUC" role="2OqNvi">
                            <ref role="37wK5l" node="6H_0eGdKlgM" resolve="createOrGetClassForNode" />
                            <node concept="2OqwBi" id="1WieNP_2SUw" role="37wK5m">
                              <node concept="37vLTw" id="tcx2VLABUD" role="2Oq$k0">
                                <ref role="3cqZAo" node="1WieNP_1FLV" resolve="linkSig" />
                              </node>
                              <node concept="2sxana" id="1WieNP_311u" role="2OqNvi">
                                <ref role="2sxfKC" node="7abK3lczbu6" resolve="src" />
                              </node>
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
                            <ref role="37wK5l" node="6H_0eGdKlgM" resolve="createOrGetClassForNode" />
                            <node concept="2OqwBi" id="1WieNP_3bVk" role="37wK5m">
                              <node concept="37vLTw" id="tcx2VLAOdh" role="2Oq$k0">
                                <ref role="3cqZAo" node="1WieNP_1FLV" resolve="linkSig" />
                              </node>
                              <node concept="2sxana" id="1WieNP_3jxh" role="2OqNvi">
                                <ref role="2sxfKC" node="7abK3lczbva" resolve="trg" />
                              </node>
                            </node>
                          </node>
                        </node>
                      </node>
                    </node>
                    <node concept="2pJxcG" id="3a0fNCwz0T7" role="2pJxcM">
                      <ref role="2pJxcJ" to="31f4:3a0fNCw1GD0" resolve="colour" />
                      <node concept="WxPPo" id="3a0fNCwzbjf" role="28ntcv">
                        <node concept="2OqwBi" id="3a0fNCwzltH" role="WxPPp">
                          <node concept="37vLTw" id="3a0fNCwzbjd" role="2Oq$k0">
                            <ref role="3cqZAo" node="1WieNP_1FLV" resolve="linkSig" />
                          </node>
                          <node concept="2sxana" id="3a0fNCwzx$l" role="2OqNvi">
                            <ref role="2sxfKC" node="3a0fNCwsUyG" resolve="colour" />
                          </node>
                        </node>
                      </node>
                    </node>
                  </node>
                </node>
              </node>
            </node>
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
                  <node concept="3EllGN" id="7abK3lcBw3L" role="25WWJ7">
                    <node concept="37vLTw" id="7abK3lcBwHk" role="3ElVtu">
                      <ref role="3cqZAo" node="1WieNP_1FLV" resolve="linkSig" />
                    </node>
                    <node concept="37vLTw" id="7abK3lcBv7_" role="3ElQJh">
                      <ref role="3cqZAo" node="7abK3lcyQVk" resolve="links" />
                    </node>
                  </node>
                </node>
              </node>
            </node>
          </node>
          <node concept="3fqX7Q" id="7abK3lcz5o_" role="3clFbw">
            <node concept="2OqwBi" id="7abK3lcz5oB" role="3fr31v">
              <node concept="37vLTw" id="7abK3lcz5oC" role="2Oq$k0">
                <ref role="3cqZAo" node="7abK3lcyQVk" resolve="links" />
              </node>
              <node concept="2Nt0df" id="7abK3lcBmtW" role="2OqNvi">
                <node concept="37vLTw" id="7abK3lcBn8c" role="38cxEo">
                  <ref role="3cqZAo" node="1WieNP_1FLV" resolve="linkSig" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbH" id="7abK3lcBz4o" role="3cqZAp" />
        <node concept="3cpWs6" id="7abK3lcBzhy" role="3cqZAp">
          <node concept="3EllGN" id="7abK3lcB_lQ" role="3cqZAk">
            <node concept="37vLTw" id="7abK3lcBA07" role="3ElVtu">
              <ref role="3cqZAo" node="1WieNP_1FLV" resolve="linkSig" />
            </node>
            <node concept="37vLTw" id="7abK3lcB$uC" role="3ElQJh">
              <ref role="3cqZAo" node="7abK3lcyQVk" resolve="links" />
            </node>
          </node>
        </node>
      </node>
      <node concept="3Tm1VV" id="1WieNP_8d7g" role="1B3o_S" />
      <node concept="3Tqbb2" id="7abK3lcBAzR" role="3clF45">
        <ref role="ehGHo" to="31f4:6NgVmTsBiqs" resolve="PlantUMLLink" />
      </node>
      <node concept="37vLTG" id="1WieNP_1FLV" role="3clF46">
        <property role="TrG5h" value="linkSig" />
        <node concept="3uibUv" id="1WieNP_1FLU" role="1tU5fm">
          <ref role="3uigEE" node="7abK3lczbqy" resolve="PlantUMLLinkSig" />
        </node>
      </node>
    </node>
    <node concept="2tJIrI" id="tcx2VLAWlW" role="jymVt" />
    <node concept="3clFb_" id="tcx2VLAYkd" role="jymVt">
      <property role="TrG5h" value="createOrGetSubLink" />
      <node concept="37vLTG" id="tcx2VLAYkg" role="3clF46">
        <property role="TrG5h" value="superClass" />
        <node concept="3Tqbb2" id="tcx2VLAYkh" role="1tU5fm">
          <ref role="ehGHo" to="tpck:gw2VY9q" resolve="BaseConcept" />
        </node>
      </node>
      <node concept="37vLTG" id="tcx2VLAYki" role="3clF46">
        <property role="TrG5h" value="subClass" />
        <node concept="3Tqbb2" id="tcx2VLAYkj" role="1tU5fm">
          <ref role="ehGHo" to="tpck:gw2VY9q" resolve="BaseConcept" />
        </node>
      </node>
      <node concept="37vLTG" id="1WieNP$FP9R" role="3clF46">
        <property role="TrG5h" value="linkId" />
        <node concept="17QB3L" id="1WieNP$IDiO" role="1tU5fm" />
      </node>
      <node concept="3clFbS" id="tcx2VLAYkk" role="3clF47">
        <node concept="3SKdUt" id="7abK3lc$_3i" role="3cqZAp">
          <node concept="1PaTwC" id="7abK3lc$_3j" role="1aUNEU">
            <node concept="3oM_SD" id="7abK3lc$_3k" role="1PaTwD">
              <property role="3oM_SC" value="Inheritance" />
            </node>
            <node concept="3oM_SD" id="7abK3lc$_z6" role="1PaTwD">
              <property role="3oM_SC" value="is" />
            </node>
            <node concept="3oM_SD" id="7abK3lc$_z8" role="1PaTwD">
              <property role="3oM_SC" value="drawn" />
            </node>
            <node concept="3oM_SD" id="7abK3lc$_zD" role="1PaTwD">
              <property role="3oM_SC" value="as:" />
            </node>
            <node concept="3oM_SD" id="7abK3lc$_$a" role="1PaTwD">
              <property role="3oM_SC" value="" />
            </node>
            <node concept="3oM_SD" id="7abK3lc$_$b" role="1PaTwD">
              <property role="3oM_SC" value="super" />
            </node>
            <node concept="3oM_SD" id="7abK3lc$_Ae" role="1PaTwD">
              <property role="3oM_SC" value="(src)" />
            </node>
            <node concept="3oM_SD" id="7abK3lc$_$s" role="1PaTwD">
              <property role="3oM_SC" value="&lt;|--" />
            </node>
            <node concept="3oM_SD" id="7abK3lc$__t" role="1PaTwD">
              <property role="3oM_SC" value="sub" />
            </node>
            <node concept="3oM_SD" id="7abK3lc$_AZ" role="1PaTwD">
              <property role="3oM_SC" value="(trg)" />
            </node>
          </node>
        </node>
        <node concept="3clFbJ" id="7abK3lc_eef" role="3cqZAp">
          <node concept="3clFbS" id="7abK3lc_eeh" role="3clFbx">
            <node concept="3cpWs6" id="7abK3lc_vIk" role="3cqZAp">
              <node concept="10Nm6u" id="7abK3lcBIIa" role="3cqZAk" />
            </node>
          </node>
          <node concept="17R0WA" id="7abK3lc_oPx" role="3clFbw">
            <node concept="37vLTw" id="7abK3lc_eVz" role="3uHU7B">
              <ref role="3cqZAo" node="tcx2VLAYkg" resolve="superClass" />
            </node>
            <node concept="2OqwBi" id="7abK3lc_tD_" role="3uHU7w">
              <node concept="35c_gC" id="7abK3lc_sem" role="2Oq$k0">
                <ref role="35c_gD" to="tpck:gw2VY9q" resolve="BaseConcept" />
              </node>
              <node concept="FGMqu" id="7abK3lc_uRU" role="2OqNvi" />
            </node>
          </node>
        </node>
        <node concept="3clFbJ" id="7abK3lc_wdN" role="3cqZAp">
          <node concept="3clFbS" id="7abK3lc_wdO" role="3clFbx">
            <node concept="3cpWs6" id="7abK3lc_wdP" role="3cqZAp">
              <node concept="10Nm6u" id="7abK3lcBJmD" role="3cqZAk" />
            </node>
          </node>
          <node concept="17R0WA" id="7abK3lc_wdQ" role="3clFbw">
            <node concept="37vLTw" id="7abK3lc_wdR" role="3uHU7B">
              <ref role="3cqZAo" node="tcx2VLAYkg" resolve="superClass" />
            </node>
            <node concept="2OqwBi" id="7abK3lc_wdS" role="3uHU7w">
              <node concept="35c_gC" id="7abK3lc_wdT" role="2Oq$k0">
                <ref role="35c_gD" to="tpck:h0TrEE$" resolve="INamedConcept" />
              </node>
              <node concept="FGMqu" id="7abK3lc_wdU" role="2OqNvi" />
            </node>
          </node>
        </node>
        <node concept="3cpWs6" id="1WieNP_8H7i" role="3cqZAp">
          <node concept="1rXfSq" id="1WieNP_8K1Q" role="3cqZAk">
            <ref role="37wK5l" node="tcx2VLABPY" resolve="createOrGetLink" />
            <node concept="2ry78W" id="1WieNP_8PNZ" role="37wK5m">
              <ref role="2ryb1Q" node="7abK3lczbqy" resolve="PlantUMLLinkSig" />
              <node concept="2r$n1x" id="1WieNP_8StJ" role="2r_Bvh">
                <ref role="2r$qp6" node="7abK3lc$7Ph" resolve="name" />
                <node concept="Xl_RD" id="1WieNP_8XJ2" role="2r_lH1">
                  <property role="Xl_RC" value="" />
                </node>
              </node>
              <node concept="2r$n1x" id="1WieNP_90ms" role="2r_Bvh">
                <ref role="2r$qp6" node="7abK3lczbu6" resolve="src" />
                <node concept="37vLTw" id="1WieNP_95LX" role="2r_lH1">
                  <ref role="3cqZAo" node="tcx2VLAYkg" resolve="superClass" />
                </node>
              </node>
              <node concept="2r$n1x" id="1WieNP_98ps" role="2r_Bvh">
                <ref role="2r$qp6" node="7abK3lczbva" resolve="trg" />
                <node concept="37vLTw" id="1WieNP_9k3m" role="2r_lH1">
                  <ref role="3cqZAo" node="tcx2VLAYki" resolve="subClass" />
                </node>
              </node>
              <node concept="2r$n1x" id="1WieNP_9pMk" role="2r_Bvh">
                <ref role="2r$qp6" node="7abK3lczbre" resolve="type" />
                <node concept="2OqwBi" id="1WieNP_9v1w" role="2r_lH1">
                  <node concept="1XH99k" id="1WieNP_9v1x" role="2Oq$k0">
                    <ref role="1XH99l" to="31f4:tcx2VLoArm" resolve="PlantUMLLinkType" />
                  </node>
                  <node concept="2ViDtV" id="1WieNP_9v1y" role="2OqNvi">
                    <ref role="2ViDtZ" to="31f4:tcx2VLoAro" resolve="INHERITANCE" />
                  </node>
                </node>
              </node>
              <node concept="2r$n1x" id="1WieNP_9y1P" role="2r_Bvh">
                <ref role="2r$qp6" node="1WieNP$EovY" resolve="linkId" />
                <node concept="37vLTw" id="1WieNP_9BIn" role="2r_lH1">
                  <ref role="3cqZAo" node="1WieNP$FP9R" resolve="linkId" />
                </node>
              </node>
              <node concept="2r$n1x" id="3a0fNCwwkid" role="2r_Bvh">
                <ref role="2r$qp6" node="3a0fNCwsUyG" resolve="colour" />
                <node concept="2OqwBi" id="3a0fNCwwkie" role="2r_lH1">
                  <node concept="1XH99k" id="3a0fNCwwkif" role="2Oq$k0">
                    <ref role="1XH99l" to="31f4:3a0fNCw1GCX" resolve="PlantUMLColour" />
                  </node>
                  <node concept="2ViDtV" id="3a0fNCwwkig" role="2OqNvi">
                    <ref role="2ViDtZ" to="31f4:3a0fNCw1GCZ" resolve="BLACK" />
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3Tm6S6" id="1WieNP_7_2a" role="1B3o_S" />
      <node concept="3Tqbb2" id="7abK3lcBFCb" role="3clF45">
        <ref role="ehGHo" to="31f4:6NgVmTsBiqs" resolve="PlantUMLLink" />
      </node>
    </node>
    <node concept="2tJIrI" id="3dX_vqgneuL" role="jymVt" />
    <node concept="3clFb_" id="3dX_vqgn6Lu" role="jymVt">
      <property role="TrG5h" value="addAllEdgesBetweenAllNodes" />
      <node concept="3clFbS" id="1EvVh0$IodO" role="3clF47">
        <node concept="1DcWWT" id="1EvVh0$J33E" role="3cqZAp">
          <node concept="3clFbS" id="1EvVh0$J33G" role="2LFqv$">
            <node concept="3SKdUt" id="1EvVh0$IRsM" role="3cqZAp">
              <node concept="1PaTwC" id="1EvVh0$IRsN" role="1aUNEU">
                <node concept="3oM_SD" id="3dX_vqgtc8n" role="1PaTwD">
                  <property role="3oM_SC" value="Create" />
                </node>
                <node concept="3oM_SD" id="3dX_vqgtcKm" role="1PaTwD">
                  <property role="3oM_SC" value="all" />
                </node>
                <node concept="3oM_SD" id="3dX_vqgtdvH" role="1PaTwD">
                  <property role="3oM_SC" value="outgoing" />
                </node>
                <node concept="3oM_SD" id="3dX_vqgtbse" role="1PaTwD">
                  <property role="3oM_SC" value="children" />
                </node>
                <node concept="3oM_SD" id="1EvVh0$IRsQ" role="1PaTwD">
                  <property role="3oM_SC" value="links" />
                </node>
              </node>
            </node>
            <node concept="3clFbF" id="3dX_vqgqRVO" role="3cqZAp">
              <node concept="2OqwBi" id="3dX_vqgr_GN" role="3clFbG">
                <node concept="2OqwBi" id="3dX_vqgr74$" role="2Oq$k0">
                  <node concept="2OqwBi" id="3dX_vqgqUuM" role="2Oq$k0">
                    <node concept="37vLTw" id="3dX_vqgqRVM" role="2Oq$k0">
                      <ref role="3cqZAo" node="3dX_vqgqmhq" resolve="supplier" />
                    </node>
                    <node concept="liA8E" id="3dX_vqgqZrA" role="2OqNvi">
                      <ref role="37wK5l" node="3dX_vqgpMVV" resolve="getOutgoingChildren" />
                      <node concept="37vLTw" id="3dX_vqgr36i" role="37wK5m">
                        <ref role="3cqZAo" node="1EvVh0$J33H" resolve="src" />
                      </node>
                    </node>
                  </node>
                  <node concept="3zZkjj" id="3dX_vqgraIw" role="2OqNvi">
                    <node concept="1bVj0M" id="3dX_vqgraIy" role="23t8la">
                      <node concept="3clFbS" id="3dX_vqgraIz" role="1bW5cS">
                        <node concept="3clFbF" id="3dX_vqgrlGu" role="3cqZAp">
                          <node concept="1rXfSq" id="3dX_vqgrlGt" role="3clFbG">
                            <ref role="37wK5l" node="1EvVh0$O7yH" resolve="containsNode" />
                            <node concept="2OqwBi" id="3dX_vqgwmvQ" role="37wK5m">
                              <node concept="37vLTw" id="3dX_vqgrp6f" role="2Oq$k0">
                                <ref role="3cqZAo" node="3dX_vqgraI$" resolve="olink" />
                              </node>
                              <node concept="2sxana" id="3dX_vqgwpI3" role="2OqNvi">
                                <ref role="2sxfKC" node="7abK3lczbva" resolve="trg" />
                              </node>
                            </node>
                          </node>
                        </node>
                      </node>
                      <node concept="gl6BB" id="3dX_vqgraI$" role="1bW2Oz">
                        <property role="TrG5h" value="olink" />
                        <node concept="2jxLKc" id="3dX_vqgraI_" role="1tU5fm" />
                      </node>
                    </node>
                  </node>
                </node>
                <node concept="2es0OD" id="3dX_vqgrF5C" role="2OqNvi">
                  <node concept="1bVj0M" id="3dX_vqgrF5E" role="23t8la">
                    <node concept="3clFbS" id="3dX_vqgrF5F" role="1bW5cS">
                      <node concept="3clFbF" id="3dX_vqgrMhk" role="3cqZAp">
                        <node concept="1rXfSq" id="1WieNP_52gk" role="3clFbG">
                          <ref role="37wK5l" node="tcx2VLABPY" resolve="createOrGetLink" />
                          <node concept="37vLTw" id="1WieNP_57oL" role="37wK5m">
                            <ref role="3cqZAo" node="3dX_vqgrF5G" resolve="olink" />
                          </node>
                        </node>
                      </node>
                    </node>
                    <node concept="gl6BB" id="3dX_vqgrF5G" role="1bW2Oz">
                      <property role="TrG5h" value="olink" />
                      <node concept="2jxLKc" id="3dX_vqgrF5H" role="1tU5fm" />
                    </node>
                  </node>
                </node>
              </node>
            </node>
            <node concept="3clFbH" id="1EvVh0$IRtp" role="3cqZAp" />
            <node concept="3SKdUt" id="1EvVh0$IRtq" role="3cqZAp">
              <node concept="1PaTwC" id="1EvVh0$IRtr" role="1aUNEU">
                <node concept="3oM_SD" id="1EvVh0$IRts" role="1PaTwD">
                  <property role="3oM_SC" value="Create" />
                </node>
                <node concept="3oM_SD" id="1EvVh0$IRtt" role="1PaTwD">
                  <property role="3oM_SC" value="outgoing" />
                </node>
                <node concept="3oM_SD" id="1EvVh0$IRtu" role="1PaTwD">
                  <property role="3oM_SC" value="reference" />
                </node>
                <node concept="3oM_SD" id="1EvVh0$IRtv" role="1PaTwD">
                  <property role="3oM_SC" value="links" />
                </node>
              </node>
            </node>
            <node concept="3clFbF" id="3dX_vqgtrQp" role="3cqZAp">
              <node concept="2OqwBi" id="3dX_vqgtrQq" role="3clFbG">
                <node concept="2OqwBi" id="3dX_vqgtrQr" role="2Oq$k0">
                  <node concept="2OqwBi" id="3dX_vqgtrQs" role="2Oq$k0">
                    <node concept="37vLTw" id="3dX_vqgtrQt" role="2Oq$k0">
                      <ref role="3cqZAo" node="3dX_vqgqmhq" resolve="supplier" />
                    </node>
                    <node concept="liA8E" id="3dX_vqgtrQu" role="2OqNvi">
                      <ref role="37wK5l" node="3dX_vqgtljV" resolve="getOutgoingReferences" />
                      <node concept="37vLTw" id="3dX_vqgtrQv" role="37wK5m">
                        <ref role="3cqZAo" node="1EvVh0$J33H" resolve="src" />
                      </node>
                    </node>
                  </node>
                  <node concept="3zZkjj" id="3dX_vqgtrQw" role="2OqNvi">
                    <node concept="1bVj0M" id="3dX_vqgtrQx" role="23t8la">
                      <node concept="3clFbS" id="3dX_vqgtrQy" role="1bW5cS">
                        <node concept="3clFbF" id="3dX_vqgtrQz" role="3cqZAp">
                          <node concept="1rXfSq" id="3dX_vqgtrQ$" role="3clFbG">
                            <ref role="37wK5l" node="1EvVh0$O7yH" resolve="containsNode" />
                            <node concept="2OqwBi" id="3dX_vqgwsjx" role="37wK5m">
                              <node concept="37vLTw" id="3dX_vqgtrQ_" role="2Oq$k0">
                                <ref role="3cqZAo" node="3dX_vqgtrQA" resolve="olink" />
                              </node>
                              <node concept="2sxana" id="3dX_vqgwvXP" role="2OqNvi">
                                <ref role="2sxfKC" node="7abK3lczbva" resolve="trg" />
                              </node>
                            </node>
                          </node>
                        </node>
                      </node>
                      <node concept="gl6BB" id="3dX_vqgtrQA" role="1bW2Oz">
                        <property role="TrG5h" value="olink" />
                        <node concept="2jxLKc" id="3dX_vqgtrQB" role="1tU5fm" />
                      </node>
                    </node>
                  </node>
                </node>
                <node concept="2es0OD" id="3dX_vqgtrQC" role="2OqNvi">
                  <node concept="1bVj0M" id="3dX_vqgtrQD" role="23t8la">
                    <node concept="3clFbS" id="3dX_vqgtrQE" role="1bW5cS">
                      <node concept="3clFbF" id="3dX_vqgtrQF" role="3cqZAp">
                        <node concept="1rXfSq" id="1WieNP_5oQS" role="3clFbG">
                          <ref role="37wK5l" node="tcx2VLABPY" resolve="createOrGetLink" />
                          <node concept="37vLTw" id="1WieNP_5tp1" role="37wK5m">
                            <ref role="3cqZAo" node="3dX_vqgtrQL" resolve="olink" />
                          </node>
                        </node>
                      </node>
                    </node>
                    <node concept="gl6BB" id="3dX_vqgtrQL" role="1bW2Oz">
                      <property role="TrG5h" value="olink" />
                      <node concept="2jxLKc" id="3dX_vqgtrQM" role="1tU5fm" />
                    </node>
                  </node>
                </node>
              </node>
            </node>
            <node concept="3clFbH" id="1EvVh0$IRu2" role="3cqZAp" />
            <node concept="3SKdUt" id="1EvVh0$IRu3" role="3cqZAp">
              <node concept="1PaTwC" id="1EvVh0$IRu4" role="1aUNEU">
                <node concept="3oM_SD" id="1EvVh0$IRu5" role="1PaTwD">
                  <property role="3oM_SC" value="Create" />
                </node>
                <node concept="3oM_SD" id="1EvVh0$IRu6" role="1PaTwD">
                  <property role="3oM_SC" value="supers" />
                </node>
              </node>
            </node>
            <node concept="3clFbF" id="3dX_vqgtLpq" role="3cqZAp">
              <node concept="2OqwBi" id="3dX_vqgtLpr" role="3clFbG">
                <node concept="2OqwBi" id="3dX_vqgtLps" role="2Oq$k0">
                  <node concept="2OqwBi" id="3dX_vqgtLpt" role="2Oq$k0">
                    <node concept="37vLTw" id="3dX_vqgtLpu" role="2Oq$k0">
                      <ref role="3cqZAo" node="3dX_vqgqmhq" resolve="supplier" />
                    </node>
                    <node concept="liA8E" id="3dX_vqgtLpv" role="2OqNvi">
                      <ref role="37wK5l" node="3dX_vqgtEbj" resolve="getImmediateSupers" />
                      <node concept="37vLTw" id="3dX_vqgtLpw" role="37wK5m">
                        <ref role="3cqZAo" node="1EvVh0$J33H" resolve="src" />
                      </node>
                    </node>
                  </node>
                  <node concept="3zZkjj" id="3dX_vqgtLpx" role="2OqNvi">
                    <node concept="1bVj0M" id="3dX_vqgtLpy" role="23t8la">
                      <node concept="3clFbS" id="3dX_vqgtLpz" role="1bW5cS">
                        <node concept="3clFbF" id="3dX_vqgtLp$" role="3cqZAp">
                          <node concept="1rXfSq" id="3dX_vqgtLp_" role="3clFbG">
                            <ref role="37wK5l" node="1EvVh0$O7yH" resolve="containsNode" />
                            <node concept="37vLTw" id="3dX_vqgtLpA" role="37wK5m">
                              <ref role="3cqZAo" node="3dX_vqgtLpB" resolve="trg" />
                            </node>
                          </node>
                        </node>
                      </node>
                      <node concept="gl6BB" id="3dX_vqgtLpB" role="1bW2Oz">
                        <property role="TrG5h" value="trg" />
                        <node concept="2jxLKc" id="3dX_vqgtLpC" role="1tU5fm" />
                      </node>
                    </node>
                  </node>
                </node>
                <node concept="2es0OD" id="3dX_vqgtLpD" role="2OqNvi">
                  <node concept="1bVj0M" id="3dX_vqgtLpE" role="23t8la">
                    <node concept="3clFbS" id="3dX_vqgtLpF" role="1bW5cS">
                      <node concept="3clFbF" id="3dX_vqgtLpG" role="3cqZAp">
                        <node concept="1rXfSq" id="3dX_vqgtLpH" role="3clFbG">
                          <ref role="37wK5l" node="tcx2VLAYkd" resolve="createOrGetSubLink" />
                          <node concept="37vLTw" id="3dX_vqguEug" role="37wK5m">
                            <ref role="3cqZAo" node="3dX_vqgtLpM" resolve="trg" />
                          </node>
                          <node concept="37vLTw" id="3dX_vqguJRE" role="37wK5m">
                            <ref role="3cqZAo" node="1EvVh0$J33H" resolve="src" />
                          </node>
                          <node concept="2OqwBi" id="1WieNP$NIJA" role="37wK5m">
                            <node concept="37vLTw" id="1WieNP$NGiu" role="2Oq$k0">
                              <ref role="3cqZAo" node="1EvVh0$J33H" resolve="src" />
                            </node>
                            <node concept="2F$3pM" id="1WieNP$NM0z" role="2OqNvi" />
                          </node>
                        </node>
                      </node>
                    </node>
                    <node concept="gl6BB" id="3dX_vqgtLpM" role="1bW2Oz">
                      <property role="TrG5h" value="trg" />
                      <node concept="2jxLKc" id="3dX_vqgtLpN" role="1tU5fm" />
                    </node>
                  </node>
                </node>
              </node>
            </node>
          </node>
          <node concept="3cpWsn" id="1EvVh0$J33H" role="1Duv9x">
            <property role="TrG5h" value="src" />
            <node concept="3Tqbb2" id="1EvVh0$J3EP" role="1tU5fm">
              <ref role="ehGHo" to="tpck:gw2VY9q" resolve="BaseConcept" />
            </node>
          </node>
          <node concept="2OqwBi" id="3dX_vqgoqpI" role="1DdaDG">
            <node concept="37vLTw" id="3dX_vqgomlP" role="2Oq$k0">
              <ref role="3cqZAo" node="6H_0eGdKkih" resolve="nodeToClass" />
            </node>
            <node concept="3lbrtF" id="3dX_vqgou0O" role="2OqNvi" />
          </node>
        </node>
      </node>
      <node concept="3cqZAl" id="1EvVh0$Iqcz" role="3clF45" />
      <node concept="3Tm1VV" id="3dX_vqgngUt" role="1B3o_S" />
    </node>
    <node concept="2tJIrI" id="3dX_vqgn4qy" role="jymVt" />
    <node concept="3clFb_" id="3dX_vqgxJjw" role="jymVt">
      <property role="TrG5h" value="create1HopNeighbourhoodOfFoci" />
      <node concept="3clFbS" id="7abK3lcHbt2" role="3clF47">
        <node concept="3clFbF" id="7abK3lcHbty" role="3cqZAp">
          <node concept="2OqwBi" id="7abK3lcHbtz" role="3clFbG">
            <node concept="37vLTw" id="7abK3lcHbt$" role="2Oq$k0">
              <ref role="3cqZAo" node="7abK3lcxPMG" resolve="foci" />
            </node>
            <node concept="2es0OD" id="7abK3lcHbt_" role="2OqNvi">
              <node concept="1bVj0M" id="7abK3lcHbtA" role="23t8la">
                <node concept="3clFbS" id="7abK3lcHbtB" role="1bW5cS">
                  <node concept="3SKdUt" id="7abK3lcHbtC" role="3cqZAp">
                    <node concept="1PaTwC" id="7abK3lcHbtD" role="1aUNEU">
                      <node concept="3oM_SD" id="7abK3lcHbtE" role="1PaTwD">
                        <property role="3oM_SC" value="Each" />
                      </node>
                      <node concept="3oM_SD" id="7abK3lcHbtF" role="1PaTwD">
                        <property role="3oM_SC" value="root" />
                      </node>
                      <node concept="3oM_SD" id="7abK3lcHbtG" role="1PaTwD">
                        <property role="3oM_SC" value="is" />
                      </node>
                      <node concept="3oM_SD" id="7abK3lcHbtH" role="1PaTwD">
                        <property role="3oM_SC" value="visualised" />
                      </node>
                      <node concept="3oM_SD" id="7abK3lcHbtI" role="1PaTwD">
                        <property role="3oM_SC" value="as" />
                      </node>
                      <node concept="3oM_SD" id="7abK3lcHbtJ" role="1PaTwD">
                        <property role="3oM_SC" value="a" />
                      </node>
                      <node concept="3oM_SD" id="7abK3lcHbtK" role="1PaTwD">
                        <property role="3oM_SC" value="class" />
                      </node>
                    </node>
                  </node>
                  <node concept="3clFbF" id="7abK3lcHbtL" role="3cqZAp">
                    <node concept="2OqwBi" id="7abK3lcHbtM" role="3clFbG">
                      <node concept="liA8E" id="7abK3lcHbtO" role="2OqNvi">
                        <ref role="37wK5l" node="6H_0eGdKlgM" resolve="createOrGetClassForNode" />
                        <node concept="37vLTw" id="7abK3lcHbtP" role="37wK5m">
                          <ref role="3cqZAo" node="7abK3lcHbyk" resolve="focus" />
                        </node>
                      </node>
                      <node concept="Xjq3P" id="3dX_vqgyEwV" role="2Oq$k0" />
                    </node>
                  </node>
                  <node concept="3clFbH" id="7abK3lcHbtQ" role="3cqZAp" />
                  <node concept="3SKdUt" id="7abK3lcHbtR" role="3cqZAp">
                    <node concept="1PaTwC" id="7abK3lcHbtS" role="1aUNEU">
                      <node concept="3oM_SD" id="7abK3lcHbtT" role="1PaTwD">
                        <property role="3oM_SC" value="Create" />
                      </node>
                      <node concept="3oM_SD" id="7abK3lcHbtU" role="1PaTwD">
                        <property role="3oM_SC" value="children" />
                      </node>
                      <node concept="3oM_SD" id="7abK3lcHbtV" role="1PaTwD">
                        <property role="3oM_SC" value="links" />
                      </node>
                    </node>
                  </node>
                  <node concept="3clFbF" id="3dX_vqgz83i" role="3cqZAp">
                    <node concept="2OqwBi" id="3dX_vqgzpUn" role="3clFbG">
                      <node concept="2OqwBi" id="3dX_vqgzbQX" role="2Oq$k0">
                        <node concept="37vLTw" id="3dX_vqgz83g" role="2Oq$k0">
                          <ref role="3cqZAo" node="3dX_vqgqmhq" resolve="supplier" />
                        </node>
                        <node concept="liA8E" id="3dX_vqgzgYE" role="2OqNvi">
                          <ref role="37wK5l" node="3dX_vqgpMVV" resolve="getOutgoingChildren" />
                          <node concept="37vLTw" id="3dX_vqgzl78" role="37wK5m">
                            <ref role="3cqZAo" node="7abK3lcHbyk" resolve="focus" />
                          </node>
                        </node>
                      </node>
                      <node concept="2es0OD" id="3dX_vqgzvWz" role="2OqNvi">
                        <node concept="1bVj0M" id="3dX_vqgzvW_" role="23t8la">
                          <node concept="3clFbS" id="3dX_vqgzvWA" role="1bW5cS">
                            <node concept="3clFbF" id="3dX_vqgzHqZ" role="3cqZAp">
                              <node concept="1rXfSq" id="1WieNP_5A5K" role="3clFbG">
                                <ref role="37wK5l" node="tcx2VLABPY" resolve="createOrGetLink" />
                                <node concept="37vLTw" id="1WieNP_5F_H" role="37wK5m">
                                  <ref role="3cqZAo" node="3dX_vqgzvWB" resolve="child" />
                                </node>
                              </node>
                            </node>
                          </node>
                          <node concept="gl6BB" id="3dX_vqgzvWB" role="1bW2Oz">
                            <property role="TrG5h" value="child" />
                            <node concept="2jxLKc" id="3dX_vqgzvWC" role="1tU5fm" />
                          </node>
                        </node>
                      </node>
                    </node>
                  </node>
                  <node concept="3clFbH" id="7abK3lcHbuu" role="3cqZAp" />
                  <node concept="3SKdUt" id="7abK3lcHbuv" role="3cqZAp">
                    <node concept="1PaTwC" id="7abK3lcHbuw" role="1aUNEU">
                      <node concept="3oM_SD" id="7abK3lcHbux" role="1PaTwD">
                        <property role="3oM_SC" value="Create" />
                      </node>
                      <node concept="3oM_SD" id="7abK3lcHbuy" role="1PaTwD">
                        <property role="3oM_SC" value="outgoing" />
                      </node>
                      <node concept="3oM_SD" id="7abK3lcHbuz" role="1PaTwD">
                        <property role="3oM_SC" value="reference" />
                      </node>
                      <node concept="3oM_SD" id="7abK3lcHbu$" role="1PaTwD">
                        <property role="3oM_SC" value="links" />
                      </node>
                    </node>
                  </node>
                  <node concept="3clFbF" id="3dX_vqg$_AO" role="3cqZAp">
                    <node concept="2OqwBi" id="3dX_vqg$_AP" role="3clFbG">
                      <node concept="2OqwBi" id="3dX_vqg$_AQ" role="2Oq$k0">
                        <node concept="37vLTw" id="3dX_vqg$_AR" role="2Oq$k0">
                          <ref role="3cqZAo" node="3dX_vqgqmhq" resolve="supplier" />
                        </node>
                        <node concept="liA8E" id="3dX_vqg$_AS" role="2OqNvi">
                          <ref role="37wK5l" node="3dX_vqgtljV" resolve="getOutgoingReferences" />
                          <node concept="37vLTw" id="3dX_vqg$_AT" role="37wK5m">
                            <ref role="3cqZAo" node="7abK3lcHbyk" resolve="focus" />
                          </node>
                        </node>
                      </node>
                      <node concept="2es0OD" id="3dX_vqg$_AU" role="2OqNvi">
                        <node concept="1bVj0M" id="3dX_vqg$_AV" role="23t8la">
                          <node concept="3clFbS" id="3dX_vqg$_AW" role="1bW5cS">
                            <node concept="3clFbF" id="3dX_vqg$_AX" role="3cqZAp">
                              <node concept="1rXfSq" id="1WieNP_5N$A" role="3clFbG">
                                <ref role="37wK5l" node="tcx2VLABPY" resolve="createOrGetLink" />
                                <node concept="37vLTw" id="1WieNP_5RpA" role="37wK5m">
                                  <ref role="3cqZAo" node="3dX_vqg$_B6" resolve="trg" />
                                </node>
                              </node>
                            </node>
                          </node>
                          <node concept="gl6BB" id="3dX_vqg$_B6" role="1bW2Oz">
                            <property role="TrG5h" value="trg" />
                            <node concept="2jxLKc" id="3dX_vqg$_B7" role="1tU5fm" />
                          </node>
                        </node>
                      </node>
                    </node>
                  </node>
                  <node concept="3clFbH" id="3dX_vqg$IsQ" role="3cqZAp" />
                  <node concept="3SKdUt" id="7abK3lcHbv8" role="3cqZAp">
                    <node concept="1PaTwC" id="7abK3lcHbv9" role="1aUNEU">
                      <node concept="3oM_SD" id="7abK3lcHbva" role="1PaTwD">
                        <property role="3oM_SC" value="Create" />
                      </node>
                      <node concept="3oM_SD" id="7abK3lcHbvb" role="1PaTwD">
                        <property role="3oM_SC" value="supers" />
                      </node>
                    </node>
                  </node>
                  <node concept="3clFbF" id="3dX_vqg_78f" role="3cqZAp">
                    <node concept="2OqwBi" id="3dX_vqg_lS9" role="3clFbG">
                      <node concept="2OqwBi" id="3dX_vqg_aJN" role="2Oq$k0">
                        <node concept="37vLTw" id="3dX_vqg_78d" role="2Oq$k0">
                          <ref role="3cqZAo" node="3dX_vqgqmhq" resolve="supplier" />
                        </node>
                        <node concept="liA8E" id="3dX_vqg_exm" role="2OqNvi">
                          <ref role="37wK5l" node="3dX_vqgtEbj" resolve="getImmediateSupers" />
                          <node concept="37vLTw" id="3dX_vqg_hY$" role="37wK5m">
                            <ref role="3cqZAo" node="7abK3lcHbyk" resolve="focus" />
                          </node>
                        </node>
                      </node>
                      <node concept="2es0OD" id="3dX_vqg_qFq" role="2OqNvi">
                        <node concept="1bVj0M" id="3dX_vqg_qFs" role="23t8la">
                          <node concept="3clFbS" id="3dX_vqg_qFt" role="1bW5cS">
                            <node concept="3clFbF" id="3dX_vqg_zzg" role="3cqZAp">
                              <node concept="1rXfSq" id="3dX_vqg_zzf" role="3clFbG">
                                <ref role="37wK5l" node="tcx2VLAYkd" resolve="createOrGetSubLink" />
                                <node concept="37vLTw" id="3dX_vqg_B0B" role="37wK5m">
                                  <ref role="3cqZAo" node="3dX_vqg_qFu" resolve="sup" />
                                </node>
                                <node concept="37vLTw" id="3dX_vqg_JfX" role="37wK5m">
                                  <ref role="3cqZAo" node="7abK3lcHbyk" resolve="focus" />
                                </node>
                                <node concept="2OqwBi" id="1WieNP$NVBb" role="37wK5m">
                                  <node concept="37vLTw" id="1WieNP$NT3c" role="2Oq$k0">
                                    <ref role="3cqZAo" node="7abK3lcHbyk" resolve="focus" />
                                  </node>
                                  <node concept="2F$3pM" id="1WieNP$NYUq" role="2OqNvi" />
                                </node>
                              </node>
                            </node>
                          </node>
                          <node concept="gl6BB" id="3dX_vqg_qFu" role="1bW2Oz">
                            <property role="TrG5h" value="sup" />
                            <node concept="2jxLKc" id="3dX_vqg_qFv" role="1tU5fm" />
                          </node>
                        </node>
                      </node>
                    </node>
                  </node>
                  <node concept="3clFbH" id="7abK3lcHbvs" role="3cqZAp" />
                  <node concept="3SKdUt" id="7abK3lcHbvt" role="3cqZAp">
                    <node concept="1PaTwC" id="7abK3lcHbvu" role="1aUNEU">
                      <node concept="3oM_SD" id="7abK3lcHbvv" role="1PaTwD">
                        <property role="3oM_SC" value="Create" />
                      </node>
                      <node concept="3oM_SD" id="7abK3lcHbvw" role="1PaTwD">
                        <property role="3oM_SC" value="all" />
                      </node>
                      <node concept="3oM_SD" id="7abK3lcHbvx" role="1PaTwD">
                        <property role="3oM_SC" value="incoming" />
                      </node>
                      <node concept="3oM_SD" id="3dX_vqgAazn" role="1PaTwD">
                        <property role="3oM_SC" value="links" />
                      </node>
                    </node>
                  </node>
                  <node concept="3cpWs8" id="7abK3lcHbvA" role="3cqZAp">
                    <node concept="3cpWsn" id="7abK3lcHbvB" role="3cpWs9">
                      <property role="TrG5h" value="modules" />
                      <node concept="A3Dl8" id="7abK3lcHbvC" role="1tU5fm">
                        <node concept="3uibUv" id="7abK3lcHbvD" role="A3Ik2">
                          <ref role="3uigEE" to="lui2:~SModule" resolve="SModule" />
                        </node>
                      </node>
                      <node concept="2OqwBi" id="7abK3lcHbvE" role="33vP2m">
                        <node concept="2OqwBi" id="7abK3lcHbvF" role="2Oq$k0">
                          <node concept="2JrnkZ" id="7abK3lcHbvG" role="2Oq$k0">
                            <node concept="2OqwBi" id="7abK3lcHbvH" role="2JrQYb">
                              <node concept="37vLTw" id="7abK3lcHbvI" role="2Oq$k0">
                                <ref role="3cqZAo" node="7abK3lcHbyk" resolve="focus" />
                              </node>
                              <node concept="I4A8Y" id="7abK3lcHbvJ" role="2OqNvi" />
                            </node>
                          </node>
                          <node concept="liA8E" id="7abK3lcHbvK" role="2OqNvi">
                            <ref role="37wK5l" to="mhbf:~SModel.getRepository()" resolve="getRepository" />
                          </node>
                        </node>
                        <node concept="liA8E" id="7abK3lcHbvL" role="2OqNvi">
                          <ref role="37wK5l" to="lui2:~SRepository.getModules()" resolve="getModules" />
                        </node>
                      </node>
                    </node>
                  </node>
                  <node concept="L3pyB" id="7abK3lcHbvM" role="3cqZAp">
                    <node concept="3clFbS" id="7abK3lcHbvN" role="L3pyw">
                      <node concept="3cpWs8" id="7abK3lcHbvO" role="3cqZAp">
                        <node concept="3cpWsn" id="7abK3lcHbvP" role="3cpWs9">
                          <property role="TrG5h" value="incomings" />
                          <node concept="A3Dl8" id="7abK3lcHbvQ" role="1tU5fm">
                            <node concept="2z4iKi" id="7abK3lcHbvR" role="A3Ik2" />
                          </node>
                          <node concept="24aHub" id="7abK3lcHbvS" role="33vP2m">
                            <node concept="37vLTw" id="7abK3lcHbvT" role="24aHuc">
                              <ref role="3cqZAo" node="7abK3lcHbyk" resolve="focus" />
                            </node>
                          </node>
                        </node>
                      </node>
                      <node concept="3clFbF" id="3dX_vqgCxet" role="3cqZAp">
                        <node concept="2OqwBi" id="3dX_vqgCA4c" role="3clFbG">
                          <node concept="2OqwBi" id="3dX_vqgC$m3" role="2Oq$k0">
                            <node concept="37vLTw" id="3dX_vqgCxer" role="2Oq$k0">
                              <ref role="3cqZAo" node="3dX_vqgqmhq" resolve="supplier" />
                            </node>
                            <node concept="liA8E" id="3dX_vqgC_qn" role="2OqNvi">
                              <ref role="37wK5l" node="3dX_vqgACa7" resolve="getIncomingParents" />
                              <node concept="37vLTw" id="3dX_vqgC_MC" role="37wK5m">
                                <ref role="3cqZAo" node="7abK3lcHbvP" resolve="incomings" />
                              </node>
                              <node concept="37vLTw" id="3dX_vqgNr8$" role="37wK5m">
                                <ref role="3cqZAo" node="7abK3lcHbyk" resolve="focus" />
                              </node>
                            </node>
                          </node>
                          <node concept="2es0OD" id="3dX_vqgCBVi" role="2OqNvi">
                            <node concept="1bVj0M" id="3dX_vqgCBVk" role="23t8la">
                              <node concept="3clFbS" id="3dX_vqgCBVl" role="1bW5cS">
                                <node concept="3clFbF" id="3dX_vqgCI3z" role="3cqZAp">
                                  <node concept="1rXfSq" id="1WieNP_5ZWf" role="3clFbG">
                                    <ref role="37wK5l" node="tcx2VLABPY" resolve="createOrGetLink" />
                                    <node concept="37vLTw" id="1WieNP_63Ca" role="37wK5m">
                                      <ref role="3cqZAo" node="3dX_vqgCBVm" resolve="incoming" />
                                    </node>
                                  </node>
                                </node>
                              </node>
                              <node concept="gl6BB" id="3dX_vqgCBVm" role="1bW2Oz">
                                <property role="TrG5h" value="incoming" />
                                <node concept="2jxLKc" id="3dX_vqgCBVn" role="1tU5fm" />
                              </node>
                            </node>
                          </node>
                        </node>
                      </node>
                      <node concept="3clFbF" id="3dX_vqgEHXM" role="3cqZAp">
                        <node concept="2OqwBi" id="3dX_vqgEHXN" role="3clFbG">
                          <node concept="2OqwBi" id="3dX_vqgEHXO" role="2Oq$k0">
                            <node concept="37vLTw" id="3dX_vqgEHXP" role="2Oq$k0">
                              <ref role="3cqZAo" node="3dX_vqgqmhq" resolve="supplier" />
                            </node>
                            <node concept="liA8E" id="3dX_vqgEHXQ" role="2OqNvi">
                              <ref role="37wK5l" node="3dX_vqgEufk" resolve="getIncomingReferences" />
                              <node concept="37vLTw" id="3dX_vqgEHXR" role="37wK5m">
                                <ref role="3cqZAo" node="7abK3lcHbvP" resolve="incomings" />
                              </node>
                              <node concept="37vLTw" id="3dX_vqgNyuo" role="37wK5m">
                                <ref role="3cqZAo" node="7abK3lcHbyk" resolve="focus" />
                              </node>
                            </node>
                          </node>
                          <node concept="2es0OD" id="3dX_vqgEHXS" role="2OqNvi">
                            <node concept="1bVj0M" id="3dX_vqgEHXT" role="23t8la">
                              <node concept="3clFbS" id="3dX_vqgEHXU" role="1bW5cS">
                                <node concept="3clFbF" id="3dX_vqgEHXV" role="3cqZAp">
                                  <node concept="1rXfSq" id="1WieNP_6a6F" role="3clFbG">
                                    <ref role="37wK5l" node="tcx2VLABPY" resolve="createOrGetLink" />
                                    <node concept="37vLTw" id="1WieNP_6do8" role="37wK5m">
                                      <ref role="3cqZAo" node="3dX_vqgEHY4" resolve="incoming" />
                                    </node>
                                  </node>
                                </node>
                              </node>
                              <node concept="gl6BB" id="3dX_vqgEHY4" role="1bW2Oz">
                                <property role="TrG5h" value="incoming" />
                                <node concept="2jxLKc" id="3dX_vqgEHY5" role="1tU5fm" />
                              </node>
                            </node>
                          </node>
                        </node>
                      </node>
                      <node concept="3clFbF" id="3dX_vqgF6Z_" role="3cqZAp">
                        <node concept="2OqwBi" id="3dX_vqgFg9m" role="3clFbG">
                          <node concept="2OqwBi" id="3dX_vqgFahX" role="2Oq$k0">
                            <node concept="37vLTw" id="3dX_vqgF6Zz" role="2Oq$k0">
                              <ref role="3cqZAo" node="3dX_vqgqmhq" resolve="supplier" />
                            </node>
                            <node concept="liA8E" id="3dX_vqgFbpw" role="2OqNvi">
                              <ref role="37wK5l" node="3dX_vqgEupo" resolve="getImmediateSubs" />
                              <node concept="37vLTw" id="3dX_vqgFbG0" role="37wK5m">
                                <ref role="3cqZAo" node="7abK3lcHbvP" resolve="incomings" />
                              </node>
                              <node concept="37vLTw" id="3dX_vqgNBFI" role="37wK5m">
                                <ref role="3cqZAo" node="7abK3lcHbyk" resolve="focus" />
                              </node>
                            </node>
                          </node>
                          <node concept="2es0OD" id="3dX_vqgFhKr" role="2OqNvi">
                            <node concept="1bVj0M" id="3dX_vqgFhKt" role="23t8la">
                              <node concept="3clFbS" id="3dX_vqgFhKu" role="1bW5cS">
                                <node concept="3clFbF" id="3dX_vqgFu9q" role="3cqZAp">
                                  <node concept="1rXfSq" id="3dX_vqgFu9p" role="3clFbG">
                                    <ref role="37wK5l" node="tcx2VLAYkd" resolve="createOrGetSubLink" />
                                    <node concept="37vLTw" id="3dX_vqgFK5G" role="37wK5m">
                                      <ref role="3cqZAo" node="7abK3lcHbyk" resolve="focus" />
                                    </node>
                                    <node concept="37vLTw" id="3dX_vqgFQGu" role="37wK5m">
                                      <ref role="3cqZAo" node="3dX_vqgFhKv" resolve="incoming" />
                                    </node>
                                    <node concept="2OqwBi" id="1WieNP$O8Mr" role="37wK5m">
                                      <node concept="37vLTw" id="1WieNP$O5tm" role="2Oq$k0">
                                        <ref role="3cqZAo" node="3dX_vqgFhKv" resolve="incoming" />
                                      </node>
                                      <node concept="2F$3pM" id="1WieNP$OcN9" role="2OqNvi" />
                                    </node>
                                  </node>
                                </node>
                              </node>
                              <node concept="gl6BB" id="3dX_vqgFhKv" role="1bW2Oz">
                                <property role="TrG5h" value="incoming" />
                                <node concept="2jxLKc" id="3dX_vqgFhKw" role="1tU5fm" />
                              </node>
                            </node>
                          </node>
                        </node>
                      </node>
                      <node concept="3clFbF" id="3a0fNCwaR8J" role="3cqZAp">
                        <node concept="2OqwBi" id="3a0fNCwbaxm" role="3clFbG">
                          <node concept="2OqwBi" id="3a0fNCwb1c_" role="2Oq$k0">
                            <node concept="37vLTw" id="3a0fNCwaR8H" role="2Oq$k0">
                              <ref role="3cqZAo" node="3dX_vqgqmhq" resolve="supplier" />
                            </node>
                            <node concept="liA8E" id="3a0fNCwb7ok" role="2OqNvi">
                              <ref role="37wK5l" node="3a0fNCw3kIN" resolve="getDependencies" />
                              <node concept="37vLTw" id="3a0fNCwb8H4" role="37wK5m">
                                <ref role="3cqZAo" node="7abK3lcHbvP" resolve="incomings" />
                              </node>
                              <node concept="37vLTw" id="3a0fNCwb9tR" role="37wK5m">
                                <ref role="3cqZAo" node="7abK3lcHbyk" resolve="focus" />
                              </node>
                            </node>
                          </node>
                          <node concept="2es0OD" id="3a0fNCwbfO3" role="2OqNvi">
                            <node concept="1bVj0M" id="3a0fNCwbfO5" role="23t8la">
                              <node concept="3clFbS" id="3a0fNCwbfO6" role="1bW5cS">
                                <node concept="3clFbF" id="3a0fNCwbFks" role="3cqZAp">
                                  <node concept="1rXfSq" id="3a0fNCwbFkr" role="3clFbG">
                                    <ref role="37wK5l" node="tcx2VLABPY" resolve="createOrGetLink" />
                                    <node concept="37vLTw" id="3a0fNCwiGmR" role="37wK5m">
                                      <ref role="3cqZAo" node="3a0fNCwbfO7" resolve="dep" />
                                    </node>
                                  </node>
                                </node>
                              </node>
                              <node concept="gl6BB" id="3a0fNCwbfO7" role="1bW2Oz">
                                <property role="TrG5h" value="dep" />
                                <node concept="2jxLKc" id="3a0fNCwbfO8" role="1tU5fm" />
                              </node>
                            </node>
                          </node>
                        </node>
                      </node>
                    </node>
                    <node concept="2OqwBi" id="7abK3lcHby8" role="L3pyr">
                      <node concept="37vLTw" id="7abK3lcHby9" role="2Oq$k0">
                        <ref role="3cqZAo" node="7abK3lcHbvB" resolve="modules" />
                      </node>
                      <node concept="3zZkjj" id="7abK3lcHbya" role="2OqNvi">
                        <node concept="1bVj0M" id="7abK3lcHbyb" role="23t8la">
                          <node concept="3clFbS" id="7abK3lcHbyc" role="1bW5cS">
                            <node concept="3clFbF" id="7abK3lcHbyd" role="3cqZAp">
                              <node concept="3fqX7Q" id="7abK3lcHbye" role="3clFbG">
                                <node concept="2OqwBi" id="7abK3lcHbyf" role="3fr31v">
                                  <node concept="37vLTw" id="7abK3lcHbyg" role="2Oq$k0">
                                    <ref role="3cqZAo" node="7abK3lcHbyi" resolve="m" />
                                  </node>
                                  <node concept="liA8E" id="7abK3lcHbyh" role="2OqNvi">
                                    <ref role="37wK5l" to="lui2:~SModule.isReadOnly()" resolve="isReadOnly" />
                                  </node>
                                </node>
                              </node>
                            </node>
                          </node>
                          <node concept="gl6BB" id="7abK3lcHbyi" role="1bW2Oz">
                            <property role="TrG5h" value="m" />
                            <node concept="2jxLKc" id="7abK3lcHbyj" role="1tU5fm" />
                          </node>
                        </node>
                      </node>
                    </node>
                  </node>
                </node>
                <node concept="gl6BB" id="7abK3lcHbyk" role="1bW2Oz">
                  <property role="TrG5h" value="focus" />
                  <node concept="2jxLKc" id="7abK3lcHbyl" role="1tU5fm" />
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3cqZAl" id="7abK3lcHby$" role="3clF45" />
      <node concept="3Tm1VV" id="3dX_vqgy457" role="1B3o_S" />
    </node>
    <node concept="2tJIrI" id="JMqZyJr03P" role="jymVt" />
    <node concept="3clFb_" id="JMqZyJrnt6" role="jymVt">
      <property role="TrG5h" value="compressContainmentSpine" />
      <node concept="3clFbS" id="JMqZyJrnt9" role="3clF47">
        <node concept="3cpWs8" id="JMqZyJuBgw" role="3cqZAp">
          <node concept="3cpWsn" id="JMqZyJuBgx" role="3cpWs9">
            <property role="TrG5h" value="stacks" />
            <node concept="3rvAFt" id="JMqZyJuBgy" role="1tU5fm">
              <node concept="3Tqbb2" id="JMqZyJuBgz" role="3rvQeY">
                <ref role="ehGHo" to="31f4:6NgVmTsC2pI" resolve="PlantUMLPackage" />
              </node>
              <node concept="2hMVRd" id="JMqZyJuBg$" role="3rvSg0">
                <node concept="3Tqbb2" id="JMqZyJuBg_" role="2hN53Y">
                  <ref role="ehGHo" to="31f4:6NgVmTsBiqr" resolve="PlantUMLClass" />
                </node>
              </node>
            </node>
            <node concept="1rXfSq" id="JMqZyJuBgA" role="33vP2m">
              <ref role="37wK5l" node="6LTLVCzagUg" resolve="createStacksBasedOnPackages" />
              <node concept="37vLTw" id="3a0fNCwO7qJ" role="37wK5m">
                <ref role="3cqZAo" node="JMqZyJrvVV" resolve="spine" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="JMqZyJxVIh" role="3cqZAp">
          <node concept="2OqwBi" id="JMqZyJzlXK" role="3clFbG">
            <node concept="2OqwBi" id="JMqZyJy0Ej" role="2Oq$k0">
              <node concept="37vLTw" id="JMqZyJxVIf" role="2Oq$k0">
                <ref role="3cqZAo" node="JMqZyJuBgx" resolve="stacks" />
              </node>
              <node concept="3zZkjj" id="JMqZyJyaci" role="2OqNvi">
                <node concept="1bVj0M" id="JMqZyJyack" role="23t8la">
                  <node concept="3clFbS" id="JMqZyJyacl" role="1bW5cS">
                    <node concept="3clFbF" id="JMqZyJyqTs" role="3cqZAp">
                      <node concept="3eOSWO" id="JMqZyJz5$5" role="3clFbG">
                        <node concept="3cmrfG" id="JMqZyJzegB" role="3uHU7w">
                          <property role="3cmrfH" value="3" />
                        </node>
                        <node concept="2OqwBi" id="JMqZyJyPoS" role="3uHU7B">
                          <node concept="2OqwBi" id="JMqZyJyxDx" role="2Oq$k0">
                            <node concept="37vLTw" id="JMqZyJyqTr" role="2Oq$k0">
                              <ref role="3cqZAo" node="JMqZyJyacm" resolve="stack" />
                            </node>
                            <node concept="3AV6Ez" id="JMqZyJyGqW" role="2OqNvi" />
                          </node>
                          <node concept="34oBXx" id="JMqZyJyVlc" role="2OqNvi" />
                        </node>
                      </node>
                    </node>
                  </node>
                  <node concept="gl6BB" id="JMqZyJyacm" role="1bW2Oz">
                    <property role="TrG5h" value="stack" />
                    <node concept="2jxLKc" id="JMqZyJyacn" role="1tU5fm" />
                  </node>
                </node>
              </node>
            </node>
            <node concept="2es0OD" id="JMqZyJzvEx" role="2OqNvi">
              <node concept="1bVj0M" id="JMqZyJzvEz" role="23t8la">
                <node concept="3clFbS" id="JMqZyJzvE$" role="1bW5cS">
                  <node concept="3clFbF" id="JMqZyJ_5FL" role="3cqZAp">
                    <node concept="1rXfSq" id="JMqZyJ_5FK" role="3clFbG">
                      <ref role="37wK5l" node="JMqZyJ$omB" resolve="createVerticalStack" />
                      <node concept="37vLTw" id="JMqZyJ_fNV" role="37wK5m">
                        <ref role="3cqZAo" node="JMqZyJzvE_" resolve="stack" />
                      </node>
                    </node>
                  </node>
                </node>
                <node concept="gl6BB" id="JMqZyJzvE_" role="1bW2Oz">
                  <property role="TrG5h" value="stack" />
                  <node concept="2jxLKc" id="JMqZyJzvEA" role="1tU5fm" />
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3Tm1VV" id="JMqZyJrbZU" role="1B3o_S" />
      <node concept="3cqZAl" id="JMqZyJrkMx" role="3clF45" />
      <node concept="37vLTG" id="JMqZyJrvVV" role="3clF46">
        <property role="TrG5h" value="spine" />
        <node concept="2hMVRd" id="JMqZyJwIFC" role="1tU5fm">
          <node concept="3Tqbb2" id="JMqZyJwWOZ" role="2hN53Y">
            <ref role="ehGHo" to="tpck:gw2VY9q" resolve="BaseConcept" />
          </node>
        </node>
      </node>
    </node>
    <node concept="2tJIrI" id="JMqZyJzILT" role="jymVt" />
    <node concept="3clFb_" id="1WieNP_bi8S" role="jymVt">
      <property role="TrG5h" value="createParallelStacks" />
      <node concept="3clFbS" id="1WieNP_bi8V" role="3clF47">
        <node concept="3cpWs8" id="6LTLVCxnWih" role="3cqZAp">
          <node concept="3cpWsn" id="6LTLVCxnWik" role="3cpWs9">
            <property role="TrG5h" value="nodeColours" />
            <node concept="3rvAFt" id="1WieNP_b1x1" role="1tU5fm">
              <node concept="3Tqbb2" id="1WieNP_b21R" role="3rvQeY">
                <ref role="ehGHo" to="tpck:gw2VY9q" resolve="BaseConcept" />
              </node>
              <node concept="2hMVRd" id="6LTLVCyRCPl" role="3rvSg0">
                <node concept="17QB3L" id="6LTLVCyRCPn" role="2hN53Y" />
              </node>
            </node>
            <node concept="1rXfSq" id="6LTLVCyXe8t" role="33vP2m">
              <ref role="37wK5l" node="6LTLVCyXe8n" resolve="determineColoursForNodes" />
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="6LTLVCxbSH3" role="3cqZAp">
          <node concept="3cpWsn" id="6LTLVCxbSH6" role="3cpWs9">
            <property role="TrG5h" value="partitions" />
            <node concept="3rvAFt" id="6LTLVCxbSGX" role="1tU5fm">
              <node concept="2hMVRd" id="6LTLVCxeofB" role="3rvSg0">
                <node concept="3Tqbb2" id="6LTLVCxeofD" role="2hN53Y">
                  <ref role="ehGHo" to="tpck:gw2VY9q" resolve="BaseConcept" />
                </node>
              </node>
              <node concept="2hMVRd" id="6LTLVCxbYLT" role="3rvQeY">
                <node concept="17QB3L" id="6LTLVCxc1MF" role="2hN53Y" />
              </node>
            </node>
            <node concept="1rXfSq" id="6LTLVCz7PZI" role="33vP2m">
              <ref role="37wK5l" node="6LTLVCz7PZA" resolve="partitionNodesBasedOnColour" />
              <node concept="37vLTw" id="6LTLVCz7PZH" role="37wK5m">
                <ref role="3cqZAo" node="6LTLVCxnWik" resolve="nodeColours" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbH" id="3a0fNCwJMIV" role="3cqZAp" />
        <node concept="3clFbF" id="3a0fNCwK1IQ" role="3cqZAp">
          <node concept="2OqwBi" id="3a0fNCwKuqT" role="3clFbG">
            <node concept="2OqwBi" id="3a0fNCwK7oI" role="2Oq$k0">
              <node concept="37vLTw" id="3a0fNCwK1IO" role="2Oq$k0">
                <ref role="3cqZAo" node="6LTLVCxbSH6" resolve="partitions" />
              </node>
              <node concept="T8wYR" id="3a0fNCwKj2R" role="2OqNvi" />
            </node>
            <node concept="2es0OD" id="3a0fNCwKEfV" role="2OqNvi">
              <node concept="1bVj0M" id="3a0fNCwKEfX" role="23t8la">
                <node concept="3clFbS" id="3a0fNCwKEfY" role="1bW5cS">
                  <node concept="3cpWs8" id="6LTLVCxK$qz" role="3cqZAp">
                    <node concept="3cpWsn" id="6LTLVCxK$qA" role="3cpWs9">
                      <property role="TrG5h" value="stacks" />
                      <node concept="3rvAFt" id="6LTLVCxK$qt" role="1tU5fm">
                        <node concept="3Tqbb2" id="6LTLVCxKDte" role="3rvQeY">
                          <ref role="ehGHo" to="31f4:6NgVmTsC2pI" resolve="PlantUMLPackage" />
                        </node>
                        <node concept="2hMVRd" id="6LTLVCxKMX1" role="3rvSg0">
                          <node concept="3Tqbb2" id="6LTLVCxKRF0" role="2hN53Y">
                            <ref role="ehGHo" to="31f4:6NgVmTsBiqr" resolve="PlantUMLClass" />
                          </node>
                        </node>
                      </node>
                      <node concept="1rXfSq" id="6LTLVCzagUn" role="33vP2m">
                        <ref role="37wK5l" node="6LTLVCzagUg" resolve="createStacksBasedOnPackages" />
                        <node concept="37vLTw" id="3a0fNCwM69o" role="37wK5m">
                          <ref role="3cqZAo" node="3a0fNCwKEfZ" resolve="partitionOfSameColour" />
                        </node>
                      </node>
                    </node>
                  </node>
                  <node concept="3SKdUt" id="6LTLVCxRLUg" role="3cqZAp">
                    <node concept="1PaTwC" id="6LTLVCxRLUh" role="1aUNEU">
                      <node concept="3oM_SD" id="6LTLVCxRLUi" role="1PaTwD">
                        <property role="3oM_SC" value="Transform" />
                      </node>
                      <node concept="3oM_SD" id="6LTLVCxRQS$" role="1PaTwD">
                        <property role="3oM_SC" value="only" />
                      </node>
                      <node concept="3oM_SD" id="6LTLVCzaC4x" role="1PaTwD">
                        <property role="3oM_SC" value="stacks" />
                      </node>
                      <node concept="3oM_SD" id="6LTLVCxRQSS" role="1PaTwD">
                        <property role="3oM_SC" value="with" />
                      </node>
                      <node concept="3oM_SD" id="6LTLVCxRQTb" role="1PaTwD">
                        <property role="3oM_SC" value="size" />
                      </node>
                      <node concept="3oM_SD" id="6LTLVCxRQTc" role="1PaTwD">
                        <property role="3oM_SC" value="&gt;" />
                      </node>
                      <node concept="3oM_SD" id="6LTLVCxRQTL" role="1PaTwD">
                        <property role="3oM_SC" value="1" />
                      </node>
                    </node>
                  </node>
                  <node concept="3clFbF" id="6LTLVCxRXbd" role="3cqZAp">
                    <node concept="2OqwBi" id="6LTLVCxTnw8" role="3clFbG">
                      <node concept="2OqwBi" id="6LTLVCxSC$1" role="2Oq$k0">
                        <node concept="37vLTw" id="6LTLVCxRXbb" role="2Oq$k0">
                          <ref role="3cqZAo" node="6LTLVCxK$qA" resolve="stacks" />
                        </node>
                        <node concept="3zZkjj" id="6LTLVCxSI$j" role="2OqNvi">
                          <node concept="1bVj0M" id="6LTLVCxSI$l" role="23t8la">
                            <node concept="3clFbS" id="6LTLVCxSI$m" role="1bW5cS">
                              <node concept="3clFbF" id="6LTLVCxSSyR" role="3cqZAp">
                                <node concept="3eOSWO" id="6LTLVCxTdbZ" role="3clFbG">
                                  <node concept="3cmrfG" id="6LTLVCxTifM" role="3uHU7w">
                                    <property role="3cmrfH" value="1" />
                                  </node>
                                  <node concept="2OqwBi" id="6LTLVCxSWN$" role="3uHU7B">
                                    <node concept="2OqwBi" id="6LTLVCxUu8$" role="2Oq$k0">
                                      <node concept="37vLTw" id="6LTLVCxSSyQ" role="2Oq$k0">
                                        <ref role="3cqZAo" node="6LTLVCxSI$n" resolve="s" />
                                      </node>
                                      <node concept="3AV6Ez" id="6LTLVCxUA0_" role="2OqNvi" />
                                    </node>
                                    <node concept="34oBXx" id="6LTLVCxT3KS" role="2OqNvi" />
                                  </node>
                                </node>
                              </node>
                            </node>
                            <node concept="gl6BB" id="6LTLVCxSI$n" role="1bW2Oz">
                              <property role="TrG5h" value="s" />
                              <node concept="2jxLKc" id="6LTLVCxSI$o" role="1tU5fm" />
                            </node>
                          </node>
                        </node>
                      </node>
                      <node concept="2es0OD" id="6LTLVCxTuxk" role="2OqNvi">
                        <node concept="1bVj0M" id="6LTLVCxTuxm" role="23t8la">
                          <node concept="3clFbS" id="6LTLVCxTuxn" role="1bW5cS">
                            <node concept="3clFbF" id="6LTLVCxTGUU" role="3cqZAp">
                              <node concept="1rXfSq" id="6LTLVCxTGUT" role="3clFbG">
                                <ref role="37wK5l" node="6LTLVCxkPLc" resolve="createParallelStack" />
                                <node concept="37vLTw" id="6LTLVCxTNa2" role="37wK5m">
                                  <ref role="3cqZAo" node="6LTLVCxTuxo" resolve="stack" />
                                </node>
                              </node>
                            </node>
                          </node>
                          <node concept="gl6BB" id="6LTLVCxTuxo" role="1bW2Oz">
                            <property role="TrG5h" value="stack" />
                            <node concept="2jxLKc" id="6LTLVCxTuxp" role="1tU5fm" />
                          </node>
                        </node>
                      </node>
                    </node>
                  </node>
                </node>
                <node concept="gl6BB" id="3a0fNCwKEfZ" role="1bW2Oz">
                  <property role="TrG5h" value="partitionOfSameColour" />
                  <node concept="2jxLKc" id="3a0fNCwKEg0" role="1tU5fm" />
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3Tm1VV" id="1WieNP_grS9" role="1B3o_S" />
      <node concept="3cqZAl" id="1WieNP_bhDX" role="3clF45" />
    </node>
    <node concept="2tJIrI" id="6LTLVCzaINk" role="jymVt" />
    <node concept="3clFb_" id="6LTLVCzagUg" role="jymVt">
      <property role="TrG5h" value="createStacksBasedOnPackages" />
      <node concept="3Tm6S6" id="6LTLVCzagUh" role="1B3o_S" />
      <node concept="3rvAFt" id="6LTLVCzagUi" role="3clF45">
        <node concept="3Tqbb2" id="6LTLVCzagUj" role="3rvQeY">
          <ref role="ehGHo" to="31f4:6NgVmTsC2pI" resolve="PlantUMLPackage" />
        </node>
        <node concept="2hMVRd" id="6LTLVCzagUk" role="3rvSg0">
          <node concept="3Tqbb2" id="6LTLVCzagUl" role="2hN53Y">
            <ref role="ehGHo" to="31f4:6NgVmTsBiqr" resolve="PlantUMLClass" />
          </node>
        </node>
      </node>
      <node concept="37vLTG" id="6LTLVCzagU1" role="3clF46">
        <property role="TrG5h" value="partition" />
        <node concept="2hMVRd" id="JMqZyJub24" role="1tU5fm">
          <node concept="3Tqbb2" id="JMqZyJuoWN" role="2hN53Y">
            <ref role="ehGHo" to="tpck:gw2VY9q" resolve="BaseConcept" />
          </node>
        </node>
      </node>
      <node concept="3clFbS" id="6LTLVCzagSv" role="3clF47">
        <node concept="3SKdUt" id="6LTLVCzagSy" role="3cqZAp">
          <node concept="1PaTwC" id="6LTLVCzagSz" role="1aUNEU">
            <node concept="3oM_SD" id="6LTLVCzagS$" role="1PaTwD">
              <property role="3oM_SC" value="Partition" />
            </node>
            <node concept="3oM_SD" id="6LTLVCzagS_" role="1PaTwD">
              <property role="3oM_SC" value="again" />
            </node>
            <node concept="3oM_SD" id="6LTLVCzagSA" role="1PaTwD">
              <property role="3oM_SC" value="based" />
            </node>
            <node concept="3oM_SD" id="6LTLVCzagSB" role="1PaTwD">
              <property role="3oM_SC" value="now" />
            </node>
            <node concept="3oM_SD" id="6LTLVCzagSC" role="1PaTwD">
              <property role="3oM_SC" value="on" />
            </node>
            <node concept="3oM_SD" id="6LTLVCzagSD" role="1PaTwD">
              <property role="3oM_SC" value="package" />
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="6LTLVCzagSE" role="3cqZAp">
          <node concept="3cpWsn" id="6LTLVCzagSF" role="3cpWs9">
            <property role="TrG5h" value="stacks" />
            <node concept="3rvAFt" id="6LTLVCzagSG" role="1tU5fm">
              <node concept="3Tqbb2" id="6LTLVCzagSH" role="3rvQeY">
                <ref role="ehGHo" to="31f4:6NgVmTsC2pI" resolve="PlantUMLPackage" />
              </node>
              <node concept="2hMVRd" id="6LTLVCzagSI" role="3rvSg0">
                <node concept="3Tqbb2" id="6LTLVCzagSJ" role="2hN53Y">
                  <ref role="ehGHo" to="31f4:6NgVmTsBiqr" resolve="PlantUMLClass" />
                </node>
              </node>
            </node>
            <node concept="2ShNRf" id="6LTLVCzagSK" role="33vP2m">
              <node concept="3rGOSV" id="6LTLVCzagSL" role="2ShVmc">
                <node concept="3Tqbb2" id="6LTLVCzagSM" role="3rHrn6">
                  <ref role="ehGHo" to="31f4:6NgVmTsC2pI" resolve="PlantUMLPackage" />
                </node>
                <node concept="2hMVRd" id="6LTLVCzagSN" role="3rHtpV">
                  <node concept="3Tqbb2" id="6LTLVCzagSO" role="2hN53Y">
                    <ref role="ehGHo" to="31f4:6NgVmTsBiqr" resolve="PlantUMLClass" />
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="6LTLVCzagSQ" role="3cqZAp">
          <node concept="2OqwBi" id="6LTLVCzagSR" role="3clFbG">
            <node concept="37vLTw" id="6LTLVCzagU7" role="2Oq$k0">
              <ref role="3cqZAo" node="6LTLVCzagU1" resolve="partition" />
            </node>
            <node concept="2es0OD" id="6LTLVCzagTf" role="2OqNvi">
              <node concept="1bVj0M" id="6LTLVCzagTm" role="23t8la">
                <node concept="3clFbS" id="6LTLVCzagTn" role="1bW5cS">
                  <node concept="3cpWs8" id="6LTLVCzagTo" role="3cqZAp">
                    <node concept="3cpWsn" id="6LTLVCzagTp" role="3cpWs9">
                      <property role="TrG5h" value="cls" />
                      <node concept="3Tqbb2" id="6LTLVCzagTq" role="1tU5fm">
                        <ref role="ehGHo" to="31f4:6NgVmTsBiqr" resolve="PlantUMLClass" />
                      </node>
                      <node concept="1rXfSq" id="6LTLVCzagTr" role="33vP2m">
                        <ref role="37wK5l" node="6H_0eGdKlgM" resolve="createOrGetClassForNode" />
                        <node concept="37vLTw" id="6LTLVCzagTs" role="37wK5m">
                          <ref role="3cqZAo" node="6LTLVCzagTV" resolve="nodeInPartition" />
                        </node>
                      </node>
                    </node>
                  </node>
                  <node concept="3cpWs8" id="6LTLVCzagTt" role="3cqZAp">
                    <node concept="3cpWsn" id="6LTLVCzagTu" role="3cpWs9">
                      <property role="TrG5h" value="packageOfCls" />
                      <node concept="3Tqbb2" id="6LTLVCzagTv" role="1tU5fm">
                        <ref role="ehGHo" to="31f4:6NgVmTsC2pI" resolve="PlantUMLPackage" />
                      </node>
                      <node concept="1PxgMI" id="6LTLVCzagTw" role="33vP2m">
                        <node concept="chp4Y" id="6LTLVCzagTx" role="3oSUPX">
                          <ref role="cht4Q" to="31f4:6NgVmTsC2pI" resolve="PlantUMLPackage" />
                        </node>
                        <node concept="2OqwBi" id="6LTLVCzagTy" role="1m5AlR">
                          <node concept="37vLTw" id="6LTLVCzagTz" role="2Oq$k0">
                            <ref role="3cqZAo" node="6LTLVCzagTp" resolve="cls" />
                          </node>
                          <node concept="1mfA1w" id="6LTLVCzagT$" role="2OqNvi" />
                        </node>
                      </node>
                    </node>
                  </node>
                  <node concept="3clFbJ" id="6LTLVCzagT_" role="3cqZAp">
                    <node concept="3fqX7Q" id="6LTLVCzagTA" role="3clFbw">
                      <node concept="2OqwBi" id="6LTLVCzagTB" role="3fr31v">
                        <node concept="37vLTw" id="6LTLVCzagTC" role="2Oq$k0">
                          <ref role="3cqZAo" node="6LTLVCzagSF" resolve="stacks" />
                        </node>
                        <node concept="2Nt0df" id="6LTLVCzagTD" role="2OqNvi">
                          <node concept="37vLTw" id="6LTLVCzagTE" role="38cxEo">
                            <ref role="3cqZAo" node="6LTLVCzagTu" resolve="packageOfCls" />
                          </node>
                        </node>
                      </node>
                    </node>
                    <node concept="3clFbS" id="6LTLVCzagTF" role="3clFbx">
                      <node concept="3clFbF" id="6LTLVCzagTG" role="3cqZAp">
                        <node concept="37vLTI" id="6LTLVCzagTH" role="3clFbG">
                          <node concept="2ShNRf" id="6LTLVCzagTI" role="37vLTx">
                            <node concept="32HrFt" id="6LTLVCzagTJ" role="2ShVmc">
                              <node concept="3Tqbb2" id="6LTLVCzagTK" role="HW$YZ">
                                <ref role="ehGHo" to="31f4:6NgVmTsBiqr" resolve="PlantUMLClass" />
                              </node>
                            </node>
                          </node>
                          <node concept="3EllGN" id="6LTLVCzagTL" role="37vLTJ">
                            <node concept="37vLTw" id="6LTLVCzagTM" role="3ElVtu">
                              <ref role="3cqZAo" node="6LTLVCzagTu" resolve="packageOfCls" />
                            </node>
                            <node concept="37vLTw" id="6LTLVCzagTN" role="3ElQJh">
                              <ref role="3cqZAo" node="6LTLVCzagSF" resolve="stacks" />
                            </node>
                          </node>
                        </node>
                      </node>
                    </node>
                  </node>
                  <node concept="3clFbF" id="6LTLVCzagTO" role="3cqZAp">
                    <node concept="2OqwBi" id="6LTLVCzagTP" role="3clFbG">
                      <node concept="3EllGN" id="6LTLVCzagTQ" role="2Oq$k0">
                        <node concept="37vLTw" id="6LTLVCzagTR" role="3ElVtu">
                          <ref role="3cqZAo" node="6LTLVCzagTu" resolve="packageOfCls" />
                        </node>
                        <node concept="37vLTw" id="6LTLVCzagTS" role="3ElQJh">
                          <ref role="3cqZAo" node="6LTLVCzagSF" resolve="stacks" />
                        </node>
                      </node>
                      <node concept="TSZUe" id="6LTLVCzagTT" role="2OqNvi">
                        <node concept="37vLTw" id="6LTLVCzagTU" role="25WWJ7">
                          <ref role="3cqZAo" node="6LTLVCzagTp" resolve="cls" />
                        </node>
                      </node>
                    </node>
                  </node>
                </node>
                <node concept="gl6BB" id="6LTLVCzagTV" role="1bW2Oz">
                  <property role="TrG5h" value="nodeInPartition" />
                  <node concept="2jxLKc" id="6LTLVCzagTW" role="1tU5fm" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWs6" id="6LTLVCzagTZ" role="3cqZAp">
          <node concept="37vLTw" id="6LTLVCzagU0" role="3cqZAk">
            <ref role="3cqZAo" node="6LTLVCzagSF" resolve="stacks" />
          </node>
        </node>
      </node>
    </node>
    <node concept="2tJIrI" id="6LTLVCz7YlK" role="jymVt" />
    <node concept="3clFb_" id="6LTLVCz7PZA" role="jymVt">
      <property role="TrG5h" value="partitionNodesBasedOnColour" />
      <node concept="3Tm6S6" id="6LTLVCz7PZB" role="1B3o_S" />
      <node concept="3rvAFt" id="6LTLVCz7PZC" role="3clF45">
        <node concept="2hMVRd" id="6LTLVCz7PZD" role="3rvSg0">
          <node concept="3Tqbb2" id="6LTLVCz7PZE" role="2hN53Y">
            <ref role="ehGHo" to="tpck:gw2VY9q" resolve="BaseConcept" />
          </node>
        </node>
        <node concept="2hMVRd" id="6LTLVCz7PZF" role="3rvQeY">
          <node concept="17QB3L" id="6LTLVCz7PZG" role="2hN53Y" />
        </node>
      </node>
      <node concept="37vLTG" id="6LTLVCz7PZm" role="3clF46">
        <property role="TrG5h" value="nodeColours" />
        <node concept="3rvAFt" id="6LTLVCz7PZn" role="1tU5fm">
          <node concept="3Tqbb2" id="6LTLVCz7PZo" role="3rvQeY">
            <ref role="ehGHo" to="tpck:gw2VY9q" resolve="BaseConcept" />
          </node>
          <node concept="2hMVRd" id="6LTLVCz7PZp" role="3rvSg0">
            <node concept="17QB3L" id="6LTLVCz7PZq" role="2hN53Y" />
          </node>
        </node>
      </node>
      <node concept="3clFbS" id="6LTLVCz7PYf" role="3clF47">
        <node concept="3SKdUt" id="6LTLVCxiZSr" role="3cqZAp">
          <node concept="1PaTwC" id="6LTLVCxiZSs" role="1aUNEU">
            <node concept="3oM_SD" id="6LTLVCxiZSt" role="1PaTwD">
              <property role="3oM_SC" value="Based" />
            </node>
            <node concept="3oM_SD" id="6LTLVCxj39E" role="1PaTwD">
              <property role="3oM_SC" value="on" />
            </node>
            <node concept="3oM_SD" id="6LTLVCxj39G" role="1PaTwD">
              <property role="3oM_SC" value="node" />
            </node>
            <node concept="3oM_SD" id="6LTLVCxj39Y" role="1PaTwD">
              <property role="3oM_SC" value="colours," />
            </node>
            <node concept="3oM_SD" id="6LTLVCxj39Z" role="1PaTwD">
              <property role="3oM_SC" value="partition" />
            </node>
            <node concept="3oM_SD" id="6LTLVCxj3ah" role="1PaTwD">
              <property role="3oM_SC" value="nodes" />
            </node>
            <node concept="3oM_SD" id="6LTLVCxj3az" role="1PaTwD">
              <property role="3oM_SC" value="into" />
            </node>
            <node concept="3oM_SD" id="6LTLVCxj3a$" role="1PaTwD">
              <property role="3oM_SC" value="stacks" />
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="6LTLVCz7PYi" role="3cqZAp">
          <node concept="3cpWsn" id="6LTLVCz7PYj" role="3cpWs9">
            <property role="TrG5h" value="partitions" />
            <node concept="3rvAFt" id="6LTLVCz7PYk" role="1tU5fm">
              <node concept="2hMVRd" id="6LTLVCz7PYl" role="3rvSg0">
                <node concept="3Tqbb2" id="6LTLVCz7PYm" role="2hN53Y">
                  <ref role="ehGHo" to="tpck:gw2VY9q" resolve="BaseConcept" />
                </node>
              </node>
              <node concept="2hMVRd" id="6LTLVCz7PYn" role="3rvQeY">
                <node concept="17QB3L" id="6LTLVCz7PYo" role="2hN53Y" />
              </node>
            </node>
            <node concept="2ShNRf" id="6LTLVCz7PYp" role="33vP2m">
              <node concept="3rGOSV" id="6LTLVCz7PYq" role="2ShVmc">
                <node concept="2hMVRd" id="6LTLVCz7PYr" role="3rHrn6">
                  <node concept="17QB3L" id="6LTLVCz7PYs" role="2hN53Y" />
                </node>
                <node concept="2hMVRd" id="6LTLVCz7PYt" role="3rHtpV">
                  <node concept="3Tqbb2" id="6LTLVCz7PYu" role="2hN53Y">
                    <ref role="ehGHo" to="tpck:gw2VY9q" resolve="BaseConcept" />
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="6LTLVCz7PYv" role="3cqZAp">
          <node concept="2OqwBi" id="6LTLVCz7PYw" role="3clFbG">
            <node concept="37vLTw" id="6LTLVCz7PZr" role="2Oq$k0">
              <ref role="3cqZAo" node="6LTLVCz7PZm" resolve="nodeColours" />
            </node>
            <node concept="2es0OD" id="6LTLVCz7PYy" role="2OqNvi">
              <node concept="1bVj0M" id="6LTLVCz7PYz" role="23t8la">
                <node concept="3clFbS" id="6LTLVCz7PY$" role="1bW5cS">
                  <node concept="3cpWs8" id="6LTLVCz7PY_" role="3cqZAp">
                    <node concept="3cpWsn" id="6LTLVCz7PYA" role="3cpWs9">
                      <property role="TrG5h" value="node" />
                      <node concept="3Tqbb2" id="6LTLVCz7PYB" role="1tU5fm">
                        <ref role="ehGHo" to="tpck:gw2VY9q" resolve="BaseConcept" />
                      </node>
                      <node concept="2OqwBi" id="6LTLVCz7PYC" role="33vP2m">
                        <node concept="37vLTw" id="6LTLVCz7PYD" role="2Oq$k0">
                          <ref role="3cqZAo" node="6LTLVCz7PZi" resolve="node_colour" />
                        </node>
                        <node concept="3AY5_j" id="6LTLVCz7PYE" role="2OqNvi" />
                      </node>
                    </node>
                  </node>
                  <node concept="3cpWs8" id="6LTLVCz7PYF" role="3cqZAp">
                    <node concept="3cpWsn" id="6LTLVCz7PYG" role="3cpWs9">
                      <property role="TrG5h" value="colour" />
                      <node concept="2hMVRd" id="6LTLVCz7PYH" role="1tU5fm">
                        <node concept="17QB3L" id="6LTLVCz7PYI" role="2hN53Y" />
                      </node>
                      <node concept="2OqwBi" id="6LTLVCz7PYJ" role="33vP2m">
                        <node concept="37vLTw" id="6LTLVCz7PYK" role="2Oq$k0">
                          <ref role="3cqZAo" node="6LTLVCz7PZi" resolve="node_colour" />
                        </node>
                        <node concept="3AV6Ez" id="6LTLVCz7PYL" role="2OqNvi" />
                      </node>
                    </node>
                  </node>
                  <node concept="3clFbJ" id="6LTLVCz7PYM" role="3cqZAp">
                    <node concept="3fqX7Q" id="6LTLVCz7PYN" role="3clFbw">
                      <node concept="2OqwBi" id="6LTLVCz7PYO" role="3fr31v">
                        <node concept="37vLTw" id="6LTLVCz7PYP" role="2Oq$k0">
                          <ref role="3cqZAo" node="6LTLVCz7PYj" resolve="partitions" />
                        </node>
                        <node concept="2Nt0df" id="6LTLVCz7PYQ" role="2OqNvi">
                          <node concept="37vLTw" id="6LTLVCz7PYR" role="38cxEo">
                            <ref role="3cqZAo" node="6LTLVCz7PYG" resolve="colour" />
                          </node>
                        </node>
                      </node>
                    </node>
                    <node concept="3clFbS" id="6LTLVCz7PYS" role="3clFbx">
                      <node concept="3clFbF" id="6LTLVCz7PYT" role="3cqZAp">
                        <node concept="37vLTI" id="6LTLVCz7PYU" role="3clFbG">
                          <node concept="2ShNRf" id="6LTLVCz7PYV" role="37vLTx">
                            <node concept="32HrFt" id="6LTLVCz7PYW" role="2ShVmc" />
                          </node>
                          <node concept="3EllGN" id="6LTLVCz7PYX" role="37vLTJ">
                            <node concept="37vLTw" id="6LTLVCz7PYY" role="3ElVtu">
                              <ref role="3cqZAo" node="6LTLVCz7PYG" resolve="colour" />
                            </node>
                            <node concept="37vLTw" id="6LTLVCz7PYZ" role="3ElQJh">
                              <ref role="3cqZAo" node="6LTLVCz7PYj" resolve="partitions" />
                            </node>
                          </node>
                        </node>
                      </node>
                    </node>
                  </node>
                  <node concept="3SKdUt" id="6LTLVCz7PZ0" role="3cqZAp">
                    <node concept="1PaTwC" id="6LTLVCz7PZ1" role="1aUNEU">
                      <node concept="3oM_SD" id="6LTLVCz7PZ2" role="1PaTwD">
                        <property role="3oM_SC" value="Reject" />
                      </node>
                      <node concept="3oM_SD" id="6LTLVCz7PZ3" role="1PaTwD">
                        <property role="3oM_SC" value="foci" />
                      </node>
                    </node>
                  </node>
                  <node concept="3clFbJ" id="6LTLVCz7PZ4" role="3cqZAp">
                    <node concept="3clFbS" id="6LTLVCz7PZ5" role="3clFbx">
                      <node concept="3clFbF" id="6LTLVCz7PZ6" role="3cqZAp">
                        <node concept="2OqwBi" id="6LTLVCz7PZ7" role="3clFbG">
                          <node concept="3EllGN" id="6LTLVCz7PZ8" role="2Oq$k0">
                            <node concept="37vLTw" id="6LTLVCz7PZ9" role="3ElVtu">
                              <ref role="3cqZAo" node="6LTLVCz7PYG" resolve="colour" />
                            </node>
                            <node concept="37vLTw" id="6LTLVCz7PZa" role="3ElQJh">
                              <ref role="3cqZAo" node="6LTLVCz7PYj" resolve="partitions" />
                            </node>
                          </node>
                          <node concept="TSZUe" id="6LTLVCz7PZb" role="2OqNvi">
                            <node concept="37vLTw" id="6LTLVCz7PZc" role="25WWJ7">
                              <ref role="3cqZAo" node="6LTLVCz7PYA" resolve="node" />
                            </node>
                          </node>
                        </node>
                      </node>
                    </node>
                    <node concept="3fqX7Q" id="6LTLVCz7PZd" role="3clFbw">
                      <node concept="2OqwBi" id="6LTLVCz7PZe" role="3fr31v">
                        <node concept="37vLTw" id="6LTLVCz7PZf" role="2Oq$k0">
                          <ref role="3cqZAo" node="7abK3lcxPMG" resolve="foci" />
                        </node>
                        <node concept="3JPx81" id="6LTLVCz7PZg" role="2OqNvi">
                          <node concept="37vLTw" id="6LTLVCz7PZh" role="25WWJ7">
                            <ref role="3cqZAo" node="6LTLVCz7PYA" resolve="node" />
                          </node>
                        </node>
                      </node>
                    </node>
                  </node>
                </node>
                <node concept="gl6BB" id="6LTLVCz7PZi" role="1bW2Oz">
                  <property role="TrG5h" value="node_colour" />
                  <node concept="2jxLKc" id="6LTLVCz7PZj" role="1tU5fm" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWs6" id="6LTLVCz7PZk" role="3cqZAp">
          <node concept="37vLTw" id="6LTLVCz7PZl" role="3cqZAk">
            <ref role="3cqZAo" node="6LTLVCz7PYj" resolve="partitions" />
          </node>
        </node>
      </node>
    </node>
    <node concept="2tJIrI" id="6LTLVCyXkVY" role="jymVt" />
    <node concept="3clFb_" id="6LTLVCyXe8n" role="jymVt">
      <property role="TrG5h" value="determineColoursForNodes" />
      <node concept="3Tm6S6" id="6LTLVCyXe8o" role="1B3o_S" />
      <node concept="3rvAFt" id="6LTLVCyXe8p" role="3clF45">
        <node concept="3Tqbb2" id="6LTLVCyXe8q" role="3rvQeY">
          <ref role="ehGHo" to="tpck:gw2VY9q" resolve="BaseConcept" />
        </node>
        <node concept="2hMVRd" id="6LTLVCyXe8r" role="3rvSg0">
          <node concept="17QB3L" id="6LTLVCyXe8s" role="2hN53Y" />
        </node>
      </node>
      <node concept="3clFbS" id="6LTLVCyXe66" role="3clF47">
        <node concept="3SKdUt" id="6LTLVCyXvRp" role="3cqZAp">
          <node concept="1PaTwC" id="6LTLVCyXvRq" role="1aUNEU">
            <node concept="3oM_SD" id="6LTLVCyXvRr" role="1PaTwD">
              <property role="3oM_SC" value="Each" />
            </node>
            <node concept="3oM_SD" id="6LTLVCyX_3S" role="1PaTwD">
              <property role="3oM_SC" value="node" />
            </node>
            <node concept="3oM_SD" id="6LTLVCyX_4b" role="1PaTwD">
              <property role="3oM_SC" value="gets" />
            </node>
            <node concept="3oM_SD" id="6LTLVCyX_4t" role="1PaTwD">
              <property role="3oM_SC" value="a" />
            </node>
            <node concept="3oM_SD" id="6LTLVCyX_4J" role="1PaTwD">
              <property role="3oM_SC" value="&quot;colour&quot;:" />
            </node>
            <node concept="3oM_SD" id="6LTLVCyX_5z" role="1PaTwD">
              <property role="3oM_SC" value="a" />
            </node>
            <node concept="3oM_SD" id="6LTLVCyX_5P" role="1PaTwD">
              <property role="3oM_SC" value="set" />
            </node>
            <node concept="3oM_SD" id="6LTLVCyX_5Q" role="1PaTwD">
              <property role="3oM_SC" value="of" />
            </node>
            <node concept="3oM_SD" id="6LTLVCyX_5R" role="1PaTwD">
              <property role="3oM_SC" value="strings" />
            </node>
            <node concept="3oM_SD" id="6LTLVCyX_5S" role="1PaTwD">
              <property role="3oM_SC" value="describing" />
            </node>
            <node concept="3oM_SD" id="6LTLVCyX_6a" role="1PaTwD">
              <property role="3oM_SC" value="all" />
            </node>
            <node concept="3oM_SD" id="6LTLVCyX_6H" role="1PaTwD">
              <property role="3oM_SC" value="incoming" />
            </node>
            <node concept="3oM_SD" id="6LTLVCyX_6I" role="1PaTwD">
              <property role="3oM_SC" value="and" />
            </node>
            <node concept="3oM_SD" id="6LTLVCyX_6J" role="1PaTwD">
              <property role="3oM_SC" value="outgoing" />
            </node>
            <node concept="3oM_SD" id="6LTLVCyX_7i" role="1PaTwD">
              <property role="3oM_SC" value="links" />
            </node>
            <node concept="3oM_SD" id="6LTLVCyX_7$" role="1PaTwD">
              <property role="3oM_SC" value="of" />
            </node>
            <node concept="3oM_SD" id="6LTLVCyX_87" role="1PaTwD">
              <property role="3oM_SC" value="the" />
            </node>
            <node concept="3oM_SD" id="6LTLVCyX_88" role="1PaTwD">
              <property role="3oM_SC" value="node" />
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="6LTLVCyXe69" role="3cqZAp">
          <node concept="3cpWsn" id="6LTLVCyXe6a" role="3cpWs9">
            <property role="TrG5h" value="nodeColours" />
            <node concept="3rvAFt" id="6LTLVCyXe6b" role="1tU5fm">
              <node concept="3Tqbb2" id="6LTLVCyXe6c" role="3rvQeY">
                <ref role="ehGHo" to="tpck:gw2VY9q" resolve="BaseConcept" />
              </node>
              <node concept="2hMVRd" id="6LTLVCyXe6d" role="3rvSg0">
                <node concept="17QB3L" id="6LTLVCyXe6e" role="2hN53Y" />
              </node>
            </node>
            <node concept="2ShNRf" id="6LTLVCyXe6f" role="33vP2m">
              <node concept="3rGOSV" id="6LTLVCyXe6g" role="2ShVmc">
                <node concept="3Tqbb2" id="6LTLVCyXe6h" role="3rHrn6">
                  <ref role="ehGHo" to="tpck:gw2VY9q" resolve="BaseConcept" />
                </node>
                <node concept="2hMVRd" id="6LTLVCyXe6i" role="3rHtpV">
                  <node concept="17QB3L" id="6LTLVCyXe6j" role="2hN53Y" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbH" id="6LTLVCyXe6k" role="3cqZAp" />
        <node concept="3SKdUt" id="6LTLVCyXe6l" role="3cqZAp">
          <node concept="1PaTwC" id="6LTLVCyXe6m" role="1aUNEU">
            <node concept="3oM_SD" id="6LTLVCyXe6n" role="1PaTwD">
              <property role="3oM_SC" value="Determine" />
            </node>
            <node concept="3oM_SD" id="6LTLVCyXe6o" role="1PaTwD">
              <property role="3oM_SC" value="node" />
            </node>
            <node concept="3oM_SD" id="6LTLVCyXe6p" role="1PaTwD">
              <property role="3oM_SC" value="colours" />
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="6LTLVCyXFPU" role="3cqZAp">
          <node concept="3cpWsn" id="6LTLVCyXFPX" role="3cpWs9">
            <property role="TrG5h" value="linkSignatures" />
            <node concept="A3Dl8" id="6LTLVCyXFPR" role="1tU5fm">
              <node concept="3uibUv" id="6LTLVCyXKWL" role="A3Ik2">
                <ref role="3uigEE" node="7abK3lczbqy" resolve="PlantUMLLinkSig" />
              </node>
            </node>
            <node concept="2OqwBi" id="6LTLVCyYk1V" role="33vP2m">
              <node concept="37vLTw" id="6LTLVCyYfc$" role="2Oq$k0">
                <ref role="3cqZAo" node="7abK3lcyQVk" resolve="links" />
              </node>
              <node concept="3lbrtF" id="6LTLVCyYqec" role="2OqNvi" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="6LTLVCyXe6q" role="3cqZAp">
          <node concept="2OqwBi" id="6LTLVCyXe6r" role="3clFbG">
            <node concept="37vLTw" id="6LTLVCyY_4X" role="2Oq$k0">
              <ref role="3cqZAo" node="6LTLVCyXFPX" resolve="linkSignatures" />
            </node>
            <node concept="2es0OD" id="6LTLVCyXe6v" role="2OqNvi">
              <node concept="1bVj0M" id="6LTLVCyXe6w" role="23t8la">
                <node concept="3clFbS" id="6LTLVCyXe6x" role="1bW5cS">
                  <node concept="3SKdUt" id="6LTLVCyXe6y" role="3cqZAp">
                    <node concept="1PaTwC" id="6LTLVCyXe6z" role="1aUNEU">
                      <node concept="3oM_SD" id="6LTLVCyXe6$" role="1PaTwD">
                        <property role="3oM_SC" value="Colour" />
                      </node>
                      <node concept="3oM_SD" id="6LTLVCyXe6_" role="1PaTwD">
                        <property role="3oM_SC" value="source" />
                      </node>
                      <node concept="3oM_SD" id="6LTLVCyXe6A" role="1PaTwD">
                        <property role="3oM_SC" value="node" />
                      </node>
                    </node>
                  </node>
                  <node concept="3clFbF" id="6LTLVCyZx1V" role="3cqZAp">
                    <node concept="1rXfSq" id="6LTLVCyZpuI" role="3clFbG">
                      <ref role="37wK5l" node="6LTLVCyZpuA" resolve="colourIncidentNode" />
                      <node concept="37vLTw" id="6LTLVCyZpuG" role="37wK5m">
                        <ref role="3cqZAo" node="6LTLVCyXe6a" resolve="nodeColours" />
                      </node>
                      <node concept="2OqwBi" id="6LTLVCz0PwD" role="37wK5m">
                        <node concept="37vLTw" id="6LTLVCyZpuH" role="2Oq$k0">
                          <ref role="3cqZAo" node="6LTLVCyXe8b" resolve="linkSig" />
                        </node>
                        <node concept="2sxana" id="6LTLVCz0XH0" role="2OqNvi">
                          <ref role="2sxfKC" node="7abK3lczbu6" resolve="src" />
                        </node>
                      </node>
                      <node concept="3cpWs3" id="6LTLVCyZptU" role="37wK5m">
                        <node concept="3cpWs3" id="6LTLVCyZptV" role="3uHU7B">
                          <node concept="Xl_RD" id="6LTLVCyZptW" role="3uHU7w">
                            <property role="Xl_RC" value="_" />
                          </node>
                          <node concept="3cpWs3" id="6LTLVCyZptX" role="3uHU7B">
                            <node concept="3cpWs3" id="6LTLVCyZptY" role="3uHU7B">
                              <node concept="3cpWs3" id="6LTLVCyZptZ" role="3uHU7B">
                                <node concept="Xl_RD" id="6LTLVCyZpu0" role="3uHU7B">
                                  <property role="Xl_RC" value="OUT_" />
                                </node>
                                <node concept="2OqwBi" id="6LTLVCyZpu1" role="3uHU7w">
                                  <node concept="37vLTw" id="6LTLVCyZpup" role="2Oq$k0">
                                    <ref role="3cqZAo" node="6LTLVCyXe8b" resolve="linkSig" />
                                  </node>
                                  <node concept="2sxana" id="6LTLVCyZpu3" role="2OqNvi">
                                    <ref role="2sxfKC" node="7abK3lc$7Ph" resolve="name" />
                                  </node>
                                </node>
                              </node>
                              <node concept="Xl_RD" id="6LTLVCyZpu4" role="3uHU7w">
                                <property role="Xl_RC" value="_" />
                              </node>
                            </node>
                            <node concept="2OqwBi" id="6LTLVCyZpu5" role="3uHU7w">
                              <node concept="37vLTw" id="6LTLVCyZpuo" role="2Oq$k0">
                                <ref role="3cqZAo" node="6LTLVCyXe8b" resolve="linkSig" />
                              </node>
                              <node concept="2sxana" id="6LTLVCyZpu7" role="2OqNvi">
                                <ref role="2sxfKC" node="7abK3lczbre" resolve="type" />
                              </node>
                            </node>
                          </node>
                        </node>
                        <node concept="2OqwBi" id="6LTLVCyZpu8" role="3uHU7w">
                          <node concept="2JrnkZ" id="6LTLVCyZpu9" role="2Oq$k0">
                            <node concept="2OqwBi" id="6LTLVCyZpua" role="2JrQYb">
                              <node concept="37vLTw" id="6LTLVCyZpuq" role="2Oq$k0">
                                <ref role="3cqZAo" node="6LTLVCyXe8b" resolve="linkSig" />
                              </node>
                              <node concept="2sxana" id="6LTLVCyZpuc" role="2OqNvi">
                                <ref role="2sxfKC" node="7abK3lczbva" resolve="trg" />
                              </node>
                            </node>
                          </node>
                          <node concept="liA8E" id="6LTLVCyZpud" role="2OqNvi">
                            <ref role="37wK5l" to="mhbf:~SNode.getNodeId()" resolve="getNodeId" />
                          </node>
                        </node>
                      </node>
                    </node>
                  </node>
                  <node concept="3clFbH" id="6LTLVCyXe7m" role="3cqZAp" />
                  <node concept="3SKdUt" id="6LTLVCyXe7n" role="3cqZAp">
                    <node concept="1PaTwC" id="6LTLVCyXe7o" role="1aUNEU">
                      <node concept="3oM_SD" id="6LTLVCyXe7p" role="1PaTwD">
                        <property role="3oM_SC" value="Colour" />
                      </node>
                      <node concept="3oM_SD" id="6LTLVCyXe7q" role="1PaTwD">
                        <property role="3oM_SC" value="target" />
                      </node>
                      <node concept="3oM_SD" id="6LTLVCyXe7r" role="1PaTwD">
                        <property role="3oM_SC" value="node" />
                      </node>
                    </node>
                  </node>
                  <node concept="3clFbF" id="6LTLVCz2G$a" role="3cqZAp">
                    <node concept="1rXfSq" id="6LTLVCz2G$b" role="3clFbG">
                      <ref role="37wK5l" node="6LTLVCyZpuA" resolve="colourIncidentNode" />
                      <node concept="37vLTw" id="6LTLVCz2G$c" role="37wK5m">
                        <ref role="3cqZAo" node="6LTLVCyXe6a" resolve="nodeColours" />
                      </node>
                      <node concept="2OqwBi" id="6LTLVCz2G$d" role="37wK5m">
                        <node concept="37vLTw" id="6LTLVCz2G$e" role="2Oq$k0">
                          <ref role="3cqZAo" node="6LTLVCyXe8b" resolve="linkSig" />
                        </node>
                        <node concept="2sxana" id="6LTLVCz3eA2" role="2OqNvi">
                          <ref role="2sxfKC" node="7abK3lczbva" resolve="trg" />
                        </node>
                      </node>
                      <node concept="3cpWs3" id="6LTLVCz2G$g" role="37wK5m">
                        <node concept="3cpWs3" id="6LTLVCz2G$h" role="3uHU7B">
                          <node concept="Xl_RD" id="6LTLVCz2G$i" role="3uHU7w">
                            <property role="Xl_RC" value="_" />
                          </node>
                          <node concept="3cpWs3" id="6LTLVCz2G$j" role="3uHU7B">
                            <node concept="3cpWs3" id="6LTLVCz2G$k" role="3uHU7B">
                              <node concept="3cpWs3" id="6LTLVCz2G$l" role="3uHU7B">
                                <node concept="Xl_RD" id="6LTLVCz2G$m" role="3uHU7B">
                                  <property role="Xl_RC" value="IN_" />
                                </node>
                                <node concept="2OqwBi" id="6LTLVCz2G$n" role="3uHU7w">
                                  <node concept="37vLTw" id="6LTLVCz2G$o" role="2Oq$k0">
                                    <ref role="3cqZAo" node="6LTLVCyXe8b" resolve="linkSig" />
                                  </node>
                                  <node concept="2sxana" id="6LTLVCz2G$p" role="2OqNvi">
                                    <ref role="2sxfKC" node="7abK3lc$7Ph" resolve="name" />
                                  </node>
                                </node>
                              </node>
                              <node concept="Xl_RD" id="6LTLVCz2G$q" role="3uHU7w">
                                <property role="Xl_RC" value="_" />
                              </node>
                            </node>
                            <node concept="2OqwBi" id="6LTLVCz2G$r" role="3uHU7w">
                              <node concept="37vLTw" id="6LTLVCz2G$s" role="2Oq$k0">
                                <ref role="3cqZAo" node="6LTLVCyXe8b" resolve="linkSig" />
                              </node>
                              <node concept="2sxana" id="6LTLVCz2G$t" role="2OqNvi">
                                <ref role="2sxfKC" node="7abK3lczbre" resolve="type" />
                              </node>
                            </node>
                          </node>
                        </node>
                        <node concept="2OqwBi" id="6LTLVCz2G$u" role="3uHU7w">
                          <node concept="2JrnkZ" id="6LTLVCz2G$v" role="2Oq$k0">
                            <node concept="2OqwBi" id="6LTLVCz2G$w" role="2JrQYb">
                              <node concept="37vLTw" id="6LTLVCz2G$x" role="2Oq$k0">
                                <ref role="3cqZAo" node="6LTLVCyXe8b" resolve="linkSig" />
                              </node>
                              <node concept="2sxana" id="6LTLVCz2G$y" role="2OqNvi">
                                <ref role="2sxfKC" node="7abK3lczbu6" resolve="src" />
                              </node>
                            </node>
                          </node>
                          <node concept="liA8E" id="6LTLVCz2G$z" role="2OqNvi">
                            <ref role="37wK5l" to="mhbf:~SNode.getNodeId()" resolve="getNodeId" />
                          </node>
                        </node>
                      </node>
                    </node>
                  </node>
                </node>
                <node concept="gl6BB" id="6LTLVCyXe8b" role="1bW2Oz">
                  <property role="TrG5h" value="linkSig" />
                  <node concept="2jxLKc" id="6LTLVCyXe8c" role="1tU5fm" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWs6" id="6LTLVCyXe8d" role="3cqZAp">
          <node concept="37vLTw" id="6LTLVCyXe8e" role="3cqZAk">
            <ref role="3cqZAo" node="6LTLVCyXe6a" resolve="nodeColours" />
          </node>
        </node>
      </node>
    </node>
    <node concept="2tJIrI" id="6LTLVCyZBFE" role="jymVt" />
    <node concept="3clFb_" id="6LTLVCyZpuA" role="jymVt">
      <property role="TrG5h" value="colourIncidentNode" />
      <node concept="3Tm6S6" id="6LTLVCyZpuB" role="1B3o_S" />
      <node concept="3cqZAl" id="6LTLVCyZMEK" role="3clF45" />
      <node concept="37vLTG" id="6LTLVCyZpue" role="3clF46">
        <property role="TrG5h" value="nodeColours" />
        <node concept="3rvAFt" id="6LTLVCyZpuf" role="1tU5fm">
          <node concept="3Tqbb2" id="6LTLVCyZpug" role="3rvQeY">
            <ref role="ehGHo" to="tpck:gw2VY9q" resolve="BaseConcept" />
          </node>
          <node concept="2hMVRd" id="6LTLVCyZpuh" role="3rvSg0">
            <node concept="17QB3L" id="6LTLVCyZpui" role="2hN53Y" />
          </node>
        </node>
      </node>
      <node concept="37vLTG" id="6LTLVCyZTX3" role="3clF46">
        <property role="TrG5h" value="incidentNode" />
        <node concept="3Tqbb2" id="6LTLVCz00bF" role="1tU5fm" />
      </node>
      <node concept="37vLTG" id="6LTLVCz1qPd" role="3clF46">
        <property role="TrG5h" value="colour" />
        <node concept="17QB3L" id="6LTLVCz1x2F" role="1tU5fm" />
      </node>
      <node concept="3clFbS" id="6LTLVCyZptu" role="3clF47">
        <node concept="3clFbJ" id="6LTLVCyZptv" role="3cqZAp">
          <node concept="3clFbS" id="6LTLVCyZptw" role="3clFbx">
            <node concept="3clFbF" id="6LTLVCyZptx" role="3cqZAp">
              <node concept="37vLTI" id="6LTLVCyZpty" role="3clFbG">
                <node concept="2ShNRf" id="6LTLVCyZptz" role="37vLTx">
                  <node concept="32HrFt" id="6LTLVCyZpt$" role="2ShVmc">
                    <node concept="17QB3L" id="6LTLVCyZpt_" role="HW$YZ" />
                  </node>
                </node>
                <node concept="3EllGN" id="6LTLVCyZptA" role="37vLTJ">
                  <node concept="37vLTw" id="6LTLVCz19FI" role="3ElVtu">
                    <ref role="3cqZAo" node="6LTLVCyZTX3" resolve="incidentNode" />
                  </node>
                  <node concept="37vLTw" id="6LTLVCyZpum" role="3ElQJh">
                    <ref role="3cqZAo" node="6LTLVCyZpue" resolve="nodeColours" />
                  </node>
                </node>
              </node>
            </node>
          </node>
          <node concept="3fqX7Q" id="6LTLVCyZptF" role="3clFbw">
            <node concept="2OqwBi" id="6LTLVCyZptG" role="3fr31v">
              <node concept="37vLTw" id="6LTLVCyZpul" role="2Oq$k0">
                <ref role="3cqZAo" node="6LTLVCyZpue" resolve="nodeColours" />
              </node>
              <node concept="2Nt0df" id="6LTLVCyZptI" role="2OqNvi">
                <node concept="37vLTw" id="6LTLVCz0Jab" role="38cxEo">
                  <ref role="3cqZAo" node="6LTLVCyZTX3" resolve="incidentNode" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="6LTLVCyZptM" role="3cqZAp">
          <node concept="2OqwBi" id="6LTLVCyZptN" role="3clFbG">
            <node concept="3EllGN" id="6LTLVCyZptO" role="2Oq$k0">
              <node concept="37vLTw" id="6LTLVCz1l1b" role="3ElVtu">
                <ref role="3cqZAo" node="6LTLVCyZTX3" resolve="incidentNode" />
              </node>
              <node concept="37vLTw" id="6LTLVCyZpun" role="3ElQJh">
                <ref role="3cqZAo" node="6LTLVCyZpue" resolve="nodeColours" />
              </node>
            </node>
            <node concept="TSZUe" id="6LTLVCyZptT" role="2OqNvi">
              <node concept="37vLTw" id="6LTLVCz2fOk" role="25WWJ7">
                <ref role="3cqZAo" node="6LTLVCz1qPd" resolve="colour" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="2tJIrI" id="JMqZyJ_Pwj" role="jymVt" />
    <node concept="3clFb_" id="JMqZyJ$omB" role="jymVt">
      <property role="TrG5h" value="createVerticalStack" />
      <node concept="3clFbS" id="JMqZyJ$omE" role="3clF47">
        <node concept="3cpWs8" id="JMqZyJApvv" role="3cqZAp">
          <node concept="3cpWsn" id="JMqZyJApvw" role="3cpWs9">
            <property role="TrG5h" value="packageOfStack" />
            <node concept="3Tqbb2" id="JMqZyJApvx" role="1tU5fm">
              <ref role="ehGHo" to="31f4:6NgVmTsC2pI" resolve="PlantUMLPackage" />
            </node>
            <node concept="2OqwBi" id="JMqZyJApvy" role="33vP2m">
              <node concept="37vLTw" id="JMqZyJApvz" role="2Oq$k0">
                <ref role="3cqZAo" node="JMqZyJ_oQZ" resolve="package_stack" />
              </node>
              <node concept="3AY5_j" id="JMqZyJApv$" role="2OqNvi" />
            </node>
          </node>
        </node>
        <node concept="3clFbH" id="JMqZyJApv_" role="3cqZAp" />
        <node concept="3SKdUt" id="JMqZyJCF38" role="3cqZAp">
          <node concept="1PaTwC" id="JMqZyJCF39" role="1aUNEU">
            <node concept="3oM_SD" id="JMqZyJCF3a" role="1PaTwD">
              <property role="3oM_SC" value="Remove" />
            </node>
            <node concept="3oM_SD" id="JMqZyJCOy_" role="1PaTwD">
              <property role="3oM_SC" value="first" />
            </node>
            <node concept="3oM_SD" id="JMqZyJCOyB" role="1PaTwD">
              <property role="3oM_SC" value="and" />
            </node>
            <node concept="3oM_SD" id="JMqZyJCOyC" role="1PaTwD">
              <property role="3oM_SC" value="last" />
            </node>
            <node concept="3oM_SD" id="JMqZyJCOz3" role="1PaTwD">
              <property role="3oM_SC" value="entry" />
            </node>
            <node concept="3oM_SD" id="JMqZyJCOz4" role="1PaTwD">
              <property role="3oM_SC" value="in" />
            </node>
            <node concept="3oM_SD" id="JMqZyJCOz5" role="1PaTwD">
              <property role="3oM_SC" value="stack" />
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="JMqZyJNbAF" role="3cqZAp">
          <node concept="3cpWsn" id="JMqZyJNbAI" role="3cpWs9">
            <property role="TrG5h" value="completeStack" />
            <node concept="_YKpA" id="JMqZyJNbAB" role="1tU5fm">
              <node concept="3Tqbb2" id="JMqZyJNlc$" role="_ZDj9">
                <ref role="ehGHo" to="31f4:6NgVmTsBiqr" resolve="PlantUMLClass" />
              </node>
            </node>
            <node concept="2ShNRf" id="JMqZyJOFvv" role="33vP2m">
              <node concept="Tc6Ow" id="JMqZyJOEg5" role="2ShVmc">
                <node concept="3Tqbb2" id="JMqZyJOEg6" role="HW$YZ">
                  <ref role="ehGHo" to="31f4:6NgVmTsBiqr" resolve="PlantUMLClass" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="JMqZyJOYJ4" role="3cqZAp">
          <node concept="2OqwBi" id="JMqZyJPaXw" role="3clFbG">
            <node concept="37vLTw" id="JMqZyJOYJ2" role="2Oq$k0">
              <ref role="3cqZAo" node="JMqZyJNbAI" resolve="completeStack" />
            </node>
            <node concept="X8dFx" id="JMqZyJPpdN" role="2OqNvi">
              <node concept="2OqwBi" id="JMqZyJPHJ7" role="25WWJ7">
                <node concept="37vLTw" id="JMqZyJPzUJ" role="2Oq$k0">
                  <ref role="3cqZAo" node="JMqZyJ_oQZ" resolve="package_stack" />
                </node>
                <node concept="3AV6Ez" id="JMqZyJPN1P" role="2OqNvi" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbH" id="JMqZyJQqpq" role="3cqZAp" />
        <node concept="3cpWs8" id="JMqZyJETX5" role="3cqZAp">
          <node concept="3cpWsn" id="JMqZyJETX8" role="3cpWs9">
            <property role="TrG5h" value="stack" />
            <node concept="_YKpA" id="JMqZyJGQrb" role="1tU5fm">
              <node concept="3Tqbb2" id="JMqZyJGQrd" role="_ZDj9">
                <ref role="ehGHo" to="31f4:6NgVmTsBiqr" resolve="PlantUMLClass" />
              </node>
            </node>
            <node concept="2ShNRf" id="JMqZyJHk5q" role="33vP2m">
              <node concept="Tc6Ow" id="JMqZyJHjZb" role="2ShVmc">
                <node concept="3Tqbb2" id="JMqZyJHjZc" role="HW$YZ">
                  <ref role="ehGHo" to="31f4:6NgVmTsBiqr" resolve="PlantUMLClass" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="JMqZyJCZYf" role="3cqZAp">
          <node concept="2OqwBi" id="JMqZyJGGiI" role="3clFbG">
            <node concept="37vLTw" id="JMqZyJGz7N" role="2Oq$k0">
              <ref role="3cqZAo" node="JMqZyJETX8" resolve="stack" />
            </node>
            <node concept="X8dFx" id="JMqZyJHMGT" role="2OqNvi">
              <node concept="2OqwBi" id="JMqZyJMjcX" role="25WWJ7">
                <node concept="37vLTw" id="JMqZyJMjcY" role="2Oq$k0">
                  <ref role="3cqZAo" node="JMqZyJ_oQZ" resolve="package_stack" />
                </node>
                <node concept="3AV6Ez" id="JMqZyJMjcZ" role="2OqNvi" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="JMqZyJK1RI" role="3cqZAp">
          <node concept="2OqwBi" id="JMqZyJK8Z7" role="3clFbG">
            <node concept="37vLTw" id="JMqZyJK1RG" role="2Oq$k0">
              <ref role="3cqZAo" node="JMqZyJETX8" resolve="stack" />
            </node>
            <node concept="2Kt2Hk" id="JMqZyJKnJj" role="2OqNvi" />
          </node>
        </node>
        <node concept="3clFbF" id="JMqZyJJ28c" role="3cqZAp">
          <node concept="2OqwBi" id="JMqZyJJdlA" role="3clFbG">
            <node concept="37vLTw" id="JMqZyJJ28a" role="2Oq$k0">
              <ref role="3cqZAo" node="JMqZyJETX8" resolve="stack" />
            </node>
            <node concept="2Kt5_m" id="JMqZyJJqy7" role="2OqNvi" />
          </node>
        </node>
        <node concept="3clFbH" id="JMqZyJCxlv" role="3cqZAp" />
        <node concept="3SKdUt" id="JMqZyJApvA" role="3cqZAp">
          <node concept="1PaTwC" id="JMqZyJApvB" role="1aUNEU">
            <node concept="3oM_SD" id="JMqZyJApvC" role="1PaTwD">
              <property role="3oM_SC" value="Create" />
            </node>
            <node concept="3oM_SD" id="JMqZyJApvD" role="1PaTwD">
              <property role="3oM_SC" value="stack" />
            </node>
            <node concept="3oM_SD" id="JMqZyJApvE" role="1PaTwD">
              <property role="3oM_SC" value="with" />
            </node>
            <node concept="3oM_SD" id="JMqZyJApvF" role="1PaTwD">
              <property role="3oM_SC" value="all" />
            </node>
            <node concept="3oM_SD" id="JMqZyJApvG" role="1PaTwD">
              <property role="3oM_SC" value="entries" />
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="JMqZyJApvH" role="3cqZAp">
          <node concept="3cpWsn" id="JMqZyJApvI" role="3cpWs9">
            <property role="TrG5h" value="classStack" />
            <node concept="3Tqbb2" id="JMqZyJApvJ" role="1tU5fm">
              <ref role="ehGHo" to="31f4:6LTLVCxEpy_" resolve="PlantUMLClassStack" />
            </node>
            <node concept="2pJPEk" id="JMqZyJApvK" role="33vP2m">
              <node concept="2pJPED" id="JMqZyJApvL" role="2pJPEn">
                <ref role="2pJxaS" to="31f4:6LTLVCxEpy_" resolve="PlantUMLClassStack" />
                <node concept="2pJxcG" id="JMqZyJApvM" role="2pJxcM">
                  <ref role="2pJxcJ" to="tpck:h0TrG11" resolve="name" />
                  <node concept="Xl_RD" id="JMqZyJApvN" role="28ntcv">
                    <property role="Xl_RC" value="&lt;&amp;fork&gt;" />
                  </node>
                </node>
                <node concept="2pIpSj" id="JMqZyJApvO" role="2pJxcM">
                  <ref role="2pIpSl" to="31f4:6LTLVCxErj6" resolve="stackedClasses" />
                  <node concept="36biLy" id="JMqZyJApvP" role="28nt2d">
                    <node concept="37vLTw" id="JMqZyJApvQ" role="36biLW">
                      <ref role="3cqZAo" node="JMqZyJETX8" resolve="stack" />
                    </node>
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbH" id="JMqZyJApvR" role="3cqZAp" />
        <node concept="3SKdUt" id="JMqZyJApvS" role="3cqZAp">
          <node concept="1PaTwC" id="JMqZyJApvT" role="1aUNEU">
            <node concept="3oM_SD" id="JMqZyJApvU" role="1PaTwD">
              <property role="3oM_SC" value="Add" />
            </node>
            <node concept="3oM_SD" id="JMqZyJApvV" role="1PaTwD">
              <property role="3oM_SC" value="stack" />
            </node>
            <node concept="3oM_SD" id="JMqZyJApvW" role="1PaTwD">
              <property role="3oM_SC" value="to" />
            </node>
            <node concept="3oM_SD" id="JMqZyJApvX" role="1PaTwD">
              <property role="3oM_SC" value="package" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="JMqZyJApvY" role="3cqZAp">
          <node concept="2OqwBi" id="JMqZyJApvZ" role="3clFbG">
            <node concept="2OqwBi" id="JMqZyJApw0" role="2Oq$k0">
              <node concept="37vLTw" id="JMqZyJApw1" role="2Oq$k0">
                <ref role="3cqZAo" node="JMqZyJApvw" resolve="packageOfStack" />
              </node>
              <node concept="3Tsc0h" id="JMqZyJApw2" role="2OqNvi">
                <ref role="3TtcxE" to="31f4:6NgVmTsC2pK" resolve="classes" />
              </node>
            </node>
            <node concept="TSZUe" id="JMqZyJApw3" role="2OqNvi">
              <node concept="37vLTw" id="JMqZyJApw4" role="25WWJ7">
                <ref role="3cqZAo" node="JMqZyJApvI" resolve="classStack" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbH" id="JMqZyJAUal" role="3cqZAp" />
        <node concept="3SKdUt" id="JMqZyJB3b1" role="3cqZAp">
          <node concept="1PaTwC" id="JMqZyJB3b2" role="1aUNEU">
            <node concept="3oM_SD" id="JMqZyJB3b3" role="1PaTwD">
              <property role="3oM_SC" value="Connect" />
            </node>
            <node concept="3oM_SD" id="JMqZyJB3b4" role="1PaTwD">
              <property role="3oM_SC" value="stack" />
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="JMqZyJB3b5" role="3cqZAp">
          <node concept="3cpWsn" id="JMqZyJB3b6" role="3cpWs9">
            <property role="TrG5h" value="firstClass" />
            <node concept="3Tqbb2" id="JMqZyJB3b7" role="1tU5fm">
              <ref role="ehGHo" to="31f4:6NgVmTsBiqr" resolve="PlantUMLClass" />
            </node>
            <node concept="2OqwBi" id="JMqZyJB3b8" role="33vP2m">
              <node concept="37vLTw" id="JMqZyJB3b9" role="2Oq$k0">
                <ref role="3cqZAo" node="JMqZyJNbAI" resolve="completeStack" />
              </node>
              <node concept="1uHKPH" id="JMqZyJB3ba" role="2OqNvi" />
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="JMqZyJRkFe" role="3cqZAp">
          <node concept="3cpWsn" id="JMqZyJRkFf" role="3cpWs9">
            <property role="TrG5h" value="lastClass" />
            <node concept="3Tqbb2" id="JMqZyJRkFg" role="1tU5fm">
              <ref role="ehGHo" to="31f4:6NgVmTsBiqr" resolve="PlantUMLClass" />
            </node>
            <node concept="2OqwBi" id="JMqZyJRkFh" role="33vP2m">
              <node concept="37vLTw" id="JMqZyJRkFi" role="2Oq$k0">
                <ref role="3cqZAo" node="JMqZyJNbAI" resolve="completeStack" />
              </node>
              <node concept="1yVyf7" id="JMqZyJRO2C" role="2OqNvi" />
            </node>
          </node>
        </node>
        <node concept="3SKdUt" id="JMqZyJB3cr" role="3cqZAp">
          <node concept="1PaTwC" id="JMqZyJB3cs" role="1aUNEU">
            <node concept="3oM_SD" id="JMqZyJB3ct" role="1PaTwD">
              <property role="3oM_SC" value="Add" />
            </node>
            <node concept="3oM_SD" id="JMqZyJB3cu" role="1PaTwD">
              <property role="3oM_SC" value="link" />
            </node>
            <node concept="3oM_SD" id="JMqZyJB3cv" role="1PaTwD">
              <property role="3oM_SC" value="from" />
            </node>
            <node concept="3oM_SD" id="JMqZyJSPkn" role="1PaTwD">
              <property role="3oM_SC" value="first" />
            </node>
            <node concept="3oM_SD" id="JMqZyJSPko" role="1PaTwD">
              <property role="3oM_SC" value="to" />
            </node>
            <node concept="3oM_SD" id="JMqZyJB3cw" role="1PaTwD">
              <property role="3oM_SC" value="stack" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="JMqZyJB3cx" role="3cqZAp">
          <node concept="2OqwBi" id="JMqZyJB3cy" role="3clFbG">
            <node concept="2OqwBi" id="JMqZyJB3cz" role="2Oq$k0">
              <node concept="37vLTw" id="JMqZyJB3c$" role="2Oq$k0">
                <ref role="3cqZAo" node="tcx2VLFRyI" resolve="diagram" />
              </node>
              <node concept="3Tsc0h" id="JMqZyJB3c_" role="2OqNvi">
                <ref role="3TtcxE" to="31f4:6NgVmTsBiqu" resolve="connections" />
              </node>
            </node>
            <node concept="TSZUe" id="JMqZyJB3cA" role="2OqNvi">
              <node concept="2pJPEk" id="JMqZyJB3cB" role="25WWJ7">
                <node concept="2pJPED" id="JMqZyJB3cC" role="2pJPEn">
                  <ref role="2pJxaS" to="31f4:6NgVmTsBiqs" resolve="PlantUMLLink" />
                  <node concept="2pJxcG" id="JMqZyJB3cD" role="2pJxcM">
                    <ref role="2pJxcJ" to="tpck:h0TrG11" resolve="name" />
                    <node concept="WxPPo" id="JMqZyJT0B7" role="28ntcv">
                      <node concept="Xl_RD" id="JMqZyJT0B6" role="WxPPp">
                        <property role="Xl_RC" value="" />
                      </node>
                    </node>
                  </node>
                  <node concept="2pIpSj" id="JMqZyJB3cK" role="2pJxcM">
                    <ref role="2pIpSl" to="31f4:6NgVmTsBiqv" resolve="source" />
                    <node concept="36biLy" id="JMqZyJB3cL" role="28nt2d">
                      <node concept="37vLTw" id="JMqZyJTk97" role="36biLW">
                        <ref role="3cqZAo" node="JMqZyJB3b6" resolve="firstClass" />
                      </node>
                    </node>
                  </node>
                  <node concept="2pIpSj" id="JMqZyJB3cR" role="2pJxcM">
                    <ref role="2pIpSl" to="31f4:6NgVmTsBiqw" resolve="target" />
                    <node concept="36biLy" id="JMqZyJB3cS" role="28nt2d">
                      <node concept="37vLTw" id="JMqZyJB3cT" role="36biLW">
                        <ref role="3cqZAo" node="JMqZyJApvI" resolve="classStack" />
                      </node>
                    </node>
                  </node>
                  <node concept="2pJxcG" id="JMqZyJB3cU" role="2pJxcM">
                    <ref role="2pJxcJ" to="31f4:6H_0eGdNBD2" resolve="type" />
                    <node concept="WxPPo" id="JMqZyJTBeU" role="28ntcv">
                      <node concept="2OqwBi" id="JMqZyJTVs1" role="WxPPp">
                        <node concept="1XH99k" id="JMqZyJTBeS" role="2Oq$k0">
                          <ref role="1XH99l" to="31f4:tcx2VLoArm" resolve="PlantUMLLinkType" />
                        </node>
                        <node concept="2ViDtV" id="JMqZyJU4Ua" role="2OqNvi">
                          <ref role="2ViDtZ" to="31f4:tcx2VLoArn" resolve="AGGREGATION" />
                        </node>
                      </node>
                    </node>
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3SKdUt" id="JMqZyJUecM" role="3cqZAp">
          <node concept="1PaTwC" id="JMqZyJUecN" role="1aUNEU">
            <node concept="3oM_SD" id="JMqZyJUecO" role="1PaTwD">
              <property role="3oM_SC" value="Add" />
            </node>
            <node concept="3oM_SD" id="JMqZyJUecP" role="1PaTwD">
              <property role="3oM_SC" value="link" />
            </node>
            <node concept="3oM_SD" id="JMqZyJUecQ" role="1PaTwD">
              <property role="3oM_SC" value="from" />
            </node>
            <node concept="3oM_SD" id="JMqZyJUecR" role="1PaTwD">
              <property role="3oM_SC" value="stack" />
            </node>
            <node concept="3oM_SD" id="JMqZyJUecS" role="1PaTwD">
              <property role="3oM_SC" value="to" />
            </node>
            <node concept="3oM_SD" id="JMqZyJUecT" role="1PaTwD">
              <property role="3oM_SC" value="last" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="JMqZyJUecU" role="3cqZAp">
          <node concept="2OqwBi" id="JMqZyJUecV" role="3clFbG">
            <node concept="2OqwBi" id="JMqZyJUecW" role="2Oq$k0">
              <node concept="37vLTw" id="JMqZyJUecX" role="2Oq$k0">
                <ref role="3cqZAo" node="tcx2VLFRyI" resolve="diagram" />
              </node>
              <node concept="3Tsc0h" id="JMqZyJUecY" role="2OqNvi">
                <ref role="3TtcxE" to="31f4:6NgVmTsBiqu" resolve="connections" />
              </node>
            </node>
            <node concept="TSZUe" id="JMqZyJUecZ" role="2OqNvi">
              <node concept="2pJPEk" id="JMqZyJUed0" role="25WWJ7">
                <node concept="2pJPED" id="JMqZyJUed1" role="2pJPEn">
                  <ref role="2pJxaS" to="31f4:6NgVmTsBiqs" resolve="PlantUMLLink" />
                  <node concept="2pJxcG" id="JMqZyJUed2" role="2pJxcM">
                    <ref role="2pJxcJ" to="tpck:h0TrG11" resolve="name" />
                    <node concept="WxPPo" id="JMqZyJUed3" role="28ntcv">
                      <node concept="Xl_RD" id="JMqZyJUed4" role="WxPPp">
                        <property role="Xl_RC" value="" />
                      </node>
                    </node>
                  </node>
                  <node concept="2pIpSj" id="JMqZyJUed5" role="2pJxcM">
                    <ref role="2pIpSl" to="31f4:6NgVmTsBiqv" resolve="source" />
                    <node concept="36biLy" id="JMqZyJUed6" role="28nt2d">
                      <node concept="37vLTw" id="JMqZyJUed7" role="36biLW">
                        <ref role="3cqZAo" node="JMqZyJApvI" resolve="classStack" />
                      </node>
                    </node>
                  </node>
                  <node concept="2pIpSj" id="JMqZyJUed8" role="2pJxcM">
                    <ref role="2pIpSl" to="31f4:6NgVmTsBiqw" resolve="target" />
                    <node concept="36biLy" id="JMqZyJUed9" role="28nt2d">
                      <node concept="37vLTw" id="JMqZyJUeda" role="36biLW">
                        <ref role="3cqZAo" node="JMqZyJRkFf" resolve="lastClass" />
                      </node>
                    </node>
                  </node>
                  <node concept="2pJxcG" id="JMqZyJUedb" role="2pJxcM">
                    <ref role="2pJxcJ" to="31f4:6H_0eGdNBD2" resolve="type" />
                    <node concept="WxPPo" id="JMqZyJUedc" role="28ntcv">
                      <node concept="2OqwBi" id="JMqZyJUedd" role="WxPPp">
                        <node concept="1XH99k" id="JMqZyJUede" role="2Oq$k0">
                          <ref role="1XH99l" to="31f4:tcx2VLoArm" resolve="PlantUMLLinkType" />
                        </node>
                        <node concept="2ViDtV" id="JMqZyJUedf" role="2OqNvi">
                          <ref role="2ViDtZ" to="31f4:tcx2VLoArn" resolve="AGGREGATION" />
                        </node>
                      </node>
                    </node>
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbH" id="JMqZyJB3d3" role="3cqZAp" />
        <node concept="3SKdUt" id="JMqZyJB3d4" role="3cqZAp">
          <node concept="1PaTwC" id="JMqZyJB3d5" role="1aUNEU">
            <node concept="3oM_SD" id="JMqZyJB3d6" role="1PaTwD">
              <property role="3oM_SC" value="Remove" />
            </node>
            <node concept="3oM_SD" id="JMqZyJB3d7" role="1PaTwD">
              <property role="3oM_SC" value="links" />
            </node>
            <node concept="3oM_SD" id="JMqZyJB3d8" role="1PaTwD">
              <property role="3oM_SC" value="(cleanup" />
            </node>
            <node concept="3oM_SD" id="JMqZyJB3d9" role="1PaTwD">
              <property role="3oM_SC" value="of" />
            </node>
            <node concept="3oM_SD" id="JMqZyJB3da" role="1PaTwD">
              <property role="3oM_SC" value="diagram)" />
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="JMqZyJB3db" role="3cqZAp">
          <node concept="3cpWsn" id="JMqZyJB3dc" role="3cpWs9">
            <property role="TrG5h" value="toRemove" />
            <node concept="2hMVRd" id="JMqZyJB3dd" role="1tU5fm">
              <node concept="3uibUv" id="JMqZyJB3de" role="2hN53Y">
                <ref role="3uigEE" node="7abK3lczbqy" resolve="PlantUMLLinkSig" />
              </node>
            </node>
            <node concept="2ShNRf" id="JMqZyJB3df" role="33vP2m">
              <node concept="32HrFt" id="JMqZyJB3dg" role="2ShVmc">
                <node concept="3uibUv" id="JMqZyJB3dh" role="HW$YZ">
                  <ref role="3uigEE" node="7abK3lczbqy" resolve="PlantUMLLinkSig" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="JMqZyJB3di" role="3cqZAp">
          <node concept="2OqwBi" id="JMqZyJB3dj" role="3clFbG">
            <node concept="2OqwBi" id="JMqZyJB3dk" role="2Oq$k0">
              <node concept="37vLTw" id="JMqZyJB3dl" role="2Oq$k0">
                <ref role="3cqZAo" node="7abK3lcyQVk" resolve="links" />
              </node>
              <node concept="3zZkjj" id="JMqZyJB3dm" role="2OqNvi">
                <node concept="1bVj0M" id="JMqZyJB3dn" role="23t8la">
                  <node concept="3clFbS" id="JMqZyJB3do" role="1bW5cS">
                    <node concept="3clFbF" id="JMqZyJB3dp" role="3cqZAp">
                      <node concept="22lmx$" id="JMqZyJB3dq" role="3clFbG">
                        <node concept="2OqwBi" id="JMqZyJB3dr" role="3uHU7w">
                          <node concept="37vLTw" id="JMqZyJB3ds" role="2Oq$k0">
                            <ref role="3cqZAo" node="JMqZyJETX8" resolve="stack" />
                          </node>
                          <node concept="3JPx81" id="JMqZyJB3dt" role="2OqNvi">
                            <node concept="2OqwBi" id="JMqZyJB3du" role="25WWJ7">
                              <node concept="2OqwBi" id="JMqZyJB3dv" role="2Oq$k0">
                                <node concept="37vLTw" id="JMqZyJB3dw" role="2Oq$k0">
                                  <ref role="3cqZAo" node="JMqZyJB3dF" resolve="sig_link" />
                                </node>
                                <node concept="3AV6Ez" id="JMqZyJB3dx" role="2OqNvi" />
                              </node>
                              <node concept="3TrEf2" id="JMqZyJB3dy" role="2OqNvi">
                                <ref role="3Tt5mk" to="31f4:6NgVmTsBiqw" resolve="target" />
                              </node>
                            </node>
                          </node>
                        </node>
                        <node concept="2OqwBi" id="JMqZyJB3dz" role="3uHU7B">
                          <node concept="37vLTw" id="JMqZyJB3d$" role="2Oq$k0">
                            <ref role="3cqZAo" node="JMqZyJETX8" resolve="stack" />
                          </node>
                          <node concept="3JPx81" id="JMqZyJB3d_" role="2OqNvi">
                            <node concept="2OqwBi" id="JMqZyJB3dA" role="25WWJ7">
                              <node concept="2OqwBi" id="JMqZyJB3dB" role="2Oq$k0">
                                <node concept="37vLTw" id="JMqZyJB3dC" role="2Oq$k0">
                                  <ref role="3cqZAo" node="JMqZyJB3dF" resolve="sig_link" />
                                </node>
                                <node concept="3AV6Ez" id="JMqZyJB3dD" role="2OqNvi" />
                              </node>
                              <node concept="3TrEf2" id="JMqZyJB3dE" role="2OqNvi">
                                <ref role="3Tt5mk" to="31f4:6NgVmTsBiqv" resolve="source" />
                              </node>
                            </node>
                          </node>
                        </node>
                      </node>
                    </node>
                  </node>
                  <node concept="gl6BB" id="JMqZyJB3dF" role="1bW2Oz">
                    <property role="TrG5h" value="sig_link" />
                    <node concept="2jxLKc" id="JMqZyJB3dG" role="1tU5fm" />
                  </node>
                </node>
              </node>
            </node>
            <node concept="2es0OD" id="JMqZyJB3dH" role="2OqNvi">
              <node concept="1bVj0M" id="JMqZyJB3dI" role="23t8la">
                <node concept="3clFbS" id="JMqZyJB3dJ" role="1bW5cS">
                  <node concept="3clFbF" id="JMqZyJB3dK" role="3cqZAp">
                    <node concept="2OqwBi" id="JMqZyJB3dL" role="3clFbG">
                      <node concept="37vLTw" id="JMqZyJB3dM" role="2Oq$k0">
                        <ref role="3cqZAo" node="JMqZyJB3dc" resolve="toRemove" />
                      </node>
                      <node concept="TSZUe" id="JMqZyJB3dN" role="2OqNvi">
                        <node concept="2OqwBi" id="JMqZyJB3dO" role="25WWJ7">
                          <node concept="37vLTw" id="JMqZyJB3dP" role="2Oq$k0">
                            <ref role="3cqZAo" node="JMqZyJB3dR" resolve="sig_link" />
                          </node>
                          <node concept="3AY5_j" id="JMqZyJB3dQ" role="2OqNvi" />
                        </node>
                      </node>
                    </node>
                  </node>
                </node>
                <node concept="gl6BB" id="JMqZyJB3dR" role="1bW2Oz">
                  <property role="TrG5h" value="sig_link" />
                  <node concept="2jxLKc" id="JMqZyJB3dS" role="1tU5fm" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="JMqZyJB3dT" role="3cqZAp">
          <node concept="2OqwBi" id="JMqZyJB3dU" role="3clFbG">
            <node concept="37vLTw" id="JMqZyJB3dV" role="2Oq$k0">
              <ref role="3cqZAo" node="JMqZyJB3dc" resolve="toRemove" />
            </node>
            <node concept="2es0OD" id="JMqZyJB3dW" role="2OqNvi">
              <node concept="1bVj0M" id="JMqZyJB3dX" role="23t8la">
                <node concept="3clFbS" id="JMqZyJB3dY" role="1bW5cS">
                  <node concept="3clFbF" id="JMqZyJB3dZ" role="3cqZAp">
                    <node concept="2OqwBi" id="JMqZyJB3e0" role="3clFbG">
                      <node concept="2OqwBi" id="JMqZyJB3e1" role="2Oq$k0">
                        <node concept="37vLTw" id="JMqZyJB3e2" role="2Oq$k0">
                          <ref role="3cqZAo" node="tcx2VLFRyI" resolve="diagram" />
                        </node>
                        <node concept="3Tsc0h" id="JMqZyJB3e3" role="2OqNvi">
                          <ref role="3TtcxE" to="31f4:6NgVmTsBiqu" resolve="connections" />
                        </node>
                      </node>
                      <node concept="3dhRuq" id="JMqZyJB3e4" role="2OqNvi">
                        <node concept="3EllGN" id="JMqZyJB3e5" role="25WWJ7">
                          <node concept="37vLTw" id="JMqZyJB3e6" role="3ElVtu">
                            <ref role="3cqZAo" node="JMqZyJB3e8" resolve="sig" />
                          </node>
                          <node concept="37vLTw" id="JMqZyJB3e7" role="3ElQJh">
                            <ref role="3cqZAo" node="7abK3lcyQVk" resolve="links" />
                          </node>
                        </node>
                      </node>
                    </node>
                  </node>
                </node>
                <node concept="gl6BB" id="JMqZyJB3e8" role="1bW2Oz">
                  <property role="TrG5h" value="sig" />
                  <node concept="2jxLKc" id="JMqZyJB3e9" role="1tU5fm" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="JMqZyJB3ea" role="3cqZAp">
          <node concept="2OqwBi" id="JMqZyJB3eb" role="3clFbG">
            <node concept="37vLTw" id="JMqZyJB3ec" role="2Oq$k0">
              <ref role="3cqZAo" node="JMqZyJB3dc" resolve="toRemove" />
            </node>
            <node concept="2es0OD" id="JMqZyJB3ed" role="2OqNvi">
              <node concept="1bVj0M" id="JMqZyJB3ee" role="23t8la">
                <node concept="3clFbS" id="JMqZyJB3ef" role="1bW5cS">
                  <node concept="3clFbF" id="JMqZyJB3eg" role="3cqZAp">
                    <node concept="2OqwBi" id="JMqZyJB3eh" role="3clFbG">
                      <node concept="37vLTw" id="JMqZyJB3ei" role="2Oq$k0">
                        <ref role="3cqZAo" node="7abK3lcyQVk" resolve="links" />
                      </node>
                      <node concept="kI3uX" id="JMqZyJB3ej" role="2OqNvi">
                        <node concept="37vLTw" id="JMqZyJB3ek" role="kIiFs">
                          <ref role="3cqZAo" node="JMqZyJB3el" resolve="sig" />
                        </node>
                      </node>
                    </node>
                  </node>
                </node>
                <node concept="gl6BB" id="JMqZyJB3el" role="1bW2Oz">
                  <property role="TrG5h" value="sig" />
                  <node concept="2jxLKc" id="JMqZyJB3em" role="1tU5fm" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbH" id="JMqZyJB3en" role="3cqZAp" />
        <node concept="3SKdUt" id="JMqZyJB3eo" role="3cqZAp">
          <node concept="1PaTwC" id="JMqZyJB3ep" role="1aUNEU">
            <node concept="3oM_SD" id="JMqZyJB3eq" role="1PaTwD">
              <property role="3oM_SC" value="Remove" />
            </node>
            <node concept="3oM_SD" id="JMqZyJB3er" role="1PaTwD">
              <property role="3oM_SC" value="classes" />
            </node>
            <node concept="3oM_SD" id="JMqZyJB3es" role="1PaTwD">
              <property role="3oM_SC" value="(cleanup" />
            </node>
            <node concept="3oM_SD" id="JMqZyJB3et" role="1PaTwD">
              <property role="3oM_SC" value="of" />
            </node>
            <node concept="3oM_SD" id="JMqZyJB3eu" role="1PaTwD">
              <property role="3oM_SC" value="diagram)" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="JMqZyJB3ev" role="3cqZAp">
          <node concept="2OqwBi" id="JMqZyJB3ew" role="3clFbG">
            <node concept="2OqwBi" id="JMqZyJB3ex" role="2Oq$k0">
              <node concept="37vLTw" id="JMqZyJB3ey" role="2Oq$k0">
                <ref role="3cqZAo" node="JMqZyJApvw" resolve="packageOfStack" />
              </node>
              <node concept="3Tsc0h" id="JMqZyJB3ez" role="2OqNvi">
                <ref role="3TtcxE" to="31f4:6NgVmTsC2pK" resolve="classes" />
              </node>
            </node>
            <node concept="1kEaZ2" id="JMqZyJB3e$" role="2OqNvi">
              <node concept="37vLTw" id="JMqZyJVqU7" role="25WWJ7">
                <ref role="3cqZAo" node="JMqZyJETX8" resolve="stack" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="JMqZyJB3eC" role="3cqZAp">
          <node concept="2OqwBi" id="JMqZyJB3eD" role="3clFbG">
            <node concept="37vLTw" id="JMqZyJB3eE" role="2Oq$k0">
              <ref role="3cqZAo" node="JMqZyJETX8" resolve="stack" />
            </node>
            <node concept="2es0OD" id="JMqZyJB3eF" role="2OqNvi">
              <node concept="1bVj0M" id="JMqZyJB3eG" role="23t8la">
                <node concept="3clFbS" id="JMqZyJB3eH" role="1bW5cS">
                  <node concept="3clFbF" id="JMqZyJB3eI" role="3cqZAp">
                    <node concept="2OqwBi" id="JMqZyJB3eJ" role="3clFbG">
                      <node concept="37vLTw" id="JMqZyJB3eK" role="2Oq$k0">
                        <ref role="3cqZAo" node="6H_0eGdKkih" resolve="nodeToClass" />
                      </node>
                      <node concept="kI3uX" id="JMqZyJB3eL" role="2OqNvi">
                        <node concept="2OqwBi" id="JMqZyJB3eM" role="kIiFs">
                          <node concept="37vLTw" id="JMqZyJB3eN" role="2Oq$k0">
                            <ref role="3cqZAo" node="JMqZyJB3eP" resolve="cls" />
                          </node>
                          <node concept="3TrEf2" id="JMqZyJB3eO" role="2OqNvi">
                            <ref role="3Tt5mk" to="31f4:6NgVmTsBiqx" resolve="origin" />
                          </node>
                        </node>
                      </node>
                    </node>
                  </node>
                </node>
                <node concept="gl6BB" id="JMqZyJB3eP" role="1bW2Oz">
                  <property role="TrG5h" value="cls" />
                  <node concept="2jxLKc" id="JMqZyJB3eQ" role="1tU5fm" />
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3Tm6S6" id="JMqZyJ$bgV" role="1B3o_S" />
      <node concept="3cqZAl" id="JMqZyJ$kWs" role="3clF45" />
      <node concept="37vLTG" id="JMqZyJ_oQZ" role="3clF46">
        <property role="TrG5h" value="package_stack" />
        <node concept="3f3tKP" id="JMqZyJ_oR0" role="1tU5fm">
          <node concept="3Tqbb2" id="JMqZyJ_oR1" role="3f3zw5">
            <ref role="ehGHo" to="31f4:6NgVmTsC2pI" resolve="PlantUMLPackage" />
          </node>
          <node concept="2hMVRd" id="JMqZyJ_oR2" role="3f3$T$">
            <node concept="3Tqbb2" id="JMqZyJ_oR3" role="2hN53Y">
              <ref role="ehGHo" to="31f4:6NgVmTsBiqr" resolve="PlantUMLClass" />
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="2tJIrI" id="6LTLVCxkCVE" role="jymVt" />
    <node concept="3clFb_" id="6LTLVCxkPLc" role="jymVt">
      <property role="TrG5h" value="createParallelStack" />
      <node concept="3clFbS" id="6LTLVCxkPLf" role="3clF47">
        <node concept="3cpWs8" id="6LTLVCzbKcl" role="3cqZAp">
          <node concept="3cpWsn" id="6LTLVCzbKco" role="3cpWs9">
            <property role="TrG5h" value="stack" />
            <node concept="2hMVRd" id="6LTLVCzbKch" role="1tU5fm">
              <node concept="3Tqbb2" id="6LTLVCzbRcu" role="2hN53Y">
                <ref role="ehGHo" to="31f4:6NgVmTsBiqr" resolve="PlantUMLClass" />
              </node>
            </node>
            <node concept="2OqwBi" id="6LTLVCzcmFt" role="33vP2m">
              <node concept="37vLTw" id="6LTLVCzcf_9" role="2Oq$k0">
                <ref role="3cqZAo" node="6LTLVCxUOQo" resolve="package_stack" />
              </node>
              <node concept="3AV6Ez" id="6LTLVCzcu6U" role="2OqNvi" />
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="6LTLVCzcOiS" role="3cqZAp">
          <node concept="3cpWsn" id="6LTLVCzcOiV" role="3cpWs9">
            <property role="TrG5h" value="packageOfStack" />
            <node concept="3Tqbb2" id="6LTLVCzcOiQ" role="1tU5fm">
              <ref role="ehGHo" to="31f4:6NgVmTsC2pI" resolve="PlantUMLPackage" />
            </node>
            <node concept="2OqwBi" id="6LTLVCzdW9t" role="33vP2m">
              <node concept="37vLTw" id="6LTLVCzdOZm" role="2Oq$k0">
                <ref role="3cqZAo" node="6LTLVCxUOQo" resolve="package_stack" />
              </node>
              <node concept="3AY5_j" id="6LTLVCze0Zg" role="2OqNvi" />
            </node>
          </node>
        </node>
        <node concept="3clFbH" id="6LTLVCzbD4t" role="3cqZAp" />
        <node concept="3SKdUt" id="6LTLVCxnDKz" role="3cqZAp">
          <node concept="1PaTwC" id="6LTLVCxnDK$" role="1aUNEU">
            <node concept="3oM_SD" id="6LTLVCxnDK_" role="1PaTwD">
              <property role="3oM_SC" value="Create" />
            </node>
            <node concept="3oM_SD" id="6LTLVCxnHSS" role="1PaTwD">
              <property role="3oM_SC" value="stack" />
            </node>
            <node concept="3oM_SD" id="6LTLVCxoxg2" role="1PaTwD">
              <property role="3oM_SC" value="with" />
            </node>
            <node concept="3oM_SD" id="6LTLVCxoxgj" role="1PaTwD">
              <property role="3oM_SC" value="all" />
            </node>
            <node concept="3oM_SD" id="6LTLVCxEspm" role="1PaTwD">
              <property role="3oM_SC" value="entries" />
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="6LTLVCxEALD" role="3cqZAp">
          <node concept="3cpWsn" id="6LTLVCxEALG" role="3cpWs9">
            <property role="TrG5h" value="classStack" />
            <node concept="3Tqbb2" id="6LTLVCxEALB" role="1tU5fm">
              <ref role="ehGHo" to="31f4:6LTLVCxEpy_" resolve="PlantUMLClassStack" />
            </node>
            <node concept="2pJPEk" id="6LTLVCxY0h8" role="33vP2m">
              <node concept="2pJPED" id="6LTLVCxY0ha" role="2pJPEn">
                <ref role="2pJxaS" to="31f4:6LTLVCxEpy_" resolve="PlantUMLClassStack" />
                <node concept="2pJxcG" id="6LTLVCxYc_0" role="2pJxcM">
                  <ref role="2pJxcJ" to="tpck:h0TrG11" resolve="name" />
                  <node concept="Xl_RD" id="49jWCJKArU5" role="28ntcv">
                    <property role="Xl_RC" value="&lt;&amp;layers&gt;" />
                  </node>
                </node>
                <node concept="2pIpSj" id="6LTLVCxYy30" role="2pJxcM">
                  <ref role="2pIpSl" to="31f4:6LTLVCxErj6" resolve="stackedClasses" />
                  <node concept="36biLy" id="6LTLVCxYA9d" role="28nt2d">
                    <node concept="37vLTw" id="6LTLVCzc_st" role="36biLW">
                      <ref role="3cqZAo" node="6LTLVCzbKco" resolve="stack" />
                    </node>
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbH" id="6LTLVCxotc$" role="3cqZAp" />
        <node concept="3SKdUt" id="6LTLVCxoxoZ" role="3cqZAp">
          <node concept="1PaTwC" id="6LTLVCxZcNl" role="1aUNEU">
            <node concept="3oM_SD" id="6LTLVCxZcNm" role="1PaTwD">
              <property role="3oM_SC" value="Add" />
            </node>
            <node concept="3oM_SD" id="6LTLVCxZgIE" role="1PaTwD">
              <property role="3oM_SC" value="stack" />
            </node>
            <node concept="3oM_SD" id="6LTLVCxZgIG" role="1PaTwD">
              <property role="3oM_SC" value="to" />
            </node>
            <node concept="3oM_SD" id="6LTLVCxZgIH" role="1PaTwD">
              <property role="3oM_SC" value="package" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="6LTLVCxWr8r" role="3cqZAp">
          <node concept="2OqwBi" id="6LTLVCxXghy" role="3clFbG">
            <node concept="2OqwBi" id="6LTLVCxX56O" role="2Oq$k0">
              <node concept="37vLTw" id="6LTLVCzefLw" role="2Oq$k0">
                <ref role="3cqZAo" node="6LTLVCzcOiV" resolve="packageOfStack" />
              </node>
              <node concept="3Tsc0h" id="6LTLVCxX9ug" role="2OqNvi">
                <ref role="3TtcxE" to="31f4:6NgVmTsC2pK" resolve="classes" />
              </node>
            </node>
            <node concept="TSZUe" id="6LTLVCxXusA" role="2OqNvi">
              <node concept="37vLTw" id="6LTLVCxXxLw" role="25WWJ7">
                <ref role="3cqZAo" node="6LTLVCxEALG" resolve="classStack" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbH" id="6LTLVCxZgJ2" role="3cqZAp" />
        <node concept="3SKdUt" id="6LTLVCy0yKh" role="3cqZAp">
          <node concept="1PaTwC" id="6LTLVCy0yKi" role="1aUNEU">
            <node concept="3oM_SD" id="6LTLVCy0yKj" role="1PaTwD">
              <property role="3oM_SC" value="Connect" />
            </node>
            <node concept="3oM_SD" id="6LTLVCybgnj" role="1PaTwD">
              <property role="3oM_SC" value="stack" />
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="6LTLVCy4TtU" role="3cqZAp">
          <node concept="3cpWsn" id="6LTLVCy4TtX" role="3cpWs9">
            <property role="TrG5h" value="anyClassInStack" />
            <node concept="3Tqbb2" id="6LTLVCy4TtS" role="1tU5fm">
              <ref role="ehGHo" to="31f4:6NgVmTsBiqr" resolve="PlantUMLClass" />
            </node>
            <node concept="2OqwBi" id="6LTLVCy3wxy" role="33vP2m">
              <node concept="37vLTw" id="6LTLVCzev$S" role="2Oq$k0">
                <ref role="3cqZAo" node="6LTLVCzbKco" resolve="stack" />
              </node>
              <node concept="1uHKPH" id="6LTLVCy3B4k" role="2OqNvi" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="6LTLVCy3TpI" role="3cqZAp">
          <node concept="2OqwBi" id="6LTLVCy5w44" role="3clFbG">
            <node concept="2OqwBi" id="6LTLVCy3XP_" role="2Oq$k0">
              <node concept="37vLTw" id="6LTLVCy3TpG" role="2Oq$k0">
                <ref role="3cqZAo" node="7abK3lcyQVk" resolve="links" />
              </node>
              <node concept="3zZkjj" id="6LTLVCy5rQZ" role="2OqNvi">
                <node concept="1bVj0M" id="6LTLVCy5rR1" role="23t8la">
                  <node concept="3clFbS" id="6LTLVCy5rR2" role="1bW5cS">
                    <node concept="3clFbF" id="6LTLVCy5rR3" role="3cqZAp">
                      <node concept="17R0WA" id="6LTLVCy5rR4" role="3clFbG">
                        <node concept="37vLTw" id="6LTLVCy5rR5" role="3uHU7w">
                          <ref role="3cqZAo" node="6LTLVCy4TtX" resolve="anyClassInStack" />
                        </node>
                        <node concept="2OqwBi" id="6LTLVCy5rR6" role="3uHU7B">
                          <node concept="2OqwBi" id="6LTLVCy67P4" role="2Oq$k0">
                            <node concept="37vLTw" id="6LTLVCy5rR7" role="2Oq$k0">
                              <ref role="3cqZAo" node="6LTLVCy5rR9" resolve="sig_link" />
                            </node>
                            <node concept="3AV6Ez" id="6LTLVCy6d_i" role="2OqNvi" />
                          </node>
                          <node concept="3TrEf2" id="6LTLVCy5rR8" role="2OqNvi">
                            <ref role="3Tt5mk" to="31f4:6NgVmTsBiqv" resolve="source" />
                          </node>
                        </node>
                      </node>
                    </node>
                  </node>
                  <node concept="gl6BB" id="6LTLVCy5rR9" role="1bW2Oz">
                    <property role="TrG5h" value="sig_link" />
                    <node concept="2jxLKc" id="6LTLVCy5rRa" role="1tU5fm" />
                  </node>
                </node>
              </node>
            </node>
            <node concept="2es0OD" id="6LTLVCy5$VI" role="2OqNvi">
              <node concept="1bVj0M" id="6LTLVCy5$VK" role="23t8la">
                <node concept="3clFbS" id="6LTLVCy5$VL" role="1bW5cS">
                  <node concept="3SKdUt" id="6LTLVCyzslU" role="3cqZAp">
                    <node concept="1PaTwC" id="6LTLVCyzslV" role="1aUNEU">
                      <node concept="3oM_SD" id="6LTLVCyzslW" role="1PaTwD">
                        <property role="3oM_SC" value="Add" />
                      </node>
                      <node concept="3oM_SD" id="6LTLVCyzxjr" role="1PaTwD">
                        <property role="3oM_SC" value="link" />
                      </node>
                      <node concept="3oM_SD" id="6LTLVCyzDOk" role="1PaTwD">
                        <property role="3oM_SC" value="from" />
                      </node>
                      <node concept="3oM_SD" id="6LTLVCyzDOl" role="1PaTwD">
                        <property role="3oM_SC" value="stack" />
                      </node>
                    </node>
                  </node>
                  <node concept="3clFbF" id="6LTLVCyvr7G" role="3cqZAp">
                    <node concept="2OqwBi" id="6LTLVCyvIw0" role="3clFbG">
                      <node concept="2OqwBi" id="6LTLVCyvvH5" role="2Oq$k0">
                        <node concept="37vLTw" id="6LTLVCyvr7E" role="2Oq$k0">
                          <ref role="3cqZAo" node="tcx2VLFRyI" resolve="diagram" />
                        </node>
                        <node concept="3Tsc0h" id="6LTLVCyvAoO" role="2OqNvi">
                          <ref role="3TtcxE" to="31f4:6NgVmTsBiqu" resolve="connections" />
                        </node>
                      </node>
                      <node concept="TSZUe" id="6LTLVCyvScZ" role="2OqNvi">
                        <node concept="2pJPEk" id="6LTLVCyvXgo" role="25WWJ7">
                          <node concept="2pJPED" id="6LTLVCyvXgq" role="2pJPEn">
                            <ref role="2pJxaS" to="31f4:6NgVmTsBiqs" resolve="PlantUMLLink" />
                            <node concept="2pJxcG" id="6LTLVCywij6" role="2pJxcM">
                              <ref role="2pJxcJ" to="tpck:h0TrG11" resolve="name" />
                              <node concept="WxPPo" id="6LTLVCywriX" role="28ntcv">
                                <node concept="2OqwBi" id="6LTLVCywGei" role="WxPPp">
                                  <node concept="2OqwBi" id="6LTLVCywwx4" role="2Oq$k0">
                                    <node concept="37vLTw" id="6LTLVCywriV" role="2Oq$k0">
                                      <ref role="3cqZAo" node="6LTLVCy5$VM" resolve="sig_incomingLink" />
                                    </node>
                                    <node concept="3AY5_j" id="6LTLVCywAOJ" role="2OqNvi" />
                                  </node>
                                  <node concept="2sxana" id="6LTLVCywQVe" role="2OqNvi">
                                    <ref role="2sxfKC" node="7abK3lc$7Ph" resolve="name" />
                                  </node>
                                </node>
                              </node>
                            </node>
                            <node concept="2pIpSj" id="6LTLVCywX0o" role="2pJxcM">
                              <ref role="2pIpSl" to="31f4:6NgVmTsBiqv" resolve="source" />
                              <node concept="36biLy" id="6LTLVCyx1YI" role="28nt2d">
                                <node concept="37vLTw" id="6LTLVCyx75x" role="36biLW">
                                  <ref role="3cqZAo" node="6LTLVCxEALG" resolve="classStack" />
                                </node>
                              </node>
                            </node>
                            <node concept="2pIpSj" id="6LTLVCyxh2_" role="2pJxcM">
                              <ref role="2pIpSl" to="31f4:6NgVmTsBiqw" resolve="target" />
                              <node concept="36biLy" id="6LTLVCyxm0L" role="28nt2d">
                                <node concept="2OqwBi" id="6LTLVCyEMQX" role="36biLW">
                                  <node concept="2OqwBi" id="6LTLVCyEzFf" role="2Oq$k0">
                                    <node concept="37vLTw" id="6LTLVCyEtD1" role="2Oq$k0">
                                      <ref role="3cqZAo" node="6LTLVCy5$VM" resolve="sig_incomingLink" />
                                    </node>
                                    <node concept="3AV6Ez" id="6LTLVCyEHhO" role="2OqNvi" />
                                  </node>
                                  <node concept="3TrEf2" id="6LTLVCyESpd" role="2OqNvi">
                                    <ref role="3Tt5mk" to="31f4:6NgVmTsBiqw" resolve="target" />
                                  </node>
                                </node>
                              </node>
                            </node>
                            <node concept="2pJxcG" id="6LTLVCyxZXt" role="2pJxcM">
                              <ref role="2pJxcJ" to="31f4:6H_0eGdNBD2" resolve="type" />
                              <node concept="WxPPo" id="6LTLVCyy5Fw" role="28ntcv">
                                <node concept="2OqwBi" id="6LTLVCyyn0K" role="WxPPp">
                                  <node concept="2OqwBi" id="6LTLVCyya2D" role="2Oq$k0">
                                    <node concept="37vLTw" id="6LTLVCyy5Fu" role="2Oq$k0">
                                      <ref role="3cqZAo" node="6LTLVCy5$VM" resolve="sig_incomingLink" />
                                    </node>
                                    <node concept="3AY5_j" id="6LTLVCyygp5" role="2OqNvi" />
                                  </node>
                                  <node concept="2sxana" id="6LTLVCyyzqZ" role="2OqNvi">
                                    <ref role="2sxfKC" node="7abK3lczbre" resolve="type" />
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
                <node concept="gl6BB" id="6LTLVCy5$VM" role="1bW2Oz">
                  <property role="TrG5h" value="sig_incomingLink" />
                  <node concept="2jxLKc" id="6LTLVCy5$VN" role="1tU5fm" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="6LTLVCy9kzK" role="3cqZAp">
          <node concept="2OqwBi" id="6LTLVCy9kzL" role="3clFbG">
            <node concept="2OqwBi" id="6LTLVCy9kzM" role="2Oq$k0">
              <node concept="37vLTw" id="6LTLVCy9kzN" role="2Oq$k0">
                <ref role="3cqZAo" node="7abK3lcyQVk" resolve="links" />
              </node>
              <node concept="3zZkjj" id="6LTLVCy9kzO" role="2OqNvi">
                <node concept="1bVj0M" id="6LTLVCy9kzP" role="23t8la">
                  <node concept="3clFbS" id="6LTLVCy9kzQ" role="1bW5cS">
                    <node concept="3clFbF" id="6LTLVCy9kzR" role="3cqZAp">
                      <node concept="17R0WA" id="6LTLVCy9kzS" role="3clFbG">
                        <node concept="37vLTw" id="6LTLVCy9kzT" role="3uHU7w">
                          <ref role="3cqZAo" node="6LTLVCy4TtX" resolve="anyClassInStack" />
                        </node>
                        <node concept="2OqwBi" id="6LTLVCy9kzU" role="3uHU7B">
                          <node concept="2OqwBi" id="6LTLVCy9kzV" role="2Oq$k0">
                            <node concept="37vLTw" id="6LTLVCy9kzW" role="2Oq$k0">
                              <ref role="3cqZAo" node="6LTLVCy9kzZ" resolve="sig_link" />
                            </node>
                            <node concept="3AV6Ez" id="6LTLVCy9kzX" role="2OqNvi" />
                          </node>
                          <node concept="3TrEf2" id="6LTLVCy9kzY" role="2OqNvi">
                            <ref role="3Tt5mk" to="31f4:6NgVmTsBiqw" resolve="target" />
                          </node>
                        </node>
                      </node>
                    </node>
                  </node>
                  <node concept="gl6BB" id="6LTLVCy9kzZ" role="1bW2Oz">
                    <property role="TrG5h" value="sig_link" />
                    <node concept="2jxLKc" id="6LTLVCy9k$0" role="1tU5fm" />
                  </node>
                </node>
              </node>
            </node>
            <node concept="2es0OD" id="6LTLVCy9k$1" role="2OqNvi">
              <node concept="1bVj0M" id="6LTLVCy9k$2" role="23t8la">
                <node concept="3clFbS" id="6LTLVCy9k$3" role="1bW5cS">
                  <node concept="3SKdUt" id="6LTLVCy_vpw" role="3cqZAp">
                    <node concept="1PaTwC" id="6LTLVCy_vpx" role="1aUNEU">
                      <node concept="3oM_SD" id="6LTLVCy_vpy" role="1PaTwD">
                        <property role="3oM_SC" value="Add" />
                      </node>
                      <node concept="3oM_SD" id="6LTLVCy_vpz" role="1PaTwD">
                        <property role="3oM_SC" value="link" />
                      </node>
                      <node concept="3oM_SD" id="6LTLVCy_vp$" role="1PaTwD">
                        <property role="3oM_SC" value="to" />
                      </node>
                      <node concept="3oM_SD" id="6LTLVCy_vp_" role="1PaTwD">
                        <property role="3oM_SC" value="stack" />
                      </node>
                    </node>
                  </node>
                  <node concept="3clFbF" id="6LTLVCy_vpA" role="3cqZAp">
                    <node concept="2OqwBi" id="6LTLVCy_vpB" role="3clFbG">
                      <node concept="2OqwBi" id="6LTLVCy_vpC" role="2Oq$k0">
                        <node concept="37vLTw" id="6LTLVCy_vpD" role="2Oq$k0">
                          <ref role="3cqZAo" node="tcx2VLFRyI" resolve="diagram" />
                        </node>
                        <node concept="3Tsc0h" id="6LTLVCy_vpE" role="2OqNvi">
                          <ref role="3TtcxE" to="31f4:6NgVmTsBiqu" resolve="connections" />
                        </node>
                      </node>
                      <node concept="TSZUe" id="6LTLVCy_vpF" role="2OqNvi">
                        <node concept="2pJPEk" id="6LTLVCy_vpG" role="25WWJ7">
                          <node concept="2pJPED" id="6LTLVCy_vpH" role="2pJPEn">
                            <ref role="2pJxaS" to="31f4:6NgVmTsBiqs" resolve="PlantUMLLink" />
                            <node concept="2pJxcG" id="6LTLVCy_vpI" role="2pJxcM">
                              <ref role="2pJxcJ" to="tpck:h0TrG11" resolve="name" />
                              <node concept="WxPPo" id="6LTLVCy_vpJ" role="28ntcv">
                                <node concept="2OqwBi" id="6LTLVCy_vpK" role="WxPPp">
                                  <node concept="2OqwBi" id="6LTLVCy_vpL" role="2Oq$k0">
                                    <node concept="37vLTw" id="6LTLVCy_vpM" role="2Oq$k0">
                                      <ref role="3cqZAo" node="6LTLVCy9k$x" resolve="sig_outgoingLink" />
                                    </node>
                                    <node concept="3AY5_j" id="6LTLVCy_vpN" role="2OqNvi" />
                                  </node>
                                  <node concept="2sxana" id="6LTLVCy_vpO" role="2OqNvi">
                                    <ref role="2sxfKC" node="7abK3lc$7Ph" resolve="name" />
                                  </node>
                                </node>
                              </node>
                            </node>
                            <node concept="2pIpSj" id="6LTLVCy_vpS" role="2pJxcM">
                              <ref role="2pIpSl" to="31f4:6NgVmTsBiqv" resolve="source" />
                              <node concept="36biLy" id="6LTLVCy_vpT" role="28nt2d">
                                <node concept="2OqwBi" id="6LTLVCyFjre" role="36biLW">
                                  <node concept="2OqwBi" id="6LTLVCyF7Qf" role="2Oq$k0">
                                    <node concept="37vLTw" id="6LTLVCyF2hR" role="2Oq$k0">
                                      <ref role="3cqZAo" node="6LTLVCy9k$x" resolve="sig_outgoingLink" />
                                    </node>
                                    <node concept="3AV6Ez" id="6LTLVCyFdJs" role="2OqNvi" />
                                  </node>
                                  <node concept="3TrEf2" id="6LTLVCyFrfP" role="2OqNvi">
                                    <ref role="3Tt5mk" to="31f4:6NgVmTsBiqv" resolve="source" />
                                  </node>
                                </node>
                              </node>
                            </node>
                            <node concept="2pIpSj" id="6LTLVCy_vpP" role="2pJxcM">
                              <ref role="2pIpSl" to="31f4:6NgVmTsBiqw" resolve="target" />
                              <node concept="36biLy" id="6LTLVCy_vpQ" role="28nt2d">
                                <node concept="37vLTw" id="6LTLVCy_vpR" role="36biLW">
                                  <ref role="3cqZAo" node="6LTLVCxEALG" resolve="classStack" />
                                </node>
                              </node>
                            </node>
                            <node concept="2pJxcG" id="6LTLVCy_vq0" role="2pJxcM">
                              <ref role="2pJxcJ" to="31f4:6H_0eGdNBD2" resolve="type" />
                              <node concept="WxPPo" id="6LTLVCy_vq1" role="28ntcv">
                                <node concept="2OqwBi" id="6LTLVCy_vq2" role="WxPPp">
                                  <node concept="2OqwBi" id="6LTLVCy_vq3" role="2Oq$k0">
                                    <node concept="37vLTw" id="6LTLVCy_vq4" role="2Oq$k0">
                                      <ref role="3cqZAo" node="6LTLVCy9k$x" resolve="sig_outgoingLink" />
                                    </node>
                                    <node concept="3AY5_j" id="6LTLVCy_vq5" role="2OqNvi" />
                                  </node>
                                  <node concept="2sxana" id="6LTLVCy_vq6" role="2OqNvi">
                                    <ref role="2sxfKC" node="7abK3lczbre" resolve="type" />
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
                <node concept="gl6BB" id="6LTLVCy9k$x" role="1bW2Oz">
                  <property role="TrG5h" value="sig_outgoingLink" />
                  <node concept="2jxLKc" id="6LTLVCy9k$y" role="1tU5fm" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbH" id="6LTLVCzaRhV" role="3cqZAp" />
        <node concept="3SKdUt" id="6LTLVCxZkKd" role="3cqZAp">
          <node concept="1PaTwC" id="6LTLVCxZkKe" role="1aUNEU">
            <node concept="3oM_SD" id="6LTLVCxZoLf" role="1PaTwD">
              <property role="3oM_SC" value="Remove" />
            </node>
            <node concept="3oM_SD" id="6LTLVCybyZn" role="1PaTwD">
              <property role="3oM_SC" value="links" />
            </node>
            <node concept="3oM_SD" id="6LTLVCzgWdb" role="1PaTwD">
              <property role="3oM_SC" value="(cleanup" />
            </node>
            <node concept="3oM_SD" id="6LTLVCzgWdA" role="1PaTwD">
              <property role="3oM_SC" value="of" />
            </node>
            <node concept="3oM_SD" id="6LTLVCzgWdB" role="1PaTwD">
              <property role="3oM_SC" value="diagram)" />
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="6LTLVCyeV5D" role="3cqZAp">
          <node concept="3cpWsn" id="6LTLVCyeV5G" role="3cpWs9">
            <property role="TrG5h" value="toRemove" />
            <node concept="2hMVRd" id="6LTLVCyeV5_" role="1tU5fm">
              <node concept="3uibUv" id="6LTLVCyfabC" role="2hN53Y">
                <ref role="3uigEE" node="7abK3lczbqy" resolve="PlantUMLLinkSig" />
              </node>
            </node>
            <node concept="2ShNRf" id="6LTLVCyfs7N" role="33vP2m">
              <node concept="32HrFt" id="6LTLVCyS2pO" role="2ShVmc">
                <node concept="3uibUv" id="6LTLVCyS2pQ" role="HW$YZ">
                  <ref role="3uigEE" node="7abK3lczbqy" resolve="PlantUMLLinkSig" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="6LTLVCych$G" role="3cqZAp">
          <node concept="2OqwBi" id="6LTLVCyeFQu" role="3clFbG">
            <node concept="2OqwBi" id="6LTLVCyclVT" role="2Oq$k0">
              <node concept="37vLTw" id="6LTLVCych$E" role="2Oq$k0">
                <ref role="3cqZAo" node="7abK3lcyQVk" resolve="links" />
              </node>
              <node concept="3zZkjj" id="6LTLVCycs00" role="2OqNvi">
                <node concept="1bVj0M" id="6LTLVCycs02" role="23t8la">
                  <node concept="3clFbS" id="6LTLVCycs03" role="1bW5cS">
                    <node concept="3clFbF" id="6LTLVCycElh" role="3cqZAp">
                      <node concept="22lmx$" id="6LTLVCydM4g" role="3clFbG">
                        <node concept="2OqwBi" id="6LTLVCye4AU" role="3uHU7w">
                          <node concept="37vLTw" id="6LTLVCzeQqc" role="2Oq$k0">
                            <ref role="3cqZAo" node="6LTLVCzbKco" resolve="stack" />
                          </node>
                          <node concept="3JPx81" id="6LTLVCyebpc" role="2OqNvi">
                            <node concept="2OqwBi" id="6LTLVCyexqL" role="25WWJ7">
                              <node concept="2OqwBi" id="6LTLVCyekr3" role="2Oq$k0">
                                <node concept="37vLTw" id="6LTLVCyeg0K" role="2Oq$k0">
                                  <ref role="3cqZAo" node="6LTLVCycs04" resolve="sig_link" />
                                </node>
                                <node concept="3AV6Ez" id="6LTLVCyerFe" role="2OqNvi" />
                              </node>
                              <node concept="3TrEf2" id="6LTLVCyeB7R" role="2OqNvi">
                                <ref role="3Tt5mk" to="31f4:6NgVmTsBiqw" resolve="target" />
                              </node>
                            </node>
                          </node>
                        </node>
                        <node concept="2OqwBi" id="6LTLVCydaWD" role="3uHU7B">
                          <node concept="37vLTw" id="6LTLVCzeEQ9" role="2Oq$k0">
                            <ref role="3cqZAo" node="6LTLVCzbKco" resolve="stack" />
                          </node>
                          <node concept="3JPx81" id="6LTLVCydhhj" role="2OqNvi">
                            <node concept="2OqwBi" id="6LTLVCyd_0L" role="25WWJ7">
                              <node concept="2OqwBi" id="6LTLVCydqFJ" role="2Oq$k0">
                                <node concept="37vLTw" id="6LTLVCydlRu" role="2Oq$k0">
                                  <ref role="3cqZAo" node="6LTLVCycs04" resolve="sig_link" />
                                </node>
                                <node concept="3AV6Ez" id="6LTLVCydw5t" role="2OqNvi" />
                              </node>
                              <node concept="3TrEf2" id="6LTLVCydFGI" role="2OqNvi">
                                <ref role="3Tt5mk" to="31f4:6NgVmTsBiqv" resolve="source" />
                              </node>
                            </node>
                          </node>
                        </node>
                      </node>
                    </node>
                  </node>
                  <node concept="gl6BB" id="6LTLVCycs04" role="1bW2Oz">
                    <property role="TrG5h" value="sig_link" />
                    <node concept="2jxLKc" id="6LTLVCycs05" role="1tU5fm" />
                  </node>
                </node>
              </node>
            </node>
            <node concept="2es0OD" id="6LTLVCyeLGS" role="2OqNvi">
              <node concept="1bVj0M" id="6LTLVCyeLGU" role="23t8la">
                <node concept="3clFbS" id="6LTLVCyeLGV" role="1bW5cS">
                  <node concept="3clFbF" id="6LTLVCyfxSU" role="3cqZAp">
                    <node concept="2OqwBi" id="6LTLVCyfANv" role="3clFbG">
                      <node concept="37vLTw" id="6LTLVCyfxST" role="2Oq$k0">
                        <ref role="3cqZAo" node="6LTLVCyeV5G" resolve="toRemove" />
                      </node>
                      <node concept="TSZUe" id="6LTLVCyfHPP" role="2OqNvi">
                        <node concept="2OqwBi" id="6LTLVCyfRBH" role="25WWJ7">
                          <node concept="37vLTw" id="6LTLVCyfMz5" role="2Oq$k0">
                            <ref role="3cqZAo" node="6LTLVCyeLGW" resolve="sig_link" />
                          </node>
                          <node concept="3AY5_j" id="6LTLVCyfY1X" role="2OqNvi" />
                        </node>
                      </node>
                    </node>
                  </node>
                </node>
                <node concept="gl6BB" id="6LTLVCyeLGW" role="1bW2Oz">
                  <property role="TrG5h" value="sig_link" />
                  <node concept="2jxLKc" id="6LTLVCyeLGX" role="1tU5fm" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="6LTLVCyoSc4" role="3cqZAp">
          <node concept="2OqwBi" id="6LTLVCyoYOM" role="3clFbG">
            <node concept="37vLTw" id="6LTLVCyoSc2" role="2Oq$k0">
              <ref role="3cqZAo" node="6LTLVCyeV5G" resolve="toRemove" />
            </node>
            <node concept="2es0OD" id="6LTLVCyp61Z" role="2OqNvi">
              <node concept="1bVj0M" id="6LTLVCyp621" role="23t8la">
                <node concept="3clFbS" id="6LTLVCyp622" role="1bW5cS">
                  <node concept="3clFbF" id="6LTLVCypaZv" role="3cqZAp">
                    <node concept="2OqwBi" id="6LTLVCyprQS" role="3clFbG">
                      <node concept="2OqwBi" id="6LTLVCypeTf" role="2Oq$k0">
                        <node concept="37vLTw" id="6LTLVCypaZu" role="2Oq$k0">
                          <ref role="3cqZAo" node="tcx2VLFRyI" resolve="diagram" />
                        </node>
                        <node concept="3Tsc0h" id="6LTLVCypkj$" role="2OqNvi">
                          <ref role="3TtcxE" to="31f4:6NgVmTsBiqu" resolve="connections" />
                        </node>
                      </node>
                      <node concept="3dhRuq" id="6LTLVCypC_M" role="2OqNvi">
                        <node concept="3EllGN" id="6LTLVCypNFb" role="25WWJ7">
                          <node concept="37vLTw" id="6LTLVCypNL3" role="3ElVtu">
                            <ref role="3cqZAo" node="6LTLVCyp623" resolve="sig" />
                          </node>
                          <node concept="37vLTw" id="6LTLVCypInV" role="3ElQJh">
                            <ref role="3cqZAo" node="7abK3lcyQVk" resolve="links" />
                          </node>
                        </node>
                      </node>
                    </node>
                  </node>
                </node>
                <node concept="gl6BB" id="6LTLVCyp623" role="1bW2Oz">
                  <property role="TrG5h" value="sig" />
                  <node concept="2jxLKc" id="6LTLVCyp624" role="1tU5fm" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="6LTLVCygxuG" role="3cqZAp">
          <node concept="2OqwBi" id="6LTLVCygB59" role="3clFbG">
            <node concept="37vLTw" id="6LTLVCygxuE" role="2Oq$k0">
              <ref role="3cqZAo" node="6LTLVCyeV5G" resolve="toRemove" />
            </node>
            <node concept="2es0OD" id="6LTLVCygJ2w" role="2OqNvi">
              <node concept="1bVj0M" id="6LTLVCygJ2y" role="23t8la">
                <node concept="3clFbS" id="6LTLVCygJ2z" role="1bW5cS">
                  <node concept="3clFbF" id="6LTLVCygNVd" role="3cqZAp">
                    <node concept="2OqwBi" id="6LTLVCygSz4" role="3clFbG">
                      <node concept="37vLTw" id="6LTLVCygNVc" role="2Oq$k0">
                        <ref role="3cqZAo" node="7abK3lcyQVk" resolve="links" />
                      </node>
                      <node concept="kI3uX" id="6LTLVCygYKU" role="2OqNvi">
                        <node concept="37vLTw" id="6LTLVCyh3xT" role="kIiFs">
                          <ref role="3cqZAo" node="6LTLVCygJ2$" resolve="sig" />
                        </node>
                      </node>
                    </node>
                  </node>
                </node>
                <node concept="gl6BB" id="6LTLVCygJ2$" role="1bW2Oz">
                  <property role="TrG5h" value="sig" />
                  <node concept="2jxLKc" id="6LTLVCygJ2_" role="1tU5fm" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbH" id="6LTLVCyuauf" role="3cqZAp" />
        <node concept="3SKdUt" id="6LTLVCyuyRl" role="3cqZAp">
          <node concept="1PaTwC" id="6LTLVCyuyRm" role="1aUNEU">
            <node concept="3oM_SD" id="6LTLVCyuyRn" role="1PaTwD">
              <property role="3oM_SC" value="Remove" />
            </node>
            <node concept="3oM_SD" id="6LTLVCyuBDp" role="1PaTwD">
              <property role="3oM_SC" value="classes" />
            </node>
            <node concept="3oM_SD" id="6LTLVCzgWeK" role="1PaTwD">
              <property role="3oM_SC" value="(cleanup" />
            </node>
            <node concept="3oM_SD" id="6LTLVCzgWf_" role="1PaTwD">
              <property role="3oM_SC" value="of" />
            </node>
            <node concept="3oM_SD" id="6LTLVCzgWfA" role="1PaTwD">
              <property role="3oM_SC" value="diagram)" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="6LTLVCyrS$J" role="3cqZAp">
          <node concept="2OqwBi" id="6LTLVCyslKY" role="3clFbG">
            <node concept="2OqwBi" id="6LTLVCys8uH" role="2Oq$k0">
              <node concept="37vLTw" id="6LTLVCzf5Jc" role="2Oq$k0">
                <ref role="3cqZAo" node="6LTLVCzcOiV" resolve="packageOfStack" />
              </node>
              <node concept="3Tsc0h" id="6LTLVCysej4" role="2OqNvi">
                <ref role="3TtcxE" to="31f4:6NgVmTsC2pK" resolve="classes" />
              </node>
            </node>
            <node concept="1kEaZ2" id="6LTLVCysxE8" role="2OqNvi">
              <node concept="2OqwBi" id="6LTLVCysFKj" role="25WWJ7">
                <node concept="37vLTw" id="6LTLVCysBV5" role="2Oq$k0">
                  <ref role="3cqZAo" node="6LTLVCxUOQo" resolve="package_stack" />
                </node>
                <node concept="3AV6Ez" id="6LTLVCysKCq" role="2OqNvi" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="6LTLVCy17md" role="3cqZAp">
          <node concept="2OqwBi" id="6LTLVCy1ufo" role="3clFbG">
            <node concept="37vLTw" id="6LTLVCzfgMv" role="2Oq$k0">
              <ref role="3cqZAo" node="6LTLVCzbKco" resolve="stack" />
            </node>
            <node concept="2es0OD" id="6LTLVCy1BGy" role="2OqNvi">
              <node concept="1bVj0M" id="6LTLVCy1BG$" role="23t8la">
                <node concept="3clFbS" id="6LTLVCy1BG_" role="1bW5cS">
                  <node concept="3clFbF" id="6LTLVCy1KP0" role="3cqZAp">
                    <node concept="2OqwBi" id="6LTLVCy1OLL" role="3clFbG">
                      <node concept="37vLTw" id="6LTLVCy1KOZ" role="2Oq$k0">
                        <ref role="3cqZAo" node="6H_0eGdKkih" resolve="nodeToClass" />
                      </node>
                      <node concept="kI3uX" id="6LTLVCy1T8n" role="2OqNvi">
                        <node concept="2OqwBi" id="6LTLVCy21nj" role="kIiFs">
                          <node concept="37vLTw" id="6LTLVCy1XdP" role="2Oq$k0">
                            <ref role="3cqZAo" node="6LTLVCy1BGA" resolve="cls" />
                          </node>
                          <node concept="3TrEf2" id="6LTLVCy26UP" role="2OqNvi">
                            <ref role="3Tt5mk" to="31f4:6NgVmTsBiqx" resolve="origin" />
                          </node>
                        </node>
                      </node>
                    </node>
                  </node>
                </node>
                <node concept="gl6BB" id="6LTLVCy1BGA" role="1bW2Oz">
                  <property role="TrG5h" value="cls" />
                  <node concept="2jxLKc" id="6LTLVCy1BGB" role="1tU5fm" />
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3Tm6S6" id="6LTLVCxkL7i" role="1B3o_S" />
      <node concept="3cqZAl" id="6LTLVCxkPe9" role="3clF45" />
      <node concept="37vLTG" id="6LTLVCxUOQo" role="3clF46">
        <property role="TrG5h" value="package_stack" />
        <node concept="3f3tKP" id="6LTLVCxUOQl" role="1tU5fm">
          <node concept="3Tqbb2" id="6LTLVCxUUIB" role="3f3zw5">
            <ref role="ehGHo" to="31f4:6NgVmTsC2pI" resolve="PlantUMLPackage" />
          </node>
          <node concept="2hMVRd" id="6LTLVCxV3Yz" role="3f3$T$">
            <node concept="3Tqbb2" id="6LTLVCxV8EQ" role="2hN53Y">
              <ref role="ehGHo" to="31f4:6NgVmTsBiqr" resolve="PlantUMLClass" />
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="2tJIrI" id="3olNhgmTxGQ" role="jymVt" />
    <node concept="3Tm1VV" id="6H_0eGdKkgG" role="1B3o_S" />
  </node>
  <node concept="2fD8I5" id="7abK3lczbqy">
    <property role="3GE5qa" value="diagrams.classDiagrams" />
    <property role="TrG5h" value="PlantUMLLinkSig" />
    <node concept="2lGYhJ" id="7abK3lczbre" role="2pHZQ9">
      <property role="TrG5h" value="type" />
      <node concept="2ZThk1" id="7abK3lczbu4" role="2lK19J">
        <ref role="2ZWj4r" to="31f4:tcx2VLoArm" resolve="PlantUMLLinkType" />
      </node>
    </node>
    <node concept="2lGYhJ" id="7abK3lczbu6" role="2pHZQ9">
      <property role="TrG5h" value="src" />
      <node concept="3Tqbb2" id="1WieNP_3CFY" role="2lK19J" />
    </node>
    <node concept="2lGYhJ" id="7abK3lczbva" role="2pHZQ9">
      <property role="TrG5h" value="trg" />
      <node concept="3Tqbb2" id="1WieNP_3CIh" role="2lK19J" />
    </node>
    <node concept="2lGYhJ" id="1WieNP$EovY" role="2pHZQ9">
      <property role="TrG5h" value="linkId" />
      <node concept="17QB3L" id="1WieNP$GMA5" role="2lK19J" />
    </node>
    <node concept="2lGYhJ" id="7abK3lc$7Ph" role="2pHZQ9">
      <property role="TrG5h" value="name" />
      <node concept="17QB3L" id="7abK3lc$7S7" role="2lK19J" />
    </node>
    <node concept="2lGYhJ" id="3a0fNCwsUyG" role="2pHZQ9">
      <property role="TrG5h" value="colour" />
      <node concept="2ZThk1" id="3a0fNCwsUAs" role="2lK19J">
        <ref role="2ZWj4r" to="31f4:3a0fNCw1GCX" resolve="PlantUMLColour" />
      </node>
    </node>
    <node concept="3Tm1VV" id="7abK3lczbqz" role="1B3o_S" />
  </node>
  <node concept="3HP615" id="3dX_vqgp7FK">
    <property role="3GE5qa" value="diagrams.classDiagrams" />
    <property role="TrG5h" value="IClassDiagramStructureSupplier" />
    <node concept="3clFb_" id="3dX_vqgpMVV" role="jymVt">
      <property role="TrG5h" value="getOutgoingChildren" />
      <node concept="3clFbS" id="3dX_vqgpMVY" role="3clF47" />
      <node concept="3Tm1VV" id="3dX_vqgpMVZ" role="1B3o_S" />
      <node concept="A3Dl8" id="3dX_vqgq$An" role="3clF45">
        <node concept="3uibUv" id="3dX_vqguUcz" role="A3Ik2">
          <ref role="3uigEE" node="7abK3lczbqy" resolve="PlantUMLLinkSig" />
        </node>
      </node>
      <node concept="37vLTG" id="3dX_vqgqN0g" role="3clF46">
        <property role="TrG5h" value="src" />
        <node concept="3Tqbb2" id="3dX_vqgqN0f" role="1tU5fm">
          <ref role="ehGHo" to="tpck:gw2VY9q" resolve="BaseConcept" />
        </node>
      </node>
    </node>
    <node concept="3clFb_" id="3dX_vqgtljV" role="jymVt">
      <property role="TrG5h" value="getOutgoingReferences" />
      <node concept="3clFbS" id="3dX_vqgtljW" role="3clF47" />
      <node concept="3Tm1VV" id="3dX_vqgtljX" role="1B3o_S" />
      <node concept="A3Dl8" id="3dX_vqgtljY" role="3clF45">
        <node concept="3uibUv" id="3dX_vqguUge" role="A3Ik2">
          <ref role="3uigEE" node="7abK3lczbqy" resolve="PlantUMLLinkSig" />
        </node>
      </node>
      <node concept="37vLTG" id="3dX_vqgtlk0" role="3clF46">
        <property role="TrG5h" value="src" />
        <node concept="3Tqbb2" id="3dX_vqgtlk1" role="1tU5fm">
          <ref role="ehGHo" to="tpck:gw2VY9q" resolve="BaseConcept" />
        </node>
      </node>
    </node>
    <node concept="3clFb_" id="3dX_vqgtEbj" role="jymVt">
      <property role="TrG5h" value="getImmediateSupers" />
      <node concept="3clFbS" id="3dX_vqgtEbk" role="3clF47" />
      <node concept="3Tm1VV" id="3dX_vqgtEbl" role="1B3o_S" />
      <node concept="A3Dl8" id="3dX_vqgtEbm" role="3clF45">
        <node concept="3Tqbb2" id="3dX_vqgvSkN" role="A3Ik2">
          <ref role="ehGHo" to="tpck:gw2VY9q" resolve="BaseConcept" />
        </node>
      </node>
      <node concept="37vLTG" id="3dX_vqgtEbo" role="3clF46">
        <property role="TrG5h" value="src" />
        <node concept="3Tqbb2" id="3dX_vqgtEbp" role="1tU5fm">
          <ref role="ehGHo" to="tpck:gw2VY9q" resolve="BaseConcept" />
        </node>
      </node>
    </node>
    <node concept="3clFb_" id="3dX_vqgACa7" role="jymVt">
      <property role="TrG5h" value="getIncomingParents" />
      <node concept="3clFbS" id="3dX_vqgACaa" role="3clF47" />
      <node concept="3Tm1VV" id="3dX_vqgACab" role="1B3o_S" />
      <node concept="A3Dl8" id="3dX_vqgBP5L" role="3clF45">
        <node concept="3uibUv" id="3dX_vqgBPar" role="A3Ik2">
          <ref role="3uigEE" node="7abK3lczbqy" resolve="PlantUMLLinkSig" />
        </node>
      </node>
      <node concept="37vLTG" id="3dX_vqgCe74" role="3clF46">
        <property role="TrG5h" value="incomingLinks" />
        <node concept="A3Dl8" id="3dX_vqgCeWa" role="1tU5fm">
          <node concept="2z4iKi" id="3dX_vqgCeZ$" role="A3Ik2" />
        </node>
      </node>
      <node concept="37vLTG" id="3dX_vqgKogV" role="3clF46">
        <property role="TrG5h" value="trg" />
        <node concept="3Tqbb2" id="3dX_vqgKopn" role="1tU5fm">
          <ref role="ehGHo" to="tpck:gw2VY9q" resolve="BaseConcept" />
        </node>
      </node>
    </node>
    <node concept="3clFb_" id="3dX_vqgEufk" role="jymVt">
      <property role="TrG5h" value="getIncomingReferences" />
      <node concept="3clFbS" id="3dX_vqgEufl" role="3clF47" />
      <node concept="3Tm1VV" id="3dX_vqgEufm" role="1B3o_S" />
      <node concept="A3Dl8" id="3dX_vqgEufn" role="3clF45">
        <node concept="3uibUv" id="3dX_vqgEufo" role="A3Ik2">
          <ref role="3uigEE" node="7abK3lczbqy" resolve="PlantUMLLinkSig" />
        </node>
      </node>
      <node concept="37vLTG" id="3dX_vqgEufp" role="3clF46">
        <property role="TrG5h" value="incomingLinks" />
        <node concept="A3Dl8" id="3dX_vqgEufq" role="1tU5fm">
          <node concept="2z4iKi" id="3dX_vqgEufr" role="A3Ik2" />
        </node>
      </node>
      <node concept="37vLTG" id="3dX_vqgKoAq" role="3clF46">
        <property role="TrG5h" value="trg" />
        <node concept="3Tqbb2" id="3dX_vqgKoIM" role="1tU5fm">
          <ref role="ehGHo" to="tpck:gw2VY9q" resolve="BaseConcept" />
        </node>
      </node>
    </node>
    <node concept="3clFb_" id="3dX_vqgEupo" role="jymVt">
      <property role="TrG5h" value="getImmediateSubs" />
      <node concept="3clFbS" id="3dX_vqgEupp" role="3clF47" />
      <node concept="3Tm1VV" id="3dX_vqgEupq" role="1B3o_S" />
      <node concept="A3Dl8" id="3dX_vqgEupr" role="3clF45">
        <node concept="3Tqbb2" id="3dX_vqgEups" role="A3Ik2">
          <ref role="ehGHo" to="tpck:gw2VY9q" resolve="BaseConcept" />
        </node>
      </node>
      <node concept="37vLTG" id="3dX_vqgEupt" role="3clF46">
        <property role="TrG5h" value="incomingLinks" />
        <node concept="A3Dl8" id="3dX_vqgFddW" role="1tU5fm">
          <node concept="2z4iKi" id="3dX_vqgFdkc" role="A3Ik2" />
        </node>
      </node>
      <node concept="37vLTG" id="3dX_vqgKoWc" role="3clF46">
        <property role="TrG5h" value="trg" />
        <node concept="3Tqbb2" id="3dX_vqgKp4y" role="1tU5fm">
          <ref role="ehGHo" to="tpck:gw2VY9q" resolve="BaseConcept" />
        </node>
      </node>
    </node>
    <node concept="3clFb_" id="3a0fNCw3kIN" role="jymVt">
      <property role="TrG5h" value="getDependencies" />
      <node concept="3clFbS" id="3a0fNCw3kIO" role="3clF47" />
      <node concept="3Tm1VV" id="3a0fNCw3kIP" role="1B3o_S" />
      <node concept="A3Dl8" id="3a0fNCw3kIQ" role="3clF45">
        <node concept="3uibUv" id="3a0fNCwfmhX" role="A3Ik2">
          <ref role="3uigEE" node="7abK3lczbqy" resolve="PlantUMLLinkSig" />
        </node>
      </node>
      <node concept="37vLTG" id="3a0fNCw3kIS" role="3clF46">
        <property role="TrG5h" value="incomingLinks" />
        <node concept="A3Dl8" id="3a0fNCw3kIT" role="1tU5fm">
          <node concept="2z4iKi" id="3a0fNCw3kIU" role="A3Ik2" />
        </node>
      </node>
      <node concept="37vLTG" id="3a0fNCw3kIV" role="3clF46">
        <property role="TrG5h" value="trg" />
        <node concept="3Tqbb2" id="3a0fNCw3kIW" role="1tU5fm">
          <ref role="ehGHo" to="tpck:gw2VY9q" resolve="BaseConcept" />
        </node>
      </node>
    </node>
    <node concept="3clFb_" id="7WN1FkHBSbB" role="jymVt">
      <property role="TrG5h" value="getLabelForNode" />
      <node concept="3clFbS" id="7WN1FkHBSbE" role="3clF47">
        <node concept="3cpWs6" id="7WN1FkHBTKb" role="3cqZAp">
          <node concept="2YIFZM" id="7WN1FkHBUMU" role="3cqZAk">
            <ref role="37wK5l" node="6NgVmTsBJLR" resolve="getName" />
            <ref role="1Pybhc" node="1q2upzjRc8c" resolve="PedanticUtil" />
            <node concept="37vLTw" id="7WN1FkHBVe5" role="37wK5m">
              <ref role="3cqZAo" node="7WN1FkHBSuA" resolve="node" />
            </node>
          </node>
        </node>
      </node>
      <node concept="3Tm1VV" id="7WN1FkHBSbF" role="1B3o_S" />
      <node concept="17QB3L" id="7WN1FkHBS0o" role="3clF45" />
      <node concept="37vLTG" id="7WN1FkHBSuA" role="3clF46">
        <property role="TrG5h" value="node" />
        <node concept="3Tqbb2" id="7WN1FkHBSu_" role="1tU5fm" />
      </node>
      <node concept="2JFqV2" id="7WN1FkHBTiE" role="2frcjj" />
    </node>
    <node concept="2tJIrI" id="1WieNP$YqnW" role="jymVt" />
    <node concept="3clFb_" id="1WieNP$TkoL" role="jymVt">
      <property role="TrG5h" value="makeLink" />
      <node concept="3clFbS" id="1WieNP$TkoO" role="3clF47">
        <node concept="3clFbF" id="1WieNP$TniM" role="3cqZAp">
          <node concept="2ry78W" id="1WieNP$TniN" role="3clFbG">
            <ref role="2ryb1Q" node="7abK3lczbqy" resolve="PlantUMLLinkSig" />
            <node concept="2r$n1x" id="1WieNP$TniO" role="2r_Bvh">
              <ref role="2r$qp6" node="7abK3lc$7Ph" resolve="name" />
              <node concept="37vLTw" id="1WieNP$Ur3V" role="2r_lH1">
                <ref role="3cqZAo" node="1WieNP$UfJS" resolve="name" />
              </node>
            </node>
            <node concept="2r$n1x" id="1WieNP$TniU" role="2r_Bvh">
              <ref role="2r$qp6" node="7abK3lczbu6" resolve="src" />
              <node concept="37vLTw" id="1WieNP$Tw9k" role="2r_lH1">
                <ref role="3cqZAo" node="1WieNP$TsV8" resolve="src" />
              </node>
            </node>
            <node concept="2r$n1x" id="1WieNP$TniZ" role="2r_Bvh">
              <ref role="2r$qp6" node="7abK3lczbva" resolve="trg" />
              <node concept="37vLTw" id="1WieNP$Tnj2" role="2r_lH1">
                <ref role="3cqZAo" node="1WieNP$Tqnv" resolve="trg" />
              </node>
            </node>
            <node concept="2r$n1x" id="1WieNP$Tnj4" role="2r_Bvh">
              <ref role="2r$qp6" node="1WieNP$EovY" resolve="linkId" />
              <node concept="2YIFZM" id="1WieNP$Tnj5" role="2r_lH1">
                <ref role="37wK5l" to="wyt6:~String.valueOf(int)" resolve="valueOf" />
                <ref role="1Pybhc" to="wyt6:~String" resolve="String" />
                <node concept="37vLTw" id="1WieNP$VIsO" role="37wK5m">
                  <ref role="3cqZAo" node="1WieNP$VEBj" resolve="id" />
                </node>
              </node>
            </node>
            <node concept="2r$n1x" id="1WieNP$Tnjb" role="2r_Bvh">
              <ref role="2r$qp6" node="7abK3lczbre" resolve="type" />
              <node concept="37vLTw" id="1WieNP$UmTB" role="2r_lH1">
                <ref role="3cqZAo" node="1WieNP$Uix2" resolve="type" />
              </node>
            </node>
            <node concept="2r$n1x" id="3a0fNCwwvwc" role="2r_Bvh">
              <ref role="2r$qp6" node="3a0fNCwsUyG" resolve="colour" />
              <node concept="2OqwBi" id="3a0fNCwwvwd" role="2r_lH1">
                <node concept="1XH99k" id="3a0fNCwwvwe" role="2Oq$k0">
                  <ref role="1XH99l" to="31f4:3a0fNCw1GCX" resolve="PlantUMLColour" />
                </node>
                <node concept="2ViDtV" id="3a0fNCwwvwf" role="2OqNvi">
                  <ref role="2ViDtZ" to="31f4:3a0fNCw1GCZ" resolve="BLACK" />
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3uibUv" id="1WieNP$Tk0m" role="3clF45">
        <ref role="3uigEE" node="7abK3lczbqy" resolve="PlantUMLLinkSig" />
      </node>
      <node concept="37vLTG" id="1WieNP$UfJS" role="3clF46">
        <property role="TrG5h" value="name" />
        <node concept="17QB3L" id="1WieNP$UgIR" role="1tU5fm" />
      </node>
      <node concept="37vLTG" id="1WieNP$TsV8" role="3clF46">
        <property role="TrG5h" value="src" />
        <node concept="3Tqbb2" id="1WieNP$TtUJ" role="1tU5fm" />
      </node>
      <node concept="37vLTG" id="1WieNP$Tqnv" role="3clF46">
        <property role="TrG5h" value="trg" />
        <node concept="3Tqbb2" id="1WieNP$Tqnu" role="1tU5fm" />
      </node>
      <node concept="37vLTG" id="1WieNP$Uix2" role="3clF46">
        <property role="TrG5h" value="type" />
        <node concept="2ZThk1" id="1WieNP$Ujvn" role="1tU5fm">
          <ref role="2ZWj4r" to="31f4:tcx2VLoArm" resolve="PlantUMLLinkType" />
        </node>
      </node>
      <node concept="37vLTG" id="1WieNP$VEBj" role="3clF46">
        <property role="TrG5h" value="id" />
        <node concept="10Oyi0" id="1WieNP$VFv$" role="1tU5fm" />
      </node>
      <node concept="2JFqV2" id="1WieNP$YqyG" role="2frcjj" />
    </node>
    <node concept="3Tm1VV" id="3dX_vqgp7FL" role="1B3o_S" />
  </node>
  <node concept="312cEu" id="3dX_vqgpMSZ">
    <property role="3GE5qa" value="visualisers.metamodels" />
    <property role="TrG5h" value="MetamodelStructureSupplier" />
    <node concept="3Tm1VV" id="3dX_vqgpMT0" role="1B3o_S" />
    <node concept="3uibUv" id="3dX_vqgpMTB" role="EKbjA">
      <ref role="3uigEE" node="3dX_vqgp7FK" resolve="IClassDiagramStructureSupplier" />
    </node>
    <node concept="3clFb_" id="3dX_vqgwDas" role="jymVt">
      <property role="TrG5h" value="getOutgoingChildren" />
      <node concept="3Tm1VV" id="3dX_vqgwDau" role="1B3o_S" />
      <node concept="A3Dl8" id="3dX_vqgwDav" role="3clF45">
        <node concept="3uibUv" id="3dX_vqgwDaw" role="A3Ik2">
          <ref role="3uigEE" node="7abK3lczbqy" resolve="PlantUMLLinkSig" />
        </node>
      </node>
      <node concept="37vLTG" id="3dX_vqgwDax" role="3clF46">
        <property role="TrG5h" value="src" />
        <node concept="3Tqbb2" id="3dX_vqgwDay" role="1tU5fm">
          <ref role="ehGHo" to="tpck:gw2VY9q" resolve="BaseConcept" />
        </node>
      </node>
      <node concept="3clFbS" id="3dX_vqgwDaz" role="3clF47">
        <node concept="Jncv_" id="3dX_vqgxfL$" role="3cqZAp">
          <ref role="JncvD" to="tpce:h0PkWnZ" resolve="AbstractConceptDeclaration" />
          <node concept="37vLTw" id="3dX_vqgxgI0" role="JncvB">
            <ref role="3cqZAo" node="3dX_vqgwDax" resolve="src" />
          </node>
          <node concept="3clFbS" id="3dX_vqgxfLC" role="Jncv$">
            <node concept="3cpWs6" id="3dX_vqgxpFb" role="3cqZAp">
              <node concept="2OqwBi" id="1WieNP$Yudk" role="3cqZAk">
                <node concept="2OqwBi" id="3dX_vqgxa2N" role="2Oq$k0">
                  <node concept="2OqwBi" id="3dX_vqgxa2O" role="2Oq$k0">
                    <node concept="Jnkvi" id="3dX_vqgxnvh" role="2Oq$k0">
                      <ref role="1M0zk5" node="3dX_vqgxfLE" resolve="acd" />
                    </node>
                    <node concept="3Tsc0h" id="3dX_vqgxa2Q" role="2OqNvi">
                      <ref role="3TtcxE" to="tpce:f_TKVDF" resolve="linkDeclaration" />
                    </node>
                  </node>
                  <node concept="3zZkjj" id="3dX_vqgxa2R" role="2OqNvi">
                    <node concept="1bVj0M" id="3dX_vqgxa2S" role="23t8la">
                      <node concept="3clFbS" id="3dX_vqgxa2T" role="1bW5cS">
                        <node concept="3clFbF" id="3dX_vqgxa2U" role="3cqZAp">
                          <node concept="2OqwBi" id="3dX_vqgxa2V" role="3clFbG">
                            <node concept="2OqwBi" id="3dX_vqgxa2W" role="2Oq$k0">
                              <node concept="37vLTw" id="3dX_vqgxa2X" role="2Oq$k0">
                                <ref role="3cqZAo" node="3dX_vqgxa31" resolve="l" />
                              </node>
                              <node concept="3TrcHB" id="3dX_vqgxa2Y" role="2OqNvi">
                                <ref role="3TsBF5" to="tpce:3Ftr4R6BH8$" resolve="metaClass" />
                              </node>
                            </node>
                            <node concept="21noJN" id="3dX_vqgxa2Z" role="2OqNvi">
                              <node concept="21nZrQ" id="3dX_vqgxa30" role="21noJM">
                                <ref role="21nZrZ" to="tpce:3Ftr4R6BFyo" resolve="aggregation" />
                              </node>
                            </node>
                          </node>
                        </node>
                      </node>
                      <node concept="gl6BB" id="3dX_vqgxa31" role="1bW2Oz">
                        <property role="TrG5h" value="l" />
                        <node concept="2jxLKc" id="3dX_vqgxa32" role="1tU5fm" />
                      </node>
                    </node>
                  </node>
                </node>
                <node concept="3$u5V9" id="1WieNP$YwCz" role="2OqNvi">
                  <node concept="1bVj0M" id="1WieNP$YwC_" role="23t8la">
                    <node concept="3clFbS" id="1WieNP$YwCA" role="1bW5cS">
                      <node concept="3clFbF" id="1WieNP$Y_Rq" role="3cqZAp">
                        <node concept="1rXfSq" id="1WieNP$Y_Rp" role="3clFbG">
                          <ref role="37wK5l" node="1WieNP$TkoL" resolve="makeLink" />
                          <node concept="2OqwBi" id="1WieNP$YIWi" role="37wK5m">
                            <node concept="37vLTw" id="1WieNP$YIeG" role="2Oq$k0">
                              <ref role="3cqZAo" node="1WieNP$YwCB" resolve="l" />
                            </node>
                            <node concept="3TrcHB" id="1WieNP$YL1P" role="2OqNvi">
                              <ref role="3TsBF5" to="tpck:h0TrG11" resolve="name" />
                            </node>
                          </node>
                          <node concept="37vLTw" id="1WieNP$YOcJ" role="37wK5m">
                            <ref role="3cqZAo" node="3dX_vqgwDax" resolve="src" />
                          </node>
                          <node concept="2OqwBi" id="1WieNP$YT40" role="37wK5m">
                            <node concept="37vLTw" id="1WieNP$YSg0" role="2Oq$k0">
                              <ref role="3cqZAo" node="1WieNP$YwCB" resolve="l" />
                            </node>
                            <node concept="3TrEf2" id="1WieNP$YWNh" role="2OqNvi">
                              <ref role="3Tt5mk" to="tpce:fA0lvVK" resolve="target" />
                            </node>
                          </node>
                          <node concept="2OqwBi" id="1WieNP$ZcP8" role="37wK5m">
                            <node concept="1XH99k" id="1WieNP$ZcP9" role="2Oq$k0">
                              <ref role="1XH99l" to="31f4:tcx2VLoArm" resolve="PlantUMLLinkType" />
                            </node>
                            <node concept="2ViDtV" id="1WieNP$ZcPa" role="2OqNvi">
                              <ref role="2ViDtZ" to="31f4:tcx2VLoArn" resolve="AGGREGATION" />
                            </node>
                          </node>
                          <node concept="2OqwBi" id="1WieNP$ZhMT" role="37wK5m">
                            <node concept="2OqwBi" id="1WieNP$YZXr" role="2Oq$k0">
                              <node concept="37vLTw" id="1WieNP$YZfZ" role="2Oq$k0">
                                <ref role="3cqZAo" node="1WieNP$YwCB" resolve="l" />
                              </node>
                              <node concept="3TrcHB" id="1WieNP$Z4zA" role="2OqNvi">
                                <ref role="3TsBF5" to="tpce:dqwjwHwEj$" resolve="linkId" />
                              </node>
                            </node>
                            <node concept="liA8E" id="1WieNP$Zkea" role="2OqNvi">
                              <ref role="37wK5l" to="wyt6:~String.hashCode()" resolve="hashCode" />
                            </node>
                          </node>
                        </node>
                      </node>
                    </node>
                    <node concept="gl6BB" id="1WieNP$YwCB" role="1bW2Oz">
                      <property role="TrG5h" value="l" />
                      <node concept="2jxLKc" id="1WieNP$YwCC" role="1tU5fm" />
                    </node>
                  </node>
                </node>
              </node>
            </node>
          </node>
          <node concept="JncvC" id="3dX_vqgxfLE" role="JncvA">
            <property role="TrG5h" value="acd" />
            <node concept="2jxLKc" id="3dX_vqgxfLF" role="1tU5fm" />
          </node>
        </node>
        <node concept="3cpWs6" id="3dX_vqgxp9U" role="3cqZAp">
          <node concept="2ShNRf" id="3dX_vqgxpvd" role="3cqZAk">
            <node concept="kMnCb" id="3dX_vqgxps0" role="2ShVmc">
              <node concept="3uibUv" id="3dX_vqgxps1" role="kMuH3">
                <ref role="3uigEE" node="7abK3lczbqy" resolve="PlantUMLLinkSig" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="2AHcQZ" id="3dX_vqgwDa$" role="2AJF6D">
        <ref role="2AI5Lk" to="wyt6:~Override" resolve="Override" />
      </node>
    </node>
    <node concept="2tJIrI" id="3dX_vqgGHMJ" role="jymVt" />
    <node concept="3clFb_" id="3dX_vqgwDfz" role="jymVt">
      <property role="TrG5h" value="getOutgoingReferences" />
      <node concept="3Tm1VV" id="3dX_vqgwDf_" role="1B3o_S" />
      <node concept="A3Dl8" id="3dX_vqgwDfA" role="3clF45">
        <node concept="3uibUv" id="3dX_vqgwDfB" role="A3Ik2">
          <ref role="3uigEE" node="7abK3lczbqy" resolve="PlantUMLLinkSig" />
        </node>
      </node>
      <node concept="37vLTG" id="3dX_vqgwDfC" role="3clF46">
        <property role="TrG5h" value="src" />
        <node concept="3Tqbb2" id="3dX_vqgwDfD" role="1tU5fm">
          <ref role="ehGHo" to="tpck:gw2VY9q" resolve="BaseConcept" />
        </node>
      </node>
      <node concept="3clFbS" id="3dX_vqgwDfE" role="3clF47">
        <node concept="Jncv_" id="3dX_vqgxxWX" role="3cqZAp">
          <ref role="JncvD" to="tpce:h0PkWnZ" resolve="AbstractConceptDeclaration" />
          <node concept="37vLTw" id="3dX_vqgxxWY" role="JncvB">
            <ref role="3cqZAo" node="3dX_vqgwDfC" resolve="src" />
          </node>
          <node concept="3clFbS" id="3dX_vqgxxWZ" role="Jncv$">
            <node concept="3cpWs6" id="3dX_vqgxxX0" role="3cqZAp">
              <node concept="2OqwBi" id="1WieNP$Zlfz" role="3cqZAk">
                <node concept="2OqwBi" id="3dX_vqgxxX2" role="2Oq$k0">
                  <node concept="2OqwBi" id="3dX_vqgxxX3" role="2Oq$k0">
                    <node concept="Jnkvi" id="3dX_vqgxxX4" role="2Oq$k0">
                      <ref role="1M0zk5" node="3dX_vqgxxXx" resolve="acd" />
                    </node>
                    <node concept="3Tsc0h" id="3dX_vqgxxX5" role="2OqNvi">
                      <ref role="3TtcxE" to="tpce:f_TKVDF" resolve="linkDeclaration" />
                    </node>
                  </node>
                  <node concept="3zZkjj" id="3dX_vqgxxX6" role="2OqNvi">
                    <node concept="1bVj0M" id="3dX_vqgxxX7" role="23t8la">
                      <node concept="3clFbS" id="3dX_vqgxxX8" role="1bW5cS">
                        <node concept="3clFbF" id="3dX_vqgxxX9" role="3cqZAp">
                          <node concept="2OqwBi" id="3dX_vqgxxXa" role="3clFbG">
                            <node concept="2OqwBi" id="3dX_vqgxxXb" role="2Oq$k0">
                              <node concept="37vLTw" id="3dX_vqgxxXc" role="2Oq$k0">
                                <ref role="3cqZAo" node="3dX_vqgxxXg" resolve="l" />
                              </node>
                              <node concept="3TrcHB" id="3dX_vqgxxXd" role="2OqNvi">
                                <ref role="3TsBF5" to="tpce:3Ftr4R6BH8$" resolve="metaClass" />
                              </node>
                            </node>
                            <node concept="21noJN" id="3dX_vqgxxXe" role="2OqNvi">
                              <node concept="21nZrQ" id="3dX_vqgxxXf" role="21noJM">
                                <ref role="21nZrZ" to="tpce:3Ftr4R6BFyn" resolve="reference" />
                              </node>
                            </node>
                          </node>
                        </node>
                      </node>
                      <node concept="gl6BB" id="3dX_vqgxxXg" role="1bW2Oz">
                        <property role="TrG5h" value="l" />
                        <node concept="2jxLKc" id="3dX_vqgxxXh" role="1tU5fm" />
                      </node>
                    </node>
                  </node>
                </node>
                <node concept="3$u5V9" id="1WieNP$ZnWw" role="2OqNvi">
                  <node concept="1bVj0M" id="1WieNP$ZnWy" role="23t8la">
                    <node concept="3clFbS" id="1WieNP$ZnWz" role="1bW5cS">
                      <node concept="3clFbF" id="1WieNP$ZsWl" role="3cqZAp">
                        <node concept="1rXfSq" id="1WieNP$ZsWk" role="3clFbG">
                          <ref role="37wK5l" node="1WieNP$TkoL" resolve="makeLink" />
                          <node concept="2OqwBi" id="1WieNP$ZzG5" role="37wK5m">
                            <node concept="37vLTw" id="1WieNP$ZyTT" role="2Oq$k0">
                              <ref role="3cqZAo" node="1WieNP$ZnW$" resolve="l" />
                            </node>
                            <node concept="3TrcHB" id="1WieNP$Z_DS" role="2OqNvi">
                              <ref role="3TsBF5" to="tpck:h0TrG11" resolve="name" />
                            </node>
                          </node>
                          <node concept="37vLTw" id="1WieNP$ZBTX" role="37wK5m">
                            <ref role="3cqZAo" node="3dX_vqgwDfC" resolve="src" />
                          </node>
                          <node concept="2OqwBi" id="1WieNP$ZEQ5" role="37wK5m">
                            <node concept="37vLTw" id="1WieNP$ZEbc" role="2Oq$k0">
                              <ref role="3cqZAo" node="1WieNP$ZnW$" resolve="l" />
                            </node>
                            <node concept="3TrEf2" id="1WieNP$ZJzV" role="2OqNvi">
                              <ref role="3Tt5mk" to="tpce:fA0lvVK" resolve="target" />
                            </node>
                          </node>
                          <node concept="2OqwBi" id="1WieNP$ZPPM" role="37wK5m">
                            <node concept="1XH99k" id="1WieNP$ZMHs" role="2Oq$k0">
                              <ref role="1XH99l" to="31f4:tcx2VLoArm" resolve="PlantUMLLinkType" />
                            </node>
                            <node concept="2ViDtV" id="1WieNP$ZS4f" role="2OqNvi">
                              <ref role="2ViDtZ" to="31f4:tcx2VLoArp" resolve="REFERENCE" />
                            </node>
                          </node>
                          <node concept="2OqwBi" id="1WieNP_01cX" role="37wK5m">
                            <node concept="2OqwBi" id="1WieNP$ZWVK" role="2Oq$k0">
                              <node concept="37vLTw" id="1WieNP$ZW9L" role="2Oq$k0">
                                <ref role="3cqZAo" node="1WieNP$ZnW$" resolve="l" />
                              </node>
                              <node concept="3TrcHB" id="1WieNP$ZZ8u" role="2OqNvi">
                                <ref role="3TsBF5" to="tpce:dqwjwHwEj$" resolve="linkId" />
                              </node>
                            </node>
                            <node concept="liA8E" id="1WieNP_03W$" role="2OqNvi">
                              <ref role="37wK5l" to="wyt6:~String.hashCode()" resolve="hashCode" />
                            </node>
                          </node>
                        </node>
                      </node>
                    </node>
                    <node concept="gl6BB" id="1WieNP$ZnW$" role="1bW2Oz">
                      <property role="TrG5h" value="l" />
                      <node concept="2jxLKc" id="1WieNP$ZnW_" role="1tU5fm" />
                    </node>
                  </node>
                </node>
              </node>
            </node>
          </node>
          <node concept="JncvC" id="3dX_vqgxxXx" role="JncvA">
            <property role="TrG5h" value="acd" />
            <node concept="2jxLKc" id="3dX_vqgxxXy" role="1tU5fm" />
          </node>
        </node>
        <node concept="3cpWs6" id="3dX_vqgxxXz" role="3cqZAp">
          <node concept="2ShNRf" id="3dX_vqgxxX$" role="3cqZAk">
            <node concept="kMnCb" id="3dX_vqgxxX_" role="2ShVmc">
              <node concept="3uibUv" id="3dX_vqgxxXA" role="kMuH3">
                <ref role="3uigEE" node="7abK3lczbqy" resolve="PlantUMLLinkSig" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="2AHcQZ" id="3dX_vqgwDfF" role="2AJF6D">
        <ref role="2AI5Lk" to="wyt6:~Override" resolve="Override" />
      </node>
    </node>
    <node concept="2tJIrI" id="3dX_vqgGGYH" role="jymVt" />
    <node concept="3clFb_" id="3dX_vqgwDfG" role="jymVt">
      <property role="TrG5h" value="getImmediateSupers" />
      <node concept="3Tm1VV" id="3dX_vqgwDfI" role="1B3o_S" />
      <node concept="A3Dl8" id="3dX_vqgwDfJ" role="3clF45">
        <node concept="3Tqbb2" id="3dX_vqgwDfK" role="A3Ik2">
          <ref role="ehGHo" to="tpck:gw2VY9q" resolve="BaseConcept" />
        </node>
      </node>
      <node concept="37vLTG" id="3dX_vqgwDfL" role="3clF46">
        <property role="TrG5h" value="src" />
        <node concept="3Tqbb2" id="3dX_vqgwDfM" role="1tU5fm">
          <ref role="ehGHo" to="tpck:gw2VY9q" resolve="BaseConcept" />
        </node>
      </node>
      <node concept="3clFbS" id="3dX_vqgwDfN" role="3clF47">
        <node concept="Jncv_" id="3dX_vqgx7jP" role="3cqZAp">
          <ref role="JncvD" to="tpce:h0PkWnZ" resolve="AbstractConceptDeclaration" />
          <node concept="37vLTw" id="3dX_vqgx7xT" role="JncvB">
            <ref role="3cqZAo" node="3dX_vqgwDfL" resolve="src" />
          </node>
          <node concept="3clFbS" id="3dX_vqgx7jR" role="Jncv$">
            <node concept="3cpWs6" id="3dX_vqgxpU7" role="3cqZAp">
              <node concept="2OqwBi" id="3dX_vqgx8eX" role="3cqZAk">
                <node concept="Jnkvi" id="3dX_vqgx7TO" role="2Oq$k0">
                  <ref role="1M0zk5" node="3dX_vqgx7jS" resolve="acd" />
                </node>
                <node concept="3zqWPK" id="3dX_vqgx8AK" role="2OqNvi">
                  <ref role="37wK5l" to="tpcn:hMuxyK2" resolve="getImmediateSuperconcepts" />
                </node>
              </node>
            </node>
          </node>
          <node concept="JncvC" id="3dX_vqgx7jS" role="JncvA">
            <property role="TrG5h" value="acd" />
            <node concept="2jxLKc" id="3dX_vqgx7jT" role="1tU5fm" />
          </node>
        </node>
        <node concept="3cpWs6" id="3dX_vqgx9a3" role="3cqZAp">
          <node concept="2ShNRf" id="3dX_vqgx9rN" role="3cqZAk">
            <node concept="kMnCb" id="3dX_vqgx9oA" role="2ShVmc">
              <node concept="3Tqbb2" id="3dX_vqgx9oB" role="kMuH3">
                <ref role="ehGHo" to="tpck:gw2VY9q" resolve="BaseConcept" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="2AHcQZ" id="3dX_vqgwDfO" role="2AJF6D">
        <ref role="2AI5Lk" to="wyt6:~Override" resolve="Override" />
      </node>
    </node>
    <node concept="2tJIrI" id="3dX_vqgGEHy" role="jymVt" />
    <node concept="3clFb_" id="3dX_vqgACor" role="jymVt">
      <property role="TrG5h" value="getIncomingParents" />
      <node concept="3Tm1VV" id="3dX_vqgACot" role="1B3o_S" />
      <node concept="A3Dl8" id="3dX_vqgBNV8" role="3clF45">
        <node concept="3uibUv" id="3dX_vqgBOE$" role="A3Ik2">
          <ref role="3uigEE" node="7abK3lczbqy" resolve="PlantUMLLinkSig" />
        </node>
      </node>
      <node concept="3clFbS" id="3dX_vqgACov" role="3clF47">
        <node concept="3cpWs6" id="3dX_vqgDhfr" role="3cqZAp">
          <node concept="2OqwBi" id="3dX_vqgErb9" role="3cqZAk">
            <node concept="2OqwBi" id="3dX_vqgDj1X" role="2Oq$k0">
              <node concept="37vLTw" id="3dX_vqgDiq9" role="2Oq$k0">
                <ref role="3cqZAo" node="3dX_vqgBN6y" resolve="incomingLinks" />
              </node>
              <node concept="3$u5V9" id="3dX_vqgEb_Q" role="2OqNvi">
                <node concept="1bVj0M" id="3dX_vqgEb_S" role="23t8la">
                  <node concept="3clFbS" id="3dX_vqgEb_T" role="1bW5cS">
                    <node concept="3cpWs8" id="3dX_vqgEb_U" role="3cqZAp">
                      <node concept="3cpWsn" id="3dX_vqgEb_V" role="3cpWs9">
                        <property role="TrG5h" value="src" />
                        <node concept="3Tqbb2" id="3dX_vqgEb_W" role="1tU5fm" />
                        <node concept="2OqwBi" id="3dX_vqgEb_X" role="33vP2m">
                          <node concept="37vLTw" id="3dX_vqgEb_Y" role="2Oq$k0">
                            <ref role="3cqZAo" node="3dX_vqgEbAk" resolve="incoming" />
                          </node>
                          <node concept="liA8E" id="3dX_vqgEb_Z" role="2OqNvi">
                            <ref role="37wK5l" to="mhbf:~SReference.getSourceNode()" resolve="getSourceNode" />
                          </node>
                        </node>
                      </node>
                    </node>
                    <node concept="Jncv_" id="3dX_vqgEbA0" role="3cqZAp">
                      <ref role="JncvD" to="tpce:f_TJgxE" resolve="LinkDeclaration" />
                      <node concept="37vLTw" id="3dX_vqgEbA1" role="JncvB">
                        <ref role="3cqZAo" node="3dX_vqgEb_V" resolve="src" />
                      </node>
                      <node concept="3clFbS" id="3dX_vqgEbA2" role="Jncv$">
                        <node concept="3clFbJ" id="3dX_vqgEgVV" role="3cqZAp">
                          <node concept="3clFbS" id="3dX_vqgEgVX" role="3clFbx">
                            <node concept="3cpWs6" id="1WieNP_08cY" role="3cqZAp">
                              <node concept="1rXfSq" id="1WieNP_0aj2" role="3cqZAk">
                                <ref role="37wK5l" node="1WieNP$TkoL" resolve="makeLink" />
                                <node concept="2OqwBi" id="1WieNP_0cvD" role="37wK5m">
                                  <node concept="Jnkvi" id="1WieNP_0bDe" role="2Oq$k0">
                                    <ref role="1M0zk5" node="3dX_vqgEbAg" resolve="ld" />
                                  </node>
                                  <node concept="3TrcHB" id="1WieNP_0erd" role="2OqNvi">
                                    <ref role="3TsBF5" to="tpck:h0TrG11" resolve="name" />
                                  </node>
                                </node>
                                <node concept="2OqwBi" id="1WieNP_0gCS" role="37wK5m">
                                  <node concept="37vLTw" id="1WieNP_0f$g" role="2Oq$k0">
                                    <ref role="3cqZAo" node="3dX_vqgEb_V" resolve="src" />
                                  </node>
                                  <node concept="1mfA1w" id="1WieNP_0hQs" role="2OqNvi" />
                                </node>
                                <node concept="37vLTw" id="1WieNP_0iZB" role="37wK5m">
                                  <ref role="3cqZAo" node="3dX_vqgNGzF" resolve="trg" />
                                </node>
                                <node concept="2OqwBi" id="1WieNP_0rV4" role="37wK5m">
                                  <node concept="1XH99k" id="1WieNP_0pRe" role="2Oq$k0">
                                    <ref role="1XH99l" to="31f4:tcx2VLoArm" resolve="PlantUMLLinkType" />
                                  </node>
                                  <node concept="2ViDtV" id="1WieNP_0t2_" role="2OqNvi">
                                    <ref role="2ViDtZ" to="31f4:tcx2VLoArn" resolve="AGGREGATION" />
                                  </node>
                                </node>
                                <node concept="2OqwBi" id="1WieNP_0uCp" role="37wK5m">
                                  <node concept="2OqwBi" id="1WieNP_0lIx" role="2Oq$k0">
                                    <node concept="Jnkvi" id="1WieNP_0kWS" role="2Oq$k0">
                                      <ref role="1M0zk5" node="3dX_vqgEbAg" resolve="ld" />
                                    </node>
                                    <node concept="3TrcHB" id="1WieNP_0ngh" role="2OqNvi">
                                      <ref role="3TsBF5" to="tpce:dqwjwHwEj$" resolve="linkId" />
                                    </node>
                                  </node>
                                  <node concept="liA8E" id="1WieNP_0wny" role="2OqNvi">
                                    <ref role="37wK5l" to="wyt6:~String.hashCode()" resolve="hashCode" />
                                  </node>
                                </node>
                              </node>
                            </node>
                          </node>
                          <node concept="2OqwBi" id="3dX_vqgEbAa" role="3clFbw">
                            <node concept="2OqwBi" id="3dX_vqgEbAb" role="2Oq$k0">
                              <node concept="Jnkvi" id="3dX_vqgEbAc" role="2Oq$k0">
                                <ref role="1M0zk5" node="3dX_vqgEbAg" resolve="ld" />
                              </node>
                              <node concept="3TrcHB" id="3dX_vqgEbAd" role="2OqNvi">
                                <ref role="3TsBF5" to="tpce:3Ftr4R6BH8$" resolve="metaClass" />
                              </node>
                            </node>
                            <node concept="21noJN" id="3dX_vqgEbAe" role="2OqNvi">
                              <node concept="21nZrQ" id="3dX_vqgEbAf" role="21noJM">
                                <ref role="21nZrZ" to="tpce:3Ftr4R6BFyo" resolve="aggregation" />
                              </node>
                            </node>
                          </node>
                        </node>
                      </node>
                      <node concept="JncvC" id="3dX_vqgEbAg" role="JncvA">
                        <property role="TrG5h" value="ld" />
                        <node concept="2jxLKc" id="3dX_vqgEbAh" role="1tU5fm" />
                      </node>
                    </node>
                    <node concept="3cpWs6" id="3dX_vqgEbAi" role="3cqZAp">
                      <node concept="10Nm6u" id="3dX_vqgEdE8" role="3cqZAk" />
                    </node>
                  </node>
                  <node concept="gl6BB" id="3dX_vqgEbAk" role="1bW2Oz">
                    <property role="TrG5h" value="incoming" />
                    <node concept="2jxLKc" id="3dX_vqgEbAl" role="1tU5fm" />
                  </node>
                </node>
              </node>
            </node>
            <node concept="1KnU$U" id="3dX_vqgEs5v" role="2OqNvi" />
          </node>
        </node>
      </node>
      <node concept="2AHcQZ" id="3dX_vqgACow" role="2AJF6D">
        <ref role="2AI5Lk" to="wyt6:~Override" resolve="Override" />
      </node>
      <node concept="37vLTG" id="3dX_vqgBN6y" role="3clF46">
        <property role="TrG5h" value="incomingLinks" />
        <node concept="A3Dl8" id="3dX_vqgCetI" role="1tU5fm">
          <node concept="2z4iKi" id="3dX_vqgCeEr" role="A3Ik2" />
        </node>
      </node>
      <node concept="37vLTG" id="3dX_vqgNGzF" role="3clF46">
        <property role="TrG5h" value="trg" />
        <node concept="3Tqbb2" id="3dX_vqgNGzG" role="1tU5fm">
          <ref role="ehGHo" to="tpck:gw2VY9q" resolve="BaseConcept" />
        </node>
      </node>
    </node>
    <node concept="2tJIrI" id="3dX_vqgGDTu" role="jymVt" />
    <node concept="3clFb_" id="3dX_vqgEvzH" role="jymVt">
      <property role="TrG5h" value="getIncomingReferences" />
      <node concept="3Tm1VV" id="3dX_vqgEvzI" role="1B3o_S" />
      <node concept="A3Dl8" id="3dX_vqgEvzJ" role="3clF45">
        <node concept="3uibUv" id="3dX_vqgEvzK" role="A3Ik2">
          <ref role="3uigEE" node="7abK3lczbqy" resolve="PlantUMLLinkSig" />
        </node>
      </node>
      <node concept="3clFbS" id="3dX_vqgEvzL" role="3clF47">
        <node concept="3cpWs6" id="3dX_vqgEvzM" role="3cqZAp">
          <node concept="2OqwBi" id="3dX_vqgEvzN" role="3cqZAk">
            <node concept="2OqwBi" id="3dX_vqgEvzO" role="2Oq$k0">
              <node concept="37vLTw" id="3dX_vqgEvzP" role="2Oq$k0">
                <ref role="3cqZAo" node="3dX_vqgEv$s" resolve="incomingLinks" />
              </node>
              <node concept="3$u5V9" id="3dX_vqgEvzQ" role="2OqNvi">
                <node concept="1bVj0M" id="3dX_vqgEvzR" role="23t8la">
                  <node concept="3clFbS" id="3dX_vqgEvzS" role="1bW5cS">
                    <node concept="3cpWs8" id="3dX_vqgEvzT" role="3cqZAp">
                      <node concept="3cpWsn" id="3dX_vqgEvzU" role="3cpWs9">
                        <property role="TrG5h" value="src" />
                        <node concept="3Tqbb2" id="3dX_vqgEvzV" role="1tU5fm" />
                        <node concept="2OqwBi" id="3dX_vqgEvzW" role="33vP2m">
                          <node concept="37vLTw" id="3dX_vqgEvzX" role="2Oq$k0">
                            <ref role="3cqZAo" node="3dX_vqgEv$o" resolve="incoming" />
                          </node>
                          <node concept="liA8E" id="3dX_vqgEvzY" role="2OqNvi">
                            <ref role="37wK5l" to="mhbf:~SReference.getSourceNode()" resolve="getSourceNode" />
                          </node>
                        </node>
                      </node>
                    </node>
                    <node concept="Jncv_" id="3dX_vqgEvzZ" role="3cqZAp">
                      <ref role="JncvD" to="tpce:f_TJgxE" resolve="LinkDeclaration" />
                      <node concept="37vLTw" id="3dX_vqgEv$0" role="JncvB">
                        <ref role="3cqZAo" node="3dX_vqgEvzU" resolve="src" />
                      </node>
                      <node concept="3clFbS" id="3dX_vqgEv$1" role="Jncv$">
                        <node concept="3clFbJ" id="3dX_vqgEv$2" role="3cqZAp">
                          <node concept="3clFbS" id="3dX_vqgEv$3" role="3clFbx">
                            <node concept="3cpWs6" id="1WieNP_0$0X" role="3cqZAp">
                              <node concept="1rXfSq" id="1WieNP_0Awc" role="3cqZAk">
                                <ref role="37wK5l" node="1WieNP$TkoL" resolve="makeLink" />
                                <node concept="2OqwBi" id="1WieNP_0CsV" role="37wK5m">
                                  <node concept="Jnkvi" id="1WieNP_0B_m" role="2Oq$k0">
                                    <ref role="1M0zk5" node="3dX_vqgEv$k" resolve="ld" />
                                  </node>
                                  <node concept="3TrcHB" id="1WieNP_0Dg$" role="2OqNvi">
                                    <ref role="3TsBF5" to="tpck:h0TrG11" resolve="name" />
                                  </node>
                                </node>
                                <node concept="2OqwBi" id="1WieNP_0UJU" role="37wK5m">
                                  <node concept="37vLTw" id="1WieNP_0Fnh" role="2Oq$k0">
                                    <ref role="3cqZAo" node="3dX_vqgEvzU" resolve="src" />
                                  </node>
                                  <node concept="1mfA1w" id="1WieNP_0W0z" role="2OqNvi" />
                                </node>
                                <node concept="37vLTw" id="1WieNP_0Gyo" role="37wK5m">
                                  <ref role="3cqZAo" node="3dX_vqgNIoM" resolve="trg" />
                                </node>
                                <node concept="2OqwBi" id="1WieNP_0KTO" role="37wK5m">
                                  <node concept="1XH99k" id="1WieNP_0IDc" role="2Oq$k0">
                                    <ref role="1XH99l" to="31f4:tcx2VLoArm" resolve="PlantUMLLinkType" />
                                  </node>
                                  <node concept="2ViDtV" id="1WieNP_0Mmg" role="2OqNvi">
                                    <ref role="2ViDtZ" to="31f4:tcx2VLoArp" resolve="REFERENCE" />
                                  </node>
                                </node>
                                <node concept="2OqwBi" id="1WieNP_0Shy" role="37wK5m">
                                  <node concept="2OqwBi" id="1WieNP_0Pf6" role="2Oq$k0">
                                    <node concept="Jnkvi" id="1WieNP_0OnP" role="2Oq$k0">
                                      <ref role="1M0zk5" node="3dX_vqgEv$k" resolve="ld" />
                                    </node>
                                    <node concept="3TrcHB" id="1WieNP_0QLt" role="2OqNvi">
                                      <ref role="3TsBF5" to="tpce:dqwjwHwEj$" resolve="linkId" />
                                    </node>
                                  </node>
                                  <node concept="liA8E" id="1WieNP_0TC5" role="2OqNvi">
                                    <ref role="37wK5l" to="wyt6:~String.hashCode()" resolve="hashCode" />
                                  </node>
                                </node>
                              </node>
                            </node>
                          </node>
                          <node concept="2OqwBi" id="3dX_vqgEv$e" role="3clFbw">
                            <node concept="2OqwBi" id="3dX_vqgEv$f" role="2Oq$k0">
                              <node concept="Jnkvi" id="3dX_vqgEv$g" role="2Oq$k0">
                                <ref role="1M0zk5" node="3dX_vqgEv$k" resolve="ld" />
                              </node>
                              <node concept="3TrcHB" id="3dX_vqgEv$h" role="2OqNvi">
                                <ref role="3TsBF5" to="tpce:3Ftr4R6BH8$" resolve="metaClass" />
                              </node>
                            </node>
                            <node concept="21noJN" id="3dX_vqgEv$i" role="2OqNvi">
                              <node concept="21nZrQ" id="3dX_vqgEv$j" role="21noJM">
                                <ref role="21nZrZ" to="tpce:3Ftr4R6BFyn" resolve="reference" />
                              </node>
                            </node>
                          </node>
                        </node>
                      </node>
                      <node concept="JncvC" id="3dX_vqgEv$k" role="JncvA">
                        <property role="TrG5h" value="ld" />
                        <node concept="2jxLKc" id="3dX_vqgEv$l" role="1tU5fm" />
                      </node>
                    </node>
                    <node concept="3cpWs6" id="3dX_vqgEv$m" role="3cqZAp">
                      <node concept="10Nm6u" id="3dX_vqgEv$n" role="3cqZAk" />
                    </node>
                  </node>
                  <node concept="gl6BB" id="3dX_vqgEv$o" role="1bW2Oz">
                    <property role="TrG5h" value="incoming" />
                    <node concept="2jxLKc" id="3dX_vqgEv$p" role="1tU5fm" />
                  </node>
                </node>
              </node>
            </node>
            <node concept="1KnU$U" id="3dX_vqgEv$q" role="2OqNvi" />
          </node>
        </node>
      </node>
      <node concept="2AHcQZ" id="3dX_vqgEv$r" role="2AJF6D">
        <ref role="2AI5Lk" to="wyt6:~Override" resolve="Override" />
      </node>
      <node concept="37vLTG" id="3dX_vqgEv$s" role="3clF46">
        <property role="TrG5h" value="incomingLinks" />
        <node concept="A3Dl8" id="3dX_vqgEv$t" role="1tU5fm">
          <node concept="2z4iKi" id="3dX_vqgEv$u" role="A3Ik2" />
        </node>
      </node>
      <node concept="37vLTG" id="3dX_vqgNIoM" role="3clF46">
        <property role="TrG5h" value="trg" />
        <node concept="3Tqbb2" id="3dX_vqgNIoN" role="1tU5fm">
          <ref role="ehGHo" to="tpck:gw2VY9q" resolve="BaseConcept" />
        </node>
      </node>
    </node>
    <node concept="2tJIrI" id="3dX_vqgGByg" role="jymVt" />
    <node concept="3clFb_" id="3dX_vqgF0aA" role="jymVt">
      <property role="TrG5h" value="getImmediateSubs" />
      <node concept="3Tm1VV" id="3dX_vqgF0aC" role="1B3o_S" />
      <node concept="A3Dl8" id="3dX_vqgF0aD" role="3clF45">
        <node concept="3Tqbb2" id="3dX_vqgF0aE" role="A3Ik2">
          <ref role="ehGHo" to="tpck:gw2VY9q" resolve="BaseConcept" />
        </node>
      </node>
      <node concept="37vLTG" id="3dX_vqgF0aF" role="3clF46">
        <property role="TrG5h" value="incomingLinks" />
        <node concept="A3Dl8" id="3dX_vqgFcwa" role="1tU5fm">
          <node concept="2z4iKi" id="3dX_vqgFcOB" role="A3Ik2" />
        </node>
      </node>
      <node concept="37vLTG" id="3dX_vqgNJxP" role="3clF46">
        <property role="TrG5h" value="trg" />
        <node concept="3Tqbb2" id="3dX_vqgNJxQ" role="1tU5fm">
          <ref role="ehGHo" to="tpck:gw2VY9q" resolve="BaseConcept" />
        </node>
      </node>
      <node concept="3clFbS" id="3dX_vqgF0aH" role="3clF47">
        <node concept="3clFbF" id="7abK3lcHbvU" role="3cqZAp">
          <node concept="2OqwBi" id="3dX_vqgG$A5" role="3clFbG">
            <node concept="2OqwBi" id="7abK3lcHbvV" role="2Oq$k0">
              <node concept="37vLTw" id="7abK3lcHbvW" role="2Oq$k0">
                <ref role="3cqZAo" node="3dX_vqgF0aF" resolve="incomingLinks" />
              </node>
              <node concept="3$u5V9" id="3dX_vqgGkB0" role="2OqNvi">
                <node concept="1bVj0M" id="3dX_vqgGkB2" role="23t8la">
                  <node concept="3clFbS" id="3dX_vqgGkB3" role="1bW5cS">
                    <node concept="3cpWs8" id="3dX_vqgGkB4" role="3cqZAp">
                      <node concept="3cpWsn" id="3dX_vqgGkB5" role="3cpWs9">
                        <property role="TrG5h" value="src" />
                        <node concept="3Tqbb2" id="3dX_vqgGkB6" role="1tU5fm" />
                        <node concept="2OqwBi" id="3dX_vqgGkB7" role="33vP2m">
                          <node concept="37vLTw" id="3dX_vqgGkB8" role="2Oq$k0">
                            <ref role="3cqZAo" node="3dX_vqgGkBU" resolve="incoming" />
                          </node>
                          <node concept="liA8E" id="3dX_vqgGkB9" role="2OqNvi">
                            <ref role="37wK5l" to="mhbf:~SReference.getSourceNode()" resolve="getSourceNode" />
                          </node>
                        </node>
                      </node>
                    </node>
                    <node concept="3clFbH" id="3dX_vqgGkBa" role="3cqZAp" />
                    <node concept="3SKdUt" id="3dX_vqgGkBb" role="3cqZAp">
                      <node concept="1PaTwC" id="3dX_vqgGkBc" role="1aUNEU">
                        <node concept="3oM_SD" id="3dX_vqgGkBd" role="1PaTwD">
                          <property role="3oM_SC" value="Handle" />
                        </node>
                        <node concept="3oM_SD" id="3dX_vqgGkBe" role="1PaTwD">
                          <property role="3oM_SC" value="subconcepts" />
                        </node>
                        <node concept="3oM_SD" id="3dX_vqgGkBf" role="1PaTwD">
                          <property role="3oM_SC" value="that" />
                        </node>
                        <node concept="3oM_SD" id="3dX_vqgGkBg" role="1PaTwD">
                          <property role="3oM_SC" value="are" />
                        </node>
                        <node concept="3oM_SD" id="3dX_vqgGkBh" role="1PaTwD">
                          <property role="3oM_SC" value="interfaces" />
                        </node>
                      </node>
                    </node>
                    <node concept="Jncv_" id="3dX_vqgGkBi" role="3cqZAp">
                      <ref role="JncvD" to="tpce:h0PrWoo" resolve="InterfaceConceptReference" />
                      <node concept="37vLTw" id="3dX_vqgGkBj" role="JncvB">
                        <ref role="3cqZAo" node="3dX_vqgGkB5" resolve="src" />
                      </node>
                      <node concept="3clFbS" id="3dX_vqgGkBk" role="Jncv$">
                        <node concept="3cpWs6" id="3dX_vqgGpsh" role="3cqZAp">
                          <node concept="2OqwBi" id="6LTLVCzkNoE" role="3cqZAk">
                            <node concept="Jnkvi" id="6LTLVCzkMfm" role="2Oq$k0">
                              <ref role="1M0zk5" node="3dX_vqgGkBs" resolve="icr" />
                            </node>
                            <node concept="1mfA1w" id="6LTLVCzkOsX" role="2OqNvi" />
                          </node>
                        </node>
                      </node>
                      <node concept="JncvC" id="3dX_vqgGkBs" role="JncvA">
                        <property role="TrG5h" value="icr" />
                        <node concept="2jxLKc" id="3dX_vqgGkBt" role="1tU5fm" />
                      </node>
                    </node>
                    <node concept="3clFbH" id="3dX_vqgGkBu" role="3cqZAp" />
                    <node concept="3SKdUt" id="3dX_vqgGkBv" role="3cqZAp">
                      <node concept="1PaTwC" id="3dX_vqgGkBw" role="1aUNEU">
                        <node concept="3oM_SD" id="3dX_vqgGkBx" role="1PaTwD">
                          <property role="3oM_SC" value="Handle" />
                        </node>
                        <node concept="3oM_SD" id="3dX_vqgGkBy" role="1PaTwD">
                          <property role="3oM_SC" value="subconcepts" />
                        </node>
                        <node concept="3oM_SD" id="3dX_vqgGkBz" role="1PaTwD">
                          <property role="3oM_SC" value="that" />
                        </node>
                        <node concept="3oM_SD" id="3dX_vqgGkB$" role="1PaTwD">
                          <property role="3oM_SC" value="are" />
                        </node>
                        <node concept="3oM_SD" id="3dX_vqgGkB_" role="1PaTwD">
                          <property role="3oM_SC" value="concepts" />
                        </node>
                      </node>
                    </node>
                    <node concept="Jncv_" id="3dX_vqgGkBA" role="3cqZAp">
                      <ref role="JncvD" to="tpce:h0PkWnZ" resolve="AbstractConceptDeclaration" />
                      <node concept="37vLTw" id="3dX_vqgGkBB" role="JncvB">
                        <ref role="3cqZAo" node="3dX_vqgGkB5" resolve="src" />
                      </node>
                      <node concept="3clFbS" id="3dX_vqgGkBC" role="Jncv$">
                        <node concept="3clFbJ" id="3dX_vqgGkBD" role="3cqZAp">
                          <node concept="3clFbS" id="3dX_vqgGkBE" role="3clFbx">
                            <node concept="3cpWs6" id="3dX_vqgGsuT" role="3cqZAp">
                              <node concept="37vLTw" id="3dX_vqgGud3" role="3cqZAk">
                                <ref role="3cqZAo" node="3dX_vqgGkB5" resolve="src" />
                              </node>
                            </node>
                          </node>
                          <node concept="17R0WA" id="3dX_vqgGkBM" role="3clFbw">
                            <node concept="2OqwBi" id="3dX_vqgGkBN" role="3uHU7B">
                              <node concept="37vLTw" id="3dX_vqgGkBO" role="2Oq$k0">
                                <ref role="3cqZAo" node="3dX_vqgGkBU" resolve="incoming" />
                              </node>
                              <node concept="CsP83" id="3dX_vqgGkBP" role="2OqNvi" />
                            </node>
                            <node concept="359W_D" id="3dX_vqgGkBQ" role="3uHU7w">
                              <ref role="359W_E" to="tpce:f_TIwhg" resolve="ConceptDeclaration" />
                              <ref role="359W_F" to="tpce:f_TJDff" resolve="extends" />
                            </node>
                          </node>
                        </node>
                      </node>
                      <node concept="JncvC" id="3dX_vqgGkBR" role="JncvA">
                        <property role="TrG5h" value="acd" />
                        <node concept="2jxLKc" id="3dX_vqgGkBS" role="1tU5fm" />
                      </node>
                    </node>
                    <node concept="3clFbH" id="3dX_vqgGx6s" role="3cqZAp" />
                    <node concept="3cpWs6" id="3dX_vqgGyfp" role="3cqZAp">
                      <node concept="10Nm6u" id="3dX_vqgGzoh" role="3cqZAk" />
                    </node>
                  </node>
                  <node concept="gl6BB" id="3dX_vqgGkBU" role="1bW2Oz">
                    <property role="TrG5h" value="incoming" />
                    <node concept="2jxLKc" id="3dX_vqgGkBV" role="1tU5fm" />
                  </node>
                </node>
              </node>
            </node>
            <node concept="1KnU$U" id="3dX_vqgGAM1" role="2OqNvi" />
          </node>
        </node>
      </node>
      <node concept="2AHcQZ" id="3dX_vqgF0aI" role="2AJF6D">
        <ref role="2AI5Lk" to="wyt6:~Override" resolve="Override" />
      </node>
    </node>
    <node concept="3clFb_" id="3a0fNCw7a69" role="jymVt">
      <property role="TrG5h" value="getDependencies" />
      <node concept="3Tm1VV" id="3a0fNCw7a6b" role="1B3o_S" />
      <node concept="A3Dl8" id="3a0fNCw7a6c" role="3clF45">
        <node concept="3uibUv" id="3a0fNCwl0pV" role="A3Ik2">
          <ref role="3uigEE" node="7abK3lczbqy" resolve="PlantUMLLinkSig" />
        </node>
      </node>
      <node concept="37vLTG" id="3a0fNCw7a6e" role="3clF46">
        <property role="TrG5h" value="incomingLinks" />
        <node concept="A3Dl8" id="3a0fNCw7a6f" role="1tU5fm">
          <node concept="2z4iKi" id="3a0fNCw7a6g" role="A3Ik2" />
        </node>
      </node>
      <node concept="37vLTG" id="3a0fNCw7a6h" role="3clF46">
        <property role="TrG5h" value="trg" />
        <node concept="3Tqbb2" id="3a0fNCw7a6i" role="1tU5fm">
          <ref role="ehGHo" to="tpck:gw2VY9q" resolve="BaseConcept" />
        </node>
      </node>
      <node concept="3clFbS" id="3a0fNCw7a6j" role="3clF47">
        <node concept="3cpWs6" id="3a0fNCw7cYI" role="3cqZAp">
          <node concept="2ShNRf" id="3a0fNCw7cYJ" role="3cqZAk">
            <node concept="kMnCb" id="3a0fNCw7cYK" role="2ShVmc">
              <node concept="3uibUv" id="3a0fNCwl2Ua" role="kMuH3">
                <ref role="3uigEE" node="7abK3lczbqy" resolve="PlantUMLLinkSig" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="2AHcQZ" id="3a0fNCw7a6k" role="2AJF6D">
        <ref role="2AI5Lk" to="wyt6:~Override" resolve="Override" />
      </node>
    </node>
  </node>
  <node concept="312cEu" id="3dX_vqgHCkN">
    <property role="3GE5qa" value="visualisers.abstractSyntax" />
    <property role="TrG5h" value="AbstractSyntaxStructureSupplier" />
    <node concept="2tJIrI" id="3dX_vqgHCl7" role="jymVt" />
    <node concept="3Tm1VV" id="3dX_vqgHCkO" role="1B3o_S" />
    <node concept="3uibUv" id="3dX_vqgHCls" role="EKbjA">
      <ref role="3uigEE" node="3dX_vqgp7FK" resolve="IClassDiagramStructureSupplier" />
    </node>
    <node concept="3clFb_" id="3dX_vqgHEKz" role="jymVt">
      <property role="TrG5h" value="getOutgoingChildren" />
      <node concept="3Tm1VV" id="3dX_vqgHEK_" role="1B3o_S" />
      <node concept="A3Dl8" id="3dX_vqgHEKA" role="3clF45">
        <node concept="3uibUv" id="3dX_vqgHEKB" role="A3Ik2">
          <ref role="3uigEE" node="7abK3lczbqy" resolve="PlantUMLLinkSig" />
        </node>
      </node>
      <node concept="37vLTG" id="3dX_vqgHEKC" role="3clF46">
        <property role="TrG5h" value="parent" />
        <node concept="3Tqbb2" id="3dX_vqgHEKD" role="1tU5fm">
          <ref role="ehGHo" to="tpck:gw2VY9q" resolve="BaseConcept" />
        </node>
      </node>
      <node concept="3clFbS" id="3dX_vqgHEKE" role="3clF47">
        <node concept="3clFbF" id="1WieNP$SuMi" role="3cqZAp">
          <node concept="2OqwBi" id="1WieNP$SxS_" role="3clFbG">
            <node concept="2OqwBi" id="1WieNP$Svhz" role="2Oq$k0">
              <node concept="37vLTw" id="1WieNP$SuMg" role="2Oq$k0">
                <ref role="3cqZAo" node="3dX_vqgHEKC" resolve="parent" />
              </node>
              <node concept="32TBzR" id="1WieNP$Swk_" role="2OqNvi" />
            </node>
            <node concept="3$u5V9" id="1WieNP$SAhl" role="2OqNvi">
              <node concept="1bVj0M" id="1WieNP$SAhn" role="23t8la">
                <node concept="3clFbS" id="1WieNP$SAho" role="1bW5cS">
                  <node concept="3clFbF" id="1WieNP$SDdr" role="3cqZAp">
                    <node concept="1rXfSq" id="1WieNP$TyMw" role="3clFbG">
                      <ref role="37wK5l" node="1WieNP$TkoL" resolve="makeLink" />
                      <node concept="2OqwBi" id="1WieNP$TniP" role="37wK5m">
                        <node concept="2OqwBi" id="1WieNP$TniQ" role="2Oq$k0">
                          <node concept="2NL2c5" id="1WieNP$TniS" role="2OqNvi" />
                          <node concept="37vLTw" id="1WieNP$Uvtj" role="2Oq$k0">
                            <ref role="3cqZAo" node="1WieNP$SAhp" resolve="child" />
                          </node>
                        </node>
                        <node concept="liA8E" id="1WieNP$TniT" role="2OqNvi">
                          <ref role="37wK5l" to="c17a:~SNamedElement.getName()" resolve="getName" />
                        </node>
                      </node>
                      <node concept="37vLTw" id="1WieNP$TzMd" role="37wK5m">
                        <ref role="3cqZAo" node="3dX_vqgHEKC" resolve="parent" />
                      </node>
                      <node concept="37vLTw" id="1WieNP$T_1X" role="37wK5m">
                        <ref role="3cqZAo" node="1WieNP$SAhp" resolve="child" />
                      </node>
                      <node concept="2OqwBi" id="1WieNP$Tnjc" role="37wK5m">
                        <node concept="1XH99k" id="1WieNP$Tnjd" role="2Oq$k0">
                          <ref role="1XH99l" to="31f4:tcx2VLoArm" resolve="PlantUMLLinkType" />
                        </node>
                        <node concept="2ViDtV" id="1WieNP$Tnje" role="2OqNvi">
                          <ref role="2ViDtZ" to="31f4:tcx2VLoArn" resolve="AGGREGATION" />
                        </node>
                      </node>
                      <node concept="2OqwBi" id="1WieNP$Tnj6" role="37wK5m">
                        <node concept="2OqwBi" id="1WieNP$Tnj7" role="2Oq$k0">
                          <node concept="37vLTw" id="1WieNP$Tnj8" role="2Oq$k0">
                            <ref role="3cqZAo" node="1WieNP$SAhp" resolve="child" />
                          </node>
                          <node concept="2NL2c5" id="1WieNP$Tnj9" role="2OqNvi" />
                        </node>
                        <node concept="liA8E" id="1WieNP$Tnja" role="2OqNvi">
                          <ref role="37wK5l" to="wyt6:~Object.hashCode()" resolve="hashCode" />
                        </node>
                      </node>
                    </node>
                  </node>
                </node>
                <node concept="gl6BB" id="1WieNP$SAhp" role="1bW2Oz">
                  <property role="TrG5h" value="child" />
                  <node concept="2jxLKc" id="1WieNP$SAhq" role="1tU5fm" />
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="2AHcQZ" id="3dX_vqgHEKF" role="2AJF6D">
        <ref role="2AI5Lk" to="wyt6:~Override" resolve="Override" />
      </node>
    </node>
    <node concept="3clFb_" id="3dX_vqgHEKG" role="jymVt">
      <property role="TrG5h" value="getOutgoingReferences" />
      <node concept="3Tm1VV" id="3dX_vqgHEKI" role="1B3o_S" />
      <node concept="A3Dl8" id="3dX_vqgHEKJ" role="3clF45">
        <node concept="3uibUv" id="3dX_vqgHEKK" role="A3Ik2">
          <ref role="3uigEE" node="7abK3lczbqy" resolve="PlantUMLLinkSig" />
        </node>
      </node>
      <node concept="37vLTG" id="3dX_vqgHEKL" role="3clF46">
        <property role="TrG5h" value="src" />
        <node concept="3Tqbb2" id="3dX_vqgHEKM" role="1tU5fm">
          <ref role="ehGHo" to="tpck:gw2VY9q" resolve="BaseConcept" />
        </node>
      </node>
      <node concept="3clFbS" id="3dX_vqgHEKN" role="3clF47">
        <node concept="3clFbF" id="1WieNP$UzlU" role="3cqZAp">
          <node concept="2OqwBi" id="1WieNP$UBK6" role="3clFbG">
            <node concept="2OqwBi" id="1WieNP$UzQG" role="2Oq$k0">
              <node concept="37vLTw" id="1WieNP$UzlS" role="2Oq$k0">
                <ref role="3cqZAo" node="3dX_vqgHEKL" resolve="src" />
              </node>
              <node concept="2z74zc" id="1WieNP$UAJo" role="2OqNvi" />
            </node>
            <node concept="3$u5V9" id="1WieNP$UD_H" role="2OqNvi">
              <node concept="1bVj0M" id="1WieNP$UD_J" role="23t8la">
                <node concept="3clFbS" id="1WieNP$UD_K" role="1bW5cS">
                  <node concept="3clFbF" id="1WieNP$UGdz" role="3cqZAp">
                    <node concept="1rXfSq" id="1WieNP$UVXM" role="3clFbG">
                      <ref role="37wK5l" node="1WieNP$TkoL" resolve="makeLink" />
                      <node concept="2OqwBi" id="1WieNP$V2Xa" role="37wK5m">
                        <node concept="2OqwBi" id="1WieNP$V0Mk" role="2Oq$k0">
                          <node concept="37vLTw" id="1WieNP$UZGp" role="2Oq$k0">
                            <ref role="3cqZAo" node="1WieNP$UD_L" resolve="ref" />
                          </node>
                          <node concept="CsP83" id="1WieNP$V2jq" role="2OqNvi" />
                        </node>
                        <node concept="liA8E" id="1WieNP$V4nD" role="2OqNvi">
                          <ref role="37wK5l" to="c17a:~SNamedElement.getName()" resolve="getName" />
                        </node>
                      </node>
                      <node concept="37vLTw" id="1WieNP$VeC_" role="37wK5m">
                        <ref role="3cqZAo" node="3dX_vqgHEKL" resolve="src" />
                      </node>
                      <node concept="2OqwBi" id="1WieNP$Vgm5" role="37wK5m">
                        <node concept="37vLTw" id="1WieNP$VfKM" role="2Oq$k0">
                          <ref role="3cqZAo" node="1WieNP$UD_L" resolve="ref" />
                        </node>
                        <node concept="liA8E" id="1WieNP$VhJJ" role="2OqNvi">
                          <ref role="37wK5l" to="mhbf:~SReference.getTargetNode()" resolve="getTargetNode" />
                        </node>
                      </node>
                      <node concept="2OqwBi" id="1WieNP$VnfS" role="37wK5m">
                        <node concept="1XH99k" id="1WieNP$Vkcc" role="2Oq$k0">
                          <ref role="1XH99l" to="31f4:tcx2VLoArm" resolve="PlantUMLLinkType" />
                        </node>
                        <node concept="2ViDtV" id="1WieNP$Voue" role="2OqNvi">
                          <ref role="2ViDtZ" to="31f4:tcx2VLoArp" resolve="REFERENCE" />
                        </node>
                      </node>
                      <node concept="2OqwBi" id="1WieNP$VSwm" role="37wK5m">
                        <node concept="2OqwBi" id="1WieNP$VPYH" role="2Oq$k0">
                          <node concept="37vLTw" id="1WieNP$VPp9" role="2Oq$k0">
                            <ref role="3cqZAo" node="1WieNP$UD_L" resolve="ref" />
                          </node>
                          <node concept="CsP83" id="1WieNP$VRRo" role="2OqNvi" />
                        </node>
                        <node concept="liA8E" id="1WieNP$VU2_" role="2OqNvi">
                          <ref role="37wK5l" to="wyt6:~Object.hashCode()" resolve="hashCode" />
                        </node>
                      </node>
                    </node>
                  </node>
                </node>
                <node concept="gl6BB" id="1WieNP$UD_L" role="1bW2Oz">
                  <property role="TrG5h" value="ref" />
                  <node concept="2jxLKc" id="1WieNP$UD_M" role="1tU5fm" />
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="2AHcQZ" id="3dX_vqgHEKO" role="2AJF6D">
        <ref role="2AI5Lk" to="wyt6:~Override" resolve="Override" />
      </node>
    </node>
    <node concept="3clFb_" id="3dX_vqgHEKP" role="jymVt">
      <property role="TrG5h" value="getImmediateSupers" />
      <node concept="3Tm1VV" id="3dX_vqgHEKR" role="1B3o_S" />
      <node concept="A3Dl8" id="3dX_vqgHEKS" role="3clF45">
        <node concept="3Tqbb2" id="3dX_vqgHEKT" role="A3Ik2">
          <ref role="ehGHo" to="tpck:gw2VY9q" resolve="BaseConcept" />
        </node>
      </node>
      <node concept="37vLTG" id="3dX_vqgHEKU" role="3clF46">
        <property role="TrG5h" value="src" />
        <node concept="3Tqbb2" id="3dX_vqgHEKV" role="1tU5fm">
          <ref role="ehGHo" to="tpck:gw2VY9q" resolve="BaseConcept" />
        </node>
      </node>
      <node concept="3clFbS" id="3dX_vqgHEKW" role="3clF47">
        <node concept="3clFbF" id="3dX_vqgI9WN" role="3cqZAp">
          <node concept="2ShNRf" id="3dX_vqgI9WL" role="3clFbG">
            <node concept="kMnCb" id="3dX_vqgIau$" role="2ShVmc" />
          </node>
        </node>
      </node>
      <node concept="2AHcQZ" id="3dX_vqgHEKX" role="2AJF6D">
        <ref role="2AI5Lk" to="wyt6:~Override" resolve="Override" />
      </node>
    </node>
    <node concept="3clFb_" id="3dX_vqgHEKY" role="jymVt">
      <property role="TrG5h" value="getIncomingParents" />
      <node concept="3Tm1VV" id="3dX_vqgHEL0" role="1B3o_S" />
      <node concept="A3Dl8" id="3dX_vqgHEL1" role="3clF45">
        <node concept="3uibUv" id="3dX_vqgHEL2" role="A3Ik2">
          <ref role="3uigEE" node="7abK3lczbqy" resolve="PlantUMLLinkSig" />
        </node>
      </node>
      <node concept="37vLTG" id="3dX_vqgHEL3" role="3clF46">
        <property role="TrG5h" value="incomingLinks" />
        <node concept="A3Dl8" id="3dX_vqgHEL4" role="1tU5fm">
          <node concept="2z4iKi" id="3dX_vqgHEL5" role="A3Ik2" />
        </node>
      </node>
      <node concept="37vLTG" id="3dX_vqgKq_A" role="3clF46">
        <property role="TrG5h" value="src" />
        <node concept="3Tqbb2" id="3dX_vqgKq_B" role="1tU5fm">
          <ref role="ehGHo" to="tpck:gw2VY9q" resolve="BaseConcept" />
        </node>
      </node>
      <node concept="3clFbS" id="3dX_vqgHEL6" role="3clF47">
        <node concept="3clFbJ" id="3dX_vqgKvEX" role="3cqZAp">
          <node concept="2OqwBi" id="3dX_vqgKyy7" role="3clFbw">
            <node concept="2OqwBi" id="3dX_vqgKwZu" role="2Oq$k0">
              <node concept="37vLTw" id="3dX_vqgKwrW" role="2Oq$k0">
                <ref role="3cqZAo" node="3dX_vqgKq_A" resolve="src" />
              </node>
              <node concept="1mfA1w" id="3dX_vqgKxQj" role="2OqNvi" />
            </node>
            <node concept="3x8VRR" id="3dX_vqgKzmA" role="2OqNvi" />
          </node>
          <node concept="3clFbS" id="3dX_vqgKvEZ" role="3clFbx">
            <node concept="3cpWs6" id="3dX_vqgKBdA" role="3cqZAp">
              <node concept="2ShNRf" id="3dX_vqgKBdB" role="3cqZAk">
                <node concept="kMnCb" id="3dX_vqgKRRN" role="2ShVmc">
                  <node concept="3uibUv" id="3dX_vqgKStt" role="kMuH3">
                    <ref role="3uigEE" node="7abK3lczbqy" resolve="PlantUMLLinkSig" />
                  </node>
                  <node concept="1bVj0M" id="3dX_vqgKT1R" role="kMx8a">
                    <node concept="3clFbS" id="3dX_vqgKT1S" role="1bW5cS">
                      <node concept="2n63Yl" id="1WieNP$Vs7Y" role="3cqZAp">
                        <node concept="1rXfSq" id="1WieNP$Vtk0" role="2n6tg2">
                          <ref role="37wK5l" node="1WieNP$TkoL" resolve="makeLink" />
                          <node concept="2OqwBi" id="1WieNP$Vy14" role="37wK5m">
                            <node concept="2OqwBi" id="1WieNP$VuRQ" role="2Oq$k0">
                              <node concept="37vLTw" id="1WieNP$Vunk" role="2Oq$k0">
                                <ref role="3cqZAo" node="3dX_vqgKq_A" resolve="src" />
                              </node>
                              <node concept="2NL2c5" id="1WieNP$VwHo" role="2OqNvi" />
                            </node>
                            <node concept="liA8E" id="1WieNP$Vzs7" role="2OqNvi">
                              <ref role="37wK5l" to="c17a:~SNamedElement.getName()" resolve="getName" />
                            </node>
                          </node>
                          <node concept="2OqwBi" id="1WieNP$VV4h" role="37wK5m">
                            <node concept="37vLTw" id="1WieNP$V_m8" role="2Oq$k0">
                              <ref role="3cqZAo" node="3dX_vqgKq_A" resolve="src" />
                            </node>
                            <node concept="1mfA1w" id="1WieNP$VV_N" role="2OqNvi" />
                          </node>
                          <node concept="37vLTw" id="1WieNP$VBfQ" role="37wK5m">
                            <ref role="3cqZAo" node="3dX_vqgKq_A" resolve="src" />
                          </node>
                          <node concept="2OqwBi" id="1WieNP$W5ow" role="37wK5m">
                            <node concept="1XH99k" id="1WieNP$W5ox" role="2Oq$k0">
                              <ref role="1XH99l" to="31f4:tcx2VLoArm" resolve="PlantUMLLinkType" />
                            </node>
                            <node concept="2ViDtV" id="1WieNP$W5oy" role="2OqNvi">
                              <ref role="2ViDtZ" to="31f4:tcx2VLoArn" resolve="AGGREGATION" />
                            </node>
                          </node>
                          <node concept="2OqwBi" id="1WieNP$W1Yd" role="37wK5m">
                            <node concept="2OqwBi" id="1WieNP$VZJv" role="2Oq$k0">
                              <node concept="37vLTw" id="1WieNP$VZac" role="2Oq$k0">
                                <ref role="3cqZAo" node="3dX_vqgKq_A" resolve="src" />
                              </node>
                              <node concept="2NL2c5" id="1WieNP$W0Ie" role="2OqNvi" />
                            </node>
                            <node concept="liA8E" id="1WieNP$W3r0" role="2OqNvi">
                              <ref role="37wK5l" to="wyt6:~Object.hashCode()" resolve="hashCode" />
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
        <node concept="3cpWs6" id="3dX_vqgK$oE" role="3cqZAp">
          <node concept="2ShNRf" id="3dX_vqgKAw7" role="3cqZAk">
            <node concept="kMnCb" id="3dX_vqgKArw" role="2ShVmc">
              <node concept="3uibUv" id="3dX_vqgKArx" role="kMuH3">
                <ref role="3uigEE" node="7abK3lczbqy" resolve="PlantUMLLinkSig" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="2AHcQZ" id="3dX_vqgHEL7" role="2AJF6D">
        <ref role="2AI5Lk" to="wyt6:~Override" resolve="Override" />
      </node>
    </node>
    <node concept="3clFb_" id="3dX_vqgHEL8" role="jymVt">
      <property role="TrG5h" value="getIncomingReferences" />
      <node concept="3Tm1VV" id="3dX_vqgHELa" role="1B3o_S" />
      <node concept="A3Dl8" id="3dX_vqgHELb" role="3clF45">
        <node concept="3uibUv" id="3dX_vqgHELc" role="A3Ik2">
          <ref role="3uigEE" node="7abK3lczbqy" resolve="PlantUMLLinkSig" />
        </node>
      </node>
      <node concept="37vLTG" id="3dX_vqgHELd" role="3clF46">
        <property role="TrG5h" value="incomingLinks" />
        <node concept="A3Dl8" id="3dX_vqgHELe" role="1tU5fm">
          <node concept="2z4iKi" id="3dX_vqgHELf" role="A3Ik2" />
        </node>
      </node>
      <node concept="37vLTG" id="3dX_vqgKszf" role="3clF46">
        <property role="TrG5h" value="src" />
        <node concept="3Tqbb2" id="3dX_vqgKszg" role="1tU5fm">
          <ref role="ehGHo" to="tpck:gw2VY9q" resolve="BaseConcept" />
        </node>
      </node>
      <node concept="3clFbS" id="3dX_vqgHELg" role="3clF47">
        <node concept="3cpWs8" id="3dX_vqgJbvg" role="3cqZAp">
          <node concept="3cpWsn" id="3dX_vqgJbvj" role="3cpWs9">
            <property role="TrG5h" value="parents" />
            <node concept="A3Dl8" id="3dX_vqgJbvd" role="1tU5fm">
              <node concept="3uibUv" id="3dX_vqgJc3Q" role="A3Ik2">
                <ref role="3uigEE" node="7abK3lczbqy" resolve="PlantUMLLinkSig" />
              </node>
            </node>
            <node concept="1rXfSq" id="3dX_vqgJeZb" role="33vP2m">
              <ref role="37wK5l" node="3dX_vqgHEKY" resolve="getIncomingParents" />
              <node concept="37vLTw" id="3dX_vqgJfJx" role="37wK5m">
                <ref role="3cqZAo" node="3dX_vqgHELd" resolve="incomingLinks" />
              </node>
              <node concept="37vLTw" id="3dX_vqgKu3Z" role="37wK5m">
                <ref role="3cqZAo" node="3dX_vqgKszf" resolve="src" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="3dX_vqgIVH$" role="3cqZAp">
          <node concept="2OqwBi" id="3dX_vqgJDgt" role="3clFbG">
            <node concept="3zZkjj" id="3dX_vqgJEKp" role="2OqNvi">
              <node concept="1bVj0M" id="3dX_vqgJEKr" role="23t8la">
                <node concept="3clFbS" id="3dX_vqgJEKs" role="1bW5cS">
                  <node concept="3clFbF" id="3dX_vqgJGR0" role="3cqZAp">
                    <node concept="3fqX7Q" id="3dX_vqgJGQY" role="3clFbG">
                      <node concept="2OqwBi" id="3dX_vqgJIC2" role="3fr31v">
                        <node concept="37vLTw" id="3dX_vqgJHEV" role="2Oq$k0">
                          <ref role="3cqZAo" node="3dX_vqgJbvj" resolve="parents" />
                        </node>
                        <node concept="3JPx81" id="3dX_vqgJJRn" role="2OqNvi">
                          <node concept="37vLTw" id="3dX_vqgJKBs" role="25WWJ7">
                            <ref role="3cqZAo" node="3dX_vqgJEKt" resolve="l" />
                          </node>
                        </node>
                      </node>
                    </node>
                  </node>
                </node>
                <node concept="gl6BB" id="3dX_vqgJEKt" role="1bW2Oz">
                  <property role="TrG5h" value="l" />
                  <node concept="2jxLKc" id="3dX_vqgJEKu" role="1tU5fm" />
                </node>
              </node>
            </node>
            <node concept="2OqwBi" id="1WieNP$Wauv" role="2Oq$k0">
              <node concept="37vLTw" id="1WieNP$W8se" role="2Oq$k0">
                <ref role="3cqZAo" node="3dX_vqgHELd" resolve="incomingLinks" />
              </node>
              <node concept="3$u5V9" id="1WieNP$WbUZ" role="2OqNvi">
                <node concept="1bVj0M" id="1WieNP$WbV1" role="23t8la">
                  <node concept="3clFbS" id="1WieNP$WbV2" role="1bW5cS">
                    <node concept="3clFbF" id="1WieNP$WeMl" role="3cqZAp">
                      <node concept="1rXfSq" id="1WieNP$WeMk" role="3clFbG">
                        <ref role="37wK5l" node="1WieNP$TkoL" resolve="makeLink" />
                        <node concept="2OqwBi" id="1WieNP$Wk1p" role="37wK5m">
                          <node concept="2OqwBi" id="1WieNP$WhgA" role="2Oq$k0">
                            <node concept="37vLTw" id="1WieNP$WgJD" role="2Oq$k0">
                              <ref role="3cqZAo" node="1WieNP$WbV3" resolve="l" />
                            </node>
                            <node concept="CsP83" id="1WieNP$WL3r" role="2OqNvi" />
                          </node>
                          <node concept="liA8E" id="1WieNP$Wmpe" role="2OqNvi">
                            <ref role="37wK5l" to="c17a:~SNamedElement.getName()" resolve="getName" />
                          </node>
                        </node>
                        <node concept="2OqwBi" id="1WieNP$WoSj" role="37wK5m">
                          <node concept="37vLTw" id="1WieNP$Woq1" role="2Oq$k0">
                            <ref role="3cqZAo" node="1WieNP$WbV3" resolve="l" />
                          </node>
                          <node concept="liA8E" id="1WieNP$Wqpw" role="2OqNvi">
                            <ref role="37wK5l" to="mhbf:~SReference.getSourceNode()" resolve="getSourceNode" />
                          </node>
                        </node>
                        <node concept="2OqwBi" id="1WieNP$Wt0Y" role="37wK5m">
                          <node concept="37vLTw" id="1WieNP$WstJ" role="2Oq$k0">
                            <ref role="3cqZAo" node="1WieNP$WbV3" resolve="l" />
                          </node>
                          <node concept="liA8E" id="1WieNP$WvgC" role="2OqNvi">
                            <ref role="37wK5l" to="mhbf:~SReference.getTargetNode()" resolve="getTargetNode" />
                          </node>
                        </node>
                        <node concept="2OqwBi" id="1WieNP$Wzju" role="37wK5m">
                          <node concept="1XH99k" id="1WieNP$Wx_r" role="2Oq$k0">
                            <ref role="1XH99l" to="31f4:tcx2VLoArm" resolve="PlantUMLLinkType" />
                          </node>
                          <node concept="2ViDtV" id="1WieNP$W$xr" role="2OqNvi">
                            <ref role="2ViDtZ" to="31f4:tcx2VLoArp" resolve="REFERENCE" />
                          </node>
                        </node>
                        <node concept="2OqwBi" id="1WieNP$WFLs" role="37wK5m">
                          <node concept="2OqwBi" id="1WieNP$WDhw" role="2Oq$k0">
                            <node concept="37vLTw" id="1WieNP$WCSq" role="2Oq$k0">
                              <ref role="3cqZAo" node="1WieNP$WbV3" resolve="l" />
                            </node>
                            <node concept="CsP83" id="1WieNP$WEsY" role="2OqNvi" />
                          </node>
                          <node concept="liA8E" id="1WieNP$WHm_" role="2OqNvi">
                            <ref role="37wK5l" to="wyt6:~Object.hashCode()" resolve="hashCode" />
                          </node>
                        </node>
                      </node>
                    </node>
                  </node>
                  <node concept="gl6BB" id="1WieNP$WbV3" role="1bW2Oz">
                    <property role="TrG5h" value="l" />
                    <node concept="2jxLKc" id="1WieNP$WbV4" role="1tU5fm" />
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="2AHcQZ" id="3dX_vqgHELh" role="2AJF6D">
        <ref role="2AI5Lk" to="wyt6:~Override" resolve="Override" />
      </node>
    </node>
    <node concept="3clFb_" id="3dX_vqgHELi" role="jymVt">
      <property role="TrG5h" value="getImmediateSubs" />
      <node concept="3Tm1VV" id="3dX_vqgHELk" role="1B3o_S" />
      <node concept="A3Dl8" id="3dX_vqgHELl" role="3clF45">
        <node concept="3Tqbb2" id="3dX_vqgHELm" role="A3Ik2">
          <ref role="ehGHo" to="tpck:gw2VY9q" resolve="BaseConcept" />
        </node>
      </node>
      <node concept="37vLTG" id="3dX_vqgHELn" role="3clF46">
        <property role="TrG5h" value="incomingLinks" />
        <node concept="A3Dl8" id="3dX_vqgHELo" role="1tU5fm">
          <node concept="2z4iKi" id="3dX_vqgHELp" role="A3Ik2" />
        </node>
      </node>
      <node concept="37vLTG" id="3dX_vqgKtfA" role="3clF46">
        <property role="TrG5h" value="src" />
        <node concept="3Tqbb2" id="3dX_vqgKtfB" role="1tU5fm">
          <ref role="ehGHo" to="tpck:gw2VY9q" resolve="BaseConcept" />
        </node>
      </node>
      <node concept="3clFbS" id="3dX_vqgHELq" role="3clF47">
        <node concept="3clFbF" id="3dX_vqgIaJ$" role="3cqZAp">
          <node concept="2ShNRf" id="3dX_vqgIaJ_" role="3clFbG">
            <node concept="kMnCb" id="3dX_vqgIaJA" role="2ShVmc" />
          </node>
        </node>
      </node>
      <node concept="2AHcQZ" id="3dX_vqgHELr" role="2AJF6D">
        <ref role="2AI5Lk" to="wyt6:~Override" resolve="Override" />
      </node>
    </node>
    <node concept="3clFb_" id="3a0fNCw8zCi" role="jymVt">
      <property role="TrG5h" value="getDependencies" />
      <node concept="3Tm1VV" id="3a0fNCw8zCk" role="1B3o_S" />
      <node concept="A3Dl8" id="3a0fNCw8zCl" role="3clF45">
        <node concept="3uibUv" id="3a0fNCwf$Vk" role="A3Ik2">
          <ref role="3uigEE" node="7abK3lczbqy" resolve="PlantUMLLinkSig" />
        </node>
      </node>
      <node concept="37vLTG" id="3a0fNCw8zCn" role="3clF46">
        <property role="TrG5h" value="incomingLinks" />
        <node concept="A3Dl8" id="3a0fNCw8zCo" role="1tU5fm">
          <node concept="2z4iKi" id="3a0fNCw8zCp" role="A3Ik2" />
        </node>
      </node>
      <node concept="37vLTG" id="3a0fNCw8zCq" role="3clF46">
        <property role="TrG5h" value="src" />
        <node concept="3Tqbb2" id="3a0fNCw8zCr" role="1tU5fm">
          <ref role="ehGHo" to="tpck:gw2VY9q" resolve="BaseConcept" />
        </node>
      </node>
      <node concept="3clFbS" id="3a0fNCw8zCs" role="3clF47">
        <node concept="3cpWs8" id="3a0fNCw8CdG" role="3cqZAp">
          <node concept="3cpWsn" id="3a0fNCw8CdJ" role="3cpWs9">
            <property role="TrG5h" value="deps" />
            <node concept="_YKpA" id="3a0fNCw8H4m" role="1tU5fm">
              <node concept="3uibUv" id="3a0fNCwfHcs" role="_ZDj9">
                <ref role="3uigEE" node="7abK3lczbqy" resolve="PlantUMLLinkSig" />
              </node>
            </node>
            <node concept="2ShNRf" id="3a0fNCw8Iuw" role="33vP2m">
              <node concept="Tc6Ow" id="3a0fNCw8Ip9" role="2ShVmc">
                <node concept="3uibUv" id="3a0fNCwfJty" role="HW$YZ">
                  <ref role="3uigEE" node="7abK3lczbqy" resolve="PlantUMLLinkSig" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbJ" id="3a0fNCwpHcY" role="3cqZAp">
          <node concept="3clFbS" id="3a0fNCwpHd0" role="3clFbx">
            <node concept="3clFbF" id="3a0fNCwgpWa" role="3cqZAp">
              <node concept="2OqwBi" id="3a0fNCwgpWb" role="3clFbG">
                <node concept="37vLTw" id="3a0fNCwgpWc" role="2Oq$k0">
                  <ref role="3cqZAo" node="3a0fNCw8CdJ" resolve="deps" />
                </node>
                <node concept="TSZUe" id="3a0fNCwgpWd" role="2OqNvi">
                  <node concept="2ry78W" id="3a0fNCwgpWe" role="25WWJ7">
                    <ref role="2ryb1Q" node="7abK3lczbqy" resolve="PlantUMLLinkSig" />
                    <node concept="2r$n1x" id="3a0fNCwgpWf" role="2r_Bvh">
                      <ref role="2r$qp6" node="7abK3lczbu6" resolve="src" />
                      <node concept="37vLTw" id="3a0fNCwgpWg" role="2r_lH1">
                        <ref role="3cqZAo" node="3a0fNCw8zCq" resolve="src" />
                      </node>
                    </node>
                    <node concept="2r$n1x" id="3a0fNCwgpWh" role="2r_Bvh">
                      <ref role="2r$qp6" node="7abK3lczbva" resolve="trg" />
                      <node concept="2OqwBi" id="3a0fNCwgpWi" role="2r_lH1">
                        <node concept="37vLTw" id="3a0fNCwgpWj" role="2Oq$k0">
                          <ref role="3cqZAo" node="3a0fNCw8zCq" resolve="src" />
                        </node>
                        <node concept="YBYNd" id="3a0fNCwgr3N" role="2OqNvi" />
                      </node>
                    </node>
                    <node concept="2r$n1x" id="3a0fNCwgpWl" role="2r_Bvh">
                      <ref role="2r$qp6" node="7abK3lc$7Ph" resolve="name" />
                      <node concept="Xl_RD" id="3a0fNCwgpWm" role="2r_lH1">
                        <property role="Xl_RC" value="prev sibling" />
                      </node>
                    </node>
                    <node concept="2r$n1x" id="3a0fNCwgpWn" role="2r_Bvh">
                      <ref role="2r$qp6" node="7abK3lczbre" resolve="type" />
                      <node concept="2OqwBi" id="3a0fNCwgpWo" role="2r_lH1">
                        <node concept="1XH99k" id="3a0fNCwgpWp" role="2Oq$k0">
                          <ref role="1XH99l" to="31f4:tcx2VLoArm" resolve="PlantUMLLinkType" />
                        </node>
                        <node concept="2ViDtV" id="3a0fNCwgpWq" role="2OqNvi">
                          <ref role="2ViDtZ" to="31f4:3a0fNCw1GCV" resolve="DEPENDENCY" />
                        </node>
                      </node>
                    </node>
                    <node concept="2r$n1x" id="3a0fNCwgpWr" role="2r_Bvh">
                      <ref role="2r$qp6" node="1WieNP$EovY" resolve="linkId" />
                      <node concept="2OqwBi" id="3a0fNCwgpWs" role="2r_lH1">
                        <node concept="2OqwBi" id="3a0fNCwgpWt" role="2Oq$k0">
                          <node concept="37vLTw" id="3a0fNCwgpWu" role="2Oq$k0">
                            <ref role="3cqZAo" node="3a0fNCw8zCq" resolve="src" />
                          </node>
                          <node concept="YBYNd" id="3a0fNCwgu1y" role="2OqNvi" />
                        </node>
                        <node concept="2F$3pM" id="3a0fNCwgpWw" role="2OqNvi" />
                      </node>
                    </node>
                    <node concept="2r$n1x" id="3a0fNCwv6c8" role="2r_Bvh">
                      <ref role="2r$qp6" node="3a0fNCwsUyG" resolve="colour" />
                      <node concept="2OqwBi" id="3a0fNCwvarx" role="2r_lH1">
                        <node concept="1XH99k" id="3a0fNCwv83Z" role="2Oq$k0">
                          <ref role="1XH99l" to="31f4:3a0fNCw1GCX" resolve="PlantUMLColour" />
                        </node>
                        <node concept="2ViDtV" id="3a0fNCwvbyB" role="2OqNvi">
                          <ref role="2ViDtZ" to="31f4:3a0fNCw1GCY" resolve="GREY" />
                        </node>
                      </node>
                    </node>
                  </node>
                </node>
              </node>
            </node>
          </node>
          <node concept="2OqwBi" id="3a0fNCwpLuW" role="3clFbw">
            <node concept="2OqwBi" id="3a0fNCwpJ4N" role="2Oq$k0">
              <node concept="37vLTw" id="3a0fNCwpIm_" role="2Oq$k0">
                <ref role="3cqZAo" node="3a0fNCw8zCq" resolve="src" />
              </node>
              <node concept="YBYNd" id="3a0fNCwpKiL" role="2OqNvi" />
            </node>
            <node concept="3x8VRR" id="3a0fNCwpMIg" role="2OqNvi" />
          </node>
        </node>
        <node concept="3clFbJ" id="3a0fNCwpvCY" role="3cqZAp">
          <node concept="3clFbS" id="3a0fNCwpvD0" role="3clFbx">
            <node concept="3clFbF" id="3a0fNCw8MUL" role="3cqZAp">
              <node concept="2OqwBi" id="3a0fNCw8P19" role="3clFbG">
                <node concept="37vLTw" id="3a0fNCw8MUJ" role="2Oq$k0">
                  <ref role="3cqZAo" node="3a0fNCw8CdJ" resolve="deps" />
                </node>
                <node concept="TSZUe" id="3a0fNCw8U6J" role="2OqNvi">
                  <node concept="2ry78W" id="3a0fNCwfQ2q" role="25WWJ7">
                    <ref role="2ryb1Q" node="7abK3lczbqy" resolve="PlantUMLLinkSig" />
                    <node concept="2r$n1x" id="3a0fNCwfS48" role="2r_Bvh">
                      <ref role="2r$qp6" node="7abK3lczbu6" resolve="src" />
                      <node concept="37vLTw" id="3a0fNCwfXgI" role="2r_lH1">
                        <ref role="3cqZAo" node="3a0fNCw8zCq" resolve="src" />
                      </node>
                    </node>
                    <node concept="2r$n1x" id="3a0fNCwfY9l" role="2r_Bvh">
                      <ref role="2r$qp6" node="7abK3lczbva" resolve="trg" />
                      <node concept="2OqwBi" id="3a0fNCwg1jH" role="2r_lH1">
                        <node concept="37vLTw" id="3a0fNCwg0ro" role="2Oq$k0">
                          <ref role="3cqZAo" node="3a0fNCw8zCq" resolve="src" />
                        </node>
                        <node concept="YCak7" id="3a0fNCwg2oM" role="2OqNvi" />
                      </node>
                    </node>
                    <node concept="2r$n1x" id="3a0fNCwg3vF" role="2r_Bvh">
                      <ref role="2r$qp6" node="7abK3lc$7Ph" resolve="name" />
                      <node concept="Xl_RD" id="3a0fNCwg5pm" role="2r_lH1">
                        <property role="Xl_RC" value="next sibling" />
                      </node>
                    </node>
                    <node concept="2r$n1x" id="3a0fNCwgalz" role="2r_Bvh">
                      <ref role="2r$qp6" node="7abK3lczbre" resolve="type" />
                      <node concept="2OqwBi" id="3a0fNCwgeYw" role="2r_lH1">
                        <node concept="1XH99k" id="3a0fNCwgcy9" role="2Oq$k0">
                          <ref role="1XH99l" to="31f4:tcx2VLoArm" resolve="PlantUMLLinkType" />
                        </node>
                        <node concept="2ViDtV" id="3a0fNCwgglN" role="2OqNvi">
                          <ref role="2ViDtZ" to="31f4:3a0fNCw1GCV" resolve="DEPENDENCY" />
                        </node>
                      </node>
                    </node>
                    <node concept="2r$n1x" id="3a0fNCwgheM" role="2r_Bvh">
                      <ref role="2r$qp6" node="1WieNP$EovY" resolve="linkId" />
                      <node concept="2OqwBi" id="3a0fNCwgmz4" role="2r_lH1">
                        <node concept="2OqwBi" id="3a0fNCwgkb3" role="2Oq$k0">
                          <node concept="37vLTw" id="3a0fNCwgjgJ" role="2Oq$k0">
                            <ref role="3cqZAo" node="3a0fNCw8zCq" resolve="src" />
                          </node>
                          <node concept="YCak7" id="3a0fNCwglxV" role="2OqNvi" />
                        </node>
                        <node concept="2F$3pM" id="3a0fNCwgnwZ" role="2OqNvi" />
                      </node>
                    </node>
                    <node concept="2r$n1x" id="3a0fNCwvgjX" role="2r_Bvh">
                      <ref role="2r$qp6" node="3a0fNCwsUyG" resolve="colour" />
                      <node concept="2OqwBi" id="3a0fNCwvgjY" role="2r_lH1">
                        <node concept="1XH99k" id="3a0fNCwvgjZ" role="2Oq$k0">
                          <ref role="1XH99l" to="31f4:3a0fNCw1GCX" resolve="PlantUMLColour" />
                        </node>
                        <node concept="2ViDtV" id="3a0fNCwvgk0" role="2OqNvi">
                          <ref role="2ViDtZ" to="31f4:3a0fNCw1GCY" resolve="GREY" />
                        </node>
                      </node>
                    </node>
                  </node>
                </node>
              </node>
            </node>
          </node>
          <node concept="2OqwBi" id="3a0fNCwpARx" role="3clFbw">
            <node concept="2OqwBi" id="3a0fNCwpxri" role="2Oq$k0">
              <node concept="37vLTw" id="3a0fNCwpwH4" role="2Oq$k0">
                <ref role="3cqZAo" node="3a0fNCw8zCq" resolve="src" />
              </node>
              <node concept="YCak7" id="3a0fNCwp_R3" role="2OqNvi" />
            </node>
            <node concept="3x8VRR" id="3a0fNCwpBWe" role="2OqNvi" />
          </node>
        </node>
        <node concept="3cpWs6" id="3a0fNCw8L59" role="3cqZAp">
          <node concept="37vLTw" id="3a0fNCwfNWo" role="3cqZAk">
            <ref role="3cqZAo" node="3a0fNCw8CdJ" resolve="deps" />
          </node>
        </node>
      </node>
      <node concept="2AHcQZ" id="3a0fNCw8zCt" role="2AJF6D">
        <ref role="2AI5Lk" to="wyt6:~Override" resolve="Override" />
      </node>
    </node>
  </node>
  <node concept="312cEu" id="7WN1FkFdVE3">
    <property role="3GE5qa" value="diagrams.classDiagrams" />
    <property role="TrG5h" value="ClassDiagramStructureSupplierAdapter" />
    <node concept="3Tm1VV" id="7WN1FkFdVE4" role="1B3o_S" />
    <node concept="3uibUv" id="7WN1FkFdVFo" role="EKbjA">
      <ref role="3uigEE" node="3dX_vqgp7FK" resolve="IClassDiagramStructureSupplier" />
    </node>
    <node concept="3clFb_" id="7WN1FkFdVK5" role="jymVt">
      <property role="TrG5h" value="getOutgoingChildren" />
      <node concept="3Tm1VV" id="7WN1FkFdVK7" role="1B3o_S" />
      <node concept="A3Dl8" id="7WN1FkFdVK8" role="3clF45">
        <node concept="3uibUv" id="7WN1FkFdVK9" role="A3Ik2">
          <ref role="3uigEE" node="7abK3lczbqy" resolve="PlantUMLLinkSig" />
        </node>
      </node>
      <node concept="37vLTG" id="7WN1FkFdVKa" role="3clF46">
        <property role="TrG5h" value="src" />
        <node concept="3Tqbb2" id="7WN1FkFdVKb" role="1tU5fm">
          <ref role="ehGHo" to="tpck:gw2VY9q" resolve="BaseConcept" />
        </node>
      </node>
      <node concept="3clFbS" id="7WN1FkFdVKc" role="3clF47">
        <node concept="3cpWs6" id="7WN1FkFdWXp" role="3cqZAp">
          <node concept="2ShNRf" id="7WN1FkFdXX8" role="3cqZAk">
            <node concept="kMnCb" id="7WN1FkFdXRL" role="2ShVmc">
              <node concept="3uibUv" id="7WN1FkFdXRM" role="kMuH3">
                <ref role="3uigEE" node="7abK3lczbqy" resolve="PlantUMLLinkSig" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="2AHcQZ" id="7WN1FkFdVKd" role="2AJF6D">
        <ref role="2AI5Lk" to="wyt6:~Override" resolve="Override" />
      </node>
    </node>
    <node concept="3clFb_" id="7WN1FkFdVKe" role="jymVt">
      <property role="TrG5h" value="getOutgoingReferences" />
      <node concept="3Tm1VV" id="7WN1FkFdVKg" role="1B3o_S" />
      <node concept="A3Dl8" id="7WN1FkFdVKh" role="3clF45">
        <node concept="3uibUv" id="7WN1FkFdVKi" role="A3Ik2">
          <ref role="3uigEE" node="7abK3lczbqy" resolve="PlantUMLLinkSig" />
        </node>
      </node>
      <node concept="37vLTG" id="7WN1FkFdVKj" role="3clF46">
        <property role="TrG5h" value="src" />
        <node concept="3Tqbb2" id="7WN1FkFdVKk" role="1tU5fm">
          <ref role="ehGHo" to="tpck:gw2VY9q" resolve="BaseConcept" />
        </node>
      </node>
      <node concept="3clFbS" id="7WN1FkFdVKl" role="3clF47">
        <node concept="3cpWs6" id="7WN1FkFdYid" role="3cqZAp">
          <node concept="2ShNRf" id="7WN1FkFdYie" role="3cqZAk">
            <node concept="kMnCb" id="7WN1FkFdYif" role="2ShVmc">
              <node concept="3uibUv" id="7WN1FkFdYig" role="kMuH3">
                <ref role="3uigEE" node="7abK3lczbqy" resolve="PlantUMLLinkSig" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="2AHcQZ" id="7WN1FkFdVKm" role="2AJF6D">
        <ref role="2AI5Lk" to="wyt6:~Override" resolve="Override" />
      </node>
    </node>
    <node concept="3clFb_" id="7WN1FkFdVKn" role="jymVt">
      <property role="TrG5h" value="getImmediateSupers" />
      <node concept="3Tm1VV" id="7WN1FkFdVKp" role="1B3o_S" />
      <node concept="A3Dl8" id="7WN1FkFdVKq" role="3clF45">
        <node concept="3Tqbb2" id="7WN1FkFdVKr" role="A3Ik2">
          <ref role="ehGHo" to="tpck:gw2VY9q" resolve="BaseConcept" />
        </node>
      </node>
      <node concept="37vLTG" id="7WN1FkFdVKs" role="3clF46">
        <property role="TrG5h" value="src" />
        <node concept="3Tqbb2" id="7WN1FkFdVKt" role="1tU5fm">
          <ref role="ehGHo" to="tpck:gw2VY9q" resolve="BaseConcept" />
        </node>
      </node>
      <node concept="3clFbS" id="7WN1FkFdVKu" role="3clF47">
        <node concept="3cpWs6" id="7WN1FkFe1uc" role="3cqZAp">
          <node concept="2ShNRf" id="7WN1FkFe1ud" role="3cqZAk">
            <node concept="kMnCb" id="7WN1FkFe1ue" role="2ShVmc">
              <node concept="3Tqbb2" id="7WN1FkFe1uf" role="kMuH3">
                <ref role="ehGHo" to="tpck:gw2VY9q" resolve="BaseConcept" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="2AHcQZ" id="7WN1FkFdVKv" role="2AJF6D">
        <ref role="2AI5Lk" to="wyt6:~Override" resolve="Override" />
      </node>
    </node>
    <node concept="3clFb_" id="7WN1FkFdVKw" role="jymVt">
      <property role="TrG5h" value="getIncomingParents" />
      <node concept="3Tm1VV" id="7WN1FkFdVKy" role="1B3o_S" />
      <node concept="A3Dl8" id="7WN1FkFdVKz" role="3clF45">
        <node concept="3uibUv" id="7WN1FkFdVK$" role="A3Ik2">
          <ref role="3uigEE" node="7abK3lczbqy" resolve="PlantUMLLinkSig" />
        </node>
      </node>
      <node concept="37vLTG" id="7WN1FkFdVK_" role="3clF46">
        <property role="TrG5h" value="incomingLinks" />
        <node concept="A3Dl8" id="7WN1FkFdVKA" role="1tU5fm">
          <node concept="2z4iKi" id="7WN1FkFdVKB" role="A3Ik2" />
        </node>
      </node>
      <node concept="37vLTG" id="7WN1FkFdVKC" role="3clF46">
        <property role="TrG5h" value="trg" />
        <node concept="3Tqbb2" id="7WN1FkFdVKD" role="1tU5fm">
          <ref role="ehGHo" to="tpck:gw2VY9q" resolve="BaseConcept" />
        </node>
      </node>
      <node concept="3clFbS" id="7WN1FkFdVKE" role="3clF47">
        <node concept="3cpWs6" id="7WN1FkFdZck" role="3cqZAp">
          <node concept="2ShNRf" id="7WN1FkFdZcl" role="3cqZAk">
            <node concept="kMnCb" id="7WN1FkFdZcm" role="2ShVmc">
              <node concept="3uibUv" id="7WN1FkFdZcn" role="kMuH3">
                <ref role="3uigEE" node="7abK3lczbqy" resolve="PlantUMLLinkSig" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="2AHcQZ" id="7WN1FkFdVKF" role="2AJF6D">
        <ref role="2AI5Lk" to="wyt6:~Override" resolve="Override" />
      </node>
    </node>
    <node concept="3clFb_" id="7WN1FkFdVKG" role="jymVt">
      <property role="TrG5h" value="getIncomingReferences" />
      <node concept="3Tm1VV" id="7WN1FkFdVKI" role="1B3o_S" />
      <node concept="A3Dl8" id="7WN1FkFdVKJ" role="3clF45">
        <node concept="3uibUv" id="7WN1FkFdVKK" role="A3Ik2">
          <ref role="3uigEE" node="7abK3lczbqy" resolve="PlantUMLLinkSig" />
        </node>
      </node>
      <node concept="37vLTG" id="7WN1FkFdVKL" role="3clF46">
        <property role="TrG5h" value="incomingLinks" />
        <node concept="A3Dl8" id="7WN1FkFdVKM" role="1tU5fm">
          <node concept="2z4iKi" id="7WN1FkFdVKN" role="A3Ik2" />
        </node>
      </node>
      <node concept="37vLTG" id="7WN1FkFdVKO" role="3clF46">
        <property role="TrG5h" value="trg" />
        <node concept="3Tqbb2" id="7WN1FkFdVKP" role="1tU5fm">
          <ref role="ehGHo" to="tpck:gw2VY9q" resolve="BaseConcept" />
        </node>
      </node>
      <node concept="3clFbS" id="7WN1FkFdVKQ" role="3clF47">
        <node concept="3cpWs6" id="7WN1FkFdZyJ" role="3cqZAp">
          <node concept="2ShNRf" id="7WN1FkFdZyK" role="3cqZAk">
            <node concept="kMnCb" id="7WN1FkFdZyL" role="2ShVmc">
              <node concept="3uibUv" id="7WN1FkFdZyM" role="kMuH3">
                <ref role="3uigEE" node="7abK3lczbqy" resolve="PlantUMLLinkSig" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="2AHcQZ" id="7WN1FkFdVKR" role="2AJF6D">
        <ref role="2AI5Lk" to="wyt6:~Override" resolve="Override" />
      </node>
    </node>
    <node concept="3clFb_" id="7WN1FkFdVKS" role="jymVt">
      <property role="TrG5h" value="getImmediateSubs" />
      <node concept="3Tm1VV" id="7WN1FkFdVKU" role="1B3o_S" />
      <node concept="A3Dl8" id="7WN1FkFdVKV" role="3clF45">
        <node concept="3Tqbb2" id="7WN1FkFdVKW" role="A3Ik2">
          <ref role="ehGHo" to="tpck:gw2VY9q" resolve="BaseConcept" />
        </node>
      </node>
      <node concept="37vLTG" id="7WN1FkFdVKX" role="3clF46">
        <property role="TrG5h" value="incomingLinks" />
        <node concept="A3Dl8" id="7WN1FkFdVKY" role="1tU5fm">
          <node concept="2z4iKi" id="7WN1FkFdVKZ" role="A3Ik2" />
        </node>
      </node>
      <node concept="37vLTG" id="7WN1FkFdVL0" role="3clF46">
        <property role="TrG5h" value="trg" />
        <node concept="3Tqbb2" id="7WN1FkFdVL1" role="1tU5fm">
          <ref role="ehGHo" to="tpck:gw2VY9q" resolve="BaseConcept" />
        </node>
      </node>
      <node concept="3clFbS" id="7WN1FkFdVL2" role="3clF47">
        <node concept="3cpWs6" id="7WN1FkFe0hh" role="3cqZAp">
          <node concept="2ShNRf" id="7WN1FkFe0hi" role="3cqZAk">
            <node concept="kMnCb" id="7WN1FkFe0hj" role="2ShVmc">
              <node concept="3Tqbb2" id="7WN1FkFe0HW" role="kMuH3">
                <ref role="ehGHo" to="tpck:gw2VY9q" resolve="BaseConcept" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="2AHcQZ" id="7WN1FkFdVL3" role="2AJF6D">
        <ref role="2AI5Lk" to="wyt6:~Override" resolve="Override" />
      </node>
    </node>
    <node concept="3clFb_" id="7WN1FkFdVL4" role="jymVt">
      <property role="TrG5h" value="getDependencies" />
      <node concept="3Tm1VV" id="7WN1FkFdVL6" role="1B3o_S" />
      <node concept="A3Dl8" id="7WN1FkFdVL7" role="3clF45">
        <node concept="3uibUv" id="7WN1FkFdVL8" role="A3Ik2">
          <ref role="3uigEE" node="7abK3lczbqy" resolve="PlantUMLLinkSig" />
        </node>
      </node>
      <node concept="37vLTG" id="7WN1FkFdVL9" role="3clF46">
        <property role="TrG5h" value="incomingLinks" />
        <node concept="A3Dl8" id="7WN1FkFdVLa" role="1tU5fm">
          <node concept="2z4iKi" id="7WN1FkFdVLb" role="A3Ik2" />
        </node>
      </node>
      <node concept="37vLTG" id="7WN1FkFdVLc" role="3clF46">
        <property role="TrG5h" value="trg" />
        <node concept="3Tqbb2" id="7WN1FkFdVLd" role="1tU5fm">
          <ref role="ehGHo" to="tpck:gw2VY9q" resolve="BaseConcept" />
        </node>
      </node>
      <node concept="3clFbS" id="7WN1FkFdVLe" role="3clF47">
        <node concept="3cpWs6" id="7WN1FkFdZTI" role="3cqZAp">
          <node concept="2ShNRf" id="7WN1FkFdZTJ" role="3cqZAk">
            <node concept="kMnCb" id="7WN1FkFdZTK" role="2ShVmc">
              <node concept="3uibUv" id="7WN1FkFdZTL" role="kMuH3">
                <ref role="3uigEE" node="7abK3lczbqy" resolve="PlantUMLLinkSig" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="2AHcQZ" id="7WN1FkFdVLf" role="2AJF6D">
        <ref role="2AI5Lk" to="wyt6:~Override" resolve="Override" />
      </node>
    </node>
  </node>
</model>

