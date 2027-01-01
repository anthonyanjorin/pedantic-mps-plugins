<?xml version="1.0" encoding="UTF-8"?>
<model ref="r:03c14fb5-c7c0-474b-b1a9-90f3ae299ff5(de.anjorin.mps.pedantic.quilter.intentions)">
  <persistence version="9" />
  <languages>
    <use id="d7a92d38-f7db-40d0-8431-763b0c3c9f20" name="jetbrains.mps.lang.intentions" version="1" />
    <devkit ref="fbc25dd2-5da4-483a-8b19-70928e1b62d7(jetbrains.mps.devkit.general-purpose)" />
  </languages>
  <imports>
    <import index="o1qp" ref="r:c6b90f2e-6064-4447-86e8-a535c788a58d(de.anjorin.mps.pedantic.quilter.structure)" />
    <import index="tpck" ref="r:00000000-0000-4000-0000-011c89590288(jetbrains.mps.lang.core.structure)" />
  </imports>
  <registry>
    <language id="f3061a53-9226-4cc5-a443-f952ceaf5816" name="jetbrains.mps.baseLanguage">
      <concept id="1080223426719" name="jetbrains.mps.baseLanguage.structure.OrExpression" flags="nn" index="22lmx$" />
      <concept id="1082485599095" name="jetbrains.mps.baseLanguage.structure.BlockStatement" flags="nn" index="9aQIb">
        <child id="1082485599096" name="statements" index="9aQI4" />
      </concept>
      <concept id="1215693861676" name="jetbrains.mps.baseLanguage.structure.BaseAssignmentExpression" flags="nn" index="d038R">
        <child id="1068498886297" name="rValue" index="37vLTx" />
        <child id="1068498886295" name="lValue" index="37vLTJ" />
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
      <concept id="1068498886294" name="jetbrains.mps.baseLanguage.structure.AssignmentExpression" flags="nn" index="37vLTI" />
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
      <concept id="1068581242875" name="jetbrains.mps.baseLanguage.structure.PlusExpression" flags="nn" index="3cpWs3" />
      <concept id="1068581242878" name="jetbrains.mps.baseLanguage.structure.ReturnStatement" flags="nn" index="3cpWs6">
        <child id="1068581517676" name="expression" index="3cqZAk" />
      </concept>
      <concept id="1081516740877" name="jetbrains.mps.baseLanguage.structure.NotExpression" flags="nn" index="3fqX7Q">
        <child id="1081516765348" name="expression" index="3fr31v" />
      </concept>
      <concept id="1081773326031" name="jetbrains.mps.baseLanguage.structure.BinaryOperation" flags="nn" index="3uHJSO">
        <child id="1081773367579" name="rightExpression" index="3uHU7w" />
        <child id="1081773367580" name="leftExpression" index="3uHU7B" />
      </concept>
    </language>
    <language id="d7a92d38-f7db-40d0-8431-763b0c3c9f20" name="jetbrains.mps.lang.intentions">
      <concept id="1192794744107" name="jetbrains.mps.lang.intentions.structure.IntentionDeclaration" flags="ig" index="2S6QgY" />
      <concept id="1192794782375" name="jetbrains.mps.lang.intentions.structure.DescriptionBlock" flags="in" index="2S6ZIM" />
      <concept id="1192795771125" name="jetbrains.mps.lang.intentions.structure.IsApplicableBlock" flags="in" index="2SaL7w" />
      <concept id="1192795911897" name="jetbrains.mps.lang.intentions.structure.ExecuteBlock" flags="in" index="2Sbjvc" />
      <concept id="1192796902958" name="jetbrains.mps.lang.intentions.structure.ConceptFunctionParameter_node" flags="nn" index="2Sf5sV" />
      <concept id="2522969319638091381" name="jetbrains.mps.lang.intentions.structure.BaseIntentionDeclaration" flags="ig" index="2ZfUlf">
        <property id="2522969319638091386" name="isAvailableInChildNodes" index="2ZfUl0" />
        <reference id="2522969319638198290" name="forConcept" index="2ZfgGC" />
        <child id="2522969319638198291" name="executeFunction" index="2ZfgGD" />
        <child id="2522969319638093995" name="isApplicableFunction" index="2ZfVeh" />
        <child id="2522969319638093993" name="descriptionFunction" index="2ZfVej" />
      </concept>
    </language>
    <language id="7866978e-a0f0-4cc7-81bc-4d213d9375e1" name="jetbrains.mps.lang.smodel">
      <concept id="1177026924588" name="jetbrains.mps.lang.smodel.structure.RefConcept_Reference" flags="nn" index="chp4Y">
        <reference id="1177026940964" name="conceptDeclaration" index="cht4Q" />
      </concept>
      <concept id="1139621453865" name="jetbrains.mps.lang.smodel.structure.Node_IsInstanceOfOperation" flags="nn" index="1mIQ4w">
        <child id="1177027386292" name="conceptArgument" index="cj9EA" />
      </concept>
      <concept id="1171999116870" name="jetbrains.mps.lang.smodel.structure.Node_IsNullOperation" flags="nn" index="3w_OXm" />
      <concept id="1172008320231" name="jetbrains.mps.lang.smodel.structure.Node_IsNotNullOperation" flags="nn" index="3x8VRR" />
      <concept id="1180636770613" name="jetbrains.mps.lang.smodel.structure.SNodeCreator" flags="nn" index="3zrR0B">
        <child id="1180636770616" name="createdType" index="3zrR0E" />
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
  <node concept="2S6QgY" id="7WN1FkG7DDT">
    <property role="TrG5h" value="AddNodePatternRole" />
    <property role="2ZfUl0" value="true" />
    <property role="3GE5qa" value="metamodel.patterns" />
    <ref role="2ZfgGC" to="o1qp:3a0fNCw_m4N" resolve="Pattern" />
    <node concept="2S6ZIM" id="7WN1FkG7DDU" role="2ZfVej">
      <node concept="3clFbS" id="7WN1FkG7DDV" role="2VODD2">
        <node concept="3clFbF" id="7WN1FkG7DL3" role="3cqZAp">
          <node concept="3cpWs3" id="3olNhgmkmyd" role="3clFbG">
            <node concept="Xl_RD" id="3olNhgmkm$Q" role="3uHU7w">
              <property role="Xl_RC" value="' into a Node Pattern" />
            </node>
            <node concept="3cpWs3" id="3olNhgmkkWX" role="3uHU7B">
              <node concept="Xl_RD" id="7WN1FkG7DL2" role="3uHU7B">
                <property role="Xl_RC" value="Make '" />
              </node>
              <node concept="2OqwBi" id="3olNhgmkliX" role="3uHU7w">
                <node concept="2Sf5sV" id="3olNhgmkl3s" role="2Oq$k0" />
                <node concept="3TrcHB" id="3olNhgmklxH" role="2OqNvi">
                  <ref role="3TsBF5" to="tpck:h0TrG11" resolve="name" />
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="2Sbjvc" id="7WN1FkG7DDW" role="2ZfgGD">
      <node concept="3clFbS" id="7WN1FkG7DDX" role="2VODD2">
        <node concept="3clFbF" id="7WN1FkG7HJt" role="3cqZAp">
          <node concept="37vLTI" id="7WN1FkG7Is_" role="3clFbG">
            <node concept="2OqwBi" id="7WN1FkG7HUO" role="37vLTJ">
              <node concept="2Sf5sV" id="7WN1FkG7HJs" role="2Oq$k0" />
              <node concept="3TrEf2" id="7WN1FkG7I92" role="2OqNvi">
                <ref role="3Tt5mk" to="o1qp:3a0fNCw_m77" resolve="role" />
              </node>
            </node>
            <node concept="2ShNRf" id="7WN1FkG7IA1" role="37vLTx">
              <node concept="3zrR0B" id="7WN1FkG7I_Z" role="2ShVmc">
                <node concept="3Tqbb2" id="7WN1FkG7IA0" role="3zrR0E">
                  <ref role="ehGHo" to="o1qp:3a0fNCw_m6a" resolve="NodePatternRole" />
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="2SaL7w" id="7WN1FkG7E1D" role="2ZfVeh">
      <node concept="3clFbS" id="7WN1FkG7E1E" role="2VODD2">
        <node concept="3clFbF" id="7WN1FkG7E6G" role="3cqZAp">
          <node concept="22lmx$" id="7WN1FkG7G8X" role="3clFbG">
            <node concept="3fqX7Q" id="7WN1FkG7Hm1" role="3uHU7w">
              <node concept="2OqwBi" id="7WN1FkG7Hm3" role="3fr31v">
                <node concept="2OqwBi" id="7WN1FkG7Hm4" role="2Oq$k0">
                  <node concept="2Sf5sV" id="7WN1FkG7Hm5" role="2Oq$k0" />
                  <node concept="3TrEf2" id="7WN1FkG7Hm6" role="2OqNvi">
                    <ref role="3Tt5mk" to="o1qp:3a0fNCw_m77" resolve="role" />
                  </node>
                </node>
                <node concept="1mIQ4w" id="7WN1FkG7Hm7" role="2OqNvi">
                  <node concept="chp4Y" id="7WN1FkG7Hm8" role="cj9EA">
                    <ref role="cht4Q" to="o1qp:3a0fNCw_m6a" resolve="NodePatternRole" />
                  </node>
                </node>
              </node>
            </node>
            <node concept="2OqwBi" id="7WN1FkG7EPw" role="3uHU7B">
              <node concept="2OqwBi" id="7WN1FkG7Ekg" role="2Oq$k0">
                <node concept="2Sf5sV" id="7WN1FkG7E6F" role="2Oq$k0" />
                <node concept="3TrEf2" id="7WN1FkG7EAX" role="2OqNvi">
                  <ref role="3Tt5mk" to="o1qp:3a0fNCw_m77" resolve="role" />
                </node>
              </node>
              <node concept="3w_OXm" id="7WN1FkG7Fjc" role="2OqNvi" />
            </node>
          </node>
        </node>
      </node>
    </node>
  </node>
  <node concept="2S6QgY" id="7WN1FkG7Jss">
    <property role="TrG5h" value="AddEdgePatternRole" />
    <property role="3GE5qa" value="metamodel.patterns" />
    <ref role="2ZfgGC" to="o1qp:3a0fNCw_m4N" resolve="Pattern" />
    <node concept="2S6ZIM" id="7WN1FkG7Jst" role="2ZfVej">
      <node concept="3clFbS" id="7WN1FkG7Jsu" role="2VODD2">
        <node concept="3clFbF" id="7WN1FkG7Jsv" role="3cqZAp">
          <node concept="3cpWs3" id="3olNhgmkoEM" role="3clFbG">
            <node concept="Xl_RD" id="3olNhgmkoEN" role="3uHU7w">
              <property role="Xl_RC" value="' into an Edge Pattern" />
            </node>
            <node concept="3cpWs3" id="3olNhgmkoEO" role="3uHU7B">
              <node concept="Xl_RD" id="3olNhgmkoEP" role="3uHU7B">
                <property role="Xl_RC" value="Make '" />
              </node>
              <node concept="2OqwBi" id="3olNhgmkoEQ" role="3uHU7w">
                <node concept="2Sf5sV" id="3olNhgmkoER" role="2Oq$k0" />
                <node concept="3TrcHB" id="3olNhgmkoES" role="2OqNvi">
                  <ref role="3TsBF5" to="tpck:h0TrG11" resolve="name" />
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="2Sbjvc" id="7WN1FkG7Jsx" role="2ZfgGD">
      <node concept="3clFbS" id="7WN1FkG7Jsy" role="2VODD2">
        <node concept="3clFbF" id="7WN1FkG7Jsz" role="3cqZAp">
          <node concept="37vLTI" id="7WN1FkG7Js$" role="3clFbG">
            <node concept="2OqwBi" id="7WN1FkG7Js_" role="37vLTJ">
              <node concept="2Sf5sV" id="7WN1FkG7JsA" role="2Oq$k0" />
              <node concept="3TrEf2" id="7WN1FkG7JsB" role="2OqNvi">
                <ref role="3Tt5mk" to="o1qp:3a0fNCw_m77" resolve="role" />
              </node>
            </node>
            <node concept="2ShNRf" id="7WN1FkG7JsC" role="37vLTx">
              <node concept="3zrR0B" id="7WN1FkG7JsD" role="2ShVmc">
                <node concept="3Tqbb2" id="7WN1FkG7JsE" role="3zrR0E">
                  <ref role="ehGHo" to="o1qp:3a0fNCw_m6c" resolve="EdgePatternRole" />
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="2SaL7w" id="7WN1FkG7JsF" role="2ZfVeh">
      <node concept="3clFbS" id="7WN1FkG7JsG" role="2VODD2">
        <node concept="3clFbF" id="7WN1FkG7JsH" role="3cqZAp">
          <node concept="22lmx$" id="7WN1FkG7JsI" role="3clFbG">
            <node concept="3fqX7Q" id="7WN1FkG7JsJ" role="3uHU7w">
              <node concept="2OqwBi" id="7WN1FkG7JsK" role="3fr31v">
                <node concept="2OqwBi" id="7WN1FkG7JsL" role="2Oq$k0">
                  <node concept="2Sf5sV" id="7WN1FkG7JsM" role="2Oq$k0" />
                  <node concept="3TrEf2" id="7WN1FkG7JsN" role="2OqNvi">
                    <ref role="3Tt5mk" to="o1qp:3a0fNCw_m77" resolve="role" />
                  </node>
                </node>
                <node concept="1mIQ4w" id="7WN1FkG7JsO" role="2OqNvi">
                  <node concept="chp4Y" id="7WN1FkG7JsP" role="cj9EA">
                    <ref role="cht4Q" to="o1qp:3a0fNCw_m6c" resolve="EdgePatternRole" />
                  </node>
                </node>
              </node>
            </node>
            <node concept="2OqwBi" id="7WN1FkG7JsQ" role="3uHU7B">
              <node concept="2OqwBi" id="7WN1FkG7JsR" role="2Oq$k0">
                <node concept="2Sf5sV" id="7WN1FkG7JsS" role="2Oq$k0" />
                <node concept="3TrEf2" id="7WN1FkG7JsT" role="2OqNvi">
                  <ref role="3Tt5mk" to="o1qp:3a0fNCw_m77" resolve="role" />
                </node>
              </node>
              <node concept="3w_OXm" id="7WN1FkG7JsU" role="2OqNvi" />
            </node>
          </node>
        </node>
      </node>
    </node>
  </node>
  <node concept="2S6QgY" id="7WN1FkG7KEX">
    <property role="TrG5h" value="RemovePatternRole" />
    <property role="3GE5qa" value="metamodel.patterns" />
    <ref role="2ZfgGC" to="o1qp:3a0fNCw_m4N" resolve="Pattern" />
    <node concept="2S6ZIM" id="7WN1FkG7KEY" role="2ZfVej">
      <node concept="3clFbS" id="7WN1FkG7KEZ" role="2VODD2">
        <node concept="3clFbF" id="3olNhgmkpo9" role="3cqZAp">
          <node concept="3cpWs3" id="3olNhgmkpoa" role="3clFbG">
            <node concept="Xl_RD" id="3olNhgmkpob" role="3uHU7w">
              <property role="Xl_RC" value="' into a Basic Pattern" />
            </node>
            <node concept="3cpWs3" id="3olNhgmkpoc" role="3uHU7B">
              <node concept="Xl_RD" id="3olNhgmkpod" role="3uHU7B">
                <property role="Xl_RC" value="Make '" />
              </node>
              <node concept="2OqwBi" id="3olNhgmkpoe" role="3uHU7w">
                <node concept="2Sf5sV" id="3olNhgmkpof" role="2Oq$k0" />
                <node concept="3TrcHB" id="3olNhgmkpog" role="2OqNvi">
                  <ref role="3TsBF5" to="tpck:h0TrG11" resolve="name" />
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="2Sbjvc" id="7WN1FkG7KF2" role="2ZfgGD">
      <node concept="3clFbS" id="7WN1FkG7KF3" role="2VODD2">
        <node concept="3clFbF" id="7WN1FkG7KF4" role="3cqZAp">
          <node concept="37vLTI" id="7WN1FkG7KF5" role="3clFbG">
            <node concept="2OqwBi" id="7WN1FkG7KF6" role="37vLTJ">
              <node concept="2Sf5sV" id="7WN1FkG7KF7" role="2Oq$k0" />
              <node concept="3TrEf2" id="7WN1FkG7KF8" role="2OqNvi">
                <ref role="3Tt5mk" to="o1qp:3a0fNCw_m77" resolve="role" />
              </node>
            </node>
            <node concept="10Nm6u" id="7WN1FkG7Lb3" role="37vLTx" />
          </node>
        </node>
      </node>
    </node>
    <node concept="2SaL7w" id="7WN1FkG7KFc" role="2ZfVeh">
      <node concept="3clFbS" id="7WN1FkG7KFd" role="2VODD2">
        <node concept="3clFbF" id="7WN1FkG7KFe" role="3cqZAp">
          <node concept="2OqwBi" id="7WN1FkG7KFn" role="3clFbG">
            <node concept="2OqwBi" id="7WN1FkG7KFo" role="2Oq$k0">
              <node concept="2Sf5sV" id="7WN1FkG7KFp" role="2Oq$k0" />
              <node concept="3TrEf2" id="7WN1FkG7KFq" role="2OqNvi">
                <ref role="3Tt5mk" to="o1qp:3a0fNCw_m77" resolve="role" />
              </node>
            </node>
            <node concept="3x8VRR" id="7WN1FkG7L7o" role="2OqNvi" />
          </node>
        </node>
      </node>
    </node>
  </node>
  <node concept="2S6QgY" id="3olNhgmFyCO">
    <property role="TrG5h" value="ToggleNegateElement" />
    <ref role="2ZfgGC" to="o1qp:3olNhgmGI3m" resolve="GraphElement" />
    <node concept="2S6ZIM" id="3olNhgmFyCP" role="2ZfVej">
      <node concept="3clFbS" id="3olNhgmFyCQ" role="2VODD2">
        <node concept="3clFbJ" id="3olNhgmFyCR" role="3cqZAp">
          <node concept="2OqwBi" id="3olNhgmFyCS" role="3clFbw">
            <node concept="2Sf5sV" id="3olNhgmFyCT" role="2Oq$k0" />
            <node concept="3TrcHB" id="3olNhgmFyCU" role="2OqNvi">
              <ref role="3TsBF5" to="o1qp:3olNhgmGI3p" resolve="isNegated" />
            </node>
          </node>
          <node concept="3clFbS" id="3olNhgmFyCV" role="3clFbx">
            <node concept="3cpWs6" id="3olNhgmFyCW" role="3cqZAp">
              <node concept="Xl_RD" id="3olNhgmFyCX" role="3cqZAk">
                <property role="Xl_RC" value="Make Positive" />
              </node>
            </node>
          </node>
          <node concept="9aQIb" id="3olNhgmFyCY" role="9aQIa">
            <node concept="3clFbS" id="3olNhgmFyCZ" role="9aQI4">
              <node concept="3cpWs6" id="3olNhgmFyD0" role="3cqZAp">
                <node concept="Xl_RD" id="3olNhgmFyD1" role="3cqZAk">
                  <property role="Xl_RC" value="Make Negative" />
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="2Sbjvc" id="3olNhgmFyD2" role="2ZfgGD">
      <node concept="3clFbS" id="3olNhgmFyD3" role="2VODD2">
        <node concept="3clFbF" id="3olNhgmFyD4" role="3cqZAp">
          <node concept="37vLTI" id="3olNhgmFyD5" role="3clFbG">
            <node concept="3fqX7Q" id="3olNhgmFyD6" role="37vLTx">
              <node concept="2OqwBi" id="3olNhgmFyD7" role="3fr31v">
                <node concept="2Sf5sV" id="3olNhgmFyD8" role="2Oq$k0" />
                <node concept="3TrcHB" id="3olNhgmFyD9" role="2OqNvi">
                  <ref role="3TsBF5" to="o1qp:3olNhgmGI3p" resolve="isNegated" />
                </node>
              </node>
            </node>
            <node concept="2OqwBi" id="3olNhgmFyDa" role="37vLTJ">
              <node concept="2Sf5sV" id="3olNhgmFyDb" role="2Oq$k0" />
              <node concept="3TrcHB" id="3olNhgmFyDc" role="2OqNvi">
                <ref role="3TsBF5" to="o1qp:3olNhgmGI3p" resolve="isNegated" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
  </node>
</model>

