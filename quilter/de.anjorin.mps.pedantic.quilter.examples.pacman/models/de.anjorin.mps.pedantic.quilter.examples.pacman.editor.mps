<?xml version="1.0" encoding="UTF-8"?>
<model ref="r:2eebb3a4-58c8-44f2-9a41-b1245ffaae68(de.anjorin.mps.pedantic.quilter.examples.pacman.editor)">
  <persistence version="9" />
  <languages>
    <use id="18bc6592-03a6-4e29-a83a-7ff23bde13ba" name="jetbrains.mps.lang.editor" version="15" />
    <use id="aee9cad2-acd4-4608-aef2-0004f6a1cdbd" name="jetbrains.mps.lang.actions" version="4" />
    <use id="f3061a53-9226-4cc5-a443-f952ceaf5816" name="jetbrains.mps.baseLanguage" version="12" />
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
      <concept id="1106270549637" name="jetbrains.mps.lang.editor.structure.CellLayout_Horizontal" flags="nn" index="2iRfu4" />
      <concept id="1106270571710" name="jetbrains.mps.lang.editor.structure.CellLayout_Vertical" flags="nn" index="2iRkQZ" />
      <concept id="1237303669825" name="jetbrains.mps.lang.editor.structure.CellLayout_Indent" flags="nn" index="l2Vlx" />
      <concept id="1142886811589" name="jetbrains.mps.lang.editor.structure.ConceptFunctionParameter_node" flags="nn" index="pncrf" />
      <concept id="1080736578640" name="jetbrains.mps.lang.editor.structure.BaseEditorComponent" flags="ig" index="2wURMF">
        <child id="1080736633877" name="cellModel" index="2wV5jI" />
      </concept>
      <concept id="1103016434866" name="jetbrains.mps.lang.editor.structure.CellModel_JComponent" flags="sg" stub="8104358048506731196" index="3gTLQM">
        <child id="1176475119347" name="componentProvider" index="3FoqZy" />
      </concept>
      <concept id="1088013125922" name="jetbrains.mps.lang.editor.structure.CellModel_RefCell" flags="sg" stub="730538219795941030" index="1iCGBv">
        <child id="1088186146602" name="editorComponent" index="1sWHZn" />
      </concept>
      <concept id="1088185857835" name="jetbrains.mps.lang.editor.structure.InlineEditorComponent" flags="ig" index="1sVBvm" />
      <concept id="1139848536355" name="jetbrains.mps.lang.editor.structure.CellModel_WithRole" flags="ng" index="1$h60E">
        <property id="1140017977771" name="readOnly" index="1Intyy" />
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
      <concept id="1176474535556" name="jetbrains.mps.lang.editor.structure.QueryFunction_JComponent" flags="in" index="3Fmcul" />
      <concept id="1161622981231" name="jetbrains.mps.lang.editor.structure.ConceptFunctionParameter_editorContext" flags="nn" index="1Q80Hx" />
      <concept id="1166049232041" name="jetbrains.mps.lang.editor.structure.AbstractComponent" flags="ng" index="1XWOmA">
        <reference id="1166049300910" name="conceptDeclaration" index="1XX52x" />
      </concept>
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
      <concept id="1153417849900" name="jetbrains.mps.baseLanguage.structure.GreaterThanOrEqualsExpression" flags="nn" index="2d3UOw" />
      <concept id="1215695189714" name="jetbrains.mps.baseLanguage.structure.PlusAssignmentExpression" flags="nn" index="d57v9" />
      <concept id="1153422305557" name="jetbrains.mps.baseLanguage.structure.LessThanOrEqualsExpression" flags="nn" index="2dkUwp" />
      <concept id="1202948039474" name="jetbrains.mps.baseLanguage.structure.InstanceMethodCallOperation" flags="nn" index="liA8E" />
      <concept id="8118189177080264853" name="jetbrains.mps.baseLanguage.structure.AlternativeType" flags="ig" index="nSUau">
        <child id="8118189177080264854" name="alternative" index="nSUat" />
      </concept>
      <concept id="1076505808687" name="jetbrains.mps.baseLanguage.structure.WhileStatement" flags="nn" index="2$JKZl">
        <child id="1076505808688" name="condition" index="2$JKZa" />
      </concept>
      <concept id="1239714755177" name="jetbrains.mps.baseLanguage.structure.AbstractUnaryNumberOperation" flags="nn" index="2$Kvd9">
        <child id="1239714902950" name="expression" index="2$L3a6" />
      </concept>
      <concept id="1173175405605" name="jetbrains.mps.baseLanguage.structure.ArrayAccessExpression" flags="nn" index="AH0OO">
        <child id="1173175577737" name="index" index="AHEQo" />
        <child id="1173175590490" name="array" index="AHHXb" />
      </concept>
      <concept id="1188207840427" name="jetbrains.mps.baseLanguage.structure.AnnotationInstance" flags="nn" index="2AHcQZ">
        <reference id="1188208074048" name="annotation" index="2AI5Lk" />
      </concept>
      <concept id="1188208481402" name="jetbrains.mps.baseLanguage.structure.HasAnnotation" flags="ngI" index="2AJDlI">
        <child id="1188208488637" name="annotation" index="2AJF6D" />
      </concept>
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
      <concept id="1070475926800" name="jetbrains.mps.baseLanguage.structure.StringLiteral" flags="nn" index="Xl_RD">
        <property id="1070475926801" name="value" index="Xl_RC" />
      </concept>
      <concept id="4952749571008284462" name="jetbrains.mps.baseLanguage.structure.CatchVariable" flags="ng" index="XOnhg" />
      <concept id="1182160077978" name="jetbrains.mps.baseLanguage.structure.AnonymousClassCreator" flags="nn" index="YeOm9">
        <child id="1182160096073" name="cls" index="YeSDq" />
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
      <concept id="1070534436861" name="jetbrains.mps.baseLanguage.structure.FloatType" flags="in" index="10OMs4" />
      <concept id="1070534644030" name="jetbrains.mps.baseLanguage.structure.BooleanType" flags="in" index="10P_77" />
      <concept id="1070534760951" name="jetbrains.mps.baseLanguage.structure.ArrayType" flags="in" index="10Q1$e">
        <child id="1070534760952" name="componentType" index="10Q1$1" />
      </concept>
      <concept id="1070534934090" name="jetbrains.mps.baseLanguage.structure.CastExpression" flags="nn" index="10QFUN">
        <child id="1070534934091" name="type" index="10QFUM" />
        <child id="1070534934092" name="expression" index="10QFUP" />
      </concept>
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
      <concept id="4972933694980447171" name="jetbrains.mps.baseLanguage.structure.BaseVariableDeclaration" flags="ng" index="19Szcq">
        <child id="5680397130376446158" name="type" index="1tU5fm" />
      </concept>
      <concept id="4269842503726207156" name="jetbrains.mps.baseLanguage.structure.LongLiteral" flags="nn" index="1adDum">
        <property id="4269842503726207157" name="value" index="1adDun" />
      </concept>
      <concept id="1068580123132" name="jetbrains.mps.baseLanguage.structure.BaseMethodDeclaration" flags="ng" index="3clF44">
        <property id="4276006055363816570" name="isSynchronized" index="od$2w" />
        <child id="1068580123133" name="returnType" index="3clF45" />
        <child id="1068580123134" name="parameter" index="3clF46" />
        <child id="1068580123135" name="body" index="3clF47" />
      </concept>
      <concept id="1068580123165" name="jetbrains.mps.baseLanguage.structure.InstanceMethodDeclaration" flags="ig" index="3clFb_" />
      <concept id="1068580123152" name="jetbrains.mps.baseLanguage.structure.EqualsExpression" flags="nn" index="3clFbC" />
      <concept id="1068580123155" name="jetbrains.mps.baseLanguage.structure.ExpressionStatement" flags="nn" index="3clFbF">
        <child id="1068580123156" name="expression" index="3clFbG" />
      </concept>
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
      <concept id="1068581242867" name="jetbrains.mps.baseLanguage.structure.LongType" flags="in" index="3cpWsb" />
      <concept id="1068581242869" name="jetbrains.mps.baseLanguage.structure.MinusExpression" flags="nn" index="3cpWsd" />
      <concept id="1068581242863" name="jetbrains.mps.baseLanguage.structure.LocalVariableDeclaration" flags="nr" index="3cpWsn" />
      <concept id="1068581517677" name="jetbrains.mps.baseLanguage.structure.VoidType" flags="in" index="3cqZAl" />
      <concept id="1079359253375" name="jetbrains.mps.baseLanguage.structure.ParenthesizedExpression" flags="nn" index="1eOMI4">
        <child id="1079359253376" name="expression" index="1eOMHV" />
      </concept>
      <concept id="1081506762703" name="jetbrains.mps.baseLanguage.structure.GreaterThanExpression" flags="nn" index="3eOSWO" />
      <concept id="1081506773034" name="jetbrains.mps.baseLanguage.structure.LessThanExpression" flags="nn" index="3eOVzh" />
      <concept id="1081516740877" name="jetbrains.mps.baseLanguage.structure.NotExpression" flags="nn" index="3fqX7Q">
        <child id="1081516765348" name="expression" index="3fr31v" />
      </concept>
      <concept id="1154542696413" name="jetbrains.mps.baseLanguage.structure.ArrayCreatorWithInitializer" flags="nn" index="3g6Rrh">
        <child id="1154542793668" name="componentType" index="3g7fb8" />
        <child id="1154542803372" name="initValue" index="3g7hyw" />
      </concept>
      <concept id="1204053956946" name="jetbrains.mps.baseLanguage.structure.IMethodCall" flags="ngI" index="1ndlxa">
        <reference id="1068499141037" name="baseMethodDeclaration" index="37wK5l" />
        <child id="1068499141038" name="actualArgument" index="37wK5m" />
      </concept>
      <concept id="1212685548494" name="jetbrains.mps.baseLanguage.structure.ClassCreator" flags="nn" index="1pGfFk">
        <child id="1212687122400" name="typeParameter" index="1pMfVU" />
      </concept>
      <concept id="1107461130800" name="jetbrains.mps.baseLanguage.structure.Classifier" flags="ng" index="3pOWGL">
        <child id="5375687026011219971" name="member" index="jymVt" unordered="true" />
      </concept>
      <concept id="7812454656619025412" name="jetbrains.mps.baseLanguage.structure.LocalMethodCall" flags="nn" index="1rXfSq" />
      <concept id="1107535904670" name="jetbrains.mps.baseLanguage.structure.ClassifierType" flags="in" index="3uibUv">
        <reference id="1107535924139" name="classifier" index="3uigEE" />
        <child id="1109201940907" name="parameter" index="11_B2D" />
      </concept>
      <concept id="1081773326031" name="jetbrains.mps.baseLanguage.structure.BinaryOperation" flags="nn" index="3uHJSO">
        <child id="1081773367579" name="rightExpression" index="3uHU7w" />
        <child id="1081773367580" name="leftExpression" index="3uHU7B" />
      </concept>
      <concept id="1214918800624" name="jetbrains.mps.baseLanguage.structure.PostfixIncrementExpression" flags="nn" index="3uNrnE" />
      <concept id="3093926081414150598" name="jetbrains.mps.baseLanguage.structure.MultipleCatchClause" flags="ng" index="3uVAMA">
        <child id="8276990574895933173" name="catchBody" index="1zc67A" />
        <child id="8276990574895933172" name="throwable" index="1zc67B" />
      </concept>
      <concept id="1073239437375" name="jetbrains.mps.baseLanguage.structure.NotEqualsExpression" flags="nn" index="3y3z36" />
      <concept id="1081855346303" name="jetbrains.mps.baseLanguage.structure.BreakStatement" flags="nn" index="3zACq4" />
      <concept id="1184950988562" name="jetbrains.mps.baseLanguage.structure.ArrayCreator" flags="nn" index="3$_iS1">
        <child id="1184951007469" name="componentType" index="3$_nBY" />
        <child id="1184952969026" name="dimensionExpression" index="3$GQph" />
      </concept>
      <concept id="1184952934362" name="jetbrains.mps.baseLanguage.structure.DimensionExpression" flags="nn" index="3$GHV9">
        <child id="1184953288404" name="expression" index="3$I4v7" />
      </concept>
      <concept id="1178549954367" name="jetbrains.mps.baseLanguage.structure.IVisible" flags="ngI" index="1B3ioH">
        <child id="1178549979242" name="visibility" index="1B3o_S" />
      </concept>
      <concept id="1144226303539" name="jetbrains.mps.baseLanguage.structure.ForeachStatement" flags="nn" index="1DcWWT">
        <child id="1144226360166" name="iterable" index="1DdaDG" />
      </concept>
      <concept id="1144230876926" name="jetbrains.mps.baseLanguage.structure.AbstractForStatement" flags="nn" index="1DupvO">
        <child id="1144230900587" name="variable" index="1Duv9x" />
      </concept>
      <concept id="1144231330558" name="jetbrains.mps.baseLanguage.structure.ForStatement" flags="nn" index="1Dw8fO">
        <child id="1144231399730" name="condition" index="1Dwp0S" />
        <child id="1144231408325" name="iteration" index="1Dwrff" />
      </concept>
      <concept id="5351203823916750322" name="jetbrains.mps.baseLanguage.structure.TryUniversalStatement" flags="nn" index="3J1_TO">
        <child id="8276990574886367510" name="catchClause" index="1zxBo5" />
        <child id="8276990574886367508" name="body" index="1zxBo7" />
      </concept>
      <concept id="1163668896201" name="jetbrains.mps.baseLanguage.structure.TernaryOperatorExpression" flags="nn" index="3K4zz7">
        <child id="1163668914799" name="condition" index="3K4Cdx" />
        <child id="1163668922816" name="ifTrue" index="3K4E3e" />
        <child id="1163668934364" name="ifFalse" index="3K4GZi" />
      </concept>
      <concept id="1208890769693" name="jetbrains.mps.baseLanguage.structure.ArrayLengthOperation" flags="nn" index="1Rwk04" />
      <concept id="1146644602865" name="jetbrains.mps.baseLanguage.structure.PublicVisibility" flags="nn" index="3Tm1VV" />
      <concept id="1146644623116" name="jetbrains.mps.baseLanguage.structure.PrivateVisibility" flags="nn" index="3Tm6S6" />
      <concept id="1080120340718" name="jetbrains.mps.baseLanguage.structure.AndExpression" flags="nn" index="1Wc70l" />
      <concept id="1200397529627" name="jetbrains.mps.baseLanguage.structure.CharConstant" flags="nn" index="1Xhbcc">
        <property id="1200397540847" name="charConstant" index="1XhdNS" />
      </concept>
      <concept id="1170345865475" name="jetbrains.mps.baseLanguage.structure.AnonymousClass" flags="ig" index="1Y3b0j">
        <reference id="1170346070688" name="classifier" index="1Y3XeK" />
      </concept>
      <concept id="8064396509828172209" name="jetbrains.mps.baseLanguage.structure.UnaryMinus" flags="nn" index="1ZRNhn" />
    </language>
    <language id="ceab5195-25ea-4f22-9b92-103b95ca8c0c" name="jetbrains.mps.lang.core">
      <concept id="1169194658468" name="jetbrains.mps.lang.core.structure.INamedConcept" flags="ngI" index="TrEIO">
        <property id="1169194664001" name="name" index="TrG5h" />
      </concept>
    </language>
  </registry>
  <node concept="24kQdi" id="7WN1FkEYOo5">
    <ref role="1XX52x" to="skvk:7WN1FkEYO3O" resolve="Field" />
    <node concept="3EZMnI" id="7WN1FkEYOo7" role="2wV5jI">
      <node concept="l2Vlx" id="7WN1FkEYOo8" role="2iSdaV" />
      <node concept="3F0ifn" id="7WN1FkEYOo9" role="3EZMnx">
        <property role="3F0ifm" value="□" />
      </node>
      <node concept="3F0A7n" id="7WN1FkEYOob" role="3EZMnx">
        <ref role="1NtTu8" to="tpck:h0TrG11" resolve="name" />
      </node>
      <node concept="3F0ifn" id="7WN1FkEYOoc" role="3EZMnx">
        <property role="3F0ifm" value="↑" />
      </node>
      <node concept="1iCGBv" id="7WN1FkEYOoe" role="3EZMnx">
        <ref role="1NtTu8" to="skvk:7WN1FkEYO4s" resolve="up" />
        <node concept="1sVBvm" id="7WN1FkEYOoh" role="1sWHZn">
          <node concept="3F0A7n" id="7WN1FkEYOon" role="2wV5jI">
            <property role="1Intyy" value="true" />
            <ref role="1NtTu8" to="tpck:h0TrG11" resolve="name" />
          </node>
        </node>
      </node>
      <node concept="3F0ifn" id="7WN1FkEYOop" role="3EZMnx">
        <property role="3F0ifm" value="↓" />
      </node>
      <node concept="1iCGBv" id="7WN1FkEYOor" role="3EZMnx">
        <ref role="1NtTu8" to="skvk:7WN1FkEYO4v" resolve="down" />
        <node concept="1sVBvm" id="7WN1FkEYOou" role="1sWHZn">
          <node concept="3F0A7n" id="7WN1FkEYOo$" role="2wV5jI">
            <property role="1Intyy" value="true" />
            <ref role="1NtTu8" to="tpck:h0TrG11" resolve="name" />
          </node>
        </node>
      </node>
      <node concept="3F0ifn" id="7WN1FkEYOoA" role="3EZMnx">
        <property role="3F0ifm" value="←" />
      </node>
      <node concept="1iCGBv" id="7WN1FkEYOoC" role="3EZMnx">
        <ref role="1NtTu8" to="skvk:7WN1FkEYO4y" resolve="left" />
        <node concept="1sVBvm" id="7WN1FkEYOoF" role="1sWHZn">
          <node concept="3F0A7n" id="7WN1FkEYOoL" role="2wV5jI">
            <property role="1Intyy" value="true" />
            <ref role="1NtTu8" to="tpck:h0TrG11" resolve="name" />
          </node>
        </node>
      </node>
      <node concept="3F0ifn" id="7WN1FkEYOoN" role="3EZMnx">
        <property role="3F0ifm" value="→" />
      </node>
      <node concept="1iCGBv" id="7WN1FkEYOoP" role="3EZMnx">
        <ref role="1NtTu8" to="skvk:7WN1FkEYO4_" resolve="right" />
        <node concept="1sVBvm" id="7WN1FkEYOoS" role="1sWHZn">
          <node concept="3F0A7n" id="7WN1FkEYOoY" role="2wV5jI">
            <property role="1Intyy" value="true" />
            <ref role="1NtTu8" to="tpck:h0TrG11" resolve="name" />
          </node>
        </node>
      </node>
    </node>
  </node>
  <node concept="24kQdi" id="7WN1FkEYOp2">
    <ref role="1XX52x" to="skvk:7WN1FkEYO3Q" resolve="Pacman" />
    <node concept="3EZMnI" id="7WN1FkEYOp4" role="2wV5jI">
      <node concept="l2Vlx" id="7WN1FkEYOp5" role="2iSdaV" />
      <node concept="3F0ifn" id="7WN1FkEYOp6" role="3EZMnx">
        <property role="3F0ifm" value="ᗧ" />
      </node>
      <node concept="3F0A7n" id="7WN1FkEYOp8" role="3EZMnx">
        <ref role="1NtTu8" to="tpck:h0TrG11" resolve="name" />
      </node>
      <node concept="3F0ifn" id="7WN1FkEYOp9" role="3EZMnx">
        <property role="3F0ifm" value="●=" />
      </node>
      <node concept="3F0A7n" id="7WN1FkEYOpb" role="3EZMnx">
        <ref role="1NtTu8" to="skvk:7WN1FkEYO4g" resolve="marbles" />
      </node>
      <node concept="3F0ifn" id="7WN1FkEYOpc" role="3EZMnx">
        <property role="3F0ifm" value="@" />
      </node>
      <node concept="1iCGBv" id="7WN1FkEYOpe" role="3EZMnx">
        <ref role="1NtTu8" to="skvk:7WN1FkEYO4p" resolve="on" />
        <node concept="1sVBvm" id="7WN1FkEYOph" role="1sWHZn">
          <node concept="3F0A7n" id="7WN1FkEYOpn" role="2wV5jI">
            <property role="1Intyy" value="true" />
            <ref role="1NtTu8" to="tpck:h0TrG11" resolve="name" />
          </node>
        </node>
      </node>
    </node>
  </node>
  <node concept="24kQdi" id="7WN1FkEYOpr">
    <ref role="1XX52x" to="skvk:7WN1FkEYO3R" resolve="Ghost" />
    <node concept="3EZMnI" id="7WN1FkEYOpt" role="2wV5jI">
      <node concept="l2Vlx" id="7WN1FkEYOpu" role="2iSdaV" />
      <node concept="3F0ifn" id="7WN1FkEYOpv" role="3EZMnx">
        <property role="3F0ifm" value="ᗣ" />
      </node>
      <node concept="3F0A7n" id="7WN1FkEYOpx" role="3EZMnx">
        <ref role="1NtTu8" to="tpck:h0TrG11" resolve="name" />
      </node>
      <node concept="3F0ifn" id="7WN1FkEYOpy" role="3EZMnx">
        <property role="3F0ifm" value="@" />
      </node>
      <node concept="1iCGBv" id="7WN1FkEYOp$" role="3EZMnx">
        <ref role="1NtTu8" to="skvk:7WN1FkEYO4p" resolve="on" />
        <node concept="1sVBvm" id="7WN1FkEYOpB" role="1sWHZn">
          <node concept="3F0A7n" id="7WN1FkEYOpH" role="2wV5jI">
            <property role="1Intyy" value="true" />
            <ref role="1NtTu8" to="tpck:h0TrG11" resolve="name" />
          </node>
        </node>
      </node>
    </node>
  </node>
  <node concept="24kQdi" id="7WN1FkEYOpL">
    <ref role="1XX52x" to="skvk:7WN1FkEYO3S" resolve="Marble" />
    <node concept="3EZMnI" id="7WN1FkEYOpN" role="2wV5jI">
      <node concept="l2Vlx" id="7WN1FkEYOpO" role="2iSdaV" />
      <node concept="3F0ifn" id="7WN1FkEYOpP" role="3EZMnx">
        <property role="3F0ifm" value="●" />
      </node>
      <node concept="3F0A7n" id="7WN1FkEYOpR" role="3EZMnx">
        <ref role="1NtTu8" to="tpck:h0TrG11" resolve="name" />
      </node>
      <node concept="3F0ifn" id="7WN1FkEYOpS" role="3EZMnx">
        <property role="3F0ifm" value="@" />
      </node>
      <node concept="1iCGBv" id="7WN1FkEYOpU" role="3EZMnx">
        <ref role="1NtTu8" to="skvk:7WN1FkEYO4p" resolve="on" />
        <node concept="1sVBvm" id="7WN1FkEYOpX" role="1sWHZn">
          <node concept="3F0A7n" id="7WN1FkEYOq3" role="2wV5jI">
            <property role="1Intyy" value="true" />
            <ref role="1NtTu8" to="tpck:h0TrG11" resolve="name" />
          </node>
        </node>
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
      <node concept="3gTLQM" id="7WN1FkF46Ng" role="3EZMnx">
        <node concept="3Fmcul" id="7WN1FkF46Nj" role="3FoqZy">
          <node concept="3clFbS" id="7WN1FkF46Nl" role="2VODD2">
            <node concept="3cpWs6" id="7WN1FkF46Nm" role="3cqZAp">
              <node concept="2YIFZM" id="7WN1FkF46Nn" role="3cqZAk">
                <ref role="1Pybhc" node="7WN1FkF1iqG" resolve="PacmanBoardComponent" />
                <ref role="37wK5l" node="7WN1FkF1ixA" resolve="create" />
                <node concept="pncrf" id="7WN1FkF46No" role="37wK5m" />
                <node concept="1Q80Hx" id="7WN1FkF46Np" role="37wK5m" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
  </node>
  <node concept="312cEu" id="7WN1FkF1iqG">
    <property role="TrG5h" value="PacmanBoardComponent" />
    <node concept="3Tm1VV" id="7WN1FkF1iqH" role="1B3o_S" />
    <node concept="Wx3nA" id="7WN1FkF1iqI" role="jymVt">
      <property role="TrG5h" value="LANG_MOST" />
      <property role="3TUv4t" value="true" />
      <node concept="3cpWsb" id="7WN1FkF1iqJ" role="1tU5fm" />
      <node concept="1adDum" id="7WN1FkF1iqK" role="33vP2m">
        <property role="1adDun" value="-4161224951991025233L" />
      </node>
      <node concept="3Tm6S6" id="7WN1FkF1iqL" role="1B3o_S" />
    </node>
    <node concept="Wx3nA" id="7WN1FkF1iqM" role="jymVt">
      <property role="TrG5h" value="LANG_LEAST" />
      <property role="3TUv4t" value="true" />
      <node concept="3cpWsb" id="7WN1FkF1iqN" role="1tU5fm" />
      <node concept="1adDum" id="7WN1FkF1iqO" role="33vP2m">
        <property role="1adDun" value="-5378346681893942699L" />
      </node>
      <node concept="3Tm6S6" id="7WN1FkF1iqP" role="1B3o_S" />
    </node>
    <node concept="Wx3nA" id="7WN1FkF1iqQ" role="jymVt">
      <property role="TrG5h" value="CORE_MOST" />
      <property role="3TUv4t" value="true" />
      <node concept="3cpWsb" id="7WN1FkF1iqR" role="1tU5fm" />
      <node concept="1adDum" id="7WN1FkF1iqS" role="33vP2m">
        <property role="1adDun" value="-3554657779850784990L" />
      </node>
      <node concept="3Tm6S6" id="7WN1FkF1iqT" role="1B3o_S" />
    </node>
    <node concept="Wx3nA" id="7WN1FkF1iqU" role="jymVt">
      <property role="TrG5h" value="CORE_LEAST" />
      <property role="3TUv4t" value="true" />
      <node concept="3cpWsb" id="7WN1FkF1iqV" role="1tU5fm" />
      <node concept="1adDum" id="7WN1FkF1iqW" role="33vP2m">
        <property role="1adDun" value="-7236703803128771572L" />
      </node>
      <node concept="3Tm6S6" id="7WN1FkF1iqX" role="1B3o_S" />
    </node>
    <node concept="Wx3nA" id="7WN1FkF1iqY" role="jymVt">
      <property role="TrG5h" value="CONCEPT_FIELD" />
      <property role="3TUv4t" value="true" />
      <node concept="3uibUv" id="7WN1FkF1iqZ" role="1tU5fm">
        <ref role="3uigEE" to="c17a:~SConcept" resolve="SConcept" />
      </node>
      <node concept="2YIFZM" id="7WN1FkF1jAX" role="33vP2m">
        <ref role="1Pybhc" to="2k9e:~MetaAdapterFactory" resolve="MetaAdapterFactory" />
        <ref role="37wK5l" to="2k9e:~MetaAdapterFactory.getConcept(long,long,long,java.lang.String)" resolve="getConcept" />
        <node concept="37vLTw" id="7WN1FkF1jAY" role="37wK5m">
          <ref role="3cqZAo" node="7WN1FkF1iqI" resolve="LANG_MOST" />
        </node>
        <node concept="37vLTw" id="7WN1FkF1jB1" role="37wK5m">
          <ref role="3cqZAo" node="7WN1FkF1iqM" resolve="LANG_LEAST" />
        </node>
        <node concept="1adDum" id="7WN1FkF1jB4" role="37wK5m">
          <property role="1adDun" value="9165677041809047796L" />
        </node>
        <node concept="Xl_RD" id="7WN1FkF1jB5" role="37wK5m">
          <property role="Xl_RC" value="de.anjorin.mps.pedantic.quilter.examples.pacman.structure.Field" />
        </node>
      </node>
      <node concept="3Tm6S6" id="7WN1FkF1ir5" role="1B3o_S" />
    </node>
    <node concept="Wx3nA" id="7WN1FkF1ir6" role="jymVt">
      <property role="TrG5h" value="CONCEPT_PACMAN" />
      <property role="3TUv4t" value="true" />
      <node concept="3uibUv" id="7WN1FkF1ir7" role="1tU5fm">
        <ref role="3uigEE" to="c17a:~SConcept" resolve="SConcept" />
      </node>
      <node concept="2YIFZM" id="7WN1FkF1jB8" role="33vP2m">
        <ref role="1Pybhc" to="2k9e:~MetaAdapterFactory" resolve="MetaAdapterFactory" />
        <ref role="37wK5l" to="2k9e:~MetaAdapterFactory.getConcept(long,long,long,java.lang.String)" resolve="getConcept" />
        <node concept="37vLTw" id="7WN1FkF1jB9" role="37wK5m">
          <ref role="3cqZAo" node="7WN1FkF1iqI" resolve="LANG_MOST" />
        </node>
        <node concept="37vLTw" id="7WN1FkF1jBc" role="37wK5m">
          <ref role="3cqZAo" node="7WN1FkF1iqM" resolve="LANG_LEAST" />
        </node>
        <node concept="1adDum" id="7WN1FkF1jBf" role="37wK5m">
          <property role="1adDun" value="9165677041809047798L" />
        </node>
        <node concept="Xl_RD" id="7WN1FkF1jBg" role="37wK5m">
          <property role="Xl_RC" value="de.anjorin.mps.pedantic.quilter.examples.pacman.structure.Pacman" />
        </node>
      </node>
      <node concept="3Tm6S6" id="7WN1FkF1ird" role="1B3o_S" />
    </node>
    <node concept="Wx3nA" id="7WN1FkF1ire" role="jymVt">
      <property role="TrG5h" value="CONCEPT_GHOST" />
      <property role="3TUv4t" value="true" />
      <node concept="3uibUv" id="7WN1FkF1irf" role="1tU5fm">
        <ref role="3uigEE" to="c17a:~SConcept" resolve="SConcept" />
      </node>
      <node concept="2YIFZM" id="7WN1FkF1jBj" role="33vP2m">
        <ref role="1Pybhc" to="2k9e:~MetaAdapterFactory" resolve="MetaAdapterFactory" />
        <ref role="37wK5l" to="2k9e:~MetaAdapterFactory.getConcept(long,long,long,java.lang.String)" resolve="getConcept" />
        <node concept="37vLTw" id="7WN1FkF1jBk" role="37wK5m">
          <ref role="3cqZAo" node="7WN1FkF1iqI" resolve="LANG_MOST" />
        </node>
        <node concept="37vLTw" id="7WN1FkF1jBn" role="37wK5m">
          <ref role="3cqZAo" node="7WN1FkF1iqM" resolve="LANG_LEAST" />
        </node>
        <node concept="1adDum" id="7WN1FkF1jBq" role="37wK5m">
          <property role="1adDun" value="9165677041809047799L" />
        </node>
        <node concept="Xl_RD" id="7WN1FkF1jBr" role="37wK5m">
          <property role="Xl_RC" value="de.anjorin.mps.pedantic.quilter.examples.pacman.structure.Ghost" />
        </node>
      </node>
      <node concept="3Tm6S6" id="7WN1FkF1irl" role="1B3o_S" />
    </node>
    <node concept="Wx3nA" id="7WN1FkF1irm" role="jymVt">
      <property role="TrG5h" value="CONCEPT_MARBLE" />
      <property role="3TUv4t" value="true" />
      <node concept="3uibUv" id="7WN1FkF1irn" role="1tU5fm">
        <ref role="3uigEE" to="c17a:~SConcept" resolve="SConcept" />
      </node>
      <node concept="2YIFZM" id="7WN1FkF1jBu" role="33vP2m">
        <ref role="1Pybhc" to="2k9e:~MetaAdapterFactory" resolve="MetaAdapterFactory" />
        <ref role="37wK5l" to="2k9e:~MetaAdapterFactory.getConcept(long,long,long,java.lang.String)" resolve="getConcept" />
        <node concept="37vLTw" id="7WN1FkF1jBv" role="37wK5m">
          <ref role="3cqZAo" node="7WN1FkF1iqI" resolve="LANG_MOST" />
        </node>
        <node concept="37vLTw" id="7WN1FkF1jBy" role="37wK5m">
          <ref role="3cqZAo" node="7WN1FkF1iqM" resolve="LANG_LEAST" />
        </node>
        <node concept="1adDum" id="7WN1FkF1jB_" role="37wK5m">
          <property role="1adDun" value="9165677041809047800L" />
        </node>
        <node concept="Xl_RD" id="7WN1FkF1jBA" role="37wK5m">
          <property role="Xl_RC" value="de.anjorin.mps.pedantic.quilter.examples.pacman.structure.Marble" />
        </node>
      </node>
      <node concept="3Tm6S6" id="7WN1FkF1irt" role="1B3o_S" />
    </node>
    <node concept="Wx3nA" id="7WN1FkF1iru" role="jymVt">
      <property role="TrG5h" value="PROP_NAME" />
      <property role="3TUv4t" value="true" />
      <node concept="3uibUv" id="7WN1FkF1irv" role="1tU5fm">
        <ref role="3uigEE" to="c17a:~SProperty" resolve="SProperty" />
      </node>
      <node concept="2YIFZM" id="7WN1FkF1jBD" role="33vP2m">
        <ref role="1Pybhc" to="2k9e:~MetaAdapterFactory" resolve="MetaAdapterFactory" />
        <ref role="37wK5l" to="2k9e:~MetaAdapterFactory.getProperty(long,long,long,long,java.lang.String)" resolve="getProperty" />
        <node concept="37vLTw" id="7WN1FkF1jBE" role="37wK5m">
          <ref role="3cqZAo" node="7WN1FkF1iqQ" resolve="CORE_MOST" />
        </node>
        <node concept="37vLTw" id="7WN1FkF1jBH" role="37wK5m">
          <ref role="3cqZAo" node="7WN1FkF1iqU" resolve="CORE_LEAST" />
        </node>
        <node concept="1adDum" id="7WN1FkF1jBK" role="37wK5m">
          <property role="1adDun" value="1169194658468L" />
        </node>
        <node concept="1adDum" id="7WN1FkF1jBL" role="37wK5m">
          <property role="1adDun" value="1169194664001L" />
        </node>
        <node concept="Xl_RD" id="7WN1FkF1jBM" role="37wK5m">
          <property role="Xl_RC" value="name" />
        </node>
      </node>
      <node concept="3Tm6S6" id="7WN1FkF1irA" role="1B3o_S" />
    </node>
    <node concept="Wx3nA" id="7WN1FkF1irB" role="jymVt">
      <property role="TrG5h" value="PROP_MARBLES" />
      <property role="3TUv4t" value="true" />
      <node concept="3uibUv" id="7WN1FkF1irC" role="1tU5fm">
        <ref role="3uigEE" to="c17a:~SProperty" resolve="SProperty" />
      </node>
      <node concept="2YIFZM" id="7WN1FkF1jBP" role="33vP2m">
        <ref role="1Pybhc" to="2k9e:~MetaAdapterFactory" resolve="MetaAdapterFactory" />
        <ref role="37wK5l" to="2k9e:~MetaAdapterFactory.getProperty(long,long,long,long,java.lang.String)" resolve="getProperty" />
        <node concept="37vLTw" id="7WN1FkF1jBQ" role="37wK5m">
          <ref role="3cqZAo" node="7WN1FkF1iqI" resolve="LANG_MOST" />
        </node>
        <node concept="37vLTw" id="7WN1FkF1jBT" role="37wK5m">
          <ref role="3cqZAo" node="7WN1FkF1iqM" resolve="LANG_LEAST" />
        </node>
        <node concept="1adDum" id="7WN1FkF1jBW" role="37wK5m">
          <property role="1adDun" value="9165677041809047798L" />
        </node>
        <node concept="1adDum" id="7WN1FkF1jBX" role="37wK5m">
          <property role="1adDun" value="9165677041809047824L" />
        </node>
        <node concept="Xl_RD" id="7WN1FkF1jBY" role="37wK5m">
          <property role="Xl_RC" value="marbles" />
        </node>
      </node>
      <node concept="3Tm6S6" id="7WN1FkF1irJ" role="1B3o_S" />
    </node>
    <node concept="Wx3nA" id="7WN1FkF1irK" role="jymVt">
      <property role="TrG5h" value="LINK_FIELDS" />
      <property role="3TUv4t" value="true" />
      <node concept="3uibUv" id="7WN1FkF1irL" role="1tU5fm">
        <ref role="3uigEE" to="c17a:~SContainmentLink" resolve="SContainmentLink" />
      </node>
      <node concept="2YIFZM" id="7WN1FkF1jC1" role="33vP2m">
        <ref role="1Pybhc" to="2k9e:~MetaAdapterFactory" resolve="MetaAdapterFactory" />
        <ref role="37wK5l" to="2k9e:~MetaAdapterFactory.getContainmentLink(long,long,long,long,java.lang.String)" resolve="getContainmentLink" />
        <node concept="37vLTw" id="7WN1FkF1jC2" role="37wK5m">
          <ref role="3cqZAo" node="7WN1FkF1iqI" resolve="LANG_MOST" />
        </node>
        <node concept="37vLTw" id="7WN1FkF1jC5" role="37wK5m">
          <ref role="3cqZAo" node="7WN1FkF1iqM" resolve="LANG_LEAST" />
        </node>
        <node concept="1adDum" id="7WN1FkF1jC8" role="37wK5m">
          <property role="1adDun" value="9165677041809047795L" />
        </node>
        <node concept="1adDum" id="7WN1FkF1jC9" role="37wK5m">
          <property role="1adDun" value="9165677041809047827L" />
        </node>
        <node concept="Xl_RD" id="7WN1FkF1jCa" role="37wK5m">
          <property role="Xl_RC" value="fields" />
        </node>
      </node>
      <node concept="3Tm6S6" id="7WN1FkF1irS" role="1B3o_S" />
    </node>
    <node concept="Wx3nA" id="7WN1FkF1irT" role="jymVt">
      <property role="TrG5h" value="LINK_ENTITIES" />
      <property role="3TUv4t" value="true" />
      <node concept="3uibUv" id="7WN1FkF1irU" role="1tU5fm">
        <ref role="3uigEE" to="c17a:~SContainmentLink" resolve="SContainmentLink" />
      </node>
      <node concept="2YIFZM" id="7WN1FkF1jCd" role="33vP2m">
        <ref role="1Pybhc" to="2k9e:~MetaAdapterFactory" resolve="MetaAdapterFactory" />
        <ref role="37wK5l" to="2k9e:~MetaAdapterFactory.getContainmentLink(long,long,long,long,java.lang.String)" resolve="getContainmentLink" />
        <node concept="37vLTw" id="7WN1FkF1jCe" role="37wK5m">
          <ref role="3cqZAo" node="7WN1FkF1iqI" resolve="LANG_MOST" />
        </node>
        <node concept="37vLTw" id="7WN1FkF1jCh" role="37wK5m">
          <ref role="3cqZAo" node="7WN1FkF1iqM" resolve="LANG_LEAST" />
        </node>
        <node concept="1adDum" id="7WN1FkF1jCk" role="37wK5m">
          <property role="1adDun" value="9165677041809047795L" />
        </node>
        <node concept="1adDum" id="7WN1FkF1jCl" role="37wK5m">
          <property role="1adDun" value="9165677041809047830L" />
        </node>
        <node concept="Xl_RD" id="7WN1FkF1jCm" role="37wK5m">
          <property role="Xl_RC" value="entities" />
        </node>
      </node>
      <node concept="3Tm6S6" id="7WN1FkF1is1" role="1B3o_S" />
    </node>
    <node concept="Wx3nA" id="7WN1FkF1is2" role="jymVt">
      <property role="TrG5h" value="REF_UP" />
      <property role="3TUv4t" value="true" />
      <node concept="3uibUv" id="7WN1FkF1is3" role="1tU5fm">
        <ref role="3uigEE" to="c17a:~SReferenceLink" resolve="SReferenceLink" />
      </node>
      <node concept="2YIFZM" id="7WN1FkF1jCp" role="33vP2m">
        <ref role="1Pybhc" to="2k9e:~MetaAdapterFactory" resolve="MetaAdapterFactory" />
        <ref role="37wK5l" to="2k9e:~MetaAdapterFactory.getReferenceLink(long,long,long,long,java.lang.String)" resolve="getReferenceLink" />
        <node concept="37vLTw" id="7WN1FkF1jCq" role="37wK5m">
          <ref role="3cqZAo" node="7WN1FkF1iqI" resolve="LANG_MOST" />
        </node>
        <node concept="37vLTw" id="7WN1FkF1jCt" role="37wK5m">
          <ref role="3cqZAo" node="7WN1FkF1iqM" resolve="LANG_LEAST" />
        </node>
        <node concept="1adDum" id="7WN1FkF1jCw" role="37wK5m">
          <property role="1adDun" value="9165677041809047796L" />
        </node>
        <node concept="1adDum" id="7WN1FkF1jCx" role="37wK5m">
          <property role="1adDun" value="9165677041809047836L" />
        </node>
        <node concept="Xl_RD" id="7WN1FkF1jCy" role="37wK5m">
          <property role="Xl_RC" value="up" />
        </node>
      </node>
      <node concept="3Tm6S6" id="7WN1FkF1isa" role="1B3o_S" />
    </node>
    <node concept="Wx3nA" id="7WN1FkF1isb" role="jymVt">
      <property role="TrG5h" value="REF_DOWN" />
      <property role="3TUv4t" value="true" />
      <node concept="3uibUv" id="7WN1FkF1isc" role="1tU5fm">
        <ref role="3uigEE" to="c17a:~SReferenceLink" resolve="SReferenceLink" />
      </node>
      <node concept="2YIFZM" id="7WN1FkF1jC_" role="33vP2m">
        <ref role="1Pybhc" to="2k9e:~MetaAdapterFactory" resolve="MetaAdapterFactory" />
        <ref role="37wK5l" to="2k9e:~MetaAdapterFactory.getReferenceLink(long,long,long,long,java.lang.String)" resolve="getReferenceLink" />
        <node concept="37vLTw" id="7WN1FkF1jCA" role="37wK5m">
          <ref role="3cqZAo" node="7WN1FkF1iqI" resolve="LANG_MOST" />
        </node>
        <node concept="37vLTw" id="7WN1FkF1jCD" role="37wK5m">
          <ref role="3cqZAo" node="7WN1FkF1iqM" resolve="LANG_LEAST" />
        </node>
        <node concept="1adDum" id="7WN1FkF1jCG" role="37wK5m">
          <property role="1adDun" value="9165677041809047796L" />
        </node>
        <node concept="1adDum" id="7WN1FkF1jCH" role="37wK5m">
          <property role="1adDun" value="9165677041809047839L" />
        </node>
        <node concept="Xl_RD" id="7WN1FkF1jCI" role="37wK5m">
          <property role="Xl_RC" value="down" />
        </node>
      </node>
      <node concept="3Tm6S6" id="7WN1FkF1isj" role="1B3o_S" />
    </node>
    <node concept="Wx3nA" id="7WN1FkF1isk" role="jymVt">
      <property role="TrG5h" value="REF_LEFT" />
      <property role="3TUv4t" value="true" />
      <node concept="3uibUv" id="7WN1FkF1isl" role="1tU5fm">
        <ref role="3uigEE" to="c17a:~SReferenceLink" resolve="SReferenceLink" />
      </node>
      <node concept="2YIFZM" id="7WN1FkF1jCL" role="33vP2m">
        <ref role="1Pybhc" to="2k9e:~MetaAdapterFactory" resolve="MetaAdapterFactory" />
        <ref role="37wK5l" to="2k9e:~MetaAdapterFactory.getReferenceLink(long,long,long,long,java.lang.String)" resolve="getReferenceLink" />
        <node concept="37vLTw" id="7WN1FkF1jCM" role="37wK5m">
          <ref role="3cqZAo" node="7WN1FkF1iqI" resolve="LANG_MOST" />
        </node>
        <node concept="37vLTw" id="7WN1FkF1jCP" role="37wK5m">
          <ref role="3cqZAo" node="7WN1FkF1iqM" resolve="LANG_LEAST" />
        </node>
        <node concept="1adDum" id="7WN1FkF1jCS" role="37wK5m">
          <property role="1adDun" value="9165677041809047796L" />
        </node>
        <node concept="1adDum" id="7WN1FkF1jCT" role="37wK5m">
          <property role="1adDun" value="9165677041809047842L" />
        </node>
        <node concept="Xl_RD" id="7WN1FkF1jCU" role="37wK5m">
          <property role="Xl_RC" value="left" />
        </node>
      </node>
      <node concept="3Tm6S6" id="7WN1FkF1iss" role="1B3o_S" />
    </node>
    <node concept="Wx3nA" id="7WN1FkF1ist" role="jymVt">
      <property role="TrG5h" value="REF_RIGHT" />
      <property role="3TUv4t" value="true" />
      <node concept="3uibUv" id="7WN1FkF1isu" role="1tU5fm">
        <ref role="3uigEE" to="c17a:~SReferenceLink" resolve="SReferenceLink" />
      </node>
      <node concept="2YIFZM" id="7WN1FkF1jCX" role="33vP2m">
        <ref role="1Pybhc" to="2k9e:~MetaAdapterFactory" resolve="MetaAdapterFactory" />
        <ref role="37wK5l" to="2k9e:~MetaAdapterFactory.getReferenceLink(long,long,long,long,java.lang.String)" resolve="getReferenceLink" />
        <node concept="37vLTw" id="7WN1FkF1jCY" role="37wK5m">
          <ref role="3cqZAo" node="7WN1FkF1iqI" resolve="LANG_MOST" />
        </node>
        <node concept="37vLTw" id="7WN1FkF1jD1" role="37wK5m">
          <ref role="3cqZAo" node="7WN1FkF1iqM" resolve="LANG_LEAST" />
        </node>
        <node concept="1adDum" id="7WN1FkF1jD4" role="37wK5m">
          <property role="1adDun" value="9165677041809047796L" />
        </node>
        <node concept="1adDum" id="7WN1FkF1jD5" role="37wK5m">
          <property role="1adDun" value="9165677041809047845L" />
        </node>
        <node concept="Xl_RD" id="7WN1FkF1jD6" role="37wK5m">
          <property role="Xl_RC" value="right" />
        </node>
      </node>
      <node concept="3Tm6S6" id="7WN1FkF1is_" role="1B3o_S" />
    </node>
    <node concept="Wx3nA" id="7WN1FkF1isA" role="jymVt">
      <property role="TrG5h" value="REF_ON" />
      <property role="3TUv4t" value="true" />
      <node concept="3uibUv" id="7WN1FkF1isB" role="1tU5fm">
        <ref role="3uigEE" to="c17a:~SReferenceLink" resolve="SReferenceLink" />
      </node>
      <node concept="2YIFZM" id="7WN1FkF1jD9" role="33vP2m">
        <ref role="1Pybhc" to="2k9e:~MetaAdapterFactory" resolve="MetaAdapterFactory" />
        <ref role="37wK5l" to="2k9e:~MetaAdapterFactory.getReferenceLink(long,long,long,long,java.lang.String)" resolve="getReferenceLink" />
        <node concept="37vLTw" id="7WN1FkF1jDa" role="37wK5m">
          <ref role="3cqZAo" node="7WN1FkF1iqI" resolve="LANG_MOST" />
        </node>
        <node concept="37vLTw" id="7WN1FkF1jDd" role="37wK5m">
          <ref role="3cqZAo" node="7WN1FkF1iqM" resolve="LANG_LEAST" />
        </node>
        <node concept="1adDum" id="7WN1FkF1jDg" role="37wK5m">
          <property role="1adDun" value="9165677041809047797L" />
        </node>
        <node concept="1adDum" id="7WN1FkF1jDh" role="37wK5m">
          <property role="1adDun" value="9165677041809047833L" />
        </node>
        <node concept="Xl_RD" id="7WN1FkF1jDi" role="37wK5m">
          <property role="Xl_RC" value="on" />
        </node>
      </node>
      <node concept="3Tm6S6" id="7WN1FkF1isI" role="1B3o_S" />
    </node>
    <node concept="Wx3nA" id="7WN1FkF1isJ" role="jymVt">
      <property role="TrG5h" value="TOOL_CYCLE" />
      <property role="3TUv4t" value="true" />
      <node concept="10Oyi0" id="7WN1FkF1isK" role="1tU5fm" />
      <node concept="3cmrfG" id="7WN1FkF1isL" role="33vP2m">
        <property role="3cmrfH" value="0" />
      </node>
      <node concept="3Tm6S6" id="7WN1FkF1isM" role="1B3o_S" />
    </node>
    <node concept="Wx3nA" id="7WN1FkF1isN" role="jymVt">
      <property role="TrG5h" value="TOOL_WALL" />
      <property role="3TUv4t" value="true" />
      <node concept="10Oyi0" id="7WN1FkF1isO" role="1tU5fm" />
      <node concept="3cmrfG" id="7WN1FkF1isP" role="33vP2m">
        <property role="3cmrfH" value="1" />
      </node>
      <node concept="3Tm6S6" id="7WN1FkF1isQ" role="1B3o_S" />
    </node>
    <node concept="Wx3nA" id="7WN1FkF1isR" role="jymVt">
      <property role="TrG5h" value="TOOL_FIELD" />
      <property role="3TUv4t" value="true" />
      <node concept="10Oyi0" id="7WN1FkF1isS" role="1tU5fm" />
      <node concept="3cmrfG" id="7WN1FkF1isT" role="33vP2m">
        <property role="3cmrfH" value="2" />
      </node>
      <node concept="3Tm6S6" id="7WN1FkF1isU" role="1B3o_S" />
    </node>
    <node concept="Wx3nA" id="7WN1FkF1isV" role="jymVt">
      <property role="TrG5h" value="TOOL_MARBLE" />
      <property role="3TUv4t" value="true" />
      <node concept="10Oyi0" id="7WN1FkF1isW" role="1tU5fm" />
      <node concept="3cmrfG" id="7WN1FkF1isX" role="33vP2m">
        <property role="3cmrfH" value="3" />
      </node>
      <node concept="3Tm6S6" id="7WN1FkF1isY" role="1B3o_S" />
    </node>
    <node concept="Wx3nA" id="7WN1FkF1isZ" role="jymVt">
      <property role="TrG5h" value="TOOL_GHOST" />
      <property role="3TUv4t" value="true" />
      <node concept="10Oyi0" id="7WN1FkF1it0" role="1tU5fm" />
      <node concept="3cmrfG" id="7WN1FkF1it1" role="33vP2m">
        <property role="3cmrfH" value="4" />
      </node>
      <node concept="3Tm6S6" id="7WN1FkF1it2" role="1B3o_S" />
    </node>
    <node concept="Wx3nA" id="7WN1FkF1it3" role="jymVt">
      <property role="TrG5h" value="TOOL_PACMAN" />
      <property role="3TUv4t" value="true" />
      <node concept="10Oyi0" id="7WN1FkF1it4" role="1tU5fm" />
      <node concept="3cmrfG" id="7WN1FkF1it5" role="33vP2m">
        <property role="3cmrfH" value="5" />
      </node>
      <node concept="3Tm6S6" id="7WN1FkF1it6" role="1B3o_S" />
    </node>
    <node concept="Wx3nA" id="7WN1FkF1it7" role="jymVt">
      <property role="TrG5h" value="BG_PANEL" />
      <property role="3TUv4t" value="true" />
      <node concept="3uibUv" id="7WN1FkF1it8" role="1tU5fm">
        <ref role="3uigEE" to="z60i:~Color" resolve="Color" />
      </node>
      <node concept="2ShNRf" id="7WN1FkF1jDj" role="33vP2m">
        <node concept="1pGfFk" id="7WN1FkF1ksJ" role="2ShVmc">
          <ref role="37wK5l" to="z60i:~Color.&lt;init&gt;(int,int,int)" resolve="Color" />
          <node concept="3cmrfG" id="7WN1FkF1ksK" role="37wK5m">
            <property role="3cmrfH" value="24" />
          </node>
          <node concept="3cmrfG" id="7WN1FkF1ksL" role="37wK5m">
            <property role="3cmrfH" value="28" />
          </node>
          <node concept="3cmrfG" id="7WN1FkF1ksM" role="37wK5m">
            <property role="3cmrfH" value="38" />
          </node>
        </node>
      </node>
      <node concept="3Tm6S6" id="7WN1FkF1itd" role="1B3o_S" />
    </node>
    <node concept="Wx3nA" id="7WN1FkF1ite" role="jymVt">
      <property role="TrG5h" value="BG_TOOLBAR" />
      <property role="3TUv4t" value="true" />
      <node concept="3uibUv" id="7WN1FkF1itf" role="1tU5fm">
        <ref role="3uigEE" to="z60i:~Color" resolve="Color" />
      </node>
      <node concept="2ShNRf" id="7WN1FkF1ksN" role="33vP2m">
        <node concept="1pGfFk" id="7WN1FkF1lgf" role="2ShVmc">
          <ref role="37wK5l" to="z60i:~Color.&lt;init&gt;(int,int,int)" resolve="Color" />
          <node concept="3cmrfG" id="7WN1FkF1lgg" role="37wK5m">
            <property role="3cmrfH" value="33" />
          </node>
          <node concept="3cmrfG" id="7WN1FkF1lgh" role="37wK5m">
            <property role="3cmrfH" value="39" />
          </node>
          <node concept="3cmrfG" id="7WN1FkF1lgi" role="37wK5m">
            <property role="3cmrfH" value="54" />
          </node>
        </node>
      </node>
      <node concept="3Tm6S6" id="7WN1FkF1itk" role="1B3o_S" />
    </node>
    <node concept="Wx3nA" id="7WN1FkF1itl" role="jymVt">
      <property role="TrG5h" value="BG_WALL" />
      <property role="3TUv4t" value="true" />
      <node concept="3uibUv" id="7WN1FkF1itm" role="1tU5fm">
        <ref role="3uigEE" to="z60i:~Color" resolve="Color" />
      </node>
      <node concept="2ShNRf" id="7WN1FkF1lgj" role="33vP2m">
        <node concept="1pGfFk" id="7WN1FkF1m3J" role="2ShVmc">
          <ref role="37wK5l" to="z60i:~Color.&lt;init&gt;(int,int,int)" resolve="Color" />
          <node concept="3cmrfG" id="7WN1FkF1m3K" role="37wK5m">
            <property role="3cmrfH" value="27" />
          </node>
          <node concept="3cmrfG" id="7WN1FkF1m3L" role="37wK5m">
            <property role="3cmrfH" value="46" />
          </node>
          <node concept="3cmrfG" id="7WN1FkF1m3M" role="37wK5m">
            <property role="3cmrfH" value="84" />
          </node>
        </node>
      </node>
      <node concept="3Tm6S6" id="7WN1FkF1itr" role="1B3o_S" />
    </node>
    <node concept="Wx3nA" id="7WN1FkF1its" role="jymVt">
      <property role="TrG5h" value="FG_WALL" />
      <property role="3TUv4t" value="true" />
      <node concept="3uibUv" id="7WN1FkF1itt" role="1tU5fm">
        <ref role="3uigEE" to="z60i:~Color" resolve="Color" />
      </node>
      <node concept="2ShNRf" id="7WN1FkF1m3N" role="33vP2m">
        <node concept="1pGfFk" id="7WN1FkF1mRf" role="2ShVmc">
          <ref role="37wK5l" to="z60i:~Color.&lt;init&gt;(int,int,int)" resolve="Color" />
          <node concept="3cmrfG" id="7WN1FkF1mRg" role="37wK5m">
            <property role="3cmrfH" value="46" />
          </node>
          <node concept="3cmrfG" id="7WN1FkF1mRh" role="37wK5m">
            <property role="3cmrfH" value="82" />
          </node>
          <node concept="3cmrfG" id="7WN1FkF1mRi" role="37wK5m">
            <property role="3cmrfH" value="148" />
          </node>
        </node>
      </node>
      <node concept="3Tm6S6" id="7WN1FkF1ity" role="1B3o_S" />
    </node>
    <node concept="Wx3nA" id="7WN1FkF1itz" role="jymVt">
      <property role="TrG5h" value="BG_FIELD" />
      <property role="3TUv4t" value="true" />
      <node concept="3uibUv" id="7WN1FkF1it$" role="1tU5fm">
        <ref role="3uigEE" to="z60i:~Color" resolve="Color" />
      </node>
      <node concept="2ShNRf" id="7WN1FkF1mRj" role="33vP2m">
        <node concept="1pGfFk" id="7WN1FkF1nEJ" role="2ShVmc">
          <ref role="37wK5l" to="z60i:~Color.&lt;init&gt;(int,int,int)" resolve="Color" />
          <node concept="3cmrfG" id="7WN1FkF1nEK" role="37wK5m">
            <property role="3cmrfH" value="15" />
          </node>
          <node concept="3cmrfG" id="7WN1FkF1nEL" role="37wK5m">
            <property role="3cmrfH" value="19" />
          </node>
          <node concept="3cmrfG" id="7WN1FkF1nEM" role="37wK5m">
            <property role="3cmrfH" value="28" />
          </node>
        </node>
      </node>
      <node concept="3Tm6S6" id="7WN1FkF1itD" role="1B3o_S" />
    </node>
    <node concept="Wx3nA" id="7WN1FkF1itE" role="jymVt">
      <property role="TrG5h" value="FG_FIELD" />
      <property role="3TUv4t" value="true" />
      <node concept="3uibUv" id="7WN1FkF1itF" role="1tU5fm">
        <ref role="3uigEE" to="z60i:~Color" resolve="Color" />
      </node>
      <node concept="2ShNRf" id="7WN1FkF1nEN" role="33vP2m">
        <node concept="1pGfFk" id="7WN1FkF1ouf" role="2ShVmc">
          <ref role="37wK5l" to="z60i:~Color.&lt;init&gt;(int,int,int)" resolve="Color" />
          <node concept="3cmrfG" id="7WN1FkF1oug" role="37wK5m">
            <property role="3cmrfH" value="82" />
          </node>
          <node concept="3cmrfG" id="7WN1FkF1ouh" role="37wK5m">
            <property role="3cmrfH" value="92" />
          </node>
          <node concept="3cmrfG" id="7WN1FkF1oui" role="37wK5m">
            <property role="3cmrfH" value="114" />
          </node>
        </node>
      </node>
      <node concept="3Tm6S6" id="7WN1FkF1itK" role="1B3o_S" />
    </node>
    <node concept="Wx3nA" id="7WN1FkF1itL" role="jymVt">
      <property role="TrG5h" value="FG_MARBLE" />
      <property role="3TUv4t" value="true" />
      <node concept="3uibUv" id="7WN1FkF1itM" role="1tU5fm">
        <ref role="3uigEE" to="z60i:~Color" resolve="Color" />
      </node>
      <node concept="2ShNRf" id="7WN1FkF1ouj" role="33vP2m">
        <node concept="1pGfFk" id="7WN1FkF1phJ" role="2ShVmc">
          <ref role="37wK5l" to="z60i:~Color.&lt;init&gt;(int,int,int)" resolve="Color" />
          <node concept="3cmrfG" id="7WN1FkF1phK" role="37wK5m">
            <property role="3cmrfH" value="255" />
          </node>
          <node concept="3cmrfG" id="7WN1FkF1phL" role="37wK5m">
            <property role="3cmrfH" value="232" />
          </node>
          <node concept="3cmrfG" id="7WN1FkF1phM" role="37wK5m">
            <property role="3cmrfH" value="130" />
          </node>
        </node>
      </node>
      <node concept="3Tm6S6" id="7WN1FkF1itR" role="1B3o_S" />
    </node>
    <node concept="Wx3nA" id="7WN1FkF1itS" role="jymVt">
      <property role="TrG5h" value="FG_PACMAN" />
      <property role="3TUv4t" value="true" />
      <node concept="3uibUv" id="7WN1FkF1itT" role="1tU5fm">
        <ref role="3uigEE" to="z60i:~Color" resolve="Color" />
      </node>
      <node concept="2ShNRf" id="7WN1FkF1phN" role="33vP2m">
        <node concept="1pGfFk" id="7WN1FkF1q5f" role="2ShVmc">
          <ref role="37wK5l" to="z60i:~Color.&lt;init&gt;(int,int,int)" resolve="Color" />
          <node concept="3cmrfG" id="7WN1FkF1q5g" role="37wK5m">
            <property role="3cmrfH" value="255" />
          </node>
          <node concept="3cmrfG" id="7WN1FkF1q5h" role="37wK5m">
            <property role="3cmrfH" value="214" />
          </node>
          <node concept="3cmrfG" id="7WN1FkF1q5i" role="37wK5m">
            <property role="3cmrfH" value="10" />
          </node>
        </node>
      </node>
      <node concept="3Tm6S6" id="7WN1FkF1itY" role="1B3o_S" />
    </node>
    <node concept="Wx3nA" id="7WN1FkF1itZ" role="jymVt">
      <property role="TrG5h" value="FG_GHOST" />
      <property role="3TUv4t" value="true" />
      <node concept="3uibUv" id="7WN1FkF1iu0" role="1tU5fm">
        <ref role="3uigEE" to="z60i:~Color" resolve="Color" />
      </node>
      <node concept="2ShNRf" id="7WN1FkF1q5j" role="33vP2m">
        <node concept="1pGfFk" id="7WN1FkF1qSJ" role="2ShVmc">
          <ref role="37wK5l" to="z60i:~Color.&lt;init&gt;(int,int,int)" resolve="Color" />
          <node concept="3cmrfG" id="7WN1FkF1qSK" role="37wK5m">
            <property role="3cmrfH" value="255" />
          </node>
          <node concept="3cmrfG" id="7WN1FkF1qSL" role="37wK5m">
            <property role="3cmrfH" value="77" />
          </node>
          <node concept="3cmrfG" id="7WN1FkF1qSM" role="37wK5m">
            <property role="3cmrfH" value="109" />
          </node>
        </node>
      </node>
      <node concept="3Tm6S6" id="7WN1FkF1iu5" role="1B3o_S" />
    </node>
    <node concept="Wx3nA" id="7WN1FkF1iu6" role="jymVt">
      <property role="TrG5h" value="FG_HEADER" />
      <property role="3TUv4t" value="true" />
      <node concept="3uibUv" id="7WN1FkF1iu7" role="1tU5fm">
        <ref role="3uigEE" to="z60i:~Color" resolve="Color" />
      </node>
      <node concept="2ShNRf" id="7WN1FkF1qSN" role="33vP2m">
        <node concept="1pGfFk" id="7WN1FkF1rGf" role="2ShVmc">
          <ref role="37wK5l" to="z60i:~Color.&lt;init&gt;(int,int,int)" resolve="Color" />
          <node concept="3cmrfG" id="7WN1FkF1rGg" role="37wK5m">
            <property role="3cmrfH" value="148" />
          </node>
          <node concept="3cmrfG" id="7WN1FkF1rGh" role="37wK5m">
            <property role="3cmrfH" value="163" />
          </node>
          <node concept="3cmrfG" id="7WN1FkF1rGi" role="37wK5m">
            <property role="3cmrfH" value="184" />
          </node>
        </node>
      </node>
      <node concept="3Tm6S6" id="7WN1FkF1iuc" role="1B3o_S" />
    </node>
    <node concept="Wx3nA" id="7WN1FkF1iud" role="jymVt">
      <property role="TrG5h" value="FG_STATUS" />
      <property role="3TUv4t" value="true" />
      <node concept="3uibUv" id="7WN1FkF1iue" role="1tU5fm">
        <ref role="3uigEE" to="z60i:~Color" resolve="Color" />
      </node>
      <node concept="2ShNRf" id="7WN1FkF1rGj" role="33vP2m">
        <node concept="1pGfFk" id="7WN1FkF1svJ" role="2ShVmc">
          <ref role="37wK5l" to="z60i:~Color.&lt;init&gt;(int,int,int)" resolve="Color" />
          <node concept="3cmrfG" id="7WN1FkF1svK" role="37wK5m">
            <property role="3cmrfH" value="226" />
          </node>
          <node concept="3cmrfG" id="7WN1FkF1svL" role="37wK5m">
            <property role="3cmrfH" value="232" />
          </node>
          <node concept="3cmrfG" id="7WN1FkF1svM" role="37wK5m">
            <property role="3cmrfH" value="240" />
          </node>
        </node>
      </node>
      <node concept="3Tm6S6" id="7WN1FkF1iuj" role="1B3o_S" />
    </node>
    <node concept="Wx3nA" id="7WN1FkF1iuk" role="jymVt">
      <property role="TrG5h" value="BORDER_CELL" />
      <property role="3TUv4t" value="true" />
      <node concept="3uibUv" id="7WN1FkF1iul" role="1tU5fm">
        <ref role="3uigEE" to="z60i:~Color" resolve="Color" />
      </node>
      <node concept="2ShNRf" id="7WN1FkF1svN" role="33vP2m">
        <node concept="1pGfFk" id="7WN1FkF1tjf" role="2ShVmc">
          <ref role="37wK5l" to="z60i:~Color.&lt;init&gt;(int,int,int)" resolve="Color" />
          <node concept="3cmrfG" id="7WN1FkF1tjg" role="37wK5m">
            <property role="3cmrfH" value="39" />
          </node>
          <node concept="3cmrfG" id="7WN1FkF1tjh" role="37wK5m">
            <property role="3cmrfH" value="50" />
          </node>
          <node concept="3cmrfG" id="7WN1FkF1tji" role="37wK5m">
            <property role="3cmrfH" value="74" />
          </node>
        </node>
      </node>
      <node concept="3Tm6S6" id="7WN1FkF1iuq" role="1B3o_S" />
    </node>
    <node concept="Wx3nA" id="7WN1FkF1iur" role="jymVt">
      <property role="TrG5h" value="BORDER_MULTI" />
      <property role="3TUv4t" value="true" />
      <node concept="3uibUv" id="7WN1FkF1ius" role="1tU5fm">
        <ref role="3uigEE" to="z60i:~Color" resolve="Color" />
      </node>
      <node concept="2ShNRf" id="7WN1FkF1tjj" role="33vP2m">
        <node concept="1pGfFk" id="7WN1FkF1u6J" role="2ShVmc">
          <ref role="37wK5l" to="z60i:~Color.&lt;init&gt;(int,int,int)" resolve="Color" />
          <node concept="3cmrfG" id="7WN1FkF1u6K" role="37wK5m">
            <property role="3cmrfH" value="245" />
          </node>
          <node concept="3cmrfG" id="7WN1FkF1u6L" role="37wK5m">
            <property role="3cmrfH" value="158" />
          </node>
          <node concept="3cmrfG" id="7WN1FkF1u6M" role="37wK5m">
            <property role="3cmrfH" value="11" />
          </node>
        </node>
      </node>
      <node concept="3Tm6S6" id="7WN1FkF1iux" role="1B3o_S" />
    </node>
    <node concept="Wx3nA" id="7WN1FkF1iuy" role="jymVt">
      <property role="TrG5h" value="BORDER_HOVER" />
      <property role="3TUv4t" value="true" />
      <node concept="3uibUv" id="7WN1FkF1iuz" role="1tU5fm">
        <ref role="3uigEE" to="z60i:~Color" resolve="Color" />
      </node>
      <node concept="2ShNRf" id="7WN1FkF1u6N" role="33vP2m">
        <node concept="1pGfFk" id="7WN1FkF1uUf" role="2ShVmc">
          <ref role="37wK5l" to="z60i:~Color.&lt;init&gt;(int,int,int)" resolve="Color" />
          <node concept="3cmrfG" id="7WN1FkF1uUg" role="37wK5m">
            <property role="3cmrfH" value="125" />
          </node>
          <node concept="3cmrfG" id="7WN1FkF1uUh" role="37wK5m">
            <property role="3cmrfH" value="211" />
          </node>
          <node concept="3cmrfG" id="7WN1FkF1uUi" role="37wK5m">
            <property role="3cmrfH" value="252" />
          </node>
        </node>
      </node>
      <node concept="3Tm6S6" id="7WN1FkF1iuC" role="1B3o_S" />
    </node>
    <node concept="Wx3nA" id="7WN1FkF1iuD" role="jymVt">
      <property role="TrG5h" value="DEFAULT_ROWS" />
      <property role="3TUv4t" value="true" />
      <node concept="10Oyi0" id="7WN1FkF1iuE" role="1tU5fm" />
      <node concept="3cmrfG" id="7WN1FkF1iuF" role="33vP2m">
        <property role="3cmrfH" value="5" />
      </node>
      <node concept="3Tm6S6" id="7WN1FkF1iuG" role="1B3o_S" />
    </node>
    <node concept="Wx3nA" id="7WN1FkF1iuH" role="jymVt">
      <property role="TrG5h" value="DEFAULT_COLS" />
      <property role="3TUv4t" value="true" />
      <node concept="10Oyi0" id="7WN1FkF1iuI" role="1tU5fm" />
      <node concept="3cmrfG" id="7WN1FkF1iuJ" role="33vP2m">
        <property role="3cmrfH" value="5" />
      </node>
      <node concept="3Tm6S6" id="7WN1FkF1iuK" role="1B3o_S" />
    </node>
    <node concept="Wx3nA" id="7WN1FkF1iuL" role="jymVt">
      <property role="TrG5h" value="CELL_SIZE" />
      <property role="3TUv4t" value="true" />
      <node concept="10Oyi0" id="7WN1FkF1iuM" role="1tU5fm" />
      <node concept="3cmrfG" id="7WN1FkF1iuN" role="33vP2m">
        <property role="3cmrfH" value="44" />
      </node>
      <node concept="3Tm6S6" id="7WN1FkF1iuO" role="1B3o_S" />
    </node>
    <node concept="Wx3nA" id="7WN1FkF1iuP" role="jymVt">
      <property role="TrG5h" value="GRID_SIZES" />
      <property role="3TUv4t" value="true" />
      <node concept="3uibUv" id="7WN1FkF1iuQ" role="1tU5fm">
        <ref role="3uigEE" to="33ny:~Map" resolve="Map" />
        <node concept="3uibUv" id="7WN1FkF1iuR" role="11_B2D">
          <ref role="3uigEE" to="wyt6:~String" resolve="String" />
        </node>
        <node concept="10Q1$e" id="7WN1FkF1iuT" role="11_B2D">
          <node concept="10Oyi0" id="7WN1FkF1iuS" role="10Q1$1" />
        </node>
      </node>
      <node concept="2ShNRf" id="7WN1FkF1uUj" role="33vP2m">
        <node concept="1pGfFk" id="7WN1FkF1uUn" role="2ShVmc">
          <property role="373rjd" value="true" />
          <ref role="37wK5l" to="33ny:~HashMap.&lt;init&gt;()" resolve="HashMap" />
          <node concept="3uibUv" id="7WN1FkF1uUo" role="1pMfVU">
            <ref role="3uigEE" to="wyt6:~String" resolve="String" />
          </node>
          <node concept="10Q1$e" id="7WN1FkF1uUp" role="1pMfVU">
            <node concept="10Oyi0" id="7WN1FkF1uUq" role="10Q1$1" />
          </node>
        </node>
      </node>
      <node concept="3Tm6S6" id="7WN1FkF1iuY" role="1B3o_S" />
    </node>
    <node concept="Wx3nA" id="7WN1FkF1iuZ" role="jymVt">
      <property role="TrG5h" value="ACTIVE_TOOLS" />
      <property role="3TUv4t" value="true" />
      <node concept="3uibUv" id="7WN1FkF1iv0" role="1tU5fm">
        <ref role="3uigEE" to="33ny:~Map" resolve="Map" />
        <node concept="3uibUv" id="7WN1FkF1iv1" role="11_B2D">
          <ref role="3uigEE" to="wyt6:~String" resolve="String" />
        </node>
        <node concept="3uibUv" id="7WN1FkF1iv2" role="11_B2D">
          <ref role="3uigEE" to="wyt6:~Integer" resolve="Integer" />
        </node>
      </node>
      <node concept="2ShNRf" id="7WN1FkF1uUr" role="33vP2m">
        <node concept="1pGfFk" id="7WN1FkF1uUv" role="2ShVmc">
          <property role="373rjd" value="true" />
          <ref role="37wK5l" to="33ny:~HashMap.&lt;init&gt;()" resolve="HashMap" />
          <node concept="3uibUv" id="7WN1FkF1uUw" role="1pMfVU">
            <ref role="3uigEE" to="wyt6:~String" resolve="String" />
          </node>
          <node concept="3uibUv" id="7WN1FkF1uUx" role="1pMfVU">
            <ref role="3uigEE" to="wyt6:~Integer" resolve="Integer" />
          </node>
        </node>
      </node>
      <node concept="3Tm6S6" id="7WN1FkF1iv6" role="1B3o_S" />
    </node>
    <node concept="Wx3nA" id="7WN1FkF1iv7" role="jymVt">
      <property role="TrG5h" value="cachedSymbolFont" />
      <node concept="3uibUv" id="7WN1FkF1iv8" role="1tU5fm">
        <ref role="3uigEE" to="z60i:~Font" resolve="Font" />
      </node>
      <node concept="3Tm6S6" id="7WN1FkF1iv9" role="1B3o_S" />
    </node>
    <node concept="Wx3nA" id="7WN1FkF1iva" role="jymVt">
      <property role="TrG5h" value="symPacman" />
      <node concept="3uibUv" id="7WN1FkF1ivb" role="1tU5fm">
        <ref role="3uigEE" to="wyt6:~String" resolve="String" />
      </node>
      <node concept="3Tm6S6" id="7WN1FkF1ivc" role="1B3o_S" />
    </node>
    <node concept="Wx3nA" id="7WN1FkF1ivd" role="jymVt">
      <property role="TrG5h" value="symGhost" />
      <node concept="3uibUv" id="7WN1FkF1ive" role="1tU5fm">
        <ref role="3uigEE" to="wyt6:~String" resolve="String" />
      </node>
      <node concept="3Tm6S6" id="7WN1FkF1ivf" role="1B3o_S" />
    </node>
    <node concept="Wx3nA" id="7WN1FkF1ivg" role="jymVt">
      <property role="TrG5h" value="SYM_MARBLE" />
      <property role="3TUv4t" value="true" />
      <node concept="3uibUv" id="7WN1FkF1ivh" role="1tU5fm">
        <ref role="3uigEE" to="wyt6:~String" resolve="String" />
      </node>
      <node concept="Xl_RD" id="7WN1FkF1ivi" role="33vP2m">
        <property role="Xl_RC" value="●" />
      </node>
      <node concept="3Tm6S6" id="7WN1FkF1ivj" role="1B3o_S" />
    </node>
    <node concept="Wx3nA" id="7WN1FkF1ivk" role="jymVt">
      <property role="TrG5h" value="SYM_WALL" />
      <property role="3TUv4t" value="true" />
      <node concept="3uibUv" id="7WN1FkF1ivl" role="1tU5fm">
        <ref role="3uigEE" to="wyt6:~String" resolve="String" />
      </node>
      <node concept="Xl_RD" id="7WN1FkF1ivm" role="33vP2m">
        <property role="Xl_RC" value="█" />
      </node>
      <node concept="3Tm6S6" id="7WN1FkF1ivn" role="1B3o_S" />
    </node>
    <node concept="Wx3nA" id="7WN1FkF1ivo" role="jymVt">
      <property role="TrG5h" value="SYM_FIELD" />
      <property role="3TUv4t" value="true" />
      <node concept="3uibUv" id="7WN1FkF1ivp" role="1tU5fm">
        <ref role="3uigEE" to="wyt6:~String" resolve="String" />
      </node>
      <node concept="Xl_RD" id="7WN1FkF1ivq" role="33vP2m">
        <property role="Xl_RC" value="·" />
      </node>
      <node concept="3Tm6S6" id="7WN1FkF1ivr" role="1B3o_S" />
    </node>
    <node concept="2YIFZL" id="7WN1FkF1ivs" role="jymVt">
      <property role="TrG5h" value="getSymbolFont" />
      <property role="od$2w" value="true" />
      <node concept="37vLTG" id="7WN1FkF1ivt" role="3clF46">
        <property role="TrG5h" value="size" />
        <node concept="10Oyi0" id="7WN1FkF1ivu" role="1tU5fm" />
      </node>
      <node concept="3clFbS" id="7WN1FkF1ivv" role="3clF47">
        <node concept="3clFbJ" id="7WN1FkF1ivw" role="3cqZAp">
          <node concept="3clFbC" id="7WN1FkF1ivx" role="3clFbw">
            <node concept="37vLTw" id="7WN1FkF1ivy" role="3uHU7B">
              <ref role="3cqZAo" node="7WN1FkF1iv7" resolve="cachedSymbolFont" />
            </node>
            <node concept="10Nm6u" id="7WN1FkF1ivz" role="3uHU7w" />
          </node>
          <node concept="3clFbS" id="7WN1FkF1iv_" role="3clFbx">
            <node concept="3cpWs8" id="7WN1FkF1ivB" role="3cqZAp">
              <node concept="3cpWsn" id="7WN1FkF1ivA" role="3cpWs9">
                <property role="TrG5h" value="candidates" />
                <node concept="10Q1$e" id="7WN1FkF1ivD" role="1tU5fm">
                  <node concept="3uibUv" id="7WN1FkF1ivC" role="10Q1$1">
                    <ref role="3uigEE" to="wyt6:~String" resolve="String" />
                  </node>
                </node>
                <node concept="2ShNRf" id="7WN1FkF1ivL" role="33vP2m">
                  <node concept="3g6Rrh" id="7WN1FkF1ivK" role="2ShVmc">
                    <node concept="Xl_RD" id="7WN1FkF1ivF" role="3g7hyw">
                      <property role="Xl_RC" value="Ebrima" />
                    </node>
                    <node concept="Xl_RD" id="7WN1FkF1ivG" role="3g7hyw">
                      <property role="Xl_RC" value="Segoe UI Symbol" />
                    </node>
                    <node concept="Xl_RD" id="7WN1FkF1ivH" role="3g7hyw">
                      <property role="Xl_RC" value="DejaVu Sans" />
                    </node>
                    <node concept="Xl_RD" id="7WN1FkF1ivI" role="3g7hyw">
                      <property role="Xl_RC" value="Arial Unicode MS" />
                    </node>
                    <node concept="10M0yZ" id="7WN1FkF1uU$" role="3g7hyw">
                      <ref role="1PxDUh" to="z60i:~Font" resolve="Font" />
                      <ref role="3cqZAo" to="z60i:~Font.DIALOG" resolve="DIALOG" />
                    </node>
                    <node concept="3uibUv" id="7WN1FkF1ivE" role="3g7fb8">
                      <ref role="3uigEE" to="wyt6:~String" resolve="String" />
                    </node>
                  </node>
                </node>
              </node>
            </node>
            <node concept="3cpWs8" id="7WN1FkF1ivN" role="3cqZAp">
              <node concept="3cpWsn" id="7WN1FkF1ivM" role="3cpWs9">
                <property role="TrG5h" value="installed" />
                <node concept="10Q1$e" id="7WN1FkF1ivP" role="1tU5fm">
                  <node concept="3uibUv" id="7WN1FkF1ivO" role="10Q1$1">
                    <ref role="3uigEE" to="wyt6:~String" resolve="String" />
                  </node>
                </node>
                <node concept="2OqwBi" id="7WN1FkF1vTW" role="33vP2m">
                  <node concept="2YIFZM" id="7WN1FkF1uUJ" role="2Oq$k0">
                    <ref role="1Pybhc" to="z60i:~GraphicsEnvironment" resolve="GraphicsEnvironment" />
                    <ref role="37wK5l" to="z60i:~GraphicsEnvironment.getLocalGraphicsEnvironment()" resolve="getLocalGraphicsEnvironment" />
                  </node>
                  <node concept="liA8E" id="7WN1FkF1vTX" role="2OqNvi">
                    <ref role="37wK5l" to="z60i:~GraphicsEnvironment.getAvailableFontFamilyNames()" resolve="getAvailableFontFamilyNames" />
                  </node>
                </node>
              </node>
            </node>
            <node concept="3cpWs8" id="7WN1FkF1ivT" role="3cqZAp">
              <node concept="3cpWsn" id="7WN1FkF1ivS" role="3cpWs9">
                <property role="TrG5h" value="available" />
                <node concept="3uibUv" id="7WN1FkF1ivU" role="1tU5fm">
                  <ref role="3uigEE" to="33ny:~Set" resolve="Set" />
                  <node concept="3uibUv" id="7WN1FkF1ivV" role="11_B2D">
                    <ref role="3uigEE" to="wyt6:~String" resolve="String" />
                  </node>
                </node>
                <node concept="2ShNRf" id="7WN1FkF1uUK" role="33vP2m">
                  <node concept="1pGfFk" id="7WN1FkF1uUO" role="2ShVmc">
                    <property role="373rjd" value="true" />
                    <ref role="37wK5l" to="33ny:~HashSet.&lt;init&gt;()" resolve="HashSet" />
                    <node concept="3uibUv" id="7WN1FkF1uUP" role="1pMfVU">
                      <ref role="3uigEE" to="wyt6:~String" resolve="String" />
                    </node>
                  </node>
                </node>
              </node>
            </node>
            <node concept="1DcWWT" id="7WN1FkF1ivY" role="3cqZAp">
              <node concept="37vLTw" id="7WN1FkF1iw7" role="1DdaDG">
                <ref role="3cqZAo" node="7WN1FkF1ivM" resolve="installed" />
              </node>
              <node concept="3cpWsn" id="7WN1FkF1iw4" role="1Duv9x">
                <property role="TrG5h" value="name" />
                <node concept="3uibUv" id="7WN1FkF1iw6" role="1tU5fm">
                  <ref role="3uigEE" to="wyt6:~String" resolve="String" />
                </node>
              </node>
              <node concept="3clFbS" id="7WN1FkF1iw0" role="2LFqv$">
                <node concept="3clFbF" id="7WN1FkF1iw1" role="3cqZAp">
                  <node concept="2OqwBi" id="7WN1FkF1vW3" role="3clFbG">
                    <node concept="37vLTw" id="7WN1FkF1uUS" role="2Oq$k0">
                      <ref role="3cqZAo" node="7WN1FkF1ivS" resolve="available" />
                    </node>
                    <node concept="liA8E" id="7WN1FkF1vW4" role="2OqNvi">
                      <ref role="37wK5l" to="33ny:~Set.add(java.lang.Object)" resolve="add" />
                      <node concept="37vLTw" id="7WN1FkF1vW5" role="37wK5m">
                        <ref role="3cqZAo" node="7WN1FkF1iw4" resolve="name" />
                      </node>
                    </node>
                  </node>
                </node>
              </node>
            </node>
            <node concept="3cpWs8" id="7WN1FkF1iw9" role="3cqZAp">
              <node concept="3cpWsn" id="7WN1FkF1iw8" role="3cpWs9">
                <property role="TrG5h" value="chosen" />
                <node concept="3uibUv" id="7WN1FkF1iwa" role="1tU5fm">
                  <ref role="3uigEE" to="z60i:~Font" resolve="Font" />
                </node>
                <node concept="2ShNRf" id="7WN1FkF1uUV" role="33vP2m">
                  <node concept="1pGfFk" id="7WN1FkF1uVt" role="2ShVmc">
                    <ref role="37wK5l" to="z60i:~Font.&lt;init&gt;(java.lang.String,int,int)" resolve="Font" />
                    <node concept="10M0yZ" id="7WN1FkF1vW8" role="37wK5m">
                      <ref role="1PxDUh" to="z60i:~Font" resolve="Font" />
                      <ref role="3cqZAo" to="z60i:~Font.DIALOG" resolve="DIALOG" />
                    </node>
                    <node concept="10M0yZ" id="7WN1FkF1vWb" role="37wK5m">
                      <ref role="1PxDUh" to="z60i:~Font" resolve="Font" />
                      <ref role="3cqZAo" to="z60i:~Font.PLAIN" resolve="PLAIN" />
                    </node>
                    <node concept="37vLTw" id="7WN1FkF1uVw" role="37wK5m">
                      <ref role="3cqZAo" node="7WN1FkF1ivt" resolve="size" />
                    </node>
                  </node>
                </node>
              </node>
            </node>
            <node concept="1DcWWT" id="7WN1FkF1iwf" role="3cqZAp">
              <node concept="37vLTw" id="7WN1FkF1iwI" role="1DdaDG">
                <ref role="3cqZAo" node="7WN1FkF1ivA" resolve="candidates" />
              </node>
              <node concept="3cpWsn" id="7WN1FkF1iwF" role="1Duv9x">
                <property role="TrG5h" value="cand" />
                <node concept="3uibUv" id="7WN1FkF1iwH" role="1tU5fm">
                  <ref role="3uigEE" to="wyt6:~String" resolve="String" />
                </node>
              </node>
              <node concept="3clFbS" id="7WN1FkF1iwh" role="2LFqv$">
                <node concept="3clFbJ" id="7WN1FkF1iwi" role="3cqZAp">
                  <node concept="2OqwBi" id="7WN1FkF1vYh" role="3clFbw">
                    <node concept="37vLTw" id="7WN1FkF1uVz" role="2Oq$k0">
                      <ref role="3cqZAo" node="7WN1FkF1ivS" resolve="available" />
                    </node>
                    <node concept="liA8E" id="7WN1FkF1vYi" role="2OqNvi">
                      <ref role="37wK5l" to="33ny:~Set.contains(java.lang.Object)" resolve="contains" />
                      <node concept="37vLTw" id="7WN1FkF1vYj" role="37wK5m">
                        <ref role="3cqZAo" node="7WN1FkF1iwF" resolve="cand" />
                      </node>
                    </node>
                  </node>
                  <node concept="3clFbS" id="7WN1FkF1iwm" role="3clFbx">
                    <node concept="3cpWs8" id="7WN1FkF1iwo" role="3cqZAp">
                      <node concept="3cpWsn" id="7WN1FkF1iwn" role="3cpWs9">
                        <property role="TrG5h" value="f" />
                        <node concept="3uibUv" id="7WN1FkF1iwp" role="1tU5fm">
                          <ref role="3uigEE" to="z60i:~Font" resolve="Font" />
                        </node>
                        <node concept="2ShNRf" id="7WN1FkF1uVA" role="33vP2m">
                          <node concept="1pGfFk" id="7WN1FkF1uVQ" role="2ShVmc">
                            <ref role="37wK5l" to="z60i:~Font.&lt;init&gt;(java.lang.String,int,int)" resolve="Font" />
                            <node concept="37vLTw" id="7WN1FkF1uVR" role="37wK5m">
                              <ref role="3cqZAo" node="7WN1FkF1iwF" resolve="cand" />
                            </node>
                            <node concept="10M0yZ" id="7WN1FkF1vYm" role="37wK5m">
                              <ref role="1PxDUh" to="z60i:~Font" resolve="Font" />
                              <ref role="3cqZAo" to="z60i:~Font.PLAIN" resolve="PLAIN" />
                            </node>
                            <node concept="37vLTw" id="7WN1FkF1uVT" role="37wK5m">
                              <ref role="3cqZAo" node="7WN1FkF1ivt" resolve="size" />
                            </node>
                          </node>
                        </node>
                      </node>
                    </node>
                    <node concept="3clFbJ" id="7WN1FkF1iwu" role="3cqZAp">
                      <node concept="1Wc70l" id="7WN1FkF1iwv" role="3clFbw">
                        <node concept="2OqwBi" id="7WN1FkF1vYw" role="3uHU7B">
                          <node concept="37vLTw" id="7WN1FkF1uVW" role="2Oq$k0">
                            <ref role="3cqZAo" node="7WN1FkF1iwn" resolve="f" />
                          </node>
                          <node concept="liA8E" id="7WN1FkF1vYx" role="2OqNvi">
                            <ref role="37wK5l" to="z60i:~Font.canDisplay(char)" resolve="canDisplay" />
                            <node concept="1Xhbcc" id="7WN1FkF1vYy" role="37wK5m">
                              <property role="1XhdNS" value="ᗧ" />
                            </node>
                          </node>
                        </node>
                        <node concept="2OqwBi" id="7WN1FkF1vYG" role="3uHU7w">
                          <node concept="37vLTw" id="7WN1FkF1uW1" role="2Oq$k0">
                            <ref role="3cqZAo" node="7WN1FkF1iwn" resolve="f" />
                          </node>
                          <node concept="liA8E" id="7WN1FkF1vYH" role="2OqNvi">
                            <ref role="37wK5l" to="z60i:~Font.canDisplay(char)" resolve="canDisplay" />
                            <node concept="1Xhbcc" id="7WN1FkF1vYI" role="37wK5m">
                              <property role="1XhdNS" value="ᗣ" />
                            </node>
                          </node>
                        </node>
                      </node>
                      <node concept="3clFbS" id="7WN1FkF1iw_" role="3clFbx">
                        <node concept="3clFbF" id="7WN1FkF1iwA" role="3cqZAp">
                          <node concept="37vLTI" id="7WN1FkF1iwB" role="3clFbG">
                            <node concept="37vLTw" id="7WN1FkF1iwC" role="37vLTJ">
                              <ref role="3cqZAo" node="7WN1FkF1iw8" resolve="chosen" />
                            </node>
                            <node concept="37vLTw" id="7WN1FkF1iwD" role="37vLTx">
                              <ref role="3cqZAo" node="7WN1FkF1iwn" resolve="f" />
                            </node>
                          </node>
                        </node>
                        <node concept="3zACq4" id="7WN1FkF1iwE" role="3cqZAp" />
                      </node>
                    </node>
                  </node>
                </node>
              </node>
            </node>
            <node concept="3clFbF" id="7WN1FkF1iwJ" role="3cqZAp">
              <node concept="37vLTI" id="7WN1FkF1iwK" role="3clFbG">
                <node concept="37vLTw" id="7WN1FkF1iwL" role="37vLTJ">
                  <ref role="3cqZAo" node="7WN1FkF1iv7" resolve="cachedSymbolFont" />
                </node>
                <node concept="37vLTw" id="7WN1FkF1iwM" role="37vLTx">
                  <ref role="3cqZAo" node="7WN1FkF1iw8" resolve="chosen" />
                </node>
              </node>
            </node>
            <node concept="3clFbJ" id="7WN1FkF1iwN" role="3cqZAp">
              <node concept="1Wc70l" id="7WN1FkF1iwO" role="3clFbw">
                <node concept="2OqwBi" id="7WN1FkF1vYS" role="3uHU7B">
                  <node concept="37vLTw" id="7WN1FkF1uW6" role="2Oq$k0">
                    <ref role="3cqZAo" node="7WN1FkF1iw8" resolve="chosen" />
                  </node>
                  <node concept="liA8E" id="7WN1FkF1vYT" role="2OqNvi">
                    <ref role="37wK5l" to="z60i:~Font.canDisplay(char)" resolve="canDisplay" />
                    <node concept="1Xhbcc" id="7WN1FkF1vYU" role="37wK5m">
                      <property role="1XhdNS" value="ᗧ" />
                    </node>
                  </node>
                </node>
                <node concept="2OqwBi" id="7WN1FkF1vZ4" role="3uHU7w">
                  <node concept="37vLTw" id="7WN1FkF1uWb" role="2Oq$k0">
                    <ref role="3cqZAo" node="7WN1FkF1iw8" resolve="chosen" />
                  </node>
                  <node concept="liA8E" id="7WN1FkF1vZ5" role="2OqNvi">
                    <ref role="37wK5l" to="z60i:~Font.canDisplay(char)" resolve="canDisplay" />
                    <node concept="1Xhbcc" id="7WN1FkF1vZ6" role="37wK5m">
                      <property role="1XhdNS" value="ᗣ" />
                    </node>
                  </node>
                </node>
              </node>
              <node concept="9aQIb" id="7WN1FkF1ix3" role="9aQIa">
                <node concept="3clFbS" id="7WN1FkF1ix4" role="9aQI4">
                  <node concept="3clFbF" id="7WN1FkF1ix5" role="3cqZAp">
                    <node concept="37vLTI" id="7WN1FkF1ix6" role="3clFbG">
                      <node concept="37vLTw" id="7WN1FkF1ix7" role="37vLTJ">
                        <ref role="3cqZAo" node="7WN1FkF1iva" resolve="symPacman" />
                      </node>
                      <node concept="Xl_RD" id="7WN1FkF1ix8" role="37vLTx">
                        <property role="Xl_RC" value="◐" />
                      </node>
                    </node>
                  </node>
                  <node concept="3clFbF" id="7WN1FkF1ix9" role="3cqZAp">
                    <node concept="37vLTI" id="7WN1FkF1ixa" role="3clFbG">
                      <node concept="37vLTw" id="7WN1FkF1ixb" role="37vLTJ">
                        <ref role="3cqZAo" node="7WN1FkF1ivd" resolve="symGhost" />
                      </node>
                      <node concept="Xl_RD" id="7WN1FkF1ixc" role="37vLTx">
                        <property role="Xl_RC" value="Ω" />
                      </node>
                    </node>
                  </node>
                </node>
              </node>
              <node concept="3clFbS" id="7WN1FkF1iwU" role="3clFbx">
                <node concept="3clFbF" id="7WN1FkF1iwV" role="3cqZAp">
                  <node concept="37vLTI" id="7WN1FkF1iwW" role="3clFbG">
                    <node concept="37vLTw" id="7WN1FkF1iwX" role="37vLTJ">
                      <ref role="3cqZAo" node="7WN1FkF1iva" resolve="symPacman" />
                    </node>
                    <node concept="Xl_RD" id="7WN1FkF1iwY" role="37vLTx">
                      <property role="Xl_RC" value="ᗧ" />
                    </node>
                  </node>
                </node>
                <node concept="3clFbF" id="7WN1FkF1iwZ" role="3cqZAp">
                  <node concept="37vLTI" id="7WN1FkF1ix0" role="3clFbG">
                    <node concept="37vLTw" id="7WN1FkF1ix1" role="37vLTJ">
                      <ref role="3cqZAo" node="7WN1FkF1ivd" resolve="symGhost" />
                    </node>
                    <node concept="Xl_RD" id="7WN1FkF1ix2" role="37vLTx">
                      <property role="Xl_RC" value="ᗣ" />
                    </node>
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWs6" id="7WN1FkF1ixd" role="3cqZAp">
          <node concept="2OqwBi" id="7WN1FkF1vZj" role="3cqZAk">
            <node concept="37vLTw" id="7WN1FkF1uWg" role="2Oq$k0">
              <ref role="3cqZAo" node="7WN1FkF1iv7" resolve="cachedSymbolFont" />
            </node>
            <node concept="liA8E" id="7WN1FkF1vZk" role="2OqNvi">
              <ref role="37wK5l" to="z60i:~Font.deriveFont(float)" resolve="deriveFont" />
              <node concept="10QFUN" id="7WN1FkF1vZl" role="37wK5m">
                <node concept="37vLTw" id="7WN1FkF1vZm" role="10QFUP">
                  <ref role="3cqZAo" node="7WN1FkF1ivt" resolve="size" />
                </node>
                <node concept="10OMs4" id="7WN1FkF1vZn" role="10QFUM" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3Tm6S6" id="7WN1FkF1ixi" role="1B3o_S" />
      <node concept="3uibUv" id="7WN1FkF1ixj" role="3clF45">
        <ref role="3uigEE" to="z60i:~Font" resolve="Font" />
      </node>
    </node>
    <node concept="2YIFZL" id="7WN1FkF1ixk" role="jymVt">
      <property role="TrG5h" value="getPacmanSymbol" />
      <node concept="3clFbS" id="7WN1FkF1ixl" role="3clF47">
        <node concept="3clFbF" id="7WN1FkF1ixm" role="3cqZAp">
          <node concept="1rXfSq" id="7WN1FkF1ixn" role="3clFbG">
            <ref role="37wK5l" node="7WN1FkF1ivs" resolve="getSymbolFont" />
            <node concept="3cmrfG" id="7WN1FkF1ixo" role="37wK5m">
              <property role="3cmrfH" value="20" />
            </node>
          </node>
        </node>
        <node concept="3cpWs6" id="7WN1FkF1ixp" role="3cqZAp">
          <node concept="37vLTw" id="7WN1FkF1ixq" role="3cqZAk">
            <ref role="3cqZAo" node="7WN1FkF1iva" resolve="symPacman" />
          </node>
        </node>
      </node>
      <node concept="3Tm6S6" id="7WN1FkF1ixr" role="1B3o_S" />
      <node concept="3uibUv" id="7WN1FkF1ixs" role="3clF45">
        <ref role="3uigEE" to="wyt6:~String" resolve="String" />
      </node>
    </node>
    <node concept="2YIFZL" id="7WN1FkF1ixt" role="jymVt">
      <property role="TrG5h" value="getGhostSymbol" />
      <node concept="3clFbS" id="7WN1FkF1ixu" role="3clF47">
        <node concept="3clFbF" id="7WN1FkF1ixv" role="3cqZAp">
          <node concept="1rXfSq" id="7WN1FkF1ixw" role="3clFbG">
            <ref role="37wK5l" node="7WN1FkF1ivs" resolve="getSymbolFont" />
            <node concept="3cmrfG" id="7WN1FkF1ixx" role="37wK5m">
              <property role="3cmrfH" value="20" />
            </node>
          </node>
        </node>
        <node concept="3cpWs6" id="7WN1FkF1ixy" role="3cqZAp">
          <node concept="37vLTw" id="7WN1FkF1ixz" role="3cqZAk">
            <ref role="3cqZAo" node="7WN1FkF1ivd" resolve="symGhost" />
          </node>
        </node>
      </node>
      <node concept="3Tm6S6" id="7WN1FkF1ix$" role="1B3o_S" />
      <node concept="3uibUv" id="7WN1FkF1ix_" role="3clF45">
        <ref role="3uigEE" to="wyt6:~String" resolve="String" />
      </node>
    </node>
    <node concept="2YIFZL" id="7WN1FkF1ixA" role="jymVt">
      <property role="TrG5h" value="create" />
      <node concept="37vLTG" id="7WN1FkF1ixB" role="3clF46">
        <property role="TrG5h" value="gameNode" />
        <property role="3TUv4t" value="true" />
        <node concept="3uibUv" id="7WN1FkF1ixC" role="1tU5fm">
          <ref role="3uigEE" to="mhbf:~SNode" resolve="SNode" />
        </node>
      </node>
      <node concept="37vLTG" id="7WN1FkF1ixD" role="3clF46">
        <property role="TrG5h" value="editorContext" />
        <property role="3TUv4t" value="true" />
        <node concept="3uibUv" id="7WN1FkF1ixE" role="1tU5fm">
          <ref role="3uigEE" to="cj4x:~EditorContext" resolve="EditorContext" />
        </node>
      </node>
      <node concept="3clFbS" id="7WN1FkF1ixF" role="3clF47">
        <node concept="3cpWs8" id="7WN1FkF1ixH" role="3cqZAp">
          <node concept="3cpWsn" id="7WN1FkF1ixG" role="3cpWs9">
            <property role="3TUv4t" value="true" />
            <property role="TrG5h" value="root" />
            <node concept="3uibUv" id="7WN1FkF1ixI" role="1tU5fm">
              <ref role="3uigEE" to="dxuu:~JPanel" resolve="JPanel" />
            </node>
            <node concept="2ShNRf" id="7WN1FkF1uWl" role="33vP2m">
              <node concept="1pGfFk" id="7WN1FkF1uWJ" role="2ShVmc">
                <ref role="37wK5l" to="dxuu:~JPanel.&lt;init&gt;(java.awt.LayoutManager)" resolve="JPanel" />
                <node concept="2ShNRf" id="7WN1FkF1vZo" role="37wK5m">
                  <node concept="1pGfFk" id="7WN1FkF1vZ$" role="2ShVmc">
                    <ref role="37wK5l" to="z60i:~BorderLayout.&lt;init&gt;(int,int)" resolve="BorderLayout" />
                    <node concept="3cmrfG" id="7WN1FkF1vZ_" role="37wK5m">
                      <property role="3cmrfH" value="6" />
                    </node>
                    <node concept="3cmrfG" id="7WN1FkF1vZA" role="37wK5m">
                      <property role="3cmrfH" value="6" />
                    </node>
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="7WN1FkF1ixN" role="3cqZAp">
          <node concept="2OqwBi" id="7WN1FkF1vZU" role="3clFbG">
            <node concept="37vLTw" id="7WN1FkF1uWP" role="2Oq$k0">
              <ref role="3cqZAo" node="7WN1FkF1ixG" resolve="root" />
            </node>
            <node concept="liA8E" id="7WN1FkF1vZV" role="2OqNvi">
              <ref role="37wK5l" to="dxuu:~JComponent.setBackground(java.awt.Color)" resolve="setBackground" />
              <node concept="37vLTw" id="7WN1FkF1vZW" role="37wK5m">
                <ref role="3cqZAo" node="7WN1FkF1it7" resolve="BG_PANEL" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="7WN1FkF1ixQ" role="3cqZAp">
          <node concept="2OqwBi" id="7WN1FkF1w0g" role="3clFbG">
            <node concept="37vLTw" id="7WN1FkF1uWW" role="2Oq$k0">
              <ref role="3cqZAo" node="7WN1FkF1ixG" resolve="root" />
            </node>
            <node concept="liA8E" id="7WN1FkF1w0h" role="2OqNvi">
              <ref role="37wK5l" to="dxuu:~JComponent.setBorder(javax.swing.border.Border)" resolve="setBorder" />
              <node concept="2YIFZM" id="7WN1FkF1zi2" role="37wK5m">
                <ref role="1Pybhc" to="dxuu:~BorderFactory" resolve="BorderFactory" />
                <ref role="37wK5l" to="dxuu:~BorderFactory.createCompoundBorder(javax.swing.border.Border,javax.swing.border.Border)" resolve="createCompoundBorder" />
                <node concept="2YIFZM" id="7WN1FkF1$fm" role="37wK5m">
                  <ref role="1Pybhc" to="dxuu:~BorderFactory" resolve="BorderFactory" />
                  <ref role="37wK5l" to="dxuu:~BorderFactory.createLineBorder(java.awt.Color,int)" resolve="createLineBorder" />
                  <node concept="37vLTw" id="7WN1FkF1$fn" role="37wK5m">
                    <ref role="3cqZAo" node="7WN1FkF1iuk" resolve="BORDER_CELL" />
                  </node>
                  <node concept="3cmrfG" id="7WN1FkF1$fo" role="37wK5m">
                    <property role="3cmrfH" value="1" />
                  </node>
                </node>
                <node concept="2YIFZM" id="7WN1FkF1$fr" role="37wK5m">
                  <ref role="1Pybhc" to="dxuu:~BorderFactory" resolve="BorderFactory" />
                  <ref role="37wK5l" to="dxuu:~BorderFactory.createEmptyBorder(int,int,int,int)" resolve="createEmptyBorder" />
                  <node concept="3cmrfG" id="7WN1FkF1$fs" role="37wK5m">
                    <property role="3cmrfH" value="8" />
                  </node>
                  <node concept="3cmrfG" id="7WN1FkF1$ft" role="37wK5m">
                    <property role="3cmrfH" value="8" />
                  </node>
                  <node concept="3cmrfG" id="7WN1FkF1$fu" role="37wK5m">
                    <property role="3cmrfH" value="8" />
                  </node>
                  <node concept="3cmrfG" id="7WN1FkF1$fv" role="37wK5m">
                    <property role="3cmrfH" value="8" />
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="7WN1FkF1iy2" role="3cqZAp">
          <node concept="3cpWsn" id="7WN1FkF1iy1" role="3cpWs9">
            <property role="3TUv4t" value="true" />
            <property role="TrG5h" value="key" />
            <node concept="3uibUv" id="7WN1FkF1iy3" role="1tU5fm">
              <ref role="3uigEE" to="wyt6:~String" resolve="String" />
            </node>
            <node concept="2OqwBi" id="7WN1FkF1zit" role="33vP2m">
              <node concept="2OqwBi" id="7WN1FkF1w0G" role="2Oq$k0">
                <node concept="37vLTw" id="7WN1FkF1uXj" role="2Oq$k0">
                  <ref role="3cqZAo" node="7WN1FkF1ixB" resolve="gameNode" />
                </node>
                <node concept="liA8E" id="7WN1FkF1w0H" role="2OqNvi">
                  <ref role="37wK5l" to="mhbf:~SNode.getReference()" resolve="getReference" />
                </node>
              </node>
              <node concept="liA8E" id="7WN1FkF1ziu" role="2OqNvi">
                <ref role="37wK5l" to="wyt6:~Object.toString()" resolve="toString" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="7WN1FkF1iy7" role="3cqZAp">
          <node concept="3cpWsn" id="7WN1FkF1iy6" role="3cpWs9">
            <property role="3TUv4t" value="true" />
            <property role="TrG5h" value="northPanel" />
            <node concept="3uibUv" id="7WN1FkF1iy8" role="1tU5fm">
              <ref role="3uigEE" to="dxuu:~JPanel" resolve="JPanel" />
            </node>
            <node concept="2ShNRf" id="7WN1FkF1uXl" role="33vP2m">
              <node concept="1pGfFk" id="7WN1FkF1uXJ" role="2ShVmc">
                <ref role="37wK5l" to="dxuu:~JPanel.&lt;init&gt;(java.awt.LayoutManager)" resolve="JPanel" />
                <node concept="2ShNRf" id="7WN1FkF1w0I" role="37wK5m">
                  <node concept="1pGfFk" id="7WN1FkF1w0U" role="2ShVmc">
                    <ref role="37wK5l" to="z60i:~BorderLayout.&lt;init&gt;(int,int)" resolve="BorderLayout" />
                    <node concept="3cmrfG" id="7WN1FkF1w0V" role="37wK5m">
                      <property role="3cmrfH" value="4" />
                    </node>
                    <node concept="3cmrfG" id="7WN1FkF1w0W" role="37wK5m">
                      <property role="3cmrfH" value="4" />
                    </node>
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="7WN1FkF1iyd" role="3cqZAp">
          <node concept="2OqwBi" id="7WN1FkF1w1g" role="3clFbG">
            <node concept="37vLTw" id="7WN1FkF1uXP" role="2Oq$k0">
              <ref role="3cqZAo" node="7WN1FkF1iy6" resolve="northPanel" />
            </node>
            <node concept="liA8E" id="7WN1FkF1w1h" role="2OqNvi">
              <ref role="37wK5l" to="dxuu:~JComponent.setBackground(java.awt.Color)" resolve="setBackground" />
              <node concept="37vLTw" id="7WN1FkF1w1i" role="37wK5m">
                <ref role="3cqZAo" node="7WN1FkF1ite" resolve="BG_TOOLBAR" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="7WN1FkF1iyg" role="3cqZAp">
          <node concept="2OqwBi" id="7WN1FkF1w1A" role="3clFbG">
            <node concept="37vLTw" id="7WN1FkF1uXW" role="2Oq$k0">
              <ref role="3cqZAo" node="7WN1FkF1iy6" resolve="northPanel" />
            </node>
            <node concept="liA8E" id="7WN1FkF1w1B" role="2OqNvi">
              <ref role="37wK5l" to="dxuu:~JComponent.setBorder(javax.swing.border.Border)" resolve="setBorder" />
              <node concept="2YIFZM" id="7WN1FkF1zix" role="37wK5m">
                <ref role="1Pybhc" to="dxuu:~BorderFactory" resolve="BorderFactory" />
                <ref role="37wK5l" to="dxuu:~BorderFactory.createEmptyBorder(int,int,int,int)" resolve="createEmptyBorder" />
                <node concept="3cmrfG" id="7WN1FkF1ziy" role="37wK5m">
                  <property role="3cmrfH" value="6" />
                </node>
                <node concept="3cmrfG" id="7WN1FkF1ziz" role="37wK5m">
                  <property role="3cmrfH" value="6" />
                </node>
                <node concept="3cmrfG" id="7WN1FkF1zi$" role="37wK5m">
                  <property role="3cmrfH" value="6" />
                </node>
                <node concept="3cmrfG" id="7WN1FkF1zi_" role="37wK5m">
                  <property role="3cmrfH" value="6" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="7WN1FkF1iyo" role="3cqZAp">
          <node concept="3cpWsn" id="7WN1FkF1iyn" role="3cpWs9">
            <property role="3TUv4t" value="true" />
            <property role="TrG5h" value="toolRow" />
            <node concept="3uibUv" id="7WN1FkF1iyp" role="1tU5fm">
              <ref role="3uigEE" to="dxuu:~JPanel" resolve="JPanel" />
            </node>
            <node concept="2ShNRf" id="7WN1FkF1uY3" role="33vP2m">
              <node concept="1pGfFk" id="7WN1FkF1uYt" role="2ShVmc">
                <ref role="37wK5l" to="dxuu:~JPanel.&lt;init&gt;(java.awt.LayoutManager)" resolve="JPanel" />
                <node concept="2ShNRf" id="7WN1FkF1w1H" role="37wK5m">
                  <node concept="1pGfFk" id="7WN1FkF1w20" role="2ShVmc">
                    <ref role="37wK5l" to="z60i:~FlowLayout.&lt;init&gt;(int,int,int)" resolve="FlowLayout" />
                    <node concept="10M0yZ" id="7WN1FkF1ziC" role="37wK5m">
                      <ref role="1PxDUh" to="z60i:~FlowLayout" resolve="FlowLayout" />
                      <ref role="3cqZAo" to="z60i:~FlowLayout.LEFT" resolve="LEFT" />
                    </node>
                    <node concept="3cmrfG" id="7WN1FkF1w22" role="37wK5m">
                      <property role="3cmrfH" value="4" />
                    </node>
                    <node concept="3cmrfG" id="7WN1FkF1w23" role="37wK5m">
                      <property role="3cmrfH" value="2" />
                    </node>
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="7WN1FkF1iyv" role="3cqZAp">
          <node concept="2OqwBi" id="7WN1FkF1w2n" role="3clFbG">
            <node concept="37vLTw" id="7WN1FkF1uY$" role="2Oq$k0">
              <ref role="3cqZAo" node="7WN1FkF1iyn" resolve="toolRow" />
            </node>
            <node concept="liA8E" id="7WN1FkF1w2o" role="2OqNvi">
              <ref role="37wK5l" to="dxuu:~JComponent.setBackground(java.awt.Color)" resolve="setBackground" />
              <node concept="37vLTw" id="7WN1FkF1w2p" role="37wK5m">
                <ref role="3cqZAo" node="7WN1FkF1ite" resolve="BG_TOOLBAR" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="7WN1FkF1iyz" role="3cqZAp">
          <node concept="3cpWsn" id="7WN1FkF1iyy" role="3cpWs9">
            <property role="3TUv4t" value="true" />
            <property role="TrG5h" value="actionRow" />
            <node concept="3uibUv" id="7WN1FkF1iy$" role="1tU5fm">
              <ref role="3uigEE" to="dxuu:~JPanel" resolve="JPanel" />
            </node>
            <node concept="2ShNRf" id="7WN1FkF1uYD" role="33vP2m">
              <node concept="1pGfFk" id="7WN1FkF1uZ3" role="2ShVmc">
                <ref role="37wK5l" to="dxuu:~JPanel.&lt;init&gt;(java.awt.LayoutManager)" resolve="JPanel" />
                <node concept="2ShNRf" id="7WN1FkF1w2q" role="37wK5m">
                  <node concept="1pGfFk" id="7WN1FkF1w2H" role="2ShVmc">
                    <ref role="37wK5l" to="z60i:~FlowLayout.&lt;init&gt;(int,int,int)" resolve="FlowLayout" />
                    <node concept="10M0yZ" id="7WN1FkF1ziF" role="37wK5m">
                      <ref role="1PxDUh" to="z60i:~FlowLayout" resolve="FlowLayout" />
                      <ref role="3cqZAo" to="z60i:~FlowLayout.LEFT" resolve="LEFT" />
                    </node>
                    <node concept="3cmrfG" id="7WN1FkF1w2J" role="37wK5m">
                      <property role="3cmrfH" value="6" />
                    </node>
                    <node concept="3cmrfG" id="7WN1FkF1w2K" role="37wK5m">
                      <property role="3cmrfH" value="2" />
                    </node>
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="7WN1FkF1iyE" role="3cqZAp">
          <node concept="2OqwBi" id="7WN1FkF1w34" role="3clFbG">
            <node concept="37vLTw" id="7WN1FkF1uZa" role="2Oq$k0">
              <ref role="3cqZAo" node="7WN1FkF1iyy" resolve="actionRow" />
            </node>
            <node concept="liA8E" id="7WN1FkF1w35" role="2OqNvi">
              <ref role="37wK5l" to="dxuu:~JComponent.setBackground(java.awt.Color)" resolve="setBackground" />
              <node concept="37vLTw" id="7WN1FkF1w36" role="37wK5m">
                <ref role="3cqZAo" node="7WN1FkF1ite" resolve="BG_TOOLBAR" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="7WN1FkF1iyI" role="3cqZAp">
          <node concept="3cpWsn" id="7WN1FkF1iyH" role="3cpWs9">
            <property role="3TUv4t" value="true" />
            <property role="TrG5h" value="gridHost" />
            <node concept="3uibUv" id="7WN1FkF1iyJ" role="1tU5fm">
              <ref role="3uigEE" to="dxuu:~JPanel" resolve="JPanel" />
            </node>
            <node concept="2ShNRf" id="7WN1FkF1uZf" role="33vP2m">
              <node concept="1pGfFk" id="7WN1FkF1uZD" role="2ShVmc">
                <ref role="37wK5l" to="dxuu:~JPanel.&lt;init&gt;(java.awt.LayoutManager)" resolve="JPanel" />
                <node concept="2ShNRf" id="7WN1FkF1w37" role="37wK5m">
                  <node concept="1pGfFk" id="7WN1FkF1w3a" role="2ShVmc">
                    <ref role="37wK5l" to="z60i:~GridBagLayout.&lt;init&gt;()" resolve="GridBagLayout" />
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="7WN1FkF1iyM" role="3cqZAp">
          <node concept="2OqwBi" id="7WN1FkF1w3u" role="3clFbG">
            <node concept="37vLTw" id="7WN1FkF1uZH" role="2Oq$k0">
              <ref role="3cqZAo" node="7WN1FkF1iyH" resolve="gridHost" />
            </node>
            <node concept="liA8E" id="7WN1FkF1w3v" role="2OqNvi">
              <ref role="37wK5l" to="dxuu:~JComponent.setBackground(java.awt.Color)" resolve="setBackground" />
              <node concept="37vLTw" id="7WN1FkF1w3w" role="37wK5m">
                <ref role="3cqZAo" node="7WN1FkF1it7" resolve="BG_PANEL" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="7WN1FkF1iyQ" role="3cqZAp">
          <node concept="3cpWsn" id="7WN1FkF1iyP" role="3cpWs9">
            <property role="3TUv4t" value="true" />
            <property role="TrG5h" value="statusLabel" />
            <node concept="3uibUv" id="7WN1FkF1iyR" role="1tU5fm">
              <ref role="3uigEE" to="dxuu:~JLabel" resolve="JLabel" />
            </node>
            <node concept="2ShNRf" id="7WN1FkF1uZM" role="33vP2m">
              <node concept="1pGfFk" id="7WN1FkF1uZT" role="2ShVmc">
                <ref role="37wK5l" to="dxuu:~JLabel.&lt;init&gt;()" resolve="JLabel" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="7WN1FkF1iyT" role="3cqZAp">
          <node concept="2OqwBi" id="7WN1FkF1w3Q" role="3clFbG">
            <node concept="37vLTw" id="7WN1FkF1uZW" role="2Oq$k0">
              <ref role="3cqZAo" node="7WN1FkF1iyP" resolve="statusLabel" />
            </node>
            <node concept="liA8E" id="7WN1FkF1w3R" role="2OqNvi">
              <ref role="37wK5l" to="dxuu:~JComponent.setForeground(java.awt.Color)" resolve="setForeground" />
              <node concept="37vLTw" id="7WN1FkF1w3S" role="37wK5m">
                <ref role="3cqZAo" node="7WN1FkF1iud" resolve="FG_STATUS" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="7WN1FkF1iyW" role="3cqZAp">
          <node concept="2OqwBi" id="7WN1FkF1w4e" role="3clFbG">
            <node concept="37vLTw" id="7WN1FkF1v03" role="2Oq$k0">
              <ref role="3cqZAo" node="7WN1FkF1iyP" resolve="statusLabel" />
            </node>
            <node concept="liA8E" id="7WN1FkF1w4f" role="2OqNvi">
              <ref role="37wK5l" to="dxuu:~JComponent.setFont(java.awt.Font)" resolve="setFont" />
              <node concept="1rXfSq" id="7WN1FkF1w4g" role="37wK5m">
                <ref role="37wK5l" node="7WN1FkF1ivs" resolve="getSymbolFont" />
                <node concept="3cmrfG" id="7WN1FkF1w4h" role="37wK5m">
                  <property role="3cmrfH" value="12" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="7WN1FkF1iz1" role="3cqZAp">
          <node concept="3cpWsn" id="7WN1FkF1iz0" role="3cpWs9">
            <property role="3TUv4t" value="true" />
            <property role="TrG5h" value="refreshHolder" />
            <node concept="10Q1$e" id="7WN1FkF1iz3" role="1tU5fm">
              <node concept="3uibUv" id="7WN1FkF1iz2" role="10Q1$1">
                <ref role="3uigEE" to="wyt6:~Runnable" resolve="Runnable" />
              </node>
            </node>
            <node concept="2ShNRf" id="7WN1FkF1iz8" role="33vP2m">
              <node concept="3$_iS1" id="7WN1FkF1iz6" role="2ShVmc">
                <node concept="3$GHV9" id="7WN1FkF1iz7" role="3$GQph">
                  <node concept="3cmrfG" id="7WN1FkF1iz5" role="3$I4v7">
                    <property role="3cmrfH" value="1" />
                  </node>
                </node>
                <node concept="3uibUv" id="7WN1FkF1iz4" role="3$_nBY">
                  <ref role="3uigEE" to="wyt6:~Runnable" resolve="Runnable" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="7WN1FkF1iz9" role="3cqZAp">
          <node concept="37vLTI" id="7WN1FkF1iza" role="3clFbG">
            <node concept="AH0OO" id="7WN1FkF1izb" role="37vLTJ">
              <node concept="37vLTw" id="7WN1FkF1izc" role="AHHXb">
                <ref role="3cqZAo" node="7WN1FkF1iz0" resolve="refreshHolder" />
              </node>
              <node concept="3cmrfG" id="7WN1FkF1izd" role="AHEQo">
                <property role="3cmrfH" value="0" />
              </node>
            </node>
            <node concept="2ShNRf" id="7WN1FkF1ize" role="37vLTx">
              <node concept="YeOm9" id="7WN1FkF1izf" role="2ShVmc">
                <node concept="1Y3b0j" id="7WN1FkF1izg" role="YeSDq">
                  <ref role="1Y3XeK" to="wyt6:~Runnable" resolve="Runnable" />
                  <ref role="37wK5l" to="wyt6:~Object.&lt;init&gt;()" resolve="Object" />
                  <node concept="3clFb_" id="7WN1FkF1izh" role="jymVt">
                    <property role="TrG5h" value="run" />
                    <node concept="2AHcQZ" id="7WN1FkF1izi" role="2AJF6D">
                      <ref role="2AI5Lk" to="wyt6:~Override" resolve="Override" />
                    </node>
                    <node concept="3clFbS" id="7WN1FkF1izj" role="3clF47">
                      <node concept="3clFbF" id="7WN1FkF1izk" role="3cqZAp">
                        <node concept="1rXfSq" id="7WN1FkF1izl" role="3clFbG">
                          <ref role="37wK5l" node="7WN1FkF1iKS" resolve="rebuildGrid" />
                          <node concept="37vLTw" id="7WN1FkF1izm" role="37wK5m">
                            <ref role="3cqZAo" node="7WN1FkF1ixB" resolve="gameNode" />
                          </node>
                          <node concept="37vLTw" id="7WN1FkF1izn" role="37wK5m">
                            <ref role="3cqZAo" node="7WN1FkF1ixD" resolve="editorContext" />
                          </node>
                          <node concept="37vLTw" id="7WN1FkF1izo" role="37wK5m">
                            <ref role="3cqZAo" node="7WN1FkF1iy1" resolve="key" />
                          </node>
                          <node concept="37vLTw" id="7WN1FkF1izp" role="37wK5m">
                            <ref role="3cqZAo" node="7WN1FkF1iyH" resolve="gridHost" />
                          </node>
                          <node concept="37vLTw" id="7WN1FkF1izq" role="37wK5m">
                            <ref role="3cqZAo" node="7WN1FkF1iyP" resolve="statusLabel" />
                          </node>
                          <node concept="AH0OO" id="7WN1FkF1izr" role="37wK5m">
                            <node concept="37vLTw" id="7WN1FkF1izs" role="AHHXb">
                              <ref role="3cqZAo" node="7WN1FkF1iz0" resolve="refreshHolder" />
                            </node>
                            <node concept="3cmrfG" id="7WN1FkF1izt" role="AHEQo">
                              <property role="3cmrfH" value="0" />
                            </node>
                          </node>
                        </node>
                      </node>
                      <node concept="3clFbF" id="7WN1FkF1izu" role="3cqZAp">
                        <node concept="2OqwBi" id="7WN1FkF1w5J" role="3clFbG">
                          <node concept="37vLTw" id="7WN1FkF1v0f" role="2Oq$k0">
                            <ref role="3cqZAo" node="7WN1FkF1ixG" resolve="root" />
                          </node>
                          <node concept="liA8E" id="7WN1FkF1w5K" role="2OqNvi">
                            <ref role="37wK5l" to="dxuu:~JComponent.revalidate()" resolve="revalidate" />
                          </node>
                        </node>
                      </node>
                      <node concept="3clFbF" id="7WN1FkF1izw" role="3cqZAp">
                        <node concept="2OqwBi" id="7WN1FkF1w7e" role="3clFbG">
                          <node concept="37vLTw" id="7WN1FkF1v0l" role="2Oq$k0">
                            <ref role="3cqZAo" node="7WN1FkF1ixG" resolve="root" />
                          </node>
                          <node concept="liA8E" id="7WN1FkF1w7f" role="2OqNvi">
                            <ref role="37wK5l" to="z60i:~Component.repaint()" resolve="repaint" />
                          </node>
                        </node>
                      </node>
                    </node>
                    <node concept="3Tm1VV" id="7WN1FkF1izy" role="1B3o_S" />
                    <node concept="3cqZAl" id="7WN1FkF1izz" role="3clF45" />
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="7WN1FkF1iz_" role="3cqZAp">
          <node concept="3cpWsn" id="7WN1FkF1iz$" role="3cpWs9">
            <property role="3TUv4t" value="true" />
            <property role="TrG5h" value="currentTool" />
            <node concept="10Oyi0" id="7WN1FkF1izA" role="1tU5fm" />
            <node concept="1rXfSq" id="7WN1FkF1izB" role="33vP2m">
              <ref role="37wK5l" node="7WN1FkF1iIi" resolve="getActiveTool" />
              <node concept="37vLTw" id="7WN1FkF1izC" role="37wK5m">
                <ref role="3cqZAo" node="7WN1FkF1iy1" resolve="key" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="7WN1FkF1izE" role="3cqZAp">
          <node concept="3cpWsn" id="7WN1FkF1izD" role="3cpWs9">
            <property role="TrG5h" value="group" />
            <node concept="3uibUv" id="7WN1FkF1izF" role="1tU5fm">
              <ref role="3uigEE" to="dxuu:~ButtonGroup" resolve="ButtonGroup" />
            </node>
            <node concept="2ShNRf" id="7WN1FkF1v0n" role="33vP2m">
              <node concept="1pGfFk" id="7WN1FkF1v0p" role="2ShVmc">
                <ref role="37wK5l" to="dxuu:~ButtonGroup.&lt;init&gt;()" resolve="ButtonGroup" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="7WN1FkF1izH" role="3cqZAp">
          <node concept="1rXfSq" id="7WN1FkF1izI" role="3clFbG">
            <ref role="37wK5l" node="7WN1FkF1iGM" resolve="addToolButton" />
            <node concept="37vLTw" id="7WN1FkF1izJ" role="37wK5m">
              <ref role="3cqZAo" node="7WN1FkF1iyn" resolve="toolRow" />
            </node>
            <node concept="37vLTw" id="7WN1FkF1izK" role="37wK5m">
              <ref role="3cqZAo" node="7WN1FkF1izD" resolve="group" />
            </node>
            <node concept="37vLTw" id="7WN1FkF1izL" role="37wK5m">
              <ref role="3cqZAo" node="7WN1FkF1iy1" resolve="key" />
            </node>
            <node concept="37vLTw" id="7WN1FkF1izM" role="37wK5m">
              <ref role="3cqZAo" node="7WN1FkF1isJ" resolve="TOOL_CYCLE" />
            </node>
            <node concept="Xl_RD" id="7WN1FkF1izN" role="37wK5m">
              <property role="Xl_RC" value="↻ Cycle" />
            </node>
            <node concept="Xl_RD" id="7WN1FkF1izO" role="37wK5m">
              <property role="Xl_RC" value="Click cycles: Wall → Field → Marble → Ghost → Pac-Man" />
            </node>
            <node concept="3clFbC" id="7WN1FkF1izP" role="37wK5m">
              <node concept="37vLTw" id="7WN1FkF1izQ" role="3uHU7B">
                <ref role="3cqZAo" node="7WN1FkF1iz$" resolve="currentTool" />
              </node>
              <node concept="37vLTw" id="7WN1FkF1izR" role="3uHU7w">
                <ref role="3cqZAo" node="7WN1FkF1isJ" resolve="TOOL_CYCLE" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="7WN1FkF1izS" role="3cqZAp">
          <node concept="1rXfSq" id="7WN1FkF1izT" role="3clFbG">
            <ref role="37wK5l" node="7WN1FkF1iGM" resolve="addToolButton" />
            <node concept="37vLTw" id="7WN1FkF1izU" role="37wK5m">
              <ref role="3cqZAo" node="7WN1FkF1iyn" resolve="toolRow" />
            </node>
            <node concept="37vLTw" id="7WN1FkF1izV" role="37wK5m">
              <ref role="3cqZAo" node="7WN1FkF1izD" resolve="group" />
            </node>
            <node concept="37vLTw" id="7WN1FkF1izW" role="37wK5m">
              <ref role="3cqZAo" node="7WN1FkF1iy1" resolve="key" />
            </node>
            <node concept="37vLTw" id="7WN1FkF1izX" role="37wK5m">
              <ref role="3cqZAo" node="7WN1FkF1isN" resolve="TOOL_WALL" />
            </node>
            <node concept="3cpWs3" id="7WN1FkF1izY" role="37wK5m">
              <node concept="37vLTw" id="7WN1FkF1izZ" role="3uHU7B">
                <ref role="3cqZAo" node="7WN1FkF1ivk" resolve="SYM_WALL" />
              </node>
              <node concept="Xl_RD" id="7WN1FkF1i$0" role="3uHU7w">
                <property role="Xl_RC" value=" Wall" />
              </node>
            </node>
            <node concept="Xl_RD" id="7WN1FkF1i$1" role="37wK5m">
              <property role="Xl_RC" value="Paint wall (removes Field &amp; its entities)" />
            </node>
            <node concept="3clFbC" id="7WN1FkF1i$2" role="37wK5m">
              <node concept="37vLTw" id="7WN1FkF1i$3" role="3uHU7B">
                <ref role="3cqZAo" node="7WN1FkF1iz$" resolve="currentTool" />
              </node>
              <node concept="37vLTw" id="7WN1FkF1i$4" role="3uHU7w">
                <ref role="3cqZAo" node="7WN1FkF1isN" resolve="TOOL_WALL" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="7WN1FkF1i$5" role="3cqZAp">
          <node concept="1rXfSq" id="7WN1FkF1i$6" role="3clFbG">
            <ref role="37wK5l" node="7WN1FkF1iGM" resolve="addToolButton" />
            <node concept="37vLTw" id="7WN1FkF1i$7" role="37wK5m">
              <ref role="3cqZAo" node="7WN1FkF1iyn" resolve="toolRow" />
            </node>
            <node concept="37vLTw" id="7WN1FkF1i$8" role="37wK5m">
              <ref role="3cqZAo" node="7WN1FkF1izD" resolve="group" />
            </node>
            <node concept="37vLTw" id="7WN1FkF1i$9" role="37wK5m">
              <ref role="3cqZAo" node="7WN1FkF1iy1" resolve="key" />
            </node>
            <node concept="37vLTw" id="7WN1FkF1i$a" role="37wK5m">
              <ref role="3cqZAo" node="7WN1FkF1isR" resolve="TOOL_FIELD" />
            </node>
            <node concept="3cpWs3" id="7WN1FkF1i$b" role="37wK5m">
              <node concept="37vLTw" id="7WN1FkF1i$c" role="3uHU7B">
                <ref role="3cqZAo" node="7WN1FkF1ivo" resolve="SYM_FIELD" />
              </node>
              <node concept="Xl_RD" id="7WN1FkF1i$d" role="3uHU7w">
                <property role="Xl_RC" value=" Field" />
              </node>
            </node>
            <node concept="Xl_RD" id="7WN1FkF1i$e" role="37wK5m">
              <property role="Xl_RC" value="Paint empty Field" />
            </node>
            <node concept="3clFbC" id="7WN1FkF1i$f" role="37wK5m">
              <node concept="37vLTw" id="7WN1FkF1i$g" role="3uHU7B">
                <ref role="3cqZAo" node="7WN1FkF1iz$" resolve="currentTool" />
              </node>
              <node concept="37vLTw" id="7WN1FkF1i$h" role="3uHU7w">
                <ref role="3cqZAo" node="7WN1FkF1isR" resolve="TOOL_FIELD" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="7WN1FkF1i$i" role="3cqZAp">
          <node concept="1rXfSq" id="7WN1FkF1i$j" role="3clFbG">
            <ref role="37wK5l" node="7WN1FkF1iGM" resolve="addToolButton" />
            <node concept="37vLTw" id="7WN1FkF1i$k" role="37wK5m">
              <ref role="3cqZAo" node="7WN1FkF1iyn" resolve="toolRow" />
            </node>
            <node concept="37vLTw" id="7WN1FkF1i$l" role="37wK5m">
              <ref role="3cqZAo" node="7WN1FkF1izD" resolve="group" />
            </node>
            <node concept="37vLTw" id="7WN1FkF1i$m" role="37wK5m">
              <ref role="3cqZAo" node="7WN1FkF1iy1" resolve="key" />
            </node>
            <node concept="37vLTw" id="7WN1FkF1i$n" role="37wK5m">
              <ref role="3cqZAo" node="7WN1FkF1isV" resolve="TOOL_MARBLE" />
            </node>
            <node concept="3cpWs3" id="7WN1FkF1i$o" role="37wK5m">
              <node concept="37vLTw" id="7WN1FkF1i$p" role="3uHU7B">
                <ref role="3cqZAo" node="7WN1FkF1ivg" resolve="SYM_MARBLE" />
              </node>
              <node concept="Xl_RD" id="7WN1FkF1i$q" role="3uHU7w">
                <property role="Xl_RC" value=" Marble" />
              </node>
            </node>
            <node concept="Xl_RD" id="7WN1FkF1i$r" role="37wK5m">
              <property role="Xl_RC" value="Place Marble on Field" />
            </node>
            <node concept="3clFbC" id="7WN1FkF1i$s" role="37wK5m">
              <node concept="37vLTw" id="7WN1FkF1i$t" role="3uHU7B">
                <ref role="3cqZAo" node="7WN1FkF1iz$" resolve="currentTool" />
              </node>
              <node concept="37vLTw" id="7WN1FkF1i$u" role="3uHU7w">
                <ref role="3cqZAo" node="7WN1FkF1isV" resolve="TOOL_MARBLE" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="7WN1FkF1i$v" role="3cqZAp">
          <node concept="1rXfSq" id="7WN1FkF1i$w" role="3clFbG">
            <ref role="37wK5l" node="7WN1FkF1iGM" resolve="addToolButton" />
            <node concept="37vLTw" id="7WN1FkF1i$x" role="37wK5m">
              <ref role="3cqZAo" node="7WN1FkF1iyn" resolve="toolRow" />
            </node>
            <node concept="37vLTw" id="7WN1FkF1i$y" role="37wK5m">
              <ref role="3cqZAo" node="7WN1FkF1izD" resolve="group" />
            </node>
            <node concept="37vLTw" id="7WN1FkF1i$z" role="37wK5m">
              <ref role="3cqZAo" node="7WN1FkF1iy1" resolve="key" />
            </node>
            <node concept="37vLTw" id="7WN1FkF1i$$" role="37wK5m">
              <ref role="3cqZAo" node="7WN1FkF1isZ" resolve="TOOL_GHOST" />
            </node>
            <node concept="3cpWs3" id="7WN1FkF1i$_" role="37wK5m">
              <node concept="1rXfSq" id="7WN1FkF1i$A" role="3uHU7B">
                <ref role="37wK5l" node="7WN1FkF1ixt" resolve="getGhostSymbol" />
              </node>
              <node concept="Xl_RD" id="7WN1FkF1i$B" role="3uHU7w">
                <property role="Xl_RC" value=" Ghost" />
              </node>
            </node>
            <node concept="Xl_RD" id="7WN1FkF1i$C" role="37wK5m">
              <property role="Xl_RC" value="Place Ghost on Field" />
            </node>
            <node concept="3clFbC" id="7WN1FkF1i$D" role="37wK5m">
              <node concept="37vLTw" id="7WN1FkF1i$E" role="3uHU7B">
                <ref role="3cqZAo" node="7WN1FkF1iz$" resolve="currentTool" />
              </node>
              <node concept="37vLTw" id="7WN1FkF1i$F" role="3uHU7w">
                <ref role="3cqZAo" node="7WN1FkF1isZ" resolve="TOOL_GHOST" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="7WN1FkF1i$G" role="3cqZAp">
          <node concept="1rXfSq" id="7WN1FkF1i$H" role="3clFbG">
            <ref role="37wK5l" node="7WN1FkF1iGM" resolve="addToolButton" />
            <node concept="37vLTw" id="7WN1FkF1i$I" role="37wK5m">
              <ref role="3cqZAo" node="7WN1FkF1iyn" resolve="toolRow" />
            </node>
            <node concept="37vLTw" id="7WN1FkF1i$J" role="37wK5m">
              <ref role="3cqZAo" node="7WN1FkF1izD" resolve="group" />
            </node>
            <node concept="37vLTw" id="7WN1FkF1i$K" role="37wK5m">
              <ref role="3cqZAo" node="7WN1FkF1iy1" resolve="key" />
            </node>
            <node concept="37vLTw" id="7WN1FkF1i$L" role="37wK5m">
              <ref role="3cqZAo" node="7WN1FkF1it3" resolve="TOOL_PACMAN" />
            </node>
            <node concept="3cpWs3" id="7WN1FkF1i$M" role="37wK5m">
              <node concept="1rXfSq" id="7WN1FkF1i$N" role="3uHU7B">
                <ref role="37wK5l" node="7WN1FkF1ixk" resolve="getPacmanSymbol" />
              </node>
              <node concept="Xl_RD" id="7WN1FkF1i$O" role="3uHU7w">
                <property role="Xl_RC" value=" Pac-Man" />
              </node>
            </node>
            <node concept="Xl_RD" id="7WN1FkF1i$P" role="37wK5m">
              <property role="Xl_RC" value="Place or move Pac-Man to Field" />
            </node>
            <node concept="3clFbC" id="7WN1FkF1i$Q" role="37wK5m">
              <node concept="37vLTw" id="7WN1FkF1i$R" role="3uHU7B">
                <ref role="3cqZAo" node="7WN1FkF1iz$" resolve="currentTool" />
              </node>
              <node concept="37vLTw" id="7WN1FkF1i$S" role="3uHU7w">
                <ref role="3cqZAo" node="7WN1FkF1it3" resolve="TOOL_PACMAN" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="7WN1FkF1i$U" role="3cqZAp">
          <node concept="3cpWsn" id="7WN1FkF1i$T" role="3cpWs9">
            <property role="TrG5h" value="addRowBtn" />
            <node concept="3uibUv" id="7WN1FkF1i$V" role="1tU5fm">
              <ref role="3uigEE" to="dxuu:~JButton" resolve="JButton" />
            </node>
            <node concept="1rXfSq" id="7WN1FkF1i$W" role="33vP2m">
              <ref role="37wK5l" node="7WN1FkF1iHM" resolve="makeActionButton" />
              <node concept="Xl_RD" id="7WN1FkF1i$X" role="37wK5m">
                <property role="Xl_RC" value="+Row" />
              </node>
              <node concept="Xl_RD" id="7WN1FkF1i$Y" role="37wK5m">
                <property role="Xl_RC" value="Add a row to the board" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="7WN1FkF1i$Z" role="3cqZAp">
          <node concept="2OqwBi" id="7WN1FkF1w7y" role="3clFbG">
            <node concept="37vLTw" id="7WN1FkF1v0s" role="2Oq$k0">
              <ref role="3cqZAo" node="7WN1FkF1i$T" resolve="addRowBtn" />
            </node>
            <node concept="liA8E" id="7WN1FkF1w7z" role="2OqNvi">
              <ref role="37wK5l" to="dxuu:~AbstractButton.addActionListener(java.awt.event.ActionListener)" resolve="addActionListener" />
              <node concept="2ShNRf" id="7WN1FkF1w7$" role="37wK5m">
                <node concept="YeOm9" id="7WN1FkF1w7_" role="2ShVmc">
                  <node concept="1Y3b0j" id="7WN1FkF1w7A" role="YeSDq">
                    <ref role="1Y3XeK" to="hyam:~ActionListener" resolve="ActionListener" />
                    <ref role="37wK5l" to="wyt6:~Object.&lt;init&gt;()" resolve="Object" />
                    <node concept="3clFb_" id="7WN1FkF1w7B" role="jymVt">
                      <property role="TrG5h" value="actionPerformed" />
                      <node concept="2AHcQZ" id="7WN1FkF1w7C" role="2AJF6D">
                        <ref role="2AI5Lk" to="wyt6:~Override" resolve="Override" />
                      </node>
                      <node concept="37vLTG" id="7WN1FkF1w7D" role="3clF46">
                        <property role="TrG5h" value="e" />
                        <node concept="3uibUv" id="7WN1FkF1w7E" role="1tU5fm">
                          <ref role="3uigEE" to="hyam:~ActionEvent" resolve="ActionEvent" />
                        </node>
                      </node>
                      <node concept="3clFbS" id="7WN1FkF1w7F" role="3clF47">
                        <node concept="3cpWs8" id="7WN1FkF1w7G" role="3cqZAp">
                          <node concept="3cpWsn" id="7WN1FkF1w7H" role="3cpWs9">
                            <property role="TrG5h" value="sz" />
                            <node concept="10Q1$e" id="7WN1FkF1w7I" role="1tU5fm">
                              <node concept="10Oyi0" id="7WN1FkF1w7J" role="10Q1$1" />
                            </node>
                            <node concept="1rXfSq" id="7WN1FkF1w7K" role="33vP2m">
                              <ref role="37wK5l" node="7WN1FkF1iI$" resolve="getOrInitSize" />
                              <node concept="37vLTw" id="7WN1FkF1w7L" role="37wK5m">
                                <ref role="3cqZAo" node="7WN1FkF1ixB" resolve="gameNode" />
                              </node>
                              <node concept="37vLTw" id="7WN1FkF1w7M" role="37wK5m">
                                <ref role="3cqZAo" node="7WN1FkF1ixD" resolve="editorContext" />
                              </node>
                              <node concept="37vLTw" id="7WN1FkF1w7N" role="37wK5m">
                                <ref role="3cqZAo" node="7WN1FkF1iy1" resolve="key" />
                              </node>
                            </node>
                          </node>
                        </node>
                        <node concept="3clFbF" id="7WN1FkF1w7O" role="3cqZAp">
                          <node concept="37vLTI" id="7WN1FkF1w7P" role="3clFbG">
                            <node concept="AH0OO" id="7WN1FkF1w7Q" role="37vLTJ">
                              <node concept="37vLTw" id="7WN1FkF1w7R" role="AHHXb">
                                <ref role="3cqZAo" node="7WN1FkF1w7H" resolve="sz" />
                              </node>
                              <node concept="3cmrfG" id="7WN1FkF1w7S" role="AHEQo">
                                <property role="3cmrfH" value="0" />
                              </node>
                            </node>
                            <node concept="2YIFZM" id="7WN1FkF1ziK" role="37vLTx">
                              <ref role="1Pybhc" to="wyt6:~Math" resolve="Math" />
                              <ref role="37wK5l" to="wyt6:~Math.min(int,int)" resolve="min" />
                              <node concept="3cmrfG" id="7WN1FkF1ziL" role="37wK5m">
                                <property role="3cmrfH" value="20" />
                              </node>
                              <node concept="3cpWs3" id="7WN1FkF1ziM" role="37wK5m">
                                <node concept="AH0OO" id="7WN1FkF1ziN" role="3uHU7B">
                                  <node concept="37vLTw" id="7WN1FkF1ziO" role="AHHXb">
                                    <ref role="3cqZAo" node="7WN1FkF1w7H" resolve="sz" />
                                  </node>
                                  <node concept="3cmrfG" id="7WN1FkF1ziP" role="AHEQo">
                                    <property role="3cmrfH" value="0" />
                                  </node>
                                </node>
                                <node concept="3cmrfG" id="7WN1FkF1ziQ" role="3uHU7w">
                                  <property role="3cmrfH" value="1" />
                                </node>
                              </node>
                            </node>
                          </node>
                        </node>
                        <node concept="3clFbF" id="7WN1FkF1w80" role="3cqZAp">
                          <node concept="2OqwBi" id="7WN1FkF1zjr" role="3clFbG">
                            <node concept="AH0OO" id="7WN1FkF1w82" role="2Oq$k0">
                              <node concept="37vLTw" id="7WN1FkF1w83" role="AHHXb">
                                <ref role="3cqZAo" node="7WN1FkF1iz0" resolve="refreshHolder" />
                              </node>
                              <node concept="3cmrfG" id="7WN1FkF1w84" role="AHEQo">
                                <property role="3cmrfH" value="0" />
                              </node>
                            </node>
                            <node concept="liA8E" id="7WN1FkF1zjs" role="2OqNvi">
                              <ref role="37wK5l" to="wyt6:~Runnable.run()" resolve="run" />
                            </node>
                          </node>
                        </node>
                      </node>
                      <node concept="3Tm1VV" id="7WN1FkF1w85" role="1B3o_S" />
                      <node concept="3cqZAl" id="7WN1FkF1w86" role="3clF45" />
                    </node>
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="7WN1FkF1i__" role="3cqZAp">
          <node concept="3cpWsn" id="7WN1FkF1i_$" role="3cpWs9">
            <property role="TrG5h" value="remRowBtn" />
            <node concept="3uibUv" id="7WN1FkF1i_A" role="1tU5fm">
              <ref role="3uigEE" to="dxuu:~JButton" resolve="JButton" />
            </node>
            <node concept="1rXfSq" id="7WN1FkF1i_B" role="33vP2m">
              <ref role="37wK5l" node="7WN1FkF1iHM" resolve="makeActionButton" />
              <node concept="Xl_RD" id="7WN1FkF1i_C" role="37wK5m">
                <property role="Xl_RC" value="-Row" />
              </node>
              <node concept="Xl_RD" id="7WN1FkF1i_D" role="37wK5m">
                <property role="Xl_RC" value="Remove the bottom row (and any fields on it)" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="7WN1FkF1i_E" role="3cqZAp">
          <node concept="2OqwBi" id="7WN1FkF1w8p" role="3clFbG">
            <node concept="37vLTw" id="7WN1FkF1v1m" role="2Oq$k0">
              <ref role="3cqZAo" node="7WN1FkF1i_$" resolve="remRowBtn" />
            </node>
            <node concept="liA8E" id="7WN1FkF1w8q" role="2OqNvi">
              <ref role="37wK5l" to="dxuu:~AbstractButton.addActionListener(java.awt.event.ActionListener)" resolve="addActionListener" />
              <node concept="2ShNRf" id="7WN1FkF1w8r" role="37wK5m">
                <node concept="YeOm9" id="7WN1FkF1w8s" role="2ShVmc">
                  <node concept="1Y3b0j" id="7WN1FkF1w8t" role="YeSDq">
                    <ref role="1Y3XeK" to="hyam:~ActionListener" resolve="ActionListener" />
                    <ref role="37wK5l" to="wyt6:~Object.&lt;init&gt;()" resolve="Object" />
                    <node concept="3clFb_" id="7WN1FkF1w8u" role="jymVt">
                      <property role="TrG5h" value="actionPerformed" />
                      <node concept="2AHcQZ" id="7WN1FkF1w8v" role="2AJF6D">
                        <ref role="2AI5Lk" to="wyt6:~Override" resolve="Override" />
                      </node>
                      <node concept="37vLTG" id="7WN1FkF1w8w" role="3clF46">
                        <property role="TrG5h" value="e" />
                        <node concept="3uibUv" id="7WN1FkF1w8x" role="1tU5fm">
                          <ref role="3uigEE" to="hyam:~ActionEvent" resolve="ActionEvent" />
                        </node>
                      </node>
                      <node concept="3clFbS" id="7WN1FkF1w8y" role="3clF47">
                        <node concept="3clFbF" id="7WN1FkF1w8z" role="3cqZAp">
                          <node concept="2OqwBi" id="7WN1FkF1_As" role="3clFbG">
                            <node concept="2OqwBi" id="7WN1FkF1_yx" role="2Oq$k0">
                              <node concept="2OqwBi" id="7WN1FkF1$fX" role="2Oq$k0">
                                <node concept="37vLTw" id="7WN1FkF1zjL" role="2Oq$k0">
                                  <ref role="3cqZAo" node="7WN1FkF1ixD" resolve="editorContext" />
                                </node>
                                <node concept="liA8E" id="7WN1FkF1$fY" role="2OqNvi">
                                  <ref role="37wK5l" to="cj4x:~EditorContext.getRepository()" resolve="getRepository" />
                                </node>
                              </node>
                              <node concept="liA8E" id="7WN1FkF1_yy" role="2OqNvi">
                                <ref role="37wK5l" to="lui2:~SRepository.getModelAccess()" resolve="getModelAccess" />
                              </node>
                            </node>
                            <node concept="liA8E" id="7WN1FkF1_At" role="2OqNvi">
                              <ref role="37wK5l" to="lui2:~ModelAccess.executeCommand(java.lang.Runnable)" resolve="executeCommand" />
                              <node concept="2ShNRf" id="7WN1FkF1_Au" role="37wK5m">
                                <node concept="YeOm9" id="7WN1FkF1_Av" role="2ShVmc">
                                  <node concept="1Y3b0j" id="7WN1FkF1_Aw" role="YeSDq">
                                    <ref role="1Y3XeK" to="wyt6:~Runnable" resolve="Runnable" />
                                    <ref role="37wK5l" to="wyt6:~Object.&lt;init&gt;()" resolve="Object" />
                                    <node concept="3clFb_" id="7WN1FkF1_Ax" role="jymVt">
                                      <property role="TrG5h" value="run" />
                                      <node concept="2AHcQZ" id="7WN1FkF1_Ay" role="2AJF6D">
                                        <ref role="2AI5Lk" to="wyt6:~Override" resolve="Override" />
                                      </node>
                                      <node concept="3clFbS" id="7WN1FkF1_Az" role="3clF47">
                                        <node concept="3cpWs8" id="7WN1FkF1_A$" role="3cqZAp">
                                          <node concept="3cpWsn" id="7WN1FkF1_A_" role="3cpWs9">
                                            <property role="TrG5h" value="sz" />
                                            <node concept="10Q1$e" id="7WN1FkF1_AA" role="1tU5fm">
                                              <node concept="10Oyi0" id="7WN1FkF1_AB" role="10Q1$1" />
                                            </node>
                                            <node concept="1rXfSq" id="7WN1FkF1_AC" role="33vP2m">
                                              <ref role="37wK5l" node="7WN1FkF1iI$" resolve="getOrInitSize" />
                                              <node concept="37vLTw" id="7WN1FkF1_AD" role="37wK5m">
                                                <ref role="3cqZAo" node="7WN1FkF1ixB" resolve="gameNode" />
                                              </node>
                                              <node concept="37vLTw" id="7WN1FkF1_AE" role="37wK5m">
                                                <ref role="3cqZAo" node="7WN1FkF1ixD" resolve="editorContext" />
                                              </node>
                                              <node concept="37vLTw" id="7WN1FkF1_AF" role="37wK5m">
                                                <ref role="3cqZAo" node="7WN1FkF1iy1" resolve="key" />
                                              </node>
                                            </node>
                                          </node>
                                        </node>
                                        <node concept="3clFbJ" id="7WN1FkF1_AG" role="3cqZAp">
                                          <node concept="2dkUwp" id="7WN1FkF1_AH" role="3clFbw">
                                            <node concept="AH0OO" id="7WN1FkF1_AI" role="3uHU7B">
                                              <node concept="37vLTw" id="7WN1FkF1_AJ" role="AHHXb">
                                                <ref role="3cqZAo" node="7WN1FkF1_A_" resolve="sz" />
                                              </node>
                                              <node concept="3cmrfG" id="7WN1FkF1_AK" role="AHEQo">
                                                <property role="3cmrfH" value="0" />
                                              </node>
                                            </node>
                                            <node concept="3cmrfG" id="7WN1FkF1_AL" role="3uHU7w">
                                              <property role="3cmrfH" value="1" />
                                            </node>
                                          </node>
                                          <node concept="3clFbS" id="7WN1FkF1_AM" role="3clFbx">
                                            <node concept="3cpWs6" id="7WN1FkF1_AN" role="3cqZAp" />
                                          </node>
                                        </node>
                                        <node concept="3cpWs8" id="7WN1FkF1_AO" role="3cqZAp">
                                          <node concept="3cpWsn" id="7WN1FkF1_AP" role="3cpWs9">
                                            <property role="TrG5h" value="targetRow" />
                                            <node concept="10Oyi0" id="7WN1FkF1_AQ" role="1tU5fm" />
                                            <node concept="3cpWsd" id="7WN1FkF1_AR" role="33vP2m">
                                              <node concept="AH0OO" id="7WN1FkF1_AS" role="3uHU7B">
                                                <node concept="37vLTw" id="7WN1FkF1_AT" role="AHHXb">
                                                  <ref role="3cqZAo" node="7WN1FkF1_A_" resolve="sz" />
                                                </node>
                                                <node concept="3cmrfG" id="7WN1FkF1_AU" role="AHEQo">
                                                  <property role="3cmrfH" value="0" />
                                                </node>
                                              </node>
                                              <node concept="3cmrfG" id="7WN1FkF1_AV" role="3uHU7w">
                                                <property role="3cmrfH" value="1" />
                                              </node>
                                            </node>
                                          </node>
                                        </node>
                                        <node concept="3cpWs8" id="7WN1FkF1_AW" role="3cqZAp">
                                          <node concept="3cpWsn" id="7WN1FkF1_AX" role="3cpWs9">
                                            <property role="TrG5h" value="coords" />
                                            <node concept="3uibUv" id="7WN1FkF1_AY" role="1tU5fm">
                                              <ref role="3uigEE" to="33ny:~Map" resolve="Map" />
                                              <node concept="3uibUv" id="7WN1FkF1_AZ" role="11_B2D">
                                                <ref role="3uigEE" to="mhbf:~SNode" resolve="SNode" />
                                              </node>
                                              <node concept="10Q1$e" id="7WN1FkF1_B0" role="11_B2D">
                                                <node concept="10Oyi0" id="7WN1FkF1_B1" role="10Q1$1" />
                                              </node>
                                            </node>
                                            <node concept="1rXfSq" id="7WN1FkF1_B2" role="33vP2m">
                                              <ref role="37wK5l" node="7WN1FkF1jbd" resolve="computeCoords" />
                                              <node concept="37vLTw" id="7WN1FkF1_B3" role="37wK5m">
                                                <ref role="3cqZAo" node="7WN1FkF1ixB" resolve="gameNode" />
                                              </node>
                                            </node>
                                          </node>
                                        </node>
                                        <node concept="1DcWWT" id="7WN1FkF1_B4" role="3cqZAp">
                                          <node concept="2OqwBi" id="7WN1FkF1_B5" role="1DdaDG">
                                            <node concept="37vLTw" id="7WN1FkF1_B6" role="2Oq$k0">
                                              <ref role="3cqZAo" node="7WN1FkF1_AX" resolve="coords" />
                                            </node>
                                            <node concept="liA8E" id="7WN1FkF1_B7" role="2OqNvi">
                                              <ref role="37wK5l" to="33ny:~Map.entrySet()" resolve="entrySet" />
                                            </node>
                                          </node>
                                          <node concept="3cpWsn" id="7WN1FkF1_B8" role="1Duv9x">
                                            <property role="TrG5h" value="entry" />
                                            <node concept="3uibUv" id="7WN1FkF1_B9" role="1tU5fm">
                                              <ref role="3uigEE" to="33ny:~Map$Entry" resolve="Map.Entry" />
                                              <node concept="3uibUv" id="7WN1FkF1_Ba" role="11_B2D">
                                                <ref role="3uigEE" to="mhbf:~SNode" resolve="SNode" />
                                              </node>
                                              <node concept="10Q1$e" id="7WN1FkF1_Bb" role="11_B2D">
                                                <node concept="10Oyi0" id="7WN1FkF1_Bc" role="10Q1$1" />
                                              </node>
                                            </node>
                                          </node>
                                          <node concept="3clFbS" id="7WN1FkF1_Bd" role="2LFqv$">
                                            <node concept="3clFbJ" id="7WN1FkF1_Be" role="3cqZAp">
                                              <node concept="2d3UOw" id="7WN1FkF1_Bf" role="3clFbw">
                                                <node concept="AH0OO" id="7WN1FkF1_Bg" role="3uHU7B">
                                                  <node concept="2OqwBi" id="7WN1FkF1_Bh" role="AHHXb">
                                                    <node concept="37vLTw" id="7WN1FkF1_Bi" role="2Oq$k0">
                                                      <ref role="3cqZAo" node="7WN1FkF1_B8" resolve="entry" />
                                                    </node>
                                                    <node concept="liA8E" id="7WN1FkF1_Bj" role="2OqNvi">
                                                      <ref role="37wK5l" to="33ny:~Map$Entry.getValue()" resolve="getValue" />
                                                    </node>
                                                  </node>
                                                  <node concept="3cmrfG" id="7WN1FkF1_Bk" role="AHEQo">
                                                    <property role="3cmrfH" value="0" />
                                                  </node>
                                                </node>
                                                <node concept="37vLTw" id="7WN1FkF1_Bl" role="3uHU7w">
                                                  <ref role="3cqZAo" node="7WN1FkF1_AP" resolve="targetRow" />
                                                </node>
                                              </node>
                                              <node concept="3clFbS" id="7WN1FkF1_Bm" role="3clFbx">
                                                <node concept="3clFbF" id="7WN1FkF1_Bn" role="3cqZAp">
                                                  <node concept="1rXfSq" id="7WN1FkF1_Bo" role="3clFbG">
                                                    <ref role="37wK5l" node="7WN1FkF1j8L" resolve="deleteFieldAndEntities" />
                                                    <node concept="37vLTw" id="7WN1FkF1_Bp" role="37wK5m">
                                                      <ref role="3cqZAo" node="7WN1FkF1ixB" resolve="gameNode" />
                                                    </node>
                                                    <node concept="2OqwBi" id="7WN1FkF1_Bq" role="37wK5m">
                                                      <node concept="37vLTw" id="7WN1FkF1_Br" role="2Oq$k0">
                                                        <ref role="3cqZAo" node="7WN1FkF1_B8" resolve="entry" />
                                                      </node>
                                                      <node concept="liA8E" id="7WN1FkF1_Bs" role="2OqNvi">
                                                        <ref role="37wK5l" to="33ny:~Map$Entry.getKey()" resolve="getKey" />
                                                      </node>
                                                    </node>
                                                  </node>
                                                </node>
                                              </node>
                                            </node>
                                          </node>
                                        </node>
                                        <node concept="3clFbF" id="7WN1FkF1_Bt" role="3cqZAp">
                                          <node concept="37vLTI" id="7WN1FkF1_Bu" role="3clFbG">
                                            <node concept="AH0OO" id="7WN1FkF1_Bv" role="37vLTJ">
                                              <node concept="37vLTw" id="7WN1FkF1_Bw" role="AHHXb">
                                                <ref role="3cqZAo" node="7WN1FkF1_A_" resolve="sz" />
                                              </node>
                                              <node concept="3cmrfG" id="7WN1FkF1_Bx" role="AHEQo">
                                                <property role="3cmrfH" value="0" />
                                              </node>
                                            </node>
                                            <node concept="37vLTw" id="7WN1FkF1_By" role="37vLTx">
                                              <ref role="3cqZAo" node="7WN1FkF1_AP" resolve="targetRow" />
                                            </node>
                                          </node>
                                        </node>
                                        <node concept="3clFbF" id="7WN1FkF1_Bz" role="3cqZAp">
                                          <node concept="1rXfSq" id="7WN1FkF1_B$" role="3clFbG">
                                            <ref role="37wK5l" node="7WN1FkF1jh2" resolve="rewireAll" />
                                            <node concept="37vLTw" id="7WN1FkF1_B_" role="37wK5m">
                                              <ref role="3cqZAo" node="7WN1FkF1ixB" resolve="gameNode" />
                                            </node>
                                          </node>
                                        </node>
                                      </node>
                                      <node concept="3Tm1VV" id="7WN1FkF1_BA" role="1B3o_S" />
                                      <node concept="3cqZAl" id="7WN1FkF1_BB" role="3clF45" />
                                    </node>
                                  </node>
                                </node>
                              </node>
                            </node>
                          </node>
                        </node>
                        <node concept="3clFbF" id="7WN1FkF1w9F" role="3cqZAp">
                          <node concept="2OqwBi" id="7WN1FkF1zkJ" role="3clFbG">
                            <node concept="AH0OO" id="7WN1FkF1w9H" role="2Oq$k0">
                              <node concept="37vLTw" id="7WN1FkF1w9I" role="AHHXb">
                                <ref role="3cqZAo" node="7WN1FkF1iz0" resolve="refreshHolder" />
                              </node>
                              <node concept="3cmrfG" id="7WN1FkF1w9J" role="AHEQo">
                                <property role="3cmrfH" value="0" />
                              </node>
                            </node>
                            <node concept="liA8E" id="7WN1FkF1zkK" role="2OqNvi">
                              <ref role="37wK5l" to="wyt6:~Runnable.run()" resolve="run" />
                            </node>
                          </node>
                        </node>
                      </node>
                      <node concept="3Tm1VV" id="7WN1FkF1w9K" role="1B3o_S" />
                      <node concept="3cqZAl" id="7WN1FkF1w9L" role="3clF45" />
                    </node>
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="7WN1FkF1iB8" role="3cqZAp">
          <node concept="3cpWsn" id="7WN1FkF1iB7" role="3cpWs9">
            <property role="TrG5h" value="addColBtn" />
            <node concept="3uibUv" id="7WN1FkF1iB9" role="1tU5fm">
              <ref role="3uigEE" to="dxuu:~JButton" resolve="JButton" />
            </node>
            <node concept="1rXfSq" id="7WN1FkF1iBa" role="33vP2m">
              <ref role="37wK5l" node="7WN1FkF1iHM" resolve="makeActionButton" />
              <node concept="Xl_RD" id="7WN1FkF1iBb" role="37wK5m">
                <property role="Xl_RC" value="+Col" />
              </node>
              <node concept="Xl_RD" id="7WN1FkF1iBc" role="37wK5m">
                <property role="Xl_RC" value="Add a column to the board" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="7WN1FkF1iBd" role="3cqZAp">
          <node concept="2OqwBi" id="7WN1FkF1wa4" role="3clFbG">
            <node concept="37vLTw" id="7WN1FkF1v4j" role="2Oq$k0">
              <ref role="3cqZAo" node="7WN1FkF1iB7" resolve="addColBtn" />
            </node>
            <node concept="liA8E" id="7WN1FkF1wa5" role="2OqNvi">
              <ref role="37wK5l" to="dxuu:~AbstractButton.addActionListener(java.awt.event.ActionListener)" resolve="addActionListener" />
              <node concept="2ShNRf" id="7WN1FkF1wa6" role="37wK5m">
                <node concept="YeOm9" id="7WN1FkF1wa7" role="2ShVmc">
                  <node concept="1Y3b0j" id="7WN1FkF1wa8" role="YeSDq">
                    <ref role="1Y3XeK" to="hyam:~ActionListener" resolve="ActionListener" />
                    <ref role="37wK5l" to="wyt6:~Object.&lt;init&gt;()" resolve="Object" />
                    <node concept="3clFb_" id="7WN1FkF1wa9" role="jymVt">
                      <property role="TrG5h" value="actionPerformed" />
                      <node concept="2AHcQZ" id="7WN1FkF1waa" role="2AJF6D">
                        <ref role="2AI5Lk" to="wyt6:~Override" resolve="Override" />
                      </node>
                      <node concept="37vLTG" id="7WN1FkF1wab" role="3clF46">
                        <property role="TrG5h" value="e" />
                        <node concept="3uibUv" id="7WN1FkF1wac" role="1tU5fm">
                          <ref role="3uigEE" to="hyam:~ActionEvent" resolve="ActionEvent" />
                        </node>
                      </node>
                      <node concept="3clFbS" id="7WN1FkF1wad" role="3clF47">
                        <node concept="3cpWs8" id="7WN1FkF1wae" role="3cqZAp">
                          <node concept="3cpWsn" id="7WN1FkF1waf" role="3cpWs9">
                            <property role="TrG5h" value="sz" />
                            <node concept="10Q1$e" id="7WN1FkF1wag" role="1tU5fm">
                              <node concept="10Oyi0" id="7WN1FkF1wah" role="10Q1$1" />
                            </node>
                            <node concept="1rXfSq" id="7WN1FkF1wai" role="33vP2m">
                              <ref role="37wK5l" node="7WN1FkF1iI$" resolve="getOrInitSize" />
                              <node concept="37vLTw" id="7WN1FkF1waj" role="37wK5m">
                                <ref role="3cqZAo" node="7WN1FkF1ixB" resolve="gameNode" />
                              </node>
                              <node concept="37vLTw" id="7WN1FkF1wak" role="37wK5m">
                                <ref role="3cqZAo" node="7WN1FkF1ixD" resolve="editorContext" />
                              </node>
                              <node concept="37vLTw" id="7WN1FkF1wal" role="37wK5m">
                                <ref role="3cqZAo" node="7WN1FkF1iy1" resolve="key" />
                              </node>
                            </node>
                          </node>
                        </node>
                        <node concept="3clFbF" id="7WN1FkF1wam" role="3cqZAp">
                          <node concept="37vLTI" id="7WN1FkF1wan" role="3clFbG">
                            <node concept="AH0OO" id="7WN1FkF1wao" role="37vLTJ">
                              <node concept="37vLTw" id="7WN1FkF1wap" role="AHHXb">
                                <ref role="3cqZAo" node="7WN1FkF1waf" resolve="sz" />
                              </node>
                              <node concept="3cmrfG" id="7WN1FkF1waq" role="AHEQo">
                                <property role="3cmrfH" value="1" />
                              </node>
                            </node>
                            <node concept="2YIFZM" id="7WN1FkF1zkP" role="37vLTx">
                              <ref role="1Pybhc" to="wyt6:~Math" resolve="Math" />
                              <ref role="37wK5l" to="wyt6:~Math.min(int,int)" resolve="min" />
                              <node concept="3cmrfG" id="7WN1FkF1zkQ" role="37wK5m">
                                <property role="3cmrfH" value="20" />
                              </node>
                              <node concept="3cpWs3" id="7WN1FkF1zkR" role="37wK5m">
                                <node concept="AH0OO" id="7WN1FkF1zkS" role="3uHU7B">
                                  <node concept="37vLTw" id="7WN1FkF1zkT" role="AHHXb">
                                    <ref role="3cqZAo" node="7WN1FkF1waf" resolve="sz" />
                                  </node>
                                  <node concept="3cmrfG" id="7WN1FkF1zkU" role="AHEQo">
                                    <property role="3cmrfH" value="1" />
                                  </node>
                                </node>
                                <node concept="3cmrfG" id="7WN1FkF1zkV" role="3uHU7w">
                                  <property role="3cmrfH" value="1" />
                                </node>
                              </node>
                            </node>
                          </node>
                        </node>
                        <node concept="3clFbF" id="7WN1FkF1way" role="3cqZAp">
                          <node concept="2OqwBi" id="7WN1FkF1zlw" role="3clFbG">
                            <node concept="AH0OO" id="7WN1FkF1wa$" role="2Oq$k0">
                              <node concept="37vLTw" id="7WN1FkF1wa_" role="AHHXb">
                                <ref role="3cqZAo" node="7WN1FkF1iz0" resolve="refreshHolder" />
                              </node>
                              <node concept="3cmrfG" id="7WN1FkF1waA" role="AHEQo">
                                <property role="3cmrfH" value="0" />
                              </node>
                            </node>
                            <node concept="liA8E" id="7WN1FkF1zlx" role="2OqNvi">
                              <ref role="37wK5l" to="wyt6:~Runnable.run()" resolve="run" />
                            </node>
                          </node>
                        </node>
                      </node>
                      <node concept="3Tm1VV" id="7WN1FkF1waB" role="1B3o_S" />
                      <node concept="3cqZAl" id="7WN1FkF1waC" role="3clF45" />
                    </node>
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="7WN1FkF1iBN" role="3cqZAp">
          <node concept="3cpWsn" id="7WN1FkF1iBM" role="3cpWs9">
            <property role="TrG5h" value="remColBtn" />
            <node concept="3uibUv" id="7WN1FkF1iBO" role="1tU5fm">
              <ref role="3uigEE" to="dxuu:~JButton" resolve="JButton" />
            </node>
            <node concept="1rXfSq" id="7WN1FkF1iBP" role="33vP2m">
              <ref role="37wK5l" node="7WN1FkF1iHM" resolve="makeActionButton" />
              <node concept="Xl_RD" id="7WN1FkF1iBQ" role="37wK5m">
                <property role="Xl_RC" value="-Col" />
              </node>
              <node concept="Xl_RD" id="7WN1FkF1iBR" role="37wK5m">
                <property role="Xl_RC" value="Remove the rightmost column (and any fields on it)" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="7WN1FkF1iBS" role="3cqZAp">
          <node concept="2OqwBi" id="7WN1FkF1waV" role="3clFbG">
            <node concept="37vLTw" id="7WN1FkF1v5d" role="2Oq$k0">
              <ref role="3cqZAo" node="7WN1FkF1iBM" resolve="remColBtn" />
            </node>
            <node concept="liA8E" id="7WN1FkF1waW" role="2OqNvi">
              <ref role="37wK5l" to="dxuu:~AbstractButton.addActionListener(java.awt.event.ActionListener)" resolve="addActionListener" />
              <node concept="2ShNRf" id="7WN1FkF1waX" role="37wK5m">
                <node concept="YeOm9" id="7WN1FkF1waY" role="2ShVmc">
                  <node concept="1Y3b0j" id="7WN1FkF1waZ" role="YeSDq">
                    <ref role="1Y3XeK" to="hyam:~ActionListener" resolve="ActionListener" />
                    <ref role="37wK5l" to="wyt6:~Object.&lt;init&gt;()" resolve="Object" />
                    <node concept="3clFb_" id="7WN1FkF1wb0" role="jymVt">
                      <property role="TrG5h" value="actionPerformed" />
                      <node concept="2AHcQZ" id="7WN1FkF1wb1" role="2AJF6D">
                        <ref role="2AI5Lk" to="wyt6:~Override" resolve="Override" />
                      </node>
                      <node concept="37vLTG" id="7WN1FkF1wb2" role="3clF46">
                        <property role="TrG5h" value="e" />
                        <node concept="3uibUv" id="7WN1FkF1wb3" role="1tU5fm">
                          <ref role="3uigEE" to="hyam:~ActionEvent" resolve="ActionEvent" />
                        </node>
                      </node>
                      <node concept="3clFbS" id="7WN1FkF1wb4" role="3clF47">
                        <node concept="3clFbF" id="7WN1FkF1wb5" role="3cqZAp">
                          <node concept="2OqwBi" id="7WN1FkF1_C6" role="3clFbG">
                            <node concept="2OqwBi" id="7WN1FkF1_z0" role="2Oq$k0">
                              <node concept="2OqwBi" id="7WN1FkF1$nF" role="2Oq$k0">
                                <node concept="37vLTw" id="7WN1FkF1zlQ" role="2Oq$k0">
                                  <ref role="3cqZAo" node="7WN1FkF1ixD" resolve="editorContext" />
                                </node>
                                <node concept="liA8E" id="7WN1FkF1$nG" role="2OqNvi">
                                  <ref role="37wK5l" to="cj4x:~EditorContext.getRepository()" resolve="getRepository" />
                                </node>
                              </node>
                              <node concept="liA8E" id="7WN1FkF1_z1" role="2OqNvi">
                                <ref role="37wK5l" to="lui2:~SRepository.getModelAccess()" resolve="getModelAccess" />
                              </node>
                            </node>
                            <node concept="liA8E" id="7WN1FkF1_C7" role="2OqNvi">
                              <ref role="37wK5l" to="lui2:~ModelAccess.executeCommand(java.lang.Runnable)" resolve="executeCommand" />
                              <node concept="2ShNRf" id="7WN1FkF1_C8" role="37wK5m">
                                <node concept="YeOm9" id="7WN1FkF1_C9" role="2ShVmc">
                                  <node concept="1Y3b0j" id="7WN1FkF1_Ca" role="YeSDq">
                                    <ref role="1Y3XeK" to="wyt6:~Runnable" resolve="Runnable" />
                                    <ref role="37wK5l" to="wyt6:~Object.&lt;init&gt;()" resolve="Object" />
                                    <node concept="3clFb_" id="7WN1FkF1_Cb" role="jymVt">
                                      <property role="TrG5h" value="run" />
                                      <node concept="2AHcQZ" id="7WN1FkF1_Cc" role="2AJF6D">
                                        <ref role="2AI5Lk" to="wyt6:~Override" resolve="Override" />
                                      </node>
                                      <node concept="3clFbS" id="7WN1FkF1_Cd" role="3clF47">
                                        <node concept="3cpWs8" id="7WN1FkF1_Ce" role="3cqZAp">
                                          <node concept="3cpWsn" id="7WN1FkF1_Cf" role="3cpWs9">
                                            <property role="TrG5h" value="sz" />
                                            <node concept="10Q1$e" id="7WN1FkF1_Cg" role="1tU5fm">
                                              <node concept="10Oyi0" id="7WN1FkF1_Ch" role="10Q1$1" />
                                            </node>
                                            <node concept="1rXfSq" id="7WN1FkF1_Ci" role="33vP2m">
                                              <ref role="37wK5l" node="7WN1FkF1iI$" resolve="getOrInitSize" />
                                              <node concept="37vLTw" id="7WN1FkF1_Cj" role="37wK5m">
                                                <ref role="3cqZAo" node="7WN1FkF1ixB" resolve="gameNode" />
                                              </node>
                                              <node concept="37vLTw" id="7WN1FkF1_Ck" role="37wK5m">
                                                <ref role="3cqZAo" node="7WN1FkF1ixD" resolve="editorContext" />
                                              </node>
                                              <node concept="37vLTw" id="7WN1FkF1_Cl" role="37wK5m">
                                                <ref role="3cqZAo" node="7WN1FkF1iy1" resolve="key" />
                                              </node>
                                            </node>
                                          </node>
                                        </node>
                                        <node concept="3clFbJ" id="7WN1FkF1_Cm" role="3cqZAp">
                                          <node concept="2dkUwp" id="7WN1FkF1_Cn" role="3clFbw">
                                            <node concept="AH0OO" id="7WN1FkF1_Co" role="3uHU7B">
                                              <node concept="37vLTw" id="7WN1FkF1_Cp" role="AHHXb">
                                                <ref role="3cqZAo" node="7WN1FkF1_Cf" resolve="sz" />
                                              </node>
                                              <node concept="3cmrfG" id="7WN1FkF1_Cq" role="AHEQo">
                                                <property role="3cmrfH" value="1" />
                                              </node>
                                            </node>
                                            <node concept="3cmrfG" id="7WN1FkF1_Cr" role="3uHU7w">
                                              <property role="3cmrfH" value="1" />
                                            </node>
                                          </node>
                                          <node concept="3clFbS" id="7WN1FkF1_Cs" role="3clFbx">
                                            <node concept="3cpWs6" id="7WN1FkF1_Ct" role="3cqZAp" />
                                          </node>
                                        </node>
                                        <node concept="3cpWs8" id="7WN1FkF1_Cu" role="3cqZAp">
                                          <node concept="3cpWsn" id="7WN1FkF1_Cv" role="3cpWs9">
                                            <property role="TrG5h" value="targetCol" />
                                            <node concept="10Oyi0" id="7WN1FkF1_Cw" role="1tU5fm" />
                                            <node concept="3cpWsd" id="7WN1FkF1_Cx" role="33vP2m">
                                              <node concept="AH0OO" id="7WN1FkF1_Cy" role="3uHU7B">
                                                <node concept="37vLTw" id="7WN1FkF1_Cz" role="AHHXb">
                                                  <ref role="3cqZAo" node="7WN1FkF1_Cf" resolve="sz" />
                                                </node>
                                                <node concept="3cmrfG" id="7WN1FkF1_C$" role="AHEQo">
                                                  <property role="3cmrfH" value="1" />
                                                </node>
                                              </node>
                                              <node concept="3cmrfG" id="7WN1FkF1_C_" role="3uHU7w">
                                                <property role="3cmrfH" value="1" />
                                              </node>
                                            </node>
                                          </node>
                                        </node>
                                        <node concept="3cpWs8" id="7WN1FkF1_CA" role="3cqZAp">
                                          <node concept="3cpWsn" id="7WN1FkF1_CB" role="3cpWs9">
                                            <property role="TrG5h" value="coords" />
                                            <node concept="3uibUv" id="7WN1FkF1_CC" role="1tU5fm">
                                              <ref role="3uigEE" to="33ny:~Map" resolve="Map" />
                                              <node concept="3uibUv" id="7WN1FkF1_CD" role="11_B2D">
                                                <ref role="3uigEE" to="mhbf:~SNode" resolve="SNode" />
                                              </node>
                                              <node concept="10Q1$e" id="7WN1FkF1_CE" role="11_B2D">
                                                <node concept="10Oyi0" id="7WN1FkF1_CF" role="10Q1$1" />
                                              </node>
                                            </node>
                                            <node concept="1rXfSq" id="7WN1FkF1_CG" role="33vP2m">
                                              <ref role="37wK5l" node="7WN1FkF1jbd" resolve="computeCoords" />
                                              <node concept="37vLTw" id="7WN1FkF1_CH" role="37wK5m">
                                                <ref role="3cqZAo" node="7WN1FkF1ixB" resolve="gameNode" />
                                              </node>
                                            </node>
                                          </node>
                                        </node>
                                        <node concept="1DcWWT" id="7WN1FkF1_CI" role="3cqZAp">
                                          <node concept="2OqwBi" id="7WN1FkF1_CJ" role="1DdaDG">
                                            <node concept="37vLTw" id="7WN1FkF1_CK" role="2Oq$k0">
                                              <ref role="3cqZAo" node="7WN1FkF1_CB" resolve="coords" />
                                            </node>
                                            <node concept="liA8E" id="7WN1FkF1_CL" role="2OqNvi">
                                              <ref role="37wK5l" to="33ny:~Map.entrySet()" resolve="entrySet" />
                                            </node>
                                          </node>
                                          <node concept="3cpWsn" id="7WN1FkF1_CM" role="1Duv9x">
                                            <property role="TrG5h" value="entry" />
                                            <node concept="3uibUv" id="7WN1FkF1_CN" role="1tU5fm">
                                              <ref role="3uigEE" to="33ny:~Map$Entry" resolve="Map.Entry" />
                                              <node concept="3uibUv" id="7WN1FkF1_CO" role="11_B2D">
                                                <ref role="3uigEE" to="mhbf:~SNode" resolve="SNode" />
                                              </node>
                                              <node concept="10Q1$e" id="7WN1FkF1_CP" role="11_B2D">
                                                <node concept="10Oyi0" id="7WN1FkF1_CQ" role="10Q1$1" />
                                              </node>
                                            </node>
                                          </node>
                                          <node concept="3clFbS" id="7WN1FkF1_CR" role="2LFqv$">
                                            <node concept="3clFbJ" id="7WN1FkF1_CS" role="3cqZAp">
                                              <node concept="2d3UOw" id="7WN1FkF1_CT" role="3clFbw">
                                                <node concept="AH0OO" id="7WN1FkF1_CU" role="3uHU7B">
                                                  <node concept="2OqwBi" id="7WN1FkF1_CV" role="AHHXb">
                                                    <node concept="37vLTw" id="7WN1FkF1_CW" role="2Oq$k0">
                                                      <ref role="3cqZAo" node="7WN1FkF1_CM" resolve="entry" />
                                                    </node>
                                                    <node concept="liA8E" id="7WN1FkF1_CX" role="2OqNvi">
                                                      <ref role="37wK5l" to="33ny:~Map$Entry.getValue()" resolve="getValue" />
                                                    </node>
                                                  </node>
                                                  <node concept="3cmrfG" id="7WN1FkF1_CY" role="AHEQo">
                                                    <property role="3cmrfH" value="1" />
                                                  </node>
                                                </node>
                                                <node concept="37vLTw" id="7WN1FkF1_CZ" role="3uHU7w">
                                                  <ref role="3cqZAo" node="7WN1FkF1_Cv" resolve="targetCol" />
                                                </node>
                                              </node>
                                              <node concept="3clFbS" id="7WN1FkF1_D0" role="3clFbx">
                                                <node concept="3clFbF" id="7WN1FkF1_D1" role="3cqZAp">
                                                  <node concept="1rXfSq" id="7WN1FkF1_D2" role="3clFbG">
                                                    <ref role="37wK5l" node="7WN1FkF1j8L" resolve="deleteFieldAndEntities" />
                                                    <node concept="37vLTw" id="7WN1FkF1_D3" role="37wK5m">
                                                      <ref role="3cqZAo" node="7WN1FkF1ixB" resolve="gameNode" />
                                                    </node>
                                                    <node concept="2OqwBi" id="7WN1FkF1_D4" role="37wK5m">
                                                      <node concept="37vLTw" id="7WN1FkF1_D5" role="2Oq$k0">
                                                        <ref role="3cqZAo" node="7WN1FkF1_CM" resolve="entry" />
                                                      </node>
                                                      <node concept="liA8E" id="7WN1FkF1_D6" role="2OqNvi">
                                                        <ref role="37wK5l" to="33ny:~Map$Entry.getKey()" resolve="getKey" />
                                                      </node>
                                                    </node>
                                                  </node>
                                                </node>
                                              </node>
                                            </node>
                                          </node>
                                        </node>
                                        <node concept="3clFbF" id="7WN1FkF1_D7" role="3cqZAp">
                                          <node concept="37vLTI" id="7WN1FkF1_D8" role="3clFbG">
                                            <node concept="AH0OO" id="7WN1FkF1_D9" role="37vLTJ">
                                              <node concept="37vLTw" id="7WN1FkF1_Da" role="AHHXb">
                                                <ref role="3cqZAo" node="7WN1FkF1_Cf" resolve="sz" />
                                              </node>
                                              <node concept="3cmrfG" id="7WN1FkF1_Db" role="AHEQo">
                                                <property role="3cmrfH" value="1" />
                                              </node>
                                            </node>
                                            <node concept="37vLTw" id="7WN1FkF1_Dc" role="37vLTx">
                                              <ref role="3cqZAo" node="7WN1FkF1_Cv" resolve="targetCol" />
                                            </node>
                                          </node>
                                        </node>
                                        <node concept="3clFbF" id="7WN1FkF1_Dd" role="3cqZAp">
                                          <node concept="1rXfSq" id="7WN1FkF1_De" role="3clFbG">
                                            <ref role="37wK5l" node="7WN1FkF1jh2" resolve="rewireAll" />
                                            <node concept="37vLTw" id="7WN1FkF1_Df" role="37wK5m">
                                              <ref role="3cqZAo" node="7WN1FkF1ixB" resolve="gameNode" />
                                            </node>
                                          </node>
                                        </node>
                                      </node>
                                      <node concept="3Tm1VV" id="7WN1FkF1_Dg" role="1B3o_S" />
                                      <node concept="3cqZAl" id="7WN1FkF1_Dh" role="3clF45" />
                                    </node>
                                  </node>
                                </node>
                              </node>
                            </node>
                          </node>
                        </node>
                        <node concept="3clFbF" id="7WN1FkF1wcd" role="3cqZAp">
                          <node concept="2OqwBi" id="7WN1FkF1zmO" role="3clFbG">
                            <node concept="AH0OO" id="7WN1FkF1wcf" role="2Oq$k0">
                              <node concept="37vLTw" id="7WN1FkF1wcg" role="AHHXb">
                                <ref role="3cqZAo" node="7WN1FkF1iz0" resolve="refreshHolder" />
                              </node>
                              <node concept="3cmrfG" id="7WN1FkF1wch" role="AHEQo">
                                <property role="3cmrfH" value="0" />
                              </node>
                            </node>
                            <node concept="liA8E" id="7WN1FkF1zmP" role="2OqNvi">
                              <ref role="37wK5l" to="wyt6:~Runnable.run()" resolve="run" />
                            </node>
                          </node>
                        </node>
                      </node>
                      <node concept="3Tm1VV" id="7WN1FkF1wci" role="1B3o_S" />
                      <node concept="3cqZAl" id="7WN1FkF1wcj" role="3clF45" />
                    </node>
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="7WN1FkF1iDm" role="3cqZAp">
          <node concept="3cpWsn" id="7WN1FkF1iDl" role="3cpWs9">
            <property role="TrG5h" value="fillMarblesBtn" />
            <node concept="3uibUv" id="7WN1FkF1iDn" role="1tU5fm">
              <ref role="3uigEE" to="dxuu:~JButton" resolve="JButton" />
            </node>
            <node concept="1rXfSq" id="7WN1FkF1iDo" role="33vP2m">
              <ref role="37wK5l" node="7WN1FkF1iHM" resolve="makeActionButton" />
              <node concept="3cpWs3" id="7WN1FkF1iDp" role="37wK5m">
                <node concept="Xl_RD" id="7WN1FkF1iDq" role="3uHU7B">
                  <property role="Xl_RC" value="Fill " />
                </node>
                <node concept="37vLTw" id="7WN1FkF1iDr" role="3uHU7w">
                  <ref role="3cqZAo" node="7WN1FkF1ivg" resolve="SYM_MARBLE" />
                </node>
              </node>
              <node concept="Xl_RD" id="7WN1FkF1iDs" role="37wK5m">
                <property role="Xl_RC" value="Place a Marble on every empty Field" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="7WN1FkF1iDt" role="3cqZAp">
          <node concept="2OqwBi" id="7WN1FkF1wcA" role="3clFbG">
            <node concept="37vLTw" id="7WN1FkF1v8a" role="2Oq$k0">
              <ref role="3cqZAo" node="7WN1FkF1iDl" resolve="fillMarblesBtn" />
            </node>
            <node concept="liA8E" id="7WN1FkF1wcB" role="2OqNvi">
              <ref role="37wK5l" to="dxuu:~AbstractButton.addActionListener(java.awt.event.ActionListener)" resolve="addActionListener" />
              <node concept="2ShNRf" id="7WN1FkF1wcC" role="37wK5m">
                <node concept="YeOm9" id="7WN1FkF1wcD" role="2ShVmc">
                  <node concept="1Y3b0j" id="7WN1FkF1wcE" role="YeSDq">
                    <ref role="1Y3XeK" to="hyam:~ActionListener" resolve="ActionListener" />
                    <ref role="37wK5l" to="wyt6:~Object.&lt;init&gt;()" resolve="Object" />
                    <node concept="3clFb_" id="7WN1FkF1wcF" role="jymVt">
                      <property role="TrG5h" value="actionPerformed" />
                      <node concept="2AHcQZ" id="7WN1FkF1wcG" role="2AJF6D">
                        <ref role="2AI5Lk" to="wyt6:~Override" resolve="Override" />
                      </node>
                      <node concept="37vLTG" id="7WN1FkF1wcH" role="3clF46">
                        <property role="TrG5h" value="e" />
                        <node concept="3uibUv" id="7WN1FkF1wcI" role="1tU5fm">
                          <ref role="3uigEE" to="hyam:~ActionEvent" resolve="ActionEvent" />
                        </node>
                      </node>
                      <node concept="3clFbS" id="7WN1FkF1wcJ" role="3clF47">
                        <node concept="3clFbF" id="7WN1FkF1wcK" role="3cqZAp">
                          <node concept="2OqwBi" id="7WN1FkF1_DK" role="3clFbG">
                            <node concept="2OqwBi" id="7WN1FkF1_zv" role="2Oq$k0">
                              <node concept="2OqwBi" id="7WN1FkF1$vp" role="2Oq$k0">
                                <node concept="37vLTw" id="7WN1FkF1zna" role="2Oq$k0">
                                  <ref role="3cqZAo" node="7WN1FkF1ixD" resolve="editorContext" />
                                </node>
                                <node concept="liA8E" id="7WN1FkF1$vq" role="2OqNvi">
                                  <ref role="37wK5l" to="cj4x:~EditorContext.getRepository()" resolve="getRepository" />
                                </node>
                              </node>
                              <node concept="liA8E" id="7WN1FkF1_zw" role="2OqNvi">
                                <ref role="37wK5l" to="lui2:~SRepository.getModelAccess()" resolve="getModelAccess" />
                              </node>
                            </node>
                            <node concept="liA8E" id="7WN1FkF1_DL" role="2OqNvi">
                              <ref role="37wK5l" to="lui2:~ModelAccess.executeCommand(java.lang.Runnable)" resolve="executeCommand" />
                              <node concept="2ShNRf" id="7WN1FkF1_DM" role="37wK5m">
                                <node concept="YeOm9" id="7WN1FkF1_DN" role="2ShVmc">
                                  <node concept="1Y3b0j" id="7WN1FkF1_DO" role="YeSDq">
                                    <ref role="1Y3XeK" to="wyt6:~Runnable" resolve="Runnable" />
                                    <ref role="37wK5l" to="wyt6:~Object.&lt;init&gt;()" resolve="Object" />
                                    <node concept="3clFb_" id="7WN1FkF1_DP" role="jymVt">
                                      <property role="TrG5h" value="run" />
                                      <node concept="2AHcQZ" id="7WN1FkF1_DQ" role="2AJF6D">
                                        <ref role="2AI5Lk" to="wyt6:~Override" resolve="Override" />
                                      </node>
                                      <node concept="3clFbS" id="7WN1FkF1_DR" role="3clF47">
                                        <node concept="3cpWs8" id="7WN1FkF1_DS" role="3cqZAp">
                                          <node concept="3cpWsn" id="7WN1FkF1_DT" role="3cpWs9">
                                            <property role="TrG5h" value="byField" />
                                            <node concept="3uibUv" id="7WN1FkF1_DU" role="1tU5fm">
                                              <ref role="3uigEE" to="33ny:~Map" resolve="Map" />
                                              <node concept="3uibUv" id="7WN1FkF1_DV" role="11_B2D">
                                                <ref role="3uigEE" to="mhbf:~SNode" resolve="SNode" />
                                              </node>
                                              <node concept="3uibUv" id="7WN1FkF1_DW" role="11_B2D">
                                                <ref role="3uigEE" to="33ny:~List" resolve="List" />
                                                <node concept="3uibUv" id="7WN1FkF1_DX" role="11_B2D">
                                                  <ref role="3uigEE" to="mhbf:~SNode" resolve="SNode" />
                                                </node>
                                              </node>
                                            </node>
                                            <node concept="1rXfSq" id="7WN1FkF1_DY" role="33vP2m">
                                              <ref role="37wK5l" node="7WN1FkF1jad" resolve="groupEntitiesByField" />
                                              <node concept="37vLTw" id="7WN1FkF1_DZ" role="37wK5m">
                                                <ref role="3cqZAo" node="7WN1FkF1ixB" resolve="gameNode" />
                                              </node>
                                            </node>
                                          </node>
                                        </node>
                                        <node concept="1DcWWT" id="7WN1FkF1_E0" role="3cqZAp">
                                          <node concept="2OqwBi" id="7WN1FkF1_E1" role="1DdaDG">
                                            <node concept="37vLTw" id="7WN1FkF1_E2" role="2Oq$k0">
                                              <ref role="3cqZAo" node="7WN1FkF1ixB" resolve="gameNode" />
                                            </node>
                                            <node concept="liA8E" id="7WN1FkF1_E3" role="2OqNvi">
                                              <ref role="37wK5l" to="mhbf:~SNode.getChildren(org.jetbrains.mps.openapi.language.SContainmentLink)" resolve="getChildren" />
                                              <node concept="10M0yZ" id="7WN1FkF1E$I" role="37wK5m">
                                                <ref role="1PxDUh" node="7WN1FkF1iqG" resolve="PacmanBoardComponent" />
                                                <ref role="3cqZAo" node="7WN1FkF1irK" resolve="LINK_FIELDS" />
                                              </node>
                                            </node>
                                          </node>
                                          <node concept="3cpWsn" id="7WN1FkF1_E5" role="1Duv9x">
                                            <property role="TrG5h" value="field" />
                                            <node concept="3uibUv" id="7WN1FkF1_E6" role="1tU5fm">
                                              <ref role="3uigEE" to="mhbf:~SNode" resolve="SNode" />
                                            </node>
                                          </node>
                                          <node concept="3clFbS" id="7WN1FkF1_E7" role="2LFqv$">
                                            <node concept="3cpWs8" id="7WN1FkF1_E8" role="3cqZAp">
                                              <node concept="3cpWsn" id="7WN1FkF1_E9" role="3cpWs9">
                                                <property role="TrG5h" value="ents" />
                                                <node concept="3uibUv" id="7WN1FkF1_Ea" role="1tU5fm">
                                                  <ref role="3uigEE" to="33ny:~List" resolve="List" />
                                                  <node concept="3uibUv" id="7WN1FkF1_Eb" role="11_B2D">
                                                    <ref role="3uigEE" to="mhbf:~SNode" resolve="SNode" />
                                                  </node>
                                                </node>
                                                <node concept="2OqwBi" id="7WN1FkF1_Ec" role="33vP2m">
                                                  <node concept="37vLTw" id="7WN1FkF1_Ed" role="2Oq$k0">
                                                    <ref role="3cqZAo" node="7WN1FkF1_DT" resolve="byField" />
                                                  </node>
                                                  <node concept="liA8E" id="7WN1FkF1_Ee" role="2OqNvi">
                                                    <ref role="37wK5l" to="33ny:~Map.get(java.lang.Object)" resolve="get" />
                                                    <node concept="37vLTw" id="7WN1FkF1_Ef" role="37wK5m">
                                                      <ref role="3cqZAo" node="7WN1FkF1_E5" resolve="field" />
                                                    </node>
                                                  </node>
                                                </node>
                                              </node>
                                            </node>
                                            <node concept="3clFbJ" id="7WN1FkF1_Eg" role="3cqZAp">
                                              <node concept="22lmx$" id="7WN1FkF1_Eh" role="3clFbw">
                                                <node concept="3clFbC" id="7WN1FkF1_Ei" role="3uHU7B">
                                                  <node concept="37vLTw" id="7WN1FkF1_Ej" role="3uHU7B">
                                                    <ref role="3cqZAo" node="7WN1FkF1_E9" resolve="ents" />
                                                  </node>
                                                  <node concept="10Nm6u" id="7WN1FkF1_Ek" role="3uHU7w" />
                                                </node>
                                                <node concept="2OqwBi" id="7WN1FkF1_El" role="3uHU7w">
                                                  <node concept="37vLTw" id="7WN1FkF1_Em" role="2Oq$k0">
                                                    <ref role="3cqZAo" node="7WN1FkF1_E9" resolve="ents" />
                                                  </node>
                                                  <node concept="liA8E" id="7WN1FkF1_En" role="2OqNvi">
                                                    <ref role="37wK5l" to="33ny:~List.isEmpty()" resolve="isEmpty" />
                                                  </node>
                                                </node>
                                              </node>
                                              <node concept="3clFbS" id="7WN1FkF1_Eo" role="3clFbx">
                                                <node concept="3clFbF" id="7WN1FkF1_Ep" role="3cqZAp">
                                                  <node concept="1rXfSq" id="7WN1FkF1_Eq" role="3clFbG">
                                                    <ref role="37wK5l" node="7WN1FkF1j73" resolve="createEntity" />
                                                    <node concept="37vLTw" id="7WN1FkF1_Er" role="37wK5m">
                                                      <ref role="3cqZAo" node="7WN1FkF1ixB" resolve="gameNode" />
                                                    </node>
                                                    <node concept="10M0yZ" id="7WN1FkF1E$J" role="37wK5m">
                                                      <ref role="1PxDUh" node="7WN1FkF1iqG" resolve="PacmanBoardComponent" />
                                                      <ref role="3cqZAo" node="7WN1FkF1irm" resolve="CONCEPT_MARBLE" />
                                                    </node>
                                                    <node concept="37vLTw" id="7WN1FkF1_Et" role="37wK5m">
                                                      <ref role="3cqZAo" node="7WN1FkF1_E5" resolve="field" />
                                                    </node>
                                                    <node concept="Xl_RD" id="7WN1FkF1_Eu" role="37wK5m">
                                                      <property role="Xl_RC" value="marble" />
                                                    </node>
                                                  </node>
                                                </node>
                                              </node>
                                            </node>
                                          </node>
                                        </node>
                                      </node>
                                      <node concept="3Tm1VV" id="7WN1FkF1_Ev" role="1B3o_S" />
                                      <node concept="3cqZAl" id="7WN1FkF1_Ew" role="3clF45" />
                                    </node>
                                  </node>
                                </node>
                              </node>
                            </node>
                          </node>
                        </node>
                        <node concept="3clFbF" id="7WN1FkF1wdt" role="3cqZAp">
                          <node concept="2OqwBi" id="7WN1FkF1zoa" role="3clFbG">
                            <node concept="AH0OO" id="7WN1FkF1wdv" role="2Oq$k0">
                              <node concept="37vLTw" id="7WN1FkF1wdw" role="AHHXb">
                                <ref role="3cqZAo" node="7WN1FkF1iz0" resolve="refreshHolder" />
                              </node>
                              <node concept="3cmrfG" id="7WN1FkF1wdx" role="AHEQo">
                                <property role="3cmrfH" value="0" />
                              </node>
                            </node>
                            <node concept="liA8E" id="7WN1FkF1zob" role="2OqNvi">
                              <ref role="37wK5l" to="wyt6:~Runnable.run()" resolve="run" />
                            </node>
                          </node>
                        </node>
                      </node>
                      <node concept="3Tm1VV" id="7WN1FkF1wdy" role="1B3o_S" />
                      <node concept="3cqZAl" id="7WN1FkF1wdz" role="3clF45" />
                    </node>
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="7WN1FkF1iEv" role="3cqZAp">
          <node concept="3cpWsn" id="7WN1FkF1iEu" role="3cpWs9">
            <property role="TrG5h" value="clearBtn" />
            <node concept="3uibUv" id="7WN1FkF1iEw" role="1tU5fm">
              <ref role="3uigEE" to="dxuu:~JButton" resolve="JButton" />
            </node>
            <node concept="1rXfSq" id="7WN1FkF1iEx" role="33vP2m">
              <ref role="37wK5l" node="7WN1FkF1iHM" resolve="makeActionButton" />
              <node concept="Xl_RD" id="7WN1FkF1iEy" role="37wK5m">
                <property role="Xl_RC" value="Clear" />
              </node>
              <node concept="Xl_RD" id="7WN1FkF1iEz" role="37wK5m">
                <property role="Xl_RC" value="Remove all Fields and Entities" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="7WN1FkF1iE$" role="3cqZAp">
          <node concept="2OqwBi" id="7WN1FkF1wdQ" role="3clFbG">
            <node concept="37vLTw" id="7WN1FkF1va4" role="2Oq$k0">
              <ref role="3cqZAo" node="7WN1FkF1iEu" resolve="clearBtn" />
            </node>
            <node concept="liA8E" id="7WN1FkF1wdR" role="2OqNvi">
              <ref role="37wK5l" to="dxuu:~AbstractButton.addActionListener(java.awt.event.ActionListener)" resolve="addActionListener" />
              <node concept="2ShNRf" id="7WN1FkF1wdS" role="37wK5m">
                <node concept="YeOm9" id="7WN1FkF1wdT" role="2ShVmc">
                  <node concept="1Y3b0j" id="7WN1FkF1wdU" role="YeSDq">
                    <ref role="1Y3XeK" to="hyam:~ActionListener" resolve="ActionListener" />
                    <ref role="37wK5l" to="wyt6:~Object.&lt;init&gt;()" resolve="Object" />
                    <node concept="3clFb_" id="7WN1FkF1wdV" role="jymVt">
                      <property role="TrG5h" value="actionPerformed" />
                      <node concept="2AHcQZ" id="7WN1FkF1wdW" role="2AJF6D">
                        <ref role="2AI5Lk" to="wyt6:~Override" resolve="Override" />
                      </node>
                      <node concept="37vLTG" id="7WN1FkF1wdX" role="3clF46">
                        <property role="TrG5h" value="e" />
                        <node concept="3uibUv" id="7WN1FkF1wdY" role="1tU5fm">
                          <ref role="3uigEE" to="hyam:~ActionEvent" resolve="ActionEvent" />
                        </node>
                      </node>
                      <node concept="3clFbS" id="7WN1FkF1wdZ" role="3clF47">
                        <node concept="3clFbF" id="7WN1FkF1we0" role="3cqZAp">
                          <node concept="2OqwBi" id="7WN1FkF1_F3" role="3clFbG">
                            <node concept="2OqwBi" id="7WN1FkF1_zY" role="2Oq$k0">
                              <node concept="2OqwBi" id="7WN1FkF1$AW" role="2Oq$k0">
                                <node concept="37vLTw" id="7WN1FkF1zow" role="2Oq$k0">
                                  <ref role="3cqZAo" node="7WN1FkF1ixD" resolve="editorContext" />
                                </node>
                                <node concept="liA8E" id="7WN1FkF1$AX" role="2OqNvi">
                                  <ref role="37wK5l" to="cj4x:~EditorContext.getRepository()" resolve="getRepository" />
                                </node>
                              </node>
                              <node concept="liA8E" id="7WN1FkF1_zZ" role="2OqNvi">
                                <ref role="37wK5l" to="lui2:~SRepository.getModelAccess()" resolve="getModelAccess" />
                              </node>
                            </node>
                            <node concept="liA8E" id="7WN1FkF1_F4" role="2OqNvi">
                              <ref role="37wK5l" to="lui2:~ModelAccess.executeCommand(java.lang.Runnable)" resolve="executeCommand" />
                              <node concept="2ShNRf" id="7WN1FkF1_F5" role="37wK5m">
                                <node concept="YeOm9" id="7WN1FkF1_F6" role="2ShVmc">
                                  <node concept="1Y3b0j" id="7WN1FkF1_F7" role="YeSDq">
                                    <ref role="1Y3XeK" to="wyt6:~Runnable" resolve="Runnable" />
                                    <ref role="37wK5l" to="wyt6:~Object.&lt;init&gt;()" resolve="Object" />
                                    <node concept="3clFb_" id="7WN1FkF1_F8" role="jymVt">
                                      <property role="TrG5h" value="run" />
                                      <node concept="2AHcQZ" id="7WN1FkF1_F9" role="2AJF6D">
                                        <ref role="2AI5Lk" to="wyt6:~Override" resolve="Override" />
                                      </node>
                                      <node concept="3clFbS" id="7WN1FkF1_Fa" role="3clF47">
                                        <node concept="3cpWs8" id="7WN1FkF1_Fb" role="3cqZAp">
                                          <node concept="3cpWsn" id="7WN1FkF1_Fc" role="3cpWs9">
                                            <property role="TrG5h" value="ents" />
                                            <node concept="3uibUv" id="7WN1FkF1_Fd" role="1tU5fm">
                                              <ref role="3uigEE" to="33ny:~List" resolve="List" />
                                              <node concept="3uibUv" id="7WN1FkF1_Fe" role="11_B2D">
                                                <ref role="3uigEE" to="mhbf:~SNode" resolve="SNode" />
                                              </node>
                                            </node>
                                            <node concept="2ShNRf" id="7WN1FkF1_Ff" role="33vP2m">
                                              <node concept="1pGfFk" id="7WN1FkF1_Fg" role="2ShVmc">
                                                <property role="373rjd" value="true" />
                                                <ref role="37wK5l" to="33ny:~ArrayList.&lt;init&gt;()" resolve="ArrayList" />
                                                <node concept="3uibUv" id="7WN1FkF1_Fh" role="1pMfVU">
                                                  <ref role="3uigEE" to="mhbf:~SNode" resolve="SNode" />
                                                </node>
                                              </node>
                                            </node>
                                          </node>
                                        </node>
                                        <node concept="1DcWWT" id="7WN1FkF1_Fi" role="3cqZAp">
                                          <node concept="2OqwBi" id="7WN1FkF1_Fj" role="1DdaDG">
                                            <node concept="37vLTw" id="7WN1FkF1_Fk" role="2Oq$k0">
                                              <ref role="3cqZAo" node="7WN1FkF1ixB" resolve="gameNode" />
                                            </node>
                                            <node concept="liA8E" id="7WN1FkF1_Fl" role="2OqNvi">
                                              <ref role="37wK5l" to="mhbf:~SNode.getChildren(org.jetbrains.mps.openapi.language.SContainmentLink)" resolve="getChildren" />
                                              <node concept="10M0yZ" id="7WN1FkF1E$K" role="37wK5m">
                                                <ref role="1PxDUh" node="7WN1FkF1iqG" resolve="PacmanBoardComponent" />
                                                <ref role="3cqZAo" node="7WN1FkF1irT" resolve="LINK_ENTITIES" />
                                              </node>
                                            </node>
                                          </node>
                                          <node concept="3cpWsn" id="7WN1FkF1_Fn" role="1Duv9x">
                                            <property role="TrG5h" value="ent" />
                                            <node concept="3uibUv" id="7WN1FkF1_Fo" role="1tU5fm">
                                              <ref role="3uigEE" to="mhbf:~SNode" resolve="SNode" />
                                            </node>
                                          </node>
                                          <node concept="3clFbS" id="7WN1FkF1_Fp" role="2LFqv$">
                                            <node concept="3clFbF" id="7WN1FkF1_Fq" role="3cqZAp">
                                              <node concept="2OqwBi" id="7WN1FkF1_Fr" role="3clFbG">
                                                <node concept="37vLTw" id="7WN1FkF1_Fs" role="2Oq$k0">
                                                  <ref role="3cqZAo" node="7WN1FkF1_Fc" resolve="ents" />
                                                </node>
                                                <node concept="liA8E" id="7WN1FkF1_Ft" role="2OqNvi">
                                                  <ref role="37wK5l" to="33ny:~List.add(java.lang.Object)" resolve="add" />
                                                  <node concept="37vLTw" id="7WN1FkF1_Fu" role="37wK5m">
                                                    <ref role="3cqZAo" node="7WN1FkF1_Fn" resolve="ent" />
                                                  </node>
                                                </node>
                                              </node>
                                            </node>
                                          </node>
                                        </node>
                                        <node concept="1DcWWT" id="7WN1FkF1_Fv" role="3cqZAp">
                                          <node concept="37vLTw" id="7WN1FkF1_Fw" role="1DdaDG">
                                            <ref role="3cqZAo" node="7WN1FkF1_Fc" resolve="ents" />
                                          </node>
                                          <node concept="3cpWsn" id="7WN1FkF1_Fx" role="1Duv9x">
                                            <property role="TrG5h" value="ent" />
                                            <node concept="3uibUv" id="7WN1FkF1_Fy" role="1tU5fm">
                                              <ref role="3uigEE" to="mhbf:~SNode" resolve="SNode" />
                                            </node>
                                          </node>
                                          <node concept="3clFbS" id="7WN1FkF1_Fz" role="2LFqv$">
                                            <node concept="3clFbF" id="7WN1FkF1_F$" role="3cqZAp">
                                              <node concept="2OqwBi" id="7WN1FkF1_F_" role="3clFbG">
                                                <node concept="37vLTw" id="7WN1FkF1_FA" role="2Oq$k0">
                                                  <ref role="3cqZAo" node="7WN1FkF1_Fx" resolve="ent" />
                                                </node>
                                                <node concept="liA8E" id="7WN1FkF1_FB" role="2OqNvi">
                                                  <ref role="37wK5l" to="mhbf:~SNode.delete()" resolve="delete" />
                                                </node>
                                              </node>
                                            </node>
                                          </node>
                                        </node>
                                        <node concept="3cpWs8" id="7WN1FkF1_FC" role="3cqZAp">
                                          <node concept="3cpWsn" id="7WN1FkF1_FD" role="3cpWs9">
                                            <property role="TrG5h" value="flds" />
                                            <node concept="3uibUv" id="7WN1FkF1_FE" role="1tU5fm">
                                              <ref role="3uigEE" to="33ny:~List" resolve="List" />
                                              <node concept="3uibUv" id="7WN1FkF1_FF" role="11_B2D">
                                                <ref role="3uigEE" to="mhbf:~SNode" resolve="SNode" />
                                              </node>
                                            </node>
                                            <node concept="2ShNRf" id="7WN1FkF1_FG" role="33vP2m">
                                              <node concept="1pGfFk" id="7WN1FkF1_FH" role="2ShVmc">
                                                <property role="373rjd" value="true" />
                                                <ref role="37wK5l" to="33ny:~ArrayList.&lt;init&gt;()" resolve="ArrayList" />
                                                <node concept="3uibUv" id="7WN1FkF1_FI" role="1pMfVU">
                                                  <ref role="3uigEE" to="mhbf:~SNode" resolve="SNode" />
                                                </node>
                                              </node>
                                            </node>
                                          </node>
                                        </node>
                                        <node concept="1DcWWT" id="7WN1FkF1_FJ" role="3cqZAp">
                                          <node concept="2OqwBi" id="7WN1FkF1_FK" role="1DdaDG">
                                            <node concept="37vLTw" id="7WN1FkF1_FL" role="2Oq$k0">
                                              <ref role="3cqZAo" node="7WN1FkF1ixB" resolve="gameNode" />
                                            </node>
                                            <node concept="liA8E" id="7WN1FkF1_FM" role="2OqNvi">
                                              <ref role="37wK5l" to="mhbf:~SNode.getChildren(org.jetbrains.mps.openapi.language.SContainmentLink)" resolve="getChildren" />
                                              <node concept="10M0yZ" id="7WN1FkF1E$L" role="37wK5m">
                                                <ref role="1PxDUh" node="7WN1FkF1iqG" resolve="PacmanBoardComponent" />
                                                <ref role="3cqZAo" node="7WN1FkF1irK" resolve="LINK_FIELDS" />
                                              </node>
                                            </node>
                                          </node>
                                          <node concept="3cpWsn" id="7WN1FkF1_FO" role="1Duv9x">
                                            <property role="TrG5h" value="f" />
                                            <node concept="3uibUv" id="7WN1FkF1_FP" role="1tU5fm">
                                              <ref role="3uigEE" to="mhbf:~SNode" resolve="SNode" />
                                            </node>
                                          </node>
                                          <node concept="3clFbS" id="7WN1FkF1_FQ" role="2LFqv$">
                                            <node concept="3clFbF" id="7WN1FkF1_FR" role="3cqZAp">
                                              <node concept="2OqwBi" id="7WN1FkF1_FS" role="3clFbG">
                                                <node concept="37vLTw" id="7WN1FkF1_FT" role="2Oq$k0">
                                                  <ref role="3cqZAo" node="7WN1FkF1_FD" resolve="flds" />
                                                </node>
                                                <node concept="liA8E" id="7WN1FkF1_FU" role="2OqNvi">
                                                  <ref role="37wK5l" to="33ny:~List.add(java.lang.Object)" resolve="add" />
                                                  <node concept="37vLTw" id="7WN1FkF1_FV" role="37wK5m">
                                                    <ref role="3cqZAo" node="7WN1FkF1_FO" resolve="f" />
                                                  </node>
                                                </node>
                                              </node>
                                            </node>
                                          </node>
                                        </node>
                                        <node concept="1DcWWT" id="7WN1FkF1_FW" role="3cqZAp">
                                          <node concept="37vLTw" id="7WN1FkF1_FX" role="1DdaDG">
                                            <ref role="3cqZAo" node="7WN1FkF1_FD" resolve="flds" />
                                          </node>
                                          <node concept="3cpWsn" id="7WN1FkF1_FY" role="1Duv9x">
                                            <property role="TrG5h" value="f" />
                                            <node concept="3uibUv" id="7WN1FkF1_FZ" role="1tU5fm">
                                              <ref role="3uigEE" to="mhbf:~SNode" resolve="SNode" />
                                            </node>
                                          </node>
                                          <node concept="3clFbS" id="7WN1FkF1_G0" role="2LFqv$">
                                            <node concept="3clFbF" id="7WN1FkF1_G1" role="3cqZAp">
                                              <node concept="2OqwBi" id="7WN1FkF1_G2" role="3clFbG">
                                                <node concept="37vLTw" id="7WN1FkF1_G3" role="2Oq$k0">
                                                  <ref role="3cqZAo" node="7WN1FkF1_FY" resolve="f" />
                                                </node>
                                                <node concept="liA8E" id="7WN1FkF1_G4" role="2OqNvi">
                                                  <ref role="37wK5l" to="mhbf:~SNode.delete()" resolve="delete" />
                                                </node>
                                              </node>
                                            </node>
                                          </node>
                                        </node>
                                      </node>
                                      <node concept="3Tm1VV" id="7WN1FkF1_G5" role="1B3o_S" />
                                      <node concept="3cqZAl" id="7WN1FkF1_G6" role="3clF45" />
                                    </node>
                                  </node>
                                </node>
                              </node>
                            </node>
                          </node>
                        </node>
                        <node concept="3clFbF" id="7WN1FkF1weS" role="3cqZAp">
                          <node concept="2OqwBi" id="7WN1FkF1zq8" role="3clFbG">
                            <node concept="AH0OO" id="7WN1FkF1weU" role="2Oq$k0">
                              <node concept="37vLTw" id="7WN1FkF1weV" role="AHHXb">
                                <ref role="3cqZAo" node="7WN1FkF1iz0" resolve="refreshHolder" />
                              </node>
                              <node concept="3cmrfG" id="7WN1FkF1weW" role="AHEQo">
                                <property role="3cmrfH" value="0" />
                              </node>
                            </node>
                            <node concept="liA8E" id="7WN1FkF1zq9" role="2OqNvi">
                              <ref role="37wK5l" to="wyt6:~Runnable.run()" resolve="run" />
                            </node>
                          </node>
                        </node>
                      </node>
                      <node concept="3Tm1VV" id="7WN1FkF1weX" role="1B3o_S" />
                      <node concept="3cqZAl" id="7WN1FkF1weY" role="3clF45" />
                    </node>
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="7WN1FkF1iFP" role="3cqZAp">
          <node concept="2OqwBi" id="7WN1FkF1wfp" role="3clFbG">
            <node concept="37vLTw" id="7WN1FkF1vbt" role="2Oq$k0">
              <ref role="3cqZAo" node="7WN1FkF1iyy" resolve="actionRow" />
            </node>
            <node concept="liA8E" id="7WN1FkF1wfq" role="2OqNvi">
              <ref role="37wK5l" to="z60i:~Container.add(java.awt.Component)" resolve="add" />
              <node concept="37vLTw" id="7WN1FkF1wfr" role="37wK5m">
                <ref role="3cqZAo" node="7WN1FkF1i$T" resolve="addRowBtn" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="7WN1FkF1iFS" role="3cqZAp">
          <node concept="2OqwBi" id="7WN1FkF1wfQ" role="3clFbG">
            <node concept="37vLTw" id="7WN1FkF1vby" role="2Oq$k0">
              <ref role="3cqZAo" node="7WN1FkF1iyy" resolve="actionRow" />
            </node>
            <node concept="liA8E" id="7WN1FkF1wfR" role="2OqNvi">
              <ref role="37wK5l" to="z60i:~Container.add(java.awt.Component)" resolve="add" />
              <node concept="37vLTw" id="7WN1FkF1wfS" role="37wK5m">
                <ref role="3cqZAo" node="7WN1FkF1i_$" resolve="remRowBtn" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="7WN1FkF1iFV" role="3cqZAp">
          <node concept="2OqwBi" id="7WN1FkF1wgj" role="3clFbG">
            <node concept="37vLTw" id="7WN1FkF1vbB" role="2Oq$k0">
              <ref role="3cqZAo" node="7WN1FkF1iyy" resolve="actionRow" />
            </node>
            <node concept="liA8E" id="7WN1FkF1wgk" role="2OqNvi">
              <ref role="37wK5l" to="z60i:~Container.add(java.awt.Component)" resolve="add" />
              <node concept="37vLTw" id="7WN1FkF1wgl" role="37wK5m">
                <ref role="3cqZAo" node="7WN1FkF1iB7" resolve="addColBtn" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="7WN1FkF1iFY" role="3cqZAp">
          <node concept="2OqwBi" id="7WN1FkF1wgK" role="3clFbG">
            <node concept="37vLTw" id="7WN1FkF1vbG" role="2Oq$k0">
              <ref role="3cqZAo" node="7WN1FkF1iyy" resolve="actionRow" />
            </node>
            <node concept="liA8E" id="7WN1FkF1wgL" role="2OqNvi">
              <ref role="37wK5l" to="z60i:~Container.add(java.awt.Component)" resolve="add" />
              <node concept="37vLTw" id="7WN1FkF1wgM" role="37wK5m">
                <ref role="3cqZAo" node="7WN1FkF1iBM" resolve="remColBtn" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="7WN1FkF1iG1" role="3cqZAp">
          <node concept="2OqwBi" id="7WN1FkF1whd" role="3clFbG">
            <node concept="37vLTw" id="7WN1FkF1vbL" role="2Oq$k0">
              <ref role="3cqZAo" node="7WN1FkF1iyy" resolve="actionRow" />
            </node>
            <node concept="liA8E" id="7WN1FkF1whe" role="2OqNvi">
              <ref role="37wK5l" to="z60i:~Container.add(java.awt.Component)" resolve="add" />
              <node concept="37vLTw" id="7WN1FkF1whf" role="37wK5m">
                <ref role="3cqZAo" node="7WN1FkF1iDl" resolve="fillMarblesBtn" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="7WN1FkF1iG4" role="3cqZAp">
          <node concept="2OqwBi" id="7WN1FkF1whE" role="3clFbG">
            <node concept="37vLTw" id="7WN1FkF1vbQ" role="2Oq$k0">
              <ref role="3cqZAo" node="7WN1FkF1iyy" resolve="actionRow" />
            </node>
            <node concept="liA8E" id="7WN1FkF1whF" role="2OqNvi">
              <ref role="37wK5l" to="z60i:~Container.add(java.awt.Component)" resolve="add" />
              <node concept="37vLTw" id="7WN1FkF1whG" role="37wK5m">
                <ref role="3cqZAo" node="7WN1FkF1iEu" resolve="clearBtn" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="7WN1FkF1iG7" role="3cqZAp">
          <node concept="2OqwBi" id="7WN1FkF1wi7" role="3clFbG">
            <node concept="37vLTw" id="7WN1FkF1vbV" role="2Oq$k0">
              <ref role="3cqZAo" node="7WN1FkF1iy6" resolve="northPanel" />
            </node>
            <node concept="liA8E" id="7WN1FkF1wi8" role="2OqNvi">
              <ref role="37wK5l" to="z60i:~Container.add(java.awt.Component,java.lang.Object)" resolve="add" />
              <node concept="37vLTw" id="7WN1FkF1wi9" role="37wK5m">
                <ref role="3cqZAo" node="7WN1FkF1iyn" resolve="toolRow" />
              </node>
              <node concept="10M0yZ" id="7WN1FkF1zqc" role="37wK5m">
                <ref role="1PxDUh" to="z60i:~BorderLayout" resolve="BorderLayout" />
                <ref role="3cqZAo" to="z60i:~BorderLayout.NORTH" resolve="NORTH" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="7WN1FkF1iGb" role="3cqZAp">
          <node concept="2OqwBi" id="7WN1FkF1wi_" role="3clFbG">
            <node concept="37vLTw" id="7WN1FkF1vc1" role="2Oq$k0">
              <ref role="3cqZAo" node="7WN1FkF1iy6" resolve="northPanel" />
            </node>
            <node concept="liA8E" id="7WN1FkF1wiA" role="2OqNvi">
              <ref role="37wK5l" to="z60i:~Container.add(java.awt.Component,java.lang.Object)" resolve="add" />
              <node concept="37vLTw" id="7WN1FkF1wiB" role="37wK5m">
                <ref role="3cqZAo" node="7WN1FkF1iyy" resolve="actionRow" />
              </node>
              <node concept="10M0yZ" id="7WN1FkF1zqf" role="37wK5m">
                <ref role="1PxDUh" to="z60i:~BorderLayout" resolve="BorderLayout" />
                <ref role="3cqZAo" to="z60i:~BorderLayout.SOUTH" resolve="SOUTH" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="7WN1FkF1iGg" role="3cqZAp">
          <node concept="3cpWsn" id="7WN1FkF1iGf" role="3cpWs9">
            <property role="3TUv4t" value="true" />
            <property role="TrG5h" value="southPanel" />
            <node concept="3uibUv" id="7WN1FkF1iGh" role="1tU5fm">
              <ref role="3uigEE" to="dxuu:~JPanel" resolve="JPanel" />
            </node>
            <node concept="2ShNRf" id="7WN1FkF1vc5" role="33vP2m">
              <node concept="1pGfFk" id="7WN1FkF1vcv" role="2ShVmc">
                <ref role="37wK5l" to="dxuu:~JPanel.&lt;init&gt;(java.awt.LayoutManager)" resolve="JPanel" />
                <node concept="2ShNRf" id="7WN1FkF1wiD" role="37wK5m">
                  <node concept="1pGfFk" id="7WN1FkF1wiW" role="2ShVmc">
                    <ref role="37wK5l" to="z60i:~FlowLayout.&lt;init&gt;(int,int,int)" resolve="FlowLayout" />
                    <node concept="10M0yZ" id="7WN1FkF1zqi" role="37wK5m">
                      <ref role="1PxDUh" to="z60i:~FlowLayout" resolve="FlowLayout" />
                      <ref role="3cqZAo" to="z60i:~FlowLayout.LEFT" resolve="LEFT" />
                    </node>
                    <node concept="3cmrfG" id="7WN1FkF1wiY" role="37wK5m">
                      <property role="3cmrfH" value="4" />
                    </node>
                    <node concept="3cmrfG" id="7WN1FkF1wiZ" role="37wK5m">
                      <property role="3cmrfH" value="2" />
                    </node>
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="7WN1FkF1iGn" role="3cqZAp">
          <node concept="2OqwBi" id="7WN1FkF1wjj" role="3clFbG">
            <node concept="37vLTw" id="7WN1FkF1vcA" role="2Oq$k0">
              <ref role="3cqZAo" node="7WN1FkF1iGf" resolve="southPanel" />
            </node>
            <node concept="liA8E" id="7WN1FkF1wjk" role="2OqNvi">
              <ref role="37wK5l" to="dxuu:~JComponent.setBackground(java.awt.Color)" resolve="setBackground" />
              <node concept="37vLTw" id="7WN1FkF1wjl" role="37wK5m">
                <ref role="3cqZAo" node="7WN1FkF1it7" resolve="BG_PANEL" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="7WN1FkF1iGq" role="3cqZAp">
          <node concept="2OqwBi" id="7WN1FkF1wjK" role="3clFbG">
            <node concept="37vLTw" id="7WN1FkF1vcH" role="2Oq$k0">
              <ref role="3cqZAo" node="7WN1FkF1iGf" resolve="southPanel" />
            </node>
            <node concept="liA8E" id="7WN1FkF1wjL" role="2OqNvi">
              <ref role="37wK5l" to="z60i:~Container.add(java.awt.Component)" resolve="add" />
              <node concept="37vLTw" id="7WN1FkF1wjM" role="37wK5m">
                <ref role="3cqZAo" node="7WN1FkF1iyP" resolve="statusLabel" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="7WN1FkF1iGt" role="3cqZAp">
          <node concept="2OqwBi" id="7WN1FkF1wkd" role="3clFbG">
            <node concept="37vLTw" id="7WN1FkF1vcM" role="2Oq$k0">
              <ref role="3cqZAo" node="7WN1FkF1ixG" resolve="root" />
            </node>
            <node concept="liA8E" id="7WN1FkF1wke" role="2OqNvi">
              <ref role="37wK5l" to="z60i:~Container.add(java.awt.Component,java.lang.Object)" resolve="add" />
              <node concept="37vLTw" id="7WN1FkF1wkf" role="37wK5m">
                <ref role="3cqZAo" node="7WN1FkF1iy6" resolve="northPanel" />
              </node>
              <node concept="10M0yZ" id="7WN1FkF1zql" role="37wK5m">
                <ref role="1PxDUh" to="z60i:~BorderLayout" resolve="BorderLayout" />
                <ref role="3cqZAo" to="z60i:~BorderLayout.NORTH" resolve="NORTH" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="7WN1FkF1iGx" role="3cqZAp">
          <node concept="2OqwBi" id="7WN1FkF1wkF" role="3clFbG">
            <node concept="37vLTw" id="7WN1FkF1vcS" role="2Oq$k0">
              <ref role="3cqZAo" node="7WN1FkF1ixG" resolve="root" />
            </node>
            <node concept="liA8E" id="7WN1FkF1wkG" role="2OqNvi">
              <ref role="37wK5l" to="z60i:~Container.add(java.awt.Component,java.lang.Object)" resolve="add" />
              <node concept="37vLTw" id="7WN1FkF1wkH" role="37wK5m">
                <ref role="3cqZAo" node="7WN1FkF1iyH" resolve="gridHost" />
              </node>
              <node concept="10M0yZ" id="7WN1FkF1zqo" role="37wK5m">
                <ref role="1PxDUh" to="z60i:~BorderLayout" resolve="BorderLayout" />
                <ref role="3cqZAo" to="z60i:~BorderLayout.CENTER" resolve="CENTER" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="7WN1FkF1iG_" role="3cqZAp">
          <node concept="2OqwBi" id="7WN1FkF1wl9" role="3clFbG">
            <node concept="37vLTw" id="7WN1FkF1vcY" role="2Oq$k0">
              <ref role="3cqZAo" node="7WN1FkF1ixG" resolve="root" />
            </node>
            <node concept="liA8E" id="7WN1FkF1wla" role="2OqNvi">
              <ref role="37wK5l" to="z60i:~Container.add(java.awt.Component,java.lang.Object)" resolve="add" />
              <node concept="37vLTw" id="7WN1FkF1wlb" role="37wK5m">
                <ref role="3cqZAo" node="7WN1FkF1iGf" resolve="southPanel" />
              </node>
              <node concept="10M0yZ" id="7WN1FkF1zqr" role="37wK5m">
                <ref role="1PxDUh" to="z60i:~BorderLayout" resolve="BorderLayout" />
                <ref role="3cqZAo" to="z60i:~BorderLayout.SOUTH" resolve="SOUTH" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="7WN1FkF1iGD" role="3cqZAp">
          <node concept="2OqwBi" id="7WN1FkF1vdA" role="3clFbG">
            <node concept="AH0OO" id="7WN1FkF1iGF" role="2Oq$k0">
              <node concept="37vLTw" id="7WN1FkF1iGG" role="AHHXb">
                <ref role="3cqZAo" node="7WN1FkF1iz0" resolve="refreshHolder" />
              </node>
              <node concept="3cmrfG" id="7WN1FkF1iGH" role="AHEQo">
                <property role="3cmrfH" value="0" />
              </node>
            </node>
            <node concept="liA8E" id="7WN1FkF1vdB" role="2OqNvi">
              <ref role="37wK5l" to="wyt6:~Runnable.run()" resolve="run" />
            </node>
          </node>
        </node>
        <node concept="3cpWs6" id="7WN1FkF1iGI" role="3cqZAp">
          <node concept="37vLTw" id="7WN1FkF1iGJ" role="3cqZAk">
            <ref role="3cqZAo" node="7WN1FkF1ixG" resolve="root" />
          </node>
        </node>
      </node>
      <node concept="3Tm1VV" id="7WN1FkF1iGK" role="1B3o_S" />
      <node concept="3uibUv" id="7WN1FkF1iGL" role="3clF45">
        <ref role="3uigEE" to="dxuu:~JComponent" resolve="JComponent" />
      </node>
    </node>
    <node concept="2YIFZL" id="7WN1FkF1iGM" role="jymVt">
      <property role="TrG5h" value="addToolButton" />
      <node concept="37vLTG" id="7WN1FkF1iGN" role="3clF46">
        <property role="TrG5h" value="row" />
        <node concept="3uibUv" id="7WN1FkF1iGO" role="1tU5fm">
          <ref role="3uigEE" to="dxuu:~JPanel" resolve="JPanel" />
        </node>
      </node>
      <node concept="37vLTG" id="7WN1FkF1iGP" role="3clF46">
        <property role="TrG5h" value="group" />
        <node concept="3uibUv" id="7WN1FkF1iGQ" role="1tU5fm">
          <ref role="3uigEE" to="dxuu:~ButtonGroup" resolve="ButtonGroup" />
        </node>
      </node>
      <node concept="37vLTG" id="7WN1FkF1iGR" role="3clF46">
        <property role="TrG5h" value="key" />
        <property role="3TUv4t" value="true" />
        <node concept="3uibUv" id="7WN1FkF1iGS" role="1tU5fm">
          <ref role="3uigEE" to="wyt6:~String" resolve="String" />
        </node>
      </node>
      <node concept="37vLTG" id="7WN1FkF1iGT" role="3clF46">
        <property role="TrG5h" value="toolId" />
        <property role="3TUv4t" value="true" />
        <node concept="10Oyi0" id="7WN1FkF1iGU" role="1tU5fm" />
      </node>
      <node concept="37vLTG" id="7WN1FkF1iGV" role="3clF46">
        <property role="TrG5h" value="label" />
        <node concept="3uibUv" id="7WN1FkF1iGW" role="1tU5fm">
          <ref role="3uigEE" to="wyt6:~String" resolve="String" />
        </node>
      </node>
      <node concept="37vLTG" id="7WN1FkF1iGX" role="3clF46">
        <property role="TrG5h" value="tooltip" />
        <node concept="3uibUv" id="7WN1FkF1iGY" role="1tU5fm">
          <ref role="3uigEE" to="wyt6:~String" resolve="String" />
        </node>
      </node>
      <node concept="37vLTG" id="7WN1FkF1iGZ" role="3clF46">
        <property role="TrG5h" value="selected" />
        <node concept="10P_77" id="7WN1FkF1iH0" role="1tU5fm" />
      </node>
      <node concept="3clFbS" id="7WN1FkF1iH1" role="3clF47">
        <node concept="3cpWs8" id="7WN1FkF1iH3" role="3cqZAp">
          <node concept="3cpWsn" id="7WN1FkF1iH2" role="3cpWs9">
            <property role="TrG5h" value="btn" />
            <node concept="3uibUv" id="7WN1FkF1iH4" role="1tU5fm">
              <ref role="3uigEE" to="dxuu:~JToggleButton" resolve="JToggleButton" />
            </node>
            <node concept="2ShNRf" id="7WN1FkF1vdC" role="33vP2m">
              <node concept="1pGfFk" id="7WN1FkF1vea" role="2ShVmc">
                <ref role="37wK5l" to="dxuu:~JToggleButton.&lt;init&gt;(java.lang.String,boolean)" resolve="JToggleButton" />
                <node concept="37vLTw" id="7WN1FkF1veb" role="37wK5m">
                  <ref role="3cqZAo" node="7WN1FkF1iGV" resolve="label" />
                </node>
                <node concept="37vLTw" id="7WN1FkF1vec" role="37wK5m">
                  <ref role="3cqZAo" node="7WN1FkF1iGZ" resolve="selected" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="7WN1FkF1iH8" role="3cqZAp">
          <node concept="2OqwBi" id="7WN1FkF1wlH" role="3clFbG">
            <node concept="37vLTw" id="7WN1FkF1vef" role="2Oq$k0">
              <ref role="3cqZAo" node="7WN1FkF1iH2" resolve="btn" />
            </node>
            <node concept="liA8E" id="7WN1FkF1wlI" role="2OqNvi">
              <ref role="37wK5l" to="dxuu:~JComponent.setFont(java.awt.Font)" resolve="setFont" />
              <node concept="1rXfSq" id="7WN1FkF1wlJ" role="37wK5m">
                <ref role="37wK5l" node="7WN1FkF1ivs" resolve="getSymbolFont" />
                <node concept="3cmrfG" id="7WN1FkF1wlK" role="37wK5m">
                  <property role="3cmrfH" value="13" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="7WN1FkF1iHc" role="3cqZAp">
          <node concept="2OqwBi" id="7WN1FkF1wmk" role="3clFbG">
            <node concept="37vLTw" id="7WN1FkF1vep" role="2Oq$k0">
              <ref role="3cqZAo" node="7WN1FkF1iH2" resolve="btn" />
            </node>
            <node concept="liA8E" id="7WN1FkF1wml" role="2OqNvi">
              <ref role="37wK5l" to="dxuu:~JComponent.setToolTipText(java.lang.String)" resolve="setToolTipText" />
              <node concept="37vLTw" id="7WN1FkF1wmm" role="37wK5m">
                <ref role="3cqZAo" node="7WN1FkF1iGX" resolve="tooltip" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="7WN1FkF1iHf" role="3cqZAp">
          <node concept="2OqwBi" id="7WN1FkF1wmB" role="3clFbG">
            <node concept="37vLTw" id="7WN1FkF1veu" role="2Oq$k0">
              <ref role="3cqZAo" node="7WN1FkF1iH2" resolve="btn" />
            </node>
            <node concept="liA8E" id="7WN1FkF1wmC" role="2OqNvi">
              <ref role="37wK5l" to="dxuu:~AbstractButton.setFocusPainted(boolean)" resolve="setFocusPainted" />
              <node concept="3clFbT" id="7WN1FkF1wmD" role="37wK5m" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="7WN1FkF1iHi" role="3cqZAp">
          <node concept="2OqwBi" id="7WN1FkF1wmO" role="3clFbG">
            <node concept="37vLTw" id="7WN1FkF1vez" role="2Oq$k0">
              <ref role="3cqZAo" node="7WN1FkF1iH2" resolve="btn" />
            </node>
            <node concept="liA8E" id="7WN1FkF1wmP" role="2OqNvi">
              <ref role="37wK5l" to="dxuu:~AbstractButton.setMargin(java.awt.Insets)" resolve="setMargin" />
              <node concept="2ShNRf" id="7WN1FkF1zqs" role="37wK5m">
                <node concept="1pGfFk" id="7WN1FkF1zqC" role="2ShVmc">
                  <ref role="37wK5l" to="z60i:~Insets.&lt;init&gt;(int,int,int,int)" resolve="Insets" />
                  <node concept="3cmrfG" id="7WN1FkF1zqD" role="37wK5m">
                    <property role="3cmrfH" value="3" />
                  </node>
                  <node concept="3cmrfG" id="7WN1FkF1zqE" role="37wK5m">
                    <property role="3cmrfH" value="8" />
                  </node>
                  <node concept="3cmrfG" id="7WN1FkF1zqF" role="37wK5m">
                    <property role="3cmrfH" value="3" />
                  </node>
                  <node concept="3cmrfG" id="7WN1FkF1zqG" role="37wK5m">
                    <property role="3cmrfH" value="8" />
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="7WN1FkF1iHp" role="3cqZAp">
          <node concept="2OqwBi" id="7WN1FkF1wnd" role="3clFbG">
            <node concept="37vLTw" id="7WN1FkF1veG" role="2Oq$k0">
              <ref role="3cqZAo" node="7WN1FkF1iH2" resolve="btn" />
            </node>
            <node concept="liA8E" id="7WN1FkF1wne" role="2OqNvi">
              <ref role="37wK5l" to="dxuu:~AbstractButton.addActionListener(java.awt.event.ActionListener)" resolve="addActionListener" />
              <node concept="2ShNRf" id="7WN1FkF1wnf" role="37wK5m">
                <node concept="YeOm9" id="7WN1FkF1wng" role="2ShVmc">
                  <node concept="1Y3b0j" id="7WN1FkF1wnh" role="YeSDq">
                    <ref role="1Y3XeK" to="hyam:~ActionListener" resolve="ActionListener" />
                    <ref role="37wK5l" to="wyt6:~Object.&lt;init&gt;()" resolve="Object" />
                    <node concept="3clFb_" id="7WN1FkF1wni" role="jymVt">
                      <property role="TrG5h" value="actionPerformed" />
                      <node concept="2AHcQZ" id="7WN1FkF1wnj" role="2AJF6D">
                        <ref role="2AI5Lk" to="wyt6:~Override" resolve="Override" />
                      </node>
                      <node concept="37vLTG" id="7WN1FkF1wnk" role="3clF46">
                        <property role="TrG5h" value="e" />
                        <node concept="3uibUv" id="7WN1FkF1wnl" role="1tU5fm">
                          <ref role="3uigEE" to="hyam:~ActionEvent" resolve="ActionEvent" />
                        </node>
                      </node>
                      <node concept="3clFbS" id="7WN1FkF1wnm" role="3clF47">
                        <node concept="3clFbF" id="7WN1FkF1wnn" role="3cqZAp">
                          <node concept="2OqwBi" id="7WN1FkF1$Kt" role="3clFbG">
                            <node concept="10M0yZ" id="7WN1FkF1E$M" role="2Oq$k0">
                              <ref role="1PxDUh" node="7WN1FkF1iqG" resolve="PacmanBoardComponent" />
                              <ref role="3cqZAo" node="7WN1FkF1iuZ" resolve="ACTIVE_TOOLS" />
                            </node>
                            <node concept="liA8E" id="7WN1FkF1$Ku" role="2OqNvi">
                              <ref role="37wK5l" to="33ny:~Map.put(java.lang.Object,java.lang.Object)" resolve="put" />
                              <node concept="37vLTw" id="7WN1FkF1$Kv" role="37wK5m">
                                <ref role="3cqZAo" node="7WN1FkF1iGR" resolve="key" />
                              </node>
                              <node concept="2YIFZM" id="7WN1FkF1_$4" role="37wK5m">
                                <ref role="1Pybhc" to="wyt6:~Integer" resolve="Integer" />
                                <ref role="37wK5l" to="wyt6:~Integer.valueOf(int)" resolve="valueOf" />
                                <node concept="37vLTw" id="7WN1FkF1_$5" role="37wK5m">
                                  <ref role="3cqZAo" node="7WN1FkF1iGT" resolve="toolId" />
                                </node>
                              </node>
                            </node>
                          </node>
                        </node>
                      </node>
                      <node concept="3Tm1VV" id="7WN1FkF1wns" role="1B3o_S" />
                      <node concept="3cqZAl" id="7WN1FkF1wnt" role="3clF45" />
                    </node>
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="7WN1FkF1iHE" role="3cqZAp">
          <node concept="2OqwBi" id="7WN1FkF1wnA" role="3clFbG">
            <node concept="37vLTw" id="7WN1FkF1vf3" role="2Oq$k0">
              <ref role="3cqZAo" node="7WN1FkF1iGP" resolve="group" />
            </node>
            <node concept="liA8E" id="7WN1FkF1wnB" role="2OqNvi">
              <ref role="37wK5l" to="dxuu:~ButtonGroup.add(javax.swing.AbstractButton)" resolve="add" />
              <node concept="37vLTw" id="7WN1FkF1wnC" role="37wK5m">
                <ref role="3cqZAo" node="7WN1FkF1iH2" resolve="btn" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="7WN1FkF1iHH" role="3cqZAp">
          <node concept="2OqwBi" id="7WN1FkF1wo2" role="3clFbG">
            <node concept="37vLTw" id="7WN1FkF1vf8" role="2Oq$k0">
              <ref role="3cqZAo" node="7WN1FkF1iGN" resolve="row" />
            </node>
            <node concept="liA8E" id="7WN1FkF1wo3" role="2OqNvi">
              <ref role="37wK5l" to="z60i:~Container.add(java.awt.Component)" resolve="add" />
              <node concept="37vLTw" id="7WN1FkF1wo4" role="37wK5m">
                <ref role="3cqZAo" node="7WN1FkF1iH2" resolve="btn" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3Tm6S6" id="7WN1FkF1iHK" role="1B3o_S" />
      <node concept="3cqZAl" id="7WN1FkF1iHL" role="3clF45" />
    </node>
    <node concept="2YIFZL" id="7WN1FkF1iHM" role="jymVt">
      <property role="TrG5h" value="makeActionButton" />
      <node concept="37vLTG" id="7WN1FkF1iHN" role="3clF46">
        <property role="TrG5h" value="label" />
        <node concept="3uibUv" id="7WN1FkF1iHO" role="1tU5fm">
          <ref role="3uigEE" to="wyt6:~String" resolve="String" />
        </node>
      </node>
      <node concept="37vLTG" id="7WN1FkF1iHP" role="3clF46">
        <property role="TrG5h" value="tooltip" />
        <node concept="3uibUv" id="7WN1FkF1iHQ" role="1tU5fm">
          <ref role="3uigEE" to="wyt6:~String" resolve="String" />
        </node>
      </node>
      <node concept="3clFbS" id="7WN1FkF1iHR" role="3clF47">
        <node concept="3cpWs8" id="7WN1FkF1iHT" role="3cqZAp">
          <node concept="3cpWsn" id="7WN1FkF1iHS" role="3cpWs9">
            <property role="TrG5h" value="btn" />
            <node concept="3uibUv" id="7WN1FkF1iHU" role="1tU5fm">
              <ref role="3uigEE" to="dxuu:~JButton" resolve="JButton" />
            </node>
            <node concept="2ShNRf" id="7WN1FkF1vfb" role="33vP2m">
              <node concept="1pGfFk" id="7WN1FkF1vfx" role="2ShVmc">
                <ref role="37wK5l" to="dxuu:~JButton.&lt;init&gt;(java.lang.String)" resolve="JButton" />
                <node concept="37vLTw" id="7WN1FkF1vfy" role="37wK5m">
                  <ref role="3cqZAo" node="7WN1FkF1iHN" resolve="label" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="7WN1FkF1iHX" role="3cqZAp">
          <node concept="2OqwBi" id="7WN1FkF1wo_" role="3clFbG">
            <node concept="37vLTw" id="7WN1FkF1vf_" role="2Oq$k0">
              <ref role="3cqZAo" node="7WN1FkF1iHS" resolve="btn" />
            </node>
            <node concept="liA8E" id="7WN1FkF1woA" role="2OqNvi">
              <ref role="37wK5l" to="dxuu:~JComponent.setFont(java.awt.Font)" resolve="setFont" />
              <node concept="1rXfSq" id="7WN1FkF1woB" role="37wK5m">
                <ref role="37wK5l" node="7WN1FkF1ivs" resolve="getSymbolFont" />
                <node concept="3cmrfG" id="7WN1FkF1woC" role="37wK5m">
                  <property role="3cmrfH" value="12" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="7WN1FkF1iI1" role="3cqZAp">
          <node concept="2OqwBi" id="7WN1FkF1wpc" role="3clFbG">
            <node concept="37vLTw" id="7WN1FkF1vfJ" role="2Oq$k0">
              <ref role="3cqZAo" node="7WN1FkF1iHS" resolve="btn" />
            </node>
            <node concept="liA8E" id="7WN1FkF1wpd" role="2OqNvi">
              <ref role="37wK5l" to="dxuu:~JComponent.setToolTipText(java.lang.String)" resolve="setToolTipText" />
              <node concept="37vLTw" id="7WN1FkF1wpe" role="37wK5m">
                <ref role="3cqZAo" node="7WN1FkF1iHP" resolve="tooltip" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="7WN1FkF1iI4" role="3cqZAp">
          <node concept="2OqwBi" id="7WN1FkF1wpv" role="3clFbG">
            <node concept="37vLTw" id="7WN1FkF1vfO" role="2Oq$k0">
              <ref role="3cqZAo" node="7WN1FkF1iHS" resolve="btn" />
            </node>
            <node concept="liA8E" id="7WN1FkF1wpw" role="2OqNvi">
              <ref role="37wK5l" to="dxuu:~AbstractButton.setFocusPainted(boolean)" resolve="setFocusPainted" />
              <node concept="3clFbT" id="7WN1FkF1wpx" role="37wK5m" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="7WN1FkF1iI7" role="3cqZAp">
          <node concept="2OqwBi" id="7WN1FkF1wpG" role="3clFbG">
            <node concept="37vLTw" id="7WN1FkF1vfT" role="2Oq$k0">
              <ref role="3cqZAo" node="7WN1FkF1iHS" resolve="btn" />
            </node>
            <node concept="liA8E" id="7WN1FkF1wpH" role="2OqNvi">
              <ref role="37wK5l" to="dxuu:~AbstractButton.setMargin(java.awt.Insets)" resolve="setMargin" />
              <node concept="2ShNRf" id="7WN1FkF1zqQ" role="37wK5m">
                <node concept="1pGfFk" id="7WN1FkF1zr2" role="2ShVmc">
                  <ref role="37wK5l" to="z60i:~Insets.&lt;init&gt;(int,int,int,int)" resolve="Insets" />
                  <node concept="3cmrfG" id="7WN1FkF1zr3" role="37wK5m">
                    <property role="3cmrfH" value="2" />
                  </node>
                  <node concept="3cmrfG" id="7WN1FkF1zr4" role="37wK5m">
                    <property role="3cmrfH" value="7" />
                  </node>
                  <node concept="3cmrfG" id="7WN1FkF1zr5" role="37wK5m">
                    <property role="3cmrfH" value="2" />
                  </node>
                  <node concept="3cmrfG" id="7WN1FkF1zr6" role="37wK5m">
                    <property role="3cmrfH" value="7" />
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWs6" id="7WN1FkF1iIe" role="3cqZAp">
          <node concept="37vLTw" id="7WN1FkF1iIf" role="3cqZAk">
            <ref role="3cqZAo" node="7WN1FkF1iHS" resolve="btn" />
          </node>
        </node>
      </node>
      <node concept="3Tm6S6" id="7WN1FkF1iIg" role="1B3o_S" />
      <node concept="3uibUv" id="7WN1FkF1iIh" role="3clF45">
        <ref role="3uigEE" to="dxuu:~JButton" resolve="JButton" />
      </node>
    </node>
    <node concept="2YIFZL" id="7WN1FkF1iIi" role="jymVt">
      <property role="TrG5h" value="getActiveTool" />
      <node concept="37vLTG" id="7WN1FkF1iIj" role="3clF46">
        <property role="TrG5h" value="key" />
        <node concept="3uibUv" id="7WN1FkF1iIk" role="1tU5fm">
          <ref role="3uigEE" to="wyt6:~String" resolve="String" />
        </node>
      </node>
      <node concept="3clFbS" id="7WN1FkF1iIl" role="3clF47">
        <node concept="3cpWs8" id="7WN1FkF1iIn" role="3cqZAp">
          <node concept="3cpWsn" id="7WN1FkF1iIm" role="3cpWs9">
            <property role="TrG5h" value="val" />
            <node concept="3uibUv" id="7WN1FkF1iIo" role="1tU5fm">
              <ref role="3uigEE" to="wyt6:~Integer" resolve="Integer" />
            </node>
            <node concept="2OqwBi" id="7WN1FkF1wtA" role="33vP2m">
              <node concept="37vLTw" id="7WN1FkF1vg2" role="2Oq$k0">
                <ref role="3cqZAo" node="7WN1FkF1iuZ" resolve="ACTIVE_TOOLS" />
              </node>
              <node concept="liA8E" id="7WN1FkF1wtB" role="2OqNvi">
                <ref role="37wK5l" to="33ny:~Map.get(java.lang.Object)" resolve="get" />
                <node concept="37vLTw" id="7WN1FkF1wtC" role="37wK5m">
                  <ref role="3cqZAo" node="7WN1FkF1iIj" resolve="key" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWs6" id="7WN1FkF1iIr" role="3cqZAp">
          <node concept="3K4zz7" id="7WN1FkF1iIx" role="3cqZAk">
            <node concept="3clFbC" id="7WN1FkF1iIs" role="3K4Cdx">
              <node concept="37vLTw" id="7WN1FkF1iIt" role="3uHU7B">
                <ref role="3cqZAo" node="7WN1FkF1iIm" resolve="val" />
              </node>
              <node concept="10Nm6u" id="7WN1FkF1iIu" role="3uHU7w" />
            </node>
            <node concept="37vLTw" id="7WN1FkF1iIv" role="3K4E3e">
              <ref role="3cqZAo" node="7WN1FkF1isJ" resolve="TOOL_CYCLE" />
            </node>
            <node concept="2OqwBi" id="7WN1FkF1wtN" role="3K4GZi">
              <node concept="37vLTw" id="7WN1FkF1vg7" role="2Oq$k0">
                <ref role="3cqZAo" node="7WN1FkF1iIm" resolve="val" />
              </node>
              <node concept="liA8E" id="7WN1FkF1wtO" role="2OqNvi">
                <ref role="37wK5l" to="wyt6:~Integer.intValue()" resolve="intValue" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3Tm6S6" id="7WN1FkF1iIy" role="1B3o_S" />
      <node concept="10Oyi0" id="7WN1FkF1iIz" role="3clF45" />
    </node>
    <node concept="2YIFZL" id="7WN1FkF1iI$" role="jymVt">
      <property role="TrG5h" value="getOrInitSize" />
      <node concept="37vLTG" id="7WN1FkF1iI_" role="3clF46">
        <property role="TrG5h" value="gameNode" />
        <property role="3TUv4t" value="true" />
        <node concept="3uibUv" id="7WN1FkF1iIA" role="1tU5fm">
          <ref role="3uigEE" to="mhbf:~SNode" resolve="SNode" />
        </node>
      </node>
      <node concept="37vLTG" id="7WN1FkF1iIB" role="3clF46">
        <property role="TrG5h" value="editorContext" />
        <node concept="3uibUv" id="7WN1FkF1iIC" role="1tU5fm">
          <ref role="3uigEE" to="cj4x:~EditorContext" resolve="EditorContext" />
        </node>
      </node>
      <node concept="37vLTG" id="7WN1FkF1iID" role="3clF46">
        <property role="TrG5h" value="key" />
        <property role="3TUv4t" value="true" />
        <node concept="3uibUv" id="7WN1FkF1iIE" role="1tU5fm">
          <ref role="3uigEE" to="wyt6:~String" resolve="String" />
        </node>
      </node>
      <node concept="3clFbS" id="7WN1FkF1iIF" role="3clF47">
        <node concept="3cpWs8" id="7WN1FkF1iIH" role="3cqZAp">
          <node concept="3cpWsn" id="7WN1FkF1iIG" role="3cpWs9">
            <property role="3TUv4t" value="true" />
            <property role="TrG5h" value="existing" />
            <node concept="10Q1$e" id="7WN1FkF1iIJ" role="1tU5fm">
              <node concept="10Oyi0" id="7WN1FkF1iII" role="10Q1$1" />
            </node>
            <node concept="2OqwBi" id="7WN1FkF1wyi" role="33vP2m">
              <node concept="37vLTw" id="7WN1FkF1vgb" role="2Oq$k0">
                <ref role="3cqZAo" node="7WN1FkF1iuP" resolve="GRID_SIZES" />
              </node>
              <node concept="liA8E" id="7WN1FkF1wyj" role="2OqNvi">
                <ref role="37wK5l" to="33ny:~Map.get(java.lang.Object)" resolve="get" />
                <node concept="37vLTw" id="7WN1FkF1wyk" role="37wK5m">
                  <ref role="3cqZAo" node="7WN1FkF1iID" resolve="key" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="7WN1FkF1iIN" role="3cqZAp">
          <node concept="3cpWsn" id="7WN1FkF1iIM" role="3cpWs9">
            <property role="3TUv4t" value="true" />
            <property role="TrG5h" value="minSize" />
            <node concept="10Q1$e" id="7WN1FkF1iIP" role="1tU5fm">
              <node concept="10Oyi0" id="7WN1FkF1iIO" role="10Q1$1" />
            </node>
            <node concept="2ShNRf" id="7WN1FkF1iIU" role="33vP2m">
              <node concept="3g6Rrh" id="7WN1FkF1iIT" role="2ShVmc">
                <node concept="37vLTw" id="7WN1FkF1iIR" role="3g7hyw">
                  <ref role="3cqZAo" node="7WN1FkF1iuD" resolve="DEFAULT_ROWS" />
                </node>
                <node concept="37vLTw" id="7WN1FkF1iIS" role="3g7hyw">
                  <ref role="3cqZAo" node="7WN1FkF1iuH" resolve="DEFAULT_COLS" />
                </node>
                <node concept="10Oyi0" id="7WN1FkF1iIQ" role="3g7fb8" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="7WN1FkF1iIV" role="3cqZAp">
          <node concept="2OqwBi" id="7WN1FkF1$KW" role="3clFbG">
            <node concept="2OqwBi" id="7WN1FkF1zrw" role="2Oq$k0">
              <node concept="2OqwBi" id="7WN1FkF1wyI" role="2Oq$k0">
                <node concept="37vLTw" id="7WN1FkF1vgw" role="2Oq$k0">
                  <ref role="3cqZAo" node="7WN1FkF1iIB" resolve="editorContext" />
                </node>
                <node concept="liA8E" id="7WN1FkF1wyJ" role="2OqNvi">
                  <ref role="37wK5l" to="cj4x:~EditorContext.getRepository()" resolve="getRepository" />
                </node>
              </node>
              <node concept="liA8E" id="7WN1FkF1zrx" role="2OqNvi">
                <ref role="37wK5l" to="lui2:~SRepository.getModelAccess()" resolve="getModelAccess" />
              </node>
            </node>
            <node concept="liA8E" id="7WN1FkF1$KX" role="2OqNvi">
              <ref role="37wK5l" to="lui2:~ModelAccess.runReadAction(java.lang.Runnable)" resolve="runReadAction" />
              <node concept="2ShNRf" id="7WN1FkF1$KY" role="37wK5m">
                <node concept="YeOm9" id="7WN1FkF1$KZ" role="2ShVmc">
                  <node concept="1Y3b0j" id="7WN1FkF1$L0" role="YeSDq">
                    <ref role="1Y3XeK" to="wyt6:~Runnable" resolve="Runnable" />
                    <ref role="37wK5l" to="wyt6:~Object.&lt;init&gt;()" resolve="Object" />
                    <node concept="3clFb_" id="7WN1FkF1$L1" role="jymVt">
                      <property role="TrG5h" value="run" />
                      <node concept="2AHcQZ" id="7WN1FkF1$L2" role="2AJF6D">
                        <ref role="2AI5Lk" to="wyt6:~Override" resolve="Override" />
                      </node>
                      <node concept="3clFbS" id="7WN1FkF1$L3" role="3clF47">
                        <node concept="3cpWs8" id="7WN1FkF1$L4" role="3cqZAp">
                          <node concept="3cpWsn" id="7WN1FkF1$L5" role="3cpWs9">
                            <property role="TrG5h" value="coords" />
                            <node concept="3uibUv" id="7WN1FkF1$L6" role="1tU5fm">
                              <ref role="3uigEE" to="33ny:~Map" resolve="Map" />
                              <node concept="3uibUv" id="7WN1FkF1$L7" role="11_B2D">
                                <ref role="3uigEE" to="mhbf:~SNode" resolve="SNode" />
                              </node>
                              <node concept="10Q1$e" id="7WN1FkF1$L8" role="11_B2D">
                                <node concept="10Oyi0" id="7WN1FkF1$L9" role="10Q1$1" />
                              </node>
                            </node>
                            <node concept="1rXfSq" id="7WN1FkF1$La" role="33vP2m">
                              <ref role="37wK5l" node="7WN1FkF1jbd" resolve="computeCoords" />
                              <node concept="37vLTw" id="7WN1FkF1$Lb" role="37wK5m">
                                <ref role="3cqZAo" node="7WN1FkF1iI_" resolve="gameNode" />
                              </node>
                            </node>
                          </node>
                        </node>
                        <node concept="1DcWWT" id="7WN1FkF1$Lc" role="3cqZAp">
                          <node concept="2OqwBi" id="7WN1FkF1$Ld" role="1DdaDG">
                            <node concept="37vLTw" id="7WN1FkF1$Le" role="2Oq$k0">
                              <ref role="3cqZAo" node="7WN1FkF1$L5" resolve="coords" />
                            </node>
                            <node concept="liA8E" id="7WN1FkF1$Lf" role="2OqNvi">
                              <ref role="37wK5l" to="33ny:~Map.values()" resolve="values" />
                            </node>
                          </node>
                          <node concept="3cpWsn" id="7WN1FkF1$Lg" role="1Duv9x">
                            <property role="TrG5h" value="rc" />
                            <node concept="10Q1$e" id="7WN1FkF1$Lh" role="1tU5fm">
                              <node concept="10Oyi0" id="7WN1FkF1$Li" role="10Q1$1" />
                            </node>
                          </node>
                          <node concept="3clFbS" id="7WN1FkF1$Lj" role="2LFqv$">
                            <node concept="3clFbJ" id="7WN1FkF1$Lk" role="3cqZAp">
                              <node concept="3eOSWO" id="7WN1FkF1$Ll" role="3clFbw">
                                <node concept="3cpWs3" id="7WN1FkF1$Lm" role="3uHU7B">
                                  <node concept="AH0OO" id="7WN1FkF1$Ln" role="3uHU7B">
                                    <node concept="37vLTw" id="7WN1FkF1$Lo" role="AHHXb">
                                      <ref role="3cqZAo" node="7WN1FkF1$Lg" resolve="rc" />
                                    </node>
                                    <node concept="3cmrfG" id="7WN1FkF1$Lp" role="AHEQo">
                                      <property role="3cmrfH" value="0" />
                                    </node>
                                  </node>
                                  <node concept="3cmrfG" id="7WN1FkF1$Lq" role="3uHU7w">
                                    <property role="3cmrfH" value="1" />
                                  </node>
                                </node>
                                <node concept="AH0OO" id="7WN1FkF1$Lr" role="3uHU7w">
                                  <node concept="37vLTw" id="7WN1FkF1$Ls" role="AHHXb">
                                    <ref role="3cqZAo" node="7WN1FkF1iIM" resolve="minSize" />
                                  </node>
                                  <node concept="3cmrfG" id="7WN1FkF1$Lt" role="AHEQo">
                                    <property role="3cmrfH" value="0" />
                                  </node>
                                </node>
                              </node>
                              <node concept="3clFbS" id="7WN1FkF1$Lu" role="3clFbx">
                                <node concept="3clFbF" id="7WN1FkF1$Lv" role="3cqZAp">
                                  <node concept="37vLTI" id="7WN1FkF1$Lw" role="3clFbG">
                                    <node concept="AH0OO" id="7WN1FkF1$Lx" role="37vLTJ">
                                      <node concept="37vLTw" id="7WN1FkF1$Ly" role="AHHXb">
                                        <ref role="3cqZAo" node="7WN1FkF1iIM" resolve="minSize" />
                                      </node>
                                      <node concept="3cmrfG" id="7WN1FkF1$Lz" role="AHEQo">
                                        <property role="3cmrfH" value="0" />
                                      </node>
                                    </node>
                                    <node concept="3cpWs3" id="7WN1FkF1$L$" role="37vLTx">
                                      <node concept="AH0OO" id="7WN1FkF1$L_" role="3uHU7B">
                                        <node concept="37vLTw" id="7WN1FkF1$LA" role="AHHXb">
                                          <ref role="3cqZAo" node="7WN1FkF1$Lg" resolve="rc" />
                                        </node>
                                        <node concept="3cmrfG" id="7WN1FkF1$LB" role="AHEQo">
                                          <property role="3cmrfH" value="0" />
                                        </node>
                                      </node>
                                      <node concept="3cmrfG" id="7WN1FkF1$LC" role="3uHU7w">
                                        <property role="3cmrfH" value="1" />
                                      </node>
                                    </node>
                                  </node>
                                </node>
                              </node>
                            </node>
                            <node concept="3clFbJ" id="7WN1FkF1$LD" role="3cqZAp">
                              <node concept="3eOSWO" id="7WN1FkF1$LE" role="3clFbw">
                                <node concept="3cpWs3" id="7WN1FkF1$LF" role="3uHU7B">
                                  <node concept="AH0OO" id="7WN1FkF1$LG" role="3uHU7B">
                                    <node concept="37vLTw" id="7WN1FkF1$LH" role="AHHXb">
                                      <ref role="3cqZAo" node="7WN1FkF1$Lg" resolve="rc" />
                                    </node>
                                    <node concept="3cmrfG" id="7WN1FkF1$LI" role="AHEQo">
                                      <property role="3cmrfH" value="1" />
                                    </node>
                                  </node>
                                  <node concept="3cmrfG" id="7WN1FkF1$LJ" role="3uHU7w">
                                    <property role="3cmrfH" value="1" />
                                  </node>
                                </node>
                                <node concept="AH0OO" id="7WN1FkF1$LK" role="3uHU7w">
                                  <node concept="37vLTw" id="7WN1FkF1$LL" role="AHHXb">
                                    <ref role="3cqZAo" node="7WN1FkF1iIM" resolve="minSize" />
                                  </node>
                                  <node concept="3cmrfG" id="7WN1FkF1$LM" role="AHEQo">
                                    <property role="3cmrfH" value="1" />
                                  </node>
                                </node>
                              </node>
                              <node concept="3clFbS" id="7WN1FkF1$LN" role="3clFbx">
                                <node concept="3clFbF" id="7WN1FkF1$LO" role="3cqZAp">
                                  <node concept="37vLTI" id="7WN1FkF1$LP" role="3clFbG">
                                    <node concept="AH0OO" id="7WN1FkF1$LQ" role="37vLTJ">
                                      <node concept="37vLTw" id="7WN1FkF1$LR" role="AHHXb">
                                        <ref role="3cqZAo" node="7WN1FkF1iIM" resolve="minSize" />
                                      </node>
                                      <node concept="3cmrfG" id="7WN1FkF1$LS" role="AHEQo">
                                        <property role="3cmrfH" value="1" />
                                      </node>
                                    </node>
                                    <node concept="3cpWs3" id="7WN1FkF1$LT" role="37vLTx">
                                      <node concept="AH0OO" id="7WN1FkF1$LU" role="3uHU7B">
                                        <node concept="37vLTw" id="7WN1FkF1$LV" role="AHHXb">
                                          <ref role="3cqZAo" node="7WN1FkF1$Lg" resolve="rc" />
                                        </node>
                                        <node concept="3cmrfG" id="7WN1FkF1$LW" role="AHEQo">
                                          <property role="3cmrfH" value="1" />
                                        </node>
                                      </node>
                                      <node concept="3cmrfG" id="7WN1FkF1$LX" role="3uHU7w">
                                        <property role="3cmrfH" value="1" />
                                      </node>
                                    </node>
                                  </node>
                                </node>
                              </node>
                            </node>
                          </node>
                        </node>
                      </node>
                      <node concept="3Tm1VV" id="7WN1FkF1$LY" role="1B3o_S" />
                      <node concept="3cqZAl" id="7WN1FkF1$LZ" role="3clF45" />
                    </node>
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbJ" id="7WN1FkF1iK3" role="3cqZAp">
          <node concept="3clFbC" id="7WN1FkF1iK4" role="3clFbw">
            <node concept="37vLTw" id="7WN1FkF1iK5" role="3uHU7B">
              <ref role="3cqZAo" node="7WN1FkF1iIG" resolve="existing" />
            </node>
            <node concept="10Nm6u" id="7WN1FkF1iK6" role="3uHU7w" />
          </node>
          <node concept="3clFbS" id="7WN1FkF1iK8" role="3clFbx">
            <node concept="3clFbF" id="7WN1FkF1iK9" role="3cqZAp">
              <node concept="2OqwBi" id="7WN1FkF1wFC" role="3clFbG">
                <node concept="37vLTw" id="7WN1FkF1vgE" role="2Oq$k0">
                  <ref role="3cqZAo" node="7WN1FkF1iuP" resolve="GRID_SIZES" />
                </node>
                <node concept="liA8E" id="7WN1FkF1wFD" role="2OqNvi">
                  <ref role="37wK5l" to="33ny:~Map.put(java.lang.Object,java.lang.Object)" resolve="put" />
                  <node concept="37vLTw" id="7WN1FkF1wFE" role="37wK5m">
                    <ref role="3cqZAo" node="7WN1FkF1iID" resolve="key" />
                  </node>
                  <node concept="37vLTw" id="7WN1FkF1wFF" role="37wK5m">
                    <ref role="3cqZAo" node="7WN1FkF1iIM" resolve="minSize" />
                  </node>
                </node>
              </node>
            </node>
            <node concept="3cpWs6" id="7WN1FkF1iKd" role="3cqZAp">
              <node concept="37vLTw" id="7WN1FkF1iKe" role="3cqZAk">
                <ref role="3cqZAo" node="7WN1FkF1iIM" resolve="minSize" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbJ" id="7WN1FkF1iKf" role="3cqZAp">
          <node concept="3eOSWO" id="7WN1FkF1iKg" role="3clFbw">
            <node concept="AH0OO" id="7WN1FkF1iKh" role="3uHU7B">
              <node concept="37vLTw" id="7WN1FkF1iKi" role="AHHXb">
                <ref role="3cqZAo" node="7WN1FkF1iIM" resolve="minSize" />
              </node>
              <node concept="3cmrfG" id="7WN1FkF1iKj" role="AHEQo">
                <property role="3cmrfH" value="0" />
              </node>
            </node>
            <node concept="AH0OO" id="7WN1FkF1iKk" role="3uHU7w">
              <node concept="37vLTw" id="7WN1FkF1iKl" role="AHHXb">
                <ref role="3cqZAo" node="7WN1FkF1iIG" resolve="existing" />
              </node>
              <node concept="3cmrfG" id="7WN1FkF1iKm" role="AHEQo">
                <property role="3cmrfH" value="0" />
              </node>
            </node>
          </node>
          <node concept="3clFbS" id="7WN1FkF1iKo" role="3clFbx">
            <node concept="3clFbF" id="7WN1FkF1iKp" role="3cqZAp">
              <node concept="37vLTI" id="7WN1FkF1iKq" role="3clFbG">
                <node concept="AH0OO" id="7WN1FkF1iKr" role="37vLTJ">
                  <node concept="37vLTw" id="7WN1FkF1iKs" role="AHHXb">
                    <ref role="3cqZAo" node="7WN1FkF1iIG" resolve="existing" />
                  </node>
                  <node concept="3cmrfG" id="7WN1FkF1iKt" role="AHEQo">
                    <property role="3cmrfH" value="0" />
                  </node>
                </node>
                <node concept="AH0OO" id="7WN1FkF1iKu" role="37vLTx">
                  <node concept="37vLTw" id="7WN1FkF1iKv" role="AHHXb">
                    <ref role="3cqZAo" node="7WN1FkF1iIM" resolve="minSize" />
                  </node>
                  <node concept="3cmrfG" id="7WN1FkF1iKw" role="AHEQo">
                    <property role="3cmrfH" value="0" />
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbJ" id="7WN1FkF1iKx" role="3cqZAp">
          <node concept="3eOSWO" id="7WN1FkF1iKy" role="3clFbw">
            <node concept="AH0OO" id="7WN1FkF1iKz" role="3uHU7B">
              <node concept="37vLTw" id="7WN1FkF1iK$" role="AHHXb">
                <ref role="3cqZAo" node="7WN1FkF1iIM" resolve="minSize" />
              </node>
              <node concept="3cmrfG" id="7WN1FkF1iK_" role="AHEQo">
                <property role="3cmrfH" value="1" />
              </node>
            </node>
            <node concept="AH0OO" id="7WN1FkF1iKA" role="3uHU7w">
              <node concept="37vLTw" id="7WN1FkF1iKB" role="AHHXb">
                <ref role="3cqZAo" node="7WN1FkF1iIG" resolve="existing" />
              </node>
              <node concept="3cmrfG" id="7WN1FkF1iKC" role="AHEQo">
                <property role="3cmrfH" value="1" />
              </node>
            </node>
          </node>
          <node concept="3clFbS" id="7WN1FkF1iKE" role="3clFbx">
            <node concept="3clFbF" id="7WN1FkF1iKF" role="3cqZAp">
              <node concept="37vLTI" id="7WN1FkF1iKG" role="3clFbG">
                <node concept="AH0OO" id="7WN1FkF1iKH" role="37vLTJ">
                  <node concept="37vLTw" id="7WN1FkF1iKI" role="AHHXb">
                    <ref role="3cqZAo" node="7WN1FkF1iIG" resolve="existing" />
                  </node>
                  <node concept="3cmrfG" id="7WN1FkF1iKJ" role="AHEQo">
                    <property role="3cmrfH" value="1" />
                  </node>
                </node>
                <node concept="AH0OO" id="7WN1FkF1iKK" role="37vLTx">
                  <node concept="37vLTw" id="7WN1FkF1iKL" role="AHHXb">
                    <ref role="3cqZAo" node="7WN1FkF1iIM" resolve="minSize" />
                  </node>
                  <node concept="3cmrfG" id="7WN1FkF1iKM" role="AHEQo">
                    <property role="3cmrfH" value="1" />
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWs6" id="7WN1FkF1iKN" role="3cqZAp">
          <node concept="37vLTw" id="7WN1FkF1iKO" role="3cqZAk">
            <ref role="3cqZAo" node="7WN1FkF1iIG" resolve="existing" />
          </node>
        </node>
      </node>
      <node concept="3Tm6S6" id="7WN1FkF1iKP" role="1B3o_S" />
      <node concept="10Q1$e" id="7WN1FkF1iKR" role="3clF45">
        <node concept="10Oyi0" id="7WN1FkF1iKQ" role="10Q1$1" />
      </node>
    </node>
    <node concept="2YIFZL" id="7WN1FkF1iKS" role="jymVt">
      <property role="TrG5h" value="rebuildGrid" />
      <node concept="37vLTG" id="7WN1FkF1iKT" role="3clF46">
        <property role="TrG5h" value="gameNode" />
        <property role="3TUv4t" value="true" />
        <node concept="3uibUv" id="7WN1FkF1iKU" role="1tU5fm">
          <ref role="3uigEE" to="mhbf:~SNode" resolve="SNode" />
        </node>
      </node>
      <node concept="37vLTG" id="7WN1FkF1iKV" role="3clF46">
        <property role="TrG5h" value="editorContext" />
        <property role="3TUv4t" value="true" />
        <node concept="3uibUv" id="7WN1FkF1iKW" role="1tU5fm">
          <ref role="3uigEE" to="cj4x:~EditorContext" resolve="EditorContext" />
        </node>
      </node>
      <node concept="37vLTG" id="7WN1FkF1iKX" role="3clF46">
        <property role="TrG5h" value="key" />
        <property role="3TUv4t" value="true" />
        <node concept="3uibUv" id="7WN1FkF1iKY" role="1tU5fm">
          <ref role="3uigEE" to="wyt6:~String" resolve="String" />
        </node>
      </node>
      <node concept="37vLTG" id="7WN1FkF1iKZ" role="3clF46">
        <property role="TrG5h" value="gridHost" />
        <node concept="3uibUv" id="7WN1FkF1iL0" role="1tU5fm">
          <ref role="3uigEE" to="dxuu:~JPanel" resolve="JPanel" />
        </node>
      </node>
      <node concept="37vLTG" id="7WN1FkF1iL1" role="3clF46">
        <property role="TrG5h" value="statusLabel" />
        <node concept="3uibUv" id="7WN1FkF1iL2" role="1tU5fm">
          <ref role="3uigEE" to="dxuu:~JLabel" resolve="JLabel" />
        </node>
      </node>
      <node concept="37vLTG" id="7WN1FkF1iL3" role="3clF46">
        <property role="TrG5h" value="refresh" />
        <property role="3TUv4t" value="true" />
        <node concept="3uibUv" id="7WN1FkF1iL4" role="1tU5fm">
          <ref role="3uigEE" to="wyt6:~Runnable" resolve="Runnable" />
        </node>
      </node>
      <node concept="3clFbS" id="7WN1FkF1iL5" role="3clF47">
        <node concept="3clFbF" id="7WN1FkF1iL6" role="3cqZAp">
          <node concept="2OqwBi" id="7WN1FkF1wG6" role="3clFbG">
            <node concept="37vLTw" id="7WN1FkF1vgK" role="2Oq$k0">
              <ref role="3cqZAo" node="7WN1FkF1iKZ" resolve="gridHost" />
            </node>
            <node concept="liA8E" id="7WN1FkF1wG7" role="2OqNvi">
              <ref role="37wK5l" to="z60i:~Container.removeAll()" resolve="removeAll" />
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="7WN1FkF1iL9" role="3cqZAp">
          <node concept="3cpWsn" id="7WN1FkF1iL8" role="3cpWs9">
            <property role="3TUv4t" value="true" />
            <property role="TrG5h" value="sz" />
            <node concept="10Q1$e" id="7WN1FkF1iLb" role="1tU5fm">
              <node concept="10Oyi0" id="7WN1FkF1iLa" role="10Q1$1" />
            </node>
            <node concept="1rXfSq" id="7WN1FkF1iLc" role="33vP2m">
              <ref role="37wK5l" node="7WN1FkF1iI$" resolve="getOrInitSize" />
              <node concept="37vLTw" id="7WN1FkF1iLd" role="37wK5m">
                <ref role="3cqZAo" node="7WN1FkF1iKT" resolve="gameNode" />
              </node>
              <node concept="37vLTw" id="7WN1FkF1iLe" role="37wK5m">
                <ref role="3cqZAo" node="7WN1FkF1iKV" resolve="editorContext" />
              </node>
              <node concept="37vLTw" id="7WN1FkF1iLf" role="37wK5m">
                <ref role="3cqZAo" node="7WN1FkF1iKX" resolve="key" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="7WN1FkF1iLh" role="3cqZAp">
          <node concept="3cpWsn" id="7WN1FkF1iLg" role="3cpWs9">
            <property role="3TUv4t" value="true" />
            <property role="TrG5h" value="rows" />
            <node concept="10Oyi0" id="7WN1FkF1iLi" role="1tU5fm" />
            <node concept="AH0OO" id="7WN1FkF1iLj" role="33vP2m">
              <node concept="37vLTw" id="7WN1FkF1iLk" role="AHHXb">
                <ref role="3cqZAo" node="7WN1FkF1iL8" resolve="sz" />
              </node>
              <node concept="3cmrfG" id="7WN1FkF1iLl" role="AHEQo">
                <property role="3cmrfH" value="0" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="7WN1FkF1iLn" role="3cqZAp">
          <node concept="3cpWsn" id="7WN1FkF1iLm" role="3cpWs9">
            <property role="3TUv4t" value="true" />
            <property role="TrG5h" value="cols" />
            <node concept="10Oyi0" id="7WN1FkF1iLo" role="1tU5fm" />
            <node concept="AH0OO" id="7WN1FkF1iLp" role="33vP2m">
              <node concept="37vLTw" id="7WN1FkF1iLq" role="AHHXb">
                <ref role="3cqZAo" node="7WN1FkF1iL8" resolve="sz" />
              </node>
              <node concept="3cmrfG" id="7WN1FkF1iLr" role="AHEQo">
                <property role="3cmrfH" value="1" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="7WN1FkF1iLt" role="3cqZAp">
          <node concept="3cpWsn" id="7WN1FkF1iLs" role="3cpWs9">
            <property role="3TUv4t" value="true" />
            <property role="TrG5h" value="grid" />
            <node concept="10Q1$e" id="7WN1FkF1iLw" role="1tU5fm">
              <node concept="10Q1$e" id="7WN1FkF1iLv" role="10Q1$1">
                <node concept="3uibUv" id="7WN1FkF1iLu" role="10Q1$1">
                  <ref role="3uigEE" to="mhbf:~SNode" resolve="SNode" />
                </node>
              </node>
            </node>
            <node concept="2ShNRf" id="7WN1FkF1iLB" role="33vP2m">
              <node concept="3$_iS1" id="7WN1FkF1iL$" role="2ShVmc">
                <node concept="3$GHV9" id="7WN1FkF1iL_" role="3$GQph">
                  <node concept="37vLTw" id="7WN1FkF1iLy" role="3$I4v7">
                    <ref role="3cqZAo" node="7WN1FkF1iLg" resolve="rows" />
                  </node>
                </node>
                <node concept="3$GHV9" id="7WN1FkF1iLA" role="3$GQph">
                  <node concept="37vLTw" id="7WN1FkF1iLz" role="3$I4v7">
                    <ref role="3cqZAo" node="7WN1FkF1iLm" resolve="cols" />
                  </node>
                </node>
                <node concept="3uibUv" id="7WN1FkF1iLx" role="3$_nBY">
                  <ref role="3uigEE" to="mhbf:~SNode" resolve="SNode" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="7WN1FkF1iLD" role="3cqZAp">
          <node concept="3cpWsn" id="7WN1FkF1iLC" role="3cpWs9">
            <property role="3TUv4t" value="true" />
            <property role="TrG5h" value="byField" />
            <node concept="3uibUv" id="7WN1FkF1iLE" role="1tU5fm">
              <ref role="3uigEE" to="33ny:~Map" resolve="Map" />
              <node concept="3uibUv" id="7WN1FkF1iLF" role="11_B2D">
                <ref role="3uigEE" to="mhbf:~SNode" resolve="SNode" />
              </node>
              <node concept="3uibUv" id="7WN1FkF1iLG" role="11_B2D">
                <ref role="3uigEE" to="33ny:~List" resolve="List" />
                <node concept="3uibUv" id="7WN1FkF1iLH" role="11_B2D">
                  <ref role="3uigEE" to="mhbf:~SNode" resolve="SNode" />
                </node>
              </node>
            </node>
            <node concept="2ShNRf" id="7WN1FkF1vgM" role="33vP2m">
              <node concept="1pGfFk" id="7WN1FkF1vgQ" role="2ShVmc">
                <property role="373rjd" value="true" />
                <ref role="37wK5l" to="33ny:~HashMap.&lt;init&gt;()" resolve="HashMap" />
                <node concept="3uibUv" id="7WN1FkF1vgR" role="1pMfVU">
                  <ref role="3uigEE" to="mhbf:~SNode" resolve="SNode" />
                </node>
                <node concept="3uibUv" id="7WN1FkF1vgS" role="1pMfVU">
                  <ref role="3uigEE" to="33ny:~List" resolve="List" />
                  <node concept="3uibUv" id="7WN1FkF1vgT" role="11_B2D">
                    <ref role="3uigEE" to="mhbf:~SNode" resolve="SNode" />
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="7WN1FkF1iLN" role="3cqZAp">
          <node concept="3cpWsn" id="7WN1FkF1iLM" role="3cpWs9">
            <property role="3TUv4t" value="true" />
            <property role="TrG5h" value="stats" />
            <node concept="10Q1$e" id="7WN1FkF1iLP" role="1tU5fm">
              <node concept="10Oyi0" id="7WN1FkF1iLO" role="10Q1$1" />
            </node>
            <node concept="2ShNRf" id="7WN1FkF1iLU" role="33vP2m">
              <node concept="3$_iS1" id="7WN1FkF1iLS" role="2ShVmc">
                <node concept="3$GHV9" id="7WN1FkF1iLT" role="3$GQph">
                  <node concept="3cmrfG" id="7WN1FkF1iLR" role="3$I4v7">
                    <property role="3cmrfH" value="5" />
                  </node>
                </node>
                <node concept="10Oyi0" id="7WN1FkF1iLQ" role="3$_nBY" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="7WN1FkF1iLW" role="3cqZAp">
          <node concept="3cpWsn" id="7WN1FkF1iLV" role="3cpWs9">
            <property role="3TUv4t" value="true" />
            <property role="TrG5h" value="texts" />
            <node concept="10Q1$e" id="7WN1FkF1iLZ" role="1tU5fm">
              <node concept="10Q1$e" id="7WN1FkF1iLY" role="10Q1$1">
                <node concept="3uibUv" id="7WN1FkF1iLX" role="10Q1$1">
                  <ref role="3uigEE" to="wyt6:~String" resolve="String" />
                </node>
              </node>
            </node>
            <node concept="2ShNRf" id="7WN1FkF1iM6" role="33vP2m">
              <node concept="3$_iS1" id="7WN1FkF1iM3" role="2ShVmc">
                <node concept="3$GHV9" id="7WN1FkF1iM4" role="3$GQph">
                  <node concept="37vLTw" id="7WN1FkF1iM1" role="3$I4v7">
                    <ref role="3cqZAo" node="7WN1FkF1iLg" resolve="rows" />
                  </node>
                </node>
                <node concept="3$GHV9" id="7WN1FkF1iM5" role="3$GQph">
                  <node concept="37vLTw" id="7WN1FkF1iM2" role="3$I4v7">
                    <ref role="3cqZAo" node="7WN1FkF1iLm" resolve="cols" />
                  </node>
                </node>
                <node concept="3uibUv" id="7WN1FkF1iM0" role="3$_nBY">
                  <ref role="3uigEE" to="wyt6:~String" resolve="String" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="7WN1FkF1iM8" role="3cqZAp">
          <node concept="3cpWsn" id="7WN1FkF1iM7" role="3cpWs9">
            <property role="3TUv4t" value="true" />
            <property role="TrG5h" value="fgs" />
            <node concept="10Q1$e" id="7WN1FkF1iMb" role="1tU5fm">
              <node concept="10Q1$e" id="7WN1FkF1iMa" role="10Q1$1">
                <node concept="3uibUv" id="7WN1FkF1iM9" role="10Q1$1">
                  <ref role="3uigEE" to="z60i:~Color" resolve="Color" />
                </node>
              </node>
            </node>
            <node concept="2ShNRf" id="7WN1FkF1iMi" role="33vP2m">
              <node concept="3$_iS1" id="7WN1FkF1iMf" role="2ShVmc">
                <node concept="3$GHV9" id="7WN1FkF1iMg" role="3$GQph">
                  <node concept="37vLTw" id="7WN1FkF1iMd" role="3$I4v7">
                    <ref role="3cqZAo" node="7WN1FkF1iLg" resolve="rows" />
                  </node>
                </node>
                <node concept="3$GHV9" id="7WN1FkF1iMh" role="3$GQph">
                  <node concept="37vLTw" id="7WN1FkF1iMe" role="3$I4v7">
                    <ref role="3cqZAo" node="7WN1FkF1iLm" resolve="cols" />
                  </node>
                </node>
                <node concept="3uibUv" id="7WN1FkF1iMc" role="3$_nBY">
                  <ref role="3uigEE" to="z60i:~Color" resolve="Color" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="7WN1FkF1iMk" role="3cqZAp">
          <node concept="3cpWsn" id="7WN1FkF1iMj" role="3cpWs9">
            <property role="3TUv4t" value="true" />
            <property role="TrG5h" value="bgs" />
            <node concept="10Q1$e" id="7WN1FkF1iMn" role="1tU5fm">
              <node concept="10Q1$e" id="7WN1FkF1iMm" role="10Q1$1">
                <node concept="3uibUv" id="7WN1FkF1iMl" role="10Q1$1">
                  <ref role="3uigEE" to="z60i:~Color" resolve="Color" />
                </node>
              </node>
            </node>
            <node concept="2ShNRf" id="7WN1FkF1iMu" role="33vP2m">
              <node concept="3$_iS1" id="7WN1FkF1iMr" role="2ShVmc">
                <node concept="3$GHV9" id="7WN1FkF1iMs" role="3$GQph">
                  <node concept="37vLTw" id="7WN1FkF1iMp" role="3$I4v7">
                    <ref role="3cqZAo" node="7WN1FkF1iLg" resolve="rows" />
                  </node>
                </node>
                <node concept="3$GHV9" id="7WN1FkF1iMt" role="3$GQph">
                  <node concept="37vLTw" id="7WN1FkF1iMq" role="3$I4v7">
                    <ref role="3cqZAo" node="7WN1FkF1iLm" resolve="cols" />
                  </node>
                </node>
                <node concept="3uibUv" id="7WN1FkF1iMo" role="3$_nBY">
                  <ref role="3uigEE" to="z60i:~Color" resolve="Color" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="7WN1FkF1iMw" role="3cqZAp">
          <node concept="3cpWsn" id="7WN1FkF1iMv" role="3cpWs9">
            <property role="3TUv4t" value="true" />
            <property role="TrG5h" value="multi" />
            <node concept="10Q1$e" id="7WN1FkF1iMz" role="1tU5fm">
              <node concept="10Q1$e" id="7WN1FkF1iMy" role="10Q1$1">
                <node concept="10P_77" id="7WN1FkF1iMx" role="10Q1$1" />
              </node>
            </node>
            <node concept="2ShNRf" id="7WN1FkF1iME" role="33vP2m">
              <node concept="3$_iS1" id="7WN1FkF1iMB" role="2ShVmc">
                <node concept="3$GHV9" id="7WN1FkF1iMC" role="3$GQph">
                  <node concept="37vLTw" id="7WN1FkF1iM_" role="3$I4v7">
                    <ref role="3cqZAo" node="7WN1FkF1iLg" resolve="rows" />
                  </node>
                </node>
                <node concept="3$GHV9" id="7WN1FkF1iMD" role="3$GQph">
                  <node concept="37vLTw" id="7WN1FkF1iMA" role="3$I4v7">
                    <ref role="3cqZAo" node="7WN1FkF1iLm" resolve="cols" />
                  </node>
                </node>
                <node concept="10P_77" id="7WN1FkF1iM$" role="3$_nBY" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="7WN1FkF1iMG" role="3cqZAp">
          <node concept="3cpWsn" id="7WN1FkF1iMF" role="3cpWs9">
            <property role="3TUv4t" value="true" />
            <property role="TrG5h" value="tips" />
            <node concept="10Q1$e" id="7WN1FkF1iMJ" role="1tU5fm">
              <node concept="10Q1$e" id="7WN1FkF1iMI" role="10Q1$1">
                <node concept="3uibUv" id="7WN1FkF1iMH" role="10Q1$1">
                  <ref role="3uigEE" to="wyt6:~String" resolve="String" />
                </node>
              </node>
            </node>
            <node concept="2ShNRf" id="7WN1FkF1iMQ" role="33vP2m">
              <node concept="3$_iS1" id="7WN1FkF1iMN" role="2ShVmc">
                <node concept="3$GHV9" id="7WN1FkF1iMO" role="3$GQph">
                  <node concept="37vLTw" id="7WN1FkF1iML" role="3$I4v7">
                    <ref role="3cqZAo" node="7WN1FkF1iLg" resolve="rows" />
                  </node>
                </node>
                <node concept="3$GHV9" id="7WN1FkF1iMP" role="3$GQph">
                  <node concept="37vLTw" id="7WN1FkF1iMM" role="3$I4v7">
                    <ref role="3cqZAo" node="7WN1FkF1iLm" resolve="cols" />
                  </node>
                </node>
                <node concept="3uibUv" id="7WN1FkF1iMK" role="3$_nBY">
                  <ref role="3uigEE" to="wyt6:~String" resolve="String" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="7WN1FkF1iMR" role="3cqZAp">
          <node concept="2OqwBi" id="7WN1FkF1$MJ" role="3clFbG">
            <node concept="2OqwBi" id="7WN1FkF1zrV" role="2Oq$k0">
              <node concept="2OqwBi" id="7WN1FkF1wGx" role="2Oq$k0">
                <node concept="37vLTw" id="7WN1FkF1vhc" role="2Oq$k0">
                  <ref role="3cqZAo" node="7WN1FkF1iKV" resolve="editorContext" />
                </node>
                <node concept="liA8E" id="7WN1FkF1wGy" role="2OqNvi">
                  <ref role="37wK5l" to="cj4x:~EditorContext.getRepository()" resolve="getRepository" />
                </node>
              </node>
              <node concept="liA8E" id="7WN1FkF1zrW" role="2OqNvi">
                <ref role="37wK5l" to="lui2:~SRepository.getModelAccess()" resolve="getModelAccess" />
              </node>
            </node>
            <node concept="liA8E" id="7WN1FkF1$MK" role="2OqNvi">
              <ref role="37wK5l" to="lui2:~ModelAccess.runReadAction(java.lang.Runnable)" resolve="runReadAction" />
              <node concept="2ShNRf" id="7WN1FkF1$ML" role="37wK5m">
                <node concept="YeOm9" id="7WN1FkF1$MM" role="2ShVmc">
                  <node concept="1Y3b0j" id="7WN1FkF1$MN" role="YeSDq">
                    <ref role="1Y3XeK" to="wyt6:~Runnable" resolve="Runnable" />
                    <ref role="37wK5l" to="wyt6:~Object.&lt;init&gt;()" resolve="Object" />
                    <node concept="3clFb_" id="7WN1FkF1$MO" role="jymVt">
                      <property role="TrG5h" value="run" />
                      <node concept="2AHcQZ" id="7WN1FkF1$MP" role="2AJF6D">
                        <ref role="2AI5Lk" to="wyt6:~Override" resolve="Override" />
                      </node>
                      <node concept="3clFbS" id="7WN1FkF1$MQ" role="3clF47">
                        <node concept="3cpWs8" id="7WN1FkF1$MR" role="3cqZAp">
                          <node concept="3cpWsn" id="7WN1FkF1$MS" role="3cpWs9">
                            <property role="TrG5h" value="coords" />
                            <node concept="3uibUv" id="7WN1FkF1$MT" role="1tU5fm">
                              <ref role="3uigEE" to="33ny:~Map" resolve="Map" />
                              <node concept="3uibUv" id="7WN1FkF1$MU" role="11_B2D">
                                <ref role="3uigEE" to="mhbf:~SNode" resolve="SNode" />
                              </node>
                              <node concept="10Q1$e" id="7WN1FkF1$MV" role="11_B2D">
                                <node concept="10Oyi0" id="7WN1FkF1$MW" role="10Q1$1" />
                              </node>
                            </node>
                            <node concept="1rXfSq" id="7WN1FkF1$MX" role="33vP2m">
                              <ref role="37wK5l" node="7WN1FkF1jbd" resolve="computeCoords" />
                              <node concept="37vLTw" id="7WN1FkF1$MY" role="37wK5m">
                                <ref role="3cqZAo" node="7WN1FkF1iKT" resolve="gameNode" />
                              </node>
                            </node>
                          </node>
                        </node>
                        <node concept="1DcWWT" id="7WN1FkF1$MZ" role="3cqZAp">
                          <node concept="2OqwBi" id="7WN1FkF1$N0" role="1DdaDG">
                            <node concept="37vLTw" id="7WN1FkF1$N1" role="2Oq$k0">
                              <ref role="3cqZAo" node="7WN1FkF1$MS" resolve="coords" />
                            </node>
                            <node concept="liA8E" id="7WN1FkF1$N2" role="2OqNvi">
                              <ref role="37wK5l" to="33ny:~Map.entrySet()" resolve="entrySet" />
                            </node>
                          </node>
                          <node concept="3cpWsn" id="7WN1FkF1$N3" role="1Duv9x">
                            <property role="TrG5h" value="entry" />
                            <node concept="3uibUv" id="7WN1FkF1$N4" role="1tU5fm">
                              <ref role="3uigEE" to="33ny:~Map$Entry" resolve="Map.Entry" />
                              <node concept="3uibUv" id="7WN1FkF1$N5" role="11_B2D">
                                <ref role="3uigEE" to="mhbf:~SNode" resolve="SNode" />
                              </node>
                              <node concept="10Q1$e" id="7WN1FkF1$N6" role="11_B2D">
                                <node concept="10Oyi0" id="7WN1FkF1$N7" role="10Q1$1" />
                              </node>
                            </node>
                          </node>
                          <node concept="3clFbS" id="7WN1FkF1$N8" role="2LFqv$">
                            <node concept="3cpWs8" id="7WN1FkF1$N9" role="3cqZAp">
                              <node concept="3cpWsn" id="7WN1FkF1$Na" role="3cpWs9">
                                <property role="TrG5h" value="r" />
                                <node concept="10Oyi0" id="7WN1FkF1$Nb" role="1tU5fm" />
                                <node concept="AH0OO" id="7WN1FkF1$Nc" role="33vP2m">
                                  <node concept="2OqwBi" id="7WN1FkF1$Nd" role="AHHXb">
                                    <node concept="37vLTw" id="7WN1FkF1$Ne" role="2Oq$k0">
                                      <ref role="3cqZAo" node="7WN1FkF1$N3" resolve="entry" />
                                    </node>
                                    <node concept="liA8E" id="7WN1FkF1$Nf" role="2OqNvi">
                                      <ref role="37wK5l" to="33ny:~Map$Entry.getValue()" resolve="getValue" />
                                    </node>
                                  </node>
                                  <node concept="3cmrfG" id="7WN1FkF1$Ng" role="AHEQo">
                                    <property role="3cmrfH" value="0" />
                                  </node>
                                </node>
                              </node>
                            </node>
                            <node concept="3cpWs8" id="7WN1FkF1$Nh" role="3cqZAp">
                              <node concept="3cpWsn" id="7WN1FkF1$Ni" role="3cpWs9">
                                <property role="TrG5h" value="c" />
                                <node concept="10Oyi0" id="7WN1FkF1$Nj" role="1tU5fm" />
                                <node concept="AH0OO" id="7WN1FkF1$Nk" role="33vP2m">
                                  <node concept="2OqwBi" id="7WN1FkF1$Nl" role="AHHXb">
                                    <node concept="37vLTw" id="7WN1FkF1$Nm" role="2Oq$k0">
                                      <ref role="3cqZAo" node="7WN1FkF1$N3" resolve="entry" />
                                    </node>
                                    <node concept="liA8E" id="7WN1FkF1$Nn" role="2OqNvi">
                                      <ref role="37wK5l" to="33ny:~Map$Entry.getValue()" resolve="getValue" />
                                    </node>
                                  </node>
                                  <node concept="3cmrfG" id="7WN1FkF1$No" role="AHEQo">
                                    <property role="3cmrfH" value="1" />
                                  </node>
                                </node>
                              </node>
                            </node>
                            <node concept="3clFbJ" id="7WN1FkF1$Np" role="3cqZAp">
                              <node concept="1Wc70l" id="7WN1FkF1$Nq" role="3clFbw">
                                <node concept="1Wc70l" id="7WN1FkF1$Nr" role="3uHU7B">
                                  <node concept="1Wc70l" id="7WN1FkF1$Ns" role="3uHU7B">
                                    <node concept="2d3UOw" id="7WN1FkF1$Nt" role="3uHU7B">
                                      <node concept="37vLTw" id="7WN1FkF1$Nu" role="3uHU7B">
                                        <ref role="3cqZAo" node="7WN1FkF1$Na" resolve="r" />
                                      </node>
                                      <node concept="3cmrfG" id="7WN1FkF1$Nv" role="3uHU7w">
                                        <property role="3cmrfH" value="0" />
                                      </node>
                                    </node>
                                    <node concept="3eOVzh" id="7WN1FkF1$Nw" role="3uHU7w">
                                      <node concept="37vLTw" id="7WN1FkF1$Nx" role="3uHU7B">
                                        <ref role="3cqZAo" node="7WN1FkF1$Na" resolve="r" />
                                      </node>
                                      <node concept="37vLTw" id="7WN1FkF1$Ny" role="3uHU7w">
                                        <ref role="3cqZAo" node="7WN1FkF1iLg" resolve="rows" />
                                      </node>
                                    </node>
                                  </node>
                                  <node concept="2d3UOw" id="7WN1FkF1$Nz" role="3uHU7w">
                                    <node concept="37vLTw" id="7WN1FkF1$N$" role="3uHU7B">
                                      <ref role="3cqZAo" node="7WN1FkF1$Ni" resolve="c" />
                                    </node>
                                    <node concept="3cmrfG" id="7WN1FkF1$N_" role="3uHU7w">
                                      <property role="3cmrfH" value="0" />
                                    </node>
                                  </node>
                                </node>
                                <node concept="3eOVzh" id="7WN1FkF1$NA" role="3uHU7w">
                                  <node concept="37vLTw" id="7WN1FkF1$NB" role="3uHU7B">
                                    <ref role="3cqZAo" node="7WN1FkF1$Ni" resolve="c" />
                                  </node>
                                  <node concept="37vLTw" id="7WN1FkF1$NC" role="3uHU7w">
                                    <ref role="3cqZAo" node="7WN1FkF1iLm" resolve="cols" />
                                  </node>
                                </node>
                              </node>
                              <node concept="3clFbS" id="7WN1FkF1$ND" role="3clFbx">
                                <node concept="3clFbF" id="7WN1FkF1$NE" role="3cqZAp">
                                  <node concept="37vLTI" id="7WN1FkF1$NF" role="3clFbG">
                                    <node concept="AH0OO" id="7WN1FkF1$NG" role="37vLTJ">
                                      <node concept="AH0OO" id="7WN1FkF1$NH" role="AHHXb">
                                        <node concept="37vLTw" id="7WN1FkF1$NI" role="AHHXb">
                                          <ref role="3cqZAo" node="7WN1FkF1iLs" resolve="grid" />
                                        </node>
                                        <node concept="37vLTw" id="7WN1FkF1$NJ" role="AHEQo">
                                          <ref role="3cqZAo" node="7WN1FkF1$Na" resolve="r" />
                                        </node>
                                      </node>
                                      <node concept="37vLTw" id="7WN1FkF1$NK" role="AHEQo">
                                        <ref role="3cqZAo" node="7WN1FkF1$Ni" resolve="c" />
                                      </node>
                                    </node>
                                    <node concept="2OqwBi" id="7WN1FkF1$NL" role="37vLTx">
                                      <node concept="37vLTw" id="7WN1FkF1$NM" role="2Oq$k0">
                                        <ref role="3cqZAo" node="7WN1FkF1$N3" resolve="entry" />
                                      </node>
                                      <node concept="liA8E" id="7WN1FkF1$NN" role="2OqNvi">
                                        <ref role="37wK5l" to="33ny:~Map$Entry.getKey()" resolve="getKey" />
                                      </node>
                                    </node>
                                  </node>
                                </node>
                              </node>
                            </node>
                          </node>
                        </node>
                        <node concept="3clFbF" id="7WN1FkF1$NO" role="3cqZAp">
                          <node concept="2OqwBi" id="7WN1FkF1$NP" role="3clFbG">
                            <node concept="37vLTw" id="7WN1FkF1$NQ" role="2Oq$k0">
                              <ref role="3cqZAo" node="7WN1FkF1iLC" resolve="byField" />
                            </node>
                            <node concept="liA8E" id="7WN1FkF1$NR" role="2OqNvi">
                              <ref role="37wK5l" to="33ny:~Map.putAll(java.util.Map)" resolve="putAll" />
                              <node concept="1rXfSq" id="7WN1FkF1$NS" role="37wK5m">
                                <ref role="37wK5l" node="7WN1FkF1jad" resolve="groupEntitiesByField" />
                                <node concept="37vLTw" id="7WN1FkF1$NT" role="37wK5m">
                                  <ref role="3cqZAo" node="7WN1FkF1iKT" resolve="gameNode" />
                                </node>
                              </node>
                            </node>
                          </node>
                        </node>
                        <node concept="1DcWWT" id="7WN1FkF1$NU" role="3cqZAp">
                          <node concept="2OqwBi" id="7WN1FkF1$NV" role="1DdaDG">
                            <node concept="37vLTw" id="7WN1FkF1$NW" role="2Oq$k0">
                              <ref role="3cqZAo" node="7WN1FkF1iKT" resolve="gameNode" />
                            </node>
                            <node concept="liA8E" id="7WN1FkF1$NX" role="2OqNvi">
                              <ref role="37wK5l" to="mhbf:~SNode.getChildren(org.jetbrains.mps.openapi.language.SContainmentLink)" resolve="getChildren" />
                              <node concept="10M0yZ" id="7WN1FkF1E$N" role="37wK5m">
                                <ref role="1PxDUh" node="7WN1FkF1iqG" resolve="PacmanBoardComponent" />
                                <ref role="3cqZAo" node="7WN1FkF1irK" resolve="LINK_FIELDS" />
                              </node>
                            </node>
                          </node>
                          <node concept="3cpWsn" id="7WN1FkF1$NZ" role="1Duv9x">
                            <property role="TrG5h" value="f" />
                            <node concept="3uibUv" id="7WN1FkF1$O0" role="1tU5fm">
                              <ref role="3uigEE" to="mhbf:~SNode" resolve="SNode" />
                            </node>
                          </node>
                          <node concept="3clFbS" id="7WN1FkF1$O1" role="2LFqv$">
                            <node concept="3clFbF" id="7WN1FkF1$O2" role="3cqZAp">
                              <node concept="3uNrnE" id="7WN1FkF1$O3" role="3clFbG">
                                <node concept="AH0OO" id="7WN1FkF1$O4" role="2$L3a6">
                                  <node concept="37vLTw" id="7WN1FkF1$O5" role="AHHXb">
                                    <ref role="3cqZAo" node="7WN1FkF1iLM" resolve="stats" />
                                  </node>
                                  <node concept="3cmrfG" id="7WN1FkF1$O6" role="AHEQo">
                                    <property role="3cmrfH" value="0" />
                                  </node>
                                </node>
                              </node>
                            </node>
                          </node>
                        </node>
                        <node concept="1DcWWT" id="7WN1FkF1$O7" role="3cqZAp">
                          <node concept="2OqwBi" id="7WN1FkF1$O8" role="1DdaDG">
                            <node concept="37vLTw" id="7WN1FkF1$O9" role="2Oq$k0">
                              <ref role="3cqZAo" node="7WN1FkF1iKT" resolve="gameNode" />
                            </node>
                            <node concept="liA8E" id="7WN1FkF1$Oa" role="2OqNvi">
                              <ref role="37wK5l" to="mhbf:~SNode.getChildren(org.jetbrains.mps.openapi.language.SContainmentLink)" resolve="getChildren" />
                              <node concept="10M0yZ" id="7WN1FkF1E$O" role="37wK5m">
                                <ref role="1PxDUh" node="7WN1FkF1iqG" resolve="PacmanBoardComponent" />
                                <ref role="3cqZAo" node="7WN1FkF1irT" resolve="LINK_ENTITIES" />
                              </node>
                            </node>
                          </node>
                          <node concept="3cpWsn" id="7WN1FkF1$Oc" role="1Duv9x">
                            <property role="TrG5h" value="ent" />
                            <node concept="3uibUv" id="7WN1FkF1$Od" role="1tU5fm">
                              <ref role="3uigEE" to="mhbf:~SNode" resolve="SNode" />
                            </node>
                          </node>
                          <node concept="3clFbS" id="7WN1FkF1$Oe" role="2LFqv$">
                            <node concept="3clFbJ" id="7WN1FkF1$Of" role="3cqZAp">
                              <node concept="2OqwBi" id="7WN1FkF1$Og" role="3clFbw">
                                <node concept="37vLTw" id="7WN1FkF1$Oh" role="2Oq$k0">
                                  <ref role="3cqZAo" node="7WN1FkF1$Oc" resolve="ent" />
                                </node>
                                <node concept="liA8E" id="7WN1FkF1$Oi" role="2OqNvi">
                                  <ref role="37wK5l" to="mhbf:~SNode.isInstanceOfConcept(org.jetbrains.mps.openapi.language.SAbstractConcept)" resolve="isInstanceOfConcept" />
                                  <node concept="10M0yZ" id="7WN1FkF1E$P" role="37wK5m">
                                    <ref role="1PxDUh" node="7WN1FkF1iqG" resolve="PacmanBoardComponent" />
                                    <ref role="3cqZAo" node="7WN1FkF1ir6" resolve="CONCEPT_PACMAN" />
                                  </node>
                                </node>
                              </node>
                              <node concept="3clFbJ" id="7WN1FkF1$Ok" role="9aQIa">
                                <node concept="2OqwBi" id="7WN1FkF1$Ol" role="3clFbw">
                                  <node concept="37vLTw" id="7WN1FkF1$Om" role="2Oq$k0">
                                    <ref role="3cqZAo" node="7WN1FkF1$Oc" resolve="ent" />
                                  </node>
                                  <node concept="liA8E" id="7WN1FkF1$On" role="2OqNvi">
                                    <ref role="37wK5l" to="mhbf:~SNode.isInstanceOfConcept(org.jetbrains.mps.openapi.language.SAbstractConcept)" resolve="isInstanceOfConcept" />
                                    <node concept="10M0yZ" id="7WN1FkF1E$Q" role="37wK5m">
                                      <ref role="1PxDUh" node="7WN1FkF1iqG" resolve="PacmanBoardComponent" />
                                      <ref role="3cqZAo" node="7WN1FkF1ire" resolve="CONCEPT_GHOST" />
                                    </node>
                                  </node>
                                </node>
                                <node concept="3clFbJ" id="7WN1FkF1$Op" role="9aQIa">
                                  <node concept="2OqwBi" id="7WN1FkF1$Oq" role="3clFbw">
                                    <node concept="37vLTw" id="7WN1FkF1$Or" role="2Oq$k0">
                                      <ref role="3cqZAo" node="7WN1FkF1$Oc" resolve="ent" />
                                    </node>
                                    <node concept="liA8E" id="7WN1FkF1$Os" role="2OqNvi">
                                      <ref role="37wK5l" to="mhbf:~SNode.isInstanceOfConcept(org.jetbrains.mps.openapi.language.SAbstractConcept)" resolve="isInstanceOfConcept" />
                                      <node concept="10M0yZ" id="7WN1FkF1E$R" role="37wK5m">
                                        <ref role="1PxDUh" node="7WN1FkF1iqG" resolve="PacmanBoardComponent" />
                                        <ref role="3cqZAo" node="7WN1FkF1irm" resolve="CONCEPT_MARBLE" />
                                      </node>
                                    </node>
                                  </node>
                                  <node concept="3clFbS" id="7WN1FkF1$Ou" role="3clFbx">
                                    <node concept="3clFbF" id="7WN1FkF1$Ov" role="3cqZAp">
                                      <node concept="3uNrnE" id="7WN1FkF1$Ow" role="3clFbG">
                                        <node concept="AH0OO" id="7WN1FkF1$Ox" role="2$L3a6">
                                          <node concept="37vLTw" id="7WN1FkF1$Oy" role="AHHXb">
                                            <ref role="3cqZAo" node="7WN1FkF1iLM" resolve="stats" />
                                          </node>
                                          <node concept="3cmrfG" id="7WN1FkF1$Oz" role="AHEQo">
                                            <property role="3cmrfH" value="3" />
                                          </node>
                                        </node>
                                      </node>
                                    </node>
                                  </node>
                                </node>
                                <node concept="3clFbS" id="7WN1FkF1$O$" role="3clFbx">
                                  <node concept="3clFbF" id="7WN1FkF1$O_" role="3cqZAp">
                                    <node concept="3uNrnE" id="7WN1FkF1$OA" role="3clFbG">
                                      <node concept="AH0OO" id="7WN1FkF1$OB" role="2$L3a6">
                                        <node concept="37vLTw" id="7WN1FkF1$OC" role="AHHXb">
                                          <ref role="3cqZAo" node="7WN1FkF1iLM" resolve="stats" />
                                        </node>
                                        <node concept="3cmrfG" id="7WN1FkF1$OD" role="AHEQo">
                                          <property role="3cmrfH" value="2" />
                                        </node>
                                      </node>
                                    </node>
                                  </node>
                                </node>
                              </node>
                              <node concept="3clFbS" id="7WN1FkF1$OE" role="3clFbx">
                                <node concept="3clFbF" id="7WN1FkF1$OF" role="3cqZAp">
                                  <node concept="3uNrnE" id="7WN1FkF1$OG" role="3clFbG">
                                    <node concept="AH0OO" id="7WN1FkF1$OH" role="2$L3a6">
                                      <node concept="37vLTw" id="7WN1FkF1$OI" role="AHHXb">
                                        <ref role="3cqZAo" node="7WN1FkF1iLM" resolve="stats" />
                                      </node>
                                      <node concept="3cmrfG" id="7WN1FkF1$OJ" role="AHEQo">
                                        <property role="3cmrfH" value="1" />
                                      </node>
                                    </node>
                                  </node>
                                </node>
                                <node concept="3cpWs8" id="7WN1FkF1$OK" role="3cqZAp">
                                  <node concept="3cpWsn" id="7WN1FkF1$OL" role="3cpWs9">
                                    <property role="TrG5h" value="m" />
                                    <node concept="3uibUv" id="7WN1FkF1$OM" role="1tU5fm">
                                      <ref role="3uigEE" to="wyt6:~String" resolve="String" />
                                    </node>
                                    <node concept="2OqwBi" id="7WN1FkF1$ON" role="33vP2m">
                                      <node concept="37vLTw" id="7WN1FkF1$OO" role="2Oq$k0">
                                        <ref role="3cqZAo" node="7WN1FkF1$Oc" resolve="ent" />
                                      </node>
                                      <node concept="liA8E" id="7WN1FkF1$OP" role="2OqNvi">
                                        <ref role="37wK5l" to="mhbf:~SNode.getProperty(org.jetbrains.mps.openapi.language.SProperty)" resolve="getProperty" />
                                        <node concept="10M0yZ" id="7WN1FkF1E$S" role="37wK5m">
                                          <ref role="1PxDUh" node="7WN1FkF1iqG" resolve="PacmanBoardComponent" />
                                          <ref role="3cqZAo" node="7WN1FkF1irB" resolve="PROP_MARBLES" />
                                        </node>
                                      </node>
                                    </node>
                                  </node>
                                </node>
                                <node concept="3clFbJ" id="7WN1FkF1$OR" role="3cqZAp">
                                  <node concept="1Wc70l" id="7WN1FkF1$OS" role="3clFbw">
                                    <node concept="3y3z36" id="7WN1FkF1$OT" role="3uHU7B">
                                      <node concept="37vLTw" id="7WN1FkF1$OU" role="3uHU7B">
                                        <ref role="3cqZAo" node="7WN1FkF1$OL" resolve="m" />
                                      </node>
                                      <node concept="10Nm6u" id="7WN1FkF1$OV" role="3uHU7w" />
                                    </node>
                                    <node concept="3eOSWO" id="7WN1FkF1$OW" role="3uHU7w">
                                      <node concept="2OqwBi" id="7WN1FkF1$OX" role="3uHU7B">
                                        <node concept="37vLTw" id="7WN1FkF1$OY" role="2Oq$k0">
                                          <ref role="3cqZAo" node="7WN1FkF1$OL" resolve="m" />
                                        </node>
                                        <node concept="liA8E" id="7WN1FkF1$OZ" role="2OqNvi">
                                          <ref role="37wK5l" to="wyt6:~String.length()" resolve="length" />
                                        </node>
                                      </node>
                                      <node concept="3cmrfG" id="7WN1FkF1$P0" role="3uHU7w">
                                        <property role="3cmrfH" value="0" />
                                      </node>
                                    </node>
                                  </node>
                                  <node concept="3clFbS" id="7WN1FkF1$P1" role="3clFbx">
                                    <node concept="3J1_TO" id="7WN1FkF1$P2" role="3cqZAp">
                                      <node concept="3uVAMA" id="7WN1FkF1$P3" role="1zxBo5">
                                        <node concept="3clFbS" id="7WN1FkF1$P4" role="1zc67A" />
                                        <node concept="XOnhg" id="7WN1FkF1$P5" role="1zc67B">
                                          <property role="TrG5h" value="ignored" />
                                          <node concept="nSUau" id="7WN1FkF1$P6" role="1tU5fm">
                                            <node concept="3uibUv" id="7WN1FkF1$P7" role="nSUat">
                                              <ref role="3uigEE" to="wyt6:~NumberFormatException" resolve="NumberFormatException" />
                                            </node>
                                          </node>
                                        </node>
                                      </node>
                                      <node concept="3clFbS" id="7WN1FkF1$P8" role="1zxBo7">
                                        <node concept="3clFbF" id="7WN1FkF1$P9" role="3cqZAp">
                                          <node concept="d57v9" id="7WN1FkF1$Pa" role="3clFbG">
                                            <node concept="AH0OO" id="7WN1FkF1$Pb" role="37vLTJ">
                                              <node concept="37vLTw" id="7WN1FkF1$Pc" role="AHHXb">
                                                <ref role="3cqZAo" node="7WN1FkF1iLM" resolve="stats" />
                                              </node>
                                              <node concept="3cmrfG" id="7WN1FkF1$Pd" role="AHEQo">
                                                <property role="3cmrfH" value="4" />
                                              </node>
                                            </node>
                                            <node concept="2YIFZM" id="7WN1FkF1$Pe" role="37vLTx">
                                              <ref role="1Pybhc" to="wyt6:~Integer" resolve="Integer" />
                                              <ref role="37wK5l" to="wyt6:~Integer.parseInt(java.lang.String)" resolve="parseInt" />
                                              <node concept="37vLTw" id="7WN1FkF1$Pf" role="37wK5m">
                                                <ref role="3cqZAo" node="7WN1FkF1$OL" resolve="m" />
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
                        </node>
                        <node concept="1Dw8fO" id="7WN1FkF1$Pg" role="3cqZAp">
                          <node concept="3cpWsn" id="7WN1FkF1$Ph" role="1Duv9x">
                            <property role="TrG5h" value="r" />
                            <node concept="10Oyi0" id="7WN1FkF1$Pi" role="1tU5fm" />
                            <node concept="3cmrfG" id="7WN1FkF1$Pj" role="33vP2m">
                              <property role="3cmrfH" value="0" />
                            </node>
                          </node>
                          <node concept="3eOVzh" id="7WN1FkF1$Pk" role="1Dwp0S">
                            <node concept="37vLTw" id="7WN1FkF1$Pl" role="3uHU7B">
                              <ref role="3cqZAo" node="7WN1FkF1$Ph" resolve="r" />
                            </node>
                            <node concept="37vLTw" id="7WN1FkF1$Pm" role="3uHU7w">
                              <ref role="3cqZAo" node="7WN1FkF1iLg" resolve="rows" />
                            </node>
                          </node>
                          <node concept="3uNrnE" id="7WN1FkF1$Pn" role="1Dwrff">
                            <node concept="37vLTw" id="7WN1FkF1$Po" role="2$L3a6">
                              <ref role="3cqZAo" node="7WN1FkF1$Ph" resolve="r" />
                            </node>
                          </node>
                          <node concept="3clFbS" id="7WN1FkF1$Pp" role="2LFqv$">
                            <node concept="1Dw8fO" id="7WN1FkF1$Pq" role="3cqZAp">
                              <node concept="3cpWsn" id="7WN1FkF1$Pr" role="1Duv9x">
                                <property role="TrG5h" value="c" />
                                <node concept="10Oyi0" id="7WN1FkF1$Ps" role="1tU5fm" />
                                <node concept="3cmrfG" id="7WN1FkF1$Pt" role="33vP2m">
                                  <property role="3cmrfH" value="0" />
                                </node>
                              </node>
                              <node concept="3eOVzh" id="7WN1FkF1$Pu" role="1Dwp0S">
                                <node concept="37vLTw" id="7WN1FkF1$Pv" role="3uHU7B">
                                  <ref role="3cqZAo" node="7WN1FkF1$Pr" resolve="c" />
                                </node>
                                <node concept="37vLTw" id="7WN1FkF1$Pw" role="3uHU7w">
                                  <ref role="3cqZAo" node="7WN1FkF1iLm" resolve="cols" />
                                </node>
                              </node>
                              <node concept="3uNrnE" id="7WN1FkF1$Px" role="1Dwrff">
                                <node concept="37vLTw" id="7WN1FkF1$Py" role="2$L3a6">
                                  <ref role="3cqZAo" node="7WN1FkF1$Pr" resolve="c" />
                                </node>
                              </node>
                              <node concept="3clFbS" id="7WN1FkF1$Pz" role="2LFqv$">
                                <node concept="3cpWs8" id="7WN1FkF1$P$" role="3cqZAp">
                                  <node concept="3cpWsn" id="7WN1FkF1$P_" role="3cpWs9">
                                    <property role="TrG5h" value="f" />
                                    <node concept="3uibUv" id="7WN1FkF1$PA" role="1tU5fm">
                                      <ref role="3uigEE" to="mhbf:~SNode" resolve="SNode" />
                                    </node>
                                    <node concept="AH0OO" id="7WN1FkF1$PB" role="33vP2m">
                                      <node concept="AH0OO" id="7WN1FkF1$PC" role="AHHXb">
                                        <node concept="37vLTw" id="7WN1FkF1$PD" role="AHHXb">
                                          <ref role="3cqZAo" node="7WN1FkF1iLs" resolve="grid" />
                                        </node>
                                        <node concept="37vLTw" id="7WN1FkF1$PE" role="AHEQo">
                                          <ref role="3cqZAo" node="7WN1FkF1$Ph" resolve="r" />
                                        </node>
                                      </node>
                                      <node concept="37vLTw" id="7WN1FkF1$PF" role="AHEQo">
                                        <ref role="3cqZAo" node="7WN1FkF1$Pr" resolve="c" />
                                      </node>
                                    </node>
                                  </node>
                                </node>
                                <node concept="3clFbJ" id="7WN1FkF1$PG" role="3cqZAp">
                                  <node concept="3clFbC" id="7WN1FkF1$PH" role="3clFbw">
                                    <node concept="37vLTw" id="7WN1FkF1$PI" role="3uHU7B">
                                      <ref role="3cqZAo" node="7WN1FkF1$P_" resolve="f" />
                                    </node>
                                    <node concept="10Nm6u" id="7WN1FkF1$PJ" role="3uHU7w" />
                                  </node>
                                  <node concept="9aQIb" id="7WN1FkF1$PK" role="9aQIa">
                                    <node concept="3clFbS" id="7WN1FkF1$PL" role="9aQI4">
                                      <node concept="3cpWs8" id="7WN1FkF1$PM" role="3cqZAp">
                                        <node concept="3cpWsn" id="7WN1FkF1$PN" role="3cpWs9">
                                          <property role="TrG5h" value="ents" />
                                          <node concept="3uibUv" id="7WN1FkF1$PO" role="1tU5fm">
                                            <ref role="3uigEE" to="33ny:~List" resolve="List" />
                                            <node concept="3uibUv" id="7WN1FkF1$PP" role="11_B2D">
                                              <ref role="3uigEE" to="mhbf:~SNode" resolve="SNode" />
                                            </node>
                                          </node>
                                          <node concept="2OqwBi" id="7WN1FkF1$PQ" role="33vP2m">
                                            <node concept="37vLTw" id="7WN1FkF1$PR" role="2Oq$k0">
                                              <ref role="3cqZAo" node="7WN1FkF1iLC" resolve="byField" />
                                            </node>
                                            <node concept="liA8E" id="7WN1FkF1$PS" role="2OqNvi">
                                              <ref role="37wK5l" to="33ny:~Map.get(java.lang.Object)" resolve="get" />
                                              <node concept="37vLTw" id="7WN1FkF1$PT" role="37wK5m">
                                                <ref role="3cqZAo" node="7WN1FkF1$P_" resolve="f" />
                                              </node>
                                            </node>
                                          </node>
                                        </node>
                                      </node>
                                      <node concept="3cpWs8" id="7WN1FkF1$PU" role="3cqZAp">
                                        <node concept="3cpWsn" id="7WN1FkF1$PV" role="3cpWs9">
                                          <property role="TrG5h" value="fName" />
                                          <node concept="3uibUv" id="7WN1FkF1$PW" role="1tU5fm">
                                            <ref role="3uigEE" to="wyt6:~String" resolve="String" />
                                          </node>
                                          <node concept="1rXfSq" id="7WN1FkF1$PX" role="33vP2m">
                                            <ref role="37wK5l" node="7WN1FkF1jjR" resolve="safeName" />
                                            <node concept="37vLTw" id="7WN1FkF1$PY" role="37wK5m">
                                              <ref role="3cqZAo" node="7WN1FkF1$P_" resolve="f" />
                                            </node>
                                            <node concept="3cpWs3" id="7WN1FkF1$PZ" role="37wK5m">
                                              <node concept="3cpWs3" id="7WN1FkF1$Q0" role="3uHU7B">
                                                <node concept="3cpWs3" id="7WN1FkF1$Q1" role="3uHU7B">
                                                  <node concept="Xl_RD" id="7WN1FkF1$Q2" role="3uHU7B">
                                                    <property role="Xl_RC" value="f_" />
                                                  </node>
                                                  <node concept="37vLTw" id="7WN1FkF1$Q3" role="3uHU7w">
                                                    <ref role="3cqZAo" node="7WN1FkF1$Ph" resolve="r" />
                                                  </node>
                                                </node>
                                                <node concept="Xl_RD" id="7WN1FkF1$Q4" role="3uHU7w">
                                                  <property role="Xl_RC" value="_" />
                                                </node>
                                              </node>
                                              <node concept="37vLTw" id="7WN1FkF1$Q5" role="3uHU7w">
                                                <ref role="3cqZAo" node="7WN1FkF1$Pr" resolve="c" />
                                              </node>
                                            </node>
                                          </node>
                                        </node>
                                      </node>
                                      <node concept="3cpWs8" id="7WN1FkF1$Q6" role="3cqZAp">
                                        <node concept="3cpWsn" id="7WN1FkF1$Q7" role="3cpWs9">
                                          <property role="TrG5h" value="tip" />
                                          <node concept="3uibUv" id="7WN1FkF1$Q8" role="1tU5fm">
                                            <ref role="3uigEE" to="wyt6:~StringBuilder" resolve="StringBuilder" />
                                          </node>
                                          <node concept="2ShNRf" id="7WN1FkF1$Q9" role="33vP2m">
                                            <node concept="1pGfFk" id="7WN1FkF1$Qa" role="2ShVmc">
                                              <ref role="37wK5l" to="wyt6:~StringBuilder.&lt;init&gt;()" resolve="StringBuilder" />
                                            </node>
                                          </node>
                                        </node>
                                      </node>
                                      <node concept="3clFbF" id="7WN1FkF1$Qb" role="3cqZAp">
                                        <node concept="2OqwBi" id="7WN1FkF1$Qc" role="3clFbG">
                                          <node concept="2OqwBi" id="7WN1FkF1$Qd" role="2Oq$k0">
                                            <node concept="37vLTw" id="7WN1FkF1$Qe" role="2Oq$k0">
                                              <ref role="3cqZAo" node="7WN1FkF1$Q7" resolve="tip" />
                                            </node>
                                            <node concept="liA8E" id="7WN1FkF1$Qf" role="2OqNvi">
                                              <ref role="37wK5l" to="wyt6:~StringBuilder.append(java.lang.String)" resolve="append" />
                                              <node concept="37vLTw" id="7WN1FkF1$Qg" role="37wK5m">
                                                <ref role="3cqZAo" node="7WN1FkF1$PV" resolve="fName" />
                                              </node>
                                            </node>
                                          </node>
                                          <node concept="liA8E" id="7WN1FkF1$Qh" role="2OqNvi">
                                            <ref role="37wK5l" to="wyt6:~StringBuilder.append(java.lang.String)" resolve="append" />
                                            <node concept="Xl_RD" id="7WN1FkF1$Qi" role="37wK5m">
                                              <property role="Xl_RC" value=" [" />
                                            </node>
                                          </node>
                                        </node>
                                      </node>
                                      <node concept="3clFbF" id="7WN1FkF1$Qj" role="3cqZAp">
                                        <node concept="1rXfSq" id="7WN1FkF1$Qk" role="3clFbG">
                                          <ref role="37wK5l" node="7WN1FkF1jkf" resolve="appendNeighborTip" />
                                          <node concept="37vLTw" id="7WN1FkF1$Ql" role="37wK5m">
                                            <ref role="3cqZAo" node="7WN1FkF1$Q7" resolve="tip" />
                                          </node>
                                          <node concept="Xl_RD" id="7WN1FkF1$Qm" role="37wK5m">
                                            <property role="Xl_RC" value="↑" />
                                          </node>
                                          <node concept="2OqwBi" id="7WN1FkF1$Qn" role="37wK5m">
                                            <node concept="37vLTw" id="7WN1FkF1$Qo" role="2Oq$k0">
                                              <ref role="3cqZAo" node="7WN1FkF1$P_" resolve="f" />
                                            </node>
                                            <node concept="liA8E" id="7WN1FkF1$Qp" role="2OqNvi">
                                              <ref role="37wK5l" to="mhbf:~SNode.getReferenceTarget(org.jetbrains.mps.openapi.language.SReferenceLink)" resolve="getReferenceTarget" />
                                              <node concept="10M0yZ" id="7WN1FkF1E$T" role="37wK5m">
                                                <ref role="1PxDUh" node="7WN1FkF1iqG" resolve="PacmanBoardComponent" />
                                                <ref role="3cqZAo" node="7WN1FkF1is2" resolve="REF_UP" />
                                              </node>
                                            </node>
                                          </node>
                                        </node>
                                      </node>
                                      <node concept="3clFbF" id="7WN1FkF1$Qr" role="3cqZAp">
                                        <node concept="1rXfSq" id="7WN1FkF1$Qs" role="3clFbG">
                                          <ref role="37wK5l" node="7WN1FkF1jkf" resolve="appendNeighborTip" />
                                          <node concept="37vLTw" id="7WN1FkF1$Qt" role="37wK5m">
                                            <ref role="3cqZAo" node="7WN1FkF1$Q7" resolve="tip" />
                                          </node>
                                          <node concept="Xl_RD" id="7WN1FkF1$Qu" role="37wK5m">
                                            <property role="Xl_RC" value=" ↓" />
                                          </node>
                                          <node concept="2OqwBi" id="7WN1FkF1$Qv" role="37wK5m">
                                            <node concept="37vLTw" id="7WN1FkF1$Qw" role="2Oq$k0">
                                              <ref role="3cqZAo" node="7WN1FkF1$P_" resolve="f" />
                                            </node>
                                            <node concept="liA8E" id="7WN1FkF1$Qx" role="2OqNvi">
                                              <ref role="37wK5l" to="mhbf:~SNode.getReferenceTarget(org.jetbrains.mps.openapi.language.SReferenceLink)" resolve="getReferenceTarget" />
                                              <node concept="10M0yZ" id="7WN1FkF1E$U" role="37wK5m">
                                                <ref role="1PxDUh" node="7WN1FkF1iqG" resolve="PacmanBoardComponent" />
                                                <ref role="3cqZAo" node="7WN1FkF1isb" resolve="REF_DOWN" />
                                              </node>
                                            </node>
                                          </node>
                                        </node>
                                      </node>
                                      <node concept="3clFbF" id="7WN1FkF1$Qz" role="3cqZAp">
                                        <node concept="1rXfSq" id="7WN1FkF1$Q$" role="3clFbG">
                                          <ref role="37wK5l" node="7WN1FkF1jkf" resolve="appendNeighborTip" />
                                          <node concept="37vLTw" id="7WN1FkF1$Q_" role="37wK5m">
                                            <ref role="3cqZAo" node="7WN1FkF1$Q7" resolve="tip" />
                                          </node>
                                          <node concept="Xl_RD" id="7WN1FkF1$QA" role="37wK5m">
                                            <property role="Xl_RC" value=" ←" />
                                          </node>
                                          <node concept="2OqwBi" id="7WN1FkF1$QB" role="37wK5m">
                                            <node concept="37vLTw" id="7WN1FkF1$QC" role="2Oq$k0">
                                              <ref role="3cqZAo" node="7WN1FkF1$P_" resolve="f" />
                                            </node>
                                            <node concept="liA8E" id="7WN1FkF1$QD" role="2OqNvi">
                                              <ref role="37wK5l" to="mhbf:~SNode.getReferenceTarget(org.jetbrains.mps.openapi.language.SReferenceLink)" resolve="getReferenceTarget" />
                                              <node concept="10M0yZ" id="7WN1FkF1E$V" role="37wK5m">
                                                <ref role="1PxDUh" node="7WN1FkF1iqG" resolve="PacmanBoardComponent" />
                                                <ref role="3cqZAo" node="7WN1FkF1isk" resolve="REF_LEFT" />
                                              </node>
                                            </node>
                                          </node>
                                        </node>
                                      </node>
                                      <node concept="3clFbF" id="7WN1FkF1$QF" role="3cqZAp">
                                        <node concept="1rXfSq" id="7WN1FkF1$QG" role="3clFbG">
                                          <ref role="37wK5l" node="7WN1FkF1jkf" resolve="appendNeighborTip" />
                                          <node concept="37vLTw" id="7WN1FkF1$QH" role="37wK5m">
                                            <ref role="3cqZAo" node="7WN1FkF1$Q7" resolve="tip" />
                                          </node>
                                          <node concept="Xl_RD" id="7WN1FkF1$QI" role="37wK5m">
                                            <property role="Xl_RC" value=" →" />
                                          </node>
                                          <node concept="2OqwBi" id="7WN1FkF1$QJ" role="37wK5m">
                                            <node concept="37vLTw" id="7WN1FkF1$QK" role="2Oq$k0">
                                              <ref role="3cqZAo" node="7WN1FkF1$P_" resolve="f" />
                                            </node>
                                            <node concept="liA8E" id="7WN1FkF1$QL" role="2OqNvi">
                                              <ref role="37wK5l" to="mhbf:~SNode.getReferenceTarget(org.jetbrains.mps.openapi.language.SReferenceLink)" resolve="getReferenceTarget" />
                                              <node concept="10M0yZ" id="7WN1FkF1E$W" role="37wK5m">
                                                <ref role="1PxDUh" node="7WN1FkF1iqG" resolve="PacmanBoardComponent" />
                                                <ref role="3cqZAo" node="7WN1FkF1ist" resolve="REF_RIGHT" />
                                              </node>
                                            </node>
                                          </node>
                                        </node>
                                      </node>
                                      <node concept="3clFbF" id="7WN1FkF1$QN" role="3cqZAp">
                                        <node concept="2OqwBi" id="7WN1FkF1$QO" role="3clFbG">
                                          <node concept="37vLTw" id="7WN1FkF1$QP" role="2Oq$k0">
                                            <ref role="3cqZAo" node="7WN1FkF1$Q7" resolve="tip" />
                                          </node>
                                          <node concept="liA8E" id="7WN1FkF1$QQ" role="2OqNvi">
                                            <ref role="37wK5l" to="wyt6:~StringBuilder.append(java.lang.String)" resolve="append" />
                                            <node concept="Xl_RD" id="7WN1FkF1$QR" role="37wK5m">
                                              <property role="Xl_RC" value="]" />
                                            </node>
                                          </node>
                                        </node>
                                      </node>
                                      <node concept="3clFbF" id="7WN1FkF1$QS" role="3cqZAp">
                                        <node concept="37vLTI" id="7WN1FkF1$QT" role="3clFbG">
                                          <node concept="AH0OO" id="7WN1FkF1$QU" role="37vLTJ">
                                            <node concept="AH0OO" id="7WN1FkF1$QV" role="AHHXb">
                                              <node concept="37vLTw" id="7WN1FkF1$QW" role="AHHXb">
                                                <ref role="3cqZAo" node="7WN1FkF1iMj" resolve="bgs" />
                                              </node>
                                              <node concept="37vLTw" id="7WN1FkF1$QX" role="AHEQo">
                                                <ref role="3cqZAo" node="7WN1FkF1$Ph" resolve="r" />
                                              </node>
                                            </node>
                                            <node concept="37vLTw" id="7WN1FkF1$QY" role="AHEQo">
                                              <ref role="3cqZAo" node="7WN1FkF1$Pr" resolve="c" />
                                            </node>
                                          </node>
                                          <node concept="10M0yZ" id="7WN1FkF1E$X" role="37vLTx">
                                            <ref role="1PxDUh" node="7WN1FkF1iqG" resolve="PacmanBoardComponent" />
                                            <ref role="3cqZAo" node="7WN1FkF1itz" resolve="BG_FIELD" />
                                          </node>
                                        </node>
                                      </node>
                                      <node concept="3clFbJ" id="7WN1FkF1$R0" role="3cqZAp">
                                        <node concept="22lmx$" id="7WN1FkF1$R1" role="3clFbw">
                                          <node concept="3clFbC" id="7WN1FkF1$R2" role="3uHU7B">
                                            <node concept="37vLTw" id="7WN1FkF1$R3" role="3uHU7B">
                                              <ref role="3cqZAo" node="7WN1FkF1$PN" resolve="ents" />
                                            </node>
                                            <node concept="10Nm6u" id="7WN1FkF1$R4" role="3uHU7w" />
                                          </node>
                                          <node concept="2OqwBi" id="7WN1FkF1$R5" role="3uHU7w">
                                            <node concept="37vLTw" id="7WN1FkF1$R6" role="2Oq$k0">
                                              <ref role="3cqZAo" node="7WN1FkF1$PN" resolve="ents" />
                                            </node>
                                            <node concept="liA8E" id="7WN1FkF1$R7" role="2OqNvi">
                                              <ref role="37wK5l" to="33ny:~List.isEmpty()" resolve="isEmpty" />
                                            </node>
                                          </node>
                                        </node>
                                        <node concept="3clFbJ" id="7WN1FkF1$R8" role="9aQIa">
                                          <node concept="3clFbC" id="7WN1FkF1$R9" role="3clFbw">
                                            <node concept="2OqwBi" id="7WN1FkF1$Ra" role="3uHU7B">
                                              <node concept="37vLTw" id="7WN1FkF1$Rb" role="2Oq$k0">
                                                <ref role="3cqZAo" node="7WN1FkF1$PN" resolve="ents" />
                                              </node>
                                              <node concept="liA8E" id="7WN1FkF1$Rc" role="2OqNvi">
                                                <ref role="37wK5l" to="33ny:~List.size()" resolve="size" />
                                              </node>
                                            </node>
                                            <node concept="3cmrfG" id="7WN1FkF1$Rd" role="3uHU7w">
                                              <property role="3cmrfH" value="1" />
                                            </node>
                                          </node>
                                          <node concept="9aQIb" id="7WN1FkF1$Re" role="9aQIa">
                                            <node concept="3clFbS" id="7WN1FkF1$Rf" role="9aQI4">
                                              <node concept="3clFbF" id="7WN1FkF1$Rg" role="3cqZAp">
                                                <node concept="37vLTI" id="7WN1FkF1$Rh" role="3clFbG">
                                                  <node concept="AH0OO" id="7WN1FkF1$Ri" role="37vLTJ">
                                                    <node concept="AH0OO" id="7WN1FkF1$Rj" role="AHHXb">
                                                      <node concept="37vLTw" id="7WN1FkF1$Rk" role="AHHXb">
                                                        <ref role="3cqZAo" node="7WN1FkF1iMv" resolve="multi" />
                                                      </node>
                                                      <node concept="37vLTw" id="7WN1FkF1$Rl" role="AHEQo">
                                                        <ref role="3cqZAo" node="7WN1FkF1$Ph" resolve="r" />
                                                      </node>
                                                    </node>
                                                    <node concept="37vLTw" id="7WN1FkF1$Rm" role="AHEQo">
                                                      <ref role="3cqZAo" node="7WN1FkF1$Pr" resolve="c" />
                                                    </node>
                                                  </node>
                                                  <node concept="3clFbT" id="7WN1FkF1$Rn" role="37vLTx">
                                                    <property role="3clFbU" value="true" />
                                                  </node>
                                                </node>
                                              </node>
                                              <node concept="3cpWs8" id="7WN1FkF1$Ro" role="3cqZAp">
                                                <node concept="3cpWsn" id="7WN1FkF1$Rp" role="3cpWs9">
                                                  <property role="TrG5h" value="sb" />
                                                  <node concept="3uibUv" id="7WN1FkF1$Rq" role="1tU5fm">
                                                    <ref role="3uigEE" to="wyt6:~StringBuilder" resolve="StringBuilder" />
                                                  </node>
                                                  <node concept="2ShNRf" id="7WN1FkF1$Rr" role="33vP2m">
                                                    <node concept="1pGfFk" id="7WN1FkF1$Rs" role="2ShVmc">
                                                      <ref role="37wK5l" to="wyt6:~StringBuilder.&lt;init&gt;()" resolve="StringBuilder" />
                                                    </node>
                                                  </node>
                                                </node>
                                              </node>
                                              <node concept="3clFbF" id="7WN1FkF1$Rt" role="3cqZAp">
                                                <node concept="2OqwBi" id="7WN1FkF1$Ru" role="3clFbG">
                                                  <node concept="37vLTw" id="7WN1FkF1$Rv" role="2Oq$k0">
                                                    <ref role="3cqZAo" node="7WN1FkF1$Q7" resolve="tip" />
                                                  </node>
                                                  <node concept="liA8E" id="7WN1FkF1$Rw" role="2OqNvi">
                                                    <ref role="37wK5l" to="wyt6:~StringBuilder.append(java.lang.String)" resolve="append" />
                                                    <node concept="Xl_RD" id="7WN1FkF1$Rx" role="37wK5m">
                                                      <property role="Xl_RC" value=" |" />
                                                    </node>
                                                  </node>
                                                </node>
                                              </node>
                                              <node concept="1DcWWT" id="7WN1FkF1$Ry" role="3cqZAp">
                                                <node concept="37vLTw" id="7WN1FkF1$Rz" role="1DdaDG">
                                                  <ref role="3cqZAo" node="7WN1FkF1$PN" resolve="ents" />
                                                </node>
                                                <node concept="3cpWsn" id="7WN1FkF1$R$" role="1Duv9x">
                                                  <property role="TrG5h" value="e" />
                                                  <node concept="3uibUv" id="7WN1FkF1$R_" role="1tU5fm">
                                                    <ref role="3uigEE" to="mhbf:~SNode" resolve="SNode" />
                                                  </node>
                                                </node>
                                                <node concept="3clFbS" id="7WN1FkF1$RA" role="2LFqv$">
                                                  <node concept="3clFbJ" id="7WN1FkF1$RB" role="3cqZAp">
                                                    <node concept="3eOVzh" id="7WN1FkF1$RC" role="3clFbw">
                                                      <node concept="2OqwBi" id="7WN1FkF1$RD" role="3uHU7B">
                                                        <node concept="37vLTw" id="7WN1FkF1$RE" role="2Oq$k0">
                                                          <ref role="3cqZAo" node="7WN1FkF1$Rp" resolve="sb" />
                                                        </node>
                                                        <node concept="liA8E" id="7WN1FkF1$RF" role="2OqNvi">
                                                          <ref role="37wK5l" to="wyt6:~AbstractStringBuilder.length()" resolve="length" />
                                                        </node>
                                                      </node>
                                                      <node concept="3cmrfG" id="7WN1FkF1$RG" role="3uHU7w">
                                                        <property role="3cmrfH" value="2" />
                                                      </node>
                                                    </node>
                                                    <node concept="3clFbS" id="7WN1FkF1$RH" role="3clFbx">
                                                      <node concept="3clFbF" id="7WN1FkF1$RI" role="3cqZAp">
                                                        <node concept="2OqwBi" id="7WN1FkF1$RJ" role="3clFbG">
                                                          <node concept="37vLTw" id="7WN1FkF1$RK" role="2Oq$k0">
                                                            <ref role="3cqZAo" node="7WN1FkF1$Rp" resolve="sb" />
                                                          </node>
                                                          <node concept="liA8E" id="7WN1FkF1$RL" role="2OqNvi">
                                                            <ref role="37wK5l" to="wyt6:~StringBuilder.append(java.lang.String)" resolve="append" />
                                                            <node concept="1rXfSq" id="7WN1FkF1$RM" role="37wK5m">
                                                              <ref role="37wK5l" node="7WN1FkF1jiX" resolve="entitySymbol" />
                                                              <node concept="37vLTw" id="7WN1FkF1$RN" role="37wK5m">
                                                                <ref role="3cqZAo" node="7WN1FkF1$R$" resolve="e" />
                                                              </node>
                                                            </node>
                                                          </node>
                                                        </node>
                                                      </node>
                                                    </node>
                                                  </node>
                                                  <node concept="3clFbF" id="7WN1FkF1$RO" role="3cqZAp">
                                                    <node concept="2OqwBi" id="7WN1FkF1_Hd" role="3clFbG">
                                                      <node concept="2OqwBi" id="7WN1FkF1_$W" role="2Oq$k0">
                                                        <node concept="2OqwBi" id="7WN1FkF1$RR" role="2Oq$k0">
                                                          <node concept="2OqwBi" id="7WN1FkF1$RS" role="2Oq$k0">
                                                            <node concept="37vLTw" id="7WN1FkF1$RT" role="2Oq$k0">
                                                              <ref role="3cqZAo" node="7WN1FkF1$Q7" resolve="tip" />
                                                            </node>
                                                            <node concept="liA8E" id="7WN1FkF1$RU" role="2OqNvi">
                                                              <ref role="37wK5l" to="wyt6:~StringBuilder.append(java.lang.String)" resolve="append" />
                                                              <node concept="Xl_RD" id="7WN1FkF1$RV" role="37wK5m">
                                                                <property role="Xl_RC" value=" " />
                                                              </node>
                                                            </node>
                                                          </node>
                                                          <node concept="liA8E" id="7WN1FkF1$RW" role="2OqNvi">
                                                            <ref role="37wK5l" to="wyt6:~StringBuilder.append(java.lang.String)" resolve="append" />
                                                            <node concept="2OqwBi" id="7WN1FkF1_KU" role="37wK5m">
                                                              <node concept="2OqwBi" id="7WN1FkF1$RY" role="2Oq$k0">
                                                                <node concept="37vLTw" id="7WN1FkF1$RZ" role="2Oq$k0">
                                                                  <ref role="3cqZAo" node="7WN1FkF1$R$" resolve="e" />
                                                                </node>
                                                                <node concept="liA8E" id="7WN1FkF1$S0" role="2OqNvi">
                                                                  <ref role="37wK5l" to="mhbf:~SNode.getConcept()" resolve="getConcept" />
                                                                </node>
                                                              </node>
                                                              <node concept="liA8E" id="7WN1FkF1_KV" role="2OqNvi">
                                                                <ref role="37wK5l" to="c17a:~SAbstractConcept.getName()" resolve="getName" />
                                                              </node>
                                                            </node>
                                                          </node>
                                                        </node>
                                                        <node concept="liA8E" id="7WN1FkF1_$X" role="2OqNvi">
                                                          <ref role="37wK5l" to="wyt6:~StringBuilder.append(java.lang.String)" resolve="append" />
                                                          <node concept="Xl_RD" id="7WN1FkF1_$Y" role="37wK5m">
                                                            <property role="Xl_RC" value=":" />
                                                          </node>
                                                        </node>
                                                      </node>
                                                      <node concept="liA8E" id="7WN1FkF1_He" role="2OqNvi">
                                                        <ref role="37wK5l" to="wyt6:~StringBuilder.append(java.lang.String)" resolve="append" />
                                                        <node concept="1rXfSq" id="7WN1FkF1_Hf" role="37wK5m">
                                                          <ref role="37wK5l" node="7WN1FkF1jjR" resolve="safeName" />
                                                          <node concept="37vLTw" id="7WN1FkF1_Hg" role="37wK5m">
                                                            <ref role="3cqZAo" node="7WN1FkF1$R$" resolve="e" />
                                                          </node>
                                                          <node concept="Xl_RD" id="7WN1FkF1_Hh" role="37wK5m">
                                                            <property role="Xl_RC" value="?" />
                                                          </node>
                                                        </node>
                                                      </node>
                                                    </node>
                                                  </node>
                                                </node>
                                              </node>
                                              <node concept="3clFbJ" id="7WN1FkF1$S5" role="3cqZAp">
                                                <node concept="3eOSWO" id="7WN1FkF1$S6" role="3clFbw">
                                                  <node concept="2OqwBi" id="7WN1FkF1$S7" role="3uHU7B">
                                                    <node concept="37vLTw" id="7WN1FkF1$S8" role="2Oq$k0">
                                                      <ref role="3cqZAo" node="7WN1FkF1$PN" resolve="ents" />
                                                    </node>
                                                    <node concept="liA8E" id="7WN1FkF1$S9" role="2OqNvi">
                                                      <ref role="37wK5l" to="33ny:~List.size()" resolve="size" />
                                                    </node>
                                                  </node>
                                                  <node concept="3cmrfG" id="7WN1FkF1$Sa" role="3uHU7w">
                                                    <property role="3cmrfH" value="2" />
                                                  </node>
                                                </node>
                                                <node concept="3clFbS" id="7WN1FkF1$Sb" role="3clFbx">
                                                  <node concept="3clFbF" id="7WN1FkF1$Sc" role="3cqZAp">
                                                    <node concept="2OqwBi" id="7WN1FkF1$Sd" role="3clFbG">
                                                      <node concept="37vLTw" id="7WN1FkF1$Se" role="2Oq$k0">
                                                        <ref role="3cqZAo" node="7WN1FkF1$Rp" resolve="sb" />
                                                      </node>
                                                      <node concept="liA8E" id="7WN1FkF1$Sf" role="2OqNvi">
                                                        <ref role="37wK5l" to="wyt6:~StringBuilder.append(java.lang.String)" resolve="append" />
                                                        <node concept="Xl_RD" id="7WN1FkF1$Sg" role="37wK5m">
                                                          <property role="Xl_RC" value="+" />
                                                        </node>
                                                      </node>
                                                    </node>
                                                  </node>
                                                </node>
                                              </node>
                                              <node concept="3clFbF" id="7WN1FkF1$Sh" role="3cqZAp">
                                                <node concept="37vLTI" id="7WN1FkF1$Si" role="3clFbG">
                                                  <node concept="AH0OO" id="7WN1FkF1$Sj" role="37vLTJ">
                                                    <node concept="AH0OO" id="7WN1FkF1$Sk" role="AHHXb">
                                                      <node concept="37vLTw" id="7WN1FkF1$Sl" role="AHHXb">
                                                        <ref role="3cqZAo" node="7WN1FkF1iLV" resolve="texts" />
                                                      </node>
                                                      <node concept="37vLTw" id="7WN1FkF1$Sm" role="AHEQo">
                                                        <ref role="3cqZAo" node="7WN1FkF1$Ph" resolve="r" />
                                                      </node>
                                                    </node>
                                                    <node concept="37vLTw" id="7WN1FkF1$Sn" role="AHEQo">
                                                      <ref role="3cqZAo" node="7WN1FkF1$Pr" resolve="c" />
                                                    </node>
                                                  </node>
                                                  <node concept="2OqwBi" id="7WN1FkF1$So" role="37vLTx">
                                                    <node concept="37vLTw" id="7WN1FkF1$Sp" role="2Oq$k0">
                                                      <ref role="3cqZAo" node="7WN1FkF1$Rp" resolve="sb" />
                                                    </node>
                                                    <node concept="liA8E" id="7WN1FkF1$Sq" role="2OqNvi">
                                                      <ref role="37wK5l" to="wyt6:~StringBuilder.toString()" resolve="toString" />
                                                    </node>
                                                  </node>
                                                </node>
                                              </node>
                                              <node concept="3clFbF" id="7WN1FkF1$Sr" role="3cqZAp">
                                                <node concept="37vLTI" id="7WN1FkF1$Ss" role="3clFbG">
                                                  <node concept="AH0OO" id="7WN1FkF1$St" role="37vLTJ">
                                                    <node concept="AH0OO" id="7WN1FkF1$Su" role="AHHXb">
                                                      <node concept="37vLTw" id="7WN1FkF1$Sv" role="AHHXb">
                                                        <ref role="3cqZAo" node="7WN1FkF1iM7" resolve="fgs" />
                                                      </node>
                                                      <node concept="37vLTw" id="7WN1FkF1$Sw" role="AHEQo">
                                                        <ref role="3cqZAo" node="7WN1FkF1$Ph" resolve="r" />
                                                      </node>
                                                    </node>
                                                    <node concept="37vLTw" id="7WN1FkF1$Sx" role="AHEQo">
                                                      <ref role="3cqZAo" node="7WN1FkF1$Pr" resolve="c" />
                                                    </node>
                                                  </node>
                                                  <node concept="1rXfSq" id="7WN1FkF1$Sy" role="37vLTx">
                                                    <ref role="37wK5l" node="7WN1FkF1jjq" resolve="entityColor" />
                                                    <node concept="2OqwBi" id="7WN1FkF1$Sz" role="37wK5m">
                                                      <node concept="37vLTw" id="7WN1FkF1$S$" role="2Oq$k0">
                                                        <ref role="3cqZAo" node="7WN1FkF1$PN" resolve="ents" />
                                                      </node>
                                                      <node concept="liA8E" id="7WN1FkF1$S_" role="2OqNvi">
                                                        <ref role="37wK5l" to="33ny:~List.get(int)" resolve="get" />
                                                        <node concept="3cmrfG" id="7WN1FkF1$SA" role="37wK5m">
                                                          <property role="3cmrfH" value="0" />
                                                        </node>
                                                      </node>
                                                    </node>
                                                  </node>
                                                </node>
                                              </node>
                                            </node>
                                          </node>
                                          <node concept="3clFbS" id="7WN1FkF1$SB" role="3clFbx">
                                            <node concept="3cpWs8" id="7WN1FkF1$SC" role="3cqZAp">
                                              <node concept="3cpWsn" id="7WN1FkF1$SD" role="3cpWs9">
                                                <property role="TrG5h" value="e" />
                                                <node concept="3uibUv" id="7WN1FkF1$SE" role="1tU5fm">
                                                  <ref role="3uigEE" to="mhbf:~SNode" resolve="SNode" />
                                                </node>
                                                <node concept="2OqwBi" id="7WN1FkF1$SF" role="33vP2m">
                                                  <node concept="37vLTw" id="7WN1FkF1$SG" role="2Oq$k0">
                                                    <ref role="3cqZAo" node="7WN1FkF1$PN" resolve="ents" />
                                                  </node>
                                                  <node concept="liA8E" id="7WN1FkF1$SH" role="2OqNvi">
                                                    <ref role="37wK5l" to="33ny:~List.get(int)" resolve="get" />
                                                    <node concept="3cmrfG" id="7WN1FkF1$SI" role="37wK5m">
                                                      <property role="3cmrfH" value="0" />
                                                    </node>
                                                  </node>
                                                </node>
                                              </node>
                                            </node>
                                            <node concept="3clFbF" id="7WN1FkF1$SJ" role="3cqZAp">
                                              <node concept="37vLTI" id="7WN1FkF1$SK" role="3clFbG">
                                                <node concept="AH0OO" id="7WN1FkF1$SL" role="37vLTJ">
                                                  <node concept="AH0OO" id="7WN1FkF1$SM" role="AHHXb">
                                                    <node concept="37vLTw" id="7WN1FkF1$SN" role="AHHXb">
                                                      <ref role="3cqZAo" node="7WN1FkF1iLV" resolve="texts" />
                                                    </node>
                                                    <node concept="37vLTw" id="7WN1FkF1$SO" role="AHEQo">
                                                      <ref role="3cqZAo" node="7WN1FkF1$Ph" resolve="r" />
                                                    </node>
                                                  </node>
                                                  <node concept="37vLTw" id="7WN1FkF1$SP" role="AHEQo">
                                                    <ref role="3cqZAo" node="7WN1FkF1$Pr" resolve="c" />
                                                  </node>
                                                </node>
                                                <node concept="1rXfSq" id="7WN1FkF1$SQ" role="37vLTx">
                                                  <ref role="37wK5l" node="7WN1FkF1jiX" resolve="entitySymbol" />
                                                  <node concept="37vLTw" id="7WN1FkF1$SR" role="37wK5m">
                                                    <ref role="3cqZAo" node="7WN1FkF1$SD" resolve="e" />
                                                  </node>
                                                </node>
                                              </node>
                                            </node>
                                            <node concept="3clFbF" id="7WN1FkF1$SS" role="3cqZAp">
                                              <node concept="37vLTI" id="7WN1FkF1$ST" role="3clFbG">
                                                <node concept="AH0OO" id="7WN1FkF1$SU" role="37vLTJ">
                                                  <node concept="AH0OO" id="7WN1FkF1$SV" role="AHHXb">
                                                    <node concept="37vLTw" id="7WN1FkF1$SW" role="AHHXb">
                                                      <ref role="3cqZAo" node="7WN1FkF1iM7" resolve="fgs" />
                                                    </node>
                                                    <node concept="37vLTw" id="7WN1FkF1$SX" role="AHEQo">
                                                      <ref role="3cqZAo" node="7WN1FkF1$Ph" resolve="r" />
                                                    </node>
                                                  </node>
                                                  <node concept="37vLTw" id="7WN1FkF1$SY" role="AHEQo">
                                                    <ref role="3cqZAo" node="7WN1FkF1$Pr" resolve="c" />
                                                  </node>
                                                </node>
                                                <node concept="1rXfSq" id="7WN1FkF1$SZ" role="37vLTx">
                                                  <ref role="37wK5l" node="7WN1FkF1jjq" resolve="entityColor" />
                                                  <node concept="37vLTw" id="7WN1FkF1$T0" role="37wK5m">
                                                    <ref role="3cqZAo" node="7WN1FkF1$SD" resolve="e" />
                                                  </node>
                                                </node>
                                              </node>
                                            </node>
                                            <node concept="3clFbF" id="7WN1FkF1$T1" role="3cqZAp">
                                              <node concept="2OqwBi" id="7WN1FkF1_Ig" role="3clFbG">
                                                <node concept="2OqwBi" id="7WN1FkF1__P" role="2Oq$k0">
                                                  <node concept="2OqwBi" id="7WN1FkF1$T4" role="2Oq$k0">
                                                    <node concept="2OqwBi" id="7WN1FkF1$T5" role="2Oq$k0">
                                                      <node concept="37vLTw" id="7WN1FkF1$T6" role="2Oq$k0">
                                                        <ref role="3cqZAo" node="7WN1FkF1$Q7" resolve="tip" />
                                                      </node>
                                                      <node concept="liA8E" id="7WN1FkF1$T7" role="2OqNvi">
                                                        <ref role="37wK5l" to="wyt6:~StringBuilder.append(java.lang.String)" resolve="append" />
                                                        <node concept="Xl_RD" id="7WN1FkF1$T8" role="37wK5m">
                                                          <property role="Xl_RC" value=" | " />
                                                        </node>
                                                      </node>
                                                    </node>
                                                    <node concept="liA8E" id="7WN1FkF1$T9" role="2OqNvi">
                                                      <ref role="37wK5l" to="wyt6:~StringBuilder.append(java.lang.String)" resolve="append" />
                                                      <node concept="2OqwBi" id="7WN1FkF1_Ot" role="37wK5m">
                                                        <node concept="2OqwBi" id="7WN1FkF1$Tb" role="2Oq$k0">
                                                          <node concept="37vLTw" id="7WN1FkF1$Tc" role="2Oq$k0">
                                                            <ref role="3cqZAo" node="7WN1FkF1$SD" resolve="e" />
                                                          </node>
                                                          <node concept="liA8E" id="7WN1FkF1$Td" role="2OqNvi">
                                                            <ref role="37wK5l" to="mhbf:~SNode.getConcept()" resolve="getConcept" />
                                                          </node>
                                                        </node>
                                                        <node concept="liA8E" id="7WN1FkF1_Ou" role="2OqNvi">
                                                          <ref role="37wK5l" to="c17a:~SAbstractConcept.getName()" resolve="getName" />
                                                        </node>
                                                      </node>
                                                    </node>
                                                  </node>
                                                  <node concept="liA8E" id="7WN1FkF1__Q" role="2OqNvi">
                                                    <ref role="37wK5l" to="wyt6:~StringBuilder.append(java.lang.String)" resolve="append" />
                                                    <node concept="Xl_RD" id="7WN1FkF1__R" role="37wK5m">
                                                      <property role="Xl_RC" value=" " />
                                                    </node>
                                                  </node>
                                                </node>
                                                <node concept="liA8E" id="7WN1FkF1_Ih" role="2OqNvi">
                                                  <ref role="37wK5l" to="wyt6:~StringBuilder.append(java.lang.String)" resolve="append" />
                                                  <node concept="1rXfSq" id="7WN1FkF1_Ii" role="37wK5m">
                                                    <ref role="37wK5l" node="7WN1FkF1jjR" resolve="safeName" />
                                                    <node concept="37vLTw" id="7WN1FkF1_Ij" role="37wK5m">
                                                      <ref role="3cqZAo" node="7WN1FkF1$SD" resolve="e" />
                                                    </node>
                                                    <node concept="Xl_RD" id="7WN1FkF1_Ik" role="37wK5m">
                                                      <property role="Xl_RC" value="?" />
                                                    </node>
                                                  </node>
                                                </node>
                                              </node>
                                            </node>
                                          </node>
                                        </node>
                                        <node concept="3clFbS" id="7WN1FkF1$Ti" role="3clFbx">
                                          <node concept="3clFbF" id="7WN1FkF1$Tj" role="3cqZAp">
                                            <node concept="37vLTI" id="7WN1FkF1$Tk" role="3clFbG">
                                              <node concept="AH0OO" id="7WN1FkF1$Tl" role="37vLTJ">
                                                <node concept="AH0OO" id="7WN1FkF1$Tm" role="AHHXb">
                                                  <node concept="37vLTw" id="7WN1FkF1$Tn" role="AHHXb">
                                                    <ref role="3cqZAo" node="7WN1FkF1iLV" resolve="texts" />
                                                  </node>
                                                  <node concept="37vLTw" id="7WN1FkF1$To" role="AHEQo">
                                                    <ref role="3cqZAo" node="7WN1FkF1$Ph" resolve="r" />
                                                  </node>
                                                </node>
                                                <node concept="37vLTw" id="7WN1FkF1$Tp" role="AHEQo">
                                                  <ref role="3cqZAo" node="7WN1FkF1$Pr" resolve="c" />
                                                </node>
                                              </node>
                                              <node concept="10M0yZ" id="7WN1FkF1E$Y" role="37vLTx">
                                                <ref role="1PxDUh" node="7WN1FkF1iqG" resolve="PacmanBoardComponent" />
                                                <ref role="3cqZAo" node="7WN1FkF1ivo" resolve="SYM_FIELD" />
                                              </node>
                                            </node>
                                          </node>
                                          <node concept="3clFbF" id="7WN1FkF1$Tr" role="3cqZAp">
                                            <node concept="37vLTI" id="7WN1FkF1$Ts" role="3clFbG">
                                              <node concept="AH0OO" id="7WN1FkF1$Tt" role="37vLTJ">
                                                <node concept="AH0OO" id="7WN1FkF1$Tu" role="AHHXb">
                                                  <node concept="37vLTw" id="7WN1FkF1$Tv" role="AHHXb">
                                                    <ref role="3cqZAo" node="7WN1FkF1iM7" resolve="fgs" />
                                                  </node>
                                                  <node concept="37vLTw" id="7WN1FkF1$Tw" role="AHEQo">
                                                    <ref role="3cqZAo" node="7WN1FkF1$Ph" resolve="r" />
                                                  </node>
                                                </node>
                                                <node concept="37vLTw" id="7WN1FkF1$Tx" role="AHEQo">
                                                  <ref role="3cqZAo" node="7WN1FkF1$Pr" resolve="c" />
                                                </node>
                                              </node>
                                              <node concept="10M0yZ" id="7WN1FkF1E$Z" role="37vLTx">
                                                <ref role="1PxDUh" node="7WN1FkF1iqG" resolve="PacmanBoardComponent" />
                                                <ref role="3cqZAo" node="7WN1FkF1itE" resolve="FG_FIELD" />
                                              </node>
                                            </node>
                                          </node>
                                          <node concept="3clFbF" id="7WN1FkF1$Tz" role="3cqZAp">
                                            <node concept="2OqwBi" id="7WN1FkF1$T$" role="3clFbG">
                                              <node concept="37vLTw" id="7WN1FkF1$T_" role="2Oq$k0">
                                                <ref role="3cqZAo" node="7WN1FkF1$Q7" resolve="tip" />
                                              </node>
                                              <node concept="liA8E" id="7WN1FkF1$TA" role="2OqNvi">
                                                <ref role="37wK5l" to="wyt6:~StringBuilder.append(java.lang.String)" resolve="append" />
                                                <node concept="Xl_RD" id="7WN1FkF1$TB" role="37wK5m">
                                                  <property role="Xl_RC" value=" (empty)" />
                                                </node>
                                              </node>
                                            </node>
                                          </node>
                                        </node>
                                      </node>
                                      <node concept="3clFbF" id="7WN1FkF1$TC" role="3cqZAp">
                                        <node concept="37vLTI" id="7WN1FkF1$TD" role="3clFbG">
                                          <node concept="AH0OO" id="7WN1FkF1$TE" role="37vLTJ">
                                            <node concept="AH0OO" id="7WN1FkF1$TF" role="AHHXb">
                                              <node concept="37vLTw" id="7WN1FkF1$TG" role="AHHXb">
                                                <ref role="3cqZAo" node="7WN1FkF1iMF" resolve="tips" />
                                              </node>
                                              <node concept="37vLTw" id="7WN1FkF1$TH" role="AHEQo">
                                                <ref role="3cqZAo" node="7WN1FkF1$Ph" resolve="r" />
                                              </node>
                                            </node>
                                            <node concept="37vLTw" id="7WN1FkF1$TI" role="AHEQo">
                                              <ref role="3cqZAo" node="7WN1FkF1$Pr" resolve="c" />
                                            </node>
                                          </node>
                                          <node concept="2OqwBi" id="7WN1FkF1$TJ" role="37vLTx">
                                            <node concept="37vLTw" id="7WN1FkF1$TK" role="2Oq$k0">
                                              <ref role="3cqZAo" node="7WN1FkF1$Q7" resolve="tip" />
                                            </node>
                                            <node concept="liA8E" id="7WN1FkF1$TL" role="2OqNvi">
                                              <ref role="37wK5l" to="wyt6:~StringBuilder.toString()" resolve="toString" />
                                            </node>
                                          </node>
                                        </node>
                                      </node>
                                    </node>
                                  </node>
                                  <node concept="3clFbS" id="7WN1FkF1$TM" role="3clFbx">
                                    <node concept="3clFbF" id="7WN1FkF1$TN" role="3cqZAp">
                                      <node concept="37vLTI" id="7WN1FkF1$TO" role="3clFbG">
                                        <node concept="AH0OO" id="7WN1FkF1$TP" role="37vLTJ">
                                          <node concept="AH0OO" id="7WN1FkF1$TQ" role="AHHXb">
                                            <node concept="37vLTw" id="7WN1FkF1$TR" role="AHHXb">
                                              <ref role="3cqZAo" node="7WN1FkF1iLV" resolve="texts" />
                                            </node>
                                            <node concept="37vLTw" id="7WN1FkF1$TS" role="AHEQo">
                                              <ref role="3cqZAo" node="7WN1FkF1$Ph" resolve="r" />
                                            </node>
                                          </node>
                                          <node concept="37vLTw" id="7WN1FkF1$TT" role="AHEQo">
                                            <ref role="3cqZAo" node="7WN1FkF1$Pr" resolve="c" />
                                          </node>
                                        </node>
                                        <node concept="10M0yZ" id="7WN1FkF1E_0" role="37vLTx">
                                          <ref role="1PxDUh" node="7WN1FkF1iqG" resolve="PacmanBoardComponent" />
                                          <ref role="3cqZAo" node="7WN1FkF1ivk" resolve="SYM_WALL" />
                                        </node>
                                      </node>
                                    </node>
                                    <node concept="3clFbF" id="7WN1FkF1$TV" role="3cqZAp">
                                      <node concept="37vLTI" id="7WN1FkF1$TW" role="3clFbG">
                                        <node concept="AH0OO" id="7WN1FkF1$TX" role="37vLTJ">
                                          <node concept="AH0OO" id="7WN1FkF1$TY" role="AHHXb">
                                            <node concept="37vLTw" id="7WN1FkF1$TZ" role="AHHXb">
                                              <ref role="3cqZAo" node="7WN1FkF1iM7" resolve="fgs" />
                                            </node>
                                            <node concept="37vLTw" id="7WN1FkF1$U0" role="AHEQo">
                                              <ref role="3cqZAo" node="7WN1FkF1$Ph" resolve="r" />
                                            </node>
                                          </node>
                                          <node concept="37vLTw" id="7WN1FkF1$U1" role="AHEQo">
                                            <ref role="3cqZAo" node="7WN1FkF1$Pr" resolve="c" />
                                          </node>
                                        </node>
                                        <node concept="10M0yZ" id="7WN1FkF1E_1" role="37vLTx">
                                          <ref role="1PxDUh" node="7WN1FkF1iqG" resolve="PacmanBoardComponent" />
                                          <ref role="3cqZAo" node="7WN1FkF1its" resolve="FG_WALL" />
                                        </node>
                                      </node>
                                    </node>
                                    <node concept="3clFbF" id="7WN1FkF1$U3" role="3cqZAp">
                                      <node concept="37vLTI" id="7WN1FkF1$U4" role="3clFbG">
                                        <node concept="AH0OO" id="7WN1FkF1$U5" role="37vLTJ">
                                          <node concept="AH0OO" id="7WN1FkF1$U6" role="AHHXb">
                                            <node concept="37vLTw" id="7WN1FkF1$U7" role="AHHXb">
                                              <ref role="3cqZAo" node="7WN1FkF1iMj" resolve="bgs" />
                                            </node>
                                            <node concept="37vLTw" id="7WN1FkF1$U8" role="AHEQo">
                                              <ref role="3cqZAo" node="7WN1FkF1$Ph" resolve="r" />
                                            </node>
                                          </node>
                                          <node concept="37vLTw" id="7WN1FkF1$U9" role="AHEQo">
                                            <ref role="3cqZAo" node="7WN1FkF1$Pr" resolve="c" />
                                          </node>
                                        </node>
                                        <node concept="10M0yZ" id="7WN1FkF1E_2" role="37vLTx">
                                          <ref role="1PxDUh" node="7WN1FkF1iqG" resolve="PacmanBoardComponent" />
                                          <ref role="3cqZAo" node="7WN1FkF1itl" resolve="BG_WALL" />
                                        </node>
                                      </node>
                                    </node>
                                    <node concept="3clFbF" id="7WN1FkF1$Ub" role="3cqZAp">
                                      <node concept="37vLTI" id="7WN1FkF1$Uc" role="3clFbG">
                                        <node concept="AH0OO" id="7WN1FkF1$Ud" role="37vLTJ">
                                          <node concept="AH0OO" id="7WN1FkF1$Ue" role="AHHXb">
                                            <node concept="37vLTw" id="7WN1FkF1$Uf" role="AHHXb">
                                              <ref role="3cqZAo" node="7WN1FkF1iMF" resolve="tips" />
                                            </node>
                                            <node concept="37vLTw" id="7WN1FkF1$Ug" role="AHEQo">
                                              <ref role="3cqZAo" node="7WN1FkF1$Ph" resolve="r" />
                                            </node>
                                          </node>
                                          <node concept="37vLTw" id="7WN1FkF1$Uh" role="AHEQo">
                                            <ref role="3cqZAo" node="7WN1FkF1$Pr" resolve="c" />
                                          </node>
                                        </node>
                                        <node concept="3cpWs3" id="7WN1FkF1$Ui" role="37vLTx">
                                          <node concept="3cpWs3" id="7WN1FkF1$Uj" role="3uHU7B">
                                            <node concept="3cpWs3" id="7WN1FkF1$Uk" role="3uHU7B">
                                              <node concept="3cpWs3" id="7WN1FkF1$Ul" role="3uHU7B">
                                                <node concept="Xl_RD" id="7WN1FkF1$Um" role="3uHU7B">
                                                  <property role="Xl_RC" value="(" />
                                                </node>
                                                <node concept="37vLTw" id="7WN1FkF1$Un" role="3uHU7w">
                                                  <ref role="3cqZAo" node="7WN1FkF1$Ph" resolve="r" />
                                                </node>
                                              </node>
                                              <node concept="Xl_RD" id="7WN1FkF1$Uo" role="3uHU7w">
                                                <property role="Xl_RC" value=", " />
                                              </node>
                                            </node>
                                            <node concept="37vLTw" id="7WN1FkF1$Up" role="3uHU7w">
                                              <ref role="3cqZAo" node="7WN1FkF1$Pr" resolve="c" />
                                            </node>
                                          </node>
                                          <node concept="Xl_RD" id="7WN1FkF1$Uq" role="3uHU7w">
                                            <property role="Xl_RC" value=") Wall" />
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
                      <node concept="3Tm1VV" id="7WN1FkF1$Ur" role="1B3o_S" />
                      <node concept="3cqZAl" id="7WN1FkF1$Us" role="3clF45" />
                    </node>
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="7WN1FkF1iTR" role="3cqZAp">
          <node concept="3cpWsn" id="7WN1FkF1iTQ" role="3cpWs9">
            <property role="TrG5h" value="gbc" />
            <node concept="3uibUv" id="7WN1FkF1iTS" role="1tU5fm">
              <ref role="3uigEE" to="z60i:~GridBagConstraints" resolve="GridBagConstraints" />
            </node>
            <node concept="2ShNRf" id="7WN1FkF1vni" role="33vP2m">
              <node concept="1pGfFk" id="7WN1FkF1vnl" role="2ShVmc">
                <ref role="37wK5l" to="z60i:~GridBagConstraints.&lt;init&gt;()" resolve="GridBagConstraints" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="7WN1FkF1iTU" role="3cqZAp">
          <node concept="37vLTI" id="7WN1FkF1iTV" role="3clFbG">
            <node concept="2OqwBi" id="7WN1FkF1vnp" role="37vLTJ">
              <node concept="37vLTw" id="7WN1FkF1vno" role="2Oq$k0">
                <ref role="3cqZAo" node="7WN1FkF1iTQ" resolve="gbc" />
              </node>
              <node concept="2OwXpG" id="7WN1FkF1vnq" role="2OqNvi">
                <ref role="2Oxat5" to="z60i:~GridBagConstraints.insets" resolve="insets" />
              </node>
            </node>
            <node concept="2ShNRf" id="7WN1FkF1vnr" role="37vLTx">
              <node concept="1pGfFk" id="7WN1FkF1vnB" role="2ShVmc">
                <ref role="37wK5l" to="z60i:~Insets.&lt;init&gt;(int,int,int,int)" resolve="Insets" />
                <node concept="3cmrfG" id="7WN1FkF1vnC" role="37wK5m">
                  <property role="3cmrfH" value="1" />
                </node>
                <node concept="3cmrfG" id="7WN1FkF1vnD" role="37wK5m">
                  <property role="3cmrfH" value="1" />
                </node>
                <node concept="3cmrfG" id="7WN1FkF1vnE" role="37wK5m">
                  <property role="3cmrfH" value="1" />
                </node>
                <node concept="3cmrfG" id="7WN1FkF1vnF" role="37wK5m">
                  <property role="3cmrfH" value="1" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="7WN1FkF1iU3" role="3cqZAp">
          <node concept="3cpWsn" id="7WN1FkF1iU2" role="3cpWs9">
            <property role="TrG5h" value="corner" />
            <node concept="3uibUv" id="7WN1FkF1iU4" role="1tU5fm">
              <ref role="3uigEE" to="dxuu:~JLabel" resolve="JLabel" />
            </node>
            <node concept="2ShNRf" id="7WN1FkF1vnG" role="33vP2m">
              <node concept="1pGfFk" id="7WN1FkF1vzL" role="2ShVmc">
                <ref role="37wK5l" to="dxuu:~JLabel.&lt;init&gt;(java.lang.String)" resolve="JLabel" />
                <node concept="Xl_RD" id="7WN1FkF1vzM" role="37wK5m">
                  <property role="Xl_RC" value=" " />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="7WN1FkF1iU7" role="3cqZAp">
          <node concept="2OqwBi" id="7WN1FkF1xfX" role="3clFbG">
            <node concept="37vLTw" id="7WN1FkF1vzP" role="2Oq$k0">
              <ref role="3cqZAo" node="7WN1FkF1iU2" resolve="corner" />
            </node>
            <node concept="liA8E" id="7WN1FkF1xfY" role="2OqNvi">
              <ref role="37wK5l" to="dxuu:~JComponent.setPreferredSize(java.awt.Dimension)" resolve="setPreferredSize" />
              <node concept="2ShNRf" id="7WN1FkF1z_T" role="37wK5m">
                <node concept="1pGfFk" id="7WN1FkF1zA6" role="2ShVmc">
                  <ref role="37wK5l" to="z60i:~Dimension.&lt;init&gt;(int,int)" resolve="Dimension" />
                  <node concept="3cmrfG" id="7WN1FkF1zA7" role="37wK5m">
                    <property role="3cmrfH" value="22" />
                  </node>
                  <node concept="3cmrfG" id="7WN1FkF1zA8" role="37wK5m">
                    <property role="3cmrfH" value="18" />
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="7WN1FkF1iUc" role="3cqZAp">
          <node concept="37vLTI" id="7WN1FkF1iUd" role="3clFbG">
            <node concept="2OqwBi" id="7WN1FkF1vzX" role="37vLTJ">
              <node concept="37vLTw" id="7WN1FkF1vzW" role="2Oq$k0">
                <ref role="3cqZAo" node="7WN1FkF1iTQ" resolve="gbc" />
              </node>
              <node concept="2OwXpG" id="7WN1FkF1vzY" role="2OqNvi">
                <ref role="2Oxat5" to="z60i:~GridBagConstraints.gridx" resolve="gridx" />
              </node>
            </node>
            <node concept="3cmrfG" id="7WN1FkF1iUf" role="37vLTx">
              <property role="3cmrfH" value="0" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="7WN1FkF1iUg" role="3cqZAp">
          <node concept="37vLTI" id="7WN1FkF1iUh" role="3clFbG">
            <node concept="2OqwBi" id="7WN1FkF1v$2" role="37vLTJ">
              <node concept="37vLTw" id="7WN1FkF1v$1" role="2Oq$k0">
                <ref role="3cqZAo" node="7WN1FkF1iTQ" resolve="gbc" />
              </node>
              <node concept="2OwXpG" id="7WN1FkF1v$3" role="2OqNvi">
                <ref role="2Oxat5" to="z60i:~GridBagConstraints.gridy" resolve="gridy" />
              </node>
            </node>
            <node concept="3cmrfG" id="7WN1FkF1iUj" role="37vLTx">
              <property role="3cmrfH" value="0" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="7WN1FkF1iUk" role="3cqZAp">
          <node concept="2OqwBi" id="7WN1FkF1xgr" role="3clFbG">
            <node concept="37vLTw" id="7WN1FkF1v$6" role="2Oq$k0">
              <ref role="3cqZAo" node="7WN1FkF1iKZ" resolve="gridHost" />
            </node>
            <node concept="liA8E" id="7WN1FkF1xgs" role="2OqNvi">
              <ref role="37wK5l" to="z60i:~Container.add(java.awt.Component,java.lang.Object)" resolve="add" />
              <node concept="37vLTw" id="7WN1FkF1xgt" role="37wK5m">
                <ref role="3cqZAo" node="7WN1FkF1iU2" resolve="corner" />
              </node>
              <node concept="37vLTw" id="7WN1FkF1xgu" role="37wK5m">
                <ref role="3cqZAo" node="7WN1FkF1iTQ" resolve="gbc" />
              </node>
            </node>
          </node>
        </node>
        <node concept="1Dw8fO" id="7WN1FkF1iUo" role="3cqZAp">
          <node concept="3cpWsn" id="7WN1FkF1iUp" role="1Duv9x">
            <property role="TrG5h" value="c" />
            <node concept="10Oyi0" id="7WN1FkF1iUr" role="1tU5fm" />
            <node concept="3cmrfG" id="7WN1FkF1iUs" role="33vP2m">
              <property role="3cmrfH" value="0" />
            </node>
          </node>
          <node concept="3eOVzh" id="7WN1FkF1iUt" role="1Dwp0S">
            <node concept="37vLTw" id="7WN1FkF1iUu" role="3uHU7B">
              <ref role="3cqZAo" node="7WN1FkF1iUp" resolve="c" />
            </node>
            <node concept="37vLTw" id="7WN1FkF1iUv" role="3uHU7w">
              <ref role="3cqZAo" node="7WN1FkF1iLm" resolve="cols" />
            </node>
          </node>
          <node concept="3uNrnE" id="7WN1FkF1iUx" role="1Dwrff">
            <node concept="37vLTw" id="7WN1FkF1iUy" role="2$L3a6">
              <ref role="3cqZAo" node="7WN1FkF1iUp" resolve="c" />
            </node>
          </node>
          <node concept="3clFbS" id="7WN1FkF1iU$" role="2LFqv$">
            <node concept="3cpWs8" id="7WN1FkF1iUA" role="3cqZAp">
              <node concept="3cpWsn" id="7WN1FkF1iU_" role="3cpWs9">
                <property role="TrG5h" value="colLbl" />
                <node concept="3uibUv" id="7WN1FkF1iUB" role="1tU5fm">
                  <ref role="3uigEE" to="dxuu:~JLabel" resolve="JLabel" />
                </node>
                <node concept="2ShNRf" id="7WN1FkF1v$a" role="33vP2m">
                  <node concept="1pGfFk" id="7WN1FkF1v$H" role="2ShVmc">
                    <ref role="37wK5l" to="dxuu:~JLabel.&lt;init&gt;(java.lang.String,int)" resolve="JLabel" />
                    <node concept="2YIFZM" id="7WN1FkF1xgx" role="37wK5m">
                      <ref role="1Pybhc" to="wyt6:~String" resolve="String" />
                      <ref role="37wK5l" to="wyt6:~String.valueOf(int)" resolve="valueOf" />
                      <node concept="37vLTw" id="7WN1FkF1xgy" role="37wK5m">
                        <ref role="3cqZAo" node="7WN1FkF1iUp" resolve="c" />
                      </node>
                    </node>
                    <node concept="10M0yZ" id="7WN1FkF1xg_" role="37wK5m">
                      <ref role="1PxDUh" to="dxuu:~SwingConstants" resolve="SwingConstants" />
                      <ref role="3cqZAo" to="dxuu:~SwingConstants.CENTER" resolve="CENTER" />
                    </node>
                  </node>
                </node>
              </node>
            </node>
            <node concept="3clFbF" id="7WN1FkF1iUG" role="3cqZAp">
              <node concept="2OqwBi" id="7WN1FkF1xgV" role="3clFbG">
                <node concept="37vLTw" id="7WN1FkF1v$N" role="2Oq$k0">
                  <ref role="3cqZAo" node="7WN1FkF1iU_" resolve="colLbl" />
                </node>
                <node concept="liA8E" id="7WN1FkF1xgW" role="2OqNvi">
                  <ref role="37wK5l" to="dxuu:~JComponent.setForeground(java.awt.Color)" resolve="setForeground" />
                  <node concept="37vLTw" id="7WN1FkF1xgX" role="37wK5m">
                    <ref role="3cqZAo" node="7WN1FkF1iu6" resolve="FG_HEADER" />
                  </node>
                </node>
              </node>
            </node>
            <node concept="3clFbF" id="7WN1FkF1iUJ" role="3cqZAp">
              <node concept="2OqwBi" id="7WN1FkF1xhj" role="3clFbG">
                <node concept="37vLTw" id="7WN1FkF1v$U" role="2Oq$k0">
                  <ref role="3cqZAo" node="7WN1FkF1iU_" resolve="colLbl" />
                </node>
                <node concept="liA8E" id="7WN1FkF1xhk" role="2OqNvi">
                  <ref role="37wK5l" to="dxuu:~JComponent.setFont(java.awt.Font)" resolve="setFont" />
                  <node concept="2ShNRf" id="7WN1FkF1zA9" role="37wK5m">
                    <node concept="1pGfFk" id="7WN1FkF1zAF" role="2ShVmc">
                      <ref role="37wK5l" to="z60i:~Font.&lt;init&gt;(java.lang.String,int,int)" resolve="Font" />
                      <node concept="10M0yZ" id="7WN1FkF1$XG" role="37wK5m">
                        <ref role="1PxDUh" to="z60i:~Font" resolve="Font" />
                        <ref role="3cqZAo" to="z60i:~Font.MONOSPACED" resolve="MONOSPACED" />
                      </node>
                      <node concept="10M0yZ" id="7WN1FkF1$XJ" role="37wK5m">
                        <ref role="1PxDUh" to="z60i:~Font" resolve="Font" />
                        <ref role="3cqZAo" to="z60i:~Font.PLAIN" resolve="PLAIN" />
                      </node>
                      <node concept="3cmrfG" id="7WN1FkF1zAI" role="37wK5m">
                        <property role="3cmrfH" value="11" />
                      </node>
                    </node>
                  </node>
                </node>
              </node>
            </node>
            <node concept="3clFbF" id="7WN1FkF1iUP" role="3cqZAp">
              <node concept="2OqwBi" id="7WN1FkF1xhI" role="3clFbG">
                <node concept="37vLTw" id="7WN1FkF1v_2" role="2Oq$k0">
                  <ref role="3cqZAo" node="7WN1FkF1iU_" resolve="colLbl" />
                </node>
                <node concept="liA8E" id="7WN1FkF1xhJ" role="2OqNvi">
                  <ref role="37wK5l" to="dxuu:~JComponent.setPreferredSize(java.awt.Dimension)" resolve="setPreferredSize" />
                  <node concept="2ShNRf" id="7WN1FkF1zAJ" role="37wK5m">
                    <node concept="1pGfFk" id="7WN1FkF1zAX" role="2ShVmc">
                      <ref role="37wK5l" to="z60i:~Dimension.&lt;init&gt;(int,int)" resolve="Dimension" />
                      <node concept="37vLTw" id="7WN1FkF1zAY" role="37wK5m">
                        <ref role="3cqZAo" node="7WN1FkF1iuL" resolve="CELL_SIZE" />
                      </node>
                      <node concept="3cmrfG" id="7WN1FkF1zAZ" role="37wK5m">
                        <property role="3cmrfH" value="18" />
                      </node>
                    </node>
                  </node>
                </node>
              </node>
            </node>
            <node concept="3clFbF" id="7WN1FkF1iUU" role="3cqZAp">
              <node concept="37vLTI" id="7WN1FkF1iUV" role="3clFbG">
                <node concept="2OqwBi" id="7WN1FkF1v_c" role="37vLTJ">
                  <node concept="37vLTw" id="7WN1FkF1v_b" role="2Oq$k0">
                    <ref role="3cqZAo" node="7WN1FkF1iTQ" resolve="gbc" />
                  </node>
                  <node concept="2OwXpG" id="7WN1FkF1v_d" role="2OqNvi">
                    <ref role="2Oxat5" to="z60i:~GridBagConstraints.gridx" resolve="gridx" />
                  </node>
                </node>
                <node concept="3cpWs3" id="7WN1FkF1iUX" role="37vLTx">
                  <node concept="37vLTw" id="7WN1FkF1iUY" role="3uHU7B">
                    <ref role="3cqZAo" node="7WN1FkF1iUp" resolve="c" />
                  </node>
                  <node concept="3cmrfG" id="7WN1FkF1iUZ" role="3uHU7w">
                    <property role="3cmrfH" value="1" />
                  </node>
                </node>
              </node>
            </node>
            <node concept="3clFbF" id="7WN1FkF1iV0" role="3cqZAp">
              <node concept="37vLTI" id="7WN1FkF1iV1" role="3clFbG">
                <node concept="2OqwBi" id="7WN1FkF1v_h" role="37vLTJ">
                  <node concept="37vLTw" id="7WN1FkF1v_g" role="2Oq$k0">
                    <ref role="3cqZAo" node="7WN1FkF1iTQ" resolve="gbc" />
                  </node>
                  <node concept="2OwXpG" id="7WN1FkF1v_i" role="2OqNvi">
                    <ref role="2Oxat5" to="z60i:~GridBagConstraints.gridy" resolve="gridy" />
                  </node>
                </node>
                <node concept="3cmrfG" id="7WN1FkF1iV3" role="37vLTx">
                  <property role="3cmrfH" value="0" />
                </node>
              </node>
            </node>
            <node concept="3clFbF" id="7WN1FkF1iV4" role="3cqZAp">
              <node concept="2OqwBi" id="7WN1FkF1xic" role="3clFbG">
                <node concept="37vLTw" id="7WN1FkF1v_l" role="2Oq$k0">
                  <ref role="3cqZAo" node="7WN1FkF1iKZ" resolve="gridHost" />
                </node>
                <node concept="liA8E" id="7WN1FkF1xid" role="2OqNvi">
                  <ref role="37wK5l" to="z60i:~Container.add(java.awt.Component,java.lang.Object)" resolve="add" />
                  <node concept="37vLTw" id="7WN1FkF1xie" role="37wK5m">
                    <ref role="3cqZAo" node="7WN1FkF1iU_" resolve="colLbl" />
                  </node>
                  <node concept="37vLTw" id="7WN1FkF1xif" role="37wK5m">
                    <ref role="3cqZAo" node="7WN1FkF1iTQ" resolve="gbc" />
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="7WN1FkF1iV9" role="3cqZAp">
          <node concept="3cpWsn" id="7WN1FkF1iV8" role="3cpWs9">
            <property role="3TUv4t" value="true" />
            <property role="TrG5h" value="normalBorder" />
            <node concept="3uibUv" id="7WN1FkF1iVa" role="1tU5fm">
              <ref role="3uigEE" to="9z78:~Border" resolve="Border" />
            </node>
            <node concept="2YIFZM" id="7WN1FkF1v_r" role="33vP2m">
              <ref role="1Pybhc" to="dxuu:~BorderFactory" resolve="BorderFactory" />
              <ref role="37wK5l" to="dxuu:~BorderFactory.createLineBorder(java.awt.Color,int)" resolve="createLineBorder" />
              <node concept="37vLTw" id="7WN1FkF1v_s" role="37wK5m">
                <ref role="3cqZAo" node="7WN1FkF1iuk" resolve="BORDER_CELL" />
              </node>
              <node concept="3cmrfG" id="7WN1FkF1v_v" role="37wK5m">
                <property role="3cmrfH" value="1" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="7WN1FkF1iVf" role="3cqZAp">
          <node concept="3cpWsn" id="7WN1FkF1iVe" role="3cpWs9">
            <property role="3TUv4t" value="true" />
            <property role="TrG5h" value="multiBorder" />
            <node concept="3uibUv" id="7WN1FkF1iVg" role="1tU5fm">
              <ref role="3uigEE" to="9z78:~Border" resolve="Border" />
            </node>
            <node concept="2YIFZM" id="7WN1FkF1v_y" role="33vP2m">
              <ref role="1Pybhc" to="dxuu:~BorderFactory" resolve="BorderFactory" />
              <ref role="37wK5l" to="dxuu:~BorderFactory.createLineBorder(java.awt.Color,int)" resolve="createLineBorder" />
              <node concept="37vLTw" id="7WN1FkF1v_z" role="37wK5m">
                <ref role="3cqZAo" node="7WN1FkF1iur" resolve="BORDER_MULTI" />
              </node>
              <node concept="3cmrfG" id="7WN1FkF1v_A" role="37wK5m">
                <property role="3cmrfH" value="2" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="7WN1FkF1iVl" role="3cqZAp">
          <node concept="3cpWsn" id="7WN1FkF1iVk" role="3cpWs9">
            <property role="3TUv4t" value="true" />
            <property role="TrG5h" value="hoverBorder" />
            <node concept="3uibUv" id="7WN1FkF1iVm" role="1tU5fm">
              <ref role="3uigEE" to="9z78:~Border" resolve="Border" />
            </node>
            <node concept="2YIFZM" id="7WN1FkF1v_D" role="33vP2m">
              <ref role="1Pybhc" to="dxuu:~BorderFactory" resolve="BorderFactory" />
              <ref role="37wK5l" to="dxuu:~BorderFactory.createLineBorder(java.awt.Color,int)" resolve="createLineBorder" />
              <node concept="37vLTw" id="7WN1FkF1v_E" role="37wK5m">
                <ref role="3cqZAo" node="7WN1FkF1iuy" resolve="BORDER_HOVER" />
              </node>
              <node concept="3cmrfG" id="7WN1FkF1v_H" role="37wK5m">
                <property role="3cmrfH" value="2" />
              </node>
            </node>
          </node>
        </node>
        <node concept="1Dw8fO" id="7WN1FkF1iVq" role="3cqZAp">
          <node concept="3cpWsn" id="7WN1FkF1iVr" role="1Duv9x">
            <property role="TrG5h" value="r" />
            <node concept="10Oyi0" id="7WN1FkF1iVt" role="1tU5fm" />
            <node concept="3cmrfG" id="7WN1FkF1iVu" role="33vP2m">
              <property role="3cmrfH" value="0" />
            </node>
          </node>
          <node concept="3eOVzh" id="7WN1FkF1iVv" role="1Dwp0S">
            <node concept="37vLTw" id="7WN1FkF1iVw" role="3uHU7B">
              <ref role="3cqZAo" node="7WN1FkF1iVr" resolve="r" />
            </node>
            <node concept="37vLTw" id="7WN1FkF1iVx" role="3uHU7w">
              <ref role="3cqZAo" node="7WN1FkF1iLg" resolve="rows" />
            </node>
          </node>
          <node concept="3uNrnE" id="7WN1FkF1iVz" role="1Dwrff">
            <node concept="37vLTw" id="7WN1FkF1iV$" role="2$L3a6">
              <ref role="3cqZAo" node="7WN1FkF1iVr" resolve="r" />
            </node>
          </node>
          <node concept="3clFbS" id="7WN1FkF1iVA" role="2LFqv$">
            <node concept="3cpWs8" id="7WN1FkF1iVC" role="3cqZAp">
              <node concept="3cpWsn" id="7WN1FkF1iVB" role="3cpWs9">
                <property role="TrG5h" value="rowLbl" />
                <node concept="3uibUv" id="7WN1FkF1iVD" role="1tU5fm">
                  <ref role="3uigEE" to="dxuu:~JLabel" resolve="JLabel" />
                </node>
                <node concept="2ShNRf" id="7WN1FkF1v_I" role="33vP2m">
                  <node concept="1pGfFk" id="7WN1FkF1vAh" role="2ShVmc">
                    <ref role="37wK5l" to="dxuu:~JLabel.&lt;init&gt;(java.lang.String,int)" resolve="JLabel" />
                    <node concept="2YIFZM" id="7WN1FkF1xii" role="37wK5m">
                      <ref role="1Pybhc" to="wyt6:~String" resolve="String" />
                      <ref role="37wK5l" to="wyt6:~String.valueOf(int)" resolve="valueOf" />
                      <node concept="37vLTw" id="7WN1FkF1xij" role="37wK5m">
                        <ref role="3cqZAo" node="7WN1FkF1iVr" resolve="r" />
                      </node>
                    </node>
                    <node concept="10M0yZ" id="7WN1FkF1xim" role="37wK5m">
                      <ref role="1PxDUh" to="dxuu:~SwingConstants" resolve="SwingConstants" />
                      <ref role="3cqZAo" to="dxuu:~SwingConstants.CENTER" resolve="CENTER" />
                    </node>
                  </node>
                </node>
              </node>
            </node>
            <node concept="3clFbF" id="7WN1FkF1iVI" role="3cqZAp">
              <node concept="2OqwBi" id="7WN1FkF1xiG" role="3clFbG">
                <node concept="37vLTw" id="7WN1FkF1vAn" role="2Oq$k0">
                  <ref role="3cqZAo" node="7WN1FkF1iVB" resolve="rowLbl" />
                </node>
                <node concept="liA8E" id="7WN1FkF1xiH" role="2OqNvi">
                  <ref role="37wK5l" to="dxuu:~JComponent.setForeground(java.awt.Color)" resolve="setForeground" />
                  <node concept="37vLTw" id="7WN1FkF1xiI" role="37wK5m">
                    <ref role="3cqZAo" node="7WN1FkF1iu6" resolve="FG_HEADER" />
                  </node>
                </node>
              </node>
            </node>
            <node concept="3clFbF" id="7WN1FkF1iVL" role="3cqZAp">
              <node concept="2OqwBi" id="7WN1FkF1xj4" role="3clFbG">
                <node concept="37vLTw" id="7WN1FkF1vAu" role="2Oq$k0">
                  <ref role="3cqZAo" node="7WN1FkF1iVB" resolve="rowLbl" />
                </node>
                <node concept="liA8E" id="7WN1FkF1xj5" role="2OqNvi">
                  <ref role="37wK5l" to="dxuu:~JComponent.setFont(java.awt.Font)" resolve="setFont" />
                  <node concept="2ShNRf" id="7WN1FkF1zB0" role="37wK5m">
                    <node concept="1pGfFk" id="7WN1FkF1zBy" role="2ShVmc">
                      <ref role="37wK5l" to="z60i:~Font.&lt;init&gt;(java.lang.String,int,int)" resolve="Font" />
                      <node concept="10M0yZ" id="7WN1FkF1$XM" role="37wK5m">
                        <ref role="1PxDUh" to="z60i:~Font" resolve="Font" />
                        <ref role="3cqZAo" to="z60i:~Font.MONOSPACED" resolve="MONOSPACED" />
                      </node>
                      <node concept="10M0yZ" id="7WN1FkF1$XP" role="37wK5m">
                        <ref role="1PxDUh" to="z60i:~Font" resolve="Font" />
                        <ref role="3cqZAo" to="z60i:~Font.PLAIN" resolve="PLAIN" />
                      </node>
                      <node concept="3cmrfG" id="7WN1FkF1zB_" role="37wK5m">
                        <property role="3cmrfH" value="11" />
                      </node>
                    </node>
                  </node>
                </node>
              </node>
            </node>
            <node concept="3clFbF" id="7WN1FkF1iVR" role="3cqZAp">
              <node concept="2OqwBi" id="7WN1FkF1xjv" role="3clFbG">
                <node concept="37vLTw" id="7WN1FkF1vAA" role="2Oq$k0">
                  <ref role="3cqZAo" node="7WN1FkF1iVB" resolve="rowLbl" />
                </node>
                <node concept="liA8E" id="7WN1FkF1xjw" role="2OqNvi">
                  <ref role="37wK5l" to="dxuu:~JComponent.setPreferredSize(java.awt.Dimension)" resolve="setPreferredSize" />
                  <node concept="2ShNRf" id="7WN1FkF1zBA" role="37wK5m">
                    <node concept="1pGfFk" id="7WN1FkF1zBN" role="2ShVmc">
                      <ref role="37wK5l" to="z60i:~Dimension.&lt;init&gt;(int,int)" resolve="Dimension" />
                      <node concept="3cmrfG" id="7WN1FkF1zBO" role="37wK5m">
                        <property role="3cmrfH" value="22" />
                      </node>
                      <node concept="37vLTw" id="7WN1FkF1zBP" role="37wK5m">
                        <ref role="3cqZAo" node="7WN1FkF1iuL" resolve="CELL_SIZE" />
                      </node>
                    </node>
                  </node>
                </node>
              </node>
            </node>
            <node concept="3clFbF" id="7WN1FkF1iVW" role="3cqZAp">
              <node concept="37vLTI" id="7WN1FkF1iVX" role="3clFbG">
                <node concept="2OqwBi" id="7WN1FkF1vAK" role="37vLTJ">
                  <node concept="37vLTw" id="7WN1FkF1vAJ" role="2Oq$k0">
                    <ref role="3cqZAo" node="7WN1FkF1iTQ" resolve="gbc" />
                  </node>
                  <node concept="2OwXpG" id="7WN1FkF1vAL" role="2OqNvi">
                    <ref role="2Oxat5" to="z60i:~GridBagConstraints.gridx" resolve="gridx" />
                  </node>
                </node>
                <node concept="3cmrfG" id="7WN1FkF1iVZ" role="37vLTx">
                  <property role="3cmrfH" value="0" />
                </node>
              </node>
            </node>
            <node concept="3clFbF" id="7WN1FkF1iW0" role="3cqZAp">
              <node concept="37vLTI" id="7WN1FkF1iW1" role="3clFbG">
                <node concept="2OqwBi" id="7WN1FkF1vAP" role="37vLTJ">
                  <node concept="37vLTw" id="7WN1FkF1vAO" role="2Oq$k0">
                    <ref role="3cqZAo" node="7WN1FkF1iTQ" resolve="gbc" />
                  </node>
                  <node concept="2OwXpG" id="7WN1FkF1vAQ" role="2OqNvi">
                    <ref role="2Oxat5" to="z60i:~GridBagConstraints.gridy" resolve="gridy" />
                  </node>
                </node>
                <node concept="3cpWs3" id="7WN1FkF1iW3" role="37vLTx">
                  <node concept="37vLTw" id="7WN1FkF1iW4" role="3uHU7B">
                    <ref role="3cqZAo" node="7WN1FkF1iVr" resolve="r" />
                  </node>
                  <node concept="3cmrfG" id="7WN1FkF1iW5" role="3uHU7w">
                    <property role="3cmrfH" value="1" />
                  </node>
                </node>
              </node>
            </node>
            <node concept="3clFbF" id="7WN1FkF1iW6" role="3cqZAp">
              <node concept="2OqwBi" id="7WN1FkF1xjX" role="3clFbG">
                <node concept="37vLTw" id="7WN1FkF1vAT" role="2Oq$k0">
                  <ref role="3cqZAo" node="7WN1FkF1iKZ" resolve="gridHost" />
                </node>
                <node concept="liA8E" id="7WN1FkF1xjY" role="2OqNvi">
                  <ref role="37wK5l" to="z60i:~Container.add(java.awt.Component,java.lang.Object)" resolve="add" />
                  <node concept="37vLTw" id="7WN1FkF1xjZ" role="37wK5m">
                    <ref role="3cqZAo" node="7WN1FkF1iVB" resolve="rowLbl" />
                  </node>
                  <node concept="37vLTw" id="7WN1FkF1xk0" role="37wK5m">
                    <ref role="3cqZAo" node="7WN1FkF1iTQ" resolve="gbc" />
                  </node>
                </node>
              </node>
            </node>
            <node concept="1Dw8fO" id="7WN1FkF1iWa" role="3cqZAp">
              <node concept="3cpWsn" id="7WN1FkF1iWb" role="1Duv9x">
                <property role="TrG5h" value="c" />
                <node concept="10Oyi0" id="7WN1FkF1iWd" role="1tU5fm" />
                <node concept="3cmrfG" id="7WN1FkF1iWe" role="33vP2m">
                  <property role="3cmrfH" value="0" />
                </node>
              </node>
              <node concept="3eOVzh" id="7WN1FkF1iWf" role="1Dwp0S">
                <node concept="37vLTw" id="7WN1FkF1iWg" role="3uHU7B">
                  <ref role="3cqZAo" node="7WN1FkF1iWb" resolve="c" />
                </node>
                <node concept="37vLTw" id="7WN1FkF1iWh" role="3uHU7w">
                  <ref role="3cqZAo" node="7WN1FkF1iLm" resolve="cols" />
                </node>
              </node>
              <node concept="3uNrnE" id="7WN1FkF1iWj" role="1Dwrff">
                <node concept="37vLTw" id="7WN1FkF1iWk" role="2$L3a6">
                  <ref role="3cqZAo" node="7WN1FkF1iWb" resolve="c" />
                </node>
              </node>
              <node concept="3clFbS" id="7WN1FkF1iWm" role="2LFqv$">
                <node concept="3cpWs8" id="7WN1FkF1iWo" role="3cqZAp">
                  <node concept="3cpWsn" id="7WN1FkF1iWn" role="3cpWs9">
                    <property role="3TUv4t" value="true" />
                    <property role="TrG5h" value="fr" />
                    <node concept="10Oyi0" id="7WN1FkF1iWp" role="1tU5fm" />
                    <node concept="37vLTw" id="7WN1FkF1iWq" role="33vP2m">
                      <ref role="3cqZAo" node="7WN1FkF1iVr" resolve="r" />
                    </node>
                  </node>
                </node>
                <node concept="3cpWs8" id="7WN1FkF1iWs" role="3cqZAp">
                  <node concept="3cpWsn" id="7WN1FkF1iWr" role="3cpWs9">
                    <property role="3TUv4t" value="true" />
                    <property role="TrG5h" value="fc" />
                    <node concept="10Oyi0" id="7WN1FkF1iWt" role="1tU5fm" />
                    <node concept="37vLTw" id="7WN1FkF1iWu" role="33vP2m">
                      <ref role="3cqZAo" node="7WN1FkF1iWb" resolve="c" />
                    </node>
                  </node>
                </node>
                <node concept="3cpWs8" id="7WN1FkF1iWw" role="3cqZAp">
                  <node concept="3cpWsn" id="7WN1FkF1iWv" role="3cpWs9">
                    <property role="3TUv4t" value="true" />
                    <property role="TrG5h" value="isMulti" />
                    <node concept="10P_77" id="7WN1FkF1iWx" role="1tU5fm" />
                    <node concept="AH0OO" id="7WN1FkF1iWy" role="33vP2m">
                      <node concept="AH0OO" id="7WN1FkF1iWz" role="AHHXb">
                        <node concept="37vLTw" id="7WN1FkF1iW$" role="AHHXb">
                          <ref role="3cqZAo" node="7WN1FkF1iMv" resolve="multi" />
                        </node>
                        <node concept="37vLTw" id="7WN1FkF1iW_" role="AHEQo">
                          <ref role="3cqZAo" node="7WN1FkF1iVr" resolve="r" />
                        </node>
                      </node>
                      <node concept="37vLTw" id="7WN1FkF1iWA" role="AHEQo">
                        <ref role="3cqZAo" node="7WN1FkF1iWb" resolve="c" />
                      </node>
                    </node>
                  </node>
                </node>
                <node concept="3cpWs8" id="7WN1FkF1iWC" role="3cqZAp">
                  <node concept="3cpWsn" id="7WN1FkF1iWB" role="3cpWs9">
                    <property role="3TUv4t" value="true" />
                    <property role="TrG5h" value="cell" />
                    <node concept="3uibUv" id="7WN1FkF1iWD" role="1tU5fm">
                      <ref role="3uigEE" to="dxuu:~JButton" resolve="JButton" />
                    </node>
                    <node concept="2ShNRf" id="7WN1FkF1vAX" role="33vP2m">
                      <node concept="1pGfFk" id="7WN1FkF1vCv" role="2ShVmc">
                        <ref role="37wK5l" to="dxuu:~JButton.&lt;init&gt;(java.lang.String)" resolve="JButton" />
                        <node concept="AH0OO" id="7WN1FkF1vCw" role="37wK5m">
                          <node concept="AH0OO" id="7WN1FkF1vCx" role="AHHXb">
                            <node concept="37vLTw" id="7WN1FkF1vCy" role="AHHXb">
                              <ref role="3cqZAo" node="7WN1FkF1iLV" resolve="texts" />
                            </node>
                            <node concept="37vLTw" id="7WN1FkF1vCz" role="AHEQo">
                              <ref role="3cqZAo" node="7WN1FkF1iVr" resolve="r" />
                            </node>
                          </node>
                          <node concept="37vLTw" id="7WN1FkF1vC$" role="AHEQo">
                            <ref role="3cqZAo" node="7WN1FkF1iWb" resolve="c" />
                          </node>
                        </node>
                      </node>
                    </node>
                  </node>
                </node>
                <node concept="3clFbF" id="7WN1FkF1iWK" role="3cqZAp">
                  <node concept="2OqwBi" id="7WN1FkF1xkx" role="3clFbG">
                    <node concept="37vLTw" id="7WN1FkF1vCB" role="2Oq$k0">
                      <ref role="3cqZAo" node="7WN1FkF1iWB" resolve="cell" />
                    </node>
                    <node concept="liA8E" id="7WN1FkF1xky" role="2OqNvi">
                      <ref role="37wK5l" to="dxuu:~JComponent.setPreferredSize(java.awt.Dimension)" resolve="setPreferredSize" />
                      <node concept="2ShNRf" id="7WN1FkF1zBQ" role="37wK5m">
                        <node concept="1pGfFk" id="7WN1FkF1zC4" role="2ShVmc">
                          <ref role="37wK5l" to="z60i:~Dimension.&lt;init&gt;(int,int)" resolve="Dimension" />
                          <node concept="37vLTw" id="7WN1FkF1zC5" role="37wK5m">
                            <ref role="3cqZAo" node="7WN1FkF1iuL" resolve="CELL_SIZE" />
                          </node>
                          <node concept="37vLTw" id="7WN1FkF1zC6" role="37wK5m">
                            <ref role="3cqZAo" node="7WN1FkF1iuL" resolve="CELL_SIZE" />
                          </node>
                        </node>
                      </node>
                    </node>
                  </node>
                </node>
                <node concept="3clFbF" id="7WN1FkF1iWP" role="3cqZAp">
                  <node concept="2OqwBi" id="7WN1FkF1xkK" role="3clFbG">
                    <node concept="37vLTw" id="7WN1FkF1vCM" role="2Oq$k0">
                      <ref role="3cqZAo" node="7WN1FkF1iWB" resolve="cell" />
                    </node>
                    <node concept="liA8E" id="7WN1FkF1xkL" role="2OqNvi">
                      <ref role="37wK5l" to="dxuu:~AbstractButton.setMargin(java.awt.Insets)" resolve="setMargin" />
                      <node concept="2ShNRf" id="7WN1FkF1zC7" role="37wK5m">
                        <node concept="1pGfFk" id="7WN1FkF1zCj" role="2ShVmc">
                          <ref role="37wK5l" to="z60i:~Insets.&lt;init&gt;(int,int,int,int)" resolve="Insets" />
                          <node concept="3cmrfG" id="7WN1FkF1zCk" role="37wK5m">
                            <property role="3cmrfH" value="0" />
                          </node>
                          <node concept="3cmrfG" id="7WN1FkF1zCl" role="37wK5m">
                            <property role="3cmrfH" value="0" />
                          </node>
                          <node concept="3cmrfG" id="7WN1FkF1zCm" role="37wK5m">
                            <property role="3cmrfH" value="0" />
                          </node>
                          <node concept="3cmrfG" id="7WN1FkF1zCn" role="37wK5m">
                            <property role="3cmrfH" value="0" />
                          </node>
                        </node>
                      </node>
                    </node>
                  </node>
                </node>
                <node concept="3clFbF" id="7WN1FkF1iWW" role="3cqZAp">
                  <node concept="2OqwBi" id="7WN1FkF1xln" role="3clFbG">
                    <node concept="37vLTw" id="7WN1FkF1vCV" role="2Oq$k0">
                      <ref role="3cqZAo" node="7WN1FkF1iWB" resolve="cell" />
                    </node>
                    <node concept="liA8E" id="7WN1FkF1xlo" role="2OqNvi">
                      <ref role="37wK5l" to="dxuu:~JComponent.setFont(java.awt.Font)" resolve="setFont" />
                      <node concept="1rXfSq" id="7WN1FkF1xlp" role="37wK5m">
                        <ref role="37wK5l" node="7WN1FkF1ivs" resolve="getSymbolFont" />
                        <node concept="3K4zz7" id="7WN1FkF1xlq" role="37wK5m">
                          <node concept="37vLTw" id="7WN1FkF1xlr" role="3K4Cdx">
                            <ref role="3cqZAo" node="7WN1FkF1iWv" resolve="isMulti" />
                          </node>
                          <node concept="3cmrfG" id="7WN1FkF1xls" role="3K4E3e">
                            <property role="3cmrfH" value="15" />
                          </node>
                          <node concept="3cmrfG" id="7WN1FkF1xlt" role="3K4GZi">
                            <property role="3cmrfH" value="22" />
                          </node>
                        </node>
                      </node>
                    </node>
                  </node>
                </node>
                <node concept="3clFbF" id="7WN1FkF1iX3" role="3cqZAp">
                  <node concept="2OqwBi" id="7WN1FkF1xm3" role="3clFbG">
                    <node concept="37vLTw" id="7WN1FkF1vD8" role="2Oq$k0">
                      <ref role="3cqZAo" node="7WN1FkF1iWB" resolve="cell" />
                    </node>
                    <node concept="liA8E" id="7WN1FkF1xm4" role="2OqNvi">
                      <ref role="37wK5l" to="dxuu:~JComponent.setOpaque(boolean)" resolve="setOpaque" />
                      <node concept="3clFbT" id="7WN1FkF1xm5" role="37wK5m">
                        <property role="3clFbU" value="true" />
                      </node>
                    </node>
                  </node>
                </node>
                <node concept="3clFbF" id="7WN1FkF1iX6" role="3cqZAp">
                  <node concept="2OqwBi" id="7WN1FkF1xmm" role="3clFbG">
                    <node concept="37vLTw" id="7WN1FkF1vDd" role="2Oq$k0">
                      <ref role="3cqZAo" node="7WN1FkF1iWB" resolve="cell" />
                    </node>
                    <node concept="liA8E" id="7WN1FkF1xmn" role="2OqNvi">
                      <ref role="37wK5l" to="dxuu:~AbstractButton.setContentAreaFilled(boolean)" resolve="setContentAreaFilled" />
                      <node concept="3clFbT" id="7WN1FkF1xmo" role="37wK5m">
                        <property role="3clFbU" value="true" />
                      </node>
                    </node>
                  </node>
                </node>
                <node concept="3clFbF" id="7WN1FkF1iX9" role="3cqZAp">
                  <node concept="2OqwBi" id="7WN1FkF1xmC" role="3clFbG">
                    <node concept="37vLTw" id="7WN1FkF1vDi" role="2Oq$k0">
                      <ref role="3cqZAo" node="7WN1FkF1iWB" resolve="cell" />
                    </node>
                    <node concept="liA8E" id="7WN1FkF1xmD" role="2OqNvi">
                      <ref role="37wK5l" to="dxuu:~AbstractButton.setBorderPainted(boolean)" resolve="setBorderPainted" />
                      <node concept="3clFbT" id="7WN1FkF1xmE" role="37wK5m">
                        <property role="3clFbU" value="true" />
                      </node>
                    </node>
                  </node>
                </node>
                <node concept="3clFbF" id="7WN1FkF1iXc" role="3cqZAp">
                  <node concept="2OqwBi" id="7WN1FkF1xmV" role="3clFbG">
                    <node concept="37vLTw" id="7WN1FkF1vDn" role="2Oq$k0">
                      <ref role="3cqZAo" node="7WN1FkF1iWB" resolve="cell" />
                    </node>
                    <node concept="liA8E" id="7WN1FkF1xmW" role="2OqNvi">
                      <ref role="37wK5l" to="dxuu:~AbstractButton.setFocusPainted(boolean)" resolve="setFocusPainted" />
                      <node concept="3clFbT" id="7WN1FkF1xmX" role="37wK5m" />
                    </node>
                  </node>
                </node>
                <node concept="3clFbF" id="7WN1FkF1iXf" role="3cqZAp">
                  <node concept="2OqwBi" id="7WN1FkF1xnu" role="3clFbG">
                    <node concept="37vLTw" id="7WN1FkF1vDs" role="2Oq$k0">
                      <ref role="3cqZAo" node="7WN1FkF1iWB" resolve="cell" />
                    </node>
                    <node concept="liA8E" id="7WN1FkF1xnv" role="2OqNvi">
                      <ref role="37wK5l" to="dxuu:~JComponent.setBackground(java.awt.Color)" resolve="setBackground" />
                      <node concept="AH0OO" id="7WN1FkF1xnw" role="37wK5m">
                        <node concept="AH0OO" id="7WN1FkF1xnx" role="AHHXb">
                          <node concept="37vLTw" id="7WN1FkF1xny" role="AHHXb">
                            <ref role="3cqZAo" node="7WN1FkF1iMj" resolve="bgs" />
                          </node>
                          <node concept="37vLTw" id="7WN1FkF1xnz" role="AHEQo">
                            <ref role="3cqZAo" node="7WN1FkF1iVr" resolve="r" />
                          </node>
                        </node>
                        <node concept="37vLTw" id="7WN1FkF1xn$" role="AHEQo">
                          <ref role="3cqZAo" node="7WN1FkF1iWb" resolve="c" />
                        </node>
                      </node>
                    </node>
                  </node>
                </node>
                <node concept="3clFbF" id="7WN1FkF1iXm" role="3cqZAp">
                  <node concept="2OqwBi" id="7WN1FkF1xo5" role="3clFbG">
                    <node concept="37vLTw" id="7WN1FkF1vD_" role="2Oq$k0">
                      <ref role="3cqZAo" node="7WN1FkF1iWB" resolve="cell" />
                    </node>
                    <node concept="liA8E" id="7WN1FkF1xo6" role="2OqNvi">
                      <ref role="37wK5l" to="dxuu:~JComponent.setForeground(java.awt.Color)" resolve="setForeground" />
                      <node concept="AH0OO" id="7WN1FkF1xo7" role="37wK5m">
                        <node concept="AH0OO" id="7WN1FkF1xo8" role="AHHXb">
                          <node concept="37vLTw" id="7WN1FkF1xo9" role="AHHXb">
                            <ref role="3cqZAo" node="7WN1FkF1iM7" resolve="fgs" />
                          </node>
                          <node concept="37vLTw" id="7WN1FkF1xoa" role="AHEQo">
                            <ref role="3cqZAo" node="7WN1FkF1iVr" resolve="r" />
                          </node>
                        </node>
                        <node concept="37vLTw" id="7WN1FkF1xob" role="AHEQo">
                          <ref role="3cqZAo" node="7WN1FkF1iWb" resolve="c" />
                        </node>
                      </node>
                    </node>
                  </node>
                </node>
                <node concept="3clFbF" id="7WN1FkF1iXt" role="3cqZAp">
                  <node concept="2OqwBi" id="7WN1FkF1xoJ" role="3clFbG">
                    <node concept="37vLTw" id="7WN1FkF1vDI" role="2Oq$k0">
                      <ref role="3cqZAo" node="7WN1FkF1iWB" resolve="cell" />
                    </node>
                    <node concept="liA8E" id="7WN1FkF1xoK" role="2OqNvi">
                      <ref role="37wK5l" to="dxuu:~JComponent.setToolTipText(java.lang.String)" resolve="setToolTipText" />
                      <node concept="AH0OO" id="7WN1FkF1xoL" role="37wK5m">
                        <node concept="AH0OO" id="7WN1FkF1xoM" role="AHHXb">
                          <node concept="37vLTw" id="7WN1FkF1xoN" role="AHHXb">
                            <ref role="3cqZAo" node="7WN1FkF1iMF" resolve="tips" />
                          </node>
                          <node concept="37vLTw" id="7WN1FkF1xoO" role="AHEQo">
                            <ref role="3cqZAo" node="7WN1FkF1iVr" resolve="r" />
                          </node>
                        </node>
                        <node concept="37vLTw" id="7WN1FkF1xoP" role="AHEQo">
                          <ref role="3cqZAo" node="7WN1FkF1iWb" resolve="c" />
                        </node>
                      </node>
                    </node>
                  </node>
                </node>
                <node concept="3clFbF" id="7WN1FkF1iX$" role="3cqZAp">
                  <node concept="2OqwBi" id="7WN1FkF1xpm" role="3clFbG">
                    <node concept="37vLTw" id="7WN1FkF1vDR" role="2Oq$k0">
                      <ref role="3cqZAo" node="7WN1FkF1iWB" resolve="cell" />
                    </node>
                    <node concept="liA8E" id="7WN1FkF1xpn" role="2OqNvi">
                      <ref role="37wK5l" to="dxuu:~JComponent.setBorder(javax.swing.border.Border)" resolve="setBorder" />
                      <node concept="3K4zz7" id="7WN1FkF1xpo" role="37wK5m">
                        <node concept="37vLTw" id="7WN1FkF1xpp" role="3K4Cdx">
                          <ref role="3cqZAo" node="7WN1FkF1iWv" resolve="isMulti" />
                        </node>
                        <node concept="37vLTw" id="7WN1FkF1xpq" role="3K4E3e">
                          <ref role="3cqZAo" node="7WN1FkF1iVe" resolve="multiBorder" />
                        </node>
                        <node concept="37vLTw" id="7WN1FkF1xpr" role="3K4GZi">
                          <ref role="3cqZAo" node="7WN1FkF1iV8" resolve="normalBorder" />
                        </node>
                      </node>
                    </node>
                  </node>
                </node>
                <node concept="3clFbF" id="7WN1FkF1iXE" role="3cqZAp">
                  <node concept="2OqwBi" id="7WN1FkF1xq6" role="3clFbG">
                    <node concept="37vLTw" id="7WN1FkF1vDZ" role="2Oq$k0">
                      <ref role="3cqZAo" node="7WN1FkF1iWB" resolve="cell" />
                    </node>
                    <node concept="liA8E" id="7WN1FkF1xq7" role="2OqNvi">
                      <ref role="37wK5l" to="z60i:~Component.addMouseListener(java.awt.event.MouseListener)" resolve="addMouseListener" />
                      <node concept="2ShNRf" id="7WN1FkF1xq8" role="37wK5m">
                        <node concept="YeOm9" id="7WN1FkF1xq9" role="2ShVmc">
                          <node concept="1Y3b0j" id="7WN1FkF1xqa" role="YeSDq">
                            <ref role="1Y3XeK" to="hyam:~MouseAdapter" resolve="MouseAdapter" />
                            <ref role="37wK5l" to="hyam:~MouseAdapter.&lt;init&gt;()" resolve="MouseAdapter" />
                            <node concept="3clFb_" id="7WN1FkF1xqb" role="jymVt">
                              <property role="TrG5h" value="mouseEntered" />
                              <node concept="2AHcQZ" id="7WN1FkF1xqc" role="2AJF6D">
                                <ref role="2AI5Lk" to="wyt6:~Override" resolve="Override" />
                              </node>
                              <node concept="37vLTG" id="7WN1FkF1xqd" role="3clF46">
                                <property role="TrG5h" value="e" />
                                <node concept="3uibUv" id="7WN1FkF1xqe" role="1tU5fm">
                                  <ref role="3uigEE" to="hyam:~MouseEvent" resolve="MouseEvent" />
                                </node>
                              </node>
                              <node concept="3clFbS" id="7WN1FkF1xqf" role="3clF47">
                                <node concept="3clFbF" id="7WN1FkF1xqg" role="3cqZAp">
                                  <node concept="2OqwBi" id="7WN1FkF1$ZQ" role="3clFbG">
                                    <node concept="37vLTw" id="7WN1FkF1zCs" role="2Oq$k0">
                                      <ref role="3cqZAo" node="7WN1FkF1iWB" resolve="cell" />
                                    </node>
                                    <node concept="liA8E" id="7WN1FkF1$ZR" role="2OqNvi">
                                      <ref role="37wK5l" to="dxuu:~JComponent.setBorder(javax.swing.border.Border)" resolve="setBorder" />
                                      <node concept="37vLTw" id="7WN1FkF1$ZS" role="37wK5m">
                                        <ref role="3cqZAo" node="7WN1FkF1iVk" resolve="hoverBorder" />
                                      </node>
                                    </node>
                                  </node>
                                </node>
                              </node>
                              <node concept="3Tm1VV" id="7WN1FkF1xqj" role="1B3o_S" />
                              <node concept="3cqZAl" id="7WN1FkF1xqk" role="3clF45" />
                            </node>
                            <node concept="3clFb_" id="7WN1FkF1xql" role="jymVt">
                              <property role="TrG5h" value="mouseExited" />
                              <node concept="2AHcQZ" id="7WN1FkF1xqm" role="2AJF6D">
                                <ref role="2AI5Lk" to="wyt6:~Override" resolve="Override" />
                              </node>
                              <node concept="37vLTG" id="7WN1FkF1xqn" role="3clF46">
                                <property role="TrG5h" value="e" />
                                <node concept="3uibUv" id="7WN1FkF1xqo" role="1tU5fm">
                                  <ref role="3uigEE" to="hyam:~MouseEvent" resolve="MouseEvent" />
                                </node>
                              </node>
                              <node concept="3clFbS" id="7WN1FkF1xqp" role="3clF47">
                                <node concept="3clFbF" id="7WN1FkF1xqq" role="3cqZAp">
                                  <node concept="2OqwBi" id="7WN1FkF1_1T" role="3clFbG">
                                    <node concept="37vLTw" id="7WN1FkF1zCz" role="2Oq$k0">
                                      <ref role="3cqZAo" node="7WN1FkF1iWB" resolve="cell" />
                                    </node>
                                    <node concept="liA8E" id="7WN1FkF1_1U" role="2OqNvi">
                                      <ref role="37wK5l" to="dxuu:~JComponent.setBorder(javax.swing.border.Border)" resolve="setBorder" />
                                      <node concept="3K4zz7" id="7WN1FkF1_1V" role="37wK5m">
                                        <node concept="37vLTw" id="7WN1FkF1_1W" role="3K4Cdx">
                                          <ref role="3cqZAo" node="7WN1FkF1iWv" resolve="isMulti" />
                                        </node>
                                        <node concept="37vLTw" id="7WN1FkF1_1X" role="3K4E3e">
                                          <ref role="3cqZAo" node="7WN1FkF1iVe" resolve="multiBorder" />
                                        </node>
                                        <node concept="37vLTw" id="7WN1FkF1_1Y" role="3K4GZi">
                                          <ref role="3cqZAo" node="7WN1FkF1iV8" resolve="normalBorder" />
                                        </node>
                                      </node>
                                    </node>
                                  </node>
                                </node>
                              </node>
                              <node concept="3Tm1VV" id="7WN1FkF1xqw" role="1B3o_S" />
                              <node concept="3cqZAl" id="7WN1FkF1xqx" role="3clF45" />
                            </node>
                            <node concept="3clFb_" id="7WN1FkF1xqy" role="jymVt">
                              <property role="TrG5h" value="mousePressed" />
                              <node concept="2AHcQZ" id="7WN1FkF1xqz" role="2AJF6D">
                                <ref role="2AI5Lk" to="wyt6:~Override" resolve="Override" />
                              </node>
                              <node concept="37vLTG" id="7WN1FkF1xq$" role="3clF46">
                                <property role="TrG5h" value="e" />
                                <node concept="3uibUv" id="7WN1FkF1xq_" role="1tU5fm">
                                  <ref role="3uigEE" to="hyam:~MouseEvent" resolve="MouseEvent" />
                                </node>
                              </node>
                              <node concept="3clFbS" id="7WN1FkF1xqA" role="3clF47">
                                <node concept="3clFbJ" id="7WN1FkF1xqB" role="3cqZAp">
                                  <node concept="22lmx$" id="7WN1FkF1xqC" role="3clFbw">
                                    <node concept="3clFbC" id="7WN1FkF1xqD" role="3uHU7B">
                                      <node concept="2OqwBi" id="7WN1FkF1_27" role="3uHU7B">
                                        <node concept="37vLTw" id="7WN1FkF1zCH" role="2Oq$k0">
                                          <ref role="3cqZAo" node="7WN1FkF1xq$" resolve="e" />
                                        </node>
                                        <node concept="liA8E" id="7WN1FkF1_28" role="2OqNvi">
                                          <ref role="37wK5l" to="hyam:~MouseEvent.getButton()" resolve="getButton" />
                                        </node>
                                      </node>
                                      <node concept="10M0yZ" id="7WN1FkF1zCN" role="3uHU7w">
                                        <ref role="1PxDUh" to="hyam:~MouseEvent" resolve="MouseEvent" />
                                        <ref role="3cqZAo" to="hyam:~MouseEvent.BUTTON3" resolve="BUTTON3" />
                                      </node>
                                    </node>
                                    <node concept="2OqwBi" id="7WN1FkF1_2h" role="3uHU7w">
                                      <node concept="37vLTw" id="7WN1FkF1zCS" role="2Oq$k0">
                                        <ref role="3cqZAo" node="7WN1FkF1xq$" resolve="e" />
                                      </node>
                                      <node concept="liA8E" id="7WN1FkF1_2i" role="2OqNvi">
                                        <ref role="37wK5l" to="hyam:~MouseEvent.isPopupTrigger()" resolve="isPopupTrigger" />
                                      </node>
                                    </node>
                                  </node>
                                  <node concept="3clFbJ" id="7WN1FkF1xqH" role="9aQIa">
                                    <node concept="3clFbC" id="7WN1FkF1xqI" role="3clFbw">
                                      <node concept="2OqwBi" id="7WN1FkF1_2r" role="3uHU7B">
                                        <node concept="37vLTw" id="7WN1FkF1zCY" role="2Oq$k0">
                                          <ref role="3cqZAo" node="7WN1FkF1xq$" resolve="e" />
                                        </node>
                                        <node concept="liA8E" id="7WN1FkF1_2s" role="2OqNvi">
                                          <ref role="37wK5l" to="hyam:~MouseEvent.getButton()" resolve="getButton" />
                                        </node>
                                      </node>
                                      <node concept="10M0yZ" id="7WN1FkF1zD4" role="3uHU7w">
                                        <ref role="1PxDUh" to="hyam:~MouseEvent" resolve="MouseEvent" />
                                        <ref role="3cqZAo" to="hyam:~MouseEvent.BUTTON1" resolve="BUTTON1" />
                                      </node>
                                    </node>
                                    <node concept="3clFbS" id="7WN1FkF1xqL" role="3clFbx">
                                      <node concept="3clFbF" id="7WN1FkF1xqM" role="3cqZAp">
                                        <node concept="1rXfSq" id="7WN1FkF1xqN" role="3clFbG">
                                          <ref role="37wK5l" node="7WN1FkF1iZO" resolve="applyCellEdit" />
                                          <node concept="37vLTw" id="7WN1FkF1xqO" role="37wK5m">
                                            <ref role="3cqZAo" node="7WN1FkF1iKT" resolve="gameNode" />
                                          </node>
                                          <node concept="37vLTw" id="7WN1FkF1xqP" role="37wK5m">
                                            <ref role="3cqZAo" node="7WN1FkF1iKV" resolve="editorContext" />
                                          </node>
                                          <node concept="37vLTw" id="7WN1FkF1xqQ" role="37wK5m">
                                            <ref role="3cqZAo" node="7WN1FkF1iWn" resolve="fr" />
                                          </node>
                                          <node concept="37vLTw" id="7WN1FkF1xqR" role="37wK5m">
                                            <ref role="3cqZAo" node="7WN1FkF1iWr" resolve="fc" />
                                          </node>
                                          <node concept="1rXfSq" id="7WN1FkF1xqS" role="37wK5m">
                                            <ref role="37wK5l" node="7WN1FkF1iIi" resolve="getActiveTool" />
                                            <node concept="37vLTw" id="7WN1FkF1xqT" role="37wK5m">
                                              <ref role="3cqZAo" node="7WN1FkF1iKX" resolve="key" />
                                            </node>
                                          </node>
                                        </node>
                                      </node>
                                      <node concept="3clFbF" id="7WN1FkF1xqU" role="3cqZAp">
                                        <node concept="2OqwBi" id="7WN1FkF1_2E" role="3clFbG">
                                          <node concept="37vLTw" id="7WN1FkF1zD9" role="2Oq$k0">
                                            <ref role="3cqZAo" node="7WN1FkF1iL3" resolve="refresh" />
                                          </node>
                                          <node concept="liA8E" id="7WN1FkF1_2F" role="2OqNvi">
                                            <ref role="37wK5l" to="wyt6:~Runnable.run()" resolve="run" />
                                          </node>
                                        </node>
                                      </node>
                                    </node>
                                  </node>
                                  <node concept="3clFbS" id="7WN1FkF1xqW" role="3clFbx">
                                    <node concept="3clFbF" id="7WN1FkF1xqX" role="3cqZAp">
                                      <node concept="1rXfSq" id="7WN1FkF1xqY" role="3clFbG">
                                        <ref role="37wK5l" node="7WN1FkF1iZO" resolve="applyCellEdit" />
                                        <node concept="37vLTw" id="7WN1FkF1xqZ" role="37wK5m">
                                          <ref role="3cqZAo" node="7WN1FkF1iKT" resolve="gameNode" />
                                        </node>
                                        <node concept="37vLTw" id="7WN1FkF1xr0" role="37wK5m">
                                          <ref role="3cqZAo" node="7WN1FkF1iKV" resolve="editorContext" />
                                        </node>
                                        <node concept="37vLTw" id="7WN1FkF1xr1" role="37wK5m">
                                          <ref role="3cqZAo" node="7WN1FkF1iWn" resolve="fr" />
                                        </node>
                                        <node concept="37vLTw" id="7WN1FkF1xr2" role="37wK5m">
                                          <ref role="3cqZAo" node="7WN1FkF1iWr" resolve="fc" />
                                        </node>
                                        <node concept="1ZRNhn" id="7WN1FkF1xr3" role="37wK5m">
                                          <node concept="3cmrfG" id="7WN1FkF1xr4" role="2$L3a6">
                                            <property role="3cmrfH" value="1" />
                                          </node>
                                        </node>
                                      </node>
                                    </node>
                                    <node concept="3clFbF" id="7WN1FkF1xr5" role="3cqZAp">
                                      <node concept="2OqwBi" id="7WN1FkF1_2T" role="3clFbG">
                                        <node concept="37vLTw" id="7WN1FkF1zDf" role="2Oq$k0">
                                          <ref role="3cqZAo" node="7WN1FkF1iL3" resolve="refresh" />
                                        </node>
                                        <node concept="liA8E" id="7WN1FkF1_2U" role="2OqNvi">
                                          <ref role="37wK5l" to="wyt6:~Runnable.run()" resolve="run" />
                                        </node>
                                      </node>
                                    </node>
                                  </node>
                                </node>
                              </node>
                              <node concept="3Tm1VV" id="7WN1FkF1xr7" role="1B3o_S" />
                              <node concept="3cqZAl" id="7WN1FkF1xr8" role="3clF45" />
                            </node>
                          </node>
                        </node>
                      </node>
                    </node>
                  </node>
                </node>
                <node concept="3clFbF" id="7WN1FkF1iYJ" role="3cqZAp">
                  <node concept="37vLTI" id="7WN1FkF1iYK" role="3clFbG">
                    <node concept="2OqwBi" id="7WN1FkF1vG0" role="37vLTJ">
                      <node concept="37vLTw" id="7WN1FkF1vFZ" role="2Oq$k0">
                        <ref role="3cqZAo" node="7WN1FkF1iTQ" resolve="gbc" />
                      </node>
                      <node concept="2OwXpG" id="7WN1FkF1vG1" role="2OqNvi">
                        <ref role="2Oxat5" to="z60i:~GridBagConstraints.gridx" resolve="gridx" />
                      </node>
                    </node>
                    <node concept="3cpWs3" id="7WN1FkF1iYM" role="37vLTx">
                      <node concept="37vLTw" id="7WN1FkF1iYN" role="3uHU7B">
                        <ref role="3cqZAo" node="7WN1FkF1iWb" resolve="c" />
                      </node>
                      <node concept="3cmrfG" id="7WN1FkF1iYO" role="3uHU7w">
                        <property role="3cmrfH" value="1" />
                      </node>
                    </node>
                  </node>
                </node>
                <node concept="3clFbF" id="7WN1FkF1iYP" role="3cqZAp">
                  <node concept="37vLTI" id="7WN1FkF1iYQ" role="3clFbG">
                    <node concept="2OqwBi" id="7WN1FkF1vG5" role="37vLTJ">
                      <node concept="37vLTw" id="7WN1FkF1vG4" role="2Oq$k0">
                        <ref role="3cqZAo" node="7WN1FkF1iTQ" resolve="gbc" />
                      </node>
                      <node concept="2OwXpG" id="7WN1FkF1vG6" role="2OqNvi">
                        <ref role="2Oxat5" to="z60i:~GridBagConstraints.gridy" resolve="gridy" />
                      </node>
                    </node>
                    <node concept="3cpWs3" id="7WN1FkF1iYS" role="37vLTx">
                      <node concept="37vLTw" id="7WN1FkF1iYT" role="3uHU7B">
                        <ref role="3cqZAo" node="7WN1FkF1iVr" resolve="r" />
                      </node>
                      <node concept="3cmrfG" id="7WN1FkF1iYU" role="3uHU7w">
                        <property role="3cmrfH" value="1" />
                      </node>
                    </node>
                  </node>
                </node>
                <node concept="3clFbF" id="7WN1FkF1iYV" role="3cqZAp">
                  <node concept="2OqwBi" id="7WN1FkF1xry" role="3clFbG">
                    <node concept="37vLTw" id="7WN1FkF1vG9" role="2Oq$k0">
                      <ref role="3cqZAo" node="7WN1FkF1iKZ" resolve="gridHost" />
                    </node>
                    <node concept="liA8E" id="7WN1FkF1xrz" role="2OqNvi">
                      <ref role="37wK5l" to="z60i:~Container.add(java.awt.Component,java.lang.Object)" resolve="add" />
                      <node concept="37vLTw" id="7WN1FkF1xr$" role="37wK5m">
                        <ref role="3cqZAo" node="7WN1FkF1iWB" resolve="cell" />
                      </node>
                      <node concept="37vLTw" id="7WN1FkF1xr_" role="37wK5m">
                        <ref role="3cqZAo" node="7WN1FkF1iTQ" resolve="gbc" />
                      </node>
                    </node>
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="7WN1FkF1iYZ" role="3cqZAp">
          <node concept="2OqwBi" id="7WN1FkF1xrI" role="3clFbG">
            <node concept="37vLTw" id="7WN1FkF1vGf" role="2Oq$k0">
              <ref role="3cqZAo" node="7WN1FkF1iL1" resolve="statusLabel" />
            </node>
            <node concept="liA8E" id="7WN1FkF1xrJ" role="2OqNvi">
              <ref role="37wK5l" to="dxuu:~JLabel.setText(java.lang.String)" resolve="setText" />
              <node concept="3cpWs3" id="7WN1FkF1xrK" role="37wK5m">
                <node concept="3cpWs3" id="7WN1FkF1xrL" role="3uHU7B">
                  <node concept="3cpWs3" id="7WN1FkF1xrM" role="3uHU7B">
                    <node concept="3cpWs3" id="7WN1FkF1xrN" role="3uHU7B">
                      <node concept="3cpWs3" id="7WN1FkF1xrO" role="3uHU7B">
                        <node concept="3cpWs3" id="7WN1FkF1xrP" role="3uHU7B">
                          <node concept="3cpWs3" id="7WN1FkF1xrQ" role="3uHU7B">
                            <node concept="3cpWs3" id="7WN1FkF1xrR" role="3uHU7B">
                              <node concept="3cpWs3" id="7WN1FkF1xrS" role="3uHU7B">
                                <node concept="3cpWs3" id="7WN1FkF1xrT" role="3uHU7B">
                                  <node concept="3cpWs3" id="7WN1FkF1xrU" role="3uHU7B">
                                    <node concept="3cpWs3" id="7WN1FkF1xrV" role="3uHU7B">
                                      <node concept="3cpWs3" id="7WN1FkF1xrW" role="3uHU7B">
                                        <node concept="3cpWs3" id="7WN1FkF1xrX" role="3uHU7B">
                                          <node concept="3cpWs3" id="7WN1FkF1xrY" role="3uHU7B">
                                            <node concept="3cpWs3" id="7WN1FkF1xrZ" role="3uHU7B">
                                              <node concept="3cpWs3" id="7WN1FkF1xs0" role="3uHU7B">
                                                <node concept="3cpWs3" id="7WN1FkF1xs1" role="3uHU7B">
                                                  <node concept="3cpWs3" id="7WN1FkF1xs2" role="3uHU7B">
                                                    <node concept="37vLTw" id="7WN1FkF1xs3" role="3uHU7B">
                                                      <ref role="3cqZAo" node="7WN1FkF1iLg" resolve="rows" />
                                                    </node>
                                                    <node concept="Xl_RD" id="7WN1FkF1xs4" role="3uHU7w">
                                                      <property role="Xl_RC" value="×" />
                                                    </node>
                                                  </node>
                                                  <node concept="37vLTw" id="7WN1FkF1xs5" role="3uHU7w">
                                                    <ref role="3cqZAo" node="7WN1FkF1iLm" resolve="cols" />
                                                  </node>
                                                </node>
                                                <node concept="Xl_RD" id="7WN1FkF1xs6" role="3uHU7w">
                                                  <property role="Xl_RC" value="  |  " />
                                                </node>
                                              </node>
                                              <node concept="AH0OO" id="7WN1FkF1xs7" role="3uHU7w">
                                                <node concept="37vLTw" id="7WN1FkF1xs8" role="AHHXb">
                                                  <ref role="3cqZAo" node="7WN1FkF1iLM" resolve="stats" />
                                                </node>
                                                <node concept="3cmrfG" id="7WN1FkF1xs9" role="AHEQo">
                                                  <property role="3cmrfH" value="0" />
                                                </node>
                                              </node>
                                            </node>
                                            <node concept="Xl_RD" id="7WN1FkF1xsa" role="3uHU7w">
                                              <property role="Xl_RC" value=" fields  ·  " />
                                            </node>
                                          </node>
                                          <node concept="AH0OO" id="7WN1FkF1xsb" role="3uHU7w">
                                            <node concept="37vLTw" id="7WN1FkF1xsc" role="AHHXb">
                                              <ref role="3cqZAo" node="7WN1FkF1iLM" resolve="stats" />
                                            </node>
                                            <node concept="3cmrfG" id="7WN1FkF1xsd" role="AHEQo">
                                              <property role="3cmrfH" value="1" />
                                            </node>
                                          </node>
                                        </node>
                                        <node concept="Xl_RD" id="7WN1FkF1xse" role="3uHU7w">
                                          <property role="Xl_RC" value=" " />
                                        </node>
                                      </node>
                                      <node concept="1rXfSq" id="7WN1FkF1xsf" role="3uHU7w">
                                        <ref role="37wK5l" node="7WN1FkF1ixk" resolve="getPacmanSymbol" />
                                      </node>
                                    </node>
                                    <node concept="Xl_RD" id="7WN1FkF1xsg" role="3uHU7w">
                                      <property role="Xl_RC" value="  ·  " />
                                    </node>
                                  </node>
                                  <node concept="AH0OO" id="7WN1FkF1xsh" role="3uHU7w">
                                    <node concept="37vLTw" id="7WN1FkF1xsi" role="AHHXb">
                                      <ref role="3cqZAo" node="7WN1FkF1iLM" resolve="stats" />
                                    </node>
                                    <node concept="3cmrfG" id="7WN1FkF1xsj" role="AHEQo">
                                      <property role="3cmrfH" value="2" />
                                    </node>
                                  </node>
                                </node>
                                <node concept="Xl_RD" id="7WN1FkF1xsk" role="3uHU7w">
                                  <property role="Xl_RC" value=" " />
                                </node>
                              </node>
                              <node concept="1rXfSq" id="7WN1FkF1xsl" role="3uHU7w">
                                <ref role="37wK5l" node="7WN1FkF1ixt" resolve="getGhostSymbol" />
                              </node>
                            </node>
                            <node concept="Xl_RD" id="7WN1FkF1xsm" role="3uHU7w">
                              <property role="Xl_RC" value="  ·  " />
                            </node>
                          </node>
                          <node concept="AH0OO" id="7WN1FkF1xsn" role="3uHU7w">
                            <node concept="37vLTw" id="7WN1FkF1xso" role="AHHXb">
                              <ref role="3cqZAo" node="7WN1FkF1iLM" resolve="stats" />
                            </node>
                            <node concept="3cmrfG" id="7WN1FkF1xsp" role="AHEQo">
                              <property role="3cmrfH" value="3" />
                            </node>
                          </node>
                        </node>
                        <node concept="Xl_RD" id="7WN1FkF1xsq" role="3uHU7w">
                          <property role="Xl_RC" value=" " />
                        </node>
                      </node>
                      <node concept="37vLTw" id="7WN1FkF1xsr" role="3uHU7w">
                        <ref role="3cqZAo" node="7WN1FkF1ivg" resolve="SYM_MARBLE" />
                      </node>
                    </node>
                    <node concept="Xl_RD" id="7WN1FkF1xss" role="3uHU7w">
                      <property role="Xl_RC" value="  ·  eaten: " />
                    </node>
                  </node>
                  <node concept="AH0OO" id="7WN1FkF1xst" role="3uHU7w">
                    <node concept="37vLTw" id="7WN1FkF1xsu" role="AHHXb">
                      <ref role="3cqZAo" node="7WN1FkF1iLM" resolve="stats" />
                    </node>
                    <node concept="3cmrfG" id="7WN1FkF1xsv" role="AHEQo">
                      <property role="3cmrfH" value="4" />
                    </node>
                  </node>
                </node>
                <node concept="Xl_RD" id="7WN1FkF1xsw" role="3uHU7w">
                  <property role="Xl_RC" value="   (L-click: edit, R-click: erase)" />
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3Tm6S6" id="7WN1FkF1iZM" role="1B3o_S" />
      <node concept="3cqZAl" id="7WN1FkF1iZN" role="3clF45" />
    </node>
    <node concept="2YIFZL" id="7WN1FkF1iZO" role="jymVt">
      <property role="TrG5h" value="applyCellEdit" />
      <node concept="37vLTG" id="7WN1FkF1iZP" role="3clF46">
        <property role="TrG5h" value="gameNode" />
        <property role="3TUv4t" value="true" />
        <node concept="3uibUv" id="7WN1FkF1iZQ" role="1tU5fm">
          <ref role="3uigEE" to="mhbf:~SNode" resolve="SNode" />
        </node>
      </node>
      <node concept="37vLTG" id="7WN1FkF1iZR" role="3clF46">
        <property role="TrG5h" value="editorContext" />
        <node concept="3uibUv" id="7WN1FkF1iZS" role="1tU5fm">
          <ref role="3uigEE" to="cj4x:~EditorContext" resolve="EditorContext" />
        </node>
      </node>
      <node concept="37vLTG" id="7WN1FkF1iZT" role="3clF46">
        <property role="TrG5h" value="r" />
        <property role="3TUv4t" value="true" />
        <node concept="10Oyi0" id="7WN1FkF1iZU" role="1tU5fm" />
      </node>
      <node concept="37vLTG" id="7WN1FkF1iZV" role="3clF46">
        <property role="TrG5h" value="c" />
        <property role="3TUv4t" value="true" />
        <node concept="10Oyi0" id="7WN1FkF1iZW" role="1tU5fm" />
      </node>
      <node concept="37vLTG" id="7WN1FkF1iZX" role="3clF46">
        <property role="TrG5h" value="tool" />
        <property role="3TUv4t" value="true" />
        <node concept="10Oyi0" id="7WN1FkF1iZY" role="1tU5fm" />
      </node>
      <node concept="3clFbS" id="7WN1FkF1iZZ" role="3clF47">
        <node concept="3clFbF" id="7WN1FkF1j00" role="3cqZAp">
          <node concept="2OqwBi" id="7WN1FkF1_3l" role="3clFbG">
            <node concept="2OqwBi" id="7WN1FkF1zDE" role="2Oq$k0">
              <node concept="2OqwBi" id="7WN1FkF1xsU" role="2Oq$k0">
                <node concept="37vLTw" id="7WN1FkF1vHu" role="2Oq$k0">
                  <ref role="3cqZAo" node="7WN1FkF1iZR" resolve="editorContext" />
                </node>
                <node concept="liA8E" id="7WN1FkF1xsV" role="2OqNvi">
                  <ref role="37wK5l" to="cj4x:~EditorContext.getRepository()" resolve="getRepository" />
                </node>
              </node>
              <node concept="liA8E" id="7WN1FkF1zDF" role="2OqNvi">
                <ref role="37wK5l" to="lui2:~SRepository.getModelAccess()" resolve="getModelAccess" />
              </node>
            </node>
            <node concept="liA8E" id="7WN1FkF1_3m" role="2OqNvi">
              <ref role="37wK5l" to="lui2:~ModelAccess.executeCommand(java.lang.Runnable)" resolve="executeCommand" />
              <node concept="2ShNRf" id="7WN1FkF1_3n" role="37wK5m">
                <node concept="YeOm9" id="7WN1FkF1_3o" role="2ShVmc">
                  <node concept="1Y3b0j" id="7WN1FkF1_3p" role="YeSDq">
                    <ref role="1Y3XeK" to="wyt6:~Runnable" resolve="Runnable" />
                    <ref role="37wK5l" to="wyt6:~Object.&lt;init&gt;()" resolve="Object" />
                    <node concept="3clFb_" id="7WN1FkF1_3q" role="jymVt">
                      <property role="TrG5h" value="run" />
                      <node concept="2AHcQZ" id="7WN1FkF1_3r" role="2AJF6D">
                        <ref role="2AI5Lk" to="wyt6:~Override" resolve="Override" />
                      </node>
                      <node concept="3clFbS" id="7WN1FkF1_3s" role="3clF47">
                        <node concept="3cpWs8" id="7WN1FkF1_3t" role="3cqZAp">
                          <node concept="3cpWsn" id="7WN1FkF1_3u" role="3cpWs9">
                            <property role="TrG5h" value="coords" />
                            <node concept="3uibUv" id="7WN1FkF1_3v" role="1tU5fm">
                              <ref role="3uigEE" to="33ny:~Map" resolve="Map" />
                              <node concept="3uibUv" id="7WN1FkF1_3w" role="11_B2D">
                                <ref role="3uigEE" to="mhbf:~SNode" resolve="SNode" />
                              </node>
                              <node concept="10Q1$e" id="7WN1FkF1_3x" role="11_B2D">
                                <node concept="10Oyi0" id="7WN1FkF1_3y" role="10Q1$1" />
                              </node>
                            </node>
                            <node concept="1rXfSq" id="7WN1FkF1_3z" role="33vP2m">
                              <ref role="37wK5l" node="7WN1FkF1jbd" resolve="computeCoords" />
                              <node concept="37vLTw" id="7WN1FkF1_3$" role="37wK5m">
                                <ref role="3cqZAo" node="7WN1FkF1iZP" resolve="gameNode" />
                              </node>
                            </node>
                          </node>
                        </node>
                        <node concept="3cpWs8" id="7WN1FkF1_3_" role="3cqZAp">
                          <node concept="3cpWsn" id="7WN1FkF1_3A" role="3cpWs9">
                            <property role="TrG5h" value="field" />
                            <node concept="3uibUv" id="7WN1FkF1_3B" role="1tU5fm">
                              <ref role="3uigEE" to="mhbf:~SNode" resolve="SNode" />
                            </node>
                            <node concept="10Nm6u" id="7WN1FkF1_3C" role="33vP2m" />
                          </node>
                        </node>
                        <node concept="1DcWWT" id="7WN1FkF1_3D" role="3cqZAp">
                          <node concept="2OqwBi" id="7WN1FkF1_3E" role="1DdaDG">
                            <node concept="37vLTw" id="7WN1FkF1_3F" role="2Oq$k0">
                              <ref role="3cqZAo" node="7WN1FkF1_3u" resolve="coords" />
                            </node>
                            <node concept="liA8E" id="7WN1FkF1_3G" role="2OqNvi">
                              <ref role="37wK5l" to="33ny:~Map.entrySet()" resolve="entrySet" />
                            </node>
                          </node>
                          <node concept="3cpWsn" id="7WN1FkF1_3H" role="1Duv9x">
                            <property role="TrG5h" value="entry" />
                            <node concept="3uibUv" id="7WN1FkF1_3I" role="1tU5fm">
                              <ref role="3uigEE" to="33ny:~Map$Entry" resolve="Map.Entry" />
                              <node concept="3uibUv" id="7WN1FkF1_3J" role="11_B2D">
                                <ref role="3uigEE" to="mhbf:~SNode" resolve="SNode" />
                              </node>
                              <node concept="10Q1$e" id="7WN1FkF1_3K" role="11_B2D">
                                <node concept="10Oyi0" id="7WN1FkF1_3L" role="10Q1$1" />
                              </node>
                            </node>
                          </node>
                          <node concept="3clFbS" id="7WN1FkF1_3M" role="2LFqv$">
                            <node concept="3clFbJ" id="7WN1FkF1_3N" role="3cqZAp">
                              <node concept="1Wc70l" id="7WN1FkF1_3O" role="3clFbw">
                                <node concept="3clFbC" id="7WN1FkF1_3P" role="3uHU7B">
                                  <node concept="AH0OO" id="7WN1FkF1_3Q" role="3uHU7B">
                                    <node concept="2OqwBi" id="7WN1FkF1_3R" role="AHHXb">
                                      <node concept="37vLTw" id="7WN1FkF1_3S" role="2Oq$k0">
                                        <ref role="3cqZAo" node="7WN1FkF1_3H" resolve="entry" />
                                      </node>
                                      <node concept="liA8E" id="7WN1FkF1_3T" role="2OqNvi">
                                        <ref role="37wK5l" to="33ny:~Map$Entry.getValue()" resolve="getValue" />
                                      </node>
                                    </node>
                                    <node concept="3cmrfG" id="7WN1FkF1_3U" role="AHEQo">
                                      <property role="3cmrfH" value="0" />
                                    </node>
                                  </node>
                                  <node concept="37vLTw" id="7WN1FkF1_3V" role="3uHU7w">
                                    <ref role="3cqZAo" node="7WN1FkF1iZT" resolve="r" />
                                  </node>
                                </node>
                                <node concept="3clFbC" id="7WN1FkF1_3W" role="3uHU7w">
                                  <node concept="AH0OO" id="7WN1FkF1_3X" role="3uHU7B">
                                    <node concept="2OqwBi" id="7WN1FkF1_3Y" role="AHHXb">
                                      <node concept="37vLTw" id="7WN1FkF1_3Z" role="2Oq$k0">
                                        <ref role="3cqZAo" node="7WN1FkF1_3H" resolve="entry" />
                                      </node>
                                      <node concept="liA8E" id="7WN1FkF1_40" role="2OqNvi">
                                        <ref role="37wK5l" to="33ny:~Map$Entry.getValue()" resolve="getValue" />
                                      </node>
                                    </node>
                                    <node concept="3cmrfG" id="7WN1FkF1_41" role="AHEQo">
                                      <property role="3cmrfH" value="1" />
                                    </node>
                                  </node>
                                  <node concept="37vLTw" id="7WN1FkF1_42" role="3uHU7w">
                                    <ref role="3cqZAo" node="7WN1FkF1iZV" resolve="c" />
                                  </node>
                                </node>
                              </node>
                              <node concept="3clFbS" id="7WN1FkF1_43" role="3clFbx">
                                <node concept="3clFbF" id="7WN1FkF1_44" role="3cqZAp">
                                  <node concept="37vLTI" id="7WN1FkF1_45" role="3clFbG">
                                    <node concept="37vLTw" id="7WN1FkF1_46" role="37vLTJ">
                                      <ref role="3cqZAo" node="7WN1FkF1_3A" resolve="field" />
                                    </node>
                                    <node concept="2OqwBi" id="7WN1FkF1_47" role="37vLTx">
                                      <node concept="37vLTw" id="7WN1FkF1_48" role="2Oq$k0">
                                        <ref role="3cqZAo" node="7WN1FkF1_3H" resolve="entry" />
                                      </node>
                                      <node concept="liA8E" id="7WN1FkF1_49" role="2OqNvi">
                                        <ref role="37wK5l" to="33ny:~Map$Entry.getKey()" resolve="getKey" />
                                      </node>
                                    </node>
                                  </node>
                                </node>
                                <node concept="3zACq4" id="7WN1FkF1_4a" role="3cqZAp" />
                              </node>
                            </node>
                          </node>
                        </node>
                        <node concept="3cpWs8" id="7WN1FkF1_4b" role="3cqZAp">
                          <node concept="3cpWsn" id="7WN1FkF1_4c" role="3cpWs9">
                            <property role="TrG5h" value="byField" />
                            <node concept="3uibUv" id="7WN1FkF1_4d" role="1tU5fm">
                              <ref role="3uigEE" to="33ny:~Map" resolve="Map" />
                              <node concept="3uibUv" id="7WN1FkF1_4e" role="11_B2D">
                                <ref role="3uigEE" to="mhbf:~SNode" resolve="SNode" />
                              </node>
                              <node concept="3uibUv" id="7WN1FkF1_4f" role="11_B2D">
                                <ref role="3uigEE" to="33ny:~List" resolve="List" />
                                <node concept="3uibUv" id="7WN1FkF1_4g" role="11_B2D">
                                  <ref role="3uigEE" to="mhbf:~SNode" resolve="SNode" />
                                </node>
                              </node>
                            </node>
                            <node concept="1rXfSq" id="7WN1FkF1_4h" role="33vP2m">
                              <ref role="37wK5l" node="7WN1FkF1jad" resolve="groupEntitiesByField" />
                              <node concept="37vLTw" id="7WN1FkF1_4i" role="37wK5m">
                                <ref role="3cqZAo" node="7WN1FkF1iZP" resolve="gameNode" />
                              </node>
                            </node>
                          </node>
                        </node>
                        <node concept="3cpWs8" id="7WN1FkF1_4j" role="3cqZAp">
                          <node concept="3cpWsn" id="7WN1FkF1_4k" role="3cpWs9">
                            <property role="TrG5h" value="ents" />
                            <node concept="3uibUv" id="7WN1FkF1_4l" role="1tU5fm">
                              <ref role="3uigEE" to="33ny:~List" resolve="List" />
                              <node concept="3uibUv" id="7WN1FkF1_4m" role="11_B2D">
                                <ref role="3uigEE" to="mhbf:~SNode" resolve="SNode" />
                              </node>
                            </node>
                            <node concept="3K4zz7" id="7WN1FkF1_4n" role="33vP2m">
                              <node concept="3clFbC" id="7WN1FkF1_4o" role="3K4Cdx">
                                <node concept="37vLTw" id="7WN1FkF1_4p" role="3uHU7B">
                                  <ref role="3cqZAo" node="7WN1FkF1_3A" resolve="field" />
                                </node>
                                <node concept="10Nm6u" id="7WN1FkF1_4q" role="3uHU7w" />
                              </node>
                              <node concept="2ShNRf" id="7WN1FkF1_4r" role="3K4E3e">
                                <node concept="1pGfFk" id="7WN1FkF1_4s" role="2ShVmc">
                                  <property role="373rjd" value="true" />
                                  <ref role="37wK5l" to="33ny:~ArrayList.&lt;init&gt;()" resolve="ArrayList" />
                                  <node concept="3uibUv" id="7WN1FkF1_4t" role="1pMfVU">
                                    <ref role="3uigEE" to="mhbf:~SNode" resolve="SNode" />
                                  </node>
                                </node>
                              </node>
                              <node concept="2OqwBi" id="7WN1FkF1_4u" role="3K4GZi">
                                <node concept="37vLTw" id="7WN1FkF1_4v" role="2Oq$k0">
                                  <ref role="3cqZAo" node="7WN1FkF1_4c" resolve="byField" />
                                </node>
                                <node concept="liA8E" id="7WN1FkF1_4w" role="2OqNvi">
                                  <ref role="37wK5l" to="33ny:~Map.get(java.lang.Object)" resolve="get" />
                                  <node concept="37vLTw" id="7WN1FkF1_4x" role="37wK5m">
                                    <ref role="3cqZAo" node="7WN1FkF1_3A" resolve="field" />
                                  </node>
                                </node>
                              </node>
                            </node>
                          </node>
                        </node>
                        <node concept="3clFbJ" id="7WN1FkF1_4y" role="3cqZAp">
                          <node concept="3clFbC" id="7WN1FkF1_4z" role="3clFbw">
                            <node concept="37vLTw" id="7WN1FkF1_4$" role="3uHU7B">
                              <ref role="3cqZAo" node="7WN1FkF1_4k" resolve="ents" />
                            </node>
                            <node concept="10Nm6u" id="7WN1FkF1_4_" role="3uHU7w" />
                          </node>
                          <node concept="3clFbS" id="7WN1FkF1_4A" role="3clFbx">
                            <node concept="3clFbF" id="7WN1FkF1_4B" role="3cqZAp">
                              <node concept="37vLTI" id="7WN1FkF1_4C" role="3clFbG">
                                <node concept="37vLTw" id="7WN1FkF1_4D" role="37vLTJ">
                                  <ref role="3cqZAo" node="7WN1FkF1_4k" resolve="ents" />
                                </node>
                                <node concept="2ShNRf" id="7WN1FkF1_4E" role="37vLTx">
                                  <node concept="1pGfFk" id="7WN1FkF1_4F" role="2ShVmc">
                                    <property role="373rjd" value="true" />
                                    <ref role="37wK5l" to="33ny:~ArrayList.&lt;init&gt;()" resolve="ArrayList" />
                                    <node concept="3uibUv" id="7WN1FkF1_4G" role="1pMfVU">
                                      <ref role="3uigEE" to="mhbf:~SNode" resolve="SNode" />
                                    </node>
                                  </node>
                                </node>
                              </node>
                            </node>
                          </node>
                        </node>
                        <node concept="3clFbJ" id="7WN1FkF1_4H" role="3cqZAp">
                          <node concept="3clFbC" id="7WN1FkF1_4I" role="3clFbw">
                            <node concept="37vLTw" id="7WN1FkF1_4J" role="3uHU7B">
                              <ref role="3cqZAo" node="7WN1FkF1iZX" resolve="tool" />
                            </node>
                            <node concept="1ZRNhn" id="7WN1FkF1_4K" role="3uHU7w">
                              <node concept="3cmrfG" id="7WN1FkF1_4L" role="2$L3a6">
                                <property role="3cmrfH" value="1" />
                              </node>
                            </node>
                          </node>
                          <node concept="3clFbS" id="7WN1FkF1_4M" role="3clFbx">
                            <node concept="3clFbJ" id="7WN1FkF1_4N" role="3cqZAp">
                              <node concept="3clFbC" id="7WN1FkF1_4O" role="3clFbw">
                                <node concept="37vLTw" id="7WN1FkF1_4P" role="3uHU7B">
                                  <ref role="3cqZAo" node="7WN1FkF1_3A" resolve="field" />
                                </node>
                                <node concept="10Nm6u" id="7WN1FkF1_4Q" role="3uHU7w" />
                              </node>
                              <node concept="3clFbS" id="7WN1FkF1_4R" role="3clFbx">
                                <node concept="3cpWs6" id="7WN1FkF1_4S" role="3cqZAp" />
                              </node>
                            </node>
                            <node concept="3clFbJ" id="7WN1FkF1_4T" role="3cqZAp">
                              <node concept="3fqX7Q" id="7WN1FkF1_4U" role="3clFbw">
                                <node concept="2OqwBi" id="7WN1FkF1_4V" role="3fr31v">
                                  <node concept="37vLTw" id="7WN1FkF1_4W" role="2Oq$k0">
                                    <ref role="3cqZAo" node="7WN1FkF1_4k" resolve="ents" />
                                  </node>
                                  <node concept="liA8E" id="7WN1FkF1_4X" role="2OqNvi">
                                    <ref role="37wK5l" to="33ny:~List.isEmpty()" resolve="isEmpty" />
                                  </node>
                                </node>
                              </node>
                              <node concept="9aQIb" id="7WN1FkF1_4Y" role="9aQIa">
                                <node concept="3clFbS" id="7WN1FkF1_4Z" role="9aQI4">
                                  <node concept="3clFbF" id="7WN1FkF1_50" role="3cqZAp">
                                    <node concept="1rXfSq" id="7WN1FkF1_51" role="3clFbG">
                                      <ref role="37wK5l" node="7WN1FkF1j8L" resolve="deleteFieldAndEntities" />
                                      <node concept="37vLTw" id="7WN1FkF1_52" role="37wK5m">
                                        <ref role="3cqZAo" node="7WN1FkF1iZP" resolve="gameNode" />
                                      </node>
                                      <node concept="37vLTw" id="7WN1FkF1_53" role="37wK5m">
                                        <ref role="3cqZAo" node="7WN1FkF1_3A" resolve="field" />
                                      </node>
                                    </node>
                                  </node>
                                  <node concept="3clFbF" id="7WN1FkF1_54" role="3cqZAp">
                                    <node concept="1rXfSq" id="7WN1FkF1_55" role="3clFbG">
                                      <ref role="37wK5l" node="7WN1FkF1jh2" resolve="rewireAll" />
                                      <node concept="37vLTw" id="7WN1FkF1_56" role="37wK5m">
                                        <ref role="3cqZAo" node="7WN1FkF1iZP" resolve="gameNode" />
                                      </node>
                                    </node>
                                  </node>
                                </node>
                              </node>
                              <node concept="3clFbS" id="7WN1FkF1_57" role="3clFbx">
                                <node concept="3clFbF" id="7WN1FkF1_58" role="3cqZAp">
                                  <node concept="2OqwBi" id="7WN1FkF1_59" role="3clFbG">
                                    <node concept="2OqwBi" id="7WN1FkF1_5a" role="2Oq$k0">
                                      <node concept="37vLTw" id="7WN1FkF1_5b" role="2Oq$k0">
                                        <ref role="3cqZAo" node="7WN1FkF1_4k" resolve="ents" />
                                      </node>
                                      <node concept="liA8E" id="7WN1FkF1_5c" role="2OqNvi">
                                        <ref role="37wK5l" to="33ny:~List.get(int)" resolve="get" />
                                        <node concept="3cpWsd" id="7WN1FkF1_5d" role="37wK5m">
                                          <node concept="2OqwBi" id="7WN1FkF1_KB" role="3uHU7B">
                                            <node concept="37vLTw" id="7WN1FkF1__W" role="2Oq$k0">
                                              <ref role="3cqZAo" node="7WN1FkF1_4k" resolve="ents" />
                                            </node>
                                            <node concept="liA8E" id="7WN1FkF1_KC" role="2OqNvi">
                                              <ref role="37wK5l" to="33ny:~List.size()" resolve="size" />
                                            </node>
                                          </node>
                                          <node concept="3cmrfG" id="7WN1FkF1_5f" role="3uHU7w">
                                            <property role="3cmrfH" value="1" />
                                          </node>
                                        </node>
                                      </node>
                                    </node>
                                    <node concept="liA8E" id="7WN1FkF1_5g" role="2OqNvi">
                                      <ref role="37wK5l" to="mhbf:~SNode.delete()" resolve="delete" />
                                    </node>
                                  </node>
                                </node>
                              </node>
                            </node>
                            <node concept="3cpWs6" id="7WN1FkF1_5h" role="3cqZAp" />
                          </node>
                        </node>
                        <node concept="3clFbJ" id="7WN1FkF1_5i" role="3cqZAp">
                          <node concept="3clFbC" id="7WN1FkF1_5j" role="3clFbw">
                            <node concept="37vLTw" id="7WN1FkF1_5k" role="3uHU7B">
                              <ref role="3cqZAo" node="7WN1FkF1iZX" resolve="tool" />
                            </node>
                            <node concept="10M0yZ" id="7WN1FkF1E_3" role="3uHU7w">
                              <ref role="1PxDUh" node="7WN1FkF1iqG" resolve="PacmanBoardComponent" />
                              <ref role="3cqZAo" node="7WN1FkF1isN" resolve="TOOL_WALL" />
                            </node>
                          </node>
                          <node concept="3clFbS" id="7WN1FkF1_5m" role="3clFbx">
                            <node concept="3clFbJ" id="7WN1FkF1_5n" role="3cqZAp">
                              <node concept="3y3z36" id="7WN1FkF1_5o" role="3clFbw">
                                <node concept="37vLTw" id="7WN1FkF1_5p" role="3uHU7B">
                                  <ref role="3cqZAo" node="7WN1FkF1_3A" resolve="field" />
                                </node>
                                <node concept="10Nm6u" id="7WN1FkF1_5q" role="3uHU7w" />
                              </node>
                              <node concept="3clFbS" id="7WN1FkF1_5r" role="3clFbx">
                                <node concept="3clFbF" id="7WN1FkF1_5s" role="3cqZAp">
                                  <node concept="1rXfSq" id="7WN1FkF1_5t" role="3clFbG">
                                    <ref role="37wK5l" node="7WN1FkF1j8L" resolve="deleteFieldAndEntities" />
                                    <node concept="37vLTw" id="7WN1FkF1_5u" role="37wK5m">
                                      <ref role="3cqZAo" node="7WN1FkF1iZP" resolve="gameNode" />
                                    </node>
                                    <node concept="37vLTw" id="7WN1FkF1_5v" role="37wK5m">
                                      <ref role="3cqZAo" node="7WN1FkF1_3A" resolve="field" />
                                    </node>
                                  </node>
                                </node>
                                <node concept="3clFbF" id="7WN1FkF1_5w" role="3cqZAp">
                                  <node concept="1rXfSq" id="7WN1FkF1_5x" role="3clFbG">
                                    <ref role="37wK5l" node="7WN1FkF1jh2" resolve="rewireAll" />
                                    <node concept="37vLTw" id="7WN1FkF1_5y" role="37wK5m">
                                      <ref role="3cqZAo" node="7WN1FkF1iZP" resolve="gameNode" />
                                    </node>
                                  </node>
                                </node>
                              </node>
                            </node>
                            <node concept="3cpWs6" id="7WN1FkF1_5z" role="3cqZAp" />
                          </node>
                        </node>
                        <node concept="3clFbJ" id="7WN1FkF1_5$" role="3cqZAp">
                          <node concept="3clFbC" id="7WN1FkF1_5_" role="3clFbw">
                            <node concept="37vLTw" id="7WN1FkF1_5A" role="3uHU7B">
                              <ref role="3cqZAo" node="7WN1FkF1iZX" resolve="tool" />
                            </node>
                            <node concept="10M0yZ" id="7WN1FkF1E_4" role="3uHU7w">
                              <ref role="1PxDUh" node="7WN1FkF1iqG" resolve="PacmanBoardComponent" />
                              <ref role="3cqZAo" node="7WN1FkF1isR" resolve="TOOL_FIELD" />
                            </node>
                          </node>
                          <node concept="3clFbS" id="7WN1FkF1_5C" role="3clFbx">
                            <node concept="3clFbJ" id="7WN1FkF1_5D" role="3cqZAp">
                              <node concept="3clFbC" id="7WN1FkF1_5E" role="3clFbw">
                                <node concept="37vLTw" id="7WN1FkF1_5F" role="3uHU7B">
                                  <ref role="3cqZAo" node="7WN1FkF1_3A" resolve="field" />
                                </node>
                                <node concept="10Nm6u" id="7WN1FkF1_5G" role="3uHU7w" />
                              </node>
                              <node concept="9aQIb" id="7WN1FkF1_5H" role="9aQIa">
                                <node concept="3clFbS" id="7WN1FkF1_5I" role="9aQI4">
                                  <node concept="1DcWWT" id="7WN1FkF1_5J" role="3cqZAp">
                                    <node concept="37vLTw" id="7WN1FkF1_5K" role="1DdaDG">
                                      <ref role="3cqZAo" node="7WN1FkF1_4k" resolve="ents" />
                                    </node>
                                    <node concept="3cpWsn" id="7WN1FkF1_5L" role="1Duv9x">
                                      <property role="TrG5h" value="e" />
                                      <node concept="3uibUv" id="7WN1FkF1_5M" role="1tU5fm">
                                        <ref role="3uigEE" to="mhbf:~SNode" resolve="SNode" />
                                      </node>
                                    </node>
                                    <node concept="3clFbS" id="7WN1FkF1_5N" role="2LFqv$">
                                      <node concept="3clFbF" id="7WN1FkF1_5O" role="3cqZAp">
                                        <node concept="2OqwBi" id="7WN1FkF1_5P" role="3clFbG">
                                          <node concept="37vLTw" id="7WN1FkF1_5Q" role="2Oq$k0">
                                            <ref role="3cqZAo" node="7WN1FkF1_5L" resolve="e" />
                                          </node>
                                          <node concept="liA8E" id="7WN1FkF1_5R" role="2OqNvi">
                                            <ref role="37wK5l" to="mhbf:~SNode.delete()" resolve="delete" />
                                          </node>
                                        </node>
                                      </node>
                                    </node>
                                  </node>
                                </node>
                              </node>
                              <node concept="3clFbS" id="7WN1FkF1_5S" role="3clFbx">
                                <node concept="3clFbF" id="7WN1FkF1_5T" role="3cqZAp">
                                  <node concept="1rXfSq" id="7WN1FkF1_5U" role="3clFbG">
                                    <ref role="37wK5l" node="7WN1FkF1j6o" resolve="ensureField" />
                                    <node concept="37vLTw" id="7WN1FkF1_5V" role="37wK5m">
                                      <ref role="3cqZAo" node="7WN1FkF1iZP" resolve="gameNode" />
                                    </node>
                                    <node concept="37vLTw" id="7WN1FkF1_5W" role="37wK5m">
                                      <ref role="3cqZAo" node="7WN1FkF1iZT" resolve="r" />
                                    </node>
                                    <node concept="37vLTw" id="7WN1FkF1_5X" role="37wK5m">
                                      <ref role="3cqZAo" node="7WN1FkF1iZV" resolve="c" />
                                    </node>
                                  </node>
                                </node>
                                <node concept="3clFbF" id="7WN1FkF1_5Y" role="3cqZAp">
                                  <node concept="1rXfSq" id="7WN1FkF1_5Z" role="3clFbG">
                                    <ref role="37wK5l" node="7WN1FkF1jh2" resolve="rewireAll" />
                                    <node concept="37vLTw" id="7WN1FkF1_60" role="37wK5m">
                                      <ref role="3cqZAo" node="7WN1FkF1iZP" resolve="gameNode" />
                                    </node>
                                  </node>
                                </node>
                              </node>
                            </node>
                            <node concept="3cpWs6" id="7WN1FkF1_61" role="3cqZAp" />
                          </node>
                        </node>
                        <node concept="3clFbJ" id="7WN1FkF1_62" role="3cqZAp">
                          <node concept="3clFbC" id="7WN1FkF1_63" role="3clFbw">
                            <node concept="37vLTw" id="7WN1FkF1_64" role="3uHU7B">
                              <ref role="3cqZAo" node="7WN1FkF1iZX" resolve="tool" />
                            </node>
                            <node concept="10M0yZ" id="7WN1FkF1E_5" role="3uHU7w">
                              <ref role="1PxDUh" node="7WN1FkF1iqG" resolve="PacmanBoardComponent" />
                              <ref role="3cqZAo" node="7WN1FkF1isV" resolve="TOOL_MARBLE" />
                            </node>
                          </node>
                          <node concept="3clFbS" id="7WN1FkF1_66" role="3clFbx">
                            <node concept="3cpWs8" id="7WN1FkF1_67" role="3cqZAp">
                              <node concept="3cpWsn" id="7WN1FkF1_68" role="3cpWs9">
                                <property role="TrG5h" value="f" />
                                <node concept="3uibUv" id="7WN1FkF1_69" role="1tU5fm">
                                  <ref role="3uigEE" to="mhbf:~SNode" resolve="SNode" />
                                </node>
                                <node concept="3K4zz7" id="7WN1FkF1_6a" role="33vP2m">
                                  <node concept="3y3z36" id="7WN1FkF1_6b" role="3K4Cdx">
                                    <node concept="37vLTw" id="7WN1FkF1_6c" role="3uHU7B">
                                      <ref role="3cqZAo" node="7WN1FkF1_3A" resolve="field" />
                                    </node>
                                    <node concept="10Nm6u" id="7WN1FkF1_6d" role="3uHU7w" />
                                  </node>
                                  <node concept="37vLTw" id="7WN1FkF1_6e" role="3K4E3e">
                                    <ref role="3cqZAo" node="7WN1FkF1_3A" resolve="field" />
                                  </node>
                                  <node concept="1rXfSq" id="7WN1FkF1_6f" role="3K4GZi">
                                    <ref role="37wK5l" node="7WN1FkF1j6o" resolve="ensureField" />
                                    <node concept="37vLTw" id="7WN1FkF1_6g" role="37wK5m">
                                      <ref role="3cqZAo" node="7WN1FkF1iZP" resolve="gameNode" />
                                    </node>
                                    <node concept="37vLTw" id="7WN1FkF1_6h" role="37wK5m">
                                      <ref role="3cqZAo" node="7WN1FkF1iZT" resolve="r" />
                                    </node>
                                    <node concept="37vLTw" id="7WN1FkF1_6i" role="37wK5m">
                                      <ref role="3cqZAo" node="7WN1FkF1iZV" resolve="c" />
                                    </node>
                                  </node>
                                </node>
                              </node>
                            </node>
                            <node concept="3clFbJ" id="7WN1FkF1_6j" role="3cqZAp">
                              <node concept="3clFbC" id="7WN1FkF1_6k" role="3clFbw">
                                <node concept="37vLTw" id="7WN1FkF1_6l" role="3uHU7B">
                                  <ref role="3cqZAo" node="7WN1FkF1_3A" resolve="field" />
                                </node>
                                <node concept="10Nm6u" id="7WN1FkF1_6m" role="3uHU7w" />
                              </node>
                              <node concept="3clFbS" id="7WN1FkF1_6n" role="3clFbx">
                                <node concept="3clFbF" id="7WN1FkF1_6o" role="3cqZAp">
                                  <node concept="1rXfSq" id="7WN1FkF1_6p" role="3clFbG">
                                    <ref role="37wK5l" node="7WN1FkF1jh2" resolve="rewireAll" />
                                    <node concept="37vLTw" id="7WN1FkF1_6q" role="37wK5m">
                                      <ref role="3cqZAo" node="7WN1FkF1iZP" resolve="gameNode" />
                                    </node>
                                  </node>
                                </node>
                              </node>
                            </node>
                            <node concept="3clFbJ" id="7WN1FkF1_6r" role="3cqZAp">
                              <node concept="3fqX7Q" id="7WN1FkF1_6s" role="3clFbw">
                                <node concept="1rXfSq" id="7WN1FkF1_6t" role="3fr31v">
                                  <ref role="37wK5l" node="7WN1FkF1j9r" resolve="hasEntityOfConcept" />
                                  <node concept="37vLTw" id="7WN1FkF1_6u" role="37wK5m">
                                    <ref role="3cqZAo" node="7WN1FkF1_4k" resolve="ents" />
                                  </node>
                                  <node concept="10M0yZ" id="7WN1FkF1E_6" role="37wK5m">
                                    <ref role="1PxDUh" node="7WN1FkF1iqG" resolve="PacmanBoardComponent" />
                                    <ref role="3cqZAo" node="7WN1FkF1irm" resolve="CONCEPT_MARBLE" />
                                  </node>
                                </node>
                              </node>
                              <node concept="3clFbS" id="7WN1FkF1_6w" role="3clFbx">
                                <node concept="3clFbF" id="7WN1FkF1_6x" role="3cqZAp">
                                  <node concept="1rXfSq" id="7WN1FkF1_6y" role="3clFbG">
                                    <ref role="37wK5l" node="7WN1FkF1j73" resolve="createEntity" />
                                    <node concept="37vLTw" id="7WN1FkF1_6z" role="37wK5m">
                                      <ref role="3cqZAo" node="7WN1FkF1iZP" resolve="gameNode" />
                                    </node>
                                    <node concept="10M0yZ" id="7WN1FkF1E_7" role="37wK5m">
                                      <ref role="1PxDUh" node="7WN1FkF1iqG" resolve="PacmanBoardComponent" />
                                      <ref role="3cqZAo" node="7WN1FkF1irm" resolve="CONCEPT_MARBLE" />
                                    </node>
                                    <node concept="37vLTw" id="7WN1FkF1_6_" role="37wK5m">
                                      <ref role="3cqZAo" node="7WN1FkF1_68" resolve="f" />
                                    </node>
                                    <node concept="Xl_RD" id="7WN1FkF1_6A" role="37wK5m">
                                      <property role="Xl_RC" value="marble" />
                                    </node>
                                  </node>
                                </node>
                              </node>
                            </node>
                            <node concept="3cpWs6" id="7WN1FkF1_6B" role="3cqZAp" />
                          </node>
                        </node>
                        <node concept="3clFbJ" id="7WN1FkF1_6C" role="3cqZAp">
                          <node concept="3clFbC" id="7WN1FkF1_6D" role="3clFbw">
                            <node concept="37vLTw" id="7WN1FkF1_6E" role="3uHU7B">
                              <ref role="3cqZAo" node="7WN1FkF1iZX" resolve="tool" />
                            </node>
                            <node concept="10M0yZ" id="7WN1FkF1E_8" role="3uHU7w">
                              <ref role="1PxDUh" node="7WN1FkF1iqG" resolve="PacmanBoardComponent" />
                              <ref role="3cqZAo" node="7WN1FkF1isZ" resolve="TOOL_GHOST" />
                            </node>
                          </node>
                          <node concept="3clFbS" id="7WN1FkF1_6G" role="3clFbx">
                            <node concept="3cpWs8" id="7WN1FkF1_6H" role="3cqZAp">
                              <node concept="3cpWsn" id="7WN1FkF1_6I" role="3cpWs9">
                                <property role="TrG5h" value="f" />
                                <node concept="3uibUv" id="7WN1FkF1_6J" role="1tU5fm">
                                  <ref role="3uigEE" to="mhbf:~SNode" resolve="SNode" />
                                </node>
                                <node concept="3K4zz7" id="7WN1FkF1_6K" role="33vP2m">
                                  <node concept="3y3z36" id="7WN1FkF1_6L" role="3K4Cdx">
                                    <node concept="37vLTw" id="7WN1FkF1_6M" role="3uHU7B">
                                      <ref role="3cqZAo" node="7WN1FkF1_3A" resolve="field" />
                                    </node>
                                    <node concept="10Nm6u" id="7WN1FkF1_6N" role="3uHU7w" />
                                  </node>
                                  <node concept="37vLTw" id="7WN1FkF1_6O" role="3K4E3e">
                                    <ref role="3cqZAo" node="7WN1FkF1_3A" resolve="field" />
                                  </node>
                                  <node concept="1rXfSq" id="7WN1FkF1_6P" role="3K4GZi">
                                    <ref role="37wK5l" node="7WN1FkF1j6o" resolve="ensureField" />
                                    <node concept="37vLTw" id="7WN1FkF1_6Q" role="37wK5m">
                                      <ref role="3cqZAo" node="7WN1FkF1iZP" resolve="gameNode" />
                                    </node>
                                    <node concept="37vLTw" id="7WN1FkF1_6R" role="37wK5m">
                                      <ref role="3cqZAo" node="7WN1FkF1iZT" resolve="r" />
                                    </node>
                                    <node concept="37vLTw" id="7WN1FkF1_6S" role="37wK5m">
                                      <ref role="3cqZAo" node="7WN1FkF1iZV" resolve="c" />
                                    </node>
                                  </node>
                                </node>
                              </node>
                            </node>
                            <node concept="3clFbJ" id="7WN1FkF1_6T" role="3cqZAp">
                              <node concept="3clFbC" id="7WN1FkF1_6U" role="3clFbw">
                                <node concept="37vLTw" id="7WN1FkF1_6V" role="3uHU7B">
                                  <ref role="3cqZAo" node="7WN1FkF1_3A" resolve="field" />
                                </node>
                                <node concept="10Nm6u" id="7WN1FkF1_6W" role="3uHU7w" />
                              </node>
                              <node concept="3clFbS" id="7WN1FkF1_6X" role="3clFbx">
                                <node concept="3clFbF" id="7WN1FkF1_6Y" role="3cqZAp">
                                  <node concept="1rXfSq" id="7WN1FkF1_6Z" role="3clFbG">
                                    <ref role="37wK5l" node="7WN1FkF1jh2" resolve="rewireAll" />
                                    <node concept="37vLTw" id="7WN1FkF1_70" role="37wK5m">
                                      <ref role="3cqZAo" node="7WN1FkF1iZP" resolve="gameNode" />
                                    </node>
                                  </node>
                                </node>
                              </node>
                            </node>
                            <node concept="3clFbJ" id="7WN1FkF1_71" role="3cqZAp">
                              <node concept="3fqX7Q" id="7WN1FkF1_72" role="3clFbw">
                                <node concept="1rXfSq" id="7WN1FkF1_73" role="3fr31v">
                                  <ref role="37wK5l" node="7WN1FkF1j9r" resolve="hasEntityOfConcept" />
                                  <node concept="37vLTw" id="7WN1FkF1_74" role="37wK5m">
                                    <ref role="3cqZAo" node="7WN1FkF1_4k" resolve="ents" />
                                  </node>
                                  <node concept="10M0yZ" id="7WN1FkF1E_9" role="37wK5m">
                                    <ref role="1PxDUh" node="7WN1FkF1iqG" resolve="PacmanBoardComponent" />
                                    <ref role="3cqZAo" node="7WN1FkF1ire" resolve="CONCEPT_GHOST" />
                                  </node>
                                </node>
                              </node>
                              <node concept="3clFbS" id="7WN1FkF1_76" role="3clFbx">
                                <node concept="3clFbF" id="7WN1FkF1_77" role="3cqZAp">
                                  <node concept="1rXfSq" id="7WN1FkF1_78" role="3clFbG">
                                    <ref role="37wK5l" node="7WN1FkF1j73" resolve="createEntity" />
                                    <node concept="37vLTw" id="7WN1FkF1_79" role="37wK5m">
                                      <ref role="3cqZAo" node="7WN1FkF1iZP" resolve="gameNode" />
                                    </node>
                                    <node concept="10M0yZ" id="7WN1FkF1E_a" role="37wK5m">
                                      <ref role="1PxDUh" node="7WN1FkF1iqG" resolve="PacmanBoardComponent" />
                                      <ref role="3cqZAo" node="7WN1FkF1ire" resolve="CONCEPT_GHOST" />
                                    </node>
                                    <node concept="37vLTw" id="7WN1FkF1_7b" role="37wK5m">
                                      <ref role="3cqZAo" node="7WN1FkF1_6I" resolve="f" />
                                    </node>
                                    <node concept="Xl_RD" id="7WN1FkF1_7c" role="37wK5m">
                                      <property role="Xl_RC" value="ghost" />
                                    </node>
                                  </node>
                                </node>
                              </node>
                            </node>
                            <node concept="3cpWs6" id="7WN1FkF1_7d" role="3cqZAp" />
                          </node>
                        </node>
                        <node concept="3clFbJ" id="7WN1FkF1_7e" role="3cqZAp">
                          <node concept="3clFbC" id="7WN1FkF1_7f" role="3clFbw">
                            <node concept="37vLTw" id="7WN1FkF1_7g" role="3uHU7B">
                              <ref role="3cqZAo" node="7WN1FkF1iZX" resolve="tool" />
                            </node>
                            <node concept="10M0yZ" id="7WN1FkF1E_b" role="3uHU7w">
                              <ref role="1PxDUh" node="7WN1FkF1iqG" resolve="PacmanBoardComponent" />
                              <ref role="3cqZAo" node="7WN1FkF1it3" resolve="TOOL_PACMAN" />
                            </node>
                          </node>
                          <node concept="3clFbS" id="7WN1FkF1_7i" role="3clFbx">
                            <node concept="3cpWs8" id="7WN1FkF1_7j" role="3cqZAp">
                              <node concept="3cpWsn" id="7WN1FkF1_7k" role="3cpWs9">
                                <property role="TrG5h" value="f" />
                                <node concept="3uibUv" id="7WN1FkF1_7l" role="1tU5fm">
                                  <ref role="3uigEE" to="mhbf:~SNode" resolve="SNode" />
                                </node>
                                <node concept="3K4zz7" id="7WN1FkF1_7m" role="33vP2m">
                                  <node concept="3y3z36" id="7WN1FkF1_7n" role="3K4Cdx">
                                    <node concept="37vLTw" id="7WN1FkF1_7o" role="3uHU7B">
                                      <ref role="3cqZAo" node="7WN1FkF1_3A" resolve="field" />
                                    </node>
                                    <node concept="10Nm6u" id="7WN1FkF1_7p" role="3uHU7w" />
                                  </node>
                                  <node concept="37vLTw" id="7WN1FkF1_7q" role="3K4E3e">
                                    <ref role="3cqZAo" node="7WN1FkF1_3A" resolve="field" />
                                  </node>
                                  <node concept="1rXfSq" id="7WN1FkF1_7r" role="3K4GZi">
                                    <ref role="37wK5l" node="7WN1FkF1j6o" resolve="ensureField" />
                                    <node concept="37vLTw" id="7WN1FkF1_7s" role="37wK5m">
                                      <ref role="3cqZAo" node="7WN1FkF1iZP" resolve="gameNode" />
                                    </node>
                                    <node concept="37vLTw" id="7WN1FkF1_7t" role="37wK5m">
                                      <ref role="3cqZAo" node="7WN1FkF1iZT" resolve="r" />
                                    </node>
                                    <node concept="37vLTw" id="7WN1FkF1_7u" role="37wK5m">
                                      <ref role="3cqZAo" node="7WN1FkF1iZV" resolve="c" />
                                    </node>
                                  </node>
                                </node>
                              </node>
                            </node>
                            <node concept="3clFbJ" id="7WN1FkF1_7v" role="3cqZAp">
                              <node concept="3clFbC" id="7WN1FkF1_7w" role="3clFbw">
                                <node concept="37vLTw" id="7WN1FkF1_7x" role="3uHU7B">
                                  <ref role="3cqZAo" node="7WN1FkF1_3A" resolve="field" />
                                </node>
                                <node concept="10Nm6u" id="7WN1FkF1_7y" role="3uHU7w" />
                              </node>
                              <node concept="3clFbS" id="7WN1FkF1_7z" role="3clFbx">
                                <node concept="3clFbF" id="7WN1FkF1_7$" role="3cqZAp">
                                  <node concept="1rXfSq" id="7WN1FkF1_7_" role="3clFbG">
                                    <ref role="37wK5l" node="7WN1FkF1jh2" resolve="rewireAll" />
                                    <node concept="37vLTw" id="7WN1FkF1_7A" role="37wK5m">
                                      <ref role="3cqZAo" node="7WN1FkF1iZP" resolve="gameNode" />
                                    </node>
                                  </node>
                                </node>
                              </node>
                            </node>
                            <node concept="3cpWs8" id="7WN1FkF1_7B" role="3cqZAp">
                              <node concept="3cpWsn" id="7WN1FkF1_7C" role="3cpWs9">
                                <property role="TrG5h" value="existingPac" />
                                <node concept="3uibUv" id="7WN1FkF1_7D" role="1tU5fm">
                                  <ref role="3uigEE" to="mhbf:~SNode" resolve="SNode" />
                                </node>
                                <node concept="1rXfSq" id="7WN1FkF1_7E" role="33vP2m">
                                  <ref role="37wK5l" node="7WN1FkF1j9O" resolve="findFirstEntity" />
                                  <node concept="37vLTw" id="7WN1FkF1_7F" role="37wK5m">
                                    <ref role="3cqZAo" node="7WN1FkF1iZP" resolve="gameNode" />
                                  </node>
                                  <node concept="10M0yZ" id="7WN1FkF1E_c" role="37wK5m">
                                    <ref role="1PxDUh" node="7WN1FkF1iqG" resolve="PacmanBoardComponent" />
                                    <ref role="3cqZAo" node="7WN1FkF1ir6" resolve="CONCEPT_PACMAN" />
                                  </node>
                                </node>
                              </node>
                            </node>
                            <node concept="3clFbJ" id="7WN1FkF1_7H" role="3cqZAp">
                              <node concept="3y3z36" id="7WN1FkF1_7I" role="3clFbw">
                                <node concept="37vLTw" id="7WN1FkF1_7J" role="3uHU7B">
                                  <ref role="3cqZAo" node="7WN1FkF1_7C" resolve="existingPac" />
                                </node>
                                <node concept="10Nm6u" id="7WN1FkF1_7K" role="3uHU7w" />
                              </node>
                              <node concept="9aQIb" id="7WN1FkF1_7L" role="9aQIa">
                                <node concept="3clFbS" id="7WN1FkF1_7M" role="9aQI4">
                                  <node concept="3clFbF" id="7WN1FkF1_7N" role="3cqZAp">
                                    <node concept="1rXfSq" id="7WN1FkF1_7O" role="3clFbG">
                                      <ref role="37wK5l" node="7WN1FkF1j73" resolve="createEntity" />
                                      <node concept="37vLTw" id="7WN1FkF1_7P" role="37wK5m">
                                        <ref role="3cqZAo" node="7WN1FkF1iZP" resolve="gameNode" />
                                      </node>
                                      <node concept="10M0yZ" id="7WN1FkF1E_d" role="37wK5m">
                                        <ref role="1PxDUh" node="7WN1FkF1iqG" resolve="PacmanBoardComponent" />
                                        <ref role="3cqZAo" node="7WN1FkF1ir6" resolve="CONCEPT_PACMAN" />
                                      </node>
                                      <node concept="37vLTw" id="7WN1FkF1_7R" role="37wK5m">
                                        <ref role="3cqZAo" node="7WN1FkF1_7k" resolve="f" />
                                      </node>
                                      <node concept="Xl_RD" id="7WN1FkF1_7S" role="37wK5m">
                                        <property role="Xl_RC" value="pacman" />
                                      </node>
                                    </node>
                                  </node>
                                </node>
                              </node>
                              <node concept="3clFbS" id="7WN1FkF1_7T" role="3clFbx">
                                <node concept="3clFbF" id="7WN1FkF1_7U" role="3cqZAp">
                                  <node concept="2OqwBi" id="7WN1FkF1_7V" role="3clFbG">
                                    <node concept="37vLTw" id="7WN1FkF1_7W" role="2Oq$k0">
                                      <ref role="3cqZAo" node="7WN1FkF1_7C" resolve="existingPac" />
                                    </node>
                                    <node concept="liA8E" id="7WN1FkF1_7X" role="2OqNvi">
                                      <ref role="37wK5l" to="mhbf:~SNode.setReferenceTarget(org.jetbrains.mps.openapi.language.SReferenceLink,org.jetbrains.mps.openapi.model.SNode)" resolve="setReferenceTarget" />
                                      <node concept="10M0yZ" id="7WN1FkF1E_e" role="37wK5m">
                                        <ref role="1PxDUh" node="7WN1FkF1iqG" resolve="PacmanBoardComponent" />
                                        <ref role="3cqZAo" node="7WN1FkF1isA" resolve="REF_ON" />
                                      </node>
                                      <node concept="37vLTw" id="7WN1FkF1_7Z" role="37wK5m">
                                        <ref role="3cqZAo" node="7WN1FkF1_7k" resolve="f" />
                                      </node>
                                    </node>
                                  </node>
                                </node>
                              </node>
                            </node>
                            <node concept="3cpWs6" id="7WN1FkF1_80" role="3cqZAp" />
                          </node>
                        </node>
                        <node concept="3clFbJ" id="7WN1FkF1_81" role="3cqZAp">
                          <node concept="3clFbC" id="7WN1FkF1_82" role="3clFbw">
                            <node concept="37vLTw" id="7WN1FkF1_83" role="3uHU7B">
                              <ref role="3cqZAo" node="7WN1FkF1iZX" resolve="tool" />
                            </node>
                            <node concept="10M0yZ" id="7WN1FkF1E_f" role="3uHU7w">
                              <ref role="1PxDUh" node="7WN1FkF1iqG" resolve="PacmanBoardComponent" />
                              <ref role="3cqZAo" node="7WN1FkF1isJ" resolve="TOOL_CYCLE" />
                            </node>
                          </node>
                          <node concept="3clFbS" id="7WN1FkF1_85" role="3clFbx">
                            <node concept="3clFbJ" id="7WN1FkF1_86" role="3cqZAp">
                              <node concept="3clFbC" id="7WN1FkF1_87" role="3clFbw">
                                <node concept="37vLTw" id="7WN1FkF1_88" role="3uHU7B">
                                  <ref role="3cqZAo" node="7WN1FkF1_3A" resolve="field" />
                                </node>
                                <node concept="10Nm6u" id="7WN1FkF1_89" role="3uHU7w" />
                              </node>
                              <node concept="3clFbJ" id="7WN1FkF1_8a" role="9aQIa">
                                <node concept="2OqwBi" id="7WN1FkF1_8b" role="3clFbw">
                                  <node concept="37vLTw" id="7WN1FkF1_8c" role="2Oq$k0">
                                    <ref role="3cqZAo" node="7WN1FkF1_4k" resolve="ents" />
                                  </node>
                                  <node concept="liA8E" id="7WN1FkF1_8d" role="2OqNvi">
                                    <ref role="37wK5l" to="33ny:~List.isEmpty()" resolve="isEmpty" />
                                  </node>
                                </node>
                                <node concept="3clFbJ" id="7WN1FkF1_8e" role="9aQIa">
                                  <node concept="2OqwBi" id="7WN1FkF1_8f" role="3clFbw">
                                    <node concept="2OqwBi" id="7WN1FkF1_8g" role="2Oq$k0">
                                      <node concept="37vLTw" id="7WN1FkF1_8h" role="2Oq$k0">
                                        <ref role="3cqZAo" node="7WN1FkF1_4k" resolve="ents" />
                                      </node>
                                      <node concept="liA8E" id="7WN1FkF1_8i" role="2OqNvi">
                                        <ref role="37wK5l" to="33ny:~List.get(int)" resolve="get" />
                                        <node concept="3cmrfG" id="7WN1FkF1_8j" role="37wK5m">
                                          <property role="3cmrfH" value="0" />
                                        </node>
                                      </node>
                                    </node>
                                    <node concept="liA8E" id="7WN1FkF1_8k" role="2OqNvi">
                                      <ref role="37wK5l" to="mhbf:~SNode.isInstanceOfConcept(org.jetbrains.mps.openapi.language.SAbstractConcept)" resolve="isInstanceOfConcept" />
                                      <node concept="10M0yZ" id="7WN1FkF1E_g" role="37wK5m">
                                        <ref role="1PxDUh" node="7WN1FkF1iqG" resolve="PacmanBoardComponent" />
                                        <ref role="3cqZAo" node="7WN1FkF1irm" resolve="CONCEPT_MARBLE" />
                                      </node>
                                    </node>
                                  </node>
                                  <node concept="3clFbJ" id="7WN1FkF1_8m" role="9aQIa">
                                    <node concept="2OqwBi" id="7WN1FkF1_8n" role="3clFbw">
                                      <node concept="2OqwBi" id="7WN1FkF1_8o" role="2Oq$k0">
                                        <node concept="37vLTw" id="7WN1FkF1_8p" role="2Oq$k0">
                                          <ref role="3cqZAo" node="7WN1FkF1_4k" resolve="ents" />
                                        </node>
                                        <node concept="liA8E" id="7WN1FkF1_8q" role="2OqNvi">
                                          <ref role="37wK5l" to="33ny:~List.get(int)" resolve="get" />
                                          <node concept="3cmrfG" id="7WN1FkF1_8r" role="37wK5m">
                                            <property role="3cmrfH" value="0" />
                                          </node>
                                        </node>
                                      </node>
                                      <node concept="liA8E" id="7WN1FkF1_8s" role="2OqNvi">
                                        <ref role="37wK5l" to="mhbf:~SNode.isInstanceOfConcept(org.jetbrains.mps.openapi.language.SAbstractConcept)" resolve="isInstanceOfConcept" />
                                        <node concept="10M0yZ" id="7WN1FkF1E_h" role="37wK5m">
                                          <ref role="1PxDUh" node="7WN1FkF1iqG" resolve="PacmanBoardComponent" />
                                          <ref role="3cqZAo" node="7WN1FkF1ire" resolve="CONCEPT_GHOST" />
                                        </node>
                                      </node>
                                    </node>
                                    <node concept="9aQIb" id="7WN1FkF1_8u" role="9aQIa">
                                      <node concept="3clFbS" id="7WN1FkF1_8v" role="9aQI4">
                                        <node concept="3clFbF" id="7WN1FkF1_8w" role="3cqZAp">
                                          <node concept="1rXfSq" id="7WN1FkF1_8x" role="3clFbG">
                                            <ref role="37wK5l" node="7WN1FkF1j8L" resolve="deleteFieldAndEntities" />
                                            <node concept="37vLTw" id="7WN1FkF1_8y" role="37wK5m">
                                              <ref role="3cqZAo" node="7WN1FkF1iZP" resolve="gameNode" />
                                            </node>
                                            <node concept="37vLTw" id="7WN1FkF1_8z" role="37wK5m">
                                              <ref role="3cqZAo" node="7WN1FkF1_3A" resolve="field" />
                                            </node>
                                          </node>
                                        </node>
                                        <node concept="3clFbF" id="7WN1FkF1_8$" role="3cqZAp">
                                          <node concept="1rXfSq" id="7WN1FkF1_8_" role="3clFbG">
                                            <ref role="37wK5l" node="7WN1FkF1jh2" resolve="rewireAll" />
                                            <node concept="37vLTw" id="7WN1FkF1_8A" role="37wK5m">
                                              <ref role="3cqZAo" node="7WN1FkF1iZP" resolve="gameNode" />
                                            </node>
                                          </node>
                                        </node>
                                      </node>
                                    </node>
                                    <node concept="3clFbS" id="7WN1FkF1_8B" role="3clFbx">
                                      <node concept="1DcWWT" id="7WN1FkF1_8C" role="3cqZAp">
                                        <node concept="37vLTw" id="7WN1FkF1_8D" role="1DdaDG">
                                          <ref role="3cqZAo" node="7WN1FkF1_4k" resolve="ents" />
                                        </node>
                                        <node concept="3cpWsn" id="7WN1FkF1_8E" role="1Duv9x">
                                          <property role="TrG5h" value="e" />
                                          <node concept="3uibUv" id="7WN1FkF1_8F" role="1tU5fm">
                                            <ref role="3uigEE" to="mhbf:~SNode" resolve="SNode" />
                                          </node>
                                        </node>
                                        <node concept="3clFbS" id="7WN1FkF1_8G" role="2LFqv$">
                                          <node concept="3clFbF" id="7WN1FkF1_8H" role="3cqZAp">
                                            <node concept="2OqwBi" id="7WN1FkF1_8I" role="3clFbG">
                                              <node concept="37vLTw" id="7WN1FkF1_8J" role="2Oq$k0">
                                                <ref role="3cqZAo" node="7WN1FkF1_8E" resolve="e" />
                                              </node>
                                              <node concept="liA8E" id="7WN1FkF1_8K" role="2OqNvi">
                                                <ref role="37wK5l" to="mhbf:~SNode.delete()" resolve="delete" />
                                              </node>
                                            </node>
                                          </node>
                                        </node>
                                      </node>
                                      <node concept="3cpWs8" id="7WN1FkF1_8L" role="3cqZAp">
                                        <node concept="3cpWsn" id="7WN1FkF1_8M" role="3cpWs9">
                                          <property role="TrG5h" value="existingPac" />
                                          <node concept="3uibUv" id="7WN1FkF1_8N" role="1tU5fm">
                                            <ref role="3uigEE" to="mhbf:~SNode" resolve="SNode" />
                                          </node>
                                          <node concept="1rXfSq" id="7WN1FkF1_8O" role="33vP2m">
                                            <ref role="37wK5l" node="7WN1FkF1j9O" resolve="findFirstEntity" />
                                            <node concept="37vLTw" id="7WN1FkF1_8P" role="37wK5m">
                                              <ref role="3cqZAo" node="7WN1FkF1iZP" resolve="gameNode" />
                                            </node>
                                            <node concept="10M0yZ" id="7WN1FkF1E_i" role="37wK5m">
                                              <ref role="1PxDUh" node="7WN1FkF1iqG" resolve="PacmanBoardComponent" />
                                              <ref role="3cqZAo" node="7WN1FkF1ir6" resolve="CONCEPT_PACMAN" />
                                            </node>
                                          </node>
                                        </node>
                                      </node>
                                      <node concept="3clFbJ" id="7WN1FkF1_8R" role="3cqZAp">
                                        <node concept="3y3z36" id="7WN1FkF1_8S" role="3clFbw">
                                          <node concept="37vLTw" id="7WN1FkF1_8T" role="3uHU7B">
                                            <ref role="3cqZAo" node="7WN1FkF1_8M" resolve="existingPac" />
                                          </node>
                                          <node concept="10Nm6u" id="7WN1FkF1_8U" role="3uHU7w" />
                                        </node>
                                        <node concept="9aQIb" id="7WN1FkF1_8V" role="9aQIa">
                                          <node concept="3clFbS" id="7WN1FkF1_8W" role="9aQI4">
                                            <node concept="3clFbF" id="7WN1FkF1_8X" role="3cqZAp">
                                              <node concept="1rXfSq" id="7WN1FkF1_8Y" role="3clFbG">
                                                <ref role="37wK5l" node="7WN1FkF1j73" resolve="createEntity" />
                                                <node concept="37vLTw" id="7WN1FkF1_8Z" role="37wK5m">
                                                  <ref role="3cqZAo" node="7WN1FkF1iZP" resolve="gameNode" />
                                                </node>
                                                <node concept="10M0yZ" id="7WN1FkF1E_j" role="37wK5m">
                                                  <ref role="1PxDUh" node="7WN1FkF1iqG" resolve="PacmanBoardComponent" />
                                                  <ref role="3cqZAo" node="7WN1FkF1ir6" resolve="CONCEPT_PACMAN" />
                                                </node>
                                                <node concept="37vLTw" id="7WN1FkF1_91" role="37wK5m">
                                                  <ref role="3cqZAo" node="7WN1FkF1_3A" resolve="field" />
                                                </node>
                                                <node concept="Xl_RD" id="7WN1FkF1_92" role="37wK5m">
                                                  <property role="Xl_RC" value="pacman" />
                                                </node>
                                              </node>
                                            </node>
                                          </node>
                                        </node>
                                        <node concept="3clFbS" id="7WN1FkF1_93" role="3clFbx">
                                          <node concept="3clFbF" id="7WN1FkF1_94" role="3cqZAp">
                                            <node concept="2OqwBi" id="7WN1FkF1_95" role="3clFbG">
                                              <node concept="37vLTw" id="7WN1FkF1_96" role="2Oq$k0">
                                                <ref role="3cqZAo" node="7WN1FkF1_8M" resolve="existingPac" />
                                              </node>
                                              <node concept="liA8E" id="7WN1FkF1_97" role="2OqNvi">
                                                <ref role="37wK5l" to="mhbf:~SNode.setReferenceTarget(org.jetbrains.mps.openapi.language.SReferenceLink,org.jetbrains.mps.openapi.model.SNode)" resolve="setReferenceTarget" />
                                                <node concept="10M0yZ" id="7WN1FkF1E_k" role="37wK5m">
                                                  <ref role="1PxDUh" node="7WN1FkF1iqG" resolve="PacmanBoardComponent" />
                                                  <ref role="3cqZAo" node="7WN1FkF1isA" resolve="REF_ON" />
                                                </node>
                                                <node concept="37vLTw" id="7WN1FkF1_99" role="37wK5m">
                                                  <ref role="3cqZAo" node="7WN1FkF1_3A" resolve="field" />
                                                </node>
                                              </node>
                                            </node>
                                          </node>
                                        </node>
                                      </node>
                                    </node>
                                  </node>
                                  <node concept="3clFbS" id="7WN1FkF1_9a" role="3clFbx">
                                    <node concept="1DcWWT" id="7WN1FkF1_9b" role="3cqZAp">
                                      <node concept="37vLTw" id="7WN1FkF1_9c" role="1DdaDG">
                                        <ref role="3cqZAo" node="7WN1FkF1_4k" resolve="ents" />
                                      </node>
                                      <node concept="3cpWsn" id="7WN1FkF1_9d" role="1Duv9x">
                                        <property role="TrG5h" value="e" />
                                        <node concept="3uibUv" id="7WN1FkF1_9e" role="1tU5fm">
                                          <ref role="3uigEE" to="mhbf:~SNode" resolve="SNode" />
                                        </node>
                                      </node>
                                      <node concept="3clFbS" id="7WN1FkF1_9f" role="2LFqv$">
                                        <node concept="3clFbF" id="7WN1FkF1_9g" role="3cqZAp">
                                          <node concept="2OqwBi" id="7WN1FkF1_9h" role="3clFbG">
                                            <node concept="37vLTw" id="7WN1FkF1_9i" role="2Oq$k0">
                                              <ref role="3cqZAo" node="7WN1FkF1_9d" resolve="e" />
                                            </node>
                                            <node concept="liA8E" id="7WN1FkF1_9j" role="2OqNvi">
                                              <ref role="37wK5l" to="mhbf:~SNode.delete()" resolve="delete" />
                                            </node>
                                          </node>
                                        </node>
                                      </node>
                                    </node>
                                    <node concept="3clFbF" id="7WN1FkF1_9k" role="3cqZAp">
                                      <node concept="1rXfSq" id="7WN1FkF1_9l" role="3clFbG">
                                        <ref role="37wK5l" node="7WN1FkF1j73" resolve="createEntity" />
                                        <node concept="37vLTw" id="7WN1FkF1_9m" role="37wK5m">
                                          <ref role="3cqZAo" node="7WN1FkF1iZP" resolve="gameNode" />
                                        </node>
                                        <node concept="10M0yZ" id="7WN1FkF1E_l" role="37wK5m">
                                          <ref role="1PxDUh" node="7WN1FkF1iqG" resolve="PacmanBoardComponent" />
                                          <ref role="3cqZAo" node="7WN1FkF1ire" resolve="CONCEPT_GHOST" />
                                        </node>
                                        <node concept="37vLTw" id="7WN1FkF1_9o" role="37wK5m">
                                          <ref role="3cqZAo" node="7WN1FkF1_3A" resolve="field" />
                                        </node>
                                        <node concept="Xl_RD" id="7WN1FkF1_9p" role="37wK5m">
                                          <property role="Xl_RC" value="ghost" />
                                        </node>
                                      </node>
                                    </node>
                                  </node>
                                </node>
                                <node concept="3clFbS" id="7WN1FkF1_9q" role="3clFbx">
                                  <node concept="3clFbF" id="7WN1FkF1_9r" role="3cqZAp">
                                    <node concept="1rXfSq" id="7WN1FkF1_9s" role="3clFbG">
                                      <ref role="37wK5l" node="7WN1FkF1j73" resolve="createEntity" />
                                      <node concept="37vLTw" id="7WN1FkF1_9t" role="37wK5m">
                                        <ref role="3cqZAo" node="7WN1FkF1iZP" resolve="gameNode" />
                                      </node>
                                      <node concept="10M0yZ" id="7WN1FkF1E_m" role="37wK5m">
                                        <ref role="1PxDUh" node="7WN1FkF1iqG" resolve="PacmanBoardComponent" />
                                        <ref role="3cqZAo" node="7WN1FkF1irm" resolve="CONCEPT_MARBLE" />
                                      </node>
                                      <node concept="37vLTw" id="7WN1FkF1_9v" role="37wK5m">
                                        <ref role="3cqZAo" node="7WN1FkF1_3A" resolve="field" />
                                      </node>
                                      <node concept="Xl_RD" id="7WN1FkF1_9w" role="37wK5m">
                                        <property role="Xl_RC" value="marble" />
                                      </node>
                                    </node>
                                  </node>
                                </node>
                              </node>
                              <node concept="3clFbS" id="7WN1FkF1_9x" role="3clFbx">
                                <node concept="3clFbF" id="7WN1FkF1_9y" role="3cqZAp">
                                  <node concept="1rXfSq" id="7WN1FkF1_9z" role="3clFbG">
                                    <ref role="37wK5l" node="7WN1FkF1j6o" resolve="ensureField" />
                                    <node concept="37vLTw" id="7WN1FkF1_9$" role="37wK5m">
                                      <ref role="3cqZAo" node="7WN1FkF1iZP" resolve="gameNode" />
                                    </node>
                                    <node concept="37vLTw" id="7WN1FkF1_9_" role="37wK5m">
                                      <ref role="3cqZAo" node="7WN1FkF1iZT" resolve="r" />
                                    </node>
                                    <node concept="37vLTw" id="7WN1FkF1_9A" role="37wK5m">
                                      <ref role="3cqZAo" node="7WN1FkF1iZV" resolve="c" />
                                    </node>
                                  </node>
                                </node>
                                <node concept="3clFbF" id="7WN1FkF1_9B" role="3cqZAp">
                                  <node concept="1rXfSq" id="7WN1FkF1_9C" role="3clFbG">
                                    <ref role="37wK5l" node="7WN1FkF1jh2" resolve="rewireAll" />
                                    <node concept="37vLTw" id="7WN1FkF1_9D" role="37wK5m">
                                      <ref role="3cqZAo" node="7WN1FkF1iZP" resolve="gameNode" />
                                    </node>
                                  </node>
                                </node>
                              </node>
                            </node>
                          </node>
                        </node>
                      </node>
                      <node concept="3Tm1VV" id="7WN1FkF1_9E" role="1B3o_S" />
                      <node concept="3cqZAl" id="7WN1FkF1_9F" role="3clF45" />
                    </node>
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3Tm6S6" id="7WN1FkF1j6m" role="1B3o_S" />
      <node concept="3cqZAl" id="7WN1FkF1j6n" role="3clF45" />
    </node>
    <node concept="2YIFZL" id="7WN1FkF1j6o" role="jymVt">
      <property role="TrG5h" value="ensureField" />
      <node concept="37vLTG" id="7WN1FkF1j6p" role="3clF46">
        <property role="TrG5h" value="gameNode" />
        <node concept="3uibUv" id="7WN1FkF1j6q" role="1tU5fm">
          <ref role="3uigEE" to="mhbf:~SNode" resolve="SNode" />
        </node>
      </node>
      <node concept="37vLTG" id="7WN1FkF1j6r" role="3clF46">
        <property role="TrG5h" value="r" />
        <node concept="10Oyi0" id="7WN1FkF1j6s" role="1tU5fm" />
      </node>
      <node concept="37vLTG" id="7WN1FkF1j6t" role="3clF46">
        <property role="TrG5h" value="c" />
        <node concept="10Oyi0" id="7WN1FkF1j6u" role="1tU5fm" />
      </node>
      <node concept="3clFbS" id="7WN1FkF1j6v" role="3clF47">
        <node concept="3cpWs8" id="7WN1FkF1j6x" role="3cqZAp">
          <node concept="3cpWsn" id="7WN1FkF1j6w" role="3cpWs9">
            <property role="TrG5h" value="model" />
            <node concept="3uibUv" id="7WN1FkF1j6y" role="1tU5fm">
              <ref role="3uigEE" to="mhbf:~SModel" resolve="SModel" />
            </node>
            <node concept="2OqwBi" id="7WN1FkF1xR8" role="33vP2m">
              <node concept="37vLTw" id="7WN1FkF1vJO" role="2Oq$k0">
                <ref role="3cqZAo" node="7WN1FkF1j6p" resolve="gameNode" />
              </node>
              <node concept="liA8E" id="7WN1FkF1xR9" role="2OqNvi">
                <ref role="37wK5l" to="mhbf:~SNode.getModel()" resolve="getModel" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbJ" id="7WN1FkF1j6$" role="3cqZAp">
          <node concept="3clFbC" id="7WN1FkF1j6_" role="3clFbw">
            <node concept="37vLTw" id="7WN1FkF1j6A" role="3uHU7B">
              <ref role="3cqZAo" node="7WN1FkF1j6w" resolve="model" />
            </node>
            <node concept="10Nm6u" id="7WN1FkF1j6B" role="3uHU7w" />
          </node>
          <node concept="3clFbS" id="7WN1FkF1j6D" role="3clFbx">
            <node concept="3cpWs6" id="7WN1FkF1j6E" role="3cqZAp">
              <node concept="10Nm6u" id="7WN1FkF1j6F" role="3cqZAk" />
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="7WN1FkF1j6H" role="3cqZAp">
          <node concept="3cpWsn" id="7WN1FkF1j6G" role="3cpWs9">
            <property role="TrG5h" value="f" />
            <node concept="3uibUv" id="7WN1FkF1j6I" role="1tU5fm">
              <ref role="3uigEE" to="mhbf:~SNode" resolve="SNode" />
            </node>
            <node concept="2OqwBi" id="7WN1FkF1xRk" role="33vP2m">
              <node concept="37vLTw" id="7WN1FkF1vJS" role="2Oq$k0">
                <ref role="3cqZAo" node="7WN1FkF1j6w" resolve="model" />
              </node>
              <node concept="liA8E" id="7WN1FkF1xRl" role="2OqNvi">
                <ref role="37wK5l" to="mhbf:~SModel.createNode(org.jetbrains.mps.openapi.language.SConcept)" resolve="createNode" />
                <node concept="37vLTw" id="7WN1FkF1xRm" role="37wK5m">
                  <ref role="3cqZAo" node="7WN1FkF1iqY" resolve="CONCEPT_FIELD" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="7WN1FkF1j6L" role="3cqZAp">
          <node concept="2OqwBi" id="7WN1FkF1xRx" role="3clFbG">
            <node concept="37vLTw" id="7WN1FkF1vJZ" role="2Oq$k0">
              <ref role="3cqZAo" node="7WN1FkF1j6G" resolve="f" />
            </node>
            <node concept="liA8E" id="7WN1FkF1xRy" role="2OqNvi">
              <ref role="37wK5l" to="mhbf:~SNode.setProperty(org.jetbrains.mps.openapi.language.SProperty,java.lang.String)" resolve="setProperty" />
              <node concept="37vLTw" id="7WN1FkF1xRz" role="37wK5m">
                <ref role="3cqZAo" node="7WN1FkF1iru" resolve="PROP_NAME" />
              </node>
              <node concept="3cpWs3" id="7WN1FkF1xR$" role="37wK5m">
                <node concept="3cpWs3" id="7WN1FkF1xR_" role="3uHU7B">
                  <node concept="3cpWs3" id="7WN1FkF1xRA" role="3uHU7B">
                    <node concept="Xl_RD" id="7WN1FkF1xRB" role="3uHU7B">
                      <property role="Xl_RC" value="f_" />
                    </node>
                    <node concept="37vLTw" id="7WN1FkF1xRC" role="3uHU7w">
                      <ref role="3cqZAo" node="7WN1FkF1j6r" resolve="r" />
                    </node>
                  </node>
                  <node concept="Xl_RD" id="7WN1FkF1xRD" role="3uHU7w">
                    <property role="Xl_RC" value="_" />
                  </node>
                </node>
                <node concept="37vLTw" id="7WN1FkF1xRE" role="3uHU7w">
                  <ref role="3cqZAo" node="7WN1FkF1j6t" resolve="c" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="7WN1FkF1j6V" role="3cqZAp">
          <node concept="2OqwBi" id="7WN1FkF1xRO" role="3clFbG">
            <node concept="37vLTw" id="7WN1FkF1vKd" role="2Oq$k0">
              <ref role="3cqZAo" node="7WN1FkF1j6p" resolve="gameNode" />
            </node>
            <node concept="liA8E" id="7WN1FkF1xRP" role="2OqNvi">
              <ref role="37wK5l" to="mhbf:~SNode.addChild(org.jetbrains.mps.openapi.language.SContainmentLink,org.jetbrains.mps.openapi.model.SNode)" resolve="addChild" />
              <node concept="37vLTw" id="7WN1FkF1xRQ" role="37wK5m">
                <ref role="3cqZAo" node="7WN1FkF1irK" resolve="LINK_FIELDS" />
              </node>
              <node concept="37vLTw" id="7WN1FkF1xRR" role="37wK5m">
                <ref role="3cqZAo" node="7WN1FkF1j6G" resolve="f" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWs6" id="7WN1FkF1j6Z" role="3cqZAp">
          <node concept="37vLTw" id="7WN1FkF1j70" role="3cqZAk">
            <ref role="3cqZAo" node="7WN1FkF1j6G" resolve="f" />
          </node>
        </node>
      </node>
      <node concept="3Tm6S6" id="7WN1FkF1j71" role="1B3o_S" />
      <node concept="3uibUv" id="7WN1FkF1j72" role="3clF45">
        <ref role="3uigEE" to="mhbf:~SNode" resolve="SNode" />
      </node>
    </node>
    <node concept="2YIFZL" id="7WN1FkF1j73" role="jymVt">
      <property role="TrG5h" value="createEntity" />
      <node concept="37vLTG" id="7WN1FkF1j74" role="3clF46">
        <property role="TrG5h" value="gameNode" />
        <node concept="3uibUv" id="7WN1FkF1j75" role="1tU5fm">
          <ref role="3uigEE" to="mhbf:~SNode" resolve="SNode" />
        </node>
      </node>
      <node concept="37vLTG" id="7WN1FkF1j76" role="3clF46">
        <property role="TrG5h" value="concept" />
        <node concept="3uibUv" id="7WN1FkF1j77" role="1tU5fm">
          <ref role="3uigEE" to="c17a:~SConcept" resolve="SConcept" />
        </node>
      </node>
      <node concept="37vLTG" id="7WN1FkF1j78" role="3clF46">
        <property role="TrG5h" value="field" />
        <node concept="3uibUv" id="7WN1FkF1j79" role="1tU5fm">
          <ref role="3uigEE" to="mhbf:~SNode" resolve="SNode" />
        </node>
      </node>
      <node concept="37vLTG" id="7WN1FkF1j7a" role="3clF46">
        <property role="TrG5h" value="prefix" />
        <node concept="3uibUv" id="7WN1FkF1j7b" role="1tU5fm">
          <ref role="3uigEE" to="wyt6:~String" resolve="String" />
        </node>
      </node>
      <node concept="3clFbS" id="7WN1FkF1j7c" role="3clF47">
        <node concept="3cpWs8" id="7WN1FkF1j7e" role="3cqZAp">
          <node concept="3cpWsn" id="7WN1FkF1j7d" role="3cpWs9">
            <property role="TrG5h" value="model" />
            <node concept="3uibUv" id="7WN1FkF1j7f" role="1tU5fm">
              <ref role="3uigEE" to="mhbf:~SModel" resolve="SModel" />
            </node>
            <node concept="2OqwBi" id="7WN1FkF1xS1" role="33vP2m">
              <node concept="37vLTw" id="7WN1FkF1vKl" role="2Oq$k0">
                <ref role="3cqZAo" node="7WN1FkF1j74" resolve="gameNode" />
              </node>
              <node concept="liA8E" id="7WN1FkF1xS2" role="2OqNvi">
                <ref role="37wK5l" to="mhbf:~SNode.getModel()" resolve="getModel" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbJ" id="7WN1FkF1j7h" role="3cqZAp">
          <node concept="22lmx$" id="7WN1FkF1j7i" role="3clFbw">
            <node concept="3clFbC" id="7WN1FkF1j7j" role="3uHU7B">
              <node concept="37vLTw" id="7WN1FkF1j7k" role="3uHU7B">
                <ref role="3cqZAo" node="7WN1FkF1j7d" resolve="model" />
              </node>
              <node concept="10Nm6u" id="7WN1FkF1j7l" role="3uHU7w" />
            </node>
            <node concept="3clFbC" id="7WN1FkF1j7m" role="3uHU7w">
              <node concept="37vLTw" id="7WN1FkF1j7n" role="3uHU7B">
                <ref role="3cqZAo" node="7WN1FkF1j78" resolve="field" />
              </node>
              <node concept="10Nm6u" id="7WN1FkF1j7o" role="3uHU7w" />
            </node>
          </node>
          <node concept="3clFbS" id="7WN1FkF1j7q" role="3clFbx">
            <node concept="3cpWs6" id="7WN1FkF1j7r" role="3cqZAp">
              <node concept="10Nm6u" id="7WN1FkF1j7s" role="3cqZAk" />
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="7WN1FkF1j7u" role="3cqZAp">
          <node concept="3cpWsn" id="7WN1FkF1j7t" role="3cpWs9">
            <property role="TrG5h" value="e" />
            <node concept="3uibUv" id="7WN1FkF1j7v" role="1tU5fm">
              <ref role="3uigEE" to="mhbf:~SNode" resolve="SNode" />
            </node>
            <node concept="2OqwBi" id="7WN1FkF1xSd" role="33vP2m">
              <node concept="37vLTw" id="7WN1FkF1vKp" role="2Oq$k0">
                <ref role="3cqZAo" node="7WN1FkF1j7d" resolve="model" />
              </node>
              <node concept="liA8E" id="7WN1FkF1xSe" role="2OqNvi">
                <ref role="37wK5l" to="mhbf:~SModel.createNode(org.jetbrains.mps.openapi.language.SConcept)" resolve="createNode" />
                <node concept="37vLTw" id="7WN1FkF1xSf" role="37wK5m">
                  <ref role="3cqZAo" node="7WN1FkF1j76" resolve="concept" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbJ" id="7WN1FkF1j7y" role="3cqZAp">
          <node concept="2OqwBi" id="7WN1FkF1xSu" role="3clFbw">
            <node concept="37vLTw" id="7WN1FkF1vKu" role="2Oq$k0">
              <ref role="3cqZAo" node="7WN1FkF1ir6" resolve="CONCEPT_PACMAN" />
            </node>
            <node concept="liA8E" id="7WN1FkF1xSv" role="2OqNvi">
              <ref role="37wK5l" to="wyt6:~Object.equals(java.lang.Object)" resolve="equals" />
              <node concept="37vLTw" id="7WN1FkF1xSw" role="37wK5m">
                <ref role="3cqZAo" node="7WN1FkF1j76" resolve="concept" />
              </node>
            </node>
          </node>
          <node concept="9aQIb" id="7WN1FkF1j7J" role="9aQIa">
            <node concept="3clFbS" id="7WN1FkF1j7K" role="9aQI4">
              <node concept="3cpWs8" id="7WN1FkF1j7M" role="3cqZAp">
                <node concept="3cpWsn" id="7WN1FkF1j7L" role="3cpWs9">
                  <property role="TrG5h" value="used" />
                  <node concept="3uibUv" id="7WN1FkF1j7N" role="1tU5fm">
                    <ref role="3uigEE" to="33ny:~Set" resolve="Set" />
                    <node concept="3uibUv" id="7WN1FkF1j7O" role="11_B2D">
                      <ref role="3uigEE" to="wyt6:~String" resolve="String" />
                    </node>
                  </node>
                  <node concept="2ShNRf" id="7WN1FkF1vKx" role="33vP2m">
                    <node concept="1pGfFk" id="7WN1FkF1vK_" role="2ShVmc">
                      <property role="373rjd" value="true" />
                      <ref role="37wK5l" to="33ny:~HashSet.&lt;init&gt;()" resolve="HashSet" />
                      <node concept="3uibUv" id="7WN1FkF1vKA" role="1pMfVU">
                        <ref role="3uigEE" to="wyt6:~String" resolve="String" />
                      </node>
                    </node>
                  </node>
                </node>
              </node>
              <node concept="1DcWWT" id="7WN1FkF1j7R" role="3cqZAp">
                <node concept="2OqwBi" id="7WN1FkF1xSE" role="1DdaDG">
                  <node concept="37vLTw" id="7WN1FkF1vKD" role="2Oq$k0">
                    <ref role="3cqZAo" node="7WN1FkF1j74" resolve="gameNode" />
                  </node>
                  <node concept="liA8E" id="7WN1FkF1xSF" role="2OqNvi">
                    <ref role="37wK5l" to="mhbf:~SNode.getChildren(org.jetbrains.mps.openapi.language.SContainmentLink)" resolve="getChildren" />
                    <node concept="37vLTw" id="7WN1FkF1xSG" role="37wK5m">
                      <ref role="3cqZAo" node="7WN1FkF1irT" resolve="LINK_ENTITIES" />
                    </node>
                  </node>
                </node>
                <node concept="3cpWsn" id="7WN1FkF1j88" role="1Duv9x">
                  <property role="TrG5h" value="existing" />
                  <node concept="3uibUv" id="7WN1FkF1j8a" role="1tU5fm">
                    <ref role="3uigEE" to="mhbf:~SNode" resolve="SNode" />
                  </node>
                </node>
                <node concept="3clFbS" id="7WN1FkF1j7T" role="2LFqv$">
                  <node concept="3cpWs8" id="7WN1FkF1j7V" role="3cqZAp">
                    <node concept="3cpWsn" id="7WN1FkF1j7U" role="3cpWs9">
                      <property role="TrG5h" value="n" />
                      <node concept="3uibUv" id="7WN1FkF1j7W" role="1tU5fm">
                        <ref role="3uigEE" to="wyt6:~String" resolve="String" />
                      </node>
                      <node concept="2OqwBi" id="7WN1FkF1xSQ" role="33vP2m">
                        <node concept="37vLTw" id="7WN1FkF1vKK" role="2Oq$k0">
                          <ref role="3cqZAo" node="7WN1FkF1j88" resolve="existing" />
                        </node>
                        <node concept="liA8E" id="7WN1FkF1xSR" role="2OqNvi">
                          <ref role="37wK5l" to="mhbf:~SNode.getProperty(org.jetbrains.mps.openapi.language.SProperty)" resolve="getProperty" />
                          <node concept="37vLTw" id="7WN1FkF1xSS" role="37wK5m">
                            <ref role="3cqZAo" node="7WN1FkF1iru" resolve="PROP_NAME" />
                          </node>
                        </node>
                      </node>
                    </node>
                  </node>
                  <node concept="3clFbJ" id="7WN1FkF1j7Z" role="3cqZAp">
                    <node concept="3y3z36" id="7WN1FkF1j80" role="3clFbw">
                      <node concept="37vLTw" id="7WN1FkF1j81" role="3uHU7B">
                        <ref role="3cqZAo" node="7WN1FkF1j7U" resolve="n" />
                      </node>
                      <node concept="10Nm6u" id="7WN1FkF1j82" role="3uHU7w" />
                    </node>
                    <node concept="3clFbS" id="7WN1FkF1j84" role="3clFbx">
                      <node concept="3clFbF" id="7WN1FkF1j85" role="3cqZAp">
                        <node concept="2OqwBi" id="7WN1FkF1xUY" role="3clFbG">
                          <node concept="37vLTw" id="7WN1FkF1vKR" role="2Oq$k0">
                            <ref role="3cqZAo" node="7WN1FkF1j7L" resolve="used" />
                          </node>
                          <node concept="liA8E" id="7WN1FkF1xUZ" role="2OqNvi">
                            <ref role="37wK5l" to="33ny:~Set.add(java.lang.Object)" resolve="add" />
                            <node concept="37vLTw" id="7WN1FkF1xV0" role="37wK5m">
                              <ref role="3cqZAo" node="7WN1FkF1j7U" resolve="n" />
                            </node>
                          </node>
                        </node>
                      </node>
                    </node>
                  </node>
                </node>
              </node>
              <node concept="3cpWs8" id="7WN1FkF1j8e" role="3cqZAp">
                <node concept="3cpWsn" id="7WN1FkF1j8d" role="3cpWs9">
                  <property role="TrG5h" value="idx" />
                  <node concept="10Oyi0" id="7WN1FkF1j8f" role="1tU5fm" />
                  <node concept="3cmrfG" id="7WN1FkF1j8g" role="33vP2m">
                    <property role="3cmrfH" value="1" />
                  </node>
                </node>
              </node>
              <node concept="2$JKZl" id="7WN1FkF1j8s" role="3cqZAp">
                <node concept="2OqwBi" id="7WN1FkF1xX6" role="2$JKZa">
                  <node concept="37vLTw" id="7WN1FkF1vKW" role="2Oq$k0">
                    <ref role="3cqZAo" node="7WN1FkF1j7L" resolve="used" />
                  </node>
                  <node concept="liA8E" id="7WN1FkF1xX7" role="2OqNvi">
                    <ref role="37wK5l" to="33ny:~Set.contains(java.lang.Object)" resolve="contains" />
                    <node concept="3cpWs3" id="7WN1FkF1xX8" role="37wK5m">
                      <node concept="3cpWs3" id="7WN1FkF1xX9" role="3uHU7B">
                        <node concept="37vLTw" id="7WN1FkF1xXa" role="3uHU7B">
                          <ref role="3cqZAo" node="7WN1FkF1j7a" resolve="prefix" />
                        </node>
                        <node concept="Xl_RD" id="7WN1FkF1xXb" role="3uHU7w">
                          <property role="Xl_RC" value="_" />
                        </node>
                      </node>
                      <node concept="37vLTw" id="7WN1FkF1xXc" role="3uHU7w">
                        <ref role="3cqZAo" node="7WN1FkF1j8d" resolve="idx" />
                      </node>
                    </node>
                  </node>
                </node>
                <node concept="3clFbS" id="7WN1FkF1j8o" role="2LFqv$">
                  <node concept="3clFbF" id="7WN1FkF1j8p" role="3cqZAp">
                    <node concept="3uNrnE" id="7WN1FkF1j8q" role="3clFbG">
                      <node concept="37vLTw" id="7WN1FkF1j8r" role="2$L3a6">
                        <ref role="3cqZAo" node="7WN1FkF1j8d" resolve="idx" />
                      </node>
                    </node>
                  </node>
                </node>
              </node>
              <node concept="3clFbF" id="7WN1FkF1j8t" role="3cqZAp">
                <node concept="2OqwBi" id="7WN1FkF1xXn" role="3clFbG">
                  <node concept="37vLTw" id="7WN1FkF1vL5" role="2Oq$k0">
                    <ref role="3cqZAo" node="7WN1FkF1j7t" resolve="e" />
                  </node>
                  <node concept="liA8E" id="7WN1FkF1xXo" role="2OqNvi">
                    <ref role="37wK5l" to="mhbf:~SNode.setProperty(org.jetbrains.mps.openapi.language.SProperty,java.lang.String)" resolve="setProperty" />
                    <node concept="37vLTw" id="7WN1FkF1xXp" role="37wK5m">
                      <ref role="3cqZAo" node="7WN1FkF1iru" resolve="PROP_NAME" />
                    </node>
                    <node concept="3cpWs3" id="7WN1FkF1xXq" role="37wK5m">
                      <node concept="3cpWs3" id="7WN1FkF1xXr" role="3uHU7B">
                        <node concept="37vLTw" id="7WN1FkF1xXs" role="3uHU7B">
                          <ref role="3cqZAo" node="7WN1FkF1j7a" resolve="prefix" />
                        </node>
                        <node concept="Xl_RD" id="7WN1FkF1xXt" role="3uHU7w">
                          <property role="Xl_RC" value="_" />
                        </node>
                      </node>
                      <node concept="37vLTw" id="7WN1FkF1xXu" role="3uHU7w">
                        <ref role="3cqZAo" node="7WN1FkF1j8d" resolve="idx" />
                      </node>
                    </node>
                  </node>
                </node>
              </node>
            </node>
          </node>
          <node concept="3clFbS" id="7WN1FkF1j7A" role="3clFbx">
            <node concept="3clFbF" id="7WN1FkF1j7B" role="3cqZAp">
              <node concept="2OqwBi" id="7WN1FkF1xXD" role="3clFbG">
                <node concept="37vLTw" id="7WN1FkF1vLh" role="2Oq$k0">
                  <ref role="3cqZAo" node="7WN1FkF1j7t" resolve="e" />
                </node>
                <node concept="liA8E" id="7WN1FkF1xXE" role="2OqNvi">
                  <ref role="37wK5l" to="mhbf:~SNode.setProperty(org.jetbrains.mps.openapi.language.SProperty,java.lang.String)" resolve="setProperty" />
                  <node concept="37vLTw" id="7WN1FkF1xXF" role="37wK5m">
                    <ref role="3cqZAo" node="7WN1FkF1iru" resolve="PROP_NAME" />
                  </node>
                  <node concept="37vLTw" id="7WN1FkF1xXG" role="37wK5m">
                    <ref role="3cqZAo" node="7WN1FkF1j7a" resolve="prefix" />
                  </node>
                </node>
              </node>
            </node>
            <node concept="3clFbF" id="7WN1FkF1j7F" role="3cqZAp">
              <node concept="2OqwBi" id="7WN1FkF1xXR" role="3clFbG">
                <node concept="37vLTw" id="7WN1FkF1vLp" role="2Oq$k0">
                  <ref role="3cqZAo" node="7WN1FkF1j7t" resolve="e" />
                </node>
                <node concept="liA8E" id="7WN1FkF1xXS" role="2OqNvi">
                  <ref role="37wK5l" to="mhbf:~SNode.setProperty(org.jetbrains.mps.openapi.language.SProperty,java.lang.String)" resolve="setProperty" />
                  <node concept="37vLTw" id="7WN1FkF1xXT" role="37wK5m">
                    <ref role="3cqZAo" node="7WN1FkF1irB" resolve="PROP_MARBLES" />
                  </node>
                  <node concept="Xl_RD" id="7WN1FkF1xXU" role="37wK5m">
                    <property role="Xl_RC" value="0" />
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="7WN1FkF1j8_" role="3cqZAp">
          <node concept="2OqwBi" id="7WN1FkF1xY5" role="3clFbG">
            <node concept="37vLTw" id="7WN1FkF1vLx" role="2Oq$k0">
              <ref role="3cqZAo" node="7WN1FkF1j7t" resolve="e" />
            </node>
            <node concept="liA8E" id="7WN1FkF1xY6" role="2OqNvi">
              <ref role="37wK5l" to="mhbf:~SNode.setReferenceTarget(org.jetbrains.mps.openapi.language.SReferenceLink,org.jetbrains.mps.openapi.model.SNode)" resolve="setReferenceTarget" />
              <node concept="37vLTw" id="7WN1FkF1xY7" role="37wK5m">
                <ref role="3cqZAo" node="7WN1FkF1isA" resolve="REF_ON" />
              </node>
              <node concept="37vLTw" id="7WN1FkF1xY8" role="37wK5m">
                <ref role="3cqZAo" node="7WN1FkF1j78" resolve="field" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="7WN1FkF1j8D" role="3cqZAp">
          <node concept="2OqwBi" id="7WN1FkF1xYi" role="3clFbG">
            <node concept="37vLTw" id="7WN1FkF1vLD" role="2Oq$k0">
              <ref role="3cqZAo" node="7WN1FkF1j74" resolve="gameNode" />
            </node>
            <node concept="liA8E" id="7WN1FkF1xYj" role="2OqNvi">
              <ref role="37wK5l" to="mhbf:~SNode.addChild(org.jetbrains.mps.openapi.language.SContainmentLink,org.jetbrains.mps.openapi.model.SNode)" resolve="addChild" />
              <node concept="37vLTw" id="7WN1FkF1xYk" role="37wK5m">
                <ref role="3cqZAo" node="7WN1FkF1irT" resolve="LINK_ENTITIES" />
              </node>
              <node concept="37vLTw" id="7WN1FkF1xYl" role="37wK5m">
                <ref role="3cqZAo" node="7WN1FkF1j7t" resolve="e" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWs6" id="7WN1FkF1j8H" role="3cqZAp">
          <node concept="37vLTw" id="7WN1FkF1j8I" role="3cqZAk">
            <ref role="3cqZAo" node="7WN1FkF1j7t" resolve="e" />
          </node>
        </node>
      </node>
      <node concept="3Tm6S6" id="7WN1FkF1j8J" role="1B3o_S" />
      <node concept="3uibUv" id="7WN1FkF1j8K" role="3clF45">
        <ref role="3uigEE" to="mhbf:~SNode" resolve="SNode" />
      </node>
    </node>
    <node concept="2YIFZL" id="7WN1FkF1j8L" role="jymVt">
      <property role="TrG5h" value="deleteFieldAndEntities" />
      <node concept="37vLTG" id="7WN1FkF1j8M" role="3clF46">
        <property role="TrG5h" value="gameNode" />
        <node concept="3uibUv" id="7WN1FkF1j8N" role="1tU5fm">
          <ref role="3uigEE" to="mhbf:~SNode" resolve="SNode" />
        </node>
      </node>
      <node concept="37vLTG" id="7WN1FkF1j8O" role="3clF46">
        <property role="TrG5h" value="field" />
        <node concept="3uibUv" id="7WN1FkF1j8P" role="1tU5fm">
          <ref role="3uigEE" to="mhbf:~SNode" resolve="SNode" />
        </node>
      </node>
      <node concept="3clFbS" id="7WN1FkF1j8Q" role="3clF47">
        <node concept="3cpWs8" id="7WN1FkF1j8S" role="3cqZAp">
          <node concept="3cpWsn" id="7WN1FkF1j8R" role="3cpWs9">
            <property role="TrG5h" value="toDelete" />
            <node concept="3uibUv" id="7WN1FkF1j8T" role="1tU5fm">
              <ref role="3uigEE" to="33ny:~List" resolve="List" />
              <node concept="3uibUv" id="7WN1FkF1j8U" role="11_B2D">
                <ref role="3uigEE" to="mhbf:~SNode" resolve="SNode" />
              </node>
            </node>
            <node concept="2ShNRf" id="7WN1FkF1vLJ" role="33vP2m">
              <node concept="1pGfFk" id="7WN1FkF1vLO" role="2ShVmc">
                <property role="373rjd" value="true" />
                <ref role="37wK5l" to="33ny:~ArrayList.&lt;init&gt;()" resolve="ArrayList" />
                <node concept="3uibUv" id="7WN1FkF1vLP" role="1pMfVU">
                  <ref role="3uigEE" to="mhbf:~SNode" resolve="SNode" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="1DcWWT" id="7WN1FkF1j8X" role="3cqZAp">
          <node concept="2OqwBi" id="7WN1FkF1xYv" role="1DdaDG">
            <node concept="37vLTw" id="7WN1FkF1vLS" role="2Oq$k0">
              <ref role="3cqZAo" node="7WN1FkF1j8M" resolve="gameNode" />
            </node>
            <node concept="liA8E" id="7WN1FkF1xYw" role="2OqNvi">
              <ref role="37wK5l" to="mhbf:~SNode.getChildren(org.jetbrains.mps.openapi.language.SContainmentLink)" resolve="getChildren" />
              <node concept="37vLTw" id="7WN1FkF1xYx" role="37wK5m">
                <ref role="3cqZAo" node="7WN1FkF1irT" resolve="LINK_ENTITIES" />
              </node>
            </node>
          </node>
          <node concept="3cpWsn" id="7WN1FkF1j99" role="1Duv9x">
            <property role="TrG5h" value="ent" />
            <node concept="3uibUv" id="7WN1FkF1j9b" role="1tU5fm">
              <ref role="3uigEE" to="mhbf:~SNode" resolve="SNode" />
            </node>
          </node>
          <node concept="3clFbS" id="7WN1FkF1j8Z" role="2LFqv$">
            <node concept="3clFbJ" id="7WN1FkF1j90" role="3cqZAp">
              <node concept="2OqwBi" id="7WN1FkF1xYF" role="3clFbw">
                <node concept="37vLTw" id="7WN1FkF1vLZ" role="2Oq$k0">
                  <ref role="3cqZAo" node="7WN1FkF1j8O" resolve="field" />
                </node>
                <node concept="liA8E" id="7WN1FkF1xYG" role="2OqNvi">
                  <ref role="37wK5l" to="wyt6:~Object.equals(java.lang.Object)" resolve="equals" />
                  <node concept="2OqwBi" id="7WN1FkF1_h3" role="37wK5m">
                    <node concept="37vLTw" id="7WN1FkF1$a2" role="2Oq$k0">
                      <ref role="3cqZAo" node="7WN1FkF1j99" resolve="ent" />
                    </node>
                    <node concept="liA8E" id="7WN1FkF1_h4" role="2OqNvi">
                      <ref role="37wK5l" to="mhbf:~SNode.getReferenceTarget(org.jetbrains.mps.openapi.language.SReferenceLink)" resolve="getReferenceTarget" />
                      <node concept="37vLTw" id="7WN1FkF1_h5" role="37wK5m">
                        <ref role="3cqZAo" node="7WN1FkF1isA" resolve="REF_ON" />
                      </node>
                    </node>
                  </node>
                </node>
              </node>
              <node concept="3clFbS" id="7WN1FkF1j95" role="3clFbx">
                <node concept="3clFbF" id="7WN1FkF1j96" role="3cqZAp">
                  <node concept="2OqwBi" id="7WN1FkF1y11" role="3clFbG">
                    <node concept="37vLTw" id="7WN1FkF1vM7" role="2Oq$k0">
                      <ref role="3cqZAo" node="7WN1FkF1j8R" resolve="toDelete" />
                    </node>
                    <node concept="liA8E" id="7WN1FkF1y12" role="2OqNvi">
                      <ref role="37wK5l" to="33ny:~List.add(java.lang.Object)" resolve="add" />
                      <node concept="37vLTw" id="7WN1FkF1y13" role="37wK5m">
                        <ref role="3cqZAo" node="7WN1FkF1j99" resolve="ent" />
                      </node>
                    </node>
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="1DcWWT" id="7WN1FkF1j9e" role="3cqZAp">
          <node concept="37vLTw" id="7WN1FkF1j9m" role="1DdaDG">
            <ref role="3cqZAo" node="7WN1FkF1j8R" resolve="toDelete" />
          </node>
          <node concept="3cpWsn" id="7WN1FkF1j9j" role="1Duv9x">
            <property role="TrG5h" value="ent" />
            <node concept="3uibUv" id="7WN1FkF1j9l" role="1tU5fm">
              <ref role="3uigEE" to="mhbf:~SNode" resolve="SNode" />
            </node>
          </node>
          <node concept="3clFbS" id="7WN1FkF1j9g" role="2LFqv$">
            <node concept="3clFbF" id="7WN1FkF1j9h" role="3cqZAp">
              <node concept="2OqwBi" id="7WN1FkF1y1d" role="3clFbG">
                <node concept="37vLTw" id="7WN1FkF1vMc" role="2Oq$k0">
                  <ref role="3cqZAo" node="7WN1FkF1j9j" resolve="ent" />
                </node>
                <node concept="liA8E" id="7WN1FkF1y1e" role="2OqNvi">
                  <ref role="37wK5l" to="mhbf:~SNode.delete()" resolve="delete" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="7WN1FkF1j9n" role="3cqZAp">
          <node concept="2OqwBi" id="7WN1FkF1y1o" role="3clFbG">
            <node concept="37vLTw" id="7WN1FkF1vMg" role="2Oq$k0">
              <ref role="3cqZAo" node="7WN1FkF1j8O" resolve="field" />
            </node>
            <node concept="liA8E" id="7WN1FkF1y1p" role="2OqNvi">
              <ref role="37wK5l" to="mhbf:~SNode.delete()" resolve="delete" />
            </node>
          </node>
        </node>
      </node>
      <node concept="3Tm6S6" id="7WN1FkF1j9p" role="1B3o_S" />
      <node concept="3cqZAl" id="7WN1FkF1j9q" role="3clF45" />
    </node>
    <node concept="2YIFZL" id="7WN1FkF1j9r" role="jymVt">
      <property role="TrG5h" value="hasEntityOfConcept" />
      <node concept="37vLTG" id="7WN1FkF1j9s" role="3clF46">
        <property role="TrG5h" value="ents" />
        <node concept="3uibUv" id="7WN1FkF1j9t" role="1tU5fm">
          <ref role="3uigEE" to="33ny:~List" resolve="List" />
          <node concept="3uibUv" id="7WN1FkF1j9u" role="11_B2D">
            <ref role="3uigEE" to="mhbf:~SNode" resolve="SNode" />
          </node>
        </node>
      </node>
      <node concept="37vLTG" id="7WN1FkF1j9v" role="3clF46">
        <property role="TrG5h" value="concept" />
        <node concept="3uibUv" id="7WN1FkF1j9w" role="1tU5fm">
          <ref role="3uigEE" to="c17a:~SConcept" resolve="SConcept" />
        </node>
      </node>
      <node concept="3clFbS" id="7WN1FkF1j9x" role="3clF47">
        <node concept="1DcWWT" id="7WN1FkF1j9y" role="3cqZAp">
          <node concept="37vLTw" id="7WN1FkF1j9J" role="1DdaDG">
            <ref role="3cqZAo" node="7WN1FkF1j9s" resolve="ents" />
          </node>
          <node concept="3cpWsn" id="7WN1FkF1j9G" role="1Duv9x">
            <property role="TrG5h" value="e" />
            <node concept="3uibUv" id="7WN1FkF1j9I" role="1tU5fm">
              <ref role="3uigEE" to="mhbf:~SNode" resolve="SNode" />
            </node>
          </node>
          <node concept="3clFbS" id="7WN1FkF1j9$" role="2LFqv$">
            <node concept="3clFbJ" id="7WN1FkF1j9_" role="3cqZAp">
              <node concept="2OqwBi" id="7WN1FkF1y1z" role="3clFbw">
                <node concept="37vLTw" id="7WN1FkF1vMk" role="2Oq$k0">
                  <ref role="3cqZAo" node="7WN1FkF1j9G" resolve="e" />
                </node>
                <node concept="liA8E" id="7WN1FkF1y1$" role="2OqNvi">
                  <ref role="37wK5l" to="mhbf:~SNode.isInstanceOfConcept(org.jetbrains.mps.openapi.language.SAbstractConcept)" resolve="isInstanceOfConcept" />
                  <node concept="37vLTw" id="7WN1FkF1y1_" role="37wK5m">
                    <ref role="3cqZAo" node="7WN1FkF1j9v" resolve="concept" />
                  </node>
                </node>
              </node>
              <node concept="3clFbS" id="7WN1FkF1j9D" role="3clFbx">
                <node concept="3cpWs6" id="7WN1FkF1j9E" role="3cqZAp">
                  <node concept="3clFbT" id="7WN1FkF1j9F" role="3cqZAk">
                    <property role="3clFbU" value="true" />
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWs6" id="7WN1FkF1j9K" role="3cqZAp">
          <node concept="3clFbT" id="7WN1FkF1j9L" role="3cqZAk" />
        </node>
      </node>
      <node concept="3Tm6S6" id="7WN1FkF1j9M" role="1B3o_S" />
      <node concept="10P_77" id="7WN1FkF1j9N" role="3clF45" />
    </node>
    <node concept="2YIFZL" id="7WN1FkF1j9O" role="jymVt">
      <property role="TrG5h" value="findFirstEntity" />
      <node concept="37vLTG" id="7WN1FkF1j9P" role="3clF46">
        <property role="TrG5h" value="gameNode" />
        <node concept="3uibUv" id="7WN1FkF1j9Q" role="1tU5fm">
          <ref role="3uigEE" to="mhbf:~SNode" resolve="SNode" />
        </node>
      </node>
      <node concept="37vLTG" id="7WN1FkF1j9R" role="3clF46">
        <property role="TrG5h" value="concept" />
        <node concept="3uibUv" id="7WN1FkF1j9S" role="1tU5fm">
          <ref role="3uigEE" to="c17a:~SConcept" resolve="SConcept" />
        </node>
      </node>
      <node concept="3clFbS" id="7WN1FkF1j9T" role="3clF47">
        <node concept="1DcWWT" id="7WN1FkF1j9U" role="3cqZAp">
          <node concept="2OqwBi" id="7WN1FkF1y1J" role="1DdaDG">
            <node concept="37vLTw" id="7WN1FkF1vMp" role="2Oq$k0">
              <ref role="3cqZAo" node="7WN1FkF1j9P" resolve="gameNode" />
            </node>
            <node concept="liA8E" id="7WN1FkF1y1K" role="2OqNvi">
              <ref role="37wK5l" to="mhbf:~SNode.getChildren(org.jetbrains.mps.openapi.language.SContainmentLink)" resolve="getChildren" />
              <node concept="37vLTw" id="7WN1FkF1y1L" role="37wK5m">
                <ref role="3cqZAo" node="7WN1FkF1irT" resolve="LINK_ENTITIES" />
              </node>
            </node>
          </node>
          <node concept="3cpWsn" id="7WN1FkF1ja4" role="1Duv9x">
            <property role="TrG5h" value="e" />
            <node concept="3uibUv" id="7WN1FkF1ja6" role="1tU5fm">
              <ref role="3uigEE" to="mhbf:~SNode" resolve="SNode" />
            </node>
          </node>
          <node concept="3clFbS" id="7WN1FkF1j9W" role="2LFqv$">
            <node concept="3clFbJ" id="7WN1FkF1j9X" role="3cqZAp">
              <node concept="2OqwBi" id="7WN1FkF1y1V" role="3clFbw">
                <node concept="37vLTw" id="7WN1FkF1vMw" role="2Oq$k0">
                  <ref role="3cqZAo" node="7WN1FkF1ja4" resolve="e" />
                </node>
                <node concept="liA8E" id="7WN1FkF1y1W" role="2OqNvi">
                  <ref role="37wK5l" to="mhbf:~SNode.isInstanceOfConcept(org.jetbrains.mps.openapi.language.SAbstractConcept)" resolve="isInstanceOfConcept" />
                  <node concept="37vLTw" id="7WN1FkF1y1X" role="37wK5m">
                    <ref role="3cqZAo" node="7WN1FkF1j9R" resolve="concept" />
                  </node>
                </node>
              </node>
              <node concept="3clFbS" id="7WN1FkF1ja1" role="3clFbx">
                <node concept="3cpWs6" id="7WN1FkF1ja2" role="3cqZAp">
                  <node concept="37vLTw" id="7WN1FkF1ja3" role="3cqZAk">
                    <ref role="3cqZAo" node="7WN1FkF1ja4" resolve="e" />
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWs6" id="7WN1FkF1ja9" role="3cqZAp">
          <node concept="10Nm6u" id="7WN1FkF1jaa" role="3cqZAk" />
        </node>
      </node>
      <node concept="3Tm6S6" id="7WN1FkF1jab" role="1B3o_S" />
      <node concept="3uibUv" id="7WN1FkF1jac" role="3clF45">
        <ref role="3uigEE" to="mhbf:~SNode" resolve="SNode" />
      </node>
    </node>
    <node concept="2YIFZL" id="7WN1FkF1jad" role="jymVt">
      <property role="TrG5h" value="groupEntitiesByField" />
      <node concept="37vLTG" id="7WN1FkF1jae" role="3clF46">
        <property role="TrG5h" value="gameNode" />
        <node concept="3uibUv" id="7WN1FkF1jaf" role="1tU5fm">
          <ref role="3uigEE" to="mhbf:~SNode" resolve="SNode" />
        </node>
      </node>
      <node concept="3clFbS" id="7WN1FkF1jag" role="3clF47">
        <node concept="3cpWs8" id="7WN1FkF1jai" role="3cqZAp">
          <node concept="3cpWsn" id="7WN1FkF1jah" role="3cpWs9">
            <property role="TrG5h" value="map" />
            <node concept="3uibUv" id="7WN1FkF1jaj" role="1tU5fm">
              <ref role="3uigEE" to="33ny:~Map" resolve="Map" />
              <node concept="3uibUv" id="7WN1FkF1jak" role="11_B2D">
                <ref role="3uigEE" to="mhbf:~SNode" resolve="SNode" />
              </node>
              <node concept="3uibUv" id="7WN1FkF1jal" role="11_B2D">
                <ref role="3uigEE" to="33ny:~List" resolve="List" />
                <node concept="3uibUv" id="7WN1FkF1jam" role="11_B2D">
                  <ref role="3uigEE" to="mhbf:~SNode" resolve="SNode" />
                </node>
              </node>
            </node>
            <node concept="2ShNRf" id="7WN1FkF1vMz" role="33vP2m">
              <node concept="1pGfFk" id="7WN1FkF1vMB" role="2ShVmc">
                <property role="373rjd" value="true" />
                <ref role="37wK5l" to="33ny:~HashMap.&lt;init&gt;()" resolve="HashMap" />
                <node concept="3uibUv" id="7WN1FkF1vMC" role="1pMfVU">
                  <ref role="3uigEE" to="mhbf:~SNode" resolve="SNode" />
                </node>
                <node concept="3uibUv" id="7WN1FkF1vMD" role="1pMfVU">
                  <ref role="3uigEE" to="33ny:~List" resolve="List" />
                  <node concept="3uibUv" id="7WN1FkF1vME" role="11_B2D">
                    <ref role="3uigEE" to="mhbf:~SNode" resolve="SNode" />
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="1DcWWT" id="7WN1FkF1jar" role="3cqZAp">
          <node concept="2OqwBi" id="7WN1FkF1y27" role="1DdaDG">
            <node concept="37vLTw" id="7WN1FkF1vMH" role="2Oq$k0">
              <ref role="3cqZAo" node="7WN1FkF1jae" resolve="gameNode" />
            </node>
            <node concept="liA8E" id="7WN1FkF1y28" role="2OqNvi">
              <ref role="37wK5l" to="mhbf:~SNode.getChildren(org.jetbrains.mps.openapi.language.SContainmentLink)" resolve="getChildren" />
              <node concept="37vLTw" id="7WN1FkF1y29" role="37wK5m">
                <ref role="3cqZAo" node="7WN1FkF1irT" resolve="LINK_ENTITIES" />
              </node>
            </node>
          </node>
          <node concept="3cpWsn" id="7WN1FkF1jb1" role="1Duv9x">
            <property role="TrG5h" value="ent" />
            <node concept="3uibUv" id="7WN1FkF1jb3" role="1tU5fm">
              <ref role="3uigEE" to="mhbf:~SNode" resolve="SNode" />
            </node>
          </node>
          <node concept="3clFbS" id="7WN1FkF1jat" role="2LFqv$">
            <node concept="3cpWs8" id="7WN1FkF1jav" role="3cqZAp">
              <node concept="3cpWsn" id="7WN1FkF1jau" role="3cpWs9">
                <property role="TrG5h" value="target" />
                <node concept="3uibUv" id="7WN1FkF1jaw" role="1tU5fm">
                  <ref role="3uigEE" to="mhbf:~SNode" resolve="SNode" />
                </node>
                <node concept="2OqwBi" id="7WN1FkF1y2j" role="33vP2m">
                  <node concept="37vLTw" id="7WN1FkF1vMO" role="2Oq$k0">
                    <ref role="3cqZAo" node="7WN1FkF1jb1" resolve="ent" />
                  </node>
                  <node concept="liA8E" id="7WN1FkF1y2k" role="2OqNvi">
                    <ref role="37wK5l" to="mhbf:~SNode.getReferenceTarget(org.jetbrains.mps.openapi.language.SReferenceLink)" resolve="getReferenceTarget" />
                    <node concept="37vLTw" id="7WN1FkF1y2l" role="37wK5m">
                      <ref role="3cqZAo" node="7WN1FkF1isA" resolve="REF_ON" />
                    </node>
                  </node>
                </node>
              </node>
            </node>
            <node concept="3clFbJ" id="7WN1FkF1jaz" role="3cqZAp">
              <node concept="3y3z36" id="7WN1FkF1ja$" role="3clFbw">
                <node concept="37vLTw" id="7WN1FkF1ja_" role="3uHU7B">
                  <ref role="3cqZAo" node="7WN1FkF1jau" resolve="target" />
                </node>
                <node concept="10Nm6u" id="7WN1FkF1jaA" role="3uHU7w" />
              </node>
              <node concept="3clFbS" id="7WN1FkF1jaC" role="3clFbx">
                <node concept="3cpWs8" id="7WN1FkF1jaE" role="3cqZAp">
                  <node concept="3cpWsn" id="7WN1FkF1jaD" role="3cpWs9">
                    <property role="TrG5h" value="list" />
                    <node concept="3uibUv" id="7WN1FkF1jaF" role="1tU5fm">
                      <ref role="3uigEE" to="33ny:~List" resolve="List" />
                      <node concept="3uibUv" id="7WN1FkF1jaG" role="11_B2D">
                        <ref role="3uigEE" to="mhbf:~SNode" resolve="SNode" />
                      </node>
                    </node>
                    <node concept="2OqwBi" id="7WN1FkF1y6J" role="33vP2m">
                      <node concept="37vLTw" id="7WN1FkF1vMV" role="2Oq$k0">
                        <ref role="3cqZAo" node="7WN1FkF1jah" resolve="map" />
                      </node>
                      <node concept="liA8E" id="7WN1FkF1y6K" role="2OqNvi">
                        <ref role="37wK5l" to="33ny:~Map.get(java.lang.Object)" resolve="get" />
                        <node concept="37vLTw" id="7WN1FkF1y6L" role="37wK5m">
                          <ref role="3cqZAo" node="7WN1FkF1jau" resolve="target" />
                        </node>
                      </node>
                    </node>
                  </node>
                </node>
                <node concept="3clFbJ" id="7WN1FkF1jaJ" role="3cqZAp">
                  <node concept="3clFbC" id="7WN1FkF1jaK" role="3clFbw">
                    <node concept="37vLTw" id="7WN1FkF1jaL" role="3uHU7B">
                      <ref role="3cqZAo" node="7WN1FkF1jaD" resolve="list" />
                    </node>
                    <node concept="10Nm6u" id="7WN1FkF1jaM" role="3uHU7w" />
                  </node>
                  <node concept="3clFbS" id="7WN1FkF1jaO" role="3clFbx">
                    <node concept="3clFbF" id="7WN1FkF1jaP" role="3cqZAp">
                      <node concept="37vLTI" id="7WN1FkF1jaQ" role="3clFbG">
                        <node concept="37vLTw" id="7WN1FkF1jaR" role="37vLTJ">
                          <ref role="3cqZAo" node="7WN1FkF1jaD" resolve="list" />
                        </node>
                        <node concept="2ShNRf" id="7WN1FkF1vMY" role="37vLTx">
                          <node concept="1pGfFk" id="7WN1FkF1vN3" role="2ShVmc">
                            <property role="373rjd" value="true" />
                            <ref role="37wK5l" to="33ny:~ArrayList.&lt;init&gt;()" resolve="ArrayList" />
                            <node concept="3uibUv" id="7WN1FkF1vN4" role="1pMfVU">
                              <ref role="3uigEE" to="mhbf:~SNode" resolve="SNode" />
                            </node>
                          </node>
                        </node>
                      </node>
                    </node>
                    <node concept="3clFbF" id="7WN1FkF1jaU" role="3cqZAp">
                      <node concept="2OqwBi" id="7WN1FkF1ybb" role="3clFbG">
                        <node concept="37vLTw" id="7WN1FkF1vN7" role="2Oq$k0">
                          <ref role="3cqZAo" node="7WN1FkF1jah" resolve="map" />
                        </node>
                        <node concept="liA8E" id="7WN1FkF1ybc" role="2OqNvi">
                          <ref role="37wK5l" to="33ny:~Map.put(java.lang.Object,java.lang.Object)" resolve="put" />
                          <node concept="37vLTw" id="7WN1FkF1ybd" role="37wK5m">
                            <ref role="3cqZAo" node="7WN1FkF1jau" resolve="target" />
                          </node>
                          <node concept="37vLTw" id="7WN1FkF1ybe" role="37wK5m">
                            <ref role="3cqZAo" node="7WN1FkF1jaD" resolve="list" />
                          </node>
                        </node>
                      </node>
                    </node>
                  </node>
                </node>
                <node concept="3clFbF" id="7WN1FkF1jaY" role="3cqZAp">
                  <node concept="2OqwBi" id="7WN1FkF1ydx" role="3clFbG">
                    <node concept="37vLTw" id="7WN1FkF1vNd" role="2Oq$k0">
                      <ref role="3cqZAo" node="7WN1FkF1jaD" resolve="list" />
                    </node>
                    <node concept="liA8E" id="7WN1FkF1ydy" role="2OqNvi">
                      <ref role="37wK5l" to="33ny:~List.add(java.lang.Object)" resolve="add" />
                      <node concept="37vLTw" id="7WN1FkF1ydz" role="37wK5m">
                        <ref role="3cqZAo" node="7WN1FkF1jb1" resolve="ent" />
                      </node>
                    </node>
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWs6" id="7WN1FkF1jb6" role="3cqZAp">
          <node concept="37vLTw" id="7WN1FkF1jb7" role="3cqZAk">
            <ref role="3cqZAo" node="7WN1FkF1jah" resolve="map" />
          </node>
        </node>
      </node>
      <node concept="3Tm6S6" id="7WN1FkF1jb8" role="1B3o_S" />
      <node concept="3uibUv" id="7WN1FkF1jb9" role="3clF45">
        <ref role="3uigEE" to="33ny:~Map" resolve="Map" />
        <node concept="3uibUv" id="7WN1FkF1jba" role="11_B2D">
          <ref role="3uigEE" to="mhbf:~SNode" resolve="SNode" />
        </node>
        <node concept="3uibUv" id="7WN1FkF1jbb" role="11_B2D">
          <ref role="3uigEE" to="33ny:~List" resolve="List" />
          <node concept="3uibUv" id="7WN1FkF1jbc" role="11_B2D">
            <ref role="3uigEE" to="mhbf:~SNode" resolve="SNode" />
          </node>
        </node>
      </node>
    </node>
    <node concept="2YIFZL" id="7WN1FkF1jbd" role="jymVt">
      <property role="TrG5h" value="computeCoords" />
      <node concept="37vLTG" id="7WN1FkF1jbe" role="3clF46">
        <property role="TrG5h" value="gameNode" />
        <node concept="3uibUv" id="7WN1FkF1jbf" role="1tU5fm">
          <ref role="3uigEE" to="mhbf:~SNode" resolve="SNode" />
        </node>
      </node>
      <node concept="3clFbS" id="7WN1FkF1jbg" role="3clF47">
        <node concept="3cpWs8" id="7WN1FkF1jbi" role="3cqZAp">
          <node concept="3cpWsn" id="7WN1FkF1jbh" role="3cpWs9">
            <property role="TrG5h" value="fields" />
            <node concept="3uibUv" id="7WN1FkF1jbj" role="1tU5fm">
              <ref role="3uigEE" to="33ny:~List" resolve="List" />
              <node concept="3uibUv" id="7WN1FkF1jbk" role="11_B2D">
                <ref role="3uigEE" to="mhbf:~SNode" resolve="SNode" />
              </node>
            </node>
            <node concept="2ShNRf" id="7WN1FkF1vNg" role="33vP2m">
              <node concept="1pGfFk" id="7WN1FkF1vNl" role="2ShVmc">
                <property role="373rjd" value="true" />
                <ref role="37wK5l" to="33ny:~ArrayList.&lt;init&gt;()" resolve="ArrayList" />
                <node concept="3uibUv" id="7WN1FkF1vNm" role="1pMfVU">
                  <ref role="3uigEE" to="mhbf:~SNode" resolve="SNode" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="1DcWWT" id="7WN1FkF1jbn" role="3cqZAp">
          <node concept="2OqwBi" id="7WN1FkF1ydH" role="1DdaDG">
            <node concept="37vLTw" id="7WN1FkF1vNp" role="2Oq$k0">
              <ref role="3cqZAo" node="7WN1FkF1jbe" resolve="gameNode" />
            </node>
            <node concept="liA8E" id="7WN1FkF1ydI" role="2OqNvi">
              <ref role="37wK5l" to="mhbf:~SNode.getChildren(org.jetbrains.mps.openapi.language.SContainmentLink)" resolve="getChildren" />
              <node concept="37vLTw" id="7WN1FkF1ydJ" role="37wK5m">
                <ref role="3cqZAo" node="7WN1FkF1irK" resolve="LINK_FIELDS" />
              </node>
            </node>
          </node>
          <node concept="3cpWsn" id="7WN1FkF1jbt" role="1Duv9x">
            <property role="TrG5h" value="f" />
            <node concept="3uibUv" id="7WN1FkF1jbv" role="1tU5fm">
              <ref role="3uigEE" to="mhbf:~SNode" resolve="SNode" />
            </node>
          </node>
          <node concept="3clFbS" id="7WN1FkF1jbp" role="2LFqv$">
            <node concept="3clFbF" id="7WN1FkF1jbq" role="3cqZAp">
              <node concept="2OqwBi" id="7WN1FkF1yg2" role="3clFbG">
                <node concept="37vLTw" id="7WN1FkF1vNw" role="2Oq$k0">
                  <ref role="3cqZAo" node="7WN1FkF1jbh" resolve="fields" />
                </node>
                <node concept="liA8E" id="7WN1FkF1yg3" role="2OqNvi">
                  <ref role="37wK5l" to="33ny:~List.add(java.lang.Object)" resolve="add" />
                  <node concept="37vLTw" id="7WN1FkF1yg4" role="37wK5m">
                    <ref role="3cqZAo" node="7WN1FkF1jbt" resolve="f" />
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="7WN1FkF1jbz" role="3cqZAp">
          <node concept="3cpWsn" id="7WN1FkF1jby" role="3cpWs9">
            <property role="TrG5h" value="coords" />
            <node concept="3uibUv" id="7WN1FkF1jb$" role="1tU5fm">
              <ref role="3uigEE" to="33ny:~Map" resolve="Map" />
              <node concept="3uibUv" id="7WN1FkF1jb_" role="11_B2D">
                <ref role="3uigEE" to="mhbf:~SNode" resolve="SNode" />
              </node>
              <node concept="10Q1$e" id="7WN1FkF1jbB" role="11_B2D">
                <node concept="10Oyi0" id="7WN1FkF1jbA" role="10Q1$1" />
              </node>
            </node>
            <node concept="2ShNRf" id="7WN1FkF1vNz" role="33vP2m">
              <node concept="1pGfFk" id="7WN1FkF1vNB" role="2ShVmc">
                <property role="373rjd" value="true" />
                <ref role="37wK5l" to="33ny:~LinkedHashMap.&lt;init&gt;()" resolve="LinkedHashMap" />
                <node concept="3uibUv" id="7WN1FkF1vNC" role="1pMfVU">
                  <ref role="3uigEE" to="mhbf:~SNode" resolve="SNode" />
                </node>
                <node concept="10Q1$e" id="7WN1FkF1vND" role="1pMfVU">
                  <node concept="10Oyi0" id="7WN1FkF1vNE" role="10Q1$1" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="7WN1FkF1jbH" role="3cqZAp">
          <node concept="3cpWsn" id="7WN1FkF1jbG" role="3cpWs9">
            <property role="TrG5h" value="occupied" />
            <node concept="3uibUv" id="7WN1FkF1jbI" role="1tU5fm">
              <ref role="3uigEE" to="33ny:~Set" resolve="Set" />
              <node concept="3uibUv" id="7WN1FkF1jbJ" role="11_B2D">
                <ref role="3uigEE" to="wyt6:~String" resolve="String" />
              </node>
            </node>
            <node concept="2ShNRf" id="7WN1FkF1vNF" role="33vP2m">
              <node concept="1pGfFk" id="7WN1FkF1vNJ" role="2ShVmc">
                <property role="373rjd" value="true" />
                <ref role="37wK5l" to="33ny:~HashSet.&lt;init&gt;()" resolve="HashSet" />
                <node concept="3uibUv" id="7WN1FkF1vNK" role="1pMfVU">
                  <ref role="3uigEE" to="wyt6:~String" resolve="String" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="1DcWWT" id="7WN1FkF1jbM" role="3cqZAp">
          <node concept="37vLTw" id="7WN1FkF1jc$" role="1DdaDG">
            <ref role="3cqZAo" node="7WN1FkF1jbh" resolve="fields" />
          </node>
          <node concept="3cpWsn" id="7WN1FkF1jcx" role="1Duv9x">
            <property role="TrG5h" value="f" />
            <node concept="3uibUv" id="7WN1FkF1jcz" role="1tU5fm">
              <ref role="3uigEE" to="mhbf:~SNode" resolve="SNode" />
            </node>
          </node>
          <node concept="3clFbS" id="7WN1FkF1jbO" role="2LFqv$">
            <node concept="3cpWs8" id="7WN1FkF1jbQ" role="3cqZAp">
              <node concept="3cpWsn" id="7WN1FkF1jbP" role="3cpWs9">
                <property role="TrG5h" value="n" />
                <node concept="3uibUv" id="7WN1FkF1jbR" role="1tU5fm">
                  <ref role="3uigEE" to="wyt6:~String" resolve="String" />
                </node>
                <node concept="2OqwBi" id="7WN1FkF1yge" role="33vP2m">
                  <node concept="37vLTw" id="7WN1FkF1vNN" role="2Oq$k0">
                    <ref role="3cqZAo" node="7WN1FkF1jcx" resolve="f" />
                  </node>
                  <node concept="liA8E" id="7WN1FkF1ygf" role="2OqNvi">
                    <ref role="37wK5l" to="mhbf:~SNode.getProperty(org.jetbrains.mps.openapi.language.SProperty)" resolve="getProperty" />
                    <node concept="37vLTw" id="7WN1FkF1ygg" role="37wK5m">
                      <ref role="3cqZAo" node="7WN1FkF1iru" resolve="PROP_NAME" />
                    </node>
                  </node>
                </node>
              </node>
            </node>
            <node concept="3cpWs8" id="7WN1FkF1jbV" role="3cqZAp">
              <node concept="3cpWsn" id="7WN1FkF1jbU" role="3cpWs9">
                <property role="TrG5h" value="parsed" />
                <node concept="10Q1$e" id="7WN1FkF1jbX" role="1tU5fm">
                  <node concept="10Oyi0" id="7WN1FkF1jbW" role="10Q1$1" />
                </node>
                <node concept="1rXfSq" id="7WN1FkF1jbY" role="33vP2m">
                  <ref role="37wK5l" node="7WN1FkF1jfS" resolve="parseFieldCoords" />
                  <node concept="37vLTw" id="7WN1FkF1jbZ" role="37wK5m">
                    <ref role="3cqZAo" node="7WN1FkF1jbP" resolve="n" />
                  </node>
                </node>
              </node>
            </node>
            <node concept="3clFbJ" id="7WN1FkF1jc0" role="3cqZAp">
              <node concept="1Wc70l" id="7WN1FkF1jc1" role="3clFbw">
                <node concept="3y3z36" id="7WN1FkF1jc2" role="3uHU7B">
                  <node concept="37vLTw" id="7WN1FkF1jc3" role="3uHU7B">
                    <ref role="3cqZAo" node="7WN1FkF1jbU" resolve="parsed" />
                  </node>
                  <node concept="10Nm6u" id="7WN1FkF1jc4" role="3uHU7w" />
                </node>
                <node concept="3fqX7Q" id="7WN1FkF1jc5" role="3uHU7w">
                  <node concept="2OqwBi" id="7WN1FkF1yim" role="3fr31v">
                    <node concept="37vLTw" id="7WN1FkF1vNU" role="2Oq$k0">
                      <ref role="3cqZAo" node="7WN1FkF1jbG" resolve="occupied" />
                    </node>
                    <node concept="liA8E" id="7WN1FkF1yin" role="2OqNvi">
                      <ref role="37wK5l" to="33ny:~Set.contains(java.lang.Object)" resolve="contains" />
                      <node concept="3cpWs3" id="7WN1FkF1yio" role="37wK5m">
                        <node concept="3cpWs3" id="7WN1FkF1yip" role="3uHU7B">
                          <node concept="AH0OO" id="7WN1FkF1yiq" role="3uHU7B">
                            <node concept="37vLTw" id="7WN1FkF1yir" role="AHHXb">
                              <ref role="3cqZAo" node="7WN1FkF1jbU" resolve="parsed" />
                            </node>
                            <node concept="3cmrfG" id="7WN1FkF1yis" role="AHEQo">
                              <property role="3cmrfH" value="0" />
                            </node>
                          </node>
                          <node concept="Xl_RD" id="7WN1FkF1yit" role="3uHU7w">
                            <property role="Xl_RC" value="," />
                          </node>
                        </node>
                        <node concept="AH0OO" id="7WN1FkF1yiu" role="3uHU7w">
                          <node concept="37vLTw" id="7WN1FkF1yiv" role="AHHXb">
                            <ref role="3cqZAo" node="7WN1FkF1jbU" resolve="parsed" />
                          </node>
                          <node concept="3cmrfG" id="7WN1FkF1yiw" role="AHEQo">
                            <property role="3cmrfH" value="1" />
                          </node>
                        </node>
                      </node>
                    </node>
                  </node>
                </node>
              </node>
              <node concept="3clFbS" id="7WN1FkF1jch" role="3clFbx">
                <node concept="3clFbF" id="7WN1FkF1jci" role="3cqZAp">
                  <node concept="2OqwBi" id="7WN1FkF1ymU" role="3clFbG">
                    <node concept="37vLTw" id="7WN1FkF1vO7" role="2Oq$k0">
                      <ref role="3cqZAo" node="7WN1FkF1jby" resolve="coords" />
                    </node>
                    <node concept="liA8E" id="7WN1FkF1ymV" role="2OqNvi">
                      <ref role="37wK5l" to="33ny:~Map.put(java.lang.Object,java.lang.Object)" resolve="put" />
                      <node concept="37vLTw" id="7WN1FkF1ymW" role="37wK5m">
                        <ref role="3cqZAo" node="7WN1FkF1jcx" resolve="f" />
                      </node>
                      <node concept="37vLTw" id="7WN1FkF1ymX" role="37wK5m">
                        <ref role="3cqZAo" node="7WN1FkF1jbU" resolve="parsed" />
                      </node>
                    </node>
                  </node>
                </node>
                <node concept="3clFbF" id="7WN1FkF1jcm" role="3cqZAp">
                  <node concept="2OqwBi" id="7WN1FkF1yp3" role="3clFbG">
                    <node concept="37vLTw" id="7WN1FkF1vOd" role="2Oq$k0">
                      <ref role="3cqZAo" node="7WN1FkF1jbG" resolve="occupied" />
                    </node>
                    <node concept="liA8E" id="7WN1FkF1yp4" role="2OqNvi">
                      <ref role="37wK5l" to="33ny:~Set.add(java.lang.Object)" resolve="add" />
                      <node concept="3cpWs3" id="7WN1FkF1yp5" role="37wK5m">
                        <node concept="3cpWs3" id="7WN1FkF1yp6" role="3uHU7B">
                          <node concept="AH0OO" id="7WN1FkF1yp7" role="3uHU7B">
                            <node concept="37vLTw" id="7WN1FkF1yp8" role="AHHXb">
                              <ref role="3cqZAo" node="7WN1FkF1jbU" resolve="parsed" />
                            </node>
                            <node concept="3cmrfG" id="7WN1FkF1yp9" role="AHEQo">
                              <property role="3cmrfH" value="0" />
                            </node>
                          </node>
                          <node concept="Xl_RD" id="7WN1FkF1ypa" role="3uHU7w">
                            <property role="Xl_RC" value="," />
                          </node>
                        </node>
                        <node concept="AH0OO" id="7WN1FkF1ypb" role="3uHU7w">
                          <node concept="37vLTw" id="7WN1FkF1ypc" role="AHHXb">
                            <ref role="3cqZAo" node="7WN1FkF1jbU" resolve="parsed" />
                          </node>
                          <node concept="3cmrfG" id="7WN1FkF1ypd" role="AHEQo">
                            <property role="3cmrfH" value="1" />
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
        <node concept="3cpWs8" id="7WN1FkF1jcA" role="3cqZAp">
          <node concept="3cpWsn" id="7WN1FkF1jc_" role="3cpWs9">
            <property role="TrG5h" value="queue" />
            <node concept="3uibUv" id="7WN1FkF1jcB" role="1tU5fm">
              <ref role="3uigEE" to="33ny:~Deque" resolve="Deque" />
              <node concept="3uibUv" id="7WN1FkF1jcC" role="11_B2D">
                <ref role="3uigEE" to="mhbf:~SNode" resolve="SNode" />
              </node>
            </node>
            <node concept="2ShNRf" id="7WN1FkF1vOo" role="33vP2m">
              <node concept="1pGfFk" id="7WN1FkF1vP0" role="2ShVmc">
                <property role="373rjd" value="true" />
                <ref role="37wK5l" to="33ny:~ArrayDeque.&lt;init&gt;(java.util.Collection)" resolve="ArrayDeque" />
                <node concept="2OqwBi" id="7WN1FkF1$eu" role="37wK5m">
                  <node concept="37vLTw" id="7WN1FkF1ypg" role="2Oq$k0">
                    <ref role="3cqZAo" node="7WN1FkF1jby" resolve="coords" />
                  </node>
                  <node concept="liA8E" id="7WN1FkF1$ev" role="2OqNvi">
                    <ref role="37wK5l" to="33ny:~Map.keySet()" resolve="keySet" />
                  </node>
                </node>
                <node concept="3uibUv" id="7WN1FkF1vP2" role="1pMfVU">
                  <ref role="3uigEE" to="mhbf:~SNode" resolve="SNode" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="7WN1FkF1jcH" role="3cqZAp">
          <node concept="3cpWsn" id="7WN1FkF1jcG" role="3cpWs9">
            <property role="TrG5h" value="dr" />
            <node concept="10Q1$e" id="7WN1FkF1jcJ" role="1tU5fm">
              <node concept="10Oyi0" id="7WN1FkF1jcI" role="10Q1$1" />
            </node>
            <node concept="2ShNRf" id="7WN1FkF1jcR" role="33vP2m">
              <node concept="3g6Rrh" id="7WN1FkF1jcQ" role="2ShVmc">
                <node concept="1ZRNhn" id="7WN1FkF1jcL" role="3g7hyw">
                  <node concept="3cmrfG" id="7WN1FkF1jcM" role="2$L3a6">
                    <property role="3cmrfH" value="1" />
                  </node>
                </node>
                <node concept="3cmrfG" id="7WN1FkF1jcN" role="3g7hyw">
                  <property role="3cmrfH" value="1" />
                </node>
                <node concept="3cmrfG" id="7WN1FkF1jcO" role="3g7hyw">
                  <property role="3cmrfH" value="0" />
                </node>
                <node concept="3cmrfG" id="7WN1FkF1jcP" role="3g7hyw">
                  <property role="3cmrfH" value="0" />
                </node>
                <node concept="10Oyi0" id="7WN1FkF1jcK" role="3g7fb8" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="7WN1FkF1jcT" role="3cqZAp">
          <node concept="3cpWsn" id="7WN1FkF1jcS" role="3cpWs9">
            <property role="TrG5h" value="dc" />
            <node concept="10Q1$e" id="7WN1FkF1jcV" role="1tU5fm">
              <node concept="10Oyi0" id="7WN1FkF1jcU" role="10Q1$1" />
            </node>
            <node concept="2ShNRf" id="7WN1FkF1jd3" role="33vP2m">
              <node concept="3g6Rrh" id="7WN1FkF1jd2" role="2ShVmc">
                <node concept="3cmrfG" id="7WN1FkF1jcX" role="3g7hyw">
                  <property role="3cmrfH" value="0" />
                </node>
                <node concept="3cmrfG" id="7WN1FkF1jcY" role="3g7hyw">
                  <property role="3cmrfH" value="0" />
                </node>
                <node concept="1ZRNhn" id="7WN1FkF1jcZ" role="3g7hyw">
                  <node concept="3cmrfG" id="7WN1FkF1jd0" role="2$L3a6">
                    <property role="3cmrfH" value="1" />
                  </node>
                </node>
                <node concept="3cmrfG" id="7WN1FkF1jd1" role="3g7hyw">
                  <property role="3cmrfH" value="1" />
                </node>
                <node concept="10Oyi0" id="7WN1FkF1jcW" role="3g7fb8" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="7WN1FkF1jd5" role="3cqZAp">
          <node concept="3cpWsn" id="7WN1FkF1jd4" role="3cpWs9">
            <property role="TrG5h" value="links" />
            <node concept="10Q1$e" id="7WN1FkF1jd7" role="1tU5fm">
              <node concept="3uibUv" id="7WN1FkF1jd6" role="10Q1$1">
                <ref role="3uigEE" to="c17a:~SReferenceLink" resolve="SReferenceLink" />
              </node>
            </node>
            <node concept="2ShNRf" id="7WN1FkF1jde" role="33vP2m">
              <node concept="3g6Rrh" id="7WN1FkF1jdd" role="2ShVmc">
                <node concept="37vLTw" id="7WN1FkF1jd9" role="3g7hyw">
                  <ref role="3cqZAo" node="7WN1FkF1is2" resolve="REF_UP" />
                </node>
                <node concept="37vLTw" id="7WN1FkF1jda" role="3g7hyw">
                  <ref role="3cqZAo" node="7WN1FkF1isb" resolve="REF_DOWN" />
                </node>
                <node concept="37vLTw" id="7WN1FkF1jdb" role="3g7hyw">
                  <ref role="3cqZAo" node="7WN1FkF1isk" resolve="REF_LEFT" />
                </node>
                <node concept="37vLTw" id="7WN1FkF1jdc" role="3g7hyw">
                  <ref role="3cqZAo" node="7WN1FkF1ist" resolve="REF_RIGHT" />
                </node>
                <node concept="3uibUv" id="7WN1FkF1jd8" role="3g7fb8">
                  <ref role="3uigEE" to="c17a:~SReferenceLink" resolve="SReferenceLink" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="2$JKZl" id="7WN1FkF1jeN" role="3cqZAp">
          <node concept="3fqX7Q" id="7WN1FkF1jdf" role="2$JKZa">
            <node concept="2OqwBi" id="7WN1FkF1yqi" role="3fr31v">
              <node concept="37vLTw" id="7WN1FkF1vP5" role="2Oq$k0">
                <ref role="3cqZAo" node="7WN1FkF1jc_" resolve="queue" />
              </node>
              <node concept="liA8E" id="7WN1FkF1yqj" role="2OqNvi">
                <ref role="37wK5l" to="33ny:~Collection.isEmpty()" resolve="isEmpty" />
              </node>
            </node>
          </node>
          <node concept="3clFbS" id="7WN1FkF1jdi" role="2LFqv$">
            <node concept="3cpWs8" id="7WN1FkF1jdk" role="3cqZAp">
              <node concept="3cpWsn" id="7WN1FkF1jdj" role="3cpWs9">
                <property role="TrG5h" value="cur" />
                <node concept="3uibUv" id="7WN1FkF1jdl" role="1tU5fm">
                  <ref role="3uigEE" to="mhbf:~SNode" resolve="SNode" />
                </node>
                <node concept="2OqwBi" id="7WN1FkF1yrk" role="33vP2m">
                  <node concept="37vLTw" id="7WN1FkF1vP9" role="2Oq$k0">
                    <ref role="3cqZAo" node="7WN1FkF1jc_" resolve="queue" />
                  </node>
                  <node concept="liA8E" id="7WN1FkF1yrl" role="2OqNvi">
                    <ref role="37wK5l" to="33ny:~Deque.removeFirst()" resolve="removeFirst" />
                  </node>
                </node>
              </node>
            </node>
            <node concept="3cpWs8" id="7WN1FkF1jdo" role="3cqZAp">
              <node concept="3cpWsn" id="7WN1FkF1jdn" role="3cpWs9">
                <property role="TrG5h" value="pos" />
                <node concept="10Q1$e" id="7WN1FkF1jdq" role="1tU5fm">
                  <node concept="10Oyi0" id="7WN1FkF1jdp" role="10Q1$1" />
                </node>
                <node concept="2OqwBi" id="7WN1FkF1yvJ" role="33vP2m">
                  <node concept="37vLTw" id="7WN1FkF1vPd" role="2Oq$k0">
                    <ref role="3cqZAo" node="7WN1FkF1jby" resolve="coords" />
                  </node>
                  <node concept="liA8E" id="7WN1FkF1yvK" role="2OqNvi">
                    <ref role="37wK5l" to="33ny:~Map.get(java.lang.Object)" resolve="get" />
                    <node concept="37vLTw" id="7WN1FkF1yvL" role="37wK5m">
                      <ref role="3cqZAo" node="7WN1FkF1jdj" resolve="cur" />
                    </node>
                  </node>
                </node>
              </node>
            </node>
            <node concept="1Dw8fO" id="7WN1FkF1jdt" role="3cqZAp">
              <node concept="3cpWsn" id="7WN1FkF1jdu" role="1Duv9x">
                <property role="TrG5h" value="i" />
                <node concept="10Oyi0" id="7WN1FkF1jdw" role="1tU5fm" />
                <node concept="3cmrfG" id="7WN1FkF1jdx" role="33vP2m">
                  <property role="3cmrfH" value="0" />
                </node>
              </node>
              <node concept="3eOVzh" id="7WN1FkF1jdy" role="1Dwp0S">
                <node concept="37vLTw" id="7WN1FkF1jdz" role="3uHU7B">
                  <ref role="3cqZAo" node="7WN1FkF1jdu" resolve="i" />
                </node>
                <node concept="3cmrfG" id="7WN1FkF1jd$" role="3uHU7w">
                  <property role="3cmrfH" value="4" />
                </node>
              </node>
              <node concept="3uNrnE" id="7WN1FkF1jdA" role="1Dwrff">
                <node concept="37vLTw" id="7WN1FkF1jdB" role="2$L3a6">
                  <ref role="3cqZAo" node="7WN1FkF1jdu" resolve="i" />
                </node>
              </node>
              <node concept="3clFbS" id="7WN1FkF1jdD" role="2LFqv$">
                <node concept="3cpWs8" id="7WN1FkF1jdF" role="3cqZAp">
                  <node concept="3cpWsn" id="7WN1FkF1jdE" role="3cpWs9">
                    <property role="TrG5h" value="nb" />
                    <node concept="3uibUv" id="7WN1FkF1jdG" role="1tU5fm">
                      <ref role="3uigEE" to="mhbf:~SNode" resolve="SNode" />
                    </node>
                    <node concept="2OqwBi" id="7WN1FkF1yvW" role="33vP2m">
                      <node concept="37vLTw" id="7WN1FkF1vPi" role="2Oq$k0">
                        <ref role="3cqZAo" node="7WN1FkF1jdj" resolve="cur" />
                      </node>
                      <node concept="liA8E" id="7WN1FkF1yvX" role="2OqNvi">
                        <ref role="37wK5l" to="mhbf:~SNode.getReferenceTarget(org.jetbrains.mps.openapi.language.SReferenceLink)" resolve="getReferenceTarget" />
                        <node concept="AH0OO" id="7WN1FkF1yvY" role="37wK5m">
                          <node concept="37vLTw" id="7WN1FkF1yvZ" role="AHHXb">
                            <ref role="3cqZAo" node="7WN1FkF1jd4" resolve="links" />
                          </node>
                          <node concept="37vLTw" id="7WN1FkF1yw0" role="AHEQo">
                            <ref role="3cqZAo" node="7WN1FkF1jdu" resolve="i" />
                          </node>
                        </node>
                      </node>
                    </node>
                  </node>
                </node>
                <node concept="3clFbJ" id="7WN1FkF1jdL" role="3cqZAp">
                  <node concept="1Wc70l" id="7WN1FkF1jdM" role="3clFbw">
                    <node concept="3y3z36" id="7WN1FkF1jdN" role="3uHU7B">
                      <node concept="37vLTw" id="7WN1FkF1jdO" role="3uHU7B">
                        <ref role="3cqZAo" node="7WN1FkF1jdE" resolve="nb" />
                      </node>
                      <node concept="10Nm6u" id="7WN1FkF1jdP" role="3uHU7w" />
                    </node>
                    <node concept="3fqX7Q" id="7WN1FkF1jdQ" role="3uHU7w">
                      <node concept="2OqwBi" id="7WN1FkF1y$q" role="3fr31v">
                        <node concept="37vLTw" id="7WN1FkF1vPp" role="2Oq$k0">
                          <ref role="3cqZAo" node="7WN1FkF1jby" resolve="coords" />
                        </node>
                        <node concept="liA8E" id="7WN1FkF1y$r" role="2OqNvi">
                          <ref role="37wK5l" to="33ny:~Map.containsKey(java.lang.Object)" resolve="containsKey" />
                          <node concept="37vLTw" id="7WN1FkF1y$s" role="37wK5m">
                            <ref role="3cqZAo" node="7WN1FkF1jdE" resolve="nb" />
                          </node>
                        </node>
                      </node>
                    </node>
                  </node>
                  <node concept="3clFbS" id="7WN1FkF1jdU" role="3clFbx">
                    <node concept="3cpWs8" id="7WN1FkF1jdW" role="3cqZAp">
                      <node concept="3cpWsn" id="7WN1FkF1jdV" role="3cpWs9">
                        <property role="TrG5h" value="nr" />
                        <node concept="10Oyi0" id="7WN1FkF1jdX" role="1tU5fm" />
                        <node concept="3cpWs3" id="7WN1FkF1jdY" role="33vP2m">
                          <node concept="AH0OO" id="7WN1FkF1jdZ" role="3uHU7B">
                            <node concept="37vLTw" id="7WN1FkF1je0" role="AHHXb">
                              <ref role="3cqZAo" node="7WN1FkF1jdn" resolve="pos" />
                            </node>
                            <node concept="3cmrfG" id="7WN1FkF1je1" role="AHEQo">
                              <property role="3cmrfH" value="0" />
                            </node>
                          </node>
                          <node concept="AH0OO" id="7WN1FkF1je2" role="3uHU7w">
                            <node concept="37vLTw" id="7WN1FkF1je3" role="AHHXb">
                              <ref role="3cqZAo" node="7WN1FkF1jcG" resolve="dr" />
                            </node>
                            <node concept="37vLTw" id="7WN1FkF1je4" role="AHEQo">
                              <ref role="3cqZAo" node="7WN1FkF1jdu" resolve="i" />
                            </node>
                          </node>
                        </node>
                      </node>
                    </node>
                    <node concept="3cpWs8" id="7WN1FkF1je6" role="3cqZAp">
                      <node concept="3cpWsn" id="7WN1FkF1je5" role="3cpWs9">
                        <property role="TrG5h" value="nc" />
                        <node concept="10Oyi0" id="7WN1FkF1je7" role="1tU5fm" />
                        <node concept="3cpWs3" id="7WN1FkF1je8" role="33vP2m">
                          <node concept="AH0OO" id="7WN1FkF1je9" role="3uHU7B">
                            <node concept="37vLTw" id="7WN1FkF1jea" role="AHHXb">
                              <ref role="3cqZAo" node="7WN1FkF1jdn" resolve="pos" />
                            </node>
                            <node concept="3cmrfG" id="7WN1FkF1jeb" role="AHEQo">
                              <property role="3cmrfH" value="1" />
                            </node>
                          </node>
                          <node concept="AH0OO" id="7WN1FkF1jec" role="3uHU7w">
                            <node concept="37vLTw" id="7WN1FkF1jed" role="AHHXb">
                              <ref role="3cqZAo" node="7WN1FkF1jcS" resolve="dc" />
                            </node>
                            <node concept="37vLTw" id="7WN1FkF1jee" role="AHEQo">
                              <ref role="3cqZAo" node="7WN1FkF1jdu" resolve="i" />
                            </node>
                          </node>
                        </node>
                      </node>
                    </node>
                    <node concept="3clFbJ" id="7WN1FkF1jef" role="3cqZAp">
                      <node concept="1Wc70l" id="7WN1FkF1jeg" role="3clFbw">
                        <node concept="1Wc70l" id="7WN1FkF1jeh" role="3uHU7B">
                          <node concept="2d3UOw" id="7WN1FkF1jei" role="3uHU7B">
                            <node concept="37vLTw" id="7WN1FkF1jej" role="3uHU7B">
                              <ref role="3cqZAo" node="7WN1FkF1jdV" resolve="nr" />
                            </node>
                            <node concept="3cmrfG" id="7WN1FkF1jek" role="3uHU7w">
                              <property role="3cmrfH" value="0" />
                            </node>
                          </node>
                          <node concept="2d3UOw" id="7WN1FkF1jel" role="3uHU7w">
                            <node concept="37vLTw" id="7WN1FkF1jem" role="3uHU7B">
                              <ref role="3cqZAo" node="7WN1FkF1je5" resolve="nc" />
                            </node>
                            <node concept="3cmrfG" id="7WN1FkF1jen" role="3uHU7w">
                              <property role="3cmrfH" value="0" />
                            </node>
                          </node>
                        </node>
                        <node concept="3fqX7Q" id="7WN1FkF1jeo" role="3uHU7w">
                          <node concept="2OqwBi" id="7WN1FkF1yAy" role="3fr31v">
                            <node concept="37vLTw" id="7WN1FkF1vPu" role="2Oq$k0">
                              <ref role="3cqZAo" node="7WN1FkF1jbG" resolve="occupied" />
                            </node>
                            <node concept="liA8E" id="7WN1FkF1yAz" role="2OqNvi">
                              <ref role="37wK5l" to="33ny:~Set.contains(java.lang.Object)" resolve="contains" />
                              <node concept="3cpWs3" id="7WN1FkF1yA$" role="37wK5m">
                                <node concept="3cpWs3" id="7WN1FkF1yA_" role="3uHU7B">
                                  <node concept="37vLTw" id="7WN1FkF1yAA" role="3uHU7B">
                                    <ref role="3cqZAo" node="7WN1FkF1jdV" resolve="nr" />
                                  </node>
                                  <node concept="Xl_RD" id="7WN1FkF1yAB" role="3uHU7w">
                                    <property role="Xl_RC" value="," />
                                  </node>
                                </node>
                                <node concept="37vLTw" id="7WN1FkF1yAC" role="3uHU7w">
                                  <ref role="3cqZAo" node="7WN1FkF1je5" resolve="nc" />
                                </node>
                              </node>
                            </node>
                          </node>
                        </node>
                      </node>
                      <node concept="3clFbS" id="7WN1FkF1jew" role="3clFbx">
                        <node concept="3clFbF" id="7WN1FkF1jex" role="3cqZAp">
                          <node concept="2OqwBi" id="7WN1FkF1yF2" role="3clFbG">
                            <node concept="37vLTw" id="7WN1FkF1vPB" role="2Oq$k0">
                              <ref role="3cqZAo" node="7WN1FkF1jby" resolve="coords" />
                            </node>
                            <node concept="liA8E" id="7WN1FkF1yF3" role="2OqNvi">
                              <ref role="37wK5l" to="33ny:~Map.put(java.lang.Object,java.lang.Object)" resolve="put" />
                              <node concept="37vLTw" id="7WN1FkF1yF4" role="37wK5m">
                                <ref role="3cqZAo" node="7WN1FkF1jdE" resolve="nb" />
                              </node>
                              <node concept="2ShNRf" id="7WN1FkF1yF5" role="37wK5m">
                                <node concept="3g6Rrh" id="7WN1FkF1yF6" role="2ShVmc">
                                  <node concept="37vLTw" id="7WN1FkF1yF7" role="3g7hyw">
                                    <ref role="3cqZAo" node="7WN1FkF1jdV" resolve="nr" />
                                  </node>
                                  <node concept="37vLTw" id="7WN1FkF1yF8" role="3g7hyw">
                                    <ref role="3cqZAo" node="7WN1FkF1je5" resolve="nc" />
                                  </node>
                                  <node concept="10Oyi0" id="7WN1FkF1yF9" role="3g7fb8" />
                                </node>
                              </node>
                            </node>
                          </node>
                        </node>
                        <node concept="3clFbF" id="7WN1FkF1jeD" role="3cqZAp">
                          <node concept="2OqwBi" id="7WN1FkF1yHf" role="3clFbG">
                            <node concept="37vLTw" id="7WN1FkF1vPL" role="2Oq$k0">
                              <ref role="3cqZAo" node="7WN1FkF1jbG" resolve="occupied" />
                            </node>
                            <node concept="liA8E" id="7WN1FkF1yHg" role="2OqNvi">
                              <ref role="37wK5l" to="33ny:~Set.add(java.lang.Object)" resolve="add" />
                              <node concept="3cpWs3" id="7WN1FkF1yHh" role="37wK5m">
                                <node concept="3cpWs3" id="7WN1FkF1yHi" role="3uHU7B">
                                  <node concept="37vLTw" id="7WN1FkF1yHj" role="3uHU7B">
                                    <ref role="3cqZAo" node="7WN1FkF1jdV" resolve="nr" />
                                  </node>
                                  <node concept="Xl_RD" id="7WN1FkF1yHk" role="3uHU7w">
                                    <property role="Xl_RC" value="," />
                                  </node>
                                </node>
                                <node concept="37vLTw" id="7WN1FkF1yHl" role="3uHU7w">
                                  <ref role="3cqZAo" node="7WN1FkF1je5" resolve="nc" />
                                </node>
                              </node>
                            </node>
                          </node>
                        </node>
                        <node concept="3clFbF" id="7WN1FkF1jeK" role="3cqZAp">
                          <node concept="2OqwBi" id="7WN1FkF1yIm" role="3clFbG">
                            <node concept="37vLTw" id="7WN1FkF1vPU" role="2Oq$k0">
                              <ref role="3cqZAo" node="7WN1FkF1jc_" resolve="queue" />
                            </node>
                            <node concept="liA8E" id="7WN1FkF1yIn" role="2OqNvi">
                              <ref role="37wK5l" to="33ny:~Deque.addLast(java.lang.Object)" resolve="addLast" />
                              <node concept="37vLTw" id="7WN1FkF1yIo" role="37wK5m">
                                <ref role="3cqZAo" node="7WN1FkF1jdE" resolve="nb" />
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
        </node>
        <node concept="3cpWs8" id="7WN1FkF1jeP" role="3cqZAp">
          <node concept="3cpWsn" id="7WN1FkF1jeO" role="3cpWs9">
            <property role="TrG5h" value="nextR" />
            <node concept="10Oyi0" id="7WN1FkF1jeQ" role="1tU5fm" />
            <node concept="3cmrfG" id="7WN1FkF1jeR" role="33vP2m">
              <property role="3cmrfH" value="0" />
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="7WN1FkF1jeT" role="3cqZAp">
          <node concept="3cpWsn" id="7WN1FkF1jeS" role="3cpWs9">
            <property role="TrG5h" value="nextC" />
            <node concept="10Oyi0" id="7WN1FkF1jeU" role="1tU5fm" />
            <node concept="3cmrfG" id="7WN1FkF1jeV" role="33vP2m">
              <property role="3cmrfH" value="0" />
            </node>
          </node>
        </node>
        <node concept="1DcWWT" id="7WN1FkF1jeW" role="3cqZAp">
          <node concept="37vLTw" id="7WN1FkF1jfK" role="1DdaDG">
            <ref role="3cqZAo" node="7WN1FkF1jbh" resolve="fields" />
          </node>
          <node concept="3cpWsn" id="7WN1FkF1jfH" role="1Duv9x">
            <property role="TrG5h" value="f" />
            <node concept="3uibUv" id="7WN1FkF1jfJ" role="1tU5fm">
              <ref role="3uigEE" to="mhbf:~SNode" resolve="SNode" />
            </node>
          </node>
          <node concept="3clFbS" id="7WN1FkF1jeY" role="2LFqv$">
            <node concept="3clFbJ" id="7WN1FkF1jeZ" role="3cqZAp">
              <node concept="3fqX7Q" id="7WN1FkF1jf0" role="3clFbw">
                <node concept="2OqwBi" id="7WN1FkF1yMM" role="3fr31v">
                  <node concept="37vLTw" id="7WN1FkF1vPZ" role="2Oq$k0">
                    <ref role="3cqZAo" node="7WN1FkF1jby" resolve="coords" />
                  </node>
                  <node concept="liA8E" id="7WN1FkF1yMN" role="2OqNvi">
                    <ref role="37wK5l" to="33ny:~Map.containsKey(java.lang.Object)" resolve="containsKey" />
                    <node concept="37vLTw" id="7WN1FkF1yMO" role="37wK5m">
                      <ref role="3cqZAo" node="7WN1FkF1jfH" resolve="f" />
                    </node>
                  </node>
                </node>
              </node>
              <node concept="3clFbS" id="7WN1FkF1jf4" role="3clFbx">
                <node concept="2$JKZl" id="7WN1FkF1jft" role="3cqZAp">
                  <node concept="2OqwBi" id="7WN1FkF1yOU" role="2$JKZa">
                    <node concept="37vLTw" id="7WN1FkF1vQ4" role="2Oq$k0">
                      <ref role="3cqZAo" node="7WN1FkF1jbG" resolve="occupied" />
                    </node>
                    <node concept="liA8E" id="7WN1FkF1yOV" role="2OqNvi">
                      <ref role="37wK5l" to="33ny:~Set.contains(java.lang.Object)" resolve="contains" />
                      <node concept="3cpWs3" id="7WN1FkF1yOW" role="37wK5m">
                        <node concept="3cpWs3" id="7WN1FkF1yOX" role="3uHU7B">
                          <node concept="37vLTw" id="7WN1FkF1yOY" role="3uHU7B">
                            <ref role="3cqZAo" node="7WN1FkF1jeO" resolve="nextR" />
                          </node>
                          <node concept="Xl_RD" id="7WN1FkF1yOZ" role="3uHU7w">
                            <property role="Xl_RC" value="," />
                          </node>
                        </node>
                        <node concept="37vLTw" id="7WN1FkF1yP0" role="3uHU7w">
                          <ref role="3cqZAo" node="7WN1FkF1jeS" resolve="nextC" />
                        </node>
                      </node>
                    </node>
                  </node>
                  <node concept="3clFbS" id="7WN1FkF1jfc" role="2LFqv$">
                    <node concept="3clFbF" id="7WN1FkF1jfd" role="3cqZAp">
                      <node concept="3uNrnE" id="7WN1FkF1jfe" role="3clFbG">
                        <node concept="37vLTw" id="7WN1FkF1jff" role="2$L3a6">
                          <ref role="3cqZAo" node="7WN1FkF1jeS" resolve="nextC" />
                        </node>
                      </node>
                    </node>
                    <node concept="3clFbJ" id="7WN1FkF1jfg" role="3cqZAp">
                      <node concept="2d3UOw" id="7WN1FkF1jfh" role="3clFbw">
                        <node concept="37vLTw" id="7WN1FkF1jfi" role="3uHU7B">
                          <ref role="3cqZAo" node="7WN1FkF1jeS" resolve="nextC" />
                        </node>
                        <node concept="37vLTw" id="7WN1FkF1jfj" role="3uHU7w">
                          <ref role="3cqZAo" node="7WN1FkF1iuH" resolve="DEFAULT_COLS" />
                        </node>
                      </node>
                      <node concept="3clFbS" id="7WN1FkF1jfl" role="3clFbx">
                        <node concept="3clFbF" id="7WN1FkF1jfm" role="3cqZAp">
                          <node concept="37vLTI" id="7WN1FkF1jfn" role="3clFbG">
                            <node concept="37vLTw" id="7WN1FkF1jfo" role="37vLTJ">
                              <ref role="3cqZAo" node="7WN1FkF1jeS" resolve="nextC" />
                            </node>
                            <node concept="3cmrfG" id="7WN1FkF1jfp" role="37vLTx">
                              <property role="3cmrfH" value="0" />
                            </node>
                          </node>
                        </node>
                        <node concept="3clFbF" id="7WN1FkF1jfq" role="3cqZAp">
                          <node concept="3uNrnE" id="7WN1FkF1jfr" role="3clFbG">
                            <node concept="37vLTw" id="7WN1FkF1jfs" role="2$L3a6">
                              <ref role="3cqZAo" node="7WN1FkF1jeO" resolve="nextR" />
                            </node>
                          </node>
                        </node>
                      </node>
                    </node>
                  </node>
                </node>
                <node concept="3clFbF" id="7WN1FkF1jfu" role="3cqZAp">
                  <node concept="2OqwBi" id="7WN1FkF1yTq" role="3clFbG">
                    <node concept="37vLTw" id="7WN1FkF1vQd" role="2Oq$k0">
                      <ref role="3cqZAo" node="7WN1FkF1jby" resolve="coords" />
                    </node>
                    <node concept="liA8E" id="7WN1FkF1yTr" role="2OqNvi">
                      <ref role="37wK5l" to="33ny:~Map.put(java.lang.Object,java.lang.Object)" resolve="put" />
                      <node concept="37vLTw" id="7WN1FkF1yTs" role="37wK5m">
                        <ref role="3cqZAo" node="7WN1FkF1jfH" resolve="f" />
                      </node>
                      <node concept="2ShNRf" id="7WN1FkF1yTt" role="37wK5m">
                        <node concept="3g6Rrh" id="7WN1FkF1yTu" role="2ShVmc">
                          <node concept="37vLTw" id="7WN1FkF1yTv" role="3g7hyw">
                            <ref role="3cqZAo" node="7WN1FkF1jeO" resolve="nextR" />
                          </node>
                          <node concept="37vLTw" id="7WN1FkF1yTw" role="3g7hyw">
                            <ref role="3cqZAo" node="7WN1FkF1jeS" resolve="nextC" />
                          </node>
                          <node concept="10Oyi0" id="7WN1FkF1yTx" role="3g7fb8" />
                        </node>
                      </node>
                    </node>
                  </node>
                </node>
                <node concept="3clFbF" id="7WN1FkF1jfA" role="3cqZAp">
                  <node concept="2OqwBi" id="7WN1FkF1yVB" role="3clFbG">
                    <node concept="37vLTw" id="7WN1FkF1vQn" role="2Oq$k0">
                      <ref role="3cqZAo" node="7WN1FkF1jbG" resolve="occupied" />
                    </node>
                    <node concept="liA8E" id="7WN1FkF1yVC" role="2OqNvi">
                      <ref role="37wK5l" to="33ny:~Set.add(java.lang.Object)" resolve="add" />
                      <node concept="3cpWs3" id="7WN1FkF1yVD" role="37wK5m">
                        <node concept="3cpWs3" id="7WN1FkF1yVE" role="3uHU7B">
                          <node concept="37vLTw" id="7WN1FkF1yVF" role="3uHU7B">
                            <ref role="3cqZAo" node="7WN1FkF1jeO" resolve="nextR" />
                          </node>
                          <node concept="Xl_RD" id="7WN1FkF1yVG" role="3uHU7w">
                            <property role="Xl_RC" value="," />
                          </node>
                        </node>
                        <node concept="37vLTw" id="7WN1FkF1yVH" role="3uHU7w">
                          <ref role="3cqZAo" node="7WN1FkF1jeS" resolve="nextC" />
                        </node>
                      </node>
                    </node>
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWs6" id="7WN1FkF1jfL" role="3cqZAp">
          <node concept="37vLTw" id="7WN1FkF1jfM" role="3cqZAk">
            <ref role="3cqZAo" node="7WN1FkF1jby" resolve="coords" />
          </node>
        </node>
      </node>
      <node concept="3Tm6S6" id="7WN1FkF1jfN" role="1B3o_S" />
      <node concept="3uibUv" id="7WN1FkF1jfO" role="3clF45">
        <ref role="3uigEE" to="33ny:~Map" resolve="Map" />
        <node concept="3uibUv" id="7WN1FkF1jfP" role="11_B2D">
          <ref role="3uigEE" to="mhbf:~SNode" resolve="SNode" />
        </node>
        <node concept="10Q1$e" id="7WN1FkF1jfR" role="11_B2D">
          <node concept="10Oyi0" id="7WN1FkF1jfQ" role="10Q1$1" />
        </node>
      </node>
    </node>
    <node concept="2YIFZL" id="7WN1FkF1jfS" role="jymVt">
      <property role="TrG5h" value="parseFieldCoords" />
      <node concept="37vLTG" id="7WN1FkF1jfT" role="3clF46">
        <property role="TrG5h" value="name" />
        <node concept="3uibUv" id="7WN1FkF1jfU" role="1tU5fm">
          <ref role="3uigEE" to="wyt6:~String" resolve="String" />
        </node>
      </node>
      <node concept="3clFbS" id="7WN1FkF1jfV" role="3clF47">
        <node concept="3clFbJ" id="7WN1FkF1jfW" role="3cqZAp">
          <node concept="22lmx$" id="7WN1FkF1jfX" role="3clFbw">
            <node concept="3clFbC" id="7WN1FkF1jfY" role="3uHU7B">
              <node concept="37vLTw" id="7WN1FkF1jfZ" role="3uHU7B">
                <ref role="3cqZAo" node="7WN1FkF1jfT" resolve="name" />
              </node>
              <node concept="10Nm6u" id="7WN1FkF1jg0" role="3uHU7w" />
            </node>
            <node concept="3fqX7Q" id="7WN1FkF1jg1" role="3uHU7w">
              <node concept="2OqwBi" id="7WN1FkF1yVV" role="3fr31v">
                <node concept="37vLTw" id="7WN1FkF1vQw" role="2Oq$k0">
                  <ref role="3cqZAo" node="7WN1FkF1jfT" resolve="name" />
                </node>
                <node concept="liA8E" id="7WN1FkF1yVW" role="2OqNvi">
                  <ref role="37wK5l" to="wyt6:~String.startsWith(java.lang.String)" resolve="startsWith" />
                  <node concept="Xl_RD" id="7WN1FkF1yVX" role="37wK5m">
                    <property role="Xl_RC" value="f_" />
                  </node>
                </node>
              </node>
            </node>
          </node>
          <node concept="3clFbS" id="7WN1FkF1jg5" role="3clFbx">
            <node concept="3cpWs6" id="7WN1FkF1jg6" role="3cqZAp">
              <node concept="10Nm6u" id="7WN1FkF1jg7" role="3cqZAk" />
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="7WN1FkF1jg9" role="3cqZAp">
          <node concept="3cpWsn" id="7WN1FkF1jg8" role="3cpWs9">
            <property role="TrG5h" value="parts" />
            <node concept="10Q1$e" id="7WN1FkF1jgb" role="1tU5fm">
              <node concept="3uibUv" id="7WN1FkF1jga" role="10Q1$1">
                <ref role="3uigEE" to="wyt6:~String" resolve="String" />
              </node>
            </node>
            <node concept="2OqwBi" id="7WN1FkF1yWb" role="33vP2m">
              <node concept="37vLTw" id="7WN1FkF1vQ_" role="2Oq$k0">
                <ref role="3cqZAo" node="7WN1FkF1jfT" resolve="name" />
              </node>
              <node concept="liA8E" id="7WN1FkF1yWc" role="2OqNvi">
                <ref role="37wK5l" to="wyt6:~String.split(java.lang.String)" resolve="split" />
                <node concept="Xl_RD" id="7WN1FkF1yWd" role="37wK5m">
                  <property role="Xl_RC" value="_" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbJ" id="7WN1FkF1jge" role="3cqZAp">
          <node concept="3y3z36" id="7WN1FkF1jgf" role="3clFbw">
            <node concept="2OqwBi" id="7WN1FkF1vQF" role="3uHU7B">
              <node concept="37vLTw" id="7WN1FkF1vQE" role="2Oq$k0">
                <ref role="3cqZAo" node="7WN1FkF1jg8" resolve="parts" />
              </node>
              <node concept="1Rwk04" id="7WN1FkF1E_n" role="2OqNvi" />
            </node>
            <node concept="3cmrfG" id="7WN1FkF1jgh" role="3uHU7w">
              <property role="3cmrfH" value="3" />
            </node>
          </node>
          <node concept="3clFbS" id="7WN1FkF1jgj" role="3clFbx">
            <node concept="3cpWs6" id="7WN1FkF1jgk" role="3cqZAp">
              <node concept="10Nm6u" id="7WN1FkF1jgl" role="3cqZAk" />
            </node>
          </node>
        </node>
        <node concept="3J1_TO" id="7WN1FkF1jgV" role="3cqZAp">
          <node concept="3uVAMA" id="7WN1FkF1jgW" role="1zxBo5">
            <node concept="3clFbS" id="7WN1FkF1jgU" role="1zc67A" />
            <node concept="XOnhg" id="7WN1FkF1jgQ" role="1zc67B">
              <property role="TrG5h" value="ignored" />
              <node concept="nSUau" id="7WN1FkF1jgS" role="1tU5fm">
                <node concept="3uibUv" id="7WN1FkF1jgR" role="nSUat">
                  <ref role="3uigEE" to="wyt6:~NumberFormatException" resolve="NumberFormatException" />
                </node>
              </node>
            </node>
          </node>
          <node concept="3clFbS" id="7WN1FkF1jgn" role="1zxBo7">
            <node concept="3cpWs8" id="7WN1FkF1jgp" role="3cqZAp">
              <node concept="3cpWsn" id="7WN1FkF1jgo" role="3cpWs9">
                <property role="TrG5h" value="r" />
                <node concept="10Oyi0" id="7WN1FkF1jgq" role="1tU5fm" />
                <node concept="2YIFZM" id="7WN1FkF1vQJ" role="33vP2m">
                  <ref role="1Pybhc" to="wyt6:~Integer" resolve="Integer" />
                  <ref role="37wK5l" to="wyt6:~Integer.parseInt(java.lang.String)" resolve="parseInt" />
                  <node concept="AH0OO" id="7WN1FkF1vQK" role="37wK5m">
                    <node concept="37vLTw" id="7WN1FkF1vQL" role="AHHXb">
                      <ref role="3cqZAo" node="7WN1FkF1jg8" resolve="parts" />
                    </node>
                    <node concept="3cmrfG" id="7WN1FkF1vQM" role="AHEQo">
                      <property role="3cmrfH" value="1" />
                    </node>
                  </node>
                </node>
              </node>
            </node>
            <node concept="3cpWs8" id="7WN1FkF1jgw" role="3cqZAp">
              <node concept="3cpWsn" id="7WN1FkF1jgv" role="3cpWs9">
                <property role="TrG5h" value="c" />
                <node concept="10Oyi0" id="7WN1FkF1jgx" role="1tU5fm" />
                <node concept="2YIFZM" id="7WN1FkF1vQP" role="33vP2m">
                  <ref role="1Pybhc" to="wyt6:~Integer" resolve="Integer" />
                  <ref role="37wK5l" to="wyt6:~Integer.parseInt(java.lang.String)" resolve="parseInt" />
                  <node concept="AH0OO" id="7WN1FkF1vQQ" role="37wK5m">
                    <node concept="37vLTw" id="7WN1FkF1vQR" role="AHHXb">
                      <ref role="3cqZAo" node="7WN1FkF1jg8" resolve="parts" />
                    </node>
                    <node concept="3cmrfG" id="7WN1FkF1vQS" role="AHEQo">
                      <property role="3cmrfH" value="2" />
                    </node>
                  </node>
                </node>
              </node>
            </node>
            <node concept="3clFbJ" id="7WN1FkF1jgA" role="3cqZAp">
              <node concept="1Wc70l" id="7WN1FkF1jgB" role="3clFbw">
                <node concept="2d3UOw" id="7WN1FkF1jgC" role="3uHU7B">
                  <node concept="37vLTw" id="7WN1FkF1jgD" role="3uHU7B">
                    <ref role="3cqZAo" node="7WN1FkF1jgo" resolve="r" />
                  </node>
                  <node concept="3cmrfG" id="7WN1FkF1jgE" role="3uHU7w">
                    <property role="3cmrfH" value="0" />
                  </node>
                </node>
                <node concept="2d3UOw" id="7WN1FkF1jgF" role="3uHU7w">
                  <node concept="37vLTw" id="7WN1FkF1jgG" role="3uHU7B">
                    <ref role="3cqZAo" node="7WN1FkF1jgv" resolve="c" />
                  </node>
                  <node concept="3cmrfG" id="7WN1FkF1jgH" role="3uHU7w">
                    <property role="3cmrfH" value="0" />
                  </node>
                </node>
              </node>
              <node concept="3clFbS" id="7WN1FkF1jgJ" role="3clFbx">
                <node concept="3cpWs6" id="7WN1FkF1jgK" role="3cqZAp">
                  <node concept="2ShNRf" id="7WN1FkF1jgP" role="3cqZAk">
                    <node concept="3g6Rrh" id="7WN1FkF1jgO" role="2ShVmc">
                      <node concept="37vLTw" id="7WN1FkF1jgM" role="3g7hyw">
                        <ref role="3cqZAo" node="7WN1FkF1jgo" resolve="r" />
                      </node>
                      <node concept="37vLTw" id="7WN1FkF1jgN" role="3g7hyw">
                        <ref role="3cqZAo" node="7WN1FkF1jgv" resolve="c" />
                      </node>
                      <node concept="10Oyi0" id="7WN1FkF1jgL" role="3g7fb8" />
                    </node>
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWs6" id="7WN1FkF1jgX" role="3cqZAp">
          <node concept="10Nm6u" id="7WN1FkF1jgY" role="3cqZAk" />
        </node>
      </node>
      <node concept="3Tm6S6" id="7WN1FkF1jgZ" role="1B3o_S" />
      <node concept="10Q1$e" id="7WN1FkF1jh1" role="3clF45">
        <node concept="10Oyi0" id="7WN1FkF1jh0" role="10Q1$1" />
      </node>
    </node>
    <node concept="2YIFZL" id="7WN1FkF1jh2" role="jymVt">
      <property role="TrG5h" value="rewireAll" />
      <node concept="37vLTG" id="7WN1FkF1jh3" role="3clF46">
        <property role="TrG5h" value="gameNode" />
        <node concept="3uibUv" id="7WN1FkF1jh4" role="1tU5fm">
          <ref role="3uigEE" to="mhbf:~SNode" resolve="SNode" />
        </node>
      </node>
      <node concept="3clFbS" id="7WN1FkF1jh5" role="3clF47">
        <node concept="3cpWs8" id="7WN1FkF1jh7" role="3cqZAp">
          <node concept="3cpWsn" id="7WN1FkF1jh6" role="3cpWs9">
            <property role="TrG5h" value="coords" />
            <node concept="3uibUv" id="7WN1FkF1jh8" role="1tU5fm">
              <ref role="3uigEE" to="33ny:~Map" resolve="Map" />
              <node concept="3uibUv" id="7WN1FkF1jh9" role="11_B2D">
                <ref role="3uigEE" to="mhbf:~SNode" resolve="SNode" />
              </node>
              <node concept="10Q1$e" id="7WN1FkF1jhb" role="11_B2D">
                <node concept="10Oyi0" id="7WN1FkF1jha" role="10Q1$1" />
              </node>
            </node>
            <node concept="1rXfSq" id="7WN1FkF1jhc" role="33vP2m">
              <ref role="37wK5l" node="7WN1FkF1jbd" resolve="computeCoords" />
              <node concept="37vLTw" id="7WN1FkF1jhd" role="37wK5m">
                <ref role="3cqZAo" node="7WN1FkF1jh3" resolve="gameNode" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="7WN1FkF1jhf" role="3cqZAp">
          <node concept="3cpWsn" id="7WN1FkF1jhe" role="3cpWs9">
            <property role="TrG5h" value="byPos" />
            <node concept="3uibUv" id="7WN1FkF1jhg" role="1tU5fm">
              <ref role="3uigEE" to="33ny:~Map" resolve="Map" />
              <node concept="3uibUv" id="7WN1FkF1jhh" role="11_B2D">
                <ref role="3uigEE" to="wyt6:~String" resolve="String" />
              </node>
              <node concept="3uibUv" id="7WN1FkF1jhi" role="11_B2D">
                <ref role="3uigEE" to="mhbf:~SNode" resolve="SNode" />
              </node>
            </node>
            <node concept="2ShNRf" id="7WN1FkF1vQT" role="33vP2m">
              <node concept="1pGfFk" id="7WN1FkF1vQX" role="2ShVmc">
                <property role="373rjd" value="true" />
                <ref role="37wK5l" to="33ny:~HashMap.&lt;init&gt;()" resolve="HashMap" />
                <node concept="3uibUv" id="7WN1FkF1vQY" role="1pMfVU">
                  <ref role="3uigEE" to="wyt6:~String" resolve="String" />
                </node>
                <node concept="3uibUv" id="7WN1FkF1vQZ" role="1pMfVU">
                  <ref role="3uigEE" to="mhbf:~SNode" resolve="SNode" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="1DcWWT" id="7WN1FkF1jhm" role="3cqZAp">
          <node concept="2OqwBi" id="7WN1FkF1z0B" role="1DdaDG">
            <node concept="37vLTw" id="7WN1FkF1vR2" role="2Oq$k0">
              <ref role="3cqZAo" node="7WN1FkF1jh6" resolve="coords" />
            </node>
            <node concept="liA8E" id="7WN1FkF1z0C" role="2OqNvi">
              <ref role="37wK5l" to="33ny:~Map.entrySet()" resolve="entrySet" />
            </node>
          </node>
          <node concept="3cpWsn" id="7WN1FkF1jhE" role="1Duv9x">
            <property role="TrG5h" value="entry" />
            <node concept="3uibUv" id="7WN1FkF1jhG" role="1tU5fm">
              <ref role="3uigEE" to="33ny:~Map$Entry" resolve="Map.Entry" />
              <node concept="3uibUv" id="7WN1FkF1jhH" role="11_B2D">
                <ref role="3uigEE" to="mhbf:~SNode" resolve="SNode" />
              </node>
              <node concept="10Q1$e" id="7WN1FkF1jhJ" role="11_B2D">
                <node concept="10Oyi0" id="7WN1FkF1jhI" role="10Q1$1" />
              </node>
            </node>
          </node>
          <node concept="3clFbS" id="7WN1FkF1jho" role="2LFqv$">
            <node concept="3cpWs8" id="7WN1FkF1jhq" role="3cqZAp">
              <node concept="3cpWsn" id="7WN1FkF1jhp" role="3cpWs9">
                <property role="TrG5h" value="rc" />
                <node concept="10Q1$e" id="7WN1FkF1jhs" role="1tU5fm">
                  <node concept="10Oyi0" id="7WN1FkF1jhr" role="10Q1$1" />
                </node>
                <node concept="2OqwBi" id="7WN1FkF1z21" role="33vP2m">
                  <node concept="37vLTw" id="7WN1FkF1vR6" role="2Oq$k0">
                    <ref role="3cqZAo" node="7WN1FkF1jhE" resolve="entry" />
                  </node>
                  <node concept="liA8E" id="7WN1FkF1z22" role="2OqNvi">
                    <ref role="37wK5l" to="33ny:~Map$Entry.getValue()" resolve="getValue" />
                  </node>
                </node>
              </node>
            </node>
            <node concept="3clFbF" id="7WN1FkF1jhu" role="3cqZAp">
              <node concept="2OqwBi" id="7WN1FkF1z5M" role="3clFbG">
                <node concept="37vLTw" id="7WN1FkF1vRa" role="2Oq$k0">
                  <ref role="3cqZAo" node="7WN1FkF1jhe" resolve="byPos" />
                </node>
                <node concept="liA8E" id="7WN1FkF1z5N" role="2OqNvi">
                  <ref role="37wK5l" to="33ny:~Map.put(java.lang.Object,java.lang.Object)" resolve="put" />
                  <node concept="3cpWs3" id="7WN1FkF1z5O" role="37wK5m">
                    <node concept="3cpWs3" id="7WN1FkF1z5P" role="3uHU7B">
                      <node concept="AH0OO" id="7WN1FkF1z5Q" role="3uHU7B">
                        <node concept="37vLTw" id="7WN1FkF1z5R" role="AHHXb">
                          <ref role="3cqZAo" node="7WN1FkF1jhp" resolve="rc" />
                        </node>
                        <node concept="3cmrfG" id="7WN1FkF1z5S" role="AHEQo">
                          <property role="3cmrfH" value="0" />
                        </node>
                      </node>
                      <node concept="Xl_RD" id="7WN1FkF1z5T" role="3uHU7w">
                        <property role="Xl_RC" value="," />
                      </node>
                    </node>
                    <node concept="AH0OO" id="7WN1FkF1z5U" role="3uHU7w">
                      <node concept="37vLTw" id="7WN1FkF1z5V" role="AHHXb">
                        <ref role="3cqZAo" node="7WN1FkF1jhp" resolve="rc" />
                      </node>
                      <node concept="3cmrfG" id="7WN1FkF1z5W" role="AHEQo">
                        <property role="3cmrfH" value="1" />
                      </node>
                    </node>
                  </node>
                  <node concept="2OqwBi" id="7WN1FkF1_iu" role="37wK5m">
                    <node concept="37vLTw" id="7WN1FkF1$ey" role="2Oq$k0">
                      <ref role="3cqZAo" node="7WN1FkF1jhE" resolve="entry" />
                    </node>
                    <node concept="liA8E" id="7WN1FkF1_iv" role="2OqNvi">
                      <ref role="37wK5l" to="33ny:~Map$Entry.getKey()" resolve="getKey" />
                    </node>
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="1DcWWT" id="7WN1FkF1jhL" role="3cqZAp">
          <node concept="2OqwBi" id="7WN1FkF1zan" role="1DdaDG">
            <node concept="37vLTw" id="7WN1FkF1vRo" role="2Oq$k0">
              <ref role="3cqZAo" node="7WN1FkF1jh6" resolve="coords" />
            </node>
            <node concept="liA8E" id="7WN1FkF1zao" role="2OqNvi">
              <ref role="37wK5l" to="33ny:~Map.entrySet()" resolve="entrySet" />
            </node>
          </node>
          <node concept="3cpWsn" id="7WN1FkF1jiO" role="1Duv9x">
            <property role="TrG5h" value="entry" />
            <node concept="3uibUv" id="7WN1FkF1jiQ" role="1tU5fm">
              <ref role="3uigEE" to="33ny:~Map$Entry" resolve="Map.Entry" />
              <node concept="3uibUv" id="7WN1FkF1jiR" role="11_B2D">
                <ref role="3uigEE" to="mhbf:~SNode" resolve="SNode" />
              </node>
              <node concept="10Q1$e" id="7WN1FkF1jiT" role="11_B2D">
                <node concept="10Oyi0" id="7WN1FkF1jiS" role="10Q1$1" />
              </node>
            </node>
          </node>
          <node concept="3clFbS" id="7WN1FkF1jhN" role="2LFqv$">
            <node concept="3cpWs8" id="7WN1FkF1jhP" role="3cqZAp">
              <node concept="3cpWsn" id="7WN1FkF1jhO" role="3cpWs9">
                <property role="TrG5h" value="f" />
                <node concept="3uibUv" id="7WN1FkF1jhQ" role="1tU5fm">
                  <ref role="3uigEE" to="mhbf:~SNode" resolve="SNode" />
                </node>
                <node concept="2OqwBi" id="7WN1FkF1zbL" role="33vP2m">
                  <node concept="37vLTw" id="7WN1FkF1vRs" role="2Oq$k0">
                    <ref role="3cqZAo" node="7WN1FkF1jiO" resolve="entry" />
                  </node>
                  <node concept="liA8E" id="7WN1FkF1zbM" role="2OqNvi">
                    <ref role="37wK5l" to="33ny:~Map$Entry.getKey()" resolve="getKey" />
                  </node>
                </node>
              </node>
            </node>
            <node concept="3cpWs8" id="7WN1FkF1jhT" role="3cqZAp">
              <node concept="3cpWsn" id="7WN1FkF1jhS" role="3cpWs9">
                <property role="TrG5h" value="r" />
                <node concept="10Oyi0" id="7WN1FkF1jhU" role="1tU5fm" />
                <node concept="AH0OO" id="7WN1FkF1jhV" role="33vP2m">
                  <node concept="2OqwBi" id="7WN1FkF1zdb" role="AHHXb">
                    <node concept="37vLTw" id="7WN1FkF1vRw" role="2Oq$k0">
                      <ref role="3cqZAo" node="7WN1FkF1jiO" resolve="entry" />
                    </node>
                    <node concept="liA8E" id="7WN1FkF1zdc" role="2OqNvi">
                      <ref role="37wK5l" to="33ny:~Map$Entry.getValue()" resolve="getValue" />
                    </node>
                  </node>
                  <node concept="3cmrfG" id="7WN1FkF1jhX" role="AHEQo">
                    <property role="3cmrfH" value="0" />
                  </node>
                </node>
              </node>
            </node>
            <node concept="3cpWs8" id="7WN1FkF1jhZ" role="3cqZAp">
              <node concept="3cpWsn" id="7WN1FkF1jhY" role="3cpWs9">
                <property role="TrG5h" value="c" />
                <node concept="10Oyi0" id="7WN1FkF1ji0" role="1tU5fm" />
                <node concept="AH0OO" id="7WN1FkF1ji1" role="33vP2m">
                  <node concept="2OqwBi" id="7WN1FkF1ze_" role="AHHXb">
                    <node concept="37vLTw" id="7WN1FkF1vR$" role="2Oq$k0">
                      <ref role="3cqZAo" node="7WN1FkF1jiO" resolve="entry" />
                    </node>
                    <node concept="liA8E" id="7WN1FkF1zeA" role="2OqNvi">
                      <ref role="37wK5l" to="33ny:~Map$Entry.getValue()" resolve="getValue" />
                    </node>
                  </node>
                  <node concept="3cmrfG" id="7WN1FkF1ji3" role="AHEQo">
                    <property role="3cmrfH" value="1" />
                  </node>
                </node>
              </node>
            </node>
            <node concept="3clFbF" id="7WN1FkF1ji4" role="3cqZAp">
              <node concept="2OqwBi" id="7WN1FkF1zeL" role="3clFbG">
                <node concept="37vLTw" id="7WN1FkF1vRC" role="2Oq$k0">
                  <ref role="3cqZAo" node="7WN1FkF1jhO" resolve="f" />
                </node>
                <node concept="liA8E" id="7WN1FkF1zeM" role="2OqNvi">
                  <ref role="37wK5l" to="mhbf:~SNode.setReferenceTarget(org.jetbrains.mps.openapi.language.SReferenceLink,org.jetbrains.mps.openapi.model.SNode)" resolve="setReferenceTarget" />
                  <node concept="37vLTw" id="7WN1FkF1zeN" role="37wK5m">
                    <ref role="3cqZAo" node="7WN1FkF1is2" resolve="REF_UP" />
                  </node>
                  <node concept="2OqwBi" id="7WN1FkF1_mf" role="37wK5m">
                    <node concept="37vLTw" id="7WN1FkF1$eA" role="2Oq$k0">
                      <ref role="3cqZAo" node="7WN1FkF1jhe" resolve="byPos" />
                    </node>
                    <node concept="liA8E" id="7WN1FkF1_mg" role="2OqNvi">
                      <ref role="37wK5l" to="33ny:~Map.get(java.lang.Object)" resolve="get" />
                      <node concept="3cpWs3" id="7WN1FkF1_mh" role="37wK5m">
                        <node concept="3cpWs3" id="7WN1FkF1_mi" role="3uHU7B">
                          <node concept="1eOMI4" id="7WN1FkF1_mj" role="3uHU7B">
                            <node concept="3cpWsd" id="7WN1FkF1_mk" role="1eOMHV">
                              <node concept="37vLTw" id="7WN1FkF1_ml" role="3uHU7B">
                                <ref role="3cqZAo" node="7WN1FkF1jhS" resolve="r" />
                              </node>
                              <node concept="3cmrfG" id="7WN1FkF1_mm" role="3uHU7w">
                                <property role="3cmrfH" value="1" />
                              </node>
                            </node>
                          </node>
                          <node concept="Xl_RD" id="7WN1FkF1_mn" role="3uHU7w">
                            <property role="Xl_RC" value="," />
                          </node>
                        </node>
                        <node concept="37vLTw" id="7WN1FkF1_mo" role="3uHU7w">
                          <ref role="3cqZAo" node="7WN1FkF1jhY" resolve="c" />
                        </node>
                      </node>
                    </node>
                  </node>
                </node>
              </node>
            </node>
            <node concept="3clFbF" id="7WN1FkF1jig" role="3cqZAp">
              <node concept="2OqwBi" id="7WN1FkF1zf7" role="3clFbG">
                <node concept="37vLTw" id="7WN1FkF1vRS" role="2Oq$k0">
                  <ref role="3cqZAo" node="7WN1FkF1jhO" resolve="f" />
                </node>
                <node concept="liA8E" id="7WN1FkF1zf8" role="2OqNvi">
                  <ref role="37wK5l" to="mhbf:~SNode.setReferenceTarget(org.jetbrains.mps.openapi.language.SReferenceLink,org.jetbrains.mps.openapi.model.SNode)" resolve="setReferenceTarget" />
                  <node concept="37vLTw" id="7WN1FkF1zf9" role="37wK5m">
                    <ref role="3cqZAo" node="7WN1FkF1isb" resolve="REF_DOWN" />
                  </node>
                  <node concept="2OqwBi" id="7WN1FkF1_q8" role="37wK5m">
                    <node concept="37vLTw" id="7WN1FkF1$eM" role="2Oq$k0">
                      <ref role="3cqZAo" node="7WN1FkF1jhe" resolve="byPos" />
                    </node>
                    <node concept="liA8E" id="7WN1FkF1_q9" role="2OqNvi">
                      <ref role="37wK5l" to="33ny:~Map.get(java.lang.Object)" resolve="get" />
                      <node concept="3cpWs3" id="7WN1FkF1_qa" role="37wK5m">
                        <node concept="3cpWs3" id="7WN1FkF1_qb" role="3uHU7B">
                          <node concept="1eOMI4" id="7WN1FkF1_qc" role="3uHU7B">
                            <node concept="3cpWs3" id="7WN1FkF1_qd" role="1eOMHV">
                              <node concept="37vLTw" id="7WN1FkF1_qe" role="3uHU7B">
                                <ref role="3cqZAo" node="7WN1FkF1jhS" resolve="r" />
                              </node>
                              <node concept="3cmrfG" id="7WN1FkF1_qf" role="3uHU7w">
                                <property role="3cmrfH" value="1" />
                              </node>
                            </node>
                          </node>
                          <node concept="Xl_RD" id="7WN1FkF1_qg" role="3uHU7w">
                            <property role="Xl_RC" value="," />
                          </node>
                        </node>
                        <node concept="37vLTw" id="7WN1FkF1_qh" role="3uHU7w">
                          <ref role="3cqZAo" node="7WN1FkF1jhY" resolve="c" />
                        </node>
                      </node>
                    </node>
                  </node>
                </node>
              </node>
            </node>
            <node concept="3clFbF" id="7WN1FkF1jis" role="3cqZAp">
              <node concept="2OqwBi" id="7WN1FkF1zft" role="3clFbG">
                <node concept="37vLTw" id="7WN1FkF1vS8" role="2Oq$k0">
                  <ref role="3cqZAo" node="7WN1FkF1jhO" resolve="f" />
                </node>
                <node concept="liA8E" id="7WN1FkF1zfu" role="2OqNvi">
                  <ref role="37wK5l" to="mhbf:~SNode.setReferenceTarget(org.jetbrains.mps.openapi.language.SReferenceLink,org.jetbrains.mps.openapi.model.SNode)" resolve="setReferenceTarget" />
                  <node concept="37vLTw" id="7WN1FkF1zfv" role="37wK5m">
                    <ref role="3cqZAo" node="7WN1FkF1isk" resolve="REF_LEFT" />
                  </node>
                  <node concept="2OqwBi" id="7WN1FkF1_u1" role="37wK5m">
                    <node concept="37vLTw" id="7WN1FkF1$eY" role="2Oq$k0">
                      <ref role="3cqZAo" node="7WN1FkF1jhe" resolve="byPos" />
                    </node>
                    <node concept="liA8E" id="7WN1FkF1_u2" role="2OqNvi">
                      <ref role="37wK5l" to="33ny:~Map.get(java.lang.Object)" resolve="get" />
                      <node concept="3cpWs3" id="7WN1FkF1_u3" role="37wK5m">
                        <node concept="3cpWs3" id="7WN1FkF1_u4" role="3uHU7B">
                          <node concept="37vLTw" id="7WN1FkF1_u5" role="3uHU7B">
                            <ref role="3cqZAo" node="7WN1FkF1jhS" resolve="r" />
                          </node>
                          <node concept="Xl_RD" id="7WN1FkF1_u6" role="3uHU7w">
                            <property role="Xl_RC" value="," />
                          </node>
                        </node>
                        <node concept="1eOMI4" id="7WN1FkF1_u7" role="3uHU7w">
                          <node concept="3cpWsd" id="7WN1FkF1_u8" role="1eOMHV">
                            <node concept="37vLTw" id="7WN1FkF1_u9" role="3uHU7B">
                              <ref role="3cqZAo" node="7WN1FkF1jhY" resolve="c" />
                            </node>
                            <node concept="3cmrfG" id="7WN1FkF1_ua" role="3uHU7w">
                              <property role="3cmrfH" value="1" />
                            </node>
                          </node>
                        </node>
                      </node>
                    </node>
                  </node>
                </node>
              </node>
            </node>
            <node concept="3clFbF" id="7WN1FkF1jiC" role="3cqZAp">
              <node concept="2OqwBi" id="7WN1FkF1zfN" role="3clFbG">
                <node concept="37vLTw" id="7WN1FkF1vSo" role="2Oq$k0">
                  <ref role="3cqZAo" node="7WN1FkF1jhO" resolve="f" />
                </node>
                <node concept="liA8E" id="7WN1FkF1zfO" role="2OqNvi">
                  <ref role="37wK5l" to="mhbf:~SNode.setReferenceTarget(org.jetbrains.mps.openapi.language.SReferenceLink,org.jetbrains.mps.openapi.model.SNode)" resolve="setReferenceTarget" />
                  <node concept="37vLTw" id="7WN1FkF1zfP" role="37wK5m">
                    <ref role="3cqZAo" node="7WN1FkF1ist" resolve="REF_RIGHT" />
                  </node>
                  <node concept="2OqwBi" id="7WN1FkF1_xU" role="37wK5m">
                    <node concept="37vLTw" id="7WN1FkF1$fa" role="2Oq$k0">
                      <ref role="3cqZAo" node="7WN1FkF1jhe" resolve="byPos" />
                    </node>
                    <node concept="liA8E" id="7WN1FkF1_xV" role="2OqNvi">
                      <ref role="37wK5l" to="33ny:~Map.get(java.lang.Object)" resolve="get" />
                      <node concept="3cpWs3" id="7WN1FkF1_xW" role="37wK5m">
                        <node concept="3cpWs3" id="7WN1FkF1_xX" role="3uHU7B">
                          <node concept="37vLTw" id="7WN1FkF1_xY" role="3uHU7B">
                            <ref role="3cqZAo" node="7WN1FkF1jhS" resolve="r" />
                          </node>
                          <node concept="Xl_RD" id="7WN1FkF1_xZ" role="3uHU7w">
                            <property role="Xl_RC" value="," />
                          </node>
                        </node>
                        <node concept="1eOMI4" id="7WN1FkF1_y0" role="3uHU7w">
                          <node concept="3cpWs3" id="7WN1FkF1_y1" role="1eOMHV">
                            <node concept="37vLTw" id="7WN1FkF1_y2" role="3uHU7B">
                              <ref role="3cqZAo" node="7WN1FkF1jhY" resolve="c" />
                            </node>
                            <node concept="3cmrfG" id="7WN1FkF1_y3" role="3uHU7w">
                              <property role="3cmrfH" value="1" />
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
      </node>
      <node concept="3Tm6S6" id="7WN1FkF1jiV" role="1B3o_S" />
      <node concept="3cqZAl" id="7WN1FkF1jiW" role="3clF45" />
    </node>
    <node concept="2YIFZL" id="7WN1FkF1jiX" role="jymVt">
      <property role="TrG5h" value="entitySymbol" />
      <node concept="37vLTG" id="7WN1FkF1jiY" role="3clF46">
        <property role="TrG5h" value="ent" />
        <node concept="3uibUv" id="7WN1FkF1jiZ" role="1tU5fm">
          <ref role="3uigEE" to="mhbf:~SNode" resolve="SNode" />
        </node>
      </node>
      <node concept="3clFbS" id="7WN1FkF1jj0" role="3clF47">
        <node concept="3clFbJ" id="7WN1FkF1jj1" role="3cqZAp">
          <node concept="2OqwBi" id="7WN1FkF1zg8" role="3clFbw">
            <node concept="37vLTw" id="7WN1FkF1vSC" role="2Oq$k0">
              <ref role="3cqZAo" node="7WN1FkF1jiY" resolve="ent" />
            </node>
            <node concept="liA8E" id="7WN1FkF1zg9" role="2OqNvi">
              <ref role="37wK5l" to="mhbf:~SNode.isInstanceOfConcept(org.jetbrains.mps.openapi.language.SAbstractConcept)" resolve="isInstanceOfConcept" />
              <node concept="37vLTw" id="7WN1FkF1zga" role="37wK5m">
                <ref role="3cqZAo" node="7WN1FkF1ir6" resolve="CONCEPT_PACMAN" />
              </node>
            </node>
          </node>
          <node concept="3clFbS" id="7WN1FkF1jj5" role="3clFbx">
            <node concept="3cpWs6" id="7WN1FkF1jj6" role="3cqZAp">
              <node concept="1rXfSq" id="7WN1FkF1jj7" role="3cqZAk">
                <ref role="37wK5l" node="7WN1FkF1ixk" resolve="getPacmanSymbol" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbJ" id="7WN1FkF1jj8" role="3cqZAp">
          <node concept="2OqwBi" id="7WN1FkF1zgk" role="3clFbw">
            <node concept="37vLTw" id="7WN1FkF1vSJ" role="2Oq$k0">
              <ref role="3cqZAo" node="7WN1FkF1jiY" resolve="ent" />
            </node>
            <node concept="liA8E" id="7WN1FkF1zgl" role="2OqNvi">
              <ref role="37wK5l" to="mhbf:~SNode.isInstanceOfConcept(org.jetbrains.mps.openapi.language.SAbstractConcept)" resolve="isInstanceOfConcept" />
              <node concept="37vLTw" id="7WN1FkF1zgm" role="37wK5m">
                <ref role="3cqZAo" node="7WN1FkF1ire" resolve="CONCEPT_GHOST" />
              </node>
            </node>
          </node>
          <node concept="3clFbS" id="7WN1FkF1jjc" role="3clFbx">
            <node concept="3cpWs6" id="7WN1FkF1jjd" role="3cqZAp">
              <node concept="1rXfSq" id="7WN1FkF1jje" role="3cqZAk">
                <ref role="37wK5l" node="7WN1FkF1ixt" resolve="getGhostSymbol" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbJ" id="7WN1FkF1jjf" role="3cqZAp">
          <node concept="2OqwBi" id="7WN1FkF1zgw" role="3clFbw">
            <node concept="37vLTw" id="7WN1FkF1vSQ" role="2Oq$k0">
              <ref role="3cqZAo" node="7WN1FkF1jiY" resolve="ent" />
            </node>
            <node concept="liA8E" id="7WN1FkF1zgx" role="2OqNvi">
              <ref role="37wK5l" to="mhbf:~SNode.isInstanceOfConcept(org.jetbrains.mps.openapi.language.SAbstractConcept)" resolve="isInstanceOfConcept" />
              <node concept="37vLTw" id="7WN1FkF1zgy" role="37wK5m">
                <ref role="3cqZAo" node="7WN1FkF1irm" resolve="CONCEPT_MARBLE" />
              </node>
            </node>
          </node>
          <node concept="3clFbS" id="7WN1FkF1jjj" role="3clFbx">
            <node concept="3cpWs6" id="7WN1FkF1jjk" role="3cqZAp">
              <node concept="37vLTw" id="7WN1FkF1jjl" role="3cqZAk">
                <ref role="3cqZAo" node="7WN1FkF1ivg" resolve="SYM_MARBLE" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWs6" id="7WN1FkF1jjm" role="3cqZAp">
          <node concept="Xl_RD" id="7WN1FkF1jjn" role="3cqZAk">
            <property role="Xl_RC" value="?" />
          </node>
        </node>
      </node>
      <node concept="3Tm6S6" id="7WN1FkF1jjo" role="1B3o_S" />
      <node concept="3uibUv" id="7WN1FkF1jjp" role="3clF45">
        <ref role="3uigEE" to="wyt6:~String" resolve="String" />
      </node>
    </node>
    <node concept="2YIFZL" id="7WN1FkF1jjq" role="jymVt">
      <property role="TrG5h" value="entityColor" />
      <node concept="37vLTG" id="7WN1FkF1jjr" role="3clF46">
        <property role="TrG5h" value="ent" />
        <node concept="3uibUv" id="7WN1FkF1jjs" role="1tU5fm">
          <ref role="3uigEE" to="mhbf:~SNode" resolve="SNode" />
        </node>
      </node>
      <node concept="3clFbS" id="7WN1FkF1jjt" role="3clF47">
        <node concept="3clFbJ" id="7WN1FkF1jju" role="3cqZAp">
          <node concept="2OqwBi" id="7WN1FkF1zgG" role="3clFbw">
            <node concept="37vLTw" id="7WN1FkF1vSX" role="2Oq$k0">
              <ref role="3cqZAo" node="7WN1FkF1jjr" resolve="ent" />
            </node>
            <node concept="liA8E" id="7WN1FkF1zgH" role="2OqNvi">
              <ref role="37wK5l" to="mhbf:~SNode.isInstanceOfConcept(org.jetbrains.mps.openapi.language.SAbstractConcept)" resolve="isInstanceOfConcept" />
              <node concept="37vLTw" id="7WN1FkF1zgI" role="37wK5m">
                <ref role="3cqZAo" node="7WN1FkF1ir6" resolve="CONCEPT_PACMAN" />
              </node>
            </node>
          </node>
          <node concept="3clFbS" id="7WN1FkF1jjy" role="3clFbx">
            <node concept="3cpWs6" id="7WN1FkF1jjz" role="3cqZAp">
              <node concept="37vLTw" id="7WN1FkF1jj$" role="3cqZAk">
                <ref role="3cqZAo" node="7WN1FkF1itS" resolve="FG_PACMAN" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbJ" id="7WN1FkF1jj_" role="3cqZAp">
          <node concept="2OqwBi" id="7WN1FkF1zgS" role="3clFbw">
            <node concept="37vLTw" id="7WN1FkF1vT4" role="2Oq$k0">
              <ref role="3cqZAo" node="7WN1FkF1jjr" resolve="ent" />
            </node>
            <node concept="liA8E" id="7WN1FkF1zgT" role="2OqNvi">
              <ref role="37wK5l" to="mhbf:~SNode.isInstanceOfConcept(org.jetbrains.mps.openapi.language.SAbstractConcept)" resolve="isInstanceOfConcept" />
              <node concept="37vLTw" id="7WN1FkF1zgU" role="37wK5m">
                <ref role="3cqZAo" node="7WN1FkF1ire" resolve="CONCEPT_GHOST" />
              </node>
            </node>
          </node>
          <node concept="3clFbS" id="7WN1FkF1jjD" role="3clFbx">
            <node concept="3cpWs6" id="7WN1FkF1jjE" role="3cqZAp">
              <node concept="37vLTw" id="7WN1FkF1jjF" role="3cqZAk">
                <ref role="3cqZAo" node="7WN1FkF1itZ" resolve="FG_GHOST" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbJ" id="7WN1FkF1jjG" role="3cqZAp">
          <node concept="2OqwBi" id="7WN1FkF1zh4" role="3clFbw">
            <node concept="37vLTw" id="7WN1FkF1vTb" role="2Oq$k0">
              <ref role="3cqZAo" node="7WN1FkF1jjr" resolve="ent" />
            </node>
            <node concept="liA8E" id="7WN1FkF1zh5" role="2OqNvi">
              <ref role="37wK5l" to="mhbf:~SNode.isInstanceOfConcept(org.jetbrains.mps.openapi.language.SAbstractConcept)" resolve="isInstanceOfConcept" />
              <node concept="37vLTw" id="7WN1FkF1zh6" role="37wK5m">
                <ref role="3cqZAo" node="7WN1FkF1irm" resolve="CONCEPT_MARBLE" />
              </node>
            </node>
          </node>
          <node concept="3clFbS" id="7WN1FkF1jjK" role="3clFbx">
            <node concept="3cpWs6" id="7WN1FkF1jjL" role="3cqZAp">
              <node concept="37vLTw" id="7WN1FkF1jjM" role="3cqZAk">
                <ref role="3cqZAo" node="7WN1FkF1itL" resolve="FG_MARBLE" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWs6" id="7WN1FkF1jjN" role="3cqZAp">
          <node concept="37vLTw" id="7WN1FkF1jjO" role="3cqZAk">
            <ref role="3cqZAo" node="7WN1FkF1iud" resolve="FG_STATUS" />
          </node>
        </node>
      </node>
      <node concept="3Tm6S6" id="7WN1FkF1jjP" role="1B3o_S" />
      <node concept="3uibUv" id="7WN1FkF1jjQ" role="3clF45">
        <ref role="3uigEE" to="z60i:~Color" resolve="Color" />
      </node>
    </node>
    <node concept="2YIFZL" id="7WN1FkF1jjR" role="jymVt">
      <property role="TrG5h" value="safeName" />
      <node concept="37vLTG" id="7WN1FkF1jjS" role="3clF46">
        <property role="TrG5h" value="node" />
        <node concept="3uibUv" id="7WN1FkF1jjT" role="1tU5fm">
          <ref role="3uigEE" to="mhbf:~SNode" resolve="SNode" />
        </node>
      </node>
      <node concept="37vLTG" id="7WN1FkF1jjU" role="3clF46">
        <property role="TrG5h" value="fallback" />
        <node concept="3uibUv" id="7WN1FkF1jjV" role="1tU5fm">
          <ref role="3uigEE" to="wyt6:~String" resolve="String" />
        </node>
      </node>
      <node concept="3clFbS" id="7WN1FkF1jjW" role="3clF47">
        <node concept="3cpWs8" id="7WN1FkF1jjY" role="3cqZAp">
          <node concept="3cpWsn" id="7WN1FkF1jjX" role="3cpWs9">
            <property role="TrG5h" value="n" />
            <node concept="3uibUv" id="7WN1FkF1jjZ" role="1tU5fm">
              <ref role="3uigEE" to="wyt6:~String" resolve="String" />
            </node>
            <node concept="2OqwBi" id="7WN1FkF1zhg" role="33vP2m">
              <node concept="37vLTw" id="7WN1FkF1vTi" role="2Oq$k0">
                <ref role="3cqZAo" node="7WN1FkF1jjS" resolve="node" />
              </node>
              <node concept="liA8E" id="7WN1FkF1zhh" role="2OqNvi">
                <ref role="37wK5l" to="mhbf:~SNode.getProperty(org.jetbrains.mps.openapi.language.SProperty)" resolve="getProperty" />
                <node concept="37vLTw" id="7WN1FkF1zhi" role="37wK5m">
                  <ref role="3cqZAo" node="7WN1FkF1iru" resolve="PROP_NAME" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWs6" id="7WN1FkF1jk2" role="3cqZAp">
          <node concept="3K4zz7" id="7WN1FkF1jkc" role="3cqZAk">
            <node concept="22lmx$" id="7WN1FkF1jk3" role="3K4Cdx">
              <node concept="3clFbC" id="7WN1FkF1jk4" role="3uHU7B">
                <node concept="37vLTw" id="7WN1FkF1jk5" role="3uHU7B">
                  <ref role="3cqZAo" node="7WN1FkF1jjX" resolve="n" />
                </node>
                <node concept="10Nm6u" id="7WN1FkF1jk6" role="3uHU7w" />
              </node>
              <node concept="3clFbC" id="7WN1FkF1jk7" role="3uHU7w">
                <node concept="2OqwBi" id="7WN1FkF1zhx" role="3uHU7B">
                  <node concept="37vLTw" id="7WN1FkF1vTp" role="2Oq$k0">
                    <ref role="3cqZAo" node="7WN1FkF1jjX" resolve="n" />
                  </node>
                  <node concept="liA8E" id="7WN1FkF1zhy" role="2OqNvi">
                    <ref role="37wK5l" to="wyt6:~String.length()" resolve="length" />
                  </node>
                </node>
                <node concept="3cmrfG" id="7WN1FkF1jk9" role="3uHU7w">
                  <property role="3cmrfH" value="0" />
                </node>
              </node>
            </node>
            <node concept="37vLTw" id="7WN1FkF1jka" role="3K4E3e">
              <ref role="3cqZAo" node="7WN1FkF1jjU" resolve="fallback" />
            </node>
            <node concept="37vLTw" id="7WN1FkF1jkb" role="3K4GZi">
              <ref role="3cqZAo" node="7WN1FkF1jjX" resolve="n" />
            </node>
          </node>
        </node>
      </node>
      <node concept="3Tm6S6" id="7WN1FkF1jkd" role="1B3o_S" />
      <node concept="3uibUv" id="7WN1FkF1jke" role="3clF45">
        <ref role="3uigEE" to="wyt6:~String" resolve="String" />
      </node>
    </node>
    <node concept="2YIFZL" id="7WN1FkF1jkf" role="jymVt">
      <property role="TrG5h" value="appendNeighborTip" />
      <node concept="37vLTG" id="7WN1FkF1jkg" role="3clF46">
        <property role="TrG5h" value="tip" />
        <node concept="3uibUv" id="7WN1FkF1jkh" role="1tU5fm">
          <ref role="3uigEE" to="wyt6:~StringBuilder" resolve="StringBuilder" />
        </node>
      </node>
      <node concept="37vLTG" id="7WN1FkF1jki" role="3clF46">
        <property role="TrG5h" value="arrow" />
        <node concept="3uibUv" id="7WN1FkF1jkj" role="1tU5fm">
          <ref role="3uigEE" to="wyt6:~String" resolve="String" />
        </node>
      </node>
      <node concept="37vLTG" id="7WN1FkF1jkk" role="3clF46">
        <property role="TrG5h" value="target" />
        <node concept="3uibUv" id="7WN1FkF1jkl" role="1tU5fm">
          <ref role="3uigEE" to="mhbf:~SNode" resolve="SNode" />
        </node>
      </node>
      <node concept="3clFbS" id="7WN1FkF1jkm" role="3clF47">
        <node concept="3clFbF" id="7WN1FkF1jkn" role="3cqZAp">
          <node concept="2OqwBi" id="7WN1FkF1zhF" role="3clFbG">
            <node concept="37vLTw" id="7WN1FkF1vTt" role="2Oq$k0">
              <ref role="3cqZAo" node="7WN1FkF1jkg" resolve="tip" />
            </node>
            <node concept="liA8E" id="7WN1FkF1zhG" role="2OqNvi">
              <ref role="37wK5l" to="wyt6:~StringBuilder.append(java.lang.String)" resolve="append" />
              <node concept="37vLTw" id="7WN1FkF1zhH" role="37wK5m">
                <ref role="3cqZAo" node="7WN1FkF1jki" resolve="arrow" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="7WN1FkF1jkq" role="3cqZAp">
          <node concept="2OqwBi" id="7WN1FkF1zhQ" role="3clFbG">
            <node concept="37vLTw" id="7WN1FkF1vTy" role="2Oq$k0">
              <ref role="3cqZAo" node="7WN1FkF1jkg" resolve="tip" />
            </node>
            <node concept="liA8E" id="7WN1FkF1zhR" role="2OqNvi">
              <ref role="37wK5l" to="wyt6:~StringBuilder.append(java.lang.String)" resolve="append" />
              <node concept="3K4zz7" id="7WN1FkF1zhS" role="37wK5m">
                <node concept="3clFbC" id="7WN1FkF1zhT" role="3K4Cdx">
                  <node concept="37vLTw" id="7WN1FkF1zhU" role="3uHU7B">
                    <ref role="3cqZAo" node="7WN1FkF1jkk" resolve="target" />
                  </node>
                  <node concept="10Nm6u" id="7WN1FkF1zhV" role="3uHU7w" />
                </node>
                <node concept="Xl_RD" id="7WN1FkF1zhW" role="3K4E3e">
                  <property role="Xl_RC" value="-" />
                </node>
                <node concept="1rXfSq" id="7WN1FkF1zhX" role="3K4GZi">
                  <ref role="37wK5l" node="7WN1FkF1jjR" resolve="safeName" />
                  <node concept="37vLTw" id="7WN1FkF1zhY" role="37wK5m">
                    <ref role="3cqZAo" node="7WN1FkF1jkk" resolve="target" />
                  </node>
                  <node concept="Xl_RD" id="7WN1FkF1zhZ" role="37wK5m">
                    <property role="Xl_RC" value="?" />
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3Tm6S6" id="7WN1FkF1jk$" role="1B3o_S" />
      <node concept="3cqZAl" id="7WN1FkF1jk_" role="3clF45" />
    </node>
  </node>
</model>

