<?xml version="1.0" encoding="UTF-8"?>
<model ref="r:8f7f1387-6ef4-4f44-92cf-abe1c81e2b53(de.anjorin.mps.pedantic.plantuml.textGen)">
  <persistence version="9" />
  <languages>
    <use id="b83431fe-5c8f-40bc-8a36-65e25f4dd253" name="jetbrains.mps.lang.textGen" version="1" />
    <devkit ref="fa73d85a-ac7f-447b-846c-fcdc41caa600(jetbrains.mps.devkit.aspect.textgen)" />
  </languages>
  <imports>
    <import index="31f4" ref="r:93e07691-bb7d-4ab6-9848-af788b796eaf(de.anjorin.mps.pedantic.plantuml.structure)" />
    <import index="hx3s" ref="r:b5ae70ec-3096-431b-8115-ae4b0f714f64(de.anjorin.mps.pedantic.plantuml.behavior)" />
    <import index="tpck" ref="r:00000000-0000-4000-0000-011c89590288(jetbrains.mps.lang.core.structure)" />
    <import index="c17a" ref="8865b7a8-5271-43d3-884c-6fd1d9cfdd34/java:org.jetbrains.mps.openapi.language(MPS.OpenAPI/)" />
  </imports>
  <registry>
    <language id="af65afd8-f0dd-4942-87d9-63a55f2a9db1" name="jetbrains.mps.lang.behavior">
      <concept id="3235159848334022093" name="jetbrains.mps.lang.behavior.structure.Node_ConceptMethodCall" flags="nn" index="3zqWPK" />
    </language>
    <language id="f3061a53-9226-4cc5-a443-f952ceaf5816" name="jetbrains.mps.baseLanguage">
      <concept id="1215693861676" name="jetbrains.mps.baseLanguage.structure.BaseAssignmentExpression" flags="nn" index="d038R">
        <child id="1068498886297" name="rValue" index="37vLTx" />
        <child id="1068498886295" name="lValue" index="37vLTJ" />
      </concept>
      <concept id="4836112446988635817" name="jetbrains.mps.baseLanguage.structure.UndefinedType" flags="in" index="2jxLKc" />
      <concept id="1202948039474" name="jetbrains.mps.baseLanguage.structure.InstanceMethodCallOperation" flags="nn" index="liA8E" />
      <concept id="1197027756228" name="jetbrains.mps.baseLanguage.structure.DotExpression" flags="nn" index="2OqwBi">
        <child id="1197027771414" name="operand" index="2Oq$k0" />
        <child id="1197027833540" name="operation" index="2OqNvi" />
      </concept>
      <concept id="1137021947720" name="jetbrains.mps.baseLanguage.structure.ConceptFunction" flags="in" index="2VMwT0">
        <child id="1137022507850" name="body" index="2VODD2" />
      </concept>
      <concept id="1070475926800" name="jetbrains.mps.baseLanguage.structure.StringLiteral" flags="nn" index="Xl_RD">
        <property id="1070475926801" name="value" index="Xl_RC" />
      </concept>
      <concept id="1081236700937" name="jetbrains.mps.baseLanguage.structure.StaticMethodCall" flags="nn" index="2YIFZM">
        <reference id="1144433194310" name="classConcept" index="1Pybhc" />
      </concept>
      <concept id="1070534370425" name="jetbrains.mps.baseLanguage.structure.IntegerType" flags="in" index="10Oyi0" />
      <concept id="1068431474542" name="jetbrains.mps.baseLanguage.structure.VariableDeclaration" flags="ng" index="33uBYm">
        <property id="1176718929932" name="isFinal" index="3TUv4t" />
        <child id="1068431790190" name="initializer" index="33vP2m" />
      </concept>
      <concept id="1068498886296" name="jetbrains.mps.baseLanguage.structure.VariableReference" flags="nn" index="37vLTw">
        <reference id="1068581517664" name="variableDeclaration" index="3cqZAo" />
      </concept>
      <concept id="1068498886294" name="jetbrains.mps.baseLanguage.structure.AssignmentExpression" flags="nn" index="37vLTI" />
      <concept id="1225271177708" name="jetbrains.mps.baseLanguage.structure.StringType" flags="in" index="17QB3L" />
      <concept id="1225271221393" name="jetbrains.mps.baseLanguage.structure.NPENotEqualsExpression" flags="nn" index="17QLQc" />
      <concept id="4972933694980447171" name="jetbrains.mps.baseLanguage.structure.BaseVariableDeclaration" flags="ng" index="19Szcq">
        <child id="5680397130376446158" name="type" index="1tU5fm" />
      </concept>
      <concept id="1068580123155" name="jetbrains.mps.baseLanguage.structure.ExpressionStatement" flags="nn" index="3clFbF">
        <child id="1068580123156" name="expression" index="3clFbG" />
      </concept>
      <concept id="1068580123157" name="jetbrains.mps.baseLanguage.structure.Statement" flags="nn" index="3clFbH" />
      <concept id="1068580123159" name="jetbrains.mps.baseLanguage.structure.IfStatement" flags="nn" index="3clFbJ">
        <child id="1068580123160" name="condition" index="3clFbw" />
        <child id="1068580123161" name="ifTrue" index="3clFbx" />
        <child id="1206060520071" name="elsifClauses" index="3eNLev" />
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
      <concept id="1068581242864" name="jetbrains.mps.baseLanguage.structure.LocalVariableDeclarationStatement" flags="nn" index="3cpWs8">
        <child id="1068581242865" name="localVariableDeclaration" index="3cpWs9" />
      </concept>
      <concept id="1068581242869" name="jetbrains.mps.baseLanguage.structure.MinusExpression" flags="nn" index="3cpWsd" />
      <concept id="1068581242863" name="jetbrains.mps.baseLanguage.structure.LocalVariableDeclaration" flags="nr" index="3cpWsn" />
      <concept id="1206060495898" name="jetbrains.mps.baseLanguage.structure.ElsifClause" flags="ng" index="3eNFk2">
        <child id="1206060619838" name="condition" index="3eO9$A" />
        <child id="1206060644605" name="statementList" index="3eOfB_" />
      </concept>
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
      <concept id="1081773326031" name="jetbrains.mps.baseLanguage.structure.BinaryOperation" flags="nn" index="3uHJSO">
        <child id="1081773367579" name="rightExpression" index="3uHU7w" />
        <child id="1081773367580" name="leftExpression" index="3uHU7B" />
      </concept>
      <concept id="6329021646629104954" name="jetbrains.mps.baseLanguage.structure.SingleLineComment" flags="nn" index="3SKdUt">
        <child id="8356039341262087992" name="line" index="1aUNEU" />
      </concept>
    </language>
    <language id="fd392034-7849-419d-9071-12563d152375" name="jetbrains.mps.baseLanguage.closures">
      <concept id="2524418899405758586" name="jetbrains.mps.baseLanguage.closures.structure.InferredClosureParameterDeclaration" flags="ig" index="gl6BB" />
      <concept id="1199569711397" name="jetbrains.mps.baseLanguage.closures.structure.ClosureLiteral" flags="nn" index="1bVj0M">
        <child id="1199569906740" name="parameter" index="1bW2Oz" />
        <child id="1199569916463" name="body" index="1bW5cS" />
      </concept>
    </language>
    <language id="b83431fe-5c8f-40bc-8a36-65e25f4dd253" name="jetbrains.mps.lang.textGen">
      <concept id="1237305208784" name="jetbrains.mps.lang.textGen.structure.NewLineAppendPart" flags="ng" index="l8MVK" />
      <concept id="1237305334312" name="jetbrains.mps.lang.textGen.structure.NodeAppendPart" flags="ng" index="l9hG8">
        <child id="1237305790512" name="value" index="lb14g" />
      </concept>
      <concept id="1237305491868" name="jetbrains.mps.lang.textGen.structure.CollectionAppendPart" flags="ng" index="l9S2W">
        <child id="1237305945551" name="list" index="lbANJ" />
      </concept>
      <concept id="1237305557638" name="jetbrains.mps.lang.textGen.structure.ConstantStringAppendPart" flags="ng" index="la8eA">
        <property id="1237305576108" name="value" index="lacIc" />
      </concept>
      <concept id="1237306079178" name="jetbrains.mps.lang.textGen.structure.AppendOperation" flags="nn" index="lc7rE">
        <child id="1237306115446" name="part" index="lcghm" />
      </concept>
      <concept id="1233670071145" name="jetbrains.mps.lang.textGen.structure.ConceptTextGenDeclaration" flags="ig" index="WtQ9Q">
        <reference id="1233670257997" name="conceptDeclaration" index="WuzLi" />
        <child id="1233749296504" name="textGenBlock" index="11c4hB" />
      </concept>
      <concept id="1233748055915" name="jetbrains.mps.lang.textGen.structure.NodeParameter" flags="nn" index="117lpO" />
      <concept id="1233749247888" name="jetbrains.mps.lang.textGen.structure.GenerateTextDeclaration" flags="in" index="11bSqf" />
      <concept id="1236188139846" name="jetbrains.mps.lang.textGen.structure.WithIndentOperation" flags="nn" index="3izx1p">
        <child id="1236188238861" name="list" index="3izTki" />
      </concept>
    </language>
    <language id="7866978e-a0f0-4cc7-81bc-4d213d9375e1" name="jetbrains.mps.lang.smodel">
      <concept id="4705942098322609812" name="jetbrains.mps.lang.smodel.structure.EnumMember_IsOperation" flags="ng" index="21noJN">
        <child id="4705942098322609813" name="member" index="21noJM" />
      </concept>
      <concept id="4705942098322467729" name="jetbrains.mps.lang.smodel.structure.EnumMemberReference" flags="ng" index="21nZrQ">
        <reference id="4705942098322467736" name="decl" index="21nZrZ" />
      </concept>
      <concept id="1179168000618" name="jetbrains.mps.lang.smodel.structure.Node_GetIndexInParentOperation" flags="nn" index="2bSWHS" />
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
      <concept id="2453008993612717253" name="jetbrains.mps.lang.smodel.structure.EnumSwitchCaseBody_Expression" flags="ng" index="3X5gDF">
        <child id="2453008993612717254" name="expression" index="3X5gDC" />
      </concept>
      <concept id="2453008993612559843" name="jetbrains.mps.lang.smodel.structure.EnumSwitchCase" flags="ng" index="3X5Udd">
        <child id="2453008993612717146" name="body" index="3X5gFO" />
        <child id="2453008993612559844" name="members" index="3X5Uda" />
      </concept>
      <concept id="2453008993612559839" name="jetbrains.mps.lang.smodel.structure.EnumSwitchExpression" flags="ng" index="3X5UdL">
        <child id="2453008993612714935" name="cases" index="3X5gkp" />
        <child id="2453008993612559840" name="enumExpression" index="3X5Ude" />
        <child id="2453008993619909454" name="otherwiseBody" index="3XxORw" />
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
      <concept id="1172664342967" name="jetbrains.mps.baseLanguage.collections.structure.TakeOperation" flags="nn" index="8ftyA">
        <child id="1172664372046" name="elementsToTake" index="8f$Dv" />
      </concept>
      <concept id="1204980550705" name="jetbrains.mps.baseLanguage.collections.structure.VisitAllOperation" flags="nn" index="2es0OD" />
      <concept id="1151689724996" name="jetbrains.mps.baseLanguage.collections.structure.SequenceType" flags="in" index="A3Dl8">
        <child id="1151689745422" name="elementType" index="A3Ik2" />
      </concept>
      <concept id="1205679737078" name="jetbrains.mps.baseLanguage.collections.structure.SortOperation" flags="nn" index="2S7cBI">
        <child id="1205679832066" name="ascending" index="2S7zOq" />
      </concept>
      <concept id="1162935959151" name="jetbrains.mps.baseLanguage.collections.structure.GetSizeOperation" flags="nn" index="34oBXx" />
      <concept id="1178286324487" name="jetbrains.mps.baseLanguage.collections.structure.SortDirection" flags="nn" index="1nlBCl" />
      <concept id="1165595910856" name="jetbrains.mps.baseLanguage.collections.structure.GetLastOperation" flags="nn" index="1yVyf7" />
    </language>
  </registry>
  <node concept="WtQ9Q" id="1q2upzjV4ik">
    <property role="3GE5qa" value="diagrams" />
    <ref role="WuzLi" to="31f4:1q2upzjV24g" resolve="PlantUMLDiagramSet" />
    <node concept="11bSqf" id="1q2upzjV4il" role="11c4hB">
      <node concept="3clFbS" id="1q2upzjV4im" role="2VODD2">
        <node concept="lc7rE" id="1q2upzjV4iJ" role="3cqZAp">
          <node concept="la8eA" id="1q2upzjV4iK" role="lcghm">
            <property role="lacIc" value="@startuml" />
          </node>
          <node concept="l8MVK" id="1q2upzjV4iL" role="lcghm" />
        </node>
        <node concept="lc7rE" id="1q2upzjV4iM" role="3cqZAp">
          <node concept="la8eA" id="1q2upzjV4iN" role="lcghm">
            <property role="lacIc" value="skinparam backgroundColor transparent" />
          </node>
          <node concept="l8MVK" id="1q2upzjV4iO" role="lcghm" />
        </node>
        <node concept="lc7rE" id="1q2upzjV4iP" role="3cqZAp">
          <node concept="la8eA" id="1q2upzjV4iQ" role="lcghm">
            <property role="lacIc" value="skinparam shadowing false" />
          </node>
          <node concept="l8MVK" id="1q2upzjV4iR" role="lcghm" />
        </node>
        <node concept="3clFbH" id="1q2upzjV4iS" role="3cqZAp" />
        <node concept="lc7rE" id="1q2upzjV4iT" role="3cqZAp">
          <node concept="la8eA" id="1q2upzjV4iU" role="lcghm">
            <property role="lacIc" value="&lt;style&gt;" />
          </node>
          <node concept="l8MVK" id="1q2upzjV4iV" role="lcghm" />
        </node>
        <node concept="lc7rE" id="1q2upzjV4iW" role="3cqZAp">
          <node concept="la8eA" id="1q2upzjV4iX" role="lcghm">
            <property role="lacIc" value="card {" />
          </node>
          <node concept="l8MVK" id="1q2upzjV4iY" role="lcghm" />
        </node>
        <node concept="3izx1p" id="1q2upzjV4iZ" role="3cqZAp">
          <node concept="3clFbS" id="1q2upzjV4j0" role="3izTki">
            <node concept="lc7rE" id="1q2upzjV4j1" role="3cqZAp">
              <node concept="la8eA" id="1q2upzjV4j2" role="lcghm">
                <property role="lacIc" value="BackgroundColor #313335" />
              </node>
              <node concept="l8MVK" id="1q2upzjV4j3" role="lcghm" />
            </node>
            <node concept="lc7rE" id="1q2upzjV4j4" role="3cqZAp">
              <node concept="la8eA" id="1q2upzjV4j5" role="lcghm">
                <property role="lacIc" value="BorderColor #4e5254" />
              </node>
              <node concept="l8MVK" id="1q2upzjV4j6" role="lcghm" />
            </node>
            <node concept="lc7rE" id="1q2upzjV4j7" role="3cqZAp">
              <node concept="la8eA" id="1q2upzjV4j8" role="lcghm">
                <property role="lacIc" value="BorderThickness 1" />
              </node>
              <node concept="l8MVK" id="1q2upzjV4j9" role="lcghm" />
            </node>
            <node concept="lc7rE" id="1q2upzjV4ja" role="3cqZAp">
              <node concept="la8eA" id="1q2upzjV4jb" role="lcghm">
                <property role="lacIc" value="RoundCorner 12" />
              </node>
              <node concept="l8MVK" id="1q2upzjV4jc" role="lcghm" />
            </node>
            <node concept="lc7rE" id="1q2upzjV4jd" role="3cqZAp">
              <node concept="la8eA" id="1q2upzjV4je" role="lcghm">
                <property role="lacIc" value="Padding 32" />
              </node>
              <node concept="l8MVK" id="1q2upzjV4jf" role="lcghm" />
            </node>
            <node concept="lc7rE" id="1q2upzjV4jg" role="3cqZAp">
              <node concept="la8eA" id="1q2upzjV4jh" role="lcghm">
                <property role="lacIc" value="FontColor #bbbbbb" />
              </node>
              <node concept="l8MVK" id="1q2upzjV4ji" role="lcghm" />
            </node>
            <node concept="lc7rE" id="1q2upzjV4jj" role="3cqZAp">
              <node concept="la8eA" id="1q2upzjV4jk" role="lcghm">
                <property role="lacIc" value="FontSize 13" />
              </node>
              <node concept="l8MVK" id="1q2upzjV4jl" role="lcghm" />
            </node>
            <node concept="lc7rE" id="1q2upzjV4jm" role="3cqZAp">
              <node concept="la8eA" id="1q2upzjV4jn" role="lcghm">
                <property role="lacIc" value="HorizontalAlignment center" />
              </node>
              <node concept="l8MVK" id="1q2upzjV4jo" role="lcghm" />
            </node>
          </node>
        </node>
        <node concept="lc7rE" id="1q2upzjV4jp" role="3cqZAp">
          <node concept="la8eA" id="1q2upzjV4jq" role="lcghm">
            <property role="lacIc" value="}" />
          </node>
          <node concept="l8MVK" id="1q2upzjV4jr" role="lcghm" />
        </node>
        <node concept="lc7rE" id="1q2upzjV4js" role="3cqZAp">
          <node concept="la8eA" id="1q2upzjV4jt" role="lcghm">
            <property role="lacIc" value="&lt;/style&gt;" />
          </node>
          <node concept="l8MVK" id="1q2upzjV4ju" role="lcghm" />
        </node>
        <node concept="3clFbH" id="1q2upzjV4jv" role="3cqZAp" />
        <node concept="lc7rE" id="1q2upzjV4jw" role="3cqZAp">
          <node concept="la8eA" id="1q2upzjV4jx" role="lcghm">
            <property role="lacIc" value="card EmptyState [" />
          </node>
          <node concept="l8MVK" id="1q2upzjV4jy" role="lcghm" />
        </node>
        <node concept="3izx1p" id="1q2upzjV4jz" role="3cqZAp">
          <node concept="3clFbS" id="1q2upzjV4j$" role="3izTki">
            <node concept="lc7rE" id="1q2upzjV4j_" role="3cqZAp">
              <node concept="la8eA" id="1q2upzjV4jA" role="lcghm">
                <property role="lacIc" value="&lt;size:84&gt;&lt;color:#6e7681&gt;&lt;&amp;eye&gt;&lt;/color&gt;&lt;/size&gt;" />
              </node>
              <node concept="l8MVK" id="1q2upzjV4jB" role="lcghm" />
            </node>
            <node concept="lc7rE" id="1q2upzjV4jG" role="3cqZAp">
              <node concept="la8eA" id="1q2upzjV4jH" role="lcghm">
                <property role="lacIc" value="The current selection\ncannot be visualised.\n" />
              </node>
              <node concept="l8MVK" id="1q2upzjV4jI" role="lcghm" />
            </node>
          </node>
        </node>
        <node concept="lc7rE" id="1q2upzjV4jJ" role="3cqZAp">
          <node concept="la8eA" id="1q2upzjV4jK" role="lcghm">
            <property role="lacIc" value="]" />
          </node>
          <node concept="l8MVK" id="1q2upzjV4jL" role="lcghm" />
        </node>
        <node concept="lc7rE" id="1q2upzjV4jM" role="3cqZAp">
          <node concept="la8eA" id="1q2upzjV4jN" role="lcghm">
            <property role="lacIc" value="@enduml" />
          </node>
        </node>
      </node>
    </node>
  </node>
  <node concept="WtQ9Q" id="6NgVmTsCP5W">
    <property role="3GE5qa" value="diagrams.classDiagrams" />
    <ref role="WuzLi" to="31f4:6NgVmTsBiqp" resolve="PlantUMLClassDiagram" />
    <node concept="11bSqf" id="6NgVmTsCP5X" role="11c4hB">
      <node concept="3clFbS" id="6NgVmTsCP5Y" role="2VODD2">
        <node concept="lc7rE" id="6NgVmTsD1nK" role="3cqZAp">
          <node concept="la8eA" id="6NgVmTsD1oa" role="lcghm">
            <property role="lacIc" value="@startuml" />
          </node>
          <node concept="l8MVK" id="6NgVmTsD5MN" role="lcghm" />
        </node>
        <node concept="3clFbH" id="6NgVmTsD2H8" role="3cqZAp" />
        <node concept="3SKdUt" id="6NgVmTsD5SY" role="3cqZAp">
          <node concept="1PaTwC" id="6NgVmTsD5SZ" role="1aUNEU">
            <node concept="3oM_SD" id="6NgVmTsD5T0" role="1PaTwD">
              <property role="3oM_SC" value="No" />
            </node>
            <node concept="3oM_SD" id="6NgVmTsD5UP" role="1PaTwD">
              <property role="3oM_SC" value="empty" />
            </node>
            <node concept="3oM_SD" id="6NgVmTsD5Vk" role="1PaTwD">
              <property role="3oM_SC" value="methods," />
            </node>
            <node concept="3oM_SD" id="6NgVmTsD5Vu" role="1PaTwD">
              <property role="3oM_SC" value="attributes," />
            </node>
            <node concept="3oM_SD" id="6NgVmTsD5VX" role="1PaTwD">
              <property role="3oM_SC" value="etc." />
            </node>
          </node>
        </node>
        <node concept="lc7rE" id="6NgVmTsD5O0" role="3cqZAp">
          <node concept="la8eA" id="6NgVmTsD5Os" role="lcghm">
            <property role="lacIc" value="hide empty members" />
          </node>
          <node concept="l8MVK" id="6NgVmTsD5R2" role="lcghm" />
        </node>
        <node concept="3SKdUt" id="6NgVmTsD5WF" role="3cqZAp">
          <node concept="1PaTwC" id="6NgVmTsD5WG" role="1aUNEU">
            <node concept="3oM_SD" id="6NgVmTsD5WH" role="1PaTwD">
              <property role="3oM_SC" value="No" />
            </node>
            <node concept="3oM_SD" id="6NgVmTsD5X7" role="1PaTwD">
              <property role="3oM_SC" value="circle" />
            </node>
            <node concept="3oM_SD" id="6NgVmTsD5Xy" role="1PaTwD">
              <property role="3oM_SC" value="or" />
            </node>
            <node concept="3oM_SD" id="6NgVmTsD5XA" role="1PaTwD">
              <property role="3oM_SC" value="similar" />
            </node>
          </node>
        </node>
        <node concept="lc7rE" id="6NgVmTsD5Rs" role="3cqZAp">
          <node concept="la8eA" id="6NgVmTsD5Rt" role="lcghm">
            <property role="lacIc" value="hide circle" />
          </node>
          <node concept="l8MVK" id="6NgVmTsD5Ru" role="lcghm" />
        </node>
        <node concept="3SKdUt" id="6NgVmTsD5Yn" role="3cqZAp">
          <node concept="1PaTwC" id="6NgVmTsD5Yo" role="1aUNEU">
            <node concept="3oM_SD" id="6NgVmTsD5Yp" role="1PaTwD">
              <property role="3oM_SC" value="Namespaces" />
            </node>
            <node concept="3oM_SD" id="6NgVmTsD5YV" role="1PaTwD">
              <property role="3oM_SC" value="use" />
            </node>
            <node concept="3oM_SD" id="6NgVmTsD5Zj" role="1PaTwD">
              <property role="3oM_SC" value="::" />
            </node>
          </node>
        </node>
        <node concept="lc7rE" id="6NgVmTsD60i" role="3cqZAp">
          <node concept="la8eA" id="6NgVmTsD60j" role="lcghm">
            <property role="lacIc" value="!pragma useIntermediatePackages false" />
          </node>
          <node concept="l8MVK" id="6NgVmTsD60k" role="lcghm" />
        </node>
        <node concept="lc7rE" id="6NgVmTsD6pP" role="3cqZAp">
          <node concept="la8eA" id="6NgVmTsD6qh" role="lcghm">
            <property role="lacIc" value="set namespaceSeparator ::" />
          </node>
          <node concept="l8MVK" id="6NgVmTsD6s9" role="lcghm" />
        </node>
        <node concept="3clFbH" id="6NgVmTsD6sz" role="3cqZAp" />
        <node concept="3SKdUt" id="6NgVmTsD6tf" role="3cqZAp">
          <node concept="1PaTwC" id="6NgVmTsD6tg" role="1aUNEU">
            <node concept="3oM_SD" id="6NgVmTsD6th" role="1PaTwD">
              <property role="3oM_SC" value="Background" />
            </node>
          </node>
        </node>
        <node concept="lc7rE" id="6NgVmTsD6ua" role="3cqZAp">
          <node concept="la8eA" id="6NgVmTsD6ub" role="lcghm">
            <property role="lacIc" value="skinparam class {" />
          </node>
          <node concept="l8MVK" id="6NgVmTsD6uc" role="lcghm" />
        </node>
        <node concept="lc7rE" id="6NgVmTsD6uC" role="3cqZAp">
          <node concept="la8eA" id="6NgVmTsD6uD" role="lcghm">
            <property role="lacIc" value="  BackgroundColor GhostWhite" />
          </node>
          <node concept="l8MVK" id="6NgVmTsD6uE" role="lcghm" />
        </node>
        <node concept="lc7rE" id="6NgVmTsD6v6" role="3cqZAp">
          <node concept="la8eA" id="6NgVmTsD6v7" role="lcghm">
            <property role="lacIc" value="}" />
          </node>
          <node concept="l8MVK" id="6NgVmTsD6v8" role="lcghm" />
        </node>
        <node concept="lc7rE" id="6NgVmTsD6v$" role="3cqZAp">
          <node concept="la8eA" id="6NgVmTsD6v_" role="lcghm">
            <property role="lacIc" value="skinparam package {" />
          </node>
          <node concept="l8MVK" id="6NgVmTsD6vA" role="lcghm" />
        </node>
        <node concept="lc7rE" id="6NgVmTsD6w2" role="3cqZAp">
          <node concept="la8eA" id="6NgVmTsD6w3" role="lcghm">
            <property role="lacIc" value="  BorderColor Grey" />
          </node>
          <node concept="l8MVK" id="6NgVmTsD6w4" role="lcghm" />
        </node>
        <node concept="lc7rE" id="6NgVmTsD6ww" role="3cqZAp">
          <node concept="la8eA" id="6NgVmTsD6wx" role="lcghm">
            <property role="lacIc" value="}" />
          </node>
          <node concept="l8MVK" id="6NgVmTsD6wy" role="lcghm" />
        </node>
        <node concept="lc7rE" id="6NgVmTsD6w$" role="3cqZAp">
          <node concept="la8eA" id="6NgVmTsD6w_" role="lcghm">
            <property role="lacIc" value="skinparam backgroundColor Snow" />
          </node>
          <node concept="l8MVK" id="6NgVmTsD6wA" role="lcghm" />
        </node>
        <node concept="3clFbH" id="6NgVmTsD7KP" role="3cqZAp" />
        <node concept="3SKdUt" id="6NgVmTsD7Ld" role="3cqZAp">
          <node concept="1PaTwC" id="6NgVmTsD7Le" role="1aUNEU">
            <node concept="3oM_SD" id="6NgVmTsD7Lf" role="1PaTwD">
              <property role="3oM_SC" value="All" />
            </node>
            <node concept="3oM_SD" id="6NgVmTsD7LE" role="1PaTwD">
              <property role="3oM_SC" value="packages" />
            </node>
          </node>
        </node>
        <node concept="lc7rE" id="6NgVmTsD7RY" role="3cqZAp">
          <node concept="l9S2W" id="6NgVmTsD7Sq" role="lcghm">
            <node concept="2OqwBi" id="6NgVmTsD806" role="lbANJ">
              <node concept="117lpO" id="6NgVmTsD7SQ" role="2Oq$k0" />
              <node concept="3Tsc0h" id="6NgVmTsD8a$" role="2OqNvi">
                <ref role="3TtcxE" to="31f4:6NgVmTsBiqt" resolve="packages" />
              </node>
            </node>
          </node>
          <node concept="l8MVK" id="tcx2VLnta3" role="lcghm" />
        </node>
        <node concept="3clFbH" id="tcx2VLmpDu" role="3cqZAp" />
        <node concept="3SKdUt" id="tcx2VLmpDY" role="3cqZAp">
          <node concept="1PaTwC" id="tcx2VLmpDZ" role="1aUNEU">
            <node concept="3oM_SD" id="tcx2VLmpE0" role="1PaTwD">
              <property role="3oM_SC" value="All" />
            </node>
            <node concept="3oM_SD" id="tcx2VLmpEz" role="1PaTwD">
              <property role="3oM_SC" value="connections" />
            </node>
          </node>
        </node>
        <node concept="lc7rE" id="tcx2VLmpFy" role="3cqZAp">
          <node concept="l9S2W" id="tcx2VLmpG6" role="lcghm">
            <node concept="2OqwBi" id="tcx2VLmpNM" role="lbANJ">
              <node concept="117lpO" id="tcx2VLmpGy" role="2Oq$k0" />
              <node concept="3Tsc0h" id="tcx2VLmpYg" role="2OqNvi">
                <ref role="3TtcxE" to="31f4:6NgVmTsBiqu" resolve="connections" />
              </node>
            </node>
          </node>
          <node concept="l8MVK" id="tcx2VLntb6" role="lcghm" />
        </node>
        <node concept="3clFbH" id="6NgVmTsD7If" role="3cqZAp" />
        <node concept="lc7rE" id="6NgVmTsD2Hw" role="3cqZAp">
          <node concept="la8eA" id="6NgVmTsD5Lh" role="lcghm">
            <property role="lacIc" value="@enduml" />
          </node>
          <node concept="l8MVK" id="6NgVmTsD5NA" role="lcghm" />
        </node>
      </node>
    </node>
  </node>
  <node concept="WtQ9Q" id="6NgVmTsD8tZ">
    <property role="3GE5qa" value="diagrams.classDiagrams" />
    <ref role="WuzLi" to="31f4:6NgVmTsC2pI" resolve="PlantUMLPackage" />
    <node concept="11bSqf" id="6NgVmTsD8u0" role="11c4hB">
      <node concept="3clFbS" id="6NgVmTsD8u1" role="2VODD2">
        <node concept="lc7rE" id="6NgVmTsDaor" role="3cqZAp">
          <node concept="la8eA" id="6NgVmTsDaoP" role="lcghm">
            <property role="lacIc" value="package " />
          </node>
          <node concept="la8eA" id="6NgVmTsEze7" role="lcghm">
            <property role="lacIc" value="\&quot;" />
          </node>
          <node concept="l9hG8" id="6NgVmTsDi2T" role="lcghm">
            <node concept="2OqwBi" id="6NgVmTsDicv" role="lb14g">
              <node concept="117lpO" id="6NgVmTsDi3q" role="2Oq$k0" />
              <node concept="3TrcHB" id="6NgVmTsDinl" role="2OqNvi">
                <ref role="3TsBF5" to="tpck:h0TrG11" resolve="name" />
              </node>
            </node>
          </node>
          <node concept="la8eA" id="6NgVmTsEzg_" role="lcghm">
            <property role="lacIc" value="\&quot;" />
          </node>
        </node>
        <node concept="lc7rE" id="3olNhgnaxzN" role="3cqZAp">
          <node concept="la8eA" id="3olNhgna$9n" role="lcghm">
            <property role="lacIc" value=" " />
          </node>
          <node concept="l9hG8" id="3olNhgnax_9" role="lcghm">
            <node concept="2OqwBi" id="3olNhgnazJq" role="lb14g">
              <node concept="2OqwBi" id="3olNhgnaxIS" role="2Oq$k0">
                <node concept="117lpO" id="3olNhgnax_W" role="2Oq$k0" />
                <node concept="3TrcHB" id="3olNhgnaxRZ" role="2OqNvi">
                  <ref role="3TsBF5" to="31f4:2LgBuUe2dBk" resolve="typeOfPackage" />
                </node>
              </node>
              <node concept="liA8E" id="3olNhgnazT6" role="2OqNvi">
                <ref role="37wK5l" to="c17a:~SEnumerationLiteral.getPresentation()" resolve="getPresentation" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbJ" id="6NgVmTsDiqO" role="3cqZAp">
          <node concept="3clFbS" id="6NgVmTsDiqQ" role="3clFbx">
            <node concept="lc7rE" id="6NgVmTsDiGu" role="3cqZAp">
              <node concept="la8eA" id="6NgVmTsDiGU" role="lcghm">
                <property role="lacIc" value=" #AliceBlue " />
              </node>
            </node>
          </node>
          <node concept="2OqwBi" id="6NgVmTsDiu8" role="3clFbw">
            <node concept="117lpO" id="6NgVmTsDirG" role="2Oq$k0" />
            <node concept="3zqWPK" id="6NgVmTsDiDa" role="2OqNvi">
              <ref role="37wK5l" to="hx3s:6NgVmTsDaqg" resolve="isFocus" />
            </node>
          </node>
        </node>
        <node concept="lc7rE" id="6NgVmTsDjay" role="3cqZAp">
          <node concept="la8eA" id="6NgVmTsDlKk" role="lcghm">
            <property role="lacIc" value=" {" />
          </node>
          <node concept="l8MVK" id="6NgVmTsEznk" role="lcghm" />
        </node>
        <node concept="lc7rE" id="6NgVmTsDlOZ" role="3cqZAp">
          <node concept="l9S2W" id="6NgVmTsDlQw" role="lcghm">
            <node concept="2OqwBi" id="6NgVmTsDlXW" role="lbANJ">
              <node concept="117lpO" id="6NgVmTsDlRe" role="2Oq$k0" />
              <node concept="3Tsc0h" id="6NgVmTsDmgP" role="2OqNvi">
                <ref role="3TtcxE" to="31f4:6NgVmTsC2pK" resolve="classes" />
              </node>
            </node>
          </node>
          <node concept="l8MVK" id="6NgVmTsEzpe" role="lcghm" />
        </node>
        <node concept="lc7rE" id="6NgVmTsDmks" role="3cqZAp">
          <node concept="l9S2W" id="6NgVmTsDmm5" role="lcghm">
            <node concept="2OqwBi" id="6NgVmTsDmtx" role="lbANJ">
              <node concept="117lpO" id="6NgVmTsDmmN" role="2Oq$k0" />
              <node concept="3Tsc0h" id="6NgVmTsDmKq" role="2OqNvi">
                <ref role="3TtcxE" to="31f4:6NgVmTsD9yN" resolve="subPackages" />
              </node>
            </node>
          </node>
          <node concept="l8MVK" id="6NgVmTsEzqP" role="lcghm" />
        </node>
        <node concept="lc7rE" id="6NgVmTsDmMB" role="3cqZAp">
          <node concept="la8eA" id="6NgVmTsDmOo" role="lcghm">
            <property role="lacIc" value="}" />
          </node>
          <node concept="l8MVK" id="6NgVmTsE$kV" role="lcghm" />
        </node>
      </node>
    </node>
  </node>
  <node concept="WtQ9Q" id="6NgVmTsDmPu">
    <property role="3GE5qa" value="diagrams.classDiagrams" />
    <ref role="WuzLi" to="31f4:6NgVmTsBiqr" resolve="PlantUMLClass" />
    <node concept="11bSqf" id="6NgVmTsDmPv" role="11c4hB">
      <node concept="3clFbS" id="6NgVmTsDmPw" role="2VODD2">
        <node concept="lc7rE" id="6NgVmTsDsIj" role="3cqZAp">
          <node concept="la8eA" id="6NgVmTsDsIH" role="lcghm">
            <property role="lacIc" value="class " />
          </node>
          <node concept="l9hG8" id="6NgVmTsDDwm" role="lcghm">
            <node concept="2YIFZM" id="6NgVmTsDA3a" role="lb14g">
              <ref role="37wK5l" to="hx3s:6NgVmTsD$Jn" resolve="getIdentifier" />
              <ref role="1Pybhc" to="hx3s:1q2upzjRc8c" resolve="PedanticUtil" />
              <node concept="117lpO" id="6NgVmTsDB3A" role="37wK5m" />
            </node>
          </node>
          <node concept="la8eA" id="6NgVmTsDDyW" role="lcghm">
            <property role="lacIc" value=" as \&quot;" />
          </node>
          <node concept="l9hG8" id="6NgVmTsDDAr" role="lcghm">
            <node concept="2YIFZM" id="6NgVmTsDDCM" role="lb14g">
              <ref role="37wK5l" to="hx3s:6NgVmTsBJLR" resolve="getName" />
              <ref role="1Pybhc" to="hx3s:1q2upzjRc8c" resolve="PedanticUtil" />
              <node concept="117lpO" id="6NgVmTsDDDM" role="37wK5m" />
            </node>
          </node>
          <node concept="la8eA" id="6NgVmTsDDGM" role="lcghm">
            <property role="lacIc" value="\&quot; " />
          </node>
          <node concept="l9hG8" id="6NgVmTsDJn2" role="lcghm">
            <node concept="2YIFZM" id="6NgVmTsDJrn" role="lb14g">
              <ref role="37wK5l" to="hx3s:6NgVmTsDIEH" resolve="createNavigationLink" />
              <ref role="1Pybhc" to="hx3s:1q2upzjRc8c" resolve="PedanticUtil" />
              <node concept="2OqwBi" id="6NgVmTsDJKk" role="37wK5m">
                <node concept="117lpO" id="6NgVmTsDJBq" role="2Oq$k0" />
                <node concept="3TrEf2" id="6NgVmTsDK3H" role="2OqNvi">
                  <ref role="3Tt5mk" to="31f4:6NgVmTsBiqx" resolve="origin" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbJ" id="6NgVmTsDKga" role="3cqZAp">
          <node concept="3clFbS" id="6NgVmTsDKgc" role="3clFbx">
            <node concept="lc7rE" id="6NgVmTsDKtL" role="3cqZAp">
              <node concept="la8eA" id="6NgVmTsDKuY" role="lcghm">
                <property role="lacIc" value=" #PapayaWhip " />
              </node>
            </node>
          </node>
          <node concept="2OqwBi" id="6NgVmTsDKmR" role="3clFbw">
            <node concept="117lpO" id="6NgVmTsDKjd" role="2Oq$k0" />
            <node concept="3TrcHB" id="6NgVmTsDKrd" role="2OqNvi">
              <ref role="3TsBF5" to="31f4:6NgVmTsBiqy" resolve="isFocus" />
            </node>
          </node>
        </node>
        <node concept="lc7rE" id="6NgVmTsDK$W" role="3cqZAp">
          <node concept="la8eA" id="6NgVmTsDKC6" role="lcghm">
            <property role="lacIc" value=" {" />
          </node>
          <node concept="l8MVK" id="6NgVmTsDKX1" role="lcghm" />
        </node>
        <node concept="lc7rE" id="6NgVmTsDKHU" role="3cqZAp">
          <node concept="la8eA" id="6NgVmTsDKL4" role="lcghm">
            <property role="lacIc" value="}" />
          </node>
          <node concept="l8MVK" id="6H_0eGdGX5J" role="lcghm" />
        </node>
      </node>
    </node>
  </node>
  <node concept="WtQ9Q" id="6H_0eGdPuVk">
    <property role="3GE5qa" value="diagrams.classDiagrams" />
    <ref role="WuzLi" to="31f4:6NgVmTsBiqs" resolve="PlantUMLLink" />
    <node concept="11bSqf" id="6H_0eGdPuVl" role="11c4hB">
      <node concept="3clFbS" id="6H_0eGdPuVm" role="2VODD2">
        <node concept="lc7rE" id="tcx2VLmrgf" role="3cqZAp">
          <node concept="l9hG8" id="tcx2VLmrgF" role="lcghm">
            <node concept="2YIFZM" id="tcx2VLmrNn" role="lb14g">
              <ref role="37wK5l" to="hx3s:6NgVmTsD$Jn" resolve="getIdentifier" />
              <ref role="1Pybhc" to="hx3s:1q2upzjRc8c" resolve="PedanticUtil" />
              <node concept="2OqwBi" id="tcx2VLmrVs" role="37wK5m">
                <node concept="117lpO" id="tcx2VLmrNo" role="2Oq$k0" />
                <node concept="3TrEf2" id="tcx2VLmseb" role="2OqNvi">
                  <ref role="3Tt5mk" to="31f4:6NgVmTsBiqv" resolve="source" />
                </node>
              </node>
            </node>
          </node>
          <node concept="la8eA" id="tcx2VLmuec" role="lcghm">
            <property role="lacIc" value=" " />
          </node>
        </node>
        <node concept="3cpWs8" id="tcx2VLp$xl" role="3cqZAp">
          <node concept="3cpWsn" id="tcx2VLp$xo" role="3cpWs9">
            <property role="TrG5h" value="link" />
            <node concept="17QB3L" id="tcx2VLp$xj" role="1tU5fm" />
            <node concept="3X5UdL" id="tcx2VLpymG" role="33vP2m">
              <node concept="3X5Udd" id="tcx2VLpzeg" role="3X5gkp">
                <node concept="21nZrQ" id="tcx2VLpzeh" role="3X5Uda">
                  <ref role="21nZrZ" to="31f4:tcx2VLoArn" resolve="AGGREGATION" />
                </node>
                <node concept="3X5gDF" id="tcx2VLpz_c" role="3X5gFO">
                  <node concept="Xl_RD" id="tcx2VLp$JE" role="3X5gDC">
                    <property role="Xl_RC" value="o--" />
                  </node>
                </node>
              </node>
              <node concept="3X5Udd" id="tcx2VLp$Lm" role="3X5gkp">
                <node concept="21nZrQ" id="tcx2VLp$Ln" role="3X5Uda">
                  <ref role="21nZrZ" to="31f4:tcx2VLoArp" resolve="REFERENCE" />
                </node>
                <node concept="3X5gDF" id="tcx2VLp$O2" role="3X5gFO">
                  <node concept="Xl_RD" id="tcx2VLp$O1" role="3X5gDC">
                    <property role="Xl_RC" value="--" />
                  </node>
                </node>
              </node>
              <node concept="3X5Udd" id="tcx2VLp$T4" role="3X5gkp">
                <node concept="21nZrQ" id="tcx2VLp$T5" role="3X5Uda">
                  <ref role="21nZrZ" to="31f4:tcx2VLoAro" resolve="INHERITANCE" />
                </node>
                <node concept="3X5gDF" id="tcx2VLp$Ve" role="3X5gFO">
                  <node concept="Xl_RD" id="tcx2VLp$Vd" role="3X5gDC">
                    <property role="Xl_RC" value="&lt;|--" />
                  </node>
                </node>
              </node>
              <node concept="3X5Udd" id="3a0fNCw5VYm" role="3X5gkp">
                <node concept="21nZrQ" id="3a0fNCw5VYn" role="3X5Uda">
                  <ref role="21nZrZ" to="31f4:3a0fNCw1GCV" resolve="DEPENDENCY" />
                </node>
                <node concept="3X5gDF" id="3a0fNCw5W1q" role="3X5gFO">
                  <node concept="Xl_RD" id="3a0fNCw5W1p" role="3X5gDC">
                    <property role="Xl_RC" value=".." />
                  </node>
                </node>
              </node>
              <node concept="2OqwBi" id="tcx2VLpz15" role="3X5Ude">
                <node concept="117lpO" id="tcx2VLpyUp" role="2Oq$k0" />
                <node concept="3TrcHB" id="tcx2VLpzbA" role="2OqNvi">
                  <ref role="3TsBF5" to="31f4:6H_0eGdNBD2" resolve="type" />
                </node>
              </node>
              <node concept="3X5gDF" id="3a0fNCw6ij0" role="3XxORw">
                <node concept="Xl_RD" id="3a0fNCw6iiZ" role="3X5gDC">
                  <property role="Xl_RC" value="" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="lc7rE" id="tcx2VLmu5W" role="3cqZAp">
          <node concept="l9hG8" id="tcx2VLpA0n" role="lcghm">
            <node concept="37vLTw" id="tcx2VLpA2Q" role="lb14g">
              <ref role="3cqZAo" node="tcx2VLp$xo" resolve="link" />
            </node>
          </node>
          <node concept="la8eA" id="tcx2VLpA5R" role="lcghm">
            <property role="lacIc" value=" " />
          </node>
          <node concept="l9hG8" id="tcx2VLmsza" role="lcghm">
            <node concept="2YIFZM" id="tcx2VLmszb" role="lb14g">
              <ref role="37wK5l" to="hx3s:6NgVmTsD$Jn" resolve="getIdentifier" />
              <ref role="1Pybhc" to="hx3s:1q2upzjRc8c" resolve="PedanticUtil" />
              <node concept="2OqwBi" id="tcx2VLmszc" role="37wK5m">
                <node concept="117lpO" id="tcx2VLmszd" role="2Oq$k0" />
                <node concept="3TrEf2" id="tcx2VLmsze" role="2OqNvi">
                  <ref role="3Tt5mk" to="31f4:6NgVmTsBiqw" resolve="target" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="3a0fNCw5XEx" role="3cqZAp">
          <node concept="3cpWsn" id="3a0fNCw5XE$" role="3cpWs9">
            <property role="TrG5h" value="colour" />
            <node concept="17QB3L" id="3a0fNCw5XEv" role="1tU5fm" />
            <node concept="3X5UdL" id="3a0fNCw5XJD" role="33vP2m">
              <node concept="2OqwBi" id="3a0fNCw5XQZ" role="3X5Ude">
                <node concept="117lpO" id="3a0fNCw5XKf" role="2Oq$k0" />
                <node concept="3TrcHB" id="3a0fNCw5Ya0" role="2OqNvi">
                  <ref role="3TsBF5" to="31f4:3a0fNCw1GD0" resolve="colour" />
                </node>
              </node>
              <node concept="3X5Udd" id="3a0fNCw5YcP" role="3X5gkp">
                <node concept="21nZrQ" id="3a0fNCw5YcO" role="3X5Uda">
                  <ref role="21nZrZ" to="31f4:3a0fNCw1GCY" resolve="GREY" />
                </node>
                <node concept="3X5gDF" id="3a0fNCw5Ydx" role="3X5gFO">
                  <node concept="Xl_RD" id="3a0fNCw5Ydw" role="3X5gDC">
                    <property role="Xl_RC" value="#grey;text:grey" />
                  </node>
                </node>
              </node>
              <node concept="3X5Udd" id="3a0fNCw5Ygx" role="3X5gkp">
                <node concept="21nZrQ" id="3a0fNCw5Ygy" role="3X5Uda">
                  <ref role="21nZrZ" to="31f4:3a0fNCw1GCZ" resolve="BLACK" />
                </node>
                <node concept="3X5gDF" id="3a0fNCw5Yin" role="3X5gFO">
                  <node concept="Xl_RD" id="3a0fNCw5Yim" role="3X5gDC">
                    <property role="Xl_RC" value="" />
                  </node>
                </node>
              </node>
              <node concept="3X5gDF" id="3a0fNCw6in$" role="3XxORw">
                <node concept="Xl_RD" id="3a0fNCw6inz" role="3X5gDC">
                  <property role="Xl_RC" value="" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="lc7rE" id="3a0fNCw5Yow" role="3cqZAp">
          <node concept="la8eA" id="3a0fNCw5Yto" role="lcghm">
            <property role="lacIc" value=" " />
          </node>
          <node concept="l9hG8" id="3a0fNCw5YwG" role="lcghm">
            <node concept="37vLTw" id="3a0fNCw5YyD" role="lb14g">
              <ref role="3cqZAo" node="3a0fNCw5XE$" resolve="colour" />
            </node>
          </node>
          <node concept="la8eA" id="3a0fNCw5YBx" role="lcghm">
            <property role="lacIc" value=" " />
          </node>
        </node>
        <node concept="3clFbJ" id="tcx2VLqbFP" role="3cqZAp">
          <node concept="3clFbS" id="tcx2VLqbFR" role="3clFbx">
            <node concept="lc7rE" id="tcx2VLqe67" role="3cqZAp">
              <node concept="la8eA" id="tcx2VLmsKM" role="lcghm">
                <property role="lacIc" value=" : " />
              </node>
              <node concept="l9hG8" id="tcx2VLmsPs" role="lcghm">
                <node concept="2OqwBi" id="tcx2VLmsYA" role="lb14g">
                  <node concept="117lpO" id="tcx2VLmsRH" role="2Oq$k0" />
                  <node concept="3TrcHB" id="tcx2VLmt7H" role="2OqNvi">
                    <ref role="3TsBF5" to="tpck:h0TrG11" resolve="name" />
                  </node>
                </node>
              </node>
              <node concept="la8eA" id="tcx2VLqe6$" role="lcghm">
                <property role="lacIc" value=" &gt; " />
              </node>
            </node>
          </node>
          <node concept="3fqX7Q" id="tcx2VLqe3P" role="3clFbw">
            <node concept="2OqwBi" id="tcx2VLqe3R" role="3fr31v">
              <node concept="2OqwBi" id="tcx2VLqe3S" role="2Oq$k0">
                <node concept="117lpO" id="tcx2VLqe3T" role="2Oq$k0" />
                <node concept="3TrcHB" id="tcx2VLqe3U" role="2OqNvi">
                  <ref role="3TsBF5" to="31f4:6H_0eGdNBD2" resolve="type" />
                </node>
              </node>
              <node concept="21noJN" id="tcx2VLqe3V" role="2OqNvi">
                <node concept="21nZrQ" id="tcx2VLqe3W" role="21noJM">
                  <ref role="21nZrZ" to="31f4:tcx2VLoAro" resolve="INHERITANCE" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="lc7rE" id="tcx2VLqec2" role="3cqZAp">
          <node concept="l8MVK" id="tcx2VLqeg3" role="lcghm" />
        </node>
      </node>
    </node>
  </node>
  <node concept="WtQ9Q" id="6LTLVCyQ7Nx">
    <property role="3GE5qa" value="diagrams.classDiagrams" />
    <ref role="WuzLi" to="31f4:6LTLVCxEpy_" resolve="PlantUMLClassStack" />
    <node concept="11bSqf" id="6LTLVCyQ7Ny" role="11c4hB">
      <node concept="3clFbS" id="6LTLVCyQ7Nz" role="2VODD2">
        <node concept="3cpWs8" id="JMqZyK39$L" role="3cqZAp">
          <node concept="3cpWsn" id="JMqZyK39$J" role="3cpWs9">
            <property role="3TUv4t" value="true" />
            <property role="TrG5h" value="MAX" />
            <node concept="10Oyi0" id="JMqZyK39NK" role="1tU5fm" />
            <node concept="3cmrfG" id="JMqZyK39Qa" role="33vP2m">
              <property role="3cmrfH" value="7" />
            </node>
          </node>
        </node>
        <node concept="3clFbH" id="JMqZyK38LM" role="3cqZAp" />
        <node concept="lc7rE" id="6LTLVCyQ9Ay" role="3cqZAp">
          <node concept="la8eA" id="6LTLVCyQ9Az" role="lcghm">
            <property role="lacIc" value="class " />
          </node>
          <node concept="l9hG8" id="6LTLVCyQ9A$" role="lcghm">
            <node concept="2YIFZM" id="6LTLVCyQ9A_" role="lb14g">
              <ref role="37wK5l" to="hx3s:6NgVmTsD$Jn" resolve="getIdentifier" />
              <ref role="1Pybhc" to="hx3s:1q2upzjRc8c" resolve="PedanticUtil" />
              <node concept="117lpO" id="6LTLVCyQ9AA" role="37wK5m" />
            </node>
          </node>
          <node concept="la8eA" id="6LTLVCyQ9AB" role="lcghm">
            <property role="lacIc" value=" as \&quot;" />
          </node>
          <node concept="l9hG8" id="6LTLVCyQ9AC" role="lcghm">
            <node concept="2YIFZM" id="6LTLVCyQ9AD" role="lb14g">
              <ref role="37wK5l" to="hx3s:6NgVmTsBJLR" resolve="getName" />
              <ref role="1Pybhc" to="hx3s:1q2upzjRc8c" resolve="PedanticUtil" />
              <node concept="117lpO" id="6LTLVCyQ9AE" role="37wK5m" />
            </node>
          </node>
          <node concept="la8eA" id="6LTLVCyQ9AF" role="lcghm">
            <property role="lacIc" value="\&quot; " />
          </node>
        </node>
        <node concept="lc7rE" id="6LTLVCyQ9AS" role="3cqZAp">
          <node concept="la8eA" id="6LTLVCyQ9AT" role="lcghm">
            <property role="lacIc" value=" {" />
          </node>
          <node concept="l8MVK" id="6LTLVCyQ9AU" role="lcghm" />
        </node>
        <node concept="3clFbH" id="6LTLVCyQdWR" role="3cqZAp" />
        <node concept="3SKdUt" id="6LTLVCyX5_W" role="3cqZAp">
          <node concept="1PaTwC" id="6LTLVCyX5_X" role="1aUNEU">
            <node concept="3oM_SD" id="6LTLVCzm$y0" role="1PaTwD">
              <property role="3oM_SC" value="Only" />
            </node>
            <node concept="3oM_SD" id="6LTLVCyX5H1" role="1PaTwD">
              <property role="3oM_SC" value="pick" />
            </node>
            <node concept="3oM_SD" id="6LTLVCyX5H7" role="1PaTwD">
              <property role="3oM_SC" value="10" />
            </node>
            <node concept="3oM_SD" id="6LTLVCyX5Ht" role="1PaTwD">
              <property role="3oM_SC" value="classes" />
            </node>
            <node concept="3oM_SD" id="6LTLVCyX5HS" role="1PaTwD">
              <property role="3oM_SC" value="from" />
            </node>
            <node concept="3oM_SD" id="6LTLVCyX5HY" role="1PaTwD">
              <property role="3oM_SC" value="stack," />
            </node>
            <node concept="3oM_SD" id="6LTLVCyX5Io" role="1PaTwD">
              <property role="3oM_SC" value="create" />
            </node>
            <node concept="3oM_SD" id="6LTLVCyX5IU" role="1PaTwD">
              <property role="3oM_SC" value="last" />
            </node>
            <node concept="3oM_SD" id="6LTLVCyX5J0" role="1PaTwD">
              <property role="3oM_SC" value="entry" />
            </node>
            <node concept="3oM_SD" id="6LTLVCyX5J7" role="1PaTwD">
              <property role="3oM_SC" value="with" />
            </node>
            <node concept="3oM_SD" id="6LTLVCyX5KA" role="1PaTwD">
              <property role="3oM_SC" value="info" />
            </node>
            <node concept="3oM_SD" id="6LTLVCyX5KD" role="1PaTwD">
              <property role="3oM_SC" value="of" />
            </node>
            <node concept="3oM_SD" id="6LTLVCyX5KH" role="1PaTwD">
              <property role="3oM_SC" value="how" />
            </node>
            <node concept="3oM_SD" id="6LTLVCyX5KO" role="1PaTwD">
              <property role="3oM_SC" value="many" />
            </node>
            <node concept="3oM_SD" id="6LTLVCyX5KU" role="1PaTwD">
              <property role="3oM_SC" value="are" />
            </node>
            <node concept="3oM_SD" id="6LTLVCyX5Lh" role="1PaTwD">
              <property role="3oM_SC" value="blended" />
            </node>
            <node concept="3oM_SD" id="6LTLVCyX5LG" role="1PaTwD">
              <property role="3oM_SC" value="out" />
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="6LTLVCzmlfr" role="3cqZAp">
          <node concept="3cpWsn" id="6LTLVCzmlfu" role="3cpWs9">
            <property role="TrG5h" value="classes" />
            <node concept="A3Dl8" id="6LTLVCzmubI" role="1tU5fm">
              <node concept="3Tqbb2" id="6LTLVCzmubJ" role="A3Ik2">
                <ref role="ehGHo" to="31f4:6NgVmTsBiqr" resolve="PlantUMLClass" />
              </node>
            </node>
            <node concept="2OqwBi" id="6LTLVCzmo6l" role="33vP2m">
              <node concept="2OqwBi" id="6LTLVCzmlyb" role="2Oq$k0">
                <node concept="117lpO" id="6LTLVCzmlpY" role="2Oq$k0" />
                <node concept="3Tsc0h" id="6LTLVCzmlSG" role="2OqNvi">
                  <ref role="3TtcxE" to="31f4:6LTLVCxErj6" resolve="stackedClasses" />
                </node>
              </node>
              <node concept="2S7cBI" id="6LTLVCzmsCt" role="2OqNvi">
                <node concept="1nlBCl" id="6LTLVCzmsCv" role="2S7zOq">
                  <property role="3clFbU" value="true" />
                </node>
                <node concept="1bVj0M" id="6LTLVCzmsCw" role="23t8la">
                  <node concept="3clFbS" id="6LTLVCzmsCx" role="1bW5cS">
                    <node concept="3clFbF" id="6LTLVCzmsJc" role="3cqZAp">
                      <node concept="2OqwBi" id="6LTLVCzmsYk" role="3clFbG">
                        <node concept="37vLTw" id="6LTLVCzmsJb" role="2Oq$k0">
                          <ref role="3cqZAo" node="6LTLVCzmsCy" resolve="it" />
                        </node>
                        <node concept="2bSWHS" id="6LTLVCzmtWI" role="2OqNvi" />
                      </node>
                    </node>
                  </node>
                  <node concept="gl6BB" id="6LTLVCzmsCy" role="1bW2Oz">
                    <property role="TrG5h" value="it" />
                    <node concept="2jxLKc" id="6LTLVCzmsCz" role="1tU5fm" />
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbH" id="6LTLVCzm$kh" role="3cqZAp" />
        <node concept="3clFbJ" id="6LTLVCzm$GP" role="3cqZAp">
          <node concept="3clFbS" id="6LTLVCzm$GR" role="3clFbx">
            <node concept="3clFbF" id="6LTLVCzmBX_" role="3cqZAp">
              <node concept="37vLTI" id="6LTLVCzmCgt" role="3clFbG">
                <node concept="2OqwBi" id="6LTLVCzmCip" role="37vLTx">
                  <node concept="37vLTw" id="6LTLVCzmChl" role="2Oq$k0">
                    <ref role="3cqZAo" node="6LTLVCzmlfu" resolve="classes" />
                  </node>
                  <node concept="8ftyA" id="6LTLVCzmCF6" role="2OqNvi">
                    <node concept="3cpWsd" id="JMqZyK3bVt" role="8f$Dv">
                      <node concept="3cmrfG" id="JMqZyK3bVx" role="3uHU7w">
                        <property role="3cmrfH" value="1" />
                      </node>
                      <node concept="37vLTw" id="JMqZyK39Uo" role="3uHU7B">
                        <ref role="3cqZAo" node="JMqZyK39$J" resolve="MAX" />
                      </node>
                    </node>
                  </node>
                </node>
                <node concept="37vLTw" id="6LTLVCzmBXz" role="37vLTJ">
                  <ref role="3cqZAo" node="6LTLVCzmlfu" resolve="classes" />
                </node>
              </node>
            </node>
          </node>
          <node concept="3eOSWO" id="6LTLVCzmBJW" role="3clFbw">
            <node concept="2OqwBi" id="6LTLVCzm_5H" role="3uHU7B">
              <node concept="37vLTw" id="6LTLVCzm$Ru" role="2Oq$k0">
                <ref role="3cqZAo" node="6LTLVCzmlfu" resolve="classes" />
              </node>
              <node concept="34oBXx" id="6LTLVCzm_wf" role="2OqNvi" />
            </node>
            <node concept="37vLTw" id="JMqZyK39QH" role="3uHU7w">
              <ref role="3cqZAo" node="JMqZyK39$J" resolve="MAX" />
            </node>
          </node>
        </node>
        <node concept="3clFbH" id="6LTLVCzm$yl" role="3cqZAp" />
        <node concept="3clFbF" id="6LTLVCyQeCy" role="3cqZAp">
          <node concept="2OqwBi" id="6LTLVCyQhj8" role="3clFbG">
            <node concept="37vLTw" id="6LTLVCzmutM" role="2Oq$k0">
              <ref role="3cqZAo" node="6LTLVCzmlfu" resolve="classes" />
            </node>
            <node concept="2es0OD" id="6LTLVCyQlQn" role="2OqNvi">
              <node concept="1bVj0M" id="6LTLVCyQlQp" role="23t8la">
                <node concept="3clFbS" id="6LTLVCyQlQq" role="1bW5cS">
                  <node concept="lc7rE" id="6LTLVCyQlYM" role="3cqZAp">
                    <node concept="l9hG8" id="6LTLVCyQm1a" role="lcghm">
                      <node concept="2OqwBi" id="6LTLVCyQmi7" role="lb14g">
                        <node concept="37vLTw" id="6LTLVCyQm3D" role="2Oq$k0">
                          <ref role="3cqZAo" node="6LTLVCyQlQr" resolve="cls" />
                        </node>
                        <node concept="3TrcHB" id="6LTLVCyQn6s" role="2OqNvi">
                          <ref role="3TsBF5" to="tpck:h0TrG11" resolve="name" />
                        </node>
                      </node>
                    </node>
                    <node concept="la8eA" id="6LTLVCyQne3" role="lcghm">
                      <property role="lacIc" value="[" />
                    </node>
                    <node concept="l9hG8" id="6LTLVCyQLFe" role="lcghm">
                      <node concept="2YIFZM" id="6LTLVCyQQI7" role="lb14g">
                        <ref role="37wK5l" to="hx3s:6NgVmTsDIEH" resolve="createNavigationLink" />
                        <ref role="1Pybhc" to="hx3s:1q2upzjRc8c" resolve="PedanticUtil" />
                        <node concept="2OqwBi" id="6LTLVCyR9fh" role="37wK5m">
                          <node concept="37vLTw" id="6LTLVCyQQR$" role="2Oq$k0">
                            <ref role="3cqZAo" node="6LTLVCyQlQr" resolve="cls" />
                          </node>
                          <node concept="3TrEf2" id="6LTLVCyR9Ho" role="2OqNvi">
                            <ref role="3Tt5mk" to="31f4:6NgVmTsBiqx" resolve="origin" />
                          </node>
                        </node>
                      </node>
                    </node>
                    <node concept="la8eA" id="6LTLVCyQns1" role="lcghm">
                      <property role="lacIc" value="]" />
                    </node>
                    <node concept="l8MVK" id="6LTLVCyQn$g" role="lcghm" />
                  </node>
                  <node concept="3clFbJ" id="6LTLVCyQReM" role="3cqZAp">
                    <node concept="3clFbS" id="6LTLVCyQReO" role="3clFbx">
                      <node concept="lc7rE" id="6LTLVCyQYGV" role="3cqZAp">
                        <node concept="la8eA" id="6LTLVCyQYLv" role="lcghm">
                          <property role="lacIc" value="---" />
                        </node>
                        <node concept="l8MVK" id="6LTLVCyR5lY" role="lcghm" />
                      </node>
                    </node>
                    <node concept="17QLQc" id="6LTLVCyQYCj" role="3clFbw">
                      <node concept="37vLTw" id="6LTLVCyQRiq" role="3uHU7B">
                        <ref role="3cqZAo" node="6LTLVCyQlQr" resolve="cls" />
                      </node>
                      <node concept="2OqwBi" id="6LTLVCyQUQy" role="3uHU7w">
                        <node concept="37vLTw" id="6LTLVCzmuKr" role="2Oq$k0">
                          <ref role="3cqZAo" node="6LTLVCzmlfu" resolve="classes" />
                        </node>
                        <node concept="1yVyf7" id="6LTLVCyQYzO" role="2OqNvi" />
                      </node>
                    </node>
                    <node concept="3eNFk2" id="6LTLVCzmFj5" role="3eNLev">
                      <node concept="3eOSWO" id="JMqZyK2FGZ" role="3eO9$A">
                        <node concept="2OqwBi" id="JMqZyK3FCF" role="3uHU7w">
                          <node concept="37vLTw" id="JMqZyK3bXb" role="2Oq$k0">
                            <ref role="3cqZAo" node="6LTLVCzmlfu" resolve="classes" />
                          </node>
                          <node concept="34oBXx" id="JMqZyK3G7W" role="2OqNvi" />
                        </node>
                        <node concept="2OqwBi" id="JMqZyK3_lu" role="3uHU7B">
                          <node concept="2OqwBi" id="JMqZyK3x3G" role="2Oq$k0">
                            <node concept="117lpO" id="JMqZyK3x3H" role="2Oq$k0" />
                            <node concept="3Tsc0h" id="JMqZyK3x3I" role="2OqNvi">
                              <ref role="3TtcxE" to="31f4:6LTLVCxErj6" resolve="stackedClasses" />
                            </node>
                          </node>
                          <node concept="34oBXx" id="JMqZyK3EQ8" role="2OqNvi" />
                        </node>
                      </node>
                      <node concept="3clFbS" id="6LTLVCzmFj7" role="3eOfB_">
                        <node concept="lc7rE" id="6LTLVCzn68x" role="3cqZAp">
                          <node concept="la8eA" id="6LTLVCzn68y" role="lcghm">
                            <property role="lacIc" value="---" />
                          </node>
                          <node concept="l8MVK" id="6LTLVCzn68z" role="lcghm" />
                        </node>
                        <node concept="lc7rE" id="6LTLVCzmJpI" role="3cqZAp">
                          <node concept="la8eA" id="6LTLVCzmJtf" role="lcghm">
                            <property role="lacIc" value="&lt;color:#777777&gt;⋮ " />
                          </node>
                          <node concept="l9hG8" id="6LTLVCzmJBI" role="lcghm">
                            <node concept="3cpWs3" id="6LTLVCzmZDS" role="lb14g">
                              <node concept="Xl_RD" id="6LTLVCzmZJl" role="3uHU7w">
                                <property role="Xl_RC" value=" more...&lt;/color&gt;" />
                              </node>
                              <node concept="1eOMI4" id="6LTLVCzn1ui" role="3uHU7B">
                                <node concept="3cpWsd" id="6LTLVCzmW4Q" role="1eOMHV">
                                  <node concept="2OqwBi" id="6LTLVCzmNeP" role="3uHU7B">
                                    <node concept="2OqwBi" id="6LTLVCzmJT7" role="2Oq$k0">
                                      <node concept="117lpO" id="6LTLVCzmJFm" role="2Oq$k0" />
                                      <node concept="3Tsc0h" id="6LTLVCzmKjn" role="2OqNvi">
                                        <ref role="3TtcxE" to="31f4:6LTLVCxErj6" resolve="stackedClasses" />
                                      </node>
                                    </node>
                                    <node concept="34oBXx" id="6LTLVCzmTGC" role="2OqNvi" />
                                  </node>
                                  <node concept="2OqwBi" id="6LTLVCzmXfK" role="3uHU7w">
                                    <node concept="37vLTw" id="6LTLVCzmWZn" role="2Oq$k0">
                                      <ref role="3cqZAo" node="6LTLVCzmlfu" resolve="classes" />
                                    </node>
                                    <node concept="34oBXx" id="6LTLVCzmXGQ" role="2OqNvi" />
                                  </node>
                                </node>
                              </node>
                            </node>
                          </node>
                          <node concept="l8MVK" id="6LTLVCznaIU" role="lcghm" />
                        </node>
                      </node>
                    </node>
                  </node>
                </node>
                <node concept="gl6BB" id="6LTLVCyQlQr" role="1bW2Oz">
                  <property role="TrG5h" value="cls" />
                  <node concept="2jxLKc" id="6LTLVCyQlQs" role="1tU5fm" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbH" id="6LTLVCyQdYH" role="3cqZAp" />
        <node concept="lc7rE" id="6LTLVCyQ9AV" role="3cqZAp">
          <node concept="la8eA" id="6LTLVCyQ9AW" role="lcghm">
            <property role="lacIc" value="}" />
          </node>
          <node concept="l8MVK" id="6LTLVCyQ9AX" role="lcghm" />
        </node>
      </node>
    </node>
  </node>
</model>

