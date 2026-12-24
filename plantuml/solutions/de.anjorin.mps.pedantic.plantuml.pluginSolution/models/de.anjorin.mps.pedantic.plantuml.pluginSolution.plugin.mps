<?xml version="1.0" encoding="UTF-8"?>
<model ref="r:6d5be4b1-f37d-42d8-82b1-a07825c2b085(de.anjorin.mps.pedantic.plantuml.pluginSolution.plugin)">
  <persistence version="9" />
  <languages>
    <use id="28f9e497-3b42-4291-aeba-0a1039153ab1" name="jetbrains.mps.lang.plugin" version="6" />
    <use id="ef7bf5ac-d06c-4342-b11d-e42104eb9343" name="jetbrains.mps.lang.plugin.standalone" version="0" />
    <use id="7866978e-a0f0-4cc7-81bc-4d213d9375e1" name="jetbrains.mps.lang.smodel" version="19" />
    <use id="f3061a53-9226-4cc5-a443-f952ceaf5816" name="jetbrains.mps.baseLanguage" version="12" />
    <use id="443f4c36-fcf5-4eb6-9500-8d06ed259e3e" name="jetbrains.mps.baseLanguage.classifiers" version="0" />
    <use id="c7fb639f-be78-4307-89b0-b5959c3fa8c8" name="jetbrains.mps.lang.text" version="0" />
    <use id="760a0a8c-eabb-4521-8bfd-65db761a9ba3" name="jetbrains.mps.baseLanguage.logging" version="0" />
    <use id="af65afd8-f0dd-4942-87d9-63a55f2a9db1" name="jetbrains.mps.lang.behavior" version="2" />
    <use id="83888646-71ce-4f1c-9c53-c54016f6ad4f" name="jetbrains.mps.baseLanguage.collections" version="2" />
    <use id="fd392034-7849-419d-9071-12563d152375" name="jetbrains.mps.baseLanguage.closures" version="0" />
    <use id="ceab5195-25ea-4f22-9b92-103b95ca8c0c" name="jetbrains.mps.lang.core" version="2" />
    <use id="1ef906aa-9948-4d71-9acf-933538b34ecf" name="pedantic" version="0" />
    <use id="3a13115c-633c-4c5c-bbcc-75c4219e9555" name="jetbrains.mps.lang.quotation" version="5" />
    <use id="982eb8df-2c96-4bd7-9963-11712ea622e5" name="jetbrains.mps.lang.resources" version="4" />
    <use id="774bf8a0-62e5-41e1-af63-f4812e60e48b" name="jetbrains.mps.baseLanguage.checkedDots" version="0" />
  </languages>
  <imports>
    <import index="i5ca" ref="498d89d2-c2e9-11e2-ad49-6cf049e62fe5/java:com.intellij.ui.jcef(MPS.IDEA/)" />
    <import index="dxuu" ref="6354ebe7-c22a-4a0f-ac54-50b52ab9b065/java:javax.swing(JDK/)" />
    <import index="z60i" ref="6354ebe7-c22a-4a0f-ac54-50b52ab9b065/java:java.awt(JDK/)" />
    <import index="qkt" ref="498d89d2-c2e9-11e2-ad49-6cf049e62fe5/java:com.intellij.openapi.actionSystem(MPS.IDEA/)" />
    <import index="31f4" ref="r:93e07691-bb7d-4ab6-9848-af788b796eaf(de.anjorin.mps.pedantic.plantuml.structure)" />
    <import index="hx3s" ref="r:b5ae70ec-3096-431b-8115-ae4b0f714f64(de.anjorin.mps.pedantic.plantuml.behavior)" />
    <import index="alof" ref="742f6602-5a2f-4313-aa6e-ae1cd4ffdc61/java:jetbrains.mps.ide.project(MPS.Platform/)" />
    <import index="81o" ref="beaed0c8-33f4-4fee-b915-08ae3bf43b28/java:net.sourceforge.plantuml(plantuml.plugin/)" />
    <import index="tprs" ref="r:00000000-0000-4000-0000-011c895904a4(jetbrains.mps.ide.actions)" />
    <import index="71xd" ref="742f6602-5a2f-4313-aa6e-ae1cd4ffdc61/java:jetbrains.mps.ide.tools(MPS.Platform/)" />
    <import index="guwi" ref="6354ebe7-c22a-4a0f-ac54-50b52ab9b065/java:java.io(JDK/)" />
    <import index="zfbc" ref="6354ebe7-c22a-4a0f-ac54-50b52ab9b065/java:java.nio(JDK/)" />
    <import index="7x5y" ref="6354ebe7-c22a-4a0f-ac54-50b52ab9b065/java:java.nio.charset(JDK/)" />
    <import index="v7ux" ref="498d89d2-c2e9-11e2-ad49-6cf049e62fe5/java:com.intellij.ui.content(MPS.IDEA/)" />
    <import index="wyt6" ref="6354ebe7-c22a-4a0f-ac54-50b52ab9b065/java:java.lang(JDK/)" />
    <import index="zn9m" ref="3a8d80d2-32d9-f1f2-4443-6a1111e12ef3/java:com.intellij.openapi.util(MPS.Boot/)" />
    <import index="zn9n" ref="498d89d2-c2e9-11e2-ad49-6cf049e62fe5/java:com.intellij.openapi.util(MPS.IDEA/)" />
    <import index="jkm4" ref="498d89d2-c2e9-11e2-ad49-6cf049e62fe5/java:com.intellij.openapi.ui(MPS.IDEA/)" />
    <import index="hyam" ref="6354ebe7-c22a-4a0f-ac54-50b52ab9b065/java:java.awt.event(JDK/)" />
    <import index="l7us" ref="742f6602-5a2f-4313-aa6e-ae1cd4ffdc61/java:jetbrains.mps.icons(MPS.Platform/)" />
    <import index="z2i8" ref="498d89d2-c2e9-11e2-ad49-6cf049e62fe5/java:com.intellij.icons(MPS.IDEA/)" />
    <import index="tpee" ref="r:00000000-0000-4000-0000-011c895902ca(jetbrains.mps.baseLanguage.structure)" />
    <import index="tpce" ref="r:00000000-0000-4000-0000-011c89590292(jetbrains.mps.lang.structure.structure)" />
    <import index="tpck" ref="r:00000000-0000-4000-0000-011c89590288(jetbrains.mps.lang.core.structure)" />
    <import index="81p" ref="5488929d-8cfb-4658-9264-3d84caee59f1/java:net.sourceforge.plantuml(de.anjorin.mps.pedantic.plantuml.pluginSolution/)" />
    <import index="id92" ref="6354ebe7-c22a-4a0f-ac54-50b52ab9b065/java:org.cef.handler(JDK/)" />
    <import index="lh16" ref="6354ebe7-c22a-4a0f-ac54-50b52ab9b065/java:org.cef.network(JDK/)" />
    <import index="wd4k" ref="6354ebe7-c22a-4a0f-ac54-50b52ab9b065/java:org.cef.browser(JDK/)" />
    <import index="z1c3" ref="6ed54515-acc8-4d1e-a16c-9fd6cfe951ea/java:jetbrains.mps.project(MPS.Core/)" />
    <import index="z1c4" ref="742f6602-5a2f-4313-aa6e-ae1cd4ffdc61/java:jetbrains.mps.project(MPS.Platform/)" />
    <import index="mhbf" ref="8865b7a8-5271-43d3-884c-6fd1d9cfdd34/java:org.jetbrains.mps.openapi.model(MPS.OpenAPI/)" />
    <import index="dush" ref="8865b7a8-5271-43d3-884c-6fd1d9cfdd34/java:org.jetbrains.mps.openapi.persistence(MPS.OpenAPI/)" />
    <import index="kz9k" ref="1ed103c3-3aa6-49b7-9c21-6765ee11f224/java:jetbrains.mps.openapi.navigation(MPS.Editor/)" />
    <import index="ucun" ref="r:58011d47-6db5-4858-80a6-0fd73d614b47(plantuml.plugin.plugin)" />
    <import index="zf81" ref="6354ebe7-c22a-4a0f-ac54-50b52ab9b065/java:java.net(JDK/)" />
    <import index="lui2" ref="8865b7a8-5271-43d3-884c-6fd1d9cfdd34/java:org.jetbrains.mps.openapi.module(MPS.OpenAPI/)" />
    <import index="eqq4" ref="r:4f21a85f-2360-4902-a7db-0bcdaedbbb5c(jetbrains.mps.baseLanguage.checkedDots.behavior)" />
    <import index="pxpg" ref="r:5a550369-d6d9-4c89-a89b-1bb748dc20b3(jetbrains.mps.baseLanguage.checkedDots.structure)" />
    <import index="l36t" ref="r:87dca7c3-9c03-4bb2-90a6-6d5e60f0974a(jetbrains.mps.baseLanguage.checkedDots.editor)" />
  </imports>
  <registry>
    <language id="982eb8df-2c96-4bd7-9963-11712ea622e5" name="jetbrains.mps.lang.resources">
      <concept id="7927811850890310904" name="jetbrains.mps.lang.resources.structure.ConstantFieldIcon" flags="ng" index="1GtWCo">
        <child id="7927811850890311914" name="field" index="1GtWoa" />
      </concept>
    </language>
    <language id="28f9e497-3b42-4291-aeba-0a1039153ab1" name="jetbrains.mps.lang.plugin">
      <concept id="1207145163717" name="jetbrains.mps.lang.plugin.structure.ElementListContents" flags="ng" index="ftmFs">
        <child id="1207145201301" name="reference" index="ftvYc" />
      </concept>
      <concept id="394857668357342104" name="jetbrains.mps.lang.plugin.structure.EverywhereActionPlace" flags="ng" index="mfpdH" />
      <concept id="1207318242772" name="jetbrains.mps.lang.plugin.structure.KeyMapKeystroke" flags="ng" index="pLAjd">
        <property id="1207318242773" name="modifiers" index="pLAjc" />
        <property id="1207318242774" name="keycode" index="pLAjf" />
      </concept>
      <concept id="1203071646776" name="jetbrains.mps.lang.plugin.structure.ActionDeclaration" flags="ng" index="sE7Ow">
        <property id="1215865999894" name="mnemonic" index="ngHcd" />
        <property id="1205250923097" name="caption" index="2uzpH1" />
        <property id="7458746815261976739" name="requiredAccess" index="2YLI8m" />
        <property id="4692598989365753297" name="updateInBackground" index="1rBW0U" />
        <property id="1213273179528" name="description" index="1WHSii" />
        <child id="394857668356997869" name="places" index="med8o" />
        <child id="1203083196627" name="updateBlock" index="tmbBb" />
        <child id="1203083461638" name="executeFunction" index="tncku" />
        <child id="1205851242421" name="methodDeclaration" index="32lrUH" />
        <child id="1217413222820" name="parameter" index="1NuT2Z" />
        <child id="8976425910813834639" name="icon" index="3Uehp1" />
      </concept>
      <concept id="1203083511112" name="jetbrains.mps.lang.plugin.structure.ExecuteBlock" flags="in" index="tnohg" />
      <concept id="1203087890642" name="jetbrains.mps.lang.plugin.structure.ActionGroupDeclaration" flags="ng" index="tC5Ba">
        <child id="1204991552650" name="modifier" index="2f5YQi" />
        <child id="1207145245948" name="contents" index="ftER_" />
      </concept>
      <concept id="1203088046679" name="jetbrains.mps.lang.plugin.structure.ActionInstance" flags="ng" index="tCFHf">
        <reference id="1203088061055" name="action" index="tCJdB" />
      </concept>
      <concept id="1203092361741" name="jetbrains.mps.lang.plugin.structure.ModificationStatement" flags="lg" index="tT9cl">
        <reference id="1203092736097" name="modifiedGroup" index="tU$_T" />
      </concept>
      <concept id="5896642449625981893" name="jetbrains.mps.lang.plugin.structure.TabbedToolDeclaration" flags="ng" index="2wDNrl" />
      <concept id="1213888653896" name="jetbrains.mps.lang.plugin.structure.InitBlock" flags="in" index="2xpIHi" />
      <concept id="1205679047295" name="jetbrains.mps.lang.plugin.structure.ActionParameterDeclaration" flags="ig" index="2S4$dB" />
      <concept id="1205681243813" name="jetbrains.mps.lang.plugin.structure.IsApplicableBlock" flags="in" index="2ScWuX" />
      <concept id="6547237850567458268" name="jetbrains.mps.lang.plugin.structure.BaseToolDeclaration" flags="ng" index="2XNcJY">
        <property id="2498620720770664572" name="position" index="2bmUCM" />
        <property id="43535111852086466" name="isAvailableOnStartup" index="tEvSQ" />
        <property id="6547237850567462620" name="caption" index="2XNbzY" />
        <child id="8096638938275469614" name="toolInitBlock" index="uR5cp" />
        <child id="6547237850567462848" name="methodDeclaration" index="2XNbBy" />
        <child id="6547237850567462849" name="fieldDeclaration" index="2XNbBz" />
        <child id="6791676465872004185" name="toolIcon" index="1nVCmq" />
      </concept>
      <concept id="1562714432501166198" name="jetbrains.mps.lang.plugin.structure.SimpleShortcutChange" flags="lg" index="Zd509">
        <child id="1562714432501166206" name="keystroke" index="Zd501" />
      </concept>
      <concept id="1562714432501166197" name="jetbrains.mps.lang.plugin.structure.KeymapChangesDeclaration" flags="ng" index="Zd50a">
        <child id="1562714432501166199" name="shortcutChange" index="Zd508" />
      </concept>
      <concept id="6193305307616715384" name="jetbrains.mps.lang.plugin.structure.ShortcutChange" flags="ngI" index="1bYyw_">
        <reference id="6193305307616734326" name="action" index="1bYAoF" />
      </concept>
      <concept id="1206092561075" name="jetbrains.mps.lang.plugin.structure.ActionParameterReferenceOperation" flags="nn" index="3gHZIF" />
      <concept id="5538333046911348654" name="jetbrains.mps.lang.plugin.structure.RequiredCondition" flags="ng" index="1oajcY" />
      <concept id="1208528650020" name="jetbrains.mps.lang.plugin.structure.ToolType" flags="in" index="1xUVSX">
        <reference id="1208529537963" name="tool" index="1xYkEM" />
      </concept>
      <concept id="1217252042208" name="jetbrains.mps.lang.plugin.structure.ActionDataParameterDeclaration" flags="ng" index="1DS2jV">
        <reference id="1217252646389" name="key" index="1DUlNI" />
      </concept>
      <concept id="1217252428768" name="jetbrains.mps.lang.plugin.structure.ActionDataParameterReferenceOperation" flags="nn" index="1DTwFV" />
      <concept id="1217413147516" name="jetbrains.mps.lang.plugin.structure.ActionParameter" flags="ngI" index="1NuADB">
        <child id="5538333046911298738" name="condition" index="1oa70y" />
      </concept>
    </language>
    <language id="af65afd8-f0dd-4942-87d9-63a55f2a9db1" name="jetbrains.mps.lang.behavior">
      <concept id="3235159848334022093" name="jetbrains.mps.lang.behavior.structure.Node_ConceptMethodCall" flags="nn" index="3zqWPK" />
    </language>
    <language id="ef7bf5ac-d06c-4342-b11d-e42104eb9343" name="jetbrains.mps.lang.plugin.standalone">
      <concept id="7520713872864775836" name="jetbrains.mps.lang.plugin.standalone.structure.StandalonePluginDescriptor" flags="ng" index="2DaZZR">
        <property id="6862207549896125199" name="needInitConfig" index="3_H9TB" />
      </concept>
      <concept id="681855071694758165" name="jetbrains.mps.lang.plugin.standalone.structure.GetToolInProjectOperation" flags="nn" index="LR4U6">
        <reference id="681855071694758166" name="tool" index="LR4U5" />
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
      <concept id="4836112446988635817" name="jetbrains.mps.baseLanguage.structure.UndefinedType" flags="in" index="2jxLKc" />
      <concept id="1202948039474" name="jetbrains.mps.baseLanguage.structure.InstanceMethodCallOperation" flags="nn" index="liA8E" />
      <concept id="8118189177080264853" name="jetbrains.mps.baseLanguage.structure.AlternativeType" flags="ig" index="nSUau">
        <child id="8118189177080264854" name="alternative" index="nSUat" />
      </concept>
      <concept id="1224500764161" name="jetbrains.mps.baseLanguage.structure.BitwiseAndExpression" flags="nn" index="pVHWs" />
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
      <concept id="1083260308424" name="jetbrains.mps.baseLanguage.structure.EnumConstantReference" flags="nn" index="Rm8GO">
        <reference id="1083260308426" name="enumConstantDeclaration" index="Rm8GQ" />
        <reference id="1144432896254" name="enumClass" index="1Px2BO" />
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
      <concept id="4952749571008284462" name="jetbrains.mps.baseLanguage.structure.CatchVariable" flags="ng" index="XOnhg" />
      <concept id="1182160077978" name="jetbrains.mps.baseLanguage.structure.AnonymousClassCreator" flags="nn" index="YeOm9">
        <child id="1182160096073" name="cls" index="YeSDq" />
      </concept>
      <concept id="1081236700937" name="jetbrains.mps.baseLanguage.structure.StaticMethodCall" flags="nn" index="2YIFZM">
        <reference id="1144433194310" name="classConcept" index="1Pybhc" />
      </concept>
      <concept id="1070533707846" name="jetbrains.mps.baseLanguage.structure.StaticFieldReference" flags="nn" index="10M0yZ">
        <reference id="1144433057691" name="classifier" index="1PxDUh" />
      </concept>
      <concept id="1070534058343" name="jetbrains.mps.baseLanguage.structure.NullLiteral" flags="nn" index="10Nm6u" />
      <concept id="1070534370425" name="jetbrains.mps.baseLanguage.structure.IntegerType" flags="in" index="10Oyi0" />
      <concept id="1070534644030" name="jetbrains.mps.baseLanguage.structure.BooleanType" flags="in" index="10P_77" />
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
      <concept id="1068581242869" name="jetbrains.mps.baseLanguage.structure.MinusExpression" flags="nn" index="3cpWsd" />
      <concept id="1068581242863" name="jetbrains.mps.baseLanguage.structure.LocalVariableDeclaration" flags="nr" index="3cpWsn" />
      <concept id="1068581517677" name="jetbrains.mps.baseLanguage.structure.VoidType" flags="in" index="3cqZAl" />
      <concept id="1079359253375" name="jetbrains.mps.baseLanguage.structure.ParenthesizedExpression" flags="nn" index="1eOMI4">
        <child id="1079359253376" name="expression" index="1eOMHV" />
      </concept>
      <concept id="1204053956946" name="jetbrains.mps.baseLanguage.structure.IMethodCall" flags="ngI" index="1ndlxa">
        <reference id="1068499141037" name="baseMethodDeclaration" index="37wK5l" />
        <child id="1068499141038" name="actualArgument" index="37wK5m" />
      </concept>
      <concept id="1212685548494" name="jetbrains.mps.baseLanguage.structure.ClassCreator" flags="nn" index="1pGfFk" />
      <concept id="1107461130800" name="jetbrains.mps.baseLanguage.structure.Classifier" flags="ng" index="3pOWGL">
        <property id="521412098689998745" name="nonStatic" index="2bfB8j" />
        <child id="5375687026011219971" name="member" index="jymVt" unordered="true" />
      </concept>
      <concept id="1107535904670" name="jetbrains.mps.baseLanguage.structure.ClassifierType" flags="in" index="3uibUv">
        <reference id="1107535924139" name="classifier" index="3uigEE" />
      </concept>
      <concept id="1081773326031" name="jetbrains.mps.baseLanguage.structure.BinaryOperation" flags="nn" index="3uHJSO">
        <child id="1081773367579" name="rightExpression" index="3uHU7w" />
        <child id="1081773367580" name="leftExpression" index="3uHU7B" />
      </concept>
      <concept id="3093926081414150598" name="jetbrains.mps.baseLanguage.structure.MultipleCatchClause" flags="ng" index="3uVAMA">
        <child id="8276990574895933173" name="catchBody" index="1zc67A" />
        <child id="8276990574895933172" name="throwable" index="1zc67B" />
      </concept>
      <concept id="1073239437375" name="jetbrains.mps.baseLanguage.structure.NotEqualsExpression" flags="nn" index="3y3z36" />
      <concept id="1081855346303" name="jetbrains.mps.baseLanguage.structure.BreakStatement" flags="nn" index="3zACq4" />
      <concept id="1178549954367" name="jetbrains.mps.baseLanguage.structure.IVisible" flags="ngI" index="1B3ioH">
        <child id="1178549979242" name="visibility" index="1B3o_S" />
      </concept>
      <concept id="1144226303539" name="jetbrains.mps.baseLanguage.structure.ForeachStatement" flags="nn" index="1DcWWT">
        <child id="1144226360166" name="iterable" index="1DdaDG" />
      </concept>
      <concept id="1144230876926" name="jetbrains.mps.baseLanguage.structure.AbstractForStatement" flags="nn" index="1DupvO">
        <child id="1144230900587" name="variable" index="1Duv9x" />
      </concept>
      <concept id="5351203823916832286" name="jetbrains.mps.baseLanguage.structure.ResourceVariable" flags="ng" index="3J1hQo" />
      <concept id="5351203823916750322" name="jetbrains.mps.baseLanguage.structure.TryUniversalStatement" flags="nn" index="3J1_TO">
        <child id="8276990574886367510" name="catchClause" index="1zxBo5" />
        <child id="8276990574886367508" name="body" index="1zxBo7" />
        <child id="5351203823916750334" name="resource" index="3J1_TS" />
      </concept>
      <concept id="1163670490218" name="jetbrains.mps.baseLanguage.structure.SwitchStatement" flags="nn" index="3KaCP$">
        <child id="1163670592366" name="defaultBlock" index="3Kb1Dw" />
        <child id="1163670766145" name="expression" index="3KbGdf" />
        <child id="1163670772911" name="case" index="3KbHQx" />
      </concept>
      <concept id="1163670641947" name="jetbrains.mps.baseLanguage.structure.SwitchCase" flags="ng" index="3KbdKl">
        <child id="1163670677455" name="expression" index="3Kbmr1" />
        <child id="1163670683720" name="body" index="3Kbo56" />
      </concept>
      <concept id="6329021646629104954" name="jetbrains.mps.baseLanguage.structure.SingleLineComment" flags="nn" index="3SKdUt">
        <child id="8356039341262087992" name="line" index="1aUNEU" />
      </concept>
      <concept id="1146644602865" name="jetbrains.mps.baseLanguage.structure.PublicVisibility" flags="nn" index="3Tm1VV" />
      <concept id="1146644623116" name="jetbrains.mps.baseLanguage.structure.PrivateVisibility" flags="nn" index="3Tm6S6" />
      <concept id="1080120340718" name="jetbrains.mps.baseLanguage.structure.AndExpression" flags="nn" index="1Wc70l" />
      <concept id="1170345865475" name="jetbrains.mps.baseLanguage.structure.AnonymousClass" flags="ig" index="1Y3b0j">
        <reference id="1170346070688" name="classifier" index="1Y3XeK" />
      </concept>
    </language>
    <language id="fd392034-7849-419d-9071-12563d152375" name="jetbrains.mps.baseLanguage.closures">
      <concept id="2524418899405758586" name="jetbrains.mps.baseLanguage.closures.structure.InferredClosureParameterDeclaration" flags="ig" index="gl6BB" />
      <concept id="1199569711397" name="jetbrains.mps.baseLanguage.closures.structure.ClosureLiteral" flags="nn" index="1bVj0M">
        <child id="1199569906740" name="parameter" index="1bW2Oz" />
        <child id="1199569916463" name="body" index="1bW5cS" />
      </concept>
    </language>
    <language id="443f4c36-fcf5-4eb6-9500-8d06ed259e3e" name="jetbrains.mps.baseLanguage.classifiers">
      <concept id="1213999088275" name="jetbrains.mps.baseLanguage.classifiers.structure.DefaultClassifierFieldDeclaration" flags="ig" index="2BZ0e9" />
      <concept id="1213999117680" name="jetbrains.mps.baseLanguage.classifiers.structure.DefaultClassifierFieldAccessOperation" flags="nn" index="2BZ7hE" />
      <concept id="1205752633985" name="jetbrains.mps.baseLanguage.classifiers.structure.ThisClassifierExpression" flags="nn" index="2WthIp">
        <reference id="1218736638915" name="classifier" index="32nkFo" />
      </concept>
      <concept id="1205756064662" name="jetbrains.mps.baseLanguage.classifiers.structure.IMemberOperation" flags="ngI" index="2WEnae">
        <reference id="1205756909548" name="member" index="2WH_rO" />
      </concept>
      <concept id="1205769003971" name="jetbrains.mps.baseLanguage.classifiers.structure.DefaultClassifierMethodDeclaration" flags="ng" index="2XrIbr" />
      <concept id="1205769149993" name="jetbrains.mps.baseLanguage.classifiers.structure.DefaultClassifierMethodCallOperation" flags="nn" index="2XshWL">
        <child id="1205770614681" name="actualArgument" index="2XxRq1" />
      </concept>
    </language>
    <language id="3a13115c-633c-4c5c-bbcc-75c4219e9555" name="jetbrains.mps.lang.quotation">
      <concept id="5455284157993863837" name="jetbrains.mps.lang.quotation.structure.NodeBuilder" flags="nn" index="2pJPEk">
        <child id="5455284157993863838" name="quotedNode" index="2pJPEn" />
      </concept>
      <concept id="5455284157993863840" name="jetbrains.mps.lang.quotation.structure.NodeBuilderNode" flags="nn" index="2pJPED">
        <reference id="5455284157993910961" name="concept" index="2pJxaS" />
      </concept>
    </language>
    <language id="760a0a8c-eabb-4521-8bfd-65db761a9ba3" name="jetbrains.mps.baseLanguage.logging">
      <concept id="6332851714983831325" name="jetbrains.mps.baseLanguage.logging.structure.MsgStatement" flags="ng" index="2xdQw9">
        <property id="6332851714983843871" name="severity" index="2xdLsb" />
        <child id="5721587534047265560" name="project" index="9lYEk" />
        <child id="5721587534047265374" name="message" index="9lYJi" />
        <child id="5721587534047265375" name="throwable" index="9lYJj" />
      </concept>
    </language>
    <language id="7866978e-a0f0-4cc7-81bc-4d213d9375e1" name="jetbrains.mps.lang.smodel">
      <concept id="1177026924588" name="jetbrains.mps.lang.smodel.structure.RefConcept_Reference" flags="nn" index="chp4Y">
        <reference id="1177026940964" name="conceptDeclaration" index="cht4Q" />
      </concept>
      <concept id="1138411891628" name="jetbrains.mps.lang.smodel.structure.SNodeOperation" flags="nn" index="eCIE_">
        <child id="1144104376918" name="parameter" index="1xVPHs" />
      </concept>
      <concept id="1883223317721008708" name="jetbrains.mps.lang.smodel.structure.IfInstanceOfStatement" flags="nn" index="Jncv_">
        <reference id="1883223317721008712" name="nodeConcept" index="JncvD" />
        <child id="1883223317721008709" name="body" index="Jncv$" />
        <child id="1883223317721008711" name="variable" index="JncvA" />
        <child id="1883223317721008710" name="nodeExpression" index="JncvB" />
      </concept>
      <concept id="1883223317721008713" name="jetbrains.mps.lang.smodel.structure.IfInstanceOfVariable" flags="ng" index="JncvC" />
      <concept id="1171310072040" name="jetbrains.mps.lang.smodel.structure.Node_GetContainingRootOperation" flags="nn" index="2Rxl7S" />
      <concept id="1171407110247" name="jetbrains.mps.lang.smodel.structure.Node_GetAncestorOperation" flags="nn" index="2Xjw5R" />
      <concept id="1139621453865" name="jetbrains.mps.lang.smodel.structure.Node_IsInstanceOfOperation" flags="nn" index="1mIQ4w">
        <child id="1177027386292" name="conceptArgument" index="cj9EA" />
      </concept>
      <concept id="1172008320231" name="jetbrains.mps.lang.smodel.structure.Node_IsNotNullOperation" flags="nn" index="3x8VRR" />
      <concept id="1144100932627" name="jetbrains.mps.lang.smodel.structure.OperationParm_Inclusion" flags="ng" index="1xIGOp" />
      <concept id="1144101972840" name="jetbrains.mps.lang.smodel.structure.OperationParm_Concept" flags="ng" index="1xMEDy">
        <child id="1207343664468" name="conceptArgument" index="ri$Ld" />
      </concept>
      <concept id="1138055754698" name="jetbrains.mps.lang.smodel.structure.SNodeType" flags="in" index="3Tqbb2">
        <reference id="1138405853777" name="concept" index="ehGHo" />
      </concept>
      <concept id="1138056022639" name="jetbrains.mps.lang.smodel.structure.SPropertyAccess" flags="nn" index="3TrcHB">
        <reference id="1138056395725" name="property" index="3TsBF5" />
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
      <concept id="4222318806802425298" name="jetbrains.mps.lang.core.structure.SuppressErrorsAnnotation" flags="ng" index="15s5l7">
        <property id="8575328350543493365" name="message" index="huDt6" />
        <property id="2423417345669755629" name="filter" index="1eyWvh" />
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
      <concept id="1204980550705" name="jetbrains.mps.baseLanguage.collections.structure.VisitAllOperation" flags="nn" index="2es0OD" />
      <concept id="1151688443754" name="jetbrains.mps.baseLanguage.collections.structure.ListType" flags="in" index="_YKpA">
        <child id="1151688676805" name="elementType" index="_ZDj9" />
      </concept>
      <concept id="1237721394592" name="jetbrains.mps.baseLanguage.collections.structure.AbstractContainerCreator" flags="nn" index="HWqM0">
        <child id="1237721435807" name="elementType" index="HW$YZ" />
      </concept>
      <concept id="1227022210526" name="jetbrains.mps.baseLanguage.collections.structure.ClearAllElementsOperation" flags="nn" index="2Kehj3" />
      <concept id="1160600644654" name="jetbrains.mps.baseLanguage.collections.structure.ListCreatorWithInit" flags="nn" index="Tc6Ow" />
      <concept id="1160612413312" name="jetbrains.mps.baseLanguage.collections.structure.AddElementOperation" flags="nn" index="TSZUe" />
      <concept id="1171391069720" name="jetbrains.mps.baseLanguage.collections.structure.GetIndexOfOperation" flags="nn" index="2WmjW8" />
      <concept id="1162934736510" name="jetbrains.mps.baseLanguage.collections.structure.GetElementOperation" flags="nn" index="34jXtK" />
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
      <concept id="1208542034276" name="jetbrains.mps.baseLanguage.collections.structure.MapClearOperation" flags="nn" index="1yHZxX" />
      <concept id="1197932370469" name="jetbrains.mps.baseLanguage.collections.structure.MapElement" flags="nn" index="3EllGN">
        <child id="1197932505799" name="map" index="3ElQJh" />
        <child id="1197932525128" name="key" index="3ElVtu" />
      </concept>
    </language>
  </registry>
  <node concept="2DaZZR" id="9SbtuTfN27">
    <property role="3_H9TB" value="true" />
  </node>
  <node concept="sE7Ow" id="1q2upzjPHgn">
    <property role="1rBW0U" value="true" />
    <property role="TrG5h" value="PedanticVisualiseAsConcrete" />
    <property role="2uzpH1" value="Visualise Node in Concrete Syntax" />
    <property role="1WHSii" value="Visualise the Current Selection" />
    <property role="2YLI8m" value="6u2MFnph2yg/read" />
    <property role="ngHcd" value="C" />
    <property role="3GE5qa" value="actions" />
    <node concept="2XrIbr" id="1q2upzjQHAc" role="32lrUH">
      <property role="TrG5h" value="visualiseNodeInConcreteSyntax" />
      <node concept="3Tqbb2" id="1q2upzjQWxU" role="3clF45">
        <ref role="ehGHo" to="31f4:1q2upzjV24g" resolve="PlantUMLDiagramSet" />
      </node>
      <node concept="3clFbS" id="1q2upzjQHAe" role="3clF47">
        <node concept="3cpWs8" id="7abK3lcoYC$" role="3cqZAp">
          <node concept="3cpWsn" id="7abK3lcoYCB" role="3cpWs9">
            <property role="TrG5h" value="currentVisualisable" />
            <node concept="3Tqbb2" id="7abK3lcoYCy" role="1tU5fm">
              <ref role="ehGHo" to="31f4:1q2upzjUVF7" resolve="IVisualisable" />
            </node>
            <node concept="2OqwBi" id="7abK3lcoZlt" role="33vP2m">
              <node concept="2WthIp" id="7abK3lcoZ1q" role="2Oq$k0" />
              <node concept="2XshWL" id="7abK3lcp073" role="2OqNvi">
                <ref role="2WH_rO" node="3XyRImWgbuJ" resolve="makeVisualisable" />
                <node concept="37vLTw" id="7abK3lcp0bb" role="2XxRq1">
                  <ref role="3cqZAo" node="1q2upzjQIdn" resolve="n" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="7abK3lcp0Ds" role="3cqZAp">
          <node concept="2OqwBi" id="7abK3lcp0W8" role="3clFbG">
            <node concept="37vLTw" id="7abK3lcp0Dq" role="2Oq$k0">
              <ref role="3cqZAo" node="7abK3lcoL9s" resolve="tool" />
            </node>
            <node concept="2XshWL" id="7abK3lcp9rc" role="2OqNvi">
              <ref role="2WH_rO" node="7abK3lcp5K5" resolve="setVis" />
              <node concept="37vLTw" id="7abK3lcp9vk" role="2XxRq1">
                <ref role="3cqZAo" node="7abK3lcoYCB" resolve="currentVisualisable" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWs6" id="3XyRImWgnH_" role="3cqZAp">
          <node concept="2OqwBi" id="3XyRImWgo9F" role="3cqZAk">
            <node concept="37vLTw" id="7abK3lcp0j1" role="2Oq$k0">
              <ref role="3cqZAo" node="7abK3lcoYCB" resolve="currentVisualisable" />
            </node>
            <node concept="3zqWPK" id="3XyRImWgo$7" role="2OqNvi">
              <ref role="37wK5l" to="hx3s:1q2upzjUVFs" resolve="visualise" />
              <node concept="37vLTw" id="7abK3lcpXDy" role="37wK5m">
                <ref role="3cqZAo" node="1q2upzjQIdn" resolve="n" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3Tm6S6" id="1q2upzjQHAf" role="1B3o_S" />
      <node concept="37vLTG" id="1q2upzjQIdn" role="3clF46">
        <property role="TrG5h" value="n" />
        <node concept="3Tqbb2" id="1q2upzjQIdm" role="1tU5fm" />
      </node>
      <node concept="37vLTG" id="7abK3lcoL9s" role="3clF46">
        <property role="TrG5h" value="tool" />
        <node concept="1xUVSX" id="7abK3lcoVYd" role="1tU5fm">
          <ref role="1xYkEM" node="6gwSC6lOk_2" resolve="PlantUmlTool" />
        </node>
      </node>
    </node>
    <node concept="2XrIbr" id="3XyRImWg29u" role="32lrUH">
      <property role="TrG5h" value="canMakeVisualisable" />
      <node concept="10P_77" id="3XyRImWg3js" role="3clF45" />
      <node concept="3clFbS" id="3XyRImWg29w" role="3clF47">
        <node concept="3clFbF" id="6H_0eGdFDsW" role="3cqZAp">
          <node concept="22lmx$" id="6H_0eGdFE$o" role="3clFbG">
            <node concept="2OqwBi" id="3XyRImWfW6y" role="3uHU7B">
              <node concept="2OqwBi" id="7WN1FkFHyaX" role="2Oq$k0">
                <node concept="37vLTw" id="7WN1FkFHFyM" role="2Oq$k0">
                  <ref role="3cqZAo" node="3XyRImWg2Wr" resolve="n" />
                </node>
                <node concept="2Xjw5R" id="7WN1FkFHygN" role="2OqNvi">
                  <node concept="1xMEDy" id="7WN1FkFHygP" role="1xVPHs">
                    <node concept="chp4Y" id="7WN1FkFHym0" role="ri$Ld">
                      <ref role="cht4Q" to="31f4:1q2upzjUVF7" resolve="IVisualisable" />
                    </node>
                  </node>
                  <node concept="1xIGOp" id="7WN1FkFHyKd" role="1xVPHs" />
                </node>
              </node>
              <node concept="3x8VRR" id="7WN1FkFHyC0" role="2OqNvi" />
            </node>
            <node concept="2OqwBi" id="3XyRImWgb4u" role="3uHU7w">
              <node concept="2OqwBi" id="3XyRImWg9WC" role="2Oq$k0">
                <node concept="37vLTw" id="3XyRImWg9Dn" role="2Oq$k0">
                  <ref role="3cqZAo" node="3XyRImWg2Wr" resolve="n" />
                </node>
                <node concept="2Rxl7S" id="3XyRImWgaT2" role="2OqNvi" />
              </node>
              <node concept="1mIQ4w" id="3XyRImWgbaE" role="2OqNvi">
                <node concept="chp4Y" id="3XyRImWgbe0" role="cj9EA">
                  <ref role="cht4Q" to="tpce:h0PkWnZ" resolve="AbstractConceptDeclaration" />
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3Tm6S6" id="3XyRImWg29x" role="1B3o_S" />
      <node concept="37vLTG" id="3XyRImWg2Wr" role="3clF46">
        <property role="TrG5h" value="n" />
        <node concept="3Tqbb2" id="3XyRImWg2Wq" role="1tU5fm" />
      </node>
    </node>
    <node concept="2XrIbr" id="3XyRImWgbuJ" role="32lrUH">
      <property role="TrG5h" value="makeVisualisable" />
      <node concept="3clFbS" id="3XyRImWgbuL" role="3clF47">
        <node concept="3SKdUt" id="3XyRImWgcM5" role="3cqZAp">
          <node concept="1PaTwC" id="3XyRImWgcM6" role="1aUNEU">
            <node concept="3oM_SD" id="3XyRImWgcM7" role="1PaTwD">
              <property role="3oM_SC" value="Case" />
            </node>
            <node concept="3oM_SD" id="3XyRImWgcM8" role="1PaTwD">
              <property role="3oM_SC" value="1" />
            </node>
            <node concept="3oM_SD" id="3XyRImWgcM9" role="1PaTwD">
              <property role="3oM_SC" value="[Concrete" />
            </node>
            <node concept="3oM_SD" id="3XyRImWgcMa" role="1PaTwD">
              <property role="3oM_SC" value="Syntax]:" />
            </node>
            <node concept="3oM_SD" id="3XyRImWgcMb" role="1PaTwD">
              <property role="3oM_SC" value="the" />
            </node>
            <node concept="3oM_SD" id="3XyRImWgcMc" role="1PaTwD">
              <property role="3oM_SC" value="node" />
            </node>
            <node concept="3oM_SD" id="3XyRImWgcMd" role="1PaTwD">
              <property role="3oM_SC" value="knows" />
            </node>
            <node concept="3oM_SD" id="3XyRImWgcMe" role="1PaTwD">
              <property role="3oM_SC" value="how" />
            </node>
            <node concept="3oM_SD" id="3XyRImWgcMf" role="1PaTwD">
              <property role="3oM_SC" value="to" />
            </node>
            <node concept="3oM_SD" id="3XyRImWgcMg" role="1PaTwD">
              <property role="3oM_SC" value="be" />
            </node>
            <node concept="3oM_SD" id="3XyRImWgcMh" role="1PaTwD">
              <property role="3oM_SC" value="visualised" />
            </node>
          </node>
        </node>
        <node concept="3clFbJ" id="7WN1FkFHzOJ" role="3cqZAp">
          <node concept="3clFbS" id="7WN1FkFHzOL" role="3clFbx">
            <node concept="3cpWs6" id="7WN1FkFHAip" role="3cqZAp">
              <node concept="2OqwBi" id="7WN1FkFHApo" role="3cqZAk">
                <node concept="37vLTw" id="7WN1FkFHFcv" role="2Oq$k0">
                  <ref role="3cqZAo" node="3XyRImWgdjj" resolve="n" />
                </node>
                <node concept="2Xjw5R" id="7WN1FkFHAps" role="2OqNvi">
                  <node concept="1xMEDy" id="7WN1FkFHApt" role="1xVPHs">
                    <node concept="chp4Y" id="7WN1FkFHApu" role="ri$Ld">
                      <ref role="cht4Q" to="31f4:1q2upzjUVF7" resolve="IVisualisable" />
                    </node>
                  </node>
                  <node concept="1xIGOp" id="7WN1FkFHApv" role="1xVPHs" />
                </node>
              </node>
            </node>
          </node>
          <node concept="2OqwBi" id="7WN1FkFH$md" role="3clFbw">
            <node concept="2OqwBi" id="7WN1FkFHzVJ" role="2Oq$k0">
              <node concept="37vLTw" id="7WN1FkFHEWq" role="2Oq$k0">
                <ref role="3cqZAo" node="3XyRImWgdjj" resolve="n" />
              </node>
              <node concept="2Xjw5R" id="7WN1FkFHzVN" role="2OqNvi">
                <node concept="1xMEDy" id="7WN1FkFHzVO" role="1xVPHs">
                  <node concept="chp4Y" id="7WN1FkFHzVP" role="ri$Ld">
                    <ref role="cht4Q" to="31f4:1q2upzjUVF7" resolve="IVisualisable" />
                  </node>
                </node>
                <node concept="1xIGOp" id="7WN1FkFHzVQ" role="1xVPHs" />
              </node>
            </node>
            <node concept="3x8VRR" id="7WN1FkFH_Qh" role="2OqNvi" />
          </node>
        </node>
        <node concept="3clFbH" id="3XyRImWgcMx" role="3cqZAp" />
        <node concept="3SKdUt" id="3XyRImWgcMy" role="3cqZAp">
          <node concept="1PaTwC" id="3XyRImWgcMz" role="1aUNEU">
            <node concept="3oM_SD" id="3XyRImWgcM$" role="1PaTwD">
              <property role="3oM_SC" value="Case" />
            </node>
            <node concept="3oM_SD" id="3XyRImWgcM_" role="1PaTwD">
              <property role="3oM_SC" value="2" />
            </node>
            <node concept="3oM_SD" id="3XyRImWgcMA" role="1PaTwD">
              <property role="3oM_SC" value="[Metamodel" />
            </node>
            <node concept="3oM_SD" id="3XyRImWgcMB" role="1PaTwD">
              <property role="3oM_SC" value="as" />
            </node>
            <node concept="3oM_SD" id="3XyRImWgcMC" role="1PaTwD">
              <property role="3oM_SC" value="Concrete" />
            </node>
            <node concept="3oM_SD" id="3XyRImWgcMD" role="1PaTwD">
              <property role="3oM_SC" value="Syntax]:" />
            </node>
            <node concept="3oM_SD" id="3XyRImWgcME" role="1PaTwD">
              <property role="3oM_SC" value="the" />
            </node>
            <node concept="3oM_SD" id="3XyRImWgcMF" role="1PaTwD">
              <property role="3oM_SC" value="node" />
            </node>
            <node concept="3oM_SD" id="3XyRImWgcMG" role="1PaTwD">
              <property role="3oM_SC" value="is" />
            </node>
            <node concept="3oM_SD" id="3XyRImWgcMH" role="1PaTwD">
              <property role="3oM_SC" value="part" />
            </node>
            <node concept="3oM_SD" id="3XyRImWgcMI" role="1PaTwD">
              <property role="3oM_SC" value="of" />
            </node>
            <node concept="3oM_SD" id="3XyRImWgcMJ" role="1PaTwD">
              <property role="3oM_SC" value="a" />
            </node>
            <node concept="3oM_SD" id="3XyRImWgcMK" role="1PaTwD">
              <property role="3oM_SC" value="metamodel" />
            </node>
          </node>
        </node>
        <node concept="Jncv_" id="3XyRImWgcML" role="3cqZAp">
          <ref role="JncvD" to="tpce:h0PkWnZ" resolve="AbstractConceptDeclaration" />
          <node concept="2OqwBi" id="6NgVmTsFeNl" role="JncvB">
            <node concept="37vLTw" id="7WN1FkFHFT2" role="2Oq$k0">
              <ref role="3cqZAo" node="3XyRImWgdjj" resolve="n" />
            </node>
            <node concept="2Rxl7S" id="6NgVmTsFfhH" role="2OqNvi" />
          </node>
          <node concept="3clFbS" id="3XyRImWgcMP" role="Jncv$">
            <node concept="3cpWs6" id="3XyRImWgFFW" role="3cqZAp">
              <node concept="2pJPEk" id="3XyRImWgFKu" role="3cqZAk">
                <node concept="2pJPED" id="3XyRImWgFKw" role="2pJPEn">
                  <ref role="2pJxaS" to="31f4:3XyRImWgsGi" resolve="MetamodelVisualiser" />
                </node>
              </node>
            </node>
          </node>
          <node concept="JncvC" id="3XyRImWgcMQ" role="JncvA">
            <property role="TrG5h" value="cd" />
            <node concept="2jxLKc" id="3XyRImWgcMR" role="1tU5fm" />
          </node>
        </node>
        <node concept="3clFbH" id="3XyRImWgGVa" role="3cqZAp" />
        <node concept="3SKdUt" id="3XyRImWgH5Q" role="3cqZAp">
          <node concept="1PaTwC" id="3XyRImWgH5R" role="1aUNEU">
            <node concept="3oM_SD" id="3XyRImWgHaH" role="1PaTwD">
              <property role="3oM_SC" value="Case:" />
            </node>
            <node concept="3oM_SD" id="3XyRImWgHbh" role="1PaTwD">
              <property role="3oM_SC" value="Error" />
            </node>
            <node concept="3oM_SD" id="3XyRImWgHby" role="1PaTwD">
              <property role="3oM_SC" value="case," />
            </node>
            <node concept="3oM_SD" id="3XyRImWgHbN" role="1PaTwD">
              <property role="3oM_SC" value="something" />
            </node>
            <node concept="3oM_SD" id="3XyRImWgHbO" role="1PaTwD">
              <property role="3oM_SC" value="went" />
            </node>
            <node concept="3oM_SD" id="3XyRImWgHc5" role="1PaTwD">
              <property role="3oM_SC" value="wrong" />
            </node>
          </node>
        </node>
        <node concept="3cpWs6" id="3XyRImWgHLw" role="3cqZAp">
          <node concept="2pJPEk" id="3XyRImWgHQz" role="3cqZAk">
            <node concept="2pJPED" id="3XyRImWgHQ_" role="2pJPEn">
              <ref role="2pJxaS" to="31f4:3XyRImWgGcM" resolve="NoOpVisualiser" />
            </node>
          </node>
        </node>
      </node>
      <node concept="3Tm6S6" id="3XyRImWgbuM" role="1B3o_S" />
      <node concept="3Tqbb2" id="3XyRImWgcgy" role="3clF45">
        <ref role="ehGHo" to="31f4:1q2upzjUVF7" resolve="IVisualisable" />
      </node>
      <node concept="37vLTG" id="3XyRImWgdjj" role="3clF46">
        <property role="TrG5h" value="n" />
        <node concept="3Tqbb2" id="3XyRImWgdji" role="1tU5fm" />
      </node>
    </node>
    <node concept="1DS2jV" id="1q2upzjPJgY" role="1NuT2Z">
      <property role="TrG5h" value="project" />
      <ref role="1DUlNI" to="qkt:~CommonDataKeys.PROJECT" resolve="PROJECT" />
      <node concept="1oajcY" id="1q2upzjPJgZ" role="1oa70y" />
    </node>
    <node concept="2S4$dB" id="1q2upzjPKc9" role="1NuT2Z">
      <property role="TrG5h" value="node" />
      <node concept="3Tm6S6" id="1q2upzjPKca" role="1B3o_S" />
      <node concept="1oajcY" id="1q2upzjPKcb" role="1oa70y" />
      <node concept="3Tqbb2" id="1q2upzjPK8p" role="1tU5fm" />
    </node>
    <node concept="tnohg" id="1q2upzjPHgo" role="tncku">
      <node concept="3clFbS" id="1q2upzjPHgp" role="2VODD2">
        <node concept="3cpWs8" id="7WN1FkFpDOa" role="3cqZAp">
          <node concept="3cpWsn" id="7WN1FkFpDOb" role="3cpWs9">
            <property role="TrG5h" value="project" />
            <node concept="3uibUv" id="7WN1FkFpDOc" role="1tU5fm">
              <ref role="3uigEE" to="z1c4:~MPSProject" resolve="MPSProject" />
            </node>
            <node concept="2YIFZM" id="7WN1FkFpDOd" role="33vP2m">
              <ref role="37wK5l" to="alof:~ProjectHelper.fromIdeaProject(com.intellij.openapi.project.Project)" resolve="fromIdeaProject" />
              <ref role="1Pybhc" to="alof:~ProjectHelper" resolve="ProjectHelper" />
              <node concept="2OqwBi" id="7WN1FkFpDOe" role="37wK5m">
                <node concept="2WthIp" id="7WN1FkFpDOf" role="2Oq$k0" />
                <node concept="1DTwFV" id="7WN1FkFpDOg" role="2OqNvi">
                  <ref role="2WH_rO" node="1q2upzjPJgY" resolve="project" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbJ" id="7WN1FkFpDOh" role="3cqZAp">
          <node concept="3clFbS" id="7WN1FkFpDOi" role="3clFbx">
            <node concept="3clFbF" id="7WN1FkFpDOj" role="3cqZAp">
              <node concept="2OqwBi" id="7WN1FkFpDOk" role="3clFbG">
                <node concept="2OqwBi" id="7WN1FkFpDOl" role="2Oq$k0">
                  <node concept="37vLTw" id="7WN1FkFpDOm" role="2Oq$k0">
                    <ref role="3cqZAo" node="7WN1FkFpDOb" resolve="project" />
                  </node>
                  <node concept="liA8E" id="7WN1FkFpDOn" role="2OqNvi">
                    <ref role="37wK5l" to="z1c3:~Project.getModelAccess()" resolve="getModelAccess" />
                  </node>
                </node>
                <node concept="liA8E" id="7WN1FkFpDOo" role="2OqNvi">
                  <ref role="37wK5l" to="lui2:~ModelAccess.runWriteInEDT(java.lang.Runnable)" resolve="runWriteInEDT" />
                  <node concept="1bVj0M" id="7WN1FkFpDOp" role="37wK5m">
                    <node concept="3clFbS" id="7WN1FkFpDOq" role="1bW5cS">
                      <node concept="3cpWs8" id="1q2upzjPKPI" role="3cqZAp">
                        <node concept="3cpWsn" id="1q2upzjPKPL" role="3cpWs9">
                          <property role="TrG5h" value="plantUMLTool" />
                          <node concept="1xUVSX" id="1q2upzjPKPH" role="1tU5fm">
                            <ref role="1xYkEM" node="6gwSC6lOk_2" resolve="PlantUmlTool" />
                          </node>
                          <node concept="2OqwBi" id="1q2upzjPM_l" role="33vP2m">
                            <node concept="2OqwBi" id="1q2upzjPLbg" role="2Oq$k0">
                              <node concept="2WthIp" id="1q2upzjPKSt" role="2Oq$k0" />
                              <node concept="1DTwFV" id="1q2upzjPMgA" role="2OqNvi">
                                <ref role="2WH_rO" node="1q2upzjPJgY" resolve="project" />
                              </node>
                            </node>
                            <node concept="LR4U6" id="1q2upzjPP9B" role="2OqNvi">
                              <ref role="LR4U5" node="6gwSC6lOk_2" resolve="PlantUmlTool" />
                            </node>
                          </node>
                        </node>
                      </node>
                      <node concept="3clFbF" id="1q2upzjPPrx" role="3cqZAp">
                        <node concept="2OqwBi" id="1q2upzjPP$d" role="3clFbG">
                          <node concept="37vLTw" id="1q2upzjPPrv" role="2Oq$k0">
                            <ref role="3cqZAo" node="1q2upzjPKPL" resolve="plantUMLTool" />
                          </node>
                          <node concept="liA8E" id="1q2upzjPRLe" role="2OqNvi">
                            <ref role="37wK5l" to="71xd:~BaseTool.openTool(boolean)" resolve="openTool" />
                            <node concept="3clFbT" id="1q2upzjPRNt" role="37wK5m">
                              <property role="3clFbU" value="true" />
                            </node>
                          </node>
                        </node>
                      </node>
                      <node concept="3clFbF" id="1q2upzjPS8R" role="3cqZAp">
                        <node concept="2OqwBi" id="1q2upzjQn64" role="3clFbG">
                          <node concept="37vLTw" id="1q2upzjPS8P" role="2Oq$k0">
                            <ref role="3cqZAo" node="1q2upzjPKPL" resolve="plantUMLTool" />
                          </node>
                          <node concept="2XshWL" id="1q2upzjQneI" role="2OqNvi">
                            <ref role="2WH_rO" node="6gwSC6lPak7" resolve="updateContents" />
                            <node concept="2OqwBi" id="1q2upzjQIkj" role="2XxRq1">
                              <node concept="2WthIp" id="1q2upzjQIkm" role="2Oq$k0" />
                              <node concept="2XshWL" id="1q2upzjQIko" role="2OqNvi">
                                <ref role="2WH_rO" node="1q2upzjQHAc" resolve="visualiseNodeInConcreteSyntax" />
                                <node concept="2OqwBi" id="1q2upzjQImv" role="2XxRq1">
                                  <node concept="2WthIp" id="1q2upzjQImy" role="2Oq$k0" />
                                  <node concept="3gHZIF" id="1q2upzjQIm$" role="2OqNvi">
                                    <ref role="2WH_rO" node="1q2upzjPKc9" resolve="node" />
                                  </node>
                                </node>
                                <node concept="37vLTw" id="7abK3lcoYk3" role="2XxRq1">
                                  <ref role="3cqZAo" node="1q2upzjPKPL" resolve="plantUMLTool" />
                                </node>
                              </node>
                            </node>
                          </node>
                        </node>
                      </node>
                      <node concept="3clFbF" id="7abK3lcP6H7" role="3cqZAp">
                        <node concept="2OqwBi" id="7abK3lcP6UT" role="3clFbG">
                          <node concept="37vLTw" id="7abK3lcP6H5" role="2Oq$k0">
                            <ref role="3cqZAo" node="1q2upzjPKPL" resolve="plantUMLTool" />
                          </node>
                          <node concept="2XshWL" id="7abK3lcP7nK" role="2OqNvi">
                            <ref role="2WH_rO" node="7abK3lcOZQL" resolve="chooseFirstTab" />
                          </node>
                        </node>
                      </node>
                    </node>
                  </node>
                </node>
              </node>
            </node>
          </node>
          <node concept="1Wc70l" id="7WN1FkFpDOR" role="3clFbw">
            <node concept="17QLQc" id="7WN1FkFpDOS" role="3uHU7w">
              <node concept="10Nm6u" id="7WN1FkFpDOT" role="3uHU7w" />
              <node concept="2OqwBi" id="7WN1FkFpDOU" role="3uHU7B">
                <node concept="37vLTw" id="7WN1FkFpDOV" role="2Oq$k0">
                  <ref role="3cqZAo" node="7WN1FkFpDOb" resolve="project" />
                </node>
                <node concept="liA8E" id="7WN1FkFpDOW" role="2OqNvi">
                  <ref role="37wK5l" to="z1c3:~Project.getModelAccess()" resolve="getModelAccess" />
                </node>
              </node>
            </node>
            <node concept="17QLQc" id="7WN1FkFpDOX" role="3uHU7B">
              <node concept="37vLTw" id="7WN1FkFpDOY" role="3uHU7B">
                <ref role="3cqZAo" node="7WN1FkFpDOb" resolve="project" />
              </node>
              <node concept="10Nm6u" id="7WN1FkFpDOZ" role="3uHU7w" />
            </node>
          </node>
          <node concept="15s5l7" id="7WN1FkFpDP0" role="lGtFl">
            <property role="1eyWvh" value="FLAVOUR_ISSUE_KIND=&quot;typesystem (typesystem)&quot;;" />
            <property role="huDt6" value="all typesystem messages" />
          </node>
        </node>
      </node>
    </node>
    <node concept="mfpdH" id="1q2upzjPHo4" role="med8o" />
    <node concept="2ScWuX" id="3XyRImWfSI8" role="tmbBb">
      <node concept="3clFbS" id="3XyRImWfSI9" role="2VODD2">
        <node concept="3clFbF" id="6H_0eGdFCxv" role="3cqZAp">
          <node concept="2OqwBi" id="3XyRImWg3oy" role="3clFbG">
            <node concept="2WthIp" id="3XyRImWg3o_" role="2Oq$k0" />
            <node concept="2XshWL" id="3XyRImWg3oB" role="2OqNvi">
              <ref role="2WH_rO" node="3XyRImWg29u" resolve="canMakeVisualisable" />
              <node concept="2OqwBi" id="3XyRImWg3yH" role="2XxRq1">
                <node concept="2WthIp" id="3XyRImWg3yK" role="2Oq$k0" />
                <node concept="3gHZIF" id="3XyRImWg3yM" role="2OqNvi">
                  <ref role="2WH_rO" node="1q2upzjPKc9" resolve="node" />
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="1GtWCo" id="6H_0eGdEKvd" role="3Uehp1">
      <node concept="10M0yZ" id="6H_0eGdENJP" role="1GtWoa">
        <ref role="3cqZAo" to="z2i8:~AllIcons$Graph.NodeSelectionMode" resolve="NodeSelectionMode" />
        <ref role="1PxDUh" to="z2i8:~AllIcons$Graph" resolve="AllIcons.Graph" />
      </node>
    </node>
  </node>
  <node concept="tC5Ba" id="1q2upzjQuPK">
    <property role="TrG5h" value="PedanticGroup" />
    <node concept="tT9cl" id="1q2upzjQuPQ" role="2f5YQi">
      <ref role="tU$_T" to="tprs:1xsN4xJX8VC" resolve="EditorPopup_Show" />
    </node>
    <node concept="ftmFs" id="1q2upzjQuPN" role="ftER_">
      <node concept="tCFHf" id="1q2upzjQuPP" role="ftvYc">
        <ref role="tCJdB" node="1q2upzjPHgn" resolve="PedanticVisualiseAsConcrete" />
      </node>
      <node concept="tCFHf" id="3XyRImWhm8a" role="ftvYc">
        <ref role="tCJdB" node="3XyRImWh0z1" resolve="PedanticVisualiseAsAbstract" />
      </node>
      <node concept="tCFHf" id="7abK3lcwMlM" role="ftvYc">
        <ref role="tCJdB" node="7abK3lcpaSZ" resolve="PedanticAddNodeToVisualisation" />
      </node>
    </node>
  </node>
  <node concept="2wDNrl" id="6gwSC6lOk_2">
    <property role="TrG5h" value="PlantUmlTool" />
    <property role="2XNbzY" value="Pedantic Visualiser" />
    <property role="2bmUCM" value="2aGS$UDXOxV/RIGHT" />
    <property role="tEvSQ" value="true" />
    <node concept="2XrIbr" id="6NgVmTsGIKJ" role="2XNbBy">
      <property role="TrG5h" value="navigateToMpsNode" />
      <node concept="3cqZAl" id="6NgVmTsGM3m" role="3clF45" />
      <node concept="3clFbS" id="6NgVmTsGIKL" role="3clF47">
        <node concept="3cpWs8" id="6NgVmTsHzYI" role="3cqZAp">
          <node concept="3cpWsn" id="6NgVmTsHzYJ" role="3cpWs9">
            <property role="TrG5h" value="project" />
            <node concept="3uibUv" id="6NgVmTsHzYK" role="1tU5fm">
              <ref role="3uigEE" to="z1c4:~MPSProject" resolve="MPSProject" />
            </node>
            <node concept="2YIFZM" id="6NgVmTsHvd2" role="33vP2m">
              <ref role="37wK5l" to="alof:~ProjectHelper.fromIdeaProject(com.intellij.openapi.project.Project)" resolve="fromIdeaProject" />
              <ref role="1Pybhc" to="alof:~ProjectHelper" resolve="ProjectHelper" />
              <node concept="2OqwBi" id="6NgVmTsHvd3" role="37wK5m">
                <node concept="2WthIp" id="6NgVmTsHvd4" role="2Oq$k0" />
                <node concept="liA8E" id="6NgVmTsHvd5" role="2OqNvi">
                  <ref role="37wK5l" to="71xd:~BaseTabbedProjectTool.getProject()" resolve="getProject" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbH" id="6H_0eGdypDS" role="3cqZAp" />
        <node concept="3clFbJ" id="6NgVmTsH_DN" role="3cqZAp">
          <node concept="3clFbS" id="6NgVmTsH_DP" role="3clFbx">
            <node concept="3cpWs6" id="6NgVmTsHC8Z" role="3cqZAp" />
          </node>
          <node concept="3clFbC" id="6NgVmTsHB7i" role="3clFbw">
            <node concept="10Nm6u" id="6NgVmTsHBy8" role="3uHU7w" />
            <node concept="37vLTw" id="6NgVmTsH_NI" role="3uHU7B">
              <ref role="3cqZAo" node="6NgVmTsHzYJ" resolve="project" />
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="6NgVmTsKHy2" role="3cqZAp">
          <node concept="3cpWsn" id="6NgVmTsKxoA" role="3cpWs9">
            <property role="TrG5h" value="decodedRef" />
            <node concept="17QB3L" id="6NgVmTsKxox" role="1tU5fm" />
            <node concept="2YIFZM" id="6NgVmTsKz1H" role="33vP2m">
              <ref role="37wK5l" to="zf81:~URLDecoder.decode(java.lang.String,java.nio.charset.Charset)" resolve="decode" />
              <ref role="1Pybhc" to="zf81:~URLDecoder" resolve="URLDecoder" />
              <node concept="37vLTw" id="6NgVmTsKzit" role="37wK5m">
                <ref role="3cqZAo" node="6NgVmTsGO2Z" resolve="ref" />
              </node>
              <node concept="10M0yZ" id="6NgVmTsK$Wc" role="37wK5m">
                <ref role="3cqZAo" to="7x5y:~StandardCharsets.UTF_8" resolve="UTF_8" />
                <ref role="1PxDUh" to="7x5y:~StandardCharsets" resolve="StandardCharsets" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3J1_TO" id="6NgVmTsHH5E" role="3cqZAp">
          <node concept="3uVAMA" id="6NgVmTsHHhz" role="1zxBo5">
            <node concept="XOnhg" id="6NgVmTsHHh$" role="1zc67B">
              <property role="TrG5h" value="e" />
              <node concept="nSUau" id="6NgVmTsHHh_" role="1tU5fm">
                <node concept="3uibUv" id="6NgVmTsHHUG" role="nSUat">
                  <ref role="3uigEE" to="wyt6:~Exception" resolve="Exception" />
                </node>
              </node>
            </node>
            <node concept="3clFbS" id="6NgVmTsHHhA" role="1zc67A">
              <node concept="2xdQw9" id="6NgVmTsHILO" role="3cqZAp">
                <property role="2xdLsb" value="gZ5fh_4/error" />
                <node concept="3cpWs3" id="6NgVmTsHM97" role="9lYJi">
                  <node concept="Xl_RD" id="6NgVmTsHILQ" role="3uHU7B">
                    <property role="Xl_RC" value="Failed to navigate to: " />
                  </node>
                  <node concept="37vLTw" id="6NgVmTsKIvZ" role="3uHU7w">
                    <ref role="3cqZAo" node="6NgVmTsKxoA" resolve="decodedRef" />
                  </node>
                </node>
                <node concept="37vLTw" id="6NgVmTsHJtm" role="9lYEk">
                  <ref role="3cqZAo" node="6NgVmTsHzYJ" resolve="project" />
                </node>
                <node concept="37vLTw" id="6NgVmTsHK3k" role="9lYJj">
                  <ref role="3cqZAo" node="6NgVmTsHHh$" resolve="e" />
                </node>
              </node>
            </node>
          </node>
          <node concept="3clFbS" id="6NgVmTsHH5F" role="1zxBo7">
            <node concept="3cpWs8" id="38vZLRymBXq" role="3cqZAp">
              <node concept="3cpWsn" id="38vZLRymBXt" role="3cpWs9">
                <property role="TrG5h" value="target" />
                <node concept="17QB3L" id="38vZLRymBXo" role="1tU5fm" />
                <node concept="37vLTw" id="38vZLRymDqi" role="33vP2m">
                  <ref role="3cqZAo" node="6NgVmTsKxoA" resolve="decodedRef" />
                </node>
              </node>
            </node>
            <node concept="3clFbJ" id="38vZLRymsIp" role="3cqZAp">
              <node concept="3clFbS" id="38vZLRymsIr" role="3clFbx">
                <node concept="3clFbF" id="38vZLRymEvx" role="3cqZAp">
                  <node concept="37vLTI" id="38vZLRymGtp" role="3clFbG">
                    <node concept="2OqwBi" id="38vZLRymInw" role="37vLTx">
                      <node concept="37vLTw" id="38vZLRymHgO" role="2Oq$k0">
                        <ref role="3cqZAo" node="38vZLRymBXt" resolve="target" />
                      </node>
                      <node concept="liA8E" id="38vZLRymJce" role="2OqNvi">
                        <ref role="37wK5l" to="wyt6:~String.substring(int,int)" resolve="substring" />
                        <node concept="3cmrfG" id="38vZLRymK0m" role="37wK5m">
                          <property role="3cmrfH" value="0" />
                        </node>
                        <node concept="3cpWsd" id="38vZLRymQDB" role="37wK5m">
                          <node concept="2OqwBi" id="38vZLRymNTd" role="3uHU7B">
                            <node concept="37vLTw" id="38vZLRymMfE" role="2Oq$k0">
                              <ref role="3cqZAo" node="6NgVmTsKxoA" resolve="decodedRef" />
                            </node>
                            <node concept="liA8E" id="38vZLRymPCd" role="2OqNvi">
                              <ref role="37wK5l" to="wyt6:~String.length()" resolve="length" />
                            </node>
                          </node>
                          <node concept="2OqwBi" id="38vZLRymSk_" role="3uHU7w">
                            <node concept="Xl_RD" id="38vZLRymR0J" role="2Oq$k0">
                              <property role="Xl_RC" value="?ctrl=true" />
                            </node>
                            <node concept="liA8E" id="38vZLRymTEZ" role="2OqNvi">
                              <ref role="37wK5l" to="wyt6:~String.length()" resolve="length" />
                            </node>
                          </node>
                        </node>
                      </node>
                    </node>
                    <node concept="37vLTw" id="38vZLRymEvv" role="37vLTJ">
                      <ref role="3cqZAo" node="38vZLRymBXt" resolve="target" />
                    </node>
                  </node>
                </node>
              </node>
              <node concept="2OqwBi" id="38vZLRymugP" role="3clFbw">
                <node concept="37vLTw" id="38vZLRymt82" role="2Oq$k0">
                  <ref role="3cqZAo" node="6NgVmTsKxoA" resolve="decodedRef" />
                </node>
                <node concept="liA8E" id="38vZLRymxAq" role="2OqNvi">
                  <ref role="37wK5l" to="wyt6:~String.endsWith(java.lang.String)" resolve="endsWith" />
                  <node concept="Xl_RD" id="38vZLRymyk6" role="37wK5m">
                    <property role="Xl_RC" value="?ctrl=true" />
                  </node>
                </node>
              </node>
            </node>
            <node concept="3clFbH" id="38vZLRym_ZC" role="3cqZAp" />
            <node concept="3cpWs8" id="6NgVmTsHPLE" role="3cqZAp">
              <node concept="3cpWsn" id="6NgVmTsHPLF" role="3cpWs9">
                <property role="TrG5h" value="nodeRef" />
                <node concept="3uibUv" id="6NgVmTsHPLG" role="1tU5fm">
                  <ref role="3uigEE" to="mhbf:~SNodeReference" resolve="SNodeReference" />
                </node>
                <node concept="2OqwBi" id="6NgVmTsHRF0" role="33vP2m">
                  <node concept="2YIFZM" id="6NgVmTsHRoo" role="2Oq$k0">
                    <ref role="37wK5l" to="dush:~PersistenceFacade.getInstance()" resolve="getInstance" />
                    <ref role="1Pybhc" to="dush:~PersistenceFacade" resolve="PersistenceFacade" />
                  </node>
                  <node concept="liA8E" id="6NgVmTsHSb3" role="2OqNvi">
                    <ref role="37wK5l" to="dush:~PersistenceFacade.createNodeReference(java.lang.String)" resolve="createNodeReference" />
                    <node concept="37vLTw" id="6NgVmTsHSob" role="37wK5m">
                      <ref role="3cqZAo" node="38vZLRymBXt" resolve="target" />
                    </node>
                  </node>
                </node>
              </node>
            </node>
            <node concept="3clFbJ" id="6NgVmTsHXrf" role="3cqZAp">
              <node concept="3clFbS" id="6NgVmTsHXrh" role="3clFbx">
                <node concept="3clFbF" id="6H_0eGdxucK" role="3cqZAp">
                  <node concept="15s5l7" id="6H_0eGdBtBp" role="lGtFl">
                    <property role="1eyWvh" value="FLAVOUR_ISSUE_KIND=&quot;typesystem (typesystem)&quot;;FLAVOUR_MESSAGE=&quot;Warning: Argument might be null&quot;;FLAVOUR_RULE_ID=&quot;[r:00000000-0000-4000-0000-011c895902c5(jetbrains.mps.baseLanguage.typesystem)/4235809288654203516]&quot;;" />
                    <property role="huDt6" value="Warning: Argument might be null" />
                  </node>
                  <node concept="2OqwBi" id="6H_0eGdy7NK" role="3clFbG">
                    <node concept="2OqwBi" id="6H_0eGdy6ua" role="2Oq$k0">
                      <node concept="2OqwBi" id="6H_0eGdy50f" role="2Oq$k0">
                        <node concept="2ShNRf" id="6H_0eGdxucG" role="2Oq$k0">
                          <node concept="1pGfFk" id="6H_0eGdy3Do" role="2ShVmc">
                            <property role="373rjd" value="true" />
                            <ref role="37wK5l" to="kz9k:~EditorNavigator.&lt;init&gt;(jetbrains.mps.project.Project)" resolve="EditorNavigator" />
                            <node concept="37vLTw" id="6H_0eGdy4gJ" role="37wK5m">
                              <ref role="3cqZAo" node="6NgVmTsHzYJ" resolve="project" />
                            </node>
                          </node>
                        </node>
                        <node concept="liA8E" id="6H_0eGdy5zX" role="2OqNvi">
                          <ref role="37wK5l" to="kz9k:~EditorNavigator.shallFocus(boolean)" resolve="shallFocus" />
                          <node concept="3clFbT" id="6H_0eGdy5Q3" role="37wK5m">
                            <property role="3clFbU" value="true" />
                          </node>
                        </node>
                      </node>
                      <node concept="liA8E" id="6H_0eGdy6ZO" role="2OqNvi">
                        <ref role="37wK5l" to="kz9k:~EditorNavigator.shallSelect(boolean)" resolve="shallSelect" />
                        <node concept="3clFbT" id="6H_0eGdy6ZU" role="37wK5m">
                          <property role="3clFbU" value="true" />
                        </node>
                      </node>
                    </node>
                    <node concept="liA8E" id="6H_0eGdy90i" role="2OqNvi">
                      <ref role="37wK5l" to="kz9k:~EditorNavigator.open(org.jetbrains.mps.openapi.model.SNodeReference)" resolve="open" />
                      <node concept="37vLTw" id="6H_0eGdy9nt" role="37wK5m">
                        <ref role="3cqZAo" node="6NgVmTsHPLF" resolve="nodeRef" />
                      </node>
                    </node>
                  </node>
                </node>
                <node concept="3clFbJ" id="38vZLRyneGA" role="3cqZAp">
                  <node concept="3clFbS" id="38vZLRyneGC" role="3clFbx">
                    <node concept="3clFbF" id="1EvVh0zPL1V" role="3cqZAp">
                      <node concept="2OqwBi" id="1EvVh0zPOgd" role="3clFbG">
                        <node concept="2OqwBi" id="1EvVh0zPMcQ" role="2Oq$k0">
                          <node concept="37vLTw" id="1EvVh0zPL1T" role="2Oq$k0">
                            <ref role="3cqZAo" node="6NgVmTsHzYJ" resolve="project" />
                          </node>
                          <node concept="liA8E" id="1EvVh0zPNKg" role="2OqNvi">
                            <ref role="37wK5l" to="z1c3:~Project.getModelAccess()" resolve="getModelAccess" />
                          </node>
                        </node>
                        <node concept="liA8E" id="1EvVh0zPRsC" role="2OqNvi">
                          <ref role="37wK5l" to="lui2:~ModelAccess.runReadInEDT(java.lang.Runnable)" resolve="runReadInEDT" />
                          <node concept="1bVj0M" id="1EvVh0zPSOe" role="37wK5m">
                            <node concept="3clFbS" id="1EvVh0zPSOh" role="1bW5cS">
                              <node concept="3clFbF" id="1EvVh0zQB_H" role="3cqZAp">
                                <node concept="2OqwBi" id="1EvVh0zQB_I" role="3clFbG">
                                  <node concept="2WthIp" id="1EvVh0zQEWW" role="2Oq$k0" />
                                  <node concept="2XshWL" id="1EvVh0zQB_K" role="2OqNvi">
                                    <ref role="2WH_rO" node="6gwSC6lPak7" resolve="updateContents" />
                                    <node concept="2OqwBi" id="38vZLRynozp" role="2XxRq1">
                                      <node concept="2OqwBi" id="38vZLRynnve" role="2Oq$k0">
                                        <node concept="2WthIp" id="38vZLRynnvh" role="2Oq$k0" />
                                        <node concept="2XshWL" id="38vZLRynnvj" role="2OqNvi">
                                          <ref role="2WH_rO" node="7abK3lcuvxN" resolve="getCurrentVis" />
                                        </node>
                                      </node>
                                      <node concept="3zqWPK" id="38vZLRynpik" role="2OqNvi">
                                        <ref role="37wK5l" to="hx3s:7abK3lcpWSu" resolve="addFocus" />
                                        <node concept="2OqwBi" id="38vZLRynqS$" role="37wK5m">
                                          <node concept="37vLTw" id="38vZLRynpI_" role="2Oq$k0">
                                            <ref role="3cqZAo" node="6NgVmTsHPLF" resolve="nodeRef" />
                                          </node>
                                          <node concept="liA8E" id="38vZLRyntPe" role="2OqNvi">
                                            <ref role="37wK5l" to="mhbf:~SNodeReference.resolve(org.jetbrains.mps.openapi.module.SRepository)" resolve="resolve" />
                                            <node concept="2OqwBi" id="38vZLRynw$H" role="37wK5m">
                                              <node concept="37vLTw" id="38vZLRynv3S" role="2Oq$k0">
                                                <ref role="3cqZAo" node="6NgVmTsHzYJ" resolve="project" />
                                              </node>
                                              <node concept="liA8E" id="38vZLRynxX5" role="2OqNvi">
                                                <ref role="37wK5l" to="z1c3:~Project.getRepository()" resolve="getRepository" />
                                              </node>
                                            </node>
                                          </node>
                                        </node>
                                      </node>
                                    </node>
                                  </node>
                                </node>
                              </node>
                              <node concept="3clFbF" id="1EvVh0zQB_T" role="3cqZAp">
                                <node concept="2OqwBi" id="1EvVh0zQB_U" role="3clFbG">
                                  <node concept="2WthIp" id="1EvVh0zQKY2" role="2Oq$k0" />
                                  <node concept="2XshWL" id="1EvVh0zQB_W" role="2OqNvi">
                                    <ref role="2WH_rO" node="7abK3lcPL$U" resolve="chooseCurrentTab" />
                                  </node>
                                </node>
                              </node>
                              <node concept="3cpWs6" id="1EvVh0zQaeW" role="3cqZAp" />
                            </node>
                          </node>
                        </node>
                      </node>
                    </node>
                  </node>
                  <node concept="17QLQc" id="38vZLRynhq_" role="3clFbw">
                    <node concept="37vLTw" id="38vZLRynihI" role="3uHU7w">
                      <ref role="3cqZAo" node="6NgVmTsKxoA" resolve="decodedRef" />
                    </node>
                    <node concept="37vLTw" id="38vZLRynfCn" role="3uHU7B">
                      <ref role="3cqZAo" node="38vZLRymBXt" resolve="target" />
                    </node>
                  </node>
                </node>
              </node>
              <node concept="3y3z36" id="6NgVmTsHYgI" role="3clFbw">
                <node concept="10Nm6u" id="6NgVmTsHYgP" role="3uHU7w" />
                <node concept="37vLTw" id="6NgVmTsHXEk" role="3uHU7B">
                  <ref role="3cqZAo" node="6NgVmTsHPLF" resolve="nodeRef" />
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3Tm6S6" id="6NgVmTsGLLz" role="1B3o_S" />
      <node concept="37vLTG" id="6NgVmTsGO2Z" role="3clF46">
        <property role="TrG5h" value="ref" />
        <node concept="17QB3L" id="6NgVmTsGO2Y" role="1tU5fm" />
      </node>
    </node>
    <node concept="2XrIbr" id="6gwSC6lPak7" role="2XNbBy">
      <property role="TrG5h" value="updateContents" />
      <node concept="3cqZAl" id="6gwSC6lPaFm" role="3clF45" />
      <node concept="3clFbS" id="6gwSC6lPak9" role="3clF47">
        <node concept="3cpWs8" id="7abK3lcQsgl" role="3cqZAp">
          <node concept="3cpWsn" id="7abK3lcQsgo" role="3cpWs9">
            <property role="TrG5h" value="oldTabIndex" />
            <node concept="10Oyi0" id="7abK3lcQsgj" role="1tU5fm" />
            <node concept="2OqwBi" id="7abK3lcQsHI" role="33vP2m">
              <node concept="2WthIp" id="7abK3lcQsv9" role="2Oq$k0" />
              <node concept="2BZ7hE" id="7abK3lcQta$" role="2OqNvi">
                <ref role="2WH_rO" node="7abK3lcPmH9" resolve="currentTabIndex" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="6gwSC6lPbQF" role="3cqZAp">
          <node concept="2OqwBi" id="6gwSC6lPbQ_" role="3clFbG">
            <node concept="2WthIp" id="6gwSC6lPbQC" role="2Oq$k0" />
            <node concept="2XshWL" id="6gwSC6lPbQE" role="2OqNvi">
              <ref role="2WH_rO" node="6gwSC6lPaVC" resolve="clearOldState" />
            </node>
          </node>
        </node>
        <node concept="3clFbJ" id="6gwSC6lQOMd" role="3cqZAp">
          <node concept="3clFbS" id="6gwSC6lQOMf" role="3clFbx">
            <node concept="3clFbF" id="6gwSC6lQWAE" role="3cqZAp">
              <node concept="2OqwBi" id="6gwSC6lQWA$" role="3clFbG">
                <node concept="2WthIp" id="6gwSC6lQWAB" role="2Oq$k0" />
                <node concept="2XshWL" id="6gwSC6lQWAD" role="2OqNvi">
                  <ref role="2WH_rO" node="6gwSC6lPApK" resolve="createLevelTab" />
                  <node concept="Xl_RD" id="6gwSC6lQWKT" role="2XxRq1">
                    <property role="Xl_RC" value="Empty diagram" />
                  </node>
                  <node concept="37vLTw" id="6gwSC6lQXvW" role="2XxRq1">
                    <ref role="3cqZAo" node="6gwSC6lPaUK" resolve="diagramSet" />
                  </node>
                </node>
              </node>
            </node>
          </node>
          <node concept="2OqwBi" id="6gwSC6lQR93" role="3clFbw">
            <node concept="2OqwBi" id="6gwSC6lQOYN" role="2Oq$k0">
              <node concept="37vLTw" id="6gwSC6lQOOC" role="2Oq$k0">
                <ref role="3cqZAo" node="6gwSC6lPaUK" resolve="diagramSet" />
              </node>
              <node concept="3Tsc0h" id="6gwSC6lQPmW" role="2OqNvi">
                <ref role="3TtcxE" to="31f4:1q2upzjV26E" resolve="diagrams" />
              </node>
            </node>
            <node concept="1v1jN8" id="6gwSC6lQW9v" role="2OqNvi" />
          </node>
          <node concept="9aQIb" id="6gwSC6lQWct" role="9aQIa">
            <node concept="3clFbS" id="6gwSC6lQWcu" role="9aQI4">
              <node concept="3clFbF" id="6gwSC6lQGuT" role="3cqZAp">
                <node concept="2OqwBi" id="6gwSC6lQJ4J" role="3clFbG">
                  <node concept="2OqwBi" id="6gwSC6lQGAT" role="2Oq$k0">
                    <node concept="37vLTw" id="6gwSC6lQGuR" role="2Oq$k0">
                      <ref role="3cqZAo" node="6gwSC6lPaUK" resolve="diagramSet" />
                    </node>
                    <node concept="3Tsc0h" id="6gwSC6lQGX7" role="2OqNvi">
                      <ref role="3TtcxE" to="31f4:1q2upzjV26E" resolve="diagrams" />
                    </node>
                  </node>
                  <node concept="2es0OD" id="6gwSC6lQOrB" role="2OqNvi">
                    <node concept="1bVj0M" id="6gwSC6lQOrD" role="23t8la">
                      <node concept="3clFbS" id="6gwSC6lQOrE" role="1bW5cS">
                        <node concept="3clFbF" id="6gwSC6lQXIx" role="3cqZAp">
                          <node concept="2OqwBi" id="6gwSC6lQXIr" role="3clFbG">
                            <node concept="2WthIp" id="6gwSC6lQXIu" role="2Oq$k0" />
                            <node concept="2XshWL" id="6gwSC6lQXIw" role="2OqNvi">
                              <ref role="2WH_rO" node="6gwSC6lPApK" resolve="createLevelTab" />
                              <node concept="2OqwBi" id="6NgVmTswmAr" role="2XxRq1">
                                <node concept="37vLTw" id="6NgVmTswmp7" role="2Oq$k0">
                                  <ref role="3cqZAo" node="6gwSC6lQOrF" resolve="d" />
                                </node>
                                <node concept="3TrcHB" id="6NgVmTswnEs" role="2OqNvi">
                                  <ref role="3TsBF5" to="tpck:h0TrG11" resolve="name" />
                                </node>
                              </node>
                              <node concept="37vLTw" id="6gwSC6lR0B0" role="2XxRq1">
                                <ref role="3cqZAo" node="6gwSC6lQOrF" resolve="d" />
                              </node>
                            </node>
                          </node>
                        </node>
                      </node>
                      <node concept="gl6BB" id="6gwSC6lQOrF" role="1bW2Oz">
                        <property role="TrG5h" value="d" />
                        <node concept="2jxLKc" id="6gwSC6lQOrG" role="1tU5fm" />
                      </node>
                    </node>
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="7abK3lcQtyl" role="3cqZAp">
          <node concept="37vLTI" id="7abK3lcQwDB" role="3clFbG">
            <node concept="37vLTw" id="7abK3lcQwRD" role="37vLTx">
              <ref role="3cqZAo" node="7abK3lcQsgo" resolve="oldTabIndex" />
            </node>
            <node concept="2OqwBi" id="7abK3lcQtL3" role="37vLTJ">
              <node concept="2WthIp" id="7abK3lcQtyj" role="2Oq$k0" />
              <node concept="2BZ7hE" id="7abK3lcQuKy" role="2OqNvi">
                <ref role="2WH_rO" node="7abK3lcPmH9" resolve="currentTabIndex" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3Tm1VV" id="6gwSC6lPavp" role="1B3o_S" />
      <node concept="37vLTG" id="6gwSC6lPaUK" role="3clF46">
        <property role="TrG5h" value="diagramSet" />
        <node concept="3Tqbb2" id="6gwSC6lPaUJ" role="1tU5fm">
          <ref role="ehGHo" to="31f4:1q2upzjV24g" resolve="PlantUMLDiagramSet" />
        </node>
      </node>
    </node>
    <node concept="2XrIbr" id="7abK3lcOZQL" role="2XNbBy">
      <property role="TrG5h" value="chooseFirstTab" />
      <node concept="3cqZAl" id="7abK3lcP3CD" role="3clF45" />
      <node concept="3clFbS" id="7abK3lcOZQN" role="3clF47">
        <node concept="3clFbF" id="6NgVmTs_Bly" role="3cqZAp">
          <node concept="2OqwBi" id="6NgVmTs_FPU" role="3clFbG">
            <node concept="2WthIp" id="7abK3lcP3PW" role="2Oq$k0" />
            <node concept="liA8E" id="6NgVmTs_FYb" role="2OqNvi">
              <ref role="37wK5l" to="71xd:~BaseTool.setSelectedComponent(javax.swing.JComponent)" resolve="setSelectedComponent" />
              <node concept="2OqwBi" id="6NgVmTs_HNL" role="37wK5m">
                <node concept="2OqwBi" id="6NgVmTs_GuD" role="2Oq$k0">
                  <node concept="2WthIp" id="7abK3lcP3RR" role="2Oq$k0" />
                  <node concept="2BZ7hE" id="6NgVmTs_GuI" role="2OqNvi">
                    <ref role="2WH_rO" node="6gwSC6lP45$" resolve="activeTabs" />
                  </node>
                </node>
                <node concept="1uHKPH" id="6NgVmTs_Jng" role="2OqNvi" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3Tm1VV" id="7abK3lcP3sk" role="1B3o_S" />
    </node>
    <node concept="2XrIbr" id="7abK3lcPL$U" role="2XNbBy">
      <property role="TrG5h" value="chooseCurrentTab" />
      <node concept="3cqZAl" id="7abK3lcPOPW" role="3clF45" />
      <node concept="3clFbS" id="7abK3lcPL$W" role="3clF47">
        <node concept="3clFbF" id="7abK3lcPP3_" role="3cqZAp">
          <node concept="2OqwBi" id="7abK3lcPPeN" role="3clFbG">
            <node concept="2WthIp" id="7abK3lcPP3$" role="2Oq$k0" />
            <node concept="liA8E" id="7abK3lcPQ1p" role="2OqNvi">
              <ref role="37wK5l" to="71xd:~BaseTool.setSelectedComponent(javax.swing.JComponent)" resolve="setSelectedComponent" />
              <node concept="2OqwBi" id="7abK3lcPRPP" role="37wK5m">
                <node concept="2OqwBi" id="7abK3lcPQja" role="2Oq$k0">
                  <node concept="2WthIp" id="7abK3lcPQ5m" role="2Oq$k0" />
                  <node concept="2BZ7hE" id="7abK3lcPQBk" role="2OqNvi">
                    <ref role="2WH_rO" node="6gwSC6lP45$" resolve="activeTabs" />
                  </node>
                </node>
                <node concept="34jXtK" id="7abK3lcPTa3" role="2OqNvi">
                  <node concept="2OqwBi" id="7abK3lcPTpA" role="25WWJ7">
                    <node concept="2WthIp" id="7abK3lcPTcJ" role="2Oq$k0" />
                    <node concept="2BZ7hE" id="7abK3lcPTDv" role="2OqNvi">
                      <ref role="2WH_rO" node="7abK3lcPmH9" resolve="currentTabIndex" />
                    </node>
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3Tm1VV" id="7abK3lcPODB" role="1B3o_S" />
    </node>
    <node concept="2XrIbr" id="7abK3lcp5K5" role="2XNbBy">
      <property role="TrG5h" value="setVis" />
      <node concept="3cqZAl" id="7abK3lcp7wM" role="3clF45" />
      <node concept="3clFbS" id="7abK3lcp5K7" role="3clF47">
        <node concept="3clFbF" id="7abK3lcp7YI" role="3cqZAp">
          <node concept="37vLTI" id="7abK3lcp8OK" role="3clFbG">
            <node concept="37vLTw" id="7abK3lcp8R9" role="37vLTx">
              <ref role="3cqZAo" node="7abK3lcp7Lj" resolve="v" />
            </node>
            <node concept="2OqwBi" id="7abK3lcp89W" role="37vLTJ">
              <node concept="2WthIp" id="7abK3lcp7YH" role="2Oq$k0" />
              <node concept="2BZ7hE" id="7abK3lcp8yE" role="2OqNvi">
                <ref role="2WH_rO" node="7abK3lcp1Xz" resolve="currentVisualisable" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3Tm1VV" id="7abK3lcp7kx" role="1B3o_S" />
      <node concept="37vLTG" id="7abK3lcp7Lj" role="3clF46">
        <property role="TrG5h" value="v" />
        <node concept="3Tqbb2" id="7abK3lcp7Li" role="1tU5fm">
          <ref role="ehGHo" to="31f4:1q2upzjUVF7" resolve="IVisualisable" />
        </node>
      </node>
    </node>
    <node concept="2XrIbr" id="7abK3lcuvxN" role="2XNbBy">
      <property role="TrG5h" value="getCurrentVis" />
      <node concept="3Tqbb2" id="7abK3lcuynB" role="3clF45">
        <ref role="ehGHo" to="31f4:1q2upzjUVF7" resolve="IVisualisable" />
      </node>
      <node concept="3clFbS" id="7abK3lcuvxP" role="3clF47">
        <node concept="3cpWs6" id="7abK3lcuyFj" role="3cqZAp">
          <node concept="2OqwBi" id="7abK3lcuyRe" role="3cqZAk">
            <node concept="2WthIp" id="7abK3lcuyFV" role="2Oq$k0" />
            <node concept="2BZ7hE" id="7abK3lcvgWU" role="2OqNvi">
              <ref role="2WH_rO" node="7abK3lcp1Xz" resolve="currentVisualisable" />
            </node>
          </node>
        </node>
      </node>
      <node concept="3Tm1VV" id="7abK3lcuy8h" role="1B3o_S" />
    </node>
    <node concept="2XrIbr" id="6gwSC6lPApK" role="2XNbBy">
      <property role="TrG5h" value="createLevelTab" />
      <node concept="3cqZAl" id="6gwSC6lPBMT" role="3clF45" />
      <node concept="3clFbS" id="6gwSC6lPApM" role="3clF47">
        <node concept="3cpWs8" id="6gwSC6lPCXa" role="3cqZAp">
          <node concept="3cpWsn" id="6gwSC6lPCXb" role="3cpWs9">
            <property role="TrG5h" value="plantUML" />
            <node concept="17QB3L" id="6gwSC6lPCXc" role="1tU5fm" />
            <node concept="2YIFZM" id="6gwSC6lPCXd" role="33vP2m">
              <ref role="37wK5l" to="hx3s:32uEtBitt4Q" resolve="invokeTextGen" />
              <ref role="1Pybhc" to="hx3s:1q2upzjRc8c" resolve="PedanticUtil" />
              <node concept="37vLTw" id="6gwSC6lPCXe" role="37wK5m">
                <ref role="3cqZAo" node="6gwSC6lPCb8" resolve="n" />
              </node>
              <node concept="2YIFZM" id="6gwSC6lPCXf" role="37wK5m">
                <ref role="37wK5l" to="alof:~ProjectHelper.fromIdeaProject(com.intellij.openapi.project.Project)" resolve="fromIdeaProject" />
                <ref role="1Pybhc" to="alof:~ProjectHelper" resolve="ProjectHelper" />
                <node concept="2OqwBi" id="6gwSC6lPCXg" role="37wK5m">
                  <node concept="2WthIp" id="6gwSC6lPCXh" role="2Oq$k0" />
                  <node concept="liA8E" id="6gwSC6lPCXi" role="2OqNvi">
                    <ref role="37wK5l" to="71xd:~BaseTabbedProjectTool.getProject()" resolve="getProject" />
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="2xdQw9" id="tcx2VLndwU" role="3cqZAp">
          <node concept="37vLTw" id="tcx2VLnfK4" role="9lYJi">
            <ref role="3cqZAo" node="6gwSC6lPCXb" resolve="plantUML" />
          </node>
        </node>
        <node concept="3clFbH" id="6NgVmTsEgyq" role="3cqZAp" />
        <node concept="3cpWs8" id="6gwSC6lPCXj" role="3cqZAp">
          <node concept="3cpWsn" id="6gwSC6lPCXk" role="3cpWs9">
            <property role="TrG5h" value="svg" />
            <node concept="17QB3L" id="6gwSC6lPCXl" role="1tU5fm" />
            <node concept="2OqwBi" id="6gwSC6lPCXm" role="33vP2m">
              <node concept="2WthIp" id="6gwSC6lPCXn" role="2Oq$k0" />
              <node concept="2XshWL" id="6gwSC6lPCXo" role="2OqNvi">
                <ref role="2WH_rO" node="6gwSC6lP$V$" resolve="renderToSVG" />
                <node concept="37vLTw" id="6gwSC6lPCXp" role="2XxRq1">
                  <ref role="3cqZAo" node="6gwSC6lPCXb" resolve="plantUML" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="6gwSC6lPCXq" role="3cqZAp">
          <node concept="3cpWsn" id="6gwSC6lPCXr" role="3cpWs9">
            <property role="TrG5h" value="html" />
            <node concept="17QB3L" id="6gwSC6lPCXs" role="1tU5fm" />
            <node concept="3cpWs3" id="6gwSC6lPCXt" role="33vP2m">
              <node concept="3cpWs3" id="6gwSC6lPCXu" role="3uHU7B">
                <node concept="3cpWs3" id="6gwSC6lPCXv" role="3uHU7B">
                  <node concept="3cpWs3" id="6gwSC6lPCXw" role="3uHU7B">
                    <node concept="3cpWs3" id="6gwSC6lPCXx" role="3uHU7B">
                      <node concept="37vLTw" id="6gwSC6lPCXy" role="3uHU7w">
                        <ref role="3cqZAo" node="6gwSC6lPCXk" resolve="svg" />
                      </node>
                      <node concept="3cpWs3" id="6gwSC6lPCXz" role="3uHU7B">
                        <node concept="Xl_RD" id="6gwSC6lPCX$" role="3uHU7w">
                          <property role="Xl_RC" value="&lt;div id='svg-content' style='transform-origin: center;'&gt;" />
                        </node>
                        <node concept="3cpWs3" id="6gwSC6lPCX_" role="3uHU7B">
                          <node concept="3cpWs3" id="6gwSC6lPCXA" role="3uHU7B">
                            <node concept="3cpWs3" id="6NgVmTsIQMV" role="3uHU7B">
                              <node concept="2OqwBi" id="6NgVmTsIUEf" role="3uHU7w">
                                <node concept="2WthIp" id="6NgVmTsIUEi" role="2Oq$k0" />
                                <node concept="2XshWL" id="6NgVmTsIUEk" role="2OqNvi">
                                  <ref role="2WH_rO" node="6NgVmTsISvs" resolve="header" />
                                </node>
                              </node>
                              <node concept="Xl_RD" id="6gwSC6lPCXB" role="3uHU7B">
                                <property role="Xl_RC" value="&lt;HTML&gt;" />
                              </node>
                            </node>
                            <node concept="Xl_RD" id="6gwSC6lPCXC" role="3uHU7w">
                              <property role="Xl_RC" value="&lt;BODY style='margin:0;overflow:hidden;background-color:#2b2b2b;height:100vh;'&gt;" />
                            </node>
                          </node>
                          <node concept="Xl_RD" id="6gwSC6lPCXD" role="3uHU7w">
                            <property role="Xl_RC" value="&lt;div id='viewer' style='width:100%;height:100%;display:flex;justify-content:center;align-items:center;'&gt;" />
                          </node>
                        </node>
                      </node>
                    </node>
                    <node concept="Xl_RD" id="6gwSC6lPCXE" role="3uHU7w">
                      <property role="Xl_RC" value="&lt;/div&gt;&lt;/div&gt;" />
                    </node>
                  </node>
                  <node concept="2OqwBi" id="6gwSC6lPCXF" role="3uHU7w">
                    <node concept="2WthIp" id="6gwSC6lPCXG" role="2Oq$k0" />
                    <node concept="2XshWL" id="6gwSC6lPCXH" role="2OqNvi">
                      <ref role="2WH_rO" node="6gwSC6lP$Wh" resolve="getScriptHandlingZoomAndPan" />
                    </node>
                  </node>
                </node>
                <node concept="Xl_RD" id="6gwSC6lPCXI" role="3uHU7w">
                  <property role="Xl_RC" value="&lt;/BODY&gt;" />
                </node>
              </node>
              <node concept="Xl_RD" id="6gwSC6lPCXJ" role="3uHU7w">
                <property role="Xl_RC" value="&lt;/HTML&gt;" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbH" id="6NgVmTsxIN9" role="3cqZAp" />
        <node concept="3cpWs8" id="6gwSC6lPDSo" role="3cqZAp">
          <node concept="3cpWsn" id="6gwSC6lPDSn" role="3cpWs9">
            <property role="TrG5h" value="tabPanel" />
            <property role="3TUv4t" value="true" />
            <node concept="3uibUv" id="6gwSC6lPDSp" role="1tU5fm">
              <ref role="3uigEE" to="dxuu:~JPanel" resolve="JPanel" />
            </node>
            <node concept="2ShNRf" id="6gwSC6lPDYm" role="33vP2m">
              <node concept="1pGfFk" id="6gwSC6lPDYK" role="2ShVmc">
                <ref role="37wK5l" to="dxuu:~JPanel.&lt;init&gt;(java.awt.LayoutManager)" resolve="JPanel" />
                <node concept="2ShNRf" id="6gwSC6lPEnC" role="37wK5m">
                  <node concept="1pGfFk" id="6gwSC6lPEnF" role="2ShVmc">
                    <ref role="37wK5l" to="z60i:~BorderLayout.&lt;init&gt;()" resolve="BorderLayout" />
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="6gwSC6lPH0U" role="3cqZAp">
          <node concept="2OqwBi" id="6gwSC6lPJmX" role="3clFbG">
            <node concept="2OqwBi" id="6gwSC6lPHoU" role="2Oq$k0">
              <node concept="2WthIp" id="6gwSC6lPH0S" role="2Oq$k0" />
              <node concept="2BZ7hE" id="6gwSC6lPIaG" role="2OqNvi">
                <ref role="2WH_rO" node="6gwSC6lP45$" resolve="activeTabs" />
              </node>
            </node>
            <node concept="TSZUe" id="6gwSC6lPLTm" role="2OqNvi">
              <node concept="37vLTw" id="6gwSC6lPM0c" role="25WWJ7">
                <ref role="3cqZAo" node="6gwSC6lPDSn" resolve="tabPanel" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="6gwSC6lPMDK" role="3cqZAp">
          <node concept="37vLTI" id="6gwSC6lPQ8Q" role="3clFbG">
            <node concept="37vLTw" id="6gwSC6lPQgc" role="37vLTx">
              <ref role="3cqZAo" node="6gwSC6lPCXr" resolve="html" />
            </node>
            <node concept="3EllGN" id="6gwSC6lPOe7" role="37vLTJ">
              <node concept="37vLTw" id="6gwSC6lPOrh" role="3ElVtu">
                <ref role="3cqZAo" node="6gwSC6lPDSn" resolve="tabPanel" />
              </node>
              <node concept="2OqwBi" id="6gwSC6lPN2P" role="3ElQJh">
                <node concept="2WthIp" id="6gwSC6lPMDI" role="2Oq$k0" />
                <node concept="2BZ7hE" id="6gwSC6lPNKw" role="2OqNvi">
                  <ref role="2WH_rO" node="6gwSC6lP9mm" resolve="tabHtmlMap" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbH" id="6NgVmTsxTy$" role="3cqZAp" />
        <node concept="3SKdUt" id="6gwSC6lPRu1" role="3cqZAp">
          <node concept="1PaTwC" id="6gwSC6lPRu2" role="1aUNEU">
            <node concept="3oM_SD" id="6gwSC6lPRu4" role="1PaTwD">
              <property role="3oM_SC" value="Let" />
            </node>
            <node concept="3oM_SD" id="6gwSC6lPRu5" role="1PaTwD">
              <property role="3oM_SC" value="TabbedTool" />
            </node>
            <node concept="3oM_SD" id="6gwSC6lPRu6" role="1PaTwD">
              <property role="3oM_SC" value="handle" />
            </node>
            <node concept="3oM_SD" id="6gwSC6lPRu7" role="1PaTwD">
              <property role="3oM_SC" value="ContentManager" />
            </node>
            <node concept="3oM_SD" id="6gwSC6lPRu8" role="1PaTwD">
              <property role="3oM_SC" value="&amp;" />
            </node>
            <node concept="3oM_SD" id="6gwSC6lPRu9" role="1PaTwD">
              <property role="3oM_SC" value="tab" />
            </node>
            <node concept="3oM_SD" id="6gwSC6lPRua" role="1PaTwD">
              <property role="3oM_SC" value="creation" />
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="6NgVmTs$uRG" role="3cqZAp">
          <node concept="3cpWsn" id="6NgVmTs$uRF" role="3cpWs9">
            <property role="TrG5h" value="tab" />
            <node concept="3uibUv" id="6NgVmTs$uRH" role="1tU5fm">
              <ref role="3uigEE" to="71xd:~BaseTabbedProjectTool$Tab" resolve="BaseTabbedProjectTool.Tab" />
            </node>
            <node concept="2ShNRf" id="6NgVmTs$wvx" role="33vP2m">
              <node concept="1pGfFk" id="6NgVmTs$wwr" role="2ShVmc">
                <ref role="37wK5l" to="71xd:~BaseTabbedProjectTool$Tab.&lt;init&gt;(javax.swing.JComponent,java.lang.String,javax.swing.Icon)" resolve="BaseTabbedProjectTool.Tab" />
                <node concept="37vLTw" id="6NgVmTs$wws" role="37wK5m">
                  <ref role="3cqZAo" node="6gwSC6lPDSn" resolve="tabPanel" />
                </node>
                <node concept="37vLTw" id="6NgVmTs$wwt" role="37wK5m">
                  <ref role="3cqZAo" node="6gwSC6lPCb6" resolve="title" />
                </node>
                <node concept="10M0yZ" id="6NgVmTs$x58" role="37wK5m">
                  <ref role="3cqZAo" to="z2i8:~AllIcons$FileTypes.Diagram" resolve="Diagram" />
                  <ref role="1PxDUh" to="z2i8:~AllIcons$FileTypes" resolve="AllIcons.FileTypes" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3SKdUt" id="6gwSC6lPRtP" role="3cqZAp">
          <node concept="1PaTwC" id="6gwSC6lPRtQ" role="1aUNEU">
            <node concept="3oM_SD" id="6gwSC6lPRtS" role="1PaTwD">
              <property role="3oM_SC" value="Swap" />
            </node>
            <node concept="3oM_SD" id="6gwSC6lPRtT" role="1PaTwD">
              <property role="3oM_SC" value="the" />
            </node>
            <node concept="3oM_SD" id="6gwSC6lPRtU" role="1PaTwD">
              <property role="3oM_SC" value="single" />
            </node>
            <node concept="3oM_SD" id="6gwSC6lPRtV" role="1PaTwD">
              <property role="3oM_SC" value="JBCefBrowser" />
            </node>
            <node concept="3oM_SD" id="6gwSC6lPRtW" role="1PaTwD">
              <property role="3oM_SC" value="into" />
            </node>
            <node concept="3oM_SD" id="6gwSC6lPRtX" role="1PaTwD">
              <property role="3oM_SC" value="whichever" />
            </node>
            <node concept="3oM_SD" id="6gwSC6lPRtY" role="1PaTwD">
              <property role="3oM_SC" value="tab" />
            </node>
            <node concept="3oM_SD" id="6gwSC6lPRtZ" role="1PaTwD">
              <property role="3oM_SC" value="becomes" />
            </node>
            <node concept="3oM_SD" id="6gwSC6lPRu0" role="1PaTwD">
              <property role="3oM_SC" value="visible!" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="6gwSC6lPRsS" role="3cqZAp">
          <node concept="2OqwBi" id="6gwSC6lPSh$" role="3clFbG">
            <node concept="37vLTw" id="6gwSC6lPRPD" role="2Oq$k0">
              <ref role="3cqZAo" node="6gwSC6lPDSn" resolve="tabPanel" />
            </node>
            <node concept="liA8E" id="6gwSC6lPSh_" role="2OqNvi">
              <ref role="37wK5l" to="z60i:~Component.addHierarchyListener(java.awt.event.HierarchyListener)" resolve="addHierarchyListener" />
              <node concept="1bVj0M" id="6NgVmTs_XRq" role="37wK5m">
                <node concept="gl6BB" id="6NgVmTs_XRt" role="1bW2Oz">
                  <property role="TrG5h" value="event" />
                  <node concept="2jxLKc" id="6NgVmTs_XRu" role="1tU5fm" />
                </node>
                <node concept="3clFbS" id="6NgVmTs_XRv" role="1bW5cS">
                  <node concept="3clFbJ" id="6NgVmTs_YXH" role="3cqZAp">
                    <node concept="1Wc70l" id="6NgVmTsA3bR" role="3clFbw">
                      <node concept="3y3z36" id="6NgVmTsAcPd" role="3uHU7w">
                        <node concept="3cmrfG" id="6NgVmTsAdKG" role="3uHU7w">
                          <property role="3cmrfH" value="0" />
                        </node>
                        <node concept="1eOMI4" id="6NgVmTsA5$i" role="3uHU7B">
                          <node concept="pVHWs" id="6NgVmTsA79N" role="1eOMHV">
                            <node concept="2OqwBi" id="6NgVmTsA9kv" role="3uHU7w">
                              <node concept="37vLTw" id="6NgVmTsA8vo" role="2Oq$k0">
                                <ref role="3cqZAo" node="6NgVmTs_XRt" resolve="event" />
                              </node>
                              <node concept="liA8E" id="6NgVmTsAaPC" role="2OqNvi">
                                <ref role="37wK5l" to="hyam:~HierarchyEvent.getChangeFlags()" resolve="getChangeFlags" />
                              </node>
                            </node>
                            <node concept="10M0yZ" id="6NgVmTsA4eq" role="3uHU7B">
                              <ref role="3cqZAo" to="hyam:~HierarchyEvent.SHOWING_CHANGED" resolve="SHOWING_CHANGED" />
                              <ref role="1PxDUh" to="hyam:~HierarchyEvent" resolve="HierarchyEvent" />
                            </node>
                          </node>
                        </node>
                      </node>
                      <node concept="2OqwBi" id="6NgVmTsA0bu" role="3uHU7B">
                        <node concept="37vLTw" id="6NgVmTs_ZuW" role="2Oq$k0">
                          <ref role="3cqZAo" node="6gwSC6lPDSn" resolve="tabPanel" />
                        </node>
                        <node concept="liA8E" id="6NgVmTsA1Zm" role="2OqNvi">
                          <ref role="37wK5l" to="z60i:~Component.isShowing()" resolve="isShowing" />
                        </node>
                      </node>
                    </node>
                    <node concept="3clFbS" id="6NgVmTs_YXJ" role="3clFbx">
                      <node concept="3clFbF" id="6NgVmTsAeN4" role="3cqZAp">
                        <node concept="2OqwBi" id="6NgVmTsAh2_" role="3clFbG">
                          <node concept="37vLTw" id="6NgVmTsAeN3" role="2Oq$k0">
                            <ref role="3cqZAo" node="6gwSC6lPDSn" resolve="tabPanel" />
                          </node>
                          <node concept="liA8E" id="6NgVmTsAlJD" role="2OqNvi">
                            <ref role="37wK5l" to="z60i:~Container.removeAll()" resolve="removeAll" />
                          </node>
                        </node>
                      </node>
                      <node concept="3clFbF" id="6NgVmTsAmCm" role="3cqZAp">
                        <node concept="2OqwBi" id="6NgVmTsAnZ_" role="3clFbG">
                          <node concept="37vLTw" id="6NgVmTsAmCk" role="2Oq$k0">
                            <ref role="3cqZAo" node="6gwSC6lPDSn" resolve="tabPanel" />
                          </node>
                          <node concept="liA8E" id="6NgVmTsAq6q" role="2OqNvi">
                            <ref role="37wK5l" to="z60i:~Container.add(java.awt.Component,java.lang.Object)" resolve="add" />
                            <node concept="2OqwBi" id="6NgVmTsArb3" role="37wK5m">
                              <node concept="2WthIp" id="6NgVmTsAqsJ" role="2Oq$k0" />
                              <node concept="2BZ7hE" id="6NgVmTsArRl" role="2OqNvi">
                                <ref role="2WH_rO" node="6gwSC6lOuSG" resolve="sharedBrowserHolder" />
                              </node>
                            </node>
                            <node concept="10M0yZ" id="6NgVmTsAwT8" role="37wK5m">
                              <ref role="3cqZAo" to="z60i:~BorderLayout.CENTER" resolve="CENTER" />
                              <ref role="1PxDUh" to="z60i:~BorderLayout" resolve="BorderLayout" />
                            </node>
                          </node>
                        </node>
                      </node>
                      <node concept="3clFbF" id="6NgVmTsAy33" role="3cqZAp">
                        <node concept="2OqwBi" id="6NgVmTsAzs3" role="3clFbG">
                          <node concept="37vLTw" id="6NgVmTsAy31" role="2Oq$k0">
                            <ref role="3cqZAo" node="6gwSC6lPDSn" resolve="tabPanel" />
                          </node>
                          <node concept="liA8E" id="6NgVmTsA$Ab" role="2OqNvi">
                            <ref role="37wK5l" to="dxuu:~JComponent.revalidate()" resolve="revalidate" />
                          </node>
                        </node>
                      </node>
                      <node concept="3clFbF" id="6NgVmTsA_$W" role="3cqZAp">
                        <node concept="2OqwBi" id="6NgVmTsAAXv" role="3clFbG">
                          <node concept="37vLTw" id="6NgVmTsA_$U" role="2Oq$k0">
                            <ref role="3cqZAo" node="6gwSC6lPDSn" resolve="tabPanel" />
                          </node>
                          <node concept="liA8E" id="6NgVmTsAEiQ" role="2OqNvi">
                            <ref role="37wK5l" to="z60i:~Component.repaint()" resolve="repaint" />
                          </node>
                        </node>
                      </node>
                      <node concept="3clFbF" id="6NgVmTsAFUG" role="3cqZAp">
                        <node concept="2OqwBi" id="6NgVmTsAJZ8" role="3clFbG">
                          <node concept="2OqwBi" id="6NgVmTsAH15" role="2Oq$k0">
                            <node concept="2WthIp" id="6NgVmTsAFUE" role="2Oq$k0" />
                            <node concept="2BZ7hE" id="6NgVmTsAJof" role="2OqNvi">
                              <ref role="2WH_rO" node="6gwSC6lOsDX" resolve="sharedBrowser" />
                            </node>
                          </node>
                          <node concept="liA8E" id="6NgVmTsAL8N" role="2OqNvi">
                            <ref role="37wK5l" to="i5ca:~JBCefBrowserBase.loadHTML(java.lang.String)" resolve="loadHTML" />
                            <node concept="3EllGN" id="6NgVmTsAO4y" role="37wK5m">
                              <node concept="37vLTw" id="6NgVmTsAOzx" role="3ElVtu">
                                <ref role="3cqZAo" node="6gwSC6lPDSn" resolve="tabPanel" />
                              </node>
                              <node concept="2OqwBi" id="6NgVmTsAMbX" role="3ElQJh">
                                <node concept="2WthIp" id="6NgVmTsALAX" role="2Oq$k0" />
                                <node concept="2BZ7hE" id="6NgVmTsAN1b" role="2OqNvi">
                                  <ref role="2WH_rO" node="6gwSC6lP9mm" resolve="tabHtmlMap" />
                                </node>
                              </node>
                            </node>
                          </node>
                        </node>
                      </node>
                      <node concept="3clFbF" id="7abK3lcPtW0" role="3cqZAp">
                        <node concept="37vLTI" id="7abK3lcPAJB" role="3clFbG">
                          <node concept="2OqwBi" id="7abK3lcPEk4" role="37vLTx">
                            <node concept="2OqwBi" id="7abK3lcPBV$" role="2Oq$k0">
                              <node concept="2WthIp" id="7abK3lcPBoI" role="2Oq$k0" />
                              <node concept="2BZ7hE" id="7abK3lcPCDu" role="2OqNvi">
                                <ref role="2WH_rO" node="6gwSC6lP45$" resolve="activeTabs" />
                              </node>
                            </node>
                            <node concept="2WmjW8" id="7abK3lcPHlb" role="2OqNvi">
                              <node concept="37vLTw" id="7abK3lcPHEa" role="25WWJ7">
                                <ref role="3cqZAo" node="6gwSC6lPDSn" resolve="tabPanel" />
                              </node>
                            </node>
                          </node>
                          <node concept="2OqwBi" id="7abK3lcPuRY" role="37vLTJ">
                            <node concept="2WthIp" id="7abK3lcPtVY" role="2Oq$k0" />
                            <node concept="2BZ7hE" id="7abK3lcPxaM" role="2OqNvi">
                              <ref role="2WH_rO" node="7abK3lcPmH9" resolve="currentTabIndex" />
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
        <node concept="3clFbH" id="6NgVmTs_jry" role="3cqZAp" />
        <node concept="3clFbF" id="6gwSC6lPRtH" role="3cqZAp">
          <node concept="2OqwBi" id="6gwSC6lQ5TD" role="3clFbG">
            <node concept="2WthIp" id="6gwSC6lQ5wW" role="2Oq$k0" />
            <node concept="liA8E" id="6gwSC6lQ5TE" role="2OqNvi">
              <ref role="37wK5l" to="71xd:~BaseTabbedProjectTool.addTab(jetbrains.mps.ide.tools.BaseTabbedProjectTool$Tab,boolean,boolean)" resolve="addTab" />
              <node concept="37vLTw" id="6gwSC6lQ5TF" role="37wK5m">
                <ref role="3cqZAo" node="6NgVmTs$uRF" resolve="tab" />
              </node>
              <node concept="3clFbT" id="6NgVmTsyLbt" role="37wK5m">
                <property role="3clFbU" value="true" />
              </node>
              <node concept="3clFbT" id="6NgVmTs_AI3" role="37wK5m">
                <property role="3clFbU" value="true" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3Tm6S6" id="6gwSC6lPBAW" role="1B3o_S" />
      <node concept="37vLTG" id="6gwSC6lPCb6" role="3clF46">
        <property role="TrG5h" value="title" />
        <property role="3TUv4t" value="true" />
        <node concept="17QB3L" id="6gwSC6lPCb5" role="1tU5fm" />
      </node>
      <node concept="37vLTG" id="6gwSC6lPCb8" role="3clF46">
        <property role="TrG5h" value="n" />
        <node concept="3Tqbb2" id="6gwSC6lPCq5" role="1tU5fm" />
      </node>
    </node>
    <node concept="2XrIbr" id="6NgVmTsISvs" role="2XNbBy">
      <property role="TrG5h" value="header" />
      <node concept="17QB3L" id="6NgVmTsIUDq" role="3clF45" />
      <node concept="3clFbS" id="6NgVmTsISvu" role="3clF47">
        <node concept="3clFbF" id="6NgVmTsIV1Y" role="3cqZAp">
          <node concept="3cpWs3" id="6NgVmTsJ2Yi" role="3clFbG">
            <node concept="Xl_RD" id="6NgVmTsJ0$X" role="3uHU7w">
              <property role="Xl_RC" value="&lt;/style&gt;&lt;/head&gt;" />
            </node>
            <node concept="3cpWs3" id="6NgVmTsJdqQ" role="3uHU7B">
              <node concept="Xl_RD" id="6NgVmTsJdUo" role="3uHU7w">
                <property role="Xl_RC" value="svg a:hover rect, svg a:hover polygon, svg a:hover ellipse { filter: brightness(0.90); }" />
              </node>
              <node concept="Xl_RD" id="6NgVmTsIV1X" role="3uHU7B">
                <property role="Xl_RC" value="&lt;head&gt;&lt;style&gt;\n" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3Tm6S6" id="6NgVmTsIUn9" role="1B3o_S" />
    </node>
    <node concept="2XrIbr" id="6gwSC6lPaVC" role="2XNbBy">
      <property role="TrG5h" value="clearOldState" />
      <node concept="3cqZAl" id="6gwSC6lPbpp" role="3clF45" />
      <node concept="3clFbS" id="6gwSC6lPaVE" role="3clF47">
        <node concept="1DcWWT" id="6gwSC6lPbRm" role="3cqZAp">
          <node concept="2OqwBi" id="6gwSC6lPbRw" role="1DdaDG">
            <node concept="2WthIp" id="6gwSC6lPbWX" role="2Oq$k0" />
            <node concept="2BZ7hE" id="6gwSC6lPcca" role="2OqNvi">
              <ref role="2WH_rO" node="6gwSC6lP45$" resolve="activeTabs" />
            </node>
          </node>
          <node concept="3cpWsn" id="6gwSC6lPbRt" role="1Duv9x">
            <property role="TrG5h" value="oldTab" />
            <node concept="3uibUv" id="6gwSC6lPbRv" role="1tU5fm">
              <ref role="3uigEE" to="dxuu:~JPanel" resolve="JPanel" />
            </node>
          </node>
          <node concept="3clFbS" id="6gwSC6lPbRo" role="2LFqv$">
            <node concept="3clFbF" id="6gwSC6lPbRp" role="3cqZAp">
              <node concept="2OqwBi" id="6gwSC6lPder" role="3clFbG">
                <node concept="2WthIp" id="6gwSC6lPcI1" role="2Oq$k0" />
                <node concept="liA8E" id="6gwSC6lPdes" role="2OqNvi">
                  <ref role="37wK5l" to="71xd:~BaseTabbedProjectTool.closeTab(javax.swing.JComponent)" resolve="closeTab" />
                  <node concept="37vLTw" id="6gwSC6lPdet" role="37wK5m">
                    <ref role="3cqZAo" node="6gwSC6lPbRt" resolve="oldTab" />
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="6gwSC6lPbRz" role="3cqZAp">
          <node concept="2OqwBi" id="6gwSC6lPsqe" role="3clFbG">
            <node concept="2OqwBi" id="6gwSC6lPpEY" role="2Oq$k0">
              <node concept="2WthIp" id="6gwSC6lPoYV" role="2Oq$k0" />
              <node concept="2BZ7hE" id="6gwSC6lPr3J" role="2OqNvi">
                <ref role="2WH_rO" node="6gwSC6lP45$" resolve="activeTabs" />
              </node>
            </node>
            <node concept="2Kehj3" id="6gwSC6lPuor" role="2OqNvi" />
          </node>
        </node>
        <node concept="3clFbF" id="6gwSC6lPbRC" role="3cqZAp">
          <node concept="2OqwBi" id="6gwSC6lPxGk" role="3clFbG">
            <node concept="2OqwBi" id="6gwSC6lPvCo" role="2Oq$k0">
              <node concept="2WthIp" id="6gwSC6lPuVs" role="2Oq$k0" />
              <node concept="2BZ7hE" id="6gwSC6lPwAa" role="2OqNvi">
                <ref role="2WH_rO" node="6gwSC6lP9mm" resolve="tabHtmlMap" />
              </node>
            </node>
            <node concept="1yHZxX" id="6gwSC6lPz6Q" role="2OqNvi" />
          </node>
        </node>
      </node>
      <node concept="3Tm6S6" id="6gwSC6lPbds" role="1B3o_S" />
    </node>
    <node concept="2XrIbr" id="6gwSC6lP$V$" role="2XNbBy">
      <property role="TrG5h" value="renderToSVG" />
      <node concept="17QB3L" id="6gwSC6lP$V_" role="3clF45" />
      <node concept="3clFbS" id="6gwSC6lP$VA" role="3clF47">
        <node concept="3cpWs8" id="6gwSC6lP$VB" role="3cqZAp">
          <node concept="3cpWsn" id="6gwSC6lP$VC" role="3cpWs9">
            <property role="TrG5h" value="reader" />
            <node concept="3uibUv" id="6gwSC6lP$VD" role="1tU5fm">
              <ref role="3uigEE" to="81o:~SourceStringReader" resolve="SourceStringReader" />
            </node>
            <node concept="2ShNRf" id="6gwSC6lP$VE" role="33vP2m">
              <node concept="1pGfFk" id="6gwSC6lP$VF" role="2ShVmc">
                <ref role="37wK5l" to="81o:~SourceStringReader.&lt;init&gt;(java.lang.String)" resolve="SourceStringReader" />
                <node concept="37vLTw" id="6gwSC6lP$VG" role="37wK5m">
                  <ref role="3cqZAo" node="6gwSC6lP$Wf" resolve="plantUML" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3J1_TO" id="6gwSC6lP$VH" role="3cqZAp">
          <node concept="3uVAMA" id="6gwSC6lP$VI" role="1zxBo5">
            <node concept="XOnhg" id="6gwSC6lP$VJ" role="1zc67B">
              <property role="TrG5h" value="e" />
              <node concept="nSUau" id="6gwSC6lP$VK" role="1tU5fm">
                <node concept="3uibUv" id="6gwSC6lP$VL" role="nSUat">
                  <ref role="3uigEE" to="wyt6:~Exception" resolve="Exception" />
                </node>
              </node>
            </node>
            <node concept="3clFbS" id="6gwSC6lP$VM" role="1zc67A">
              <node concept="2xdQw9" id="6gwSC6lP$VN" role="3cqZAp">
                <property role="2xdLsb" value="gZ5fh_4/error" />
                <node concept="Xl_RD" id="6gwSC6lP$VO" role="9lYJi">
                  <property role="Xl_RC" value="Unable to generate SVG from plantuml code." />
                </node>
                <node concept="37vLTw" id="6gwSC6lP$VP" role="9lYJj">
                  <ref role="3cqZAo" node="6gwSC6lP$VJ" resolve="e" />
                </node>
                <node concept="2YIFZM" id="6gwSC6lP$VQ" role="9lYEk">
                  <ref role="37wK5l" to="alof:~ProjectHelper.fromIdeaProject(com.intellij.openapi.project.Project)" resolve="fromIdeaProject" />
                  <ref role="1Pybhc" to="alof:~ProjectHelper" resolve="ProjectHelper" />
                  <node concept="2OqwBi" id="6gwSC6lP$VR" role="37wK5m">
                    <node concept="2WthIp" id="6gwSC6lP$VS" role="2Oq$k0" />
                    <node concept="liA8E" id="6gwSC6lP$VT" role="2OqNvi">
                      <ref role="37wK5l" to="71xd:~BaseTabbedProjectTool.getProject()" resolve="getProject" />
                    </node>
                  </node>
                </node>
              </node>
              <node concept="3cpWs6" id="6gwSC6lP$VU" role="3cqZAp">
                <node concept="Xl_RD" id="6gwSC6lP$VV" role="3cqZAk">
                  <property role="Xl_RC" value="?" />
                </node>
              </node>
            </node>
          </node>
          <node concept="3clFbS" id="6gwSC6lP$VW" role="1zxBo7">
            <node concept="3clFbF" id="6gwSC6lP$VX" role="3cqZAp">
              <node concept="2OqwBi" id="6gwSC6lP$VY" role="3clFbG">
                <node concept="37vLTw" id="6gwSC6lP$VZ" role="2Oq$k0">
                  <ref role="3cqZAo" node="6gwSC6lP$VC" resolve="reader" />
                </node>
                <node concept="liA8E" id="6gwSC6lP$W0" role="2OqNvi">
                  <ref role="37wK5l" to="81o:~SourceStringReader.outputImage(java.io.OutputStream,net.sourceforge.plantuml.FileFormatOption)" resolve="outputImage" />
                  <node concept="37vLTw" id="6gwSC6lP$W1" role="37wK5m">
                    <ref role="3cqZAo" node="6gwSC6lP$Wa" resolve="out" />
                  </node>
                  <node concept="2ShNRf" id="6gwSC6lP$W2" role="37wK5m">
                    <node concept="1pGfFk" id="6gwSC6lP$W3" role="2ShVmc">
                      <ref role="37wK5l" to="81o:~FileFormatOption.&lt;init&gt;(net.sourceforge.plantuml.FileFormat)" resolve="FileFormatOption" />
                      <node concept="Rm8GO" id="6gwSC6lP$W4" role="37wK5m">
                        <ref role="1Px2BO" to="81o:~FileFormat" resolve="FileFormat" />
                        <ref role="Rm8GQ" to="81o:~FileFormat.SVG" resolve="SVG" />
                      </node>
                    </node>
                  </node>
                </node>
              </node>
            </node>
            <node concept="3cpWs6" id="6gwSC6lP$W5" role="3cqZAp">
              <node concept="2OqwBi" id="6gwSC6lP$W6" role="3cqZAk">
                <node concept="37vLTw" id="6gwSC6lP$W7" role="2Oq$k0">
                  <ref role="3cqZAo" node="6gwSC6lP$Wa" resolve="out" />
                </node>
                <node concept="liA8E" id="6gwSC6lP$W8" role="2OqNvi">
                  <ref role="37wK5l" to="guwi:~ByteArrayOutputStream.toString(java.nio.charset.Charset)" resolve="toString" />
                  <node concept="10M0yZ" id="6gwSC6lP$W9" role="37wK5m">
                    <ref role="1PxDUh" to="7x5y:~StandardCharsets" resolve="StandardCharsets" />
                    <ref role="3cqZAo" to="7x5y:~StandardCharsets.UTF_8" resolve="UTF_8" />
                  </node>
                </node>
              </node>
            </node>
          </node>
          <node concept="3J1hQo" id="6gwSC6lP$Wa" role="3J1_TS">
            <property role="3TUv4t" value="true" />
            <property role="TrG5h" value="out" />
            <node concept="3uibUv" id="6gwSC6lP$Wb" role="1tU5fm">
              <ref role="3uigEE" to="guwi:~ByteArrayOutputStream" resolve="ByteArrayOutputStream" />
            </node>
            <node concept="2ShNRf" id="6gwSC6lP$Wc" role="33vP2m">
              <node concept="1pGfFk" id="6gwSC6lP$Wd" role="2ShVmc">
                <ref role="37wK5l" to="guwi:~ByteArrayOutputStream.&lt;init&gt;()" resolve="ByteArrayOutputStream" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3Tm6S6" id="6gwSC6lP$We" role="1B3o_S" />
      <node concept="37vLTG" id="6gwSC6lP$Wf" role="3clF46">
        <property role="TrG5h" value="plantUML" />
        <node concept="17QB3L" id="6gwSC6lP$Wg" role="1tU5fm" />
      </node>
    </node>
    <node concept="2XrIbr" id="6gwSC6lP$Wh" role="2XNbBy">
      <property role="TrG5h" value="getScriptHandlingZoomAndPan" />
      <node concept="17QB3L" id="6gwSC6lP$Wi" role="3clF45" />
      <node concept="3clFbS" id="6gwSC6lP$Wj" role="3clF47">
        <node concept="3cpWs6" id="6gwSC6lP$Wk" role="3cqZAp">
          <node concept="3cpWs3" id="6H_0eGd$RjJ" role="3cqZAk">
            <node concept="Xl_RD" id="6gwSC6lP$WJ" role="3uHU7w">
              <property role="Xl_RC" value="&lt;/script&gt;" />
            </node>
            <node concept="3cpWs3" id="38vZLRylJA3" role="3uHU7B">
              <node concept="Xl_RD" id="38vZLRylKhg" role="3uHU7w">
                <property role="Xl_RC" value="}});" />
              </node>
              <node concept="3cpWs3" id="38vZLRylqLf" role="3uHU7B">
                <node concept="3cpWs3" id="38vZLRyld0a" role="3uHU7B">
                  <node concept="3cpWs3" id="38vZLRyl22s" role="3uHU7B">
                    <node concept="3cpWs3" id="38vZLRykLZO" role="3uHU7B">
                      <node concept="3cpWs3" id="38vZLRykvsH" role="3uHU7B">
                        <node concept="3cpWs3" id="38vZLRykbmc" role="3uHU7B">
                          <node concept="3cpWs3" id="38vZLRyk70s" role="3uHU7B">
                            <node concept="3cpWs3" id="38vZLRyk12U" role="3uHU7B">
                              <node concept="3cpWs3" id="6H_0eGd_sD6" role="3uHU7B">
                                <node concept="3cpWs3" id="6H_0eGd_pqy" role="3uHU7B">
                                  <node concept="3cpWs3" id="6H_0eGd_mYy" role="3uHU7B">
                                    <node concept="3cpWs3" id="6H_0eGd_iJ6" role="3uHU7B">
                                      <node concept="3cpWs3" id="6H_0eGd_htj" role="3uHU7B">
                                        <node concept="3cpWs3" id="6H_0eGd_a0B" role="3uHU7B">
                                          <node concept="3cpWs3" id="6H_0eGd_bon" role="3uHU7B">
                                            <node concept="Xl_RD" id="6H_0eGd$TgD" role="3uHU7w">
                                              <property role="Xl_RC" value="viewer.addEventListener('mouseover', (e) =&gt; {" />
                                            </node>
                                            <node concept="3cpWs3" id="6gwSC6lP$Wl" role="3uHU7B">
                                              <node concept="3cpWs3" id="6gwSC6lP$Wm" role="3uHU7B">
                                                <node concept="3cpWs3" id="6gwSC6lP$Wn" role="3uHU7B">
                                                  <node concept="3cpWs3" id="6gwSC6lP$Wo" role="3uHU7B">
                                                    <node concept="3cpWs3" id="6gwSC6lP$Wp" role="3uHU7B">
                                                      <node concept="3cpWs3" id="6gwSC6lP$Wq" role="3uHU7B">
                                                        <node concept="3cpWs3" id="6gwSC6lP$Wr" role="3uHU7B">
                                                          <node concept="3cpWs3" id="6gwSC6lP$Ws" role="3uHU7B">
                                                            <node concept="3cpWs3" id="6gwSC6lP$Wt" role="3uHU7B">
                                                              <node concept="3cpWs3" id="6gwSC6lP$Wu" role="3uHU7B">
                                                                <node concept="3cpWs3" id="6gwSC6lP$Wv" role="3uHU7B">
                                                                  <node concept="3cpWs3" id="6gwSC6lP$Ww" role="3uHU7B">
                                                                    <node concept="3cpWs3" id="6gwSC6lP$Wx" role="3uHU7B">
                                                                      <node concept="Xl_RD" id="6gwSC6lP$Wy" role="3uHU7B">
                                                                        <property role="Xl_RC" value="&lt;script&gt;" />
                                                                      </node>
                                                                      <node concept="Xl_RD" id="6gwSC6lP$Wz" role="3uHU7w">
                                                                        <property role="Xl_RC" value="const viewer = document.getElementById('viewer'); " />
                                                                      </node>
                                                                    </node>
                                                                    <node concept="Xl_RD" id="6gwSC6lP$W$" role="3uHU7w">
                                                                      <property role="Xl_RC" value="const svg = document.getElementById('svg-content'); " />
                                                                    </node>
                                                                  </node>
                                                                  <node concept="Xl_RD" id="6gwSC6lP$W_" role="3uHU7w">
                                                                    <property role="Xl_RC" value="let scale = 1, panX = 0, panY = 0, isDragging = false, startX, startY; " />
                                                                  </node>
                                                                </node>
                                                                <node concept="Xl_RD" id="6gwSC6lP$WA" role="3uHU7w">
                                                                  <property role="Xl_RC" value="viewer.addEventListener('wheel', (e) =&gt; { e.preventDefault(); const zoomIntensity = 0.1;" />
                                                                </node>
                                                              </node>
                                                              <node concept="Xl_RD" id="6gwSC6lP$WB" role="3uHU7w">
                                                                <property role="Xl_RC" value=" if (e.deltaY &lt; 0) { scale *= (1 + zoomIntensity); } else { scale /= (1 + zoomIntensity); } " />
                                                              </node>
                                                            </node>
                                                            <node concept="Xl_RD" id="6gwSC6lP$WC" role="3uHU7w">
                                                              <property role="Xl_RC" value="scale = Math.max(0.2, Math.min(10, scale)); updateTransform(); }); " />
                                                            </node>
                                                          </node>
                                                          <node concept="Xl_RD" id="6gwSC6lP$WD" role="3uHU7w">
                                                            <property role="Xl_RC" value="viewer.addEventListener('mousedown', (e) =&gt; { isDragging = true; window.location.href = 'https://mps.local/__cursor/move'; " />
                                                          </node>
                                                        </node>
                                                        <node concept="Xl_RD" id="6gwSC6lP$WE" role="3uHU7w">
                                                          <property role="Xl_RC" value="startX = e.clientX - panX; startY = e.clientY - panY; }); " />
                                                        </node>
                                                      </node>
                                                      <node concept="Xl_RD" id="6gwSC6lP$WF" role="3uHU7w">
                                                        <property role="Xl_RC" value="viewer.addEventListener('mousemove', (e) =&gt; { if (!isDragging) return; " />
                                                      </node>
                                                    </node>
                                                    <node concept="Xl_RD" id="6gwSC6lP$WG" role="3uHU7w">
                                                      <property role="Xl_RC" value="panX = e.clientX - startX; panY = e.clientY - startY; updateTransform(); }); " />
                                                    </node>
                                                  </node>
                                                  <node concept="Xl_RD" id="6gwSC6lP$WH" role="3uHU7w">
                                                    <property role="Xl_RC" value="viewer.addEventListener('mouseup', () =&gt; { isDragging = false; window.location.href = 'https://mps.local/__cursor/default'; }); " />
                                                  </node>
                                                </node>
                                                <node concept="Xl_RD" id="6gwSC6lP$WI" role="3uHU7w">
                                                  <property role="Xl_RC" value="function updateTransform() { svg.style.transform = `translate(${panX}px, ${panY}px) scale(${scale})`; }" />
                                                </node>
                                              </node>
                                              <node concept="Xl_RD" id="6H_0eGd_dsk" role="3uHU7w">
                                                <property role="Xl_RC" value="let lastCursor = '';" />
                                              </node>
                                            </node>
                                          </node>
                                          <node concept="Xl_RD" id="6H_0eGd_eaC" role="3uHU7w">
                                            <property role="Xl_RC" value="const isLink = !!e.target.closest('a');" />
                                          </node>
                                        </node>
                                        <node concept="Xl_RD" id="6H_0eGd_hZT" role="3uHU7w">
                                          <property role="Xl_RC" value="const next = isLink ? 'hand' : 'default';" />
                                        </node>
                                      </node>
                                      <node concept="Xl_RD" id="6H_0eGd_j6B" role="3uHU7w">
                                        <property role="Xl_RC" value="if (next !== lastCursor) {" />
                                      </node>
                                    </node>
                                    <node concept="Xl_RD" id="6H_0eGd_nxs" role="3uHU7w">
                                      <property role="Xl_RC" value="lastCursor = next;" />
                                    </node>
                                  </node>
                                  <node concept="Xl_RD" id="6H_0eGd_pXA" role="3uHU7w">
                                    <property role="Xl_RC" value="window.location.href = 'https://mps.local/__cursor/' + next;" />
                                  </node>
                                </node>
                                <node concept="Xl_RD" id="6H_0eGd_t1f" role="3uHU7w">
                                  <property role="Xl_RC" value="}});" />
                                </node>
                              </node>
                              <node concept="Xl_RD" id="38vZLRyk2pZ" role="3uHU7w">
                                <property role="Xl_RC" value="viewer.addEventListener('click', (e) =&gt; {" />
                              </node>
                            </node>
                            <node concept="Xl_RD" id="38vZLRyk7tj" role="3uHU7w">
                              <property role="Xl_RC" value="const link = e.target.closest('a');" />
                            </node>
                          </node>
                          <node concept="Xl_RD" id="38vZLRykovV" role="3uHU7w">
                            <property role="Xl_RC" value="if(!link) return;" />
                          </node>
                        </node>
                        <node concept="Xl_RD" id="38vZLRykvTT" role="3uHU7w">
                          <property role="Xl_RC" value="const href = link.getAttribute('href') || link.getAttribute('xlink:href');" />
                        </node>
                      </node>
                      <node concept="Xl_RD" id="38vZLRykMta" role="3uHU7w">
                        <property role="Xl_RC" value="if(href &amp;&amp; href.startsWith('https://mps.local/')){" />
                      </node>
                    </node>
                    <node concept="Xl_RD" id="38vZLRyl5In" role="3uHU7w">
                      <property role="Xl_RC" value="e.preventDefault();" />
                    </node>
                  </node>
                  <node concept="Xl_RD" id="38vZLRyldD3" role="3uHU7w">
                    <property role="Xl_RC" value="const isCtrl = e.ctrlKey || e.metaKey;" />
                  </node>
                </node>
                <node concept="Xl_RD" id="38vZLRylrqp" role="3uHU7w">
                  <property role="Xl_RC" value="window.location.href = isCtrl ? href + '?ctrl=true' : href;" />
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3Tm6S6" id="6gwSC6lP$WK" role="1B3o_S" />
    </node>
    <node concept="2BZ0e9" id="6gwSC6lP45$" role="2XNbBz">
      <property role="TrG5h" value="activeTabs" />
      <node concept="3Tm6S6" id="6gwSC6lP45_" role="1B3o_S" />
      <node concept="_YKpA" id="6gwSC6lP4yQ" role="1tU5fm">
        <node concept="3uibUv" id="6gwSC6lP7$p" role="_ZDj9">
          <ref role="3uigEE" to="dxuu:~JPanel" resolve="JPanel" />
        </node>
      </node>
      <node concept="2ShNRf" id="6gwSC6lP7AP" role="33vP2m">
        <node concept="Tc6Ow" id="6gwSC6lP7AK" role="2ShVmc">
          <node concept="3uibUv" id="6gwSC6lP7AL" role="HW$YZ">
            <ref role="3uigEE" to="dxuu:~JPanel" resolve="JPanel" />
          </node>
        </node>
      </node>
    </node>
    <node concept="2BZ0e9" id="6gwSC6lP9mm" role="2XNbBz">
      <property role="TrG5h" value="tabHtmlMap" />
      <node concept="3Tm6S6" id="6gwSC6lP9mn" role="1B3o_S" />
      <node concept="3rvAFt" id="6gwSC6lP9H6" role="1tU5fm">
        <node concept="3uibUv" id="6gwSC6lP9Q5" role="3rvQeY">
          <ref role="3uigEE" to="dxuu:~JPanel" resolve="JPanel" />
        </node>
        <node concept="17QB3L" id="6gwSC6lPa9n" role="3rvSg0" />
      </node>
      <node concept="2ShNRf" id="6gwSC6lPab1" role="33vP2m">
        <node concept="3rGOSV" id="6gwSC6lPaaR" role="2ShVmc">
          <node concept="3uibUv" id="6gwSC6lPaaS" role="3rHrn6">
            <ref role="3uigEE" to="dxuu:~JPanel" resolve="JPanel" />
          </node>
          <node concept="17QB3L" id="6gwSC6lPaaT" role="3rHtpV" />
        </node>
      </node>
    </node>
    <node concept="2BZ0e9" id="6gwSC6lOsDX" role="2XNbBz">
      <property role="TrG5h" value="sharedBrowser" />
      <node concept="3Tm6S6" id="6gwSC6lOsDY" role="1B3o_S" />
      <node concept="3uibUv" id="6gwSC6lOuS$" role="1tU5fm">
        <ref role="3uigEE" to="i5ca:~JBCefBrowser" resolve="JBCefBrowser" />
      </node>
    </node>
    <node concept="2BZ0e9" id="6gwSC6lOuSG" role="2XNbBz">
      <property role="TrG5h" value="sharedBrowserHolder" />
      <node concept="3Tm6S6" id="6gwSC6lOuSH" role="1B3o_S" />
      <node concept="3uibUv" id="6gwSC6lOvaj" role="1tU5fm">
        <ref role="3uigEE" to="dxuu:~JPanel" resolve="JPanel" />
      </node>
    </node>
    <node concept="2BZ0e9" id="7abK3lcp1Xz" role="2XNbBz">
      <property role="TrG5h" value="currentVisualisable" />
      <node concept="3Tm6S6" id="7abK3lcp1X$" role="1B3o_S" />
      <node concept="3Tqbb2" id="7abK3lcp5Jt" role="1tU5fm">
        <ref role="ehGHo" to="31f4:1q2upzjUVF7" resolve="IVisualisable" />
      </node>
    </node>
    <node concept="2BZ0e9" id="7abK3lcPmH9" role="2XNbBz">
      <property role="TrG5h" value="currentTabIndex" />
      <node concept="3Tm6S6" id="7abK3lcPmHa" role="1B3o_S" />
      <node concept="10Oyi0" id="7abK3lcPpmf" role="1tU5fm" />
      <node concept="3cmrfG" id="7abK3lcPpmx" role="33vP2m">
        <property role="3cmrfH" value="0" />
      </node>
    </node>
    <node concept="2xpIHi" id="6gwSC6lOvav" role="uR5cp">
      <node concept="3clFbS" id="6gwSC6lOvaw" role="2VODD2">
        <node concept="3clFbF" id="6gwSC6lOvK2" role="3cqZAp">
          <node concept="37vLTI" id="6gwSC6lOwFa" role="3clFbG">
            <node concept="2ShNRf" id="6gwSC6lOwL2" role="37vLTx">
              <node concept="1pGfFk" id="6gwSC6lP1H9" role="2ShVmc">
                <property role="373rjd" value="true" />
                <ref role="37wK5l" to="i5ca:~JBCefBrowser.&lt;init&gt;()" resolve="JBCefBrowser" />
              </node>
            </node>
            <node concept="2OqwBi" id="6gwSC6lOvVK" role="37vLTJ">
              <node concept="2WthIp" id="6gwSC6lOvK0" role="2Oq$k0" />
              <node concept="2BZ7hE" id="6gwSC6lOw9d" role="2OqNvi">
                <ref role="2WH_rO" node="6gwSC6lOsDX" resolve="sharedBrowser" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="6gwSC6lOvaS" role="3cqZAp">
          <node concept="37vLTI" id="6gwSC6lOvaT" role="3clFbG">
            <node concept="2OqwBi" id="6gwSC6lP2h7" role="37vLTJ">
              <node concept="2WthIp" id="6gwSC6lP1XV" role="2Oq$k0" />
              <node concept="2BZ7hE" id="6gwSC6lP2zR" role="2OqNvi">
                <ref role="2WH_rO" node="6gwSC6lOuSG" resolve="sharedBrowserHolder" />
              </node>
            </node>
            <node concept="2ShNRf" id="6gwSC6lOvc$" role="37vLTx">
              <node concept="1pGfFk" id="6gwSC6lOvfI" role="2ShVmc">
                <ref role="37wK5l" to="dxuu:~JPanel.&lt;init&gt;(java.awt.LayoutManager)" resolve="JPanel" />
                <node concept="2ShNRf" id="6gwSC6lOvfJ" role="37wK5m">
                  <node concept="1pGfFk" id="6gwSC6lOvfK" role="2ShVmc">
                    <ref role="37wK5l" to="z60i:~BorderLayout.&lt;init&gt;()" resolve="BorderLayout" />
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="6gwSC6lOvaZ" role="3cqZAp">
          <node concept="2OqwBi" id="6gwSC6lP39n" role="3clFbG">
            <node concept="2OqwBi" id="6gwSC6lP2J5" role="2Oq$k0">
              <node concept="2WthIp" id="6gwSC6lP2_U" role="2Oq$k0" />
              <node concept="2BZ7hE" id="6gwSC6lP38p" role="2OqNvi">
                <ref role="2WH_rO" node="6gwSC6lOuSG" resolve="sharedBrowserHolder" />
              </node>
            </node>
            <node concept="liA8E" id="6gwSC6lP39o" role="2OqNvi">
              <ref role="37wK5l" to="z60i:~Container.add(java.awt.Component,java.lang.Object)" resolve="add" />
              <node concept="2OqwBi" id="6gwSC6lP3Sx" role="37wK5m">
                <node concept="2OqwBi" id="6gwSC6lP3qk" role="2Oq$k0">
                  <node concept="2WthIp" id="6gwSC6lP3gE" role="2Oq$k0" />
                  <node concept="2BZ7hE" id="6gwSC6lP3S5" role="2OqNvi">
                    <ref role="2WH_rO" node="6gwSC6lOsDX" resolve="sharedBrowser" />
                  </node>
                </node>
                <node concept="liA8E" id="6gwSC6lP3Sy" role="2OqNvi">
                  <ref role="37wK5l" to="i5ca:~JBCefBrowser.getComponent()" resolve="getComponent" />
                </node>
              </node>
              <node concept="10M0yZ" id="6gwSC6lP39u" role="37wK5m">
                <ref role="1PxDUh" to="z60i:~BorderLayout" resolve="BorderLayout" />
                <ref role="3cqZAo" to="z60i:~BorderLayout.CENTER" resolve="CENTER" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbH" id="6NgVmTsFHy0" role="3cqZAp" />
        <node concept="3SKdUt" id="6H_0eGdFOwL" role="3cqZAp">
          <node concept="1PaTwC" id="6H_0eGdFOSS" role="1aUNEU">
            <node concept="3oM_SD" id="6H_0eGdFOST" role="1PaTwD">
              <property role="3oM_SC" value="React" />
            </node>
            <node concept="3oM_SD" id="6H_0eGdFP9I" role="1PaTwD">
              <property role="3oM_SC" value="to" />
            </node>
            <node concept="3oM_SD" id="6H_0eGdFP9K" role="1PaTwD">
              <property role="3oM_SC" value="actions" />
            </node>
            <node concept="3oM_SD" id="6H_0eGdFPa1" role="1PaTwD">
              <property role="3oM_SC" value="on" />
            </node>
            <node concept="3oM_SD" id="6H_0eGdFPai" role="1PaTwD">
              <property role="3oM_SC" value="diagram," />
            </node>
            <node concept="3oM_SD" id="6H_0eGdFPaz" role="1PaTwD">
              <property role="3oM_SC" value="which" />
            </node>
            <node concept="3oM_SD" id="6H_0eGdFPa$" role="1PaTwD">
              <property role="3oM_SC" value="set" />
            </node>
            <node concept="3oM_SD" id="6H_0eGdFPa_" role="1PaTwD">
              <property role="3oM_SC" value="the" />
            </node>
            <node concept="3oM_SD" id="6H_0eGdFPaQ" role="1PaTwD">
              <property role="3oM_SC" value="location" />
            </node>
            <node concept="3oM_SD" id="6H_0eGdFPb7" role="1PaTwD">
              <property role="3oM_SC" value="URL" />
            </node>
            <node concept="3oM_SD" id="6H_0eGdFPbC" role="1PaTwD">
              <property role="3oM_SC" value="of" />
            </node>
            <node concept="3oM_SD" id="6H_0eGdFPbV" role="1PaTwD">
              <property role="3oM_SC" value="the" />
            </node>
            <node concept="3oM_SD" id="6H_0eGdFPbW" role="1PaTwD">
              <property role="3oM_SC" value="window" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="6NgVmTsFHSO" role="3cqZAp">
          <node concept="2OqwBi" id="6NgVmTsFJTb" role="3clFbG">
            <node concept="2OqwBi" id="6NgVmTsFJ4j" role="2Oq$k0">
              <node concept="2OqwBi" id="6NgVmTsFIcn" role="2Oq$k0">
                <node concept="2WthIp" id="6NgVmTsFHSM" role="2Oq$k0" />
                <node concept="2BZ7hE" id="6NgVmTsFICo" role="2OqNvi">
                  <ref role="2WH_rO" node="6gwSC6lOsDX" resolve="sharedBrowser" />
                </node>
              </node>
              <node concept="liA8E" id="6NgVmTsFJGj" role="2OqNvi">
                <ref role="37wK5l" to="i5ca:~JBCefBrowserBase.getJBCefClient()" resolve="getJBCefClient" />
              </node>
            </node>
            <node concept="liA8E" id="6NgVmTsFKsB" role="2OqNvi">
              <ref role="37wK5l" to="i5ca:~JBCefClient.addRequestHandler(org.cef.handler.CefRequestHandler,org.cef.browser.CefBrowser)" resolve="addRequestHandler" />
              <node concept="2ShNRf" id="6NgVmTsFWIa" role="37wK5m">
                <node concept="YeOm9" id="6NgVmTsG4TQ" role="2ShVmc">
                  <node concept="1Y3b0j" id="6NgVmTsG4TT" role="YeSDq">
                    <property role="2bfB8j" value="true" />
                    <property role="373rjd" value="true" />
                    <ref role="1Y3XeK" to="id92:~CefRequestHandlerAdapter" resolve="CefRequestHandlerAdapter" />
                    <ref role="37wK5l" to="id92:~CefRequestHandlerAdapter.&lt;init&gt;()" resolve="CefRequestHandlerAdapter" />
                    <node concept="3Tm1VV" id="6NgVmTsG4TU" role="1B3o_S" />
                    <node concept="3clFb_" id="~CefRequestHandlerAdapter.onBeforeBrowse(org.cef.browser.CefBrowser,org.cef.browser.CefFrame,org.cef.network.CefRequest,boolean,boolean)" role="jymVt">
                      <property role="TrG5h" value="onBeforeBrowse" />
                      <node concept="3Tm1VV" id="6NgVmTsvRBc" role="1B3o_S" />
                      <node concept="10P_77" id="6NgVmTsvRBe" role="3clF45" />
                      <node concept="37vLTG" id="6NgVmTsvRBg" role="3clF46">
                        <property role="TrG5h" value="browser" />
                        <node concept="3uibUv" id="6NgVmTsvRBf" role="1tU5fm">
                          <ref role="3uigEE" to="wd4k:~CefBrowser" resolve="CefBrowser" />
                        </node>
                      </node>
                      <node concept="37vLTG" id="6NgVmTsvRBi" role="3clF46">
                        <property role="TrG5h" value="frame" />
                        <node concept="3uibUv" id="6NgVmTsvRBh" role="1tU5fm">
                          <ref role="3uigEE" to="wd4k:~CefFrame" resolve="CefFrame" />
                        </node>
                      </node>
                      <node concept="37vLTG" id="6NgVmTsvRBk" role="3clF46">
                        <property role="TrG5h" value="request" />
                        <node concept="3uibUv" id="6NgVmTsvRBj" role="1tU5fm">
                          <ref role="3uigEE" to="lh16:~CefRequest" resolve="CefRequest" />
                        </node>
                      </node>
                      <node concept="37vLTG" id="6NgVmTsvRBm" role="3clF46">
                        <property role="TrG5h" value="userGesture" />
                        <node concept="10P_77" id="6NgVmTsvRBl" role="1tU5fm" />
                      </node>
                      <node concept="37vLTG" id="6NgVmTsvRBo" role="3clF46">
                        <property role="TrG5h" value="isRedirect" />
                        <node concept="10P_77" id="6NgVmTsvRBn" role="1tU5fm" />
                      </node>
                      <node concept="2AHcQZ" id="6NgVmTsGbHm" role="2AJF6D">
                        <ref role="2AI5Lk" to="wyt6:~Override" resolve="Override" />
                      </node>
                      <node concept="3clFbS" id="6NgVmTsGbN2" role="3clF47">
                        <node concept="3cpWs8" id="6NgVmTsGt9V" role="3cqZAp">
                          <node concept="3cpWsn" id="6NgVmTsGt9Y" role="3cpWs9">
                            <property role="TrG5h" value="url" />
                            <node concept="17QB3L" id="6NgVmTsGt9U" role="1tU5fm" />
                            <node concept="2OqwBi" id="6NgVmTsGuqT" role="33vP2m">
                              <node concept="37vLTw" id="6NgVmTsGu1$" role="2Oq$k0">
                                <ref role="3cqZAo" node="6NgVmTsvRBk" resolve="request" />
                              </node>
                              <node concept="liA8E" id="6NgVmTsGuZR" role="2OqNvi">
                                <ref role="37wK5l" to="lh16:~CefRequest.getURL()" resolve="getURL" />
                              </node>
                            </node>
                          </node>
                        </node>
                        <node concept="3SKdUt" id="6H_0eGdFQ49" role="3cqZAp">
                          <node concept="1PaTwC" id="6H_0eGdFQ4a" role="1aUNEU">
                            <node concept="3oM_SD" id="6H_0eGdFQnE" role="1PaTwD">
                              <property role="3oM_SC" value="React" />
                            </node>
                            <node concept="3oM_SD" id="6H_0eGdFQob" role="1PaTwD">
                              <property role="3oM_SC" value="to" />
                            </node>
                            <node concept="3oM_SD" id="6H_0eGdFQod" role="1PaTwD">
                              <property role="3oM_SC" value="changes" />
                            </node>
                            <node concept="3oM_SD" id="6H_0eGdFQq2" role="1PaTwD">
                              <property role="3oM_SC" value="of" />
                            </node>
                            <node concept="3oM_SD" id="6H_0eGdFQq3" role="1PaTwD">
                              <property role="3oM_SC" value="the" />
                            </node>
                            <node concept="3oM_SD" id="6H_0eGdFQq4" role="1PaTwD">
                              <property role="3oM_SC" value="cursor" />
                            </node>
                            <node concept="3oM_SD" id="6H_0eGdFQr_" role="1PaTwD">
                              <property role="3oM_SC" value="appearance" />
                            </node>
                          </node>
                        </node>
                        <node concept="3clFbJ" id="6H_0eGd_GpA" role="3cqZAp">
                          <node concept="3clFbS" id="6H_0eGd_GpC" role="3clFbx">
                            <node concept="3cpWs8" id="6H_0eGd_OCC" role="3cqZAp">
                              <node concept="3cpWsn" id="6H_0eGd_OCB" role="3cpWs9">
                                <property role="TrG5h" value="mode" />
                                <node concept="17QB3L" id="6H_0eGd_Qpk" role="1tU5fm" />
                                <node concept="2OqwBi" id="6H_0eGd_Pw5" role="33vP2m">
                                  <node concept="37vLTw" id="6H_0eGd_P6m" role="2Oq$k0">
                                    <ref role="3cqZAo" node="6NgVmTsGt9Y" resolve="url" />
                                  </node>
                                  <node concept="liA8E" id="6H_0eGd_Pw6" role="2OqNvi">
                                    <ref role="37wK5l" to="wyt6:~String.substring(int)" resolve="substring" />
                                    <node concept="2OqwBi" id="6H_0eGd_PN5" role="37wK5m">
                                      <node concept="10M0yZ" id="6H_0eGd_UGD" role="2Oq$k0">
                                        <ref role="3cqZAo" to="hx3s:6H_0eGd_DB1" resolve="MPS_PREFIX_CURSOR" />
                                        <ref role="1PxDUh" to="hx3s:1q2upzjRc8c" resolve="PedanticUtil" />
                                      </node>
                                      <node concept="liA8E" id="6H_0eGd_PN6" role="2OqNvi">
                                        <ref role="37wK5l" to="wyt6:~String.length()" resolve="length" />
                                      </node>
                                    </node>
                                  </node>
                                </node>
                              </node>
                            </node>
                            <node concept="3cpWs8" id="6H_0eGdAmoG" role="3cqZAp">
                              <node concept="3cpWsn" id="6H_0eGdAmoH" role="3cpWs9">
                                <property role="TrG5h" value="c" />
                                <node concept="3uibUv" id="6H_0eGdAmoI" role="1tU5fm">
                                  <ref role="3uigEE" to="z60i:~Cursor" resolve="Cursor" />
                                </node>
                                <node concept="2YIFZM" id="6H_0eGdApdG" role="33vP2m">
                                  <ref role="37wK5l" to="z60i:~Cursor.getDefaultCursor()" resolve="getDefaultCursor" />
                                  <ref role="1Pybhc" to="z60i:~Cursor" resolve="Cursor" />
                                </node>
                              </node>
                            </node>
                            <node concept="3KaCP$" id="6H_0eGdAbXj" role="3cqZAp">
                              <node concept="37vLTw" id="6H_0eGdAcMa" role="3KbGdf">
                                <ref role="3cqZAo" node="6H_0eGd_OCB" resolve="mode" />
                              </node>
                              <node concept="3KbdKl" id="6H_0eGdAdiD" role="3KbHQx">
                                <node concept="Xl_RD" id="6H_0eGdAf07" role="3Kbmr1">
                                  <property role="Xl_RC" value="hand" />
                                </node>
                                <node concept="3clFbS" id="6H_0eGdAgRd" role="3Kbo56">
                                  <node concept="3clFbF" id="6H_0eGdAh5Q" role="3cqZAp">
                                    <node concept="37vLTI" id="6H_0eGdAqEE" role="3clFbG">
                                      <node concept="37vLTw" id="6H_0eGdArp3" role="37vLTJ">
                                        <ref role="3cqZAo" node="6H_0eGdAmoH" resolve="c" />
                                      </node>
                                      <node concept="2YIFZM" id="6H_0eGdAh5S" role="37vLTx">
                                        <ref role="1Pybhc" to="z60i:~Cursor" resolve="Cursor" />
                                        <ref role="37wK5l" to="z60i:~Cursor.getPredefinedCursor(int)" resolve="getPredefinedCursor" />
                                        <node concept="10M0yZ" id="6H_0eGdAh5T" role="37wK5m">
                                          <ref role="1PxDUh" to="z60i:~Cursor" resolve="Cursor" />
                                          <ref role="3cqZAo" to="z60i:~Cursor.HAND_CURSOR" resolve="HAND_CURSOR" />
                                        </node>
                                      </node>
                                    </node>
                                  </node>
                                  <node concept="3zACq4" id="6H_0eGdAicE" role="3cqZAp" />
                                </node>
                              </node>
                              <node concept="3KbdKl" id="6H_0eGdArBi" role="3KbHQx">
                                <node concept="Xl_RD" id="6H_0eGdArWQ" role="3Kbmr1">
                                  <property role="Xl_RC" value="move" />
                                </node>
                                <node concept="3clFbS" id="6H_0eGdAsDz" role="3Kbo56">
                                  <node concept="3clFbF" id="6H_0eGdAvlq" role="3cqZAp">
                                    <node concept="37vLTI" id="6H_0eGdAweW" role="3clFbG">
                                      <node concept="2YIFZM" id="6H_0eGdAxEa" role="37vLTx">
                                        <ref role="37wK5l" to="z60i:~Cursor.getPredefinedCursor(int)" resolve="getPredefinedCursor" />
                                        <ref role="1Pybhc" to="z60i:~Cursor" resolve="Cursor" />
                                        <node concept="10M0yZ" id="6H_0eGdAzJM" role="37wK5m">
                                          <ref role="3cqZAo" to="z60i:~Cursor.MOVE_CURSOR" resolve="MOVE_CURSOR" />
                                          <ref role="1PxDUh" to="z60i:~Cursor" resolve="Cursor" />
                                        </node>
                                      </node>
                                      <node concept="37vLTw" id="6H_0eGdAvll" role="37vLTJ">
                                        <ref role="3cqZAo" node="6H_0eGdAmoH" resolve="c" />
                                      </node>
                                    </node>
                                  </node>
                                  <node concept="3zACq4" id="6H_0eGdA_lp" role="3cqZAp" />
                                </node>
                              </node>
                              <node concept="3clFbS" id="6H_0eGdALuh" role="3Kb1Dw">
                                <node concept="2xdQw9" id="6H_0eGdAMwf" role="3cqZAp">
                                  <property role="2xdLsb" value="gZ5fh_4/error" />
                                  <node concept="3cpWs3" id="6H_0eGdAPb1" role="9lYJi">
                                    <node concept="37vLTw" id="6H_0eGdAQcm" role="3uHU7w">
                                      <ref role="3cqZAo" node="6H_0eGd_OCB" resolve="mode" />
                                    </node>
                                    <node concept="Xl_RD" id="6H_0eGdAMwh" role="3uHU7B">
                                      <property role="Xl_RC" value="Don't know how to handle: " />
                                    </node>
                                  </node>
                                </node>
                              </node>
                              <node concept="3KbdKl" id="6H_0eGdBgNz" role="3KbHQx">
                                <node concept="Xl_RD" id="6H_0eGdBh9W" role="3Kbmr1">
                                  <property role="Xl_RC" value="default" />
                                </node>
                                <node concept="3clFbS" id="6H_0eGdBhC3" role="3Kbo56">
                                  <node concept="3clFbF" id="6H_0eGdBloF" role="3cqZAp">
                                    <node concept="37vLTI" id="6H_0eGdBmbB" role="3clFbG">
                                      <node concept="37vLTw" id="6H_0eGdBloD" role="37vLTJ">
                                        <ref role="3cqZAo" node="6H_0eGdAmoH" resolve="c" />
                                      </node>
                                      <node concept="2YIFZM" id="6H_0eGdBmqP" role="37vLTx">
                                        <ref role="37wK5l" to="z60i:~Cursor.getDefaultCursor()" resolve="getDefaultCursor" />
                                        <ref role="1Pybhc" to="z60i:~Cursor" resolve="Cursor" />
                                      </node>
                                    </node>
                                  </node>
                                  <node concept="3zACq4" id="6H_0eGdBjBl" role="3cqZAp" />
                                </node>
                              </node>
                            </node>
                            <node concept="3clFbH" id="6H_0eGdAj46" role="3cqZAp" />
                            <node concept="3clFbF" id="6H_0eGd_OCR" role="3cqZAp">
                              <node concept="2YIFZM" id="6H_0eGd_PcM" role="3clFbG">
                                <ref role="1Pybhc" to="dxuu:~SwingUtilities" resolve="SwingUtilities" />
                                <ref role="37wK5l" to="dxuu:~SwingUtilities.invokeLater(java.lang.Runnable)" resolve="invokeLater" />
                                <node concept="1bVj0M" id="6H_0eGd_PcN" role="37wK5m">
                                  <node concept="3clFbS" id="6H_0eGd_PcO" role="1bW5cS">
                                    <node concept="9aQIb" id="6H_0eGd_PcP" role="3cqZAp">
                                      <node concept="3clFbS" id="6H_0eGd_PcQ" role="9aQI4">
                                        <node concept="3clFbF" id="6H_0eGd_Ybq" role="3cqZAp">
                                          <node concept="2OqwBi" id="6H_0eGdA1rG" role="3clFbG">
                                            <node concept="2OqwBi" id="6H_0eGd_ZTQ" role="2Oq$k0">
                                              <node concept="2OqwBi" id="6H_0eGd_YZ1" role="2Oq$k0">
                                                <node concept="2WthIp" id="6H_0eGd_Ybp" role="2Oq$k0" />
                                                <node concept="2BZ7hE" id="6H_0eGd_ZnH" role="2OqNvi">
                                                  <ref role="2WH_rO" node="6gwSC6lOsDX" resolve="sharedBrowser" />
                                                </node>
                                              </node>
                                              <node concept="liA8E" id="6H_0eGdA0WO" role="2OqNvi">
                                                <ref role="37wK5l" to="i5ca:~JBCefBrowser.getComponent()" resolve="getComponent" />
                                              </node>
                                            </node>
                                            <node concept="liA8E" id="6H_0eGdA2Pe" role="2OqNvi">
                                              <ref role="37wK5l" to="z60i:~Component.setCursor(java.awt.Cursor)" resolve="setCursor" />
                                              <node concept="37vLTw" id="6H_0eGdA3oQ" role="37wK5m">
                                                <ref role="3cqZAo" node="6H_0eGdAmoH" resolve="c" />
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
                            <node concept="3cpWs6" id="6H_0eGd_OD5" role="3cqZAp">
                              <node concept="3clFbT" id="6H_0eGd_OD6" role="3cqZAk">
                                <property role="3clFbU" value="true" />
                              </node>
                            </node>
                          </node>
                          <node concept="1Wc70l" id="6H_0eGd_Jr0" role="3clFbw">
                            <node concept="2OqwBi" id="6H_0eGd_KFx" role="3uHU7w">
                              <node concept="37vLTw" id="6H_0eGd_JU6" role="2Oq$k0">
                                <ref role="3cqZAo" node="6NgVmTsGt9Y" resolve="url" />
                              </node>
                              <node concept="liA8E" id="6H_0eGd_Mrz" role="2OqNvi">
                                <ref role="37wK5l" to="wyt6:~String.startsWith(java.lang.String)" resolve="startsWith" />
                                <node concept="10M0yZ" id="6H_0eGd_OdX" role="37wK5m">
                                  <ref role="3cqZAo" to="hx3s:6H_0eGd_DB1" resolve="MPS_PREFIX_CURSOR" />
                                  <ref role="1PxDUh" to="hx3s:1q2upzjRc8c" resolve="PedanticUtil" />
                                </node>
                              </node>
                            </node>
                            <node concept="3y3z36" id="6H_0eGd_HXi" role="3uHU7B">
                              <node concept="37vLTw" id="6H_0eGd_GTS" role="3uHU7B">
                                <ref role="3cqZAo" node="6NgVmTsGt9Y" resolve="url" />
                              </node>
                              <node concept="10Nm6u" id="6H_0eGd_ION" role="3uHU7w" />
                            </node>
                          </node>
                        </node>
                        <node concept="3clFbH" id="6H_0eGdFNFZ" role="3cqZAp" />
                        <node concept="3SKdUt" id="6H_0eGdFRjM" role="3cqZAp">
                          <node concept="1PaTwC" id="6H_0eGdFRjN" role="1aUNEU">
                            <node concept="3oM_SD" id="6H_0eGdFRjO" role="1PaTwD">
                              <property role="3oM_SC" value="React" />
                            </node>
                            <node concept="3oM_SD" id="6H_0eGdFRAL" role="1PaTwD">
                              <property role="3oM_SC" value="to" />
                            </node>
                            <node concept="3oM_SD" id="6H_0eGdFRCP" role="1PaTwD">
                              <property role="3oM_SC" value="a" />
                            </node>
                            <node concept="3oM_SD" id="6H_0eGdFRCQ" role="1PaTwD">
                              <property role="3oM_SC" value="navigation" />
                            </node>
                            <node concept="3oM_SD" id="6H_0eGdFRDn" role="1PaTwD">
                              <property role="3oM_SC" value="click" />
                            </node>
                          </node>
                        </node>
                        <node concept="3clFbJ" id="6NgVmTsGvJY" role="3cqZAp">
                          <node concept="3clFbS" id="6NgVmTsGvK0" role="3clFbx">
                            <node concept="3cpWs8" id="6NgVmTsGAeg" role="3cqZAp">
                              <node concept="3cpWsn" id="6NgVmTsGAej" role="3cpWs9">
                                <property role="TrG5h" value="serialisedRef" />
                                <node concept="17QB3L" id="6NgVmTsGAee" role="1tU5fm" />
                                <node concept="2OqwBi" id="6NgVmTsGBIh" role="33vP2m">
                                  <node concept="37vLTw" id="6NgVmTsGBch" role="2Oq$k0">
                                    <ref role="3cqZAo" node="6NgVmTsGt9Y" resolve="url" />
                                  </node>
                                  <node concept="liA8E" id="6NgVmTsGCSb" role="2OqNvi">
                                    <ref role="37wK5l" to="wyt6:~String.substring(int)" resolve="substring" />
                                    <node concept="2OqwBi" id="6NgVmTsGDWL" role="37wK5m">
                                      <node concept="liA8E" id="6NgVmTsGEDt" role="2OqNvi">
                                        <ref role="37wK5l" to="wyt6:~String.length()" resolve="length" />
                                      </node>
                                      <node concept="10M0yZ" id="6NgVmTsK0u7" role="2Oq$k0">
                                        <ref role="3cqZAo" to="hx3s:6NgVmTsJWIh" resolve="MPS_PREFIX" />
                                        <ref role="1PxDUh" to="hx3s:1q2upzjRc8c" resolve="PedanticUtil" />
                                      </node>
                                    </node>
                                  </node>
                                </node>
                              </node>
                            </node>
                            <node concept="3clFbF" id="6NgVmTsGMRS" role="3cqZAp">
                              <node concept="2OqwBi" id="6NgVmTsGMRM" role="3clFbG">
                                <node concept="2WthIp" id="6NgVmTsGMRP" role="2Oq$k0">
                                  <ref role="32nkFo" node="6gwSC6lOk_2" resolve="PlantUmlTool" />
                                </node>
                                <node concept="2XshWL" id="6NgVmTsGMRR" role="2OqNvi">
                                  <ref role="2WH_rO" node="6NgVmTsGIKJ" resolve="navigateToMpsNode" />
                                  <node concept="37vLTw" id="6NgVmTsGNDd" role="2XxRq1">
                                    <ref role="3cqZAo" node="6NgVmTsGAej" resolve="serialisedRef" />
                                  </node>
                                </node>
                              </node>
                            </node>
                            <node concept="3cpWs6" id="6NgVmTsGFRi" role="3cqZAp">
                              <node concept="3clFbT" id="6NgVmTsGGqj" role="3cqZAk">
                                <property role="3clFbU" value="true" />
                              </node>
                            </node>
                          </node>
                          <node concept="1Wc70l" id="6NgVmTsGykW" role="3clFbw">
                            <node concept="2OqwBi" id="6NgVmTsGzqH" role="3uHU7w">
                              <node concept="37vLTw" id="6NgVmTsGyQg" role="2Oq$k0">
                                <ref role="3cqZAo" node="6NgVmTsGt9Y" resolve="url" />
                              </node>
                              <node concept="liA8E" id="6NgVmTsG$B8" role="2OqNvi">
                                <ref role="37wK5l" to="wyt6:~String.startsWith(java.lang.String)" resolve="startsWith" />
                                <node concept="10M0yZ" id="6NgVmTsK09y" role="37wK5m">
                                  <ref role="3cqZAo" to="hx3s:6NgVmTsJWIh" resolve="MPS_PREFIX" />
                                  <ref role="1PxDUh" to="hx3s:1q2upzjRc8c" resolve="PedanticUtil" />
                                </node>
                              </node>
                            </node>
                            <node concept="3y3z36" id="6NgVmTsGxcF" role="3uHU7B">
                              <node concept="37vLTw" id="6NgVmTsGwc2" role="3uHU7B">
                                <ref role="3cqZAo" node="6NgVmTsGt9Y" resolve="url" />
                              </node>
                              <node concept="10Nm6u" id="6NgVmTsGy4n" role="3uHU7w" />
                            </node>
                          </node>
                        </node>
                        <node concept="3cpWs6" id="6NgVmTsGHIf" role="3cqZAp">
                          <node concept="3clFbT" id="6NgVmTsGIoC" role="3cqZAk" />
                        </node>
                      </node>
                    </node>
                  </node>
                </node>
              </node>
              <node concept="2OqwBi" id="6NgVmTsFUw8" role="37wK5m">
                <node concept="2OqwBi" id="6NgVmTsFTLq" role="2Oq$k0">
                  <node concept="2WthIp" id="6NgVmTsFTyc" role="2Oq$k0" />
                  <node concept="2BZ7hE" id="6NgVmTsFUd5" role="2OqNvi">
                    <ref role="2WH_rO" node="6gwSC6lOsDX" resolve="sharedBrowser" />
                  </node>
                </node>
                <node concept="liA8E" id="6NgVmTsFVbV" role="2OqNvi">
                  <ref role="37wK5l" to="i5ca:~JBCefBrowserBase.getCefBrowser()" resolve="getCefBrowser" />
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="1GtWCo" id="6gwSC6lRxyg" role="1nVCmq">
      <node concept="10M0yZ" id="6gwSC6lRQSV" role="1GtWoa">
        <ref role="3cqZAo" to="z2i8:~AllIcons$General.InspectionsEye" resolve="InspectionsEye" />
        <ref role="1PxDUh" to="z2i8:~AllIcons$General" resolve="AllIcons.General" />
      </node>
    </node>
  </node>
  <node concept="sE7Ow" id="3XyRImWh0z1">
    <property role="1rBW0U" value="true" />
    <property role="TrG5h" value="PedanticVisualiseAsAbstract" />
    <property role="2uzpH1" value="Visualise Node in Abstract Syntax" />
    <property role="1WHSii" value="Visualise the Current Selection" />
    <property role="2YLI8m" value="6u2MFnph2yg/read" />
    <property role="ngHcd" value="A" />
    <property role="3GE5qa" value="actions" />
    <node concept="2XrIbr" id="3XyRImWh0z2" role="32lrUH">
      <property role="TrG5h" value="visualiseNodeInAbstractSyntax" />
      <node concept="3Tqbb2" id="3XyRImWh0z3" role="3clF45">
        <ref role="ehGHo" to="31f4:1q2upzjV24g" resolve="PlantUMLDiagramSet" />
      </node>
      <node concept="3clFbS" id="3XyRImWh0z4" role="3clF47">
        <node concept="3cpWs8" id="7abK3lcpazm" role="3cqZAp">
          <node concept="3cpWsn" id="7abK3lcpazn" role="3cpWs9">
            <property role="TrG5h" value="currentVisualisable" />
            <node concept="3Tqbb2" id="7abK3lcpazo" role="1tU5fm">
              <ref role="ehGHo" to="31f4:1q2upzjUVF7" resolve="IVisualisable" />
            </node>
            <node concept="2OqwBi" id="7abK3lcpazp" role="33vP2m">
              <node concept="2WthIp" id="7abK3lcpazq" role="2Oq$k0" />
              <node concept="2XshWL" id="7abK3lcpazr" role="2OqNvi">
                <ref role="2WH_rO" node="3XyRImWh0zw" resolve="makeVisualisable" />
                <node concept="37vLTw" id="7abK3lcpazs" role="2XxRq1">
                  <ref role="3cqZAo" node="3XyRImWh0zh" resolve="n" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="7abK3lcpazt" role="3cqZAp">
          <node concept="2OqwBi" id="7abK3lcpazu" role="3clFbG">
            <node concept="37vLTw" id="7abK3lcpazv" role="2Oq$k0">
              <ref role="3cqZAo" node="7abK3lcpaa$" resolve="tool" />
            </node>
            <node concept="2XshWL" id="7abK3lcpazw" role="2OqNvi">
              <ref role="2WH_rO" node="7abK3lcp5K5" resolve="setVis" />
              <node concept="37vLTw" id="7abK3lcpazx" role="2XxRq1">
                <ref role="3cqZAo" node="7abK3lcpazn" resolve="currentVisualisable" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWs6" id="7abK3lcpazy" role="3cqZAp">
          <node concept="2OqwBi" id="7abK3lcpazz" role="3cqZAk">
            <node concept="37vLTw" id="7abK3lcpaz$" role="2Oq$k0">
              <ref role="3cqZAo" node="7abK3lcpazn" resolve="currentVisualisable" />
            </node>
            <node concept="3zqWPK" id="7abK3lcpaz_" role="2OqNvi">
              <ref role="37wK5l" to="hx3s:1q2upzjUVFs" resolve="visualise" />
              <node concept="37vLTw" id="7abK3lcpYcL" role="37wK5m">
                <ref role="3cqZAo" node="3XyRImWh0zh" resolve="n" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3Tm6S6" id="3XyRImWh0zg" role="1B3o_S" />
      <node concept="37vLTG" id="3XyRImWh0zh" role="3clF46">
        <property role="TrG5h" value="n" />
        <node concept="3Tqbb2" id="3XyRImWh0zi" role="1tU5fm" />
      </node>
      <node concept="37vLTG" id="7abK3lcpaa$" role="3clF46">
        <property role="TrG5h" value="tool" />
        <node concept="1xUVSX" id="7abK3lcpaa_" role="1tU5fm">
          <ref role="1xYkEM" node="6gwSC6lOk_2" resolve="PlantUmlTool" />
        </node>
      </node>
    </node>
    <node concept="2XrIbr" id="3XyRImWh0zw" role="32lrUH">
      <property role="TrG5h" value="makeVisualisable" />
      <node concept="3clFbS" id="3XyRImWh0zx" role="3clF47">
        <node concept="3cpWs6" id="3XyRImWh0$w" role="3cqZAp">
          <node concept="2pJPEk" id="3XyRImWh0$x" role="3cqZAk">
            <node concept="2pJPED" id="3XyRImWh0$y" role="2pJPEn">
              <ref role="2pJxaS" to="31f4:3XyRImWh9P6" resolve="AbstractSyntaxVisualiser" />
            </node>
          </node>
        </node>
      </node>
      <node concept="3Tm6S6" id="3XyRImWh0$z" role="1B3o_S" />
      <node concept="3Tqbb2" id="3XyRImWh0$$" role="3clF45">
        <ref role="ehGHo" to="31f4:1q2upzjUVF7" resolve="IVisualisable" />
      </node>
      <node concept="37vLTG" id="3XyRImWh0$_" role="3clF46">
        <property role="TrG5h" value="n" />
        <node concept="3Tqbb2" id="3XyRImWh0$A" role="1tU5fm" />
      </node>
    </node>
    <node concept="1DS2jV" id="3XyRImWh0$B" role="1NuT2Z">
      <property role="TrG5h" value="project" />
      <ref role="1DUlNI" to="qkt:~CommonDataKeys.PROJECT" resolve="PROJECT" />
      <node concept="1oajcY" id="3XyRImWh0$C" role="1oa70y" />
    </node>
    <node concept="2S4$dB" id="3XyRImWh0$D" role="1NuT2Z">
      <property role="TrG5h" value="node" />
      <node concept="3Tm6S6" id="3XyRImWh0$E" role="1B3o_S" />
      <node concept="1oajcY" id="3XyRImWh0$F" role="1oa70y" />
      <node concept="3Tqbb2" id="3XyRImWh0$G" role="1tU5fm" />
    </node>
    <node concept="tnohg" id="3XyRImWh0$H" role="tncku">
      <node concept="3clFbS" id="3XyRImWh0$I" role="2VODD2">
        <node concept="3cpWs8" id="7WN1FkFpBqe" role="3cqZAp">
          <node concept="3cpWsn" id="7WN1FkFpBqf" role="3cpWs9">
            <property role="TrG5h" value="project" />
            <node concept="3uibUv" id="7WN1FkFpBqg" role="1tU5fm">
              <ref role="3uigEE" to="z1c4:~MPSProject" resolve="MPSProject" />
            </node>
            <node concept="2YIFZM" id="7WN1FkFpBqh" role="33vP2m">
              <ref role="37wK5l" to="alof:~ProjectHelper.fromIdeaProject(com.intellij.openapi.project.Project)" resolve="fromIdeaProject" />
              <ref role="1Pybhc" to="alof:~ProjectHelper" resolve="ProjectHelper" />
              <node concept="2OqwBi" id="7WN1FkFpBqi" role="37wK5m">
                <node concept="2WthIp" id="7WN1FkFpBqj" role="2Oq$k0" />
                <node concept="1DTwFV" id="7WN1FkFpBqk" role="2OqNvi">
                  <ref role="2WH_rO" node="3XyRImWh0$B" resolve="project" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbJ" id="7WN1FkFpBql" role="3cqZAp">
          <node concept="3clFbS" id="7WN1FkFpBqm" role="3clFbx">
            <node concept="3clFbF" id="7WN1FkFpBqn" role="3cqZAp">
              <node concept="2OqwBi" id="7WN1FkFpBqo" role="3clFbG">
                <node concept="2OqwBi" id="7WN1FkFpBqp" role="2Oq$k0">
                  <node concept="37vLTw" id="7WN1FkFpBqq" role="2Oq$k0">
                    <ref role="3cqZAo" node="7WN1FkFpBqf" resolve="project" />
                  </node>
                  <node concept="liA8E" id="7WN1FkFpBqr" role="2OqNvi">
                    <ref role="37wK5l" to="z1c3:~Project.getModelAccess()" resolve="getModelAccess" />
                  </node>
                </node>
                <node concept="liA8E" id="7WN1FkFpBqs" role="2OqNvi">
                  <ref role="37wK5l" to="lui2:~ModelAccess.runWriteInEDT(java.lang.Runnable)" resolve="runWriteInEDT" />
                  <node concept="1bVj0M" id="7WN1FkFpBqt" role="37wK5m">
                    <node concept="3clFbS" id="7WN1FkFpBqu" role="1bW5cS">
                      <node concept="3cpWs8" id="6NgVmTsB7FE" role="3cqZAp">
                        <node concept="3cpWsn" id="6NgVmTsB7FF" role="3cpWs9">
                          <property role="TrG5h" value="plantUMLTool" />
                          <node concept="1xUVSX" id="6NgVmTsB7FG" role="1tU5fm">
                            <ref role="1xYkEM" node="6gwSC6lOk_2" resolve="PlantUmlTool" />
                          </node>
                          <node concept="2OqwBi" id="6NgVmTsB7FH" role="33vP2m">
                            <node concept="2OqwBi" id="6NgVmTsB7FI" role="2Oq$k0">
                              <node concept="2WthIp" id="6NgVmTsB7FJ" role="2Oq$k0" />
                              <node concept="1DTwFV" id="6NgVmTsB7FK" role="2OqNvi">
                                <ref role="2WH_rO" node="3XyRImWh0$B" resolve="project" />
                              </node>
                            </node>
                            <node concept="LR4U6" id="6NgVmTsB7FL" role="2OqNvi">
                              <ref role="LR4U5" node="6gwSC6lOk_2" resolve="PlantUmlTool" />
                            </node>
                          </node>
                        </node>
                      </node>
                      <node concept="3clFbF" id="6NgVmTsB7FM" role="3cqZAp">
                        <node concept="2OqwBi" id="6NgVmTsB7FN" role="3clFbG">
                          <node concept="37vLTw" id="6NgVmTsB7FO" role="2Oq$k0">
                            <ref role="3cqZAo" node="6NgVmTsB7FF" resolve="plantUMLTool" />
                          </node>
                          <node concept="liA8E" id="6NgVmTsB7FP" role="2OqNvi">
                            <ref role="37wK5l" to="71xd:~BaseTool.openTool(boolean)" resolve="openTool" />
                            <node concept="3clFbT" id="6NgVmTsB7FQ" role="37wK5m">
                              <property role="3clFbU" value="true" />
                            </node>
                          </node>
                        </node>
                      </node>
                      <node concept="3clFbF" id="6NgVmTsB7FR" role="3cqZAp">
                        <node concept="2OqwBi" id="6NgVmTsB7FS" role="3clFbG">
                          <node concept="37vLTw" id="6NgVmTsB7FT" role="2Oq$k0">
                            <ref role="3cqZAo" node="6NgVmTsB7FF" resolve="plantUMLTool" />
                          </node>
                          <node concept="2XshWL" id="6NgVmTsB7FU" role="2OqNvi">
                            <ref role="2WH_rO" node="6gwSC6lPak7" resolve="updateContents" />
                            <node concept="2OqwBi" id="6NgVmTsB7FV" role="2XxRq1">
                              <node concept="2WthIp" id="6NgVmTsB7FW" role="2Oq$k0" />
                              <node concept="2XshWL" id="6NgVmTsB7FX" role="2OqNvi">
                                <ref role="2WH_rO" node="3XyRImWh0z2" resolve="visualiseNodeInAbstractSyntax" />
                                <node concept="2OqwBi" id="6NgVmTsB7FY" role="2XxRq1">
                                  <node concept="2WthIp" id="6NgVmTsB7FZ" role="2Oq$k0" />
                                  <node concept="3gHZIF" id="6NgVmTsB7G0" role="2OqNvi">
                                    <ref role="2WH_rO" node="3XyRImWh0$D" resolve="node" />
                                  </node>
                                </node>
                                <node concept="37vLTw" id="7abK3lcpait" role="2XxRq1">
                                  <ref role="3cqZAo" node="6NgVmTsB7FF" resolve="plantUMLTool" />
                                </node>
                              </node>
                            </node>
                          </node>
                        </node>
                      </node>
                      <node concept="3clFbF" id="7abK3lcP4K2" role="3cqZAp">
                        <node concept="2OqwBi" id="7abK3lcP4XO" role="3clFbG">
                          <node concept="37vLTw" id="7abK3lcP4K0" role="2Oq$k0">
                            <ref role="3cqZAo" node="6NgVmTsB7FF" resolve="plantUMLTool" />
                          </node>
                          <node concept="2XshWL" id="7abK3lcP5sB" role="2OqNvi">
                            <ref role="2WH_rO" node="7abK3lcOZQL" resolve="chooseFirstTab" />
                          </node>
                        </node>
                      </node>
                    </node>
                  </node>
                </node>
              </node>
            </node>
          </node>
          <node concept="1Wc70l" id="7WN1FkFpBqW" role="3clFbw">
            <node concept="17QLQc" id="7WN1FkFpBqX" role="3uHU7w">
              <node concept="10Nm6u" id="7WN1FkFpBqY" role="3uHU7w" />
              <node concept="2OqwBi" id="7WN1FkFpBqZ" role="3uHU7B">
                <node concept="37vLTw" id="7WN1FkFpBr0" role="2Oq$k0">
                  <ref role="3cqZAo" node="7WN1FkFpBqf" resolve="project" />
                </node>
                <node concept="liA8E" id="7WN1FkFpBr1" role="2OqNvi">
                  <ref role="37wK5l" to="z1c3:~Project.getModelAccess()" resolve="getModelAccess" />
                </node>
              </node>
            </node>
            <node concept="17QLQc" id="7WN1FkFpBr2" role="3uHU7B">
              <node concept="37vLTw" id="7WN1FkFpBr3" role="3uHU7B">
                <ref role="3cqZAo" node="7WN1FkFpBqf" resolve="project" />
              </node>
              <node concept="10Nm6u" id="7WN1FkFpBr4" role="3uHU7w" />
            </node>
          </node>
          <node concept="15s5l7" id="7WN1FkFpBr5" role="lGtFl">
            <property role="1eyWvh" value="FLAVOUR_ISSUE_KIND=&quot;typesystem (typesystem)&quot;;" />
            <property role="huDt6" value="all typesystem messages" />
          </node>
        </node>
      </node>
    </node>
    <node concept="mfpdH" id="3XyRImWh0_6" role="med8o" />
    <node concept="2ScWuX" id="3XyRImWh0_7" role="tmbBb">
      <node concept="3clFbS" id="3XyRImWh0_8" role="2VODD2">
        <node concept="3clFbF" id="3XyRImWh9ci" role="3cqZAp">
          <node concept="3clFbT" id="3XyRImWh9ch" role="3clFbG">
            <property role="3clFbU" value="true" />
          </node>
        </node>
      </node>
    </node>
    <node concept="1GtWCo" id="6H_0eGdEQPO" role="3Uehp1">
      <node concept="10M0yZ" id="6H_0eGdEXaO" role="1GtWoa">
        <ref role="3cqZAo" to="z2i8:~AllIcons$Graph.SnapToGrid" resolve="SnapToGrid" />
        <ref role="1PxDUh" to="z2i8:~AllIcons$Graph" resolve="AllIcons.Graph" />
      </node>
    </node>
  </node>
  <node concept="Zd50a" id="6H_0eGdFxOL">
    <property role="TrG5h" value="PedanticKeyMap" />
    <node concept="Zd509" id="7abK3lcwRx8" role="Zd508">
      <ref role="1bYAoF" node="7abK3lcpaSZ" resolve="PedanticAddNodeToVisualisation" />
      <node concept="pLAjd" id="7abK3lcwRxa" role="Zd501">
        <property role="pLAjc" value="alt" />
        <property role="pLAjf" value="VK_PLUS" />
      </node>
    </node>
    <node concept="Zd509" id="6H_0eGdFxON" role="Zd508">
      <ref role="1bYAoF" node="3XyRImWh0z1" resolve="PedanticVisualiseAsAbstract" />
      <node concept="pLAjd" id="6H_0eGdFxOP" role="Zd501">
        <property role="pLAjc" value="alt" />
        <property role="pLAjf" value="VK_A" />
      </node>
    </node>
    <node concept="Zd509" id="6H_0eGdFxOV" role="Zd508">
      <ref role="1bYAoF" node="1q2upzjPHgn" resolve="PedanticVisualiseAsConcrete" />
      <node concept="pLAjd" id="6H_0eGdFxOX" role="Zd501">
        <property role="pLAjc" value="alt" />
        <property role="pLAjf" value="VK_C" />
      </node>
    </node>
  </node>
  <node concept="sE7Ow" id="7abK3lcpaSZ">
    <property role="1rBW0U" value="true" />
    <property role="TrG5h" value="PedanticAddNodeToVisualisation" />
    <property role="2YLI8m" value="6u2MFnph2yg/read" />
    <property role="2uzpH1" value="Add Node to Visualisation" />
    <property role="ngHcd" value="V" />
    <property role="1WHSii" value="Add Node to Visualisation" />
    <property role="3GE5qa" value="actions" />
    <node concept="1DS2jV" id="7abK3lcpdY7" role="1NuT2Z">
      <property role="TrG5h" value="project" />
      <ref role="1DUlNI" to="qkt:~CommonDataKeys.PROJECT" resolve="PROJECT" />
      <node concept="1oajcY" id="7abK3lcpdY8" role="1oa70y" />
    </node>
    <node concept="2S4$dB" id="7abK3lcpdY9" role="1NuT2Z">
      <property role="TrG5h" value="node" />
      <node concept="3Tm6S6" id="7abK3lcpdYa" role="1B3o_S" />
      <node concept="1oajcY" id="7abK3lcpdYb" role="1oa70y" />
      <node concept="3Tqbb2" id="7abK3lcpdYc" role="1tU5fm" />
    </node>
    <node concept="mfpdH" id="7abK3lcpbeY" role="med8o" />
    <node concept="tnohg" id="7abK3lcpaT0" role="tncku">
      <node concept="3clFbS" id="7abK3lcpaT1" role="2VODD2">
        <node concept="3cpWs8" id="7WN1FkFlsLU" role="3cqZAp">
          <node concept="3cpWsn" id="7WN1FkFlsLV" role="3cpWs9">
            <property role="TrG5h" value="project" />
            <node concept="3uibUv" id="7WN1FkFlsLW" role="1tU5fm">
              <ref role="3uigEE" to="z1c4:~MPSProject" resolve="MPSProject" />
            </node>
            <node concept="2YIFZM" id="7WN1FkFlsLX" role="33vP2m">
              <ref role="37wK5l" to="alof:~ProjectHelper.fromIdeaProject(com.intellij.openapi.project.Project)" resolve="fromIdeaProject" />
              <ref role="1Pybhc" to="alof:~ProjectHelper" resolve="ProjectHelper" />
              <node concept="2OqwBi" id="7WN1FkFltHc" role="37wK5m">
                <node concept="2WthIp" id="7WN1FkFltqd" role="2Oq$k0" />
                <node concept="1DTwFV" id="7WN1FkFlupe" role="2OqNvi">
                  <ref role="2WH_rO" node="7abK3lcpdY7" resolve="project" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbJ" id="7WN1FkFpuDJ" role="3cqZAp">
          <node concept="3clFbS" id="7WN1FkFpuDL" role="3clFbx">
            <node concept="3clFbF" id="7WN1FkFpyYs" role="3cqZAp">
              <node concept="2OqwBi" id="7WN1FkFpqJa" role="3clFbG">
                <node concept="2OqwBi" id="7WN1FkFpqQM" role="2Oq$k0">
                  <node concept="37vLTw" id="7WN1FkFlvdy" role="2Oq$k0">
                    <ref role="3cqZAo" node="7WN1FkFlsLV" resolve="project" />
                  </node>
                  <node concept="liA8E" id="7WN1FkFlwSw" role="2OqNvi">
                    <ref role="37wK5l" to="z1c3:~Project.getModelAccess()" resolve="getModelAccess" />
                  </node>
                </node>
                <node concept="liA8E" id="7WN1FkFlxab" role="2OqNvi">
                  <ref role="37wK5l" to="lui2:~ModelAccess.runWriteInEDT(java.lang.Runnable)" resolve="runWriteInEDT" />
                  <node concept="1bVj0M" id="7WN1FkFlBsW" role="37wK5m">
                    <node concept="3clFbS" id="7WN1FkFlBt0" role="1bW5cS">
                      <node concept="3cpWs8" id="7abK3lcpOZN" role="3cqZAp">
                        <node concept="3cpWsn" id="7abK3lcpOZO" role="3cpWs9">
                          <property role="TrG5h" value="plantUMLTool" />
                          <node concept="1xUVSX" id="7abK3lcpOZP" role="1tU5fm">
                            <ref role="1xYkEM" node="6gwSC6lOk_2" resolve="PlantUmlTool" />
                          </node>
                          <node concept="2OqwBi" id="7abK3lcpOZQ" role="33vP2m">
                            <node concept="2OqwBi" id="7abK3lcpOZR" role="2Oq$k0">
                              <node concept="2WthIp" id="7abK3lcpOZS" role="2Oq$k0" />
                              <node concept="1DTwFV" id="7abK3lcpOZT" role="2OqNvi">
                                <ref role="2WH_rO" node="7abK3lcpdY7" resolve="project" />
                              </node>
                            </node>
                            <node concept="LR4U6" id="7abK3lcpOZU" role="2OqNvi">
                              <ref role="LR4U5" node="6gwSC6lOk_2" resolve="PlantUmlTool" />
                            </node>
                          </node>
                        </node>
                      </node>
                      <node concept="3clFbF" id="7abK3lcpOZV" role="3cqZAp">
                        <node concept="2OqwBi" id="7abK3lcpOZW" role="3clFbG">
                          <node concept="37vLTw" id="7abK3lcpOZX" role="2Oq$k0">
                            <ref role="3cqZAo" node="7abK3lcpOZO" resolve="plantUMLTool" />
                          </node>
                          <node concept="liA8E" id="7abK3lcpOZY" role="2OqNvi">
                            <ref role="37wK5l" to="71xd:~BaseTool.openTool(boolean)" resolve="openTool" />
                            <node concept="3clFbT" id="7abK3lcpOZZ" role="37wK5m">
                              <property role="3clFbU" value="true" />
                            </node>
                          </node>
                        </node>
                      </node>
                      <node concept="3clFbF" id="7abK3lcpP00" role="3cqZAp">
                        <node concept="2OqwBi" id="7abK3lcpP01" role="3clFbG">
                          <node concept="37vLTw" id="7abK3lcpP02" role="2Oq$k0">
                            <ref role="3cqZAo" node="7abK3lcpOZO" resolve="plantUMLTool" />
                          </node>
                          <node concept="2XshWL" id="7abK3lcpP03" role="2OqNvi">
                            <ref role="2WH_rO" node="6gwSC6lPak7" resolve="updateContents" />
                            <node concept="2OqwBi" id="7abK3lcpPU7" role="2XxRq1">
                              <node concept="2OqwBi" id="7abK3lcpPzK" role="2Oq$k0">
                                <node concept="37vLTw" id="7abK3lcpPmv" role="2Oq$k0">
                                  <ref role="3cqZAo" node="7abK3lcpOZO" resolve="plantUMLTool" />
                                </node>
                                <node concept="2XshWL" id="7abK3lcvhek" role="2OqNvi">
                                  <ref role="2WH_rO" node="7abK3lcuvxN" resolve="getCurrentVis" />
                                </node>
                              </node>
                              <node concept="3zqWPK" id="7abK3lcpYqH" role="2OqNvi">
                                <ref role="37wK5l" to="hx3s:7abK3lcpWSu" resolve="addFocus" />
                                <node concept="2OqwBi" id="7abK3lcpYvS" role="37wK5m">
                                  <node concept="2WthIp" id="7abK3lcpYvV" role="2Oq$k0" />
                                  <node concept="3gHZIF" id="7abK3lcpYvX" role="2OqNvi">
                                    <ref role="2WH_rO" node="7abK3lcpdY9" resolve="node" />
                                  </node>
                                </node>
                              </node>
                            </node>
                          </node>
                        </node>
                      </node>
                      <node concept="3clFbF" id="7abK3lcPKe9" role="3cqZAp">
                        <node concept="2OqwBi" id="7abK3lcPKrK" role="3clFbG">
                          <node concept="37vLTw" id="7abK3lcPKe7" role="2Oq$k0">
                            <ref role="3cqZAo" node="7abK3lcpOZO" resolve="plantUMLTool" />
                          </node>
                          <node concept="2XshWL" id="7abK3lcPLe6" role="2OqNvi">
                            <ref role="2WH_rO" node="7abK3lcPL$U" resolve="chooseCurrentTab" />
                          </node>
                        </node>
                      </node>
                    </node>
                  </node>
                </node>
              </node>
            </node>
          </node>
          <node concept="1Wc70l" id="7WN1FkFpvWs" role="3clFbw">
            <node concept="17QLQc" id="7WN1FkFpynQ" role="3uHU7w">
              <node concept="10Nm6u" id="7WN1FkFpyu1" role="3uHU7w" />
              <node concept="2OqwBi" id="7WN1FkFpwJA" role="3uHU7B">
                <node concept="37vLTw" id="7WN1FkFpwci" role="2Oq$k0">
                  <ref role="3cqZAo" node="7WN1FkFlsLV" resolve="project" />
                </node>
                <node concept="liA8E" id="7WN1FkFpxRw" role="2OqNvi">
                  <ref role="37wK5l" to="z1c3:~Project.getModelAccess()" resolve="getModelAccess" />
                </node>
              </node>
            </node>
            <node concept="17QLQc" id="7WN1FkFpvS5" role="3uHU7B">
              <node concept="37vLTw" id="7WN1FkFpuMA" role="3uHU7B">
                <ref role="3cqZAo" node="7WN1FkFlsLV" resolve="project" />
              </node>
              <node concept="10Nm6u" id="7WN1FkFpvSP" role="3uHU7w" />
            </node>
          </node>
          <node concept="15s5l7" id="7WN1FkFpAWt" role="lGtFl">
            <property role="1eyWvh" value="FLAVOUR_ISSUE_KIND=&quot;typesystem (typesystem)&quot;;" />
            <property role="huDt6" value="all typesystem messages" />
          </node>
        </node>
      </node>
    </node>
    <node concept="1GtWCo" id="7abK3lcpdwM" role="3Uehp1">
      <node concept="10M0yZ" id="7abK3lcpdHH" role="1GtWoa">
        <ref role="3cqZAo" to="z2i8:~AllIcons$Graph.Grid" resolve="Grid" />
        <ref role="1PxDUh" to="z2i8:~AllIcons$Graph" resolve="AllIcons.Graph" />
      </node>
    </node>
    <node concept="2ScWuX" id="7abK3lcpKY0" role="tmbBb">
      <node concept="3clFbS" id="7abK3lcpKY1" role="2VODD2">
        <node concept="3cpWs8" id="7abK3lcpLhO" role="3cqZAp">
          <node concept="3cpWsn" id="7abK3lcpLhP" role="3cpWs9">
            <property role="TrG5h" value="plantUMLTool" />
            <node concept="1xUVSX" id="7abK3lcpLhQ" role="1tU5fm">
              <ref role="1xYkEM" node="6gwSC6lOk_2" resolve="PlantUmlTool" />
            </node>
            <node concept="2OqwBi" id="7abK3lcpLhR" role="33vP2m">
              <node concept="2OqwBi" id="7abK3lcpLhS" role="2Oq$k0">
                <node concept="2WthIp" id="7abK3lcpLhT" role="2Oq$k0" />
                <node concept="1DTwFV" id="7abK3lcpLhU" role="2OqNvi">
                  <ref role="2WH_rO" node="7abK3lcpdY7" resolve="project" />
                </node>
              </node>
              <node concept="LR4U6" id="7abK3lcpLhV" role="2OqNvi">
                <ref role="LR4U5" node="6gwSC6lOk_2" resolve="PlantUmlTool" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbJ" id="7abK3lcpMMN" role="3cqZAp">
          <node concept="3clFbS" id="7abK3lcpMMP" role="3clFbx">
            <node concept="3cpWs6" id="7abK3lcpLKo" role="3cqZAp">
              <node concept="1Wc70l" id="7abK3lcpTPp" role="3cqZAk">
                <node concept="2OqwBi" id="7abK3lcpV6O" role="3uHU7B">
                  <node concept="2OqwBi" id="7abK3lcpUgl" role="2Oq$k0">
                    <node concept="37vLTw" id="7abK3lcpU2X" role="2Oq$k0">
                      <ref role="3cqZAo" node="7abK3lcpLhP" resolve="plantUMLTool" />
                    </node>
                    <node concept="2XshWL" id="7abK3lcu$5S" role="2OqNvi">
                      <ref role="2WH_rO" node="7abK3lcuvxN" resolve="getCurrentVis" />
                    </node>
                  </node>
                  <node concept="3zqWPK" id="7abK3lcpVux" role="2OqNvi">
                    <ref role="37wK5l" to="hx3s:49D9DaYG1K1" resolve="supportsMultipleFoci" />
                  </node>
                </node>
                <node concept="2OqwBi" id="7abK3lcpMkd" role="3uHU7w">
                  <node concept="2OqwBi" id="7abK3lcpLYj" role="2Oq$k0">
                    <node concept="37vLTw" id="7abK3lcpLM3" role="2Oq$k0">
                      <ref role="3cqZAo" node="7abK3lcpLhP" resolve="plantUMLTool" />
                    </node>
                    <node concept="2XshWL" id="7abK3lcu$cZ" role="2OqNvi">
                      <ref role="2WH_rO" node="7abK3lcuvxN" resolve="getCurrentVis" />
                    </node>
                  </node>
                  <node concept="3zqWPK" id="7abK3lcpMvG" role="2OqNvi">
                    <ref role="37wK5l" to="hx3s:49D9DaYG0ba" resolve="canAddFocus" />
                    <node concept="2OqwBi" id="7abK3lcpM_O" role="37wK5m">
                      <node concept="2WthIp" id="7abK3lcpM_R" role="2Oq$k0" />
                      <node concept="3gHZIF" id="7abK3lcpM_T" role="2OqNvi">
                        <ref role="2WH_rO" node="7abK3lcpdY9" resolve="node" />
                      </node>
                    </node>
                  </node>
                </node>
              </node>
            </node>
          </node>
          <node concept="2OqwBi" id="7abK3lcpNHZ" role="3clFbw">
            <node concept="2OqwBi" id="7abK3lcpNa3" role="2Oq$k0">
              <node concept="37vLTw" id="7abK3lcpMPn" role="2Oq$k0">
                <ref role="3cqZAo" node="7abK3lcpLhP" resolve="plantUMLTool" />
              </node>
              <node concept="2XshWL" id="7abK3lcuzOf" role="2OqNvi">
                <ref role="2WH_rO" node="7abK3lcuvxN" resolve="getCurrentVis" />
              </node>
            </node>
            <node concept="3x8VRR" id="7abK3lcpO4X" role="2OqNvi" />
          </node>
          <node concept="9aQIb" id="7abK3lcpOm0" role="9aQIa">
            <node concept="3clFbS" id="7abK3lcpOm1" role="9aQI4">
              <node concept="2xdQw9" id="7abK3lcwVjL" role="3cqZAp">
                <node concept="Xl_RD" id="7abK3lcwVjN" role="9lYJi">
                  <property role="Xl_RC" value="PlantUML tool has no current vis" />
                </node>
              </node>
              <node concept="3cpWs6" id="7abK3lcpOEW" role="3cqZAp">
                <node concept="3clFbT" id="7abK3lcpOG1" role="3cqZAk" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
  </node>
</model>

