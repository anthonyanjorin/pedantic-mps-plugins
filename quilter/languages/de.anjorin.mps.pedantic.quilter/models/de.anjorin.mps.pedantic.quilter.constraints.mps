<?xml version="1.0" encoding="UTF-8"?>
<model ref="r:50537796-3f69-4737-a25a-a5e8efde546d(de.anjorin.mps.pedantic.quilter.constraints)">
  <persistence version="9" />
  <languages>
    <use id="5dae8159-ab99-46bb-a40d-0cee30ee7018" name="jetbrains.mps.lang.constraints.rules.kinds" version="0" />
    <use id="ea3159bf-f48e-4720-bde2-86dba75f0d34" name="jetbrains.mps.lang.context.defs" version="0" />
    <use id="e51810c5-7308-4642-bcb6-469e61b5dd18" name="jetbrains.mps.lang.constraints.msg.specification" version="0" />
    <use id="134c38d4-e3af-4d9e-b069-1c7df0a4005d" name="jetbrains.mps.lang.constraints.rules.skeleton" version="0" />
    <use id="b3551702-269c-4f05-ba61-58060cef4292" name="jetbrains.mps.lang.rulesAndMessages" version="0" />
    <use id="3f4bc5f5-c6c1-4a28-8b10-c83066ffa4a1" name="jetbrains.mps.lang.constraints" version="6" />
    <use id="13744753-c81f-424a-9c1b-cf8943bf4e86" name="jetbrains.mps.lang.sharedConcepts" version="0" />
    <use id="3ad5badc-1d9c-461c-b7b1-fa2fcd0a0ae7" name="jetbrains.mps.lang.context" version="0" />
    <use id="ad93155d-79b2-4759-b10c-55123e763903" name="jetbrains.mps.lang.messages" version="0" />
    <devkit ref="00000000-0000-4000-0000-5604ebd4f22c(jetbrains.mps.devkit.aspect.constraints)" />
  </languages>
  <imports>
    <import index="o8zo" ref="r:314576fc-3aee-4386-a0a5-a38348ac317d(jetbrains.mps.scope)" />
    <import index="o1qp" ref="r:c6b90f2e-6064-4447-86e8-a535c788a58d(de.anjorin.mps.pedantic.quilter.structure)" />
  </imports>
  <registry>
    <language id="f3061a53-9226-4cc5-a443-f952ceaf5816" name="jetbrains.mps.baseLanguage">
      <concept id="4836112446988635817" name="jetbrains.mps.baseLanguage.structure.UndefinedType" flags="in" index="2jxLKc" />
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
      <concept id="1081236700938" name="jetbrains.mps.baseLanguage.structure.StaticMethodDeclaration" flags="ig" index="2YIFZL" />
      <concept id="1081236700937" name="jetbrains.mps.baseLanguage.structure.StaticMethodCall" flags="nn" index="2YIFZM">
        <reference id="1144433194310" name="classConcept" index="1Pybhc" />
      </concept>
      <concept id="1068390468198" name="jetbrains.mps.baseLanguage.structure.ClassConcept" flags="ig" index="312cEu" />
      <concept id="1513279640923991009" name="jetbrains.mps.baseLanguage.structure.IGenericClassCreator" flags="ngI" index="366HgL">
        <property id="1513279640906337053" name="inferTypeParams" index="373rjd" />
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
      <concept id="1068580123159" name="jetbrains.mps.baseLanguage.structure.IfStatement" flags="nn" index="3clFbJ">
        <child id="1068580123160" name="condition" index="3clFbw" />
        <child id="1068580123161" name="ifTrue" index="3clFbx" />
      </concept>
      <concept id="1068580123136" name="jetbrains.mps.baseLanguage.structure.StatementList" flags="sn" stub="5293379017992965193" index="3clFbS">
        <child id="1068581517665" name="statement" index="3cqZAp" />
      </concept>
      <concept id="1068581242878" name="jetbrains.mps.baseLanguage.structure.ReturnStatement" flags="nn" index="3cpWs6">
        <child id="1068581517676" name="expression" index="3cqZAk" />
      </concept>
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
      <concept id="1178549954367" name="jetbrains.mps.baseLanguage.structure.IVisible" flags="ngI" index="1B3ioH">
        <child id="1178549979242" name="visibility" index="1B3o_S" />
      </concept>
      <concept id="1146644602865" name="jetbrains.mps.baseLanguage.structure.PublicVisibility" flags="nn" index="3Tm1VV" />
    </language>
    <language id="3f4bc5f5-c6c1-4a28-8b10-c83066ffa4a1" name="jetbrains.mps.lang.constraints">
      <concept id="8966504967485224688" name="jetbrains.mps.lang.constraints.structure.ConstraintFunctionParameter_contextNode" flags="nn" index="2rP1CM" />
      <concept id="5564765827938091039" name="jetbrains.mps.lang.constraints.structure.ConstraintFunction_ReferentSearchScope_Scope" flags="ig" index="3dgokm" />
      <concept id="1163200647017" name="jetbrains.mps.lang.constraints.structure.ConstraintFunctionParameter_referenceNode" flags="nn" index="3kakTB" />
      <concept id="1213093968558" name="jetbrains.mps.lang.constraints.structure.ConceptConstraints" flags="ng" index="1M2fIO">
        <reference id="1213093996982" name="concept" index="1M2myG" />
        <child id="1213100494875" name="referent" index="1Mr941" />
      </concept>
      <concept id="1148687176410" name="jetbrains.mps.lang.constraints.structure.NodeReferentConstraint" flags="ng" index="1N5Pfh">
        <reference id="1148687202698" name="applicableLink" index="1N5Vy1" />
        <child id="1148687345559" name="searchScopeFactory" index="1N6uqs" />
      </concept>
    </language>
    <language id="fd392034-7849-419d-9071-12563d152375" name="jetbrains.mps.baseLanguage.closures">
      <concept id="2524418899405758586" name="jetbrains.mps.baseLanguage.closures.structure.InferredClosureParameterDeclaration" flags="ig" index="gl6BB" />
      <concept id="1199569711397" name="jetbrains.mps.baseLanguage.closures.structure.ClosureLiteral" flags="nn" index="1bVj0M">
        <child id="1199569906740" name="parameter" index="1bW2Oz" />
        <child id="1199569916463" name="body" index="1bW5cS" />
      </concept>
    </language>
    <language id="7866978e-a0f0-4cc7-81bc-4d213d9375e1" name="jetbrains.mps.lang.smodel">
      <concept id="1177026924588" name="jetbrains.mps.lang.smodel.structure.RefConcept_Reference" flags="nn" index="chp4Y">
        <reference id="1177026940964" name="conceptDeclaration" index="cht4Q" />
      </concept>
      <concept id="1138411891628" name="jetbrains.mps.lang.smodel.structure.SNodeOperation" flags="nn" index="eCIE_">
        <child id="1144104376918" name="parameter" index="1xVPHs" />
      </concept>
      <concept id="1143234257716" name="jetbrains.mps.lang.smodel.structure.Node_GetModelOperation" flags="nn" index="I4A8Y" />
      <concept id="1171407110247" name="jetbrains.mps.lang.smodel.structure.Node_GetAncestorOperation" flags="nn" index="2Xjw5R" />
      <concept id="1182511038748" name="jetbrains.mps.lang.smodel.structure.Model_NodesIncludingImportedOperation" flags="nn" index="1j9C0f">
        <child id="6750920497477143623" name="conceptArgument" index="3MHPCF" />
      </concept>
      <concept id="1172008320231" name="jetbrains.mps.lang.smodel.structure.Node_IsNotNullOperation" flags="nn" index="3x8VRR" />
      <concept id="1144101972840" name="jetbrains.mps.lang.smodel.structure.OperationParm_Concept" flags="ng" index="1xMEDy">
        <child id="1207343664468" name="conceptArgument" index="ri$Ld" />
      </concept>
      <concept id="1138055754698" name="jetbrains.mps.lang.smodel.structure.SNodeType" flags="in" index="3Tqbb2" />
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
    <language id="83888646-71ce-4f1c-9c53-c54016f6ad4f" name="jetbrains.mps.baseLanguage.collections">
      <concept id="1204796164442" name="jetbrains.mps.baseLanguage.collections.structure.InternalSequenceOperation" flags="nn" index="23sCx2">
        <child id="1204796294226" name="closure" index="23t8la" />
      </concept>
      <concept id="1202128969694" name="jetbrains.mps.baseLanguage.collections.structure.SelectOperation" flags="nn" index="3$u5V9" />
    </language>
  </registry>
  <node concept="1M2fIO" id="7WN1FkFcKd0">
    <property role="3GE5qa" value="metamodel.edges" />
    <ref role="1M2myG" to="o1qp:3a0fNCw_m56" resolve="PatternEdge" />
    <node concept="1N5Pfh" id="7WN1FkGaA0E" role="1Mr941">
      <ref role="1N5Vy1" to="o1qp:3a0fNCwRi_Q" resolve="src" />
      <node concept="3dgokm" id="7WN1FkGaA26" role="1N6uqs">
        <node concept="3clFbS" id="7WN1FkGaA28" role="2VODD2">
          <node concept="3cpWs6" id="7WN1FkGcmC3" role="3cqZAp">
            <node concept="2YIFZM" id="7WN1FkGcmC4" role="3cqZAk">
              <ref role="37wK5l" node="7WN1FkGcmku" resolve="allNodesInContainingPattern" />
              <ref role="1Pybhc" node="7WN1FkGclSt" resolve="ScopeUtil" />
              <node concept="3kakTB" id="7WN1FkGcmC5" role="37wK5m" />
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="1N5Pfh" id="7WN1FkGcl4x" role="1Mr941">
      <ref role="1N5Vy1" to="o1qp:3a0fNCwRi_R" resolve="trg" />
      <node concept="3dgokm" id="7WN1FkGclnG" role="1N6uqs">
        <node concept="3clFbS" id="7WN1FkGclnI" role="2VODD2">
          <node concept="3cpWs6" id="7WN1FkGcloU" role="3cqZAp">
            <node concept="2YIFZM" id="7WN1FkGcmwp" role="3cqZAk">
              <ref role="37wK5l" node="7WN1FkGcmku" resolve="allNodesInContainingPattern" />
              <ref role="1Pybhc" node="7WN1FkGclSt" resolve="ScopeUtil" />
              <node concept="3kakTB" id="7WN1FkGcmAS" role="37wK5m" />
            </node>
          </node>
        </node>
      </node>
    </node>
  </node>
  <node concept="1M2fIO" id="7WN1FkGclMj">
    <ref role="1M2myG" to="o1qp:3a0fNCw_m6a" resolve="NodePatternRole" />
    <node concept="1N5Pfh" id="7WN1FkGclMk" role="1Mr941">
      <ref role="1N5Vy1" to="o1qp:3a0fNCw_m6b" resolve="intf" />
      <node concept="3dgokm" id="7WN1FkGclNO" role="1N6uqs">
        <node concept="3clFbS" id="7WN1FkGclNQ" role="2VODD2">
          <node concept="3cpWs6" id="7WN1FkGcmNL" role="3cqZAp">
            <node concept="2YIFZM" id="7WN1FkGcmNM" role="3cqZAk">
              <ref role="37wK5l" node="7WN1FkGcmku" resolve="allNodesInContainingPattern" />
              <ref role="1Pybhc" node="7WN1FkGclSt" resolve="ScopeUtil" />
              <node concept="3kakTB" id="7WN1FkGcmNN" role="37wK5m" />
            </node>
          </node>
        </node>
      </node>
    </node>
  </node>
  <node concept="312cEu" id="7WN1FkGclSt">
    <property role="TrG5h" value="ScopeUtil" />
    <node concept="2YIFZL" id="7WN1FkGcmku" role="jymVt">
      <property role="TrG5h" value="allNodesInContainingPattern" />
      <node concept="3clFbS" id="7WN1FkGclUY" role="3clF47">
        <node concept="3clFbJ" id="7WN1FkGclUZ" role="3cqZAp">
          <node concept="2OqwBi" id="7WN1FkGclV0" role="3clFbw">
            <node concept="37vLTw" id="7WN1FkGclV1" role="2Oq$k0">
              <ref role="3cqZAo" node="7WN1FkGclUV" resolve="node" />
            </node>
            <node concept="3x8VRR" id="7WN1FkGclV2" role="2OqNvi" />
          </node>
          <node concept="3clFbS" id="7WN1FkGclV3" role="3clFbx">
            <node concept="3cpWs6" id="7WN1FkGclV4" role="3cqZAp">
              <node concept="2YIFZM" id="7WN1FkGclV5" role="3cqZAk">
                <ref role="37wK5l" to="o8zo:4IP40Bi3eAf" resolve="forNamedElements" />
                <ref role="1Pybhc" to="o8zo:4IP40Bi3e_R" resolve="ListScope" />
                <node concept="2OqwBi" id="7WN1FkGclV6" role="37wK5m">
                  <node concept="2OqwBi" id="7WN1FkGclV7" role="2Oq$k0">
                    <node concept="37vLTw" id="7WN1FkGclV8" role="2Oq$k0">
                      <ref role="3cqZAo" node="7WN1FkGclUV" resolve="node" />
                    </node>
                    <node concept="2Xjw5R" id="7WN1FkGclV9" role="2OqNvi">
                      <node concept="1xMEDy" id="7WN1FkGclVa" role="1xVPHs">
                        <node concept="chp4Y" id="7WN1FkGclVb" role="ri$Ld">
                          <ref role="cht4Q" to="o1qp:3a0fNCw_m4N" resolve="Pattern" />
                        </node>
                      </node>
                    </node>
                  </node>
                  <node concept="3Tsc0h" id="7WN1FkGclVc" role="2OqNvi">
                    <ref role="3TtcxE" to="o1qp:3a0fNCw_m58" resolve="nodes" />
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWs6" id="7WN1FkGclVd" role="3cqZAp">
          <node concept="2ShNRf" id="7WN1FkGclVe" role="3cqZAk">
            <node concept="1pGfFk" id="7WN1FkGclVf" role="2ShVmc">
              <property role="373rjd" value="true" />
              <ref role="37wK5l" to="o8zo:7ipADkTfAzT" resolve="EmptyScope" />
            </node>
          </node>
        </node>
      </node>
      <node concept="37vLTG" id="7WN1FkGclUV" role="3clF46">
        <property role="TrG5h" value="node" />
        <node concept="3Tqbb2" id="7WN1FkGclUW" role="1tU5fm" />
      </node>
      <node concept="3uibUv" id="7WN1FkGclUX" role="3clF45">
        <ref role="3uigEE" to="o8zo:3fifI_xCtN$" resolve="Scope" />
      </node>
      <node concept="3Tm1VV" id="7WN1FkGcmgF" role="1B3o_S" />
    </node>
    <node concept="2tJIrI" id="7WN1FkGcBMm" role="jymVt" />
    <node concept="2YIFZL" id="7WN1FkGcBRF" role="jymVt">
      <property role="TrG5h" value="allHigherOrderEdges" />
      <node concept="3clFbS" id="7WN1FkGcBRI" role="3clF47">
        <node concept="3clFbJ" id="7WN1FkGcBTz" role="3cqZAp">
          <node concept="3clFbS" id="7WN1FkGcBT$" role="3clFbx">
            <node concept="3cpWs6" id="7WN1FkGcBT_" role="3cqZAp">
              <node concept="2YIFZM" id="7WN1FkGcBTA" role="3cqZAk">
                <ref role="37wK5l" to="o8zo:4IP40Bi3eAf" resolve="forNamedElements" />
                <ref role="1Pybhc" to="o8zo:4IP40Bi3e_R" resolve="ListScope" />
                <node concept="2OqwBi" id="7WN1FkGcBTB" role="37wK5m">
                  <node concept="2OqwBi" id="7WN1FkGcBTC" role="2Oq$k0">
                    <node concept="2OqwBi" id="7WN1FkGcBTD" role="2Oq$k0">
                      <node concept="37vLTw" id="7WN1FkGcCou" role="2Oq$k0">
                        <ref role="3cqZAo" node="7WN1FkGcC47" resolve="node" />
                      </node>
                      <node concept="I4A8Y" id="7WN1FkGcBTF" role="2OqNvi" />
                    </node>
                    <node concept="1j9C0f" id="7WN1FkGcBTG" role="2OqNvi">
                      <node concept="chp4Y" id="7WN1FkGcBTH" role="3MHPCF">
                        <ref role="cht4Q" to="o1qp:3a0fNCw_m6c" resolve="EdgePatternRole" />
                      </node>
                    </node>
                  </node>
                  <node concept="3$u5V9" id="7WN1FkGcBTI" role="2OqNvi">
                    <node concept="1bVj0M" id="7WN1FkGcBTJ" role="23t8la">
                      <node concept="3clFbS" id="7WN1FkGcBTK" role="1bW5cS">
                        <node concept="3clFbF" id="7WN1FkGcBTL" role="3cqZAp">
                          <node concept="2OqwBi" id="7WN1FkGcBTM" role="3clFbG">
                            <node concept="37vLTw" id="7WN1FkGcBTN" role="2Oq$k0">
                              <ref role="3cqZAo" node="7WN1FkGcBTR" resolve="role" />
                            </node>
                            <node concept="2Xjw5R" id="7WN1FkGcBTO" role="2OqNvi">
                              <node concept="1xMEDy" id="7WN1FkGcBTP" role="1xVPHs">
                                <node concept="chp4Y" id="7WN1FkGcBTQ" role="ri$Ld">
                                  <ref role="cht4Q" to="o1qp:3a0fNCw_m4N" resolve="Pattern" />
                                </node>
                              </node>
                            </node>
                          </node>
                        </node>
                      </node>
                      <node concept="gl6BB" id="7WN1FkGcBTR" role="1bW2Oz">
                        <property role="TrG5h" value="role" />
                        <node concept="2jxLKc" id="7WN1FkGcBTS" role="1tU5fm" />
                      </node>
                    </node>
                  </node>
                </node>
              </node>
            </node>
          </node>
          <node concept="2OqwBi" id="7WN1FkGcBTT" role="3clFbw">
            <node concept="37vLTw" id="7WN1FkGcCaW" role="2Oq$k0">
              <ref role="3cqZAo" node="7WN1FkGcC47" resolve="node" />
            </node>
            <node concept="3x8VRR" id="7WN1FkGcBTV" role="2OqNvi" />
          </node>
        </node>
        <node concept="3cpWs6" id="7WN1FkGcBTW" role="3cqZAp">
          <node concept="2ShNRf" id="7WN1FkGcBTX" role="3cqZAk">
            <node concept="1pGfFk" id="7WN1FkGcBTY" role="2ShVmc">
              <property role="373rjd" value="true" />
              <ref role="37wK5l" to="o8zo:7ipADkTfAzT" resolve="EmptyScope" />
            </node>
          </node>
        </node>
      </node>
      <node concept="3Tm1VV" id="7WN1FkGcBOW" role="1B3o_S" />
      <node concept="3uibUv" id="7WN1FkGcBQW" role="3clF45">
        <ref role="3uigEE" to="o8zo:3fifI_xCtN$" resolve="Scope" />
      </node>
      <node concept="37vLTG" id="7WN1FkGcC47" role="3clF46">
        <property role="TrG5h" value="node" />
        <node concept="3Tqbb2" id="7WN1FkGcC46" role="1tU5fm" />
      </node>
    </node>
    <node concept="2tJIrI" id="7WN1FkGcCLw" role="jymVt" />
    <node concept="2YIFZL" id="7WN1FkGcCXc" role="jymVt">
      <property role="TrG5h" value="allHigherOrderNodes" />
      <node concept="3clFbS" id="7WN1FkGcCXd" role="3clF47">
        <node concept="3clFbJ" id="7WN1FkGcCXe" role="3cqZAp">
          <node concept="3clFbS" id="7WN1FkGcCXf" role="3clFbx">
            <node concept="3cpWs6" id="7WN1FkGcCXg" role="3cqZAp">
              <node concept="2YIFZM" id="7WN1FkGcCXh" role="3cqZAk">
                <ref role="37wK5l" to="o8zo:4IP40Bi3eAf" resolve="forNamedElements" />
                <ref role="1Pybhc" to="o8zo:4IP40Bi3e_R" resolve="ListScope" />
                <node concept="2OqwBi" id="7WN1FkGcCXi" role="37wK5m">
                  <node concept="2OqwBi" id="7WN1FkGcCXj" role="2Oq$k0">
                    <node concept="2OqwBi" id="7WN1FkGcCXk" role="2Oq$k0">
                      <node concept="37vLTw" id="7WN1FkGcCXl" role="2Oq$k0">
                        <ref role="3cqZAo" node="7WN1FkGcCXG" resolve="node" />
                      </node>
                      <node concept="I4A8Y" id="7WN1FkGcCXm" role="2OqNvi" />
                    </node>
                    <node concept="1j9C0f" id="7WN1FkGcCXn" role="2OqNvi">
                      <node concept="chp4Y" id="7WN1FkGcCXo" role="3MHPCF">
                        <ref role="cht4Q" to="o1qp:3a0fNCw_m6a" resolve="NodePatternRole" />
                      </node>
                    </node>
                  </node>
                  <node concept="3$u5V9" id="7WN1FkGcCXp" role="2OqNvi">
                    <node concept="1bVj0M" id="7WN1FkGcCXq" role="23t8la">
                      <node concept="3clFbS" id="7WN1FkGcCXr" role="1bW5cS">
                        <node concept="3clFbF" id="7WN1FkGcCXs" role="3cqZAp">
                          <node concept="2OqwBi" id="7WN1FkGcCXt" role="3clFbG">
                            <node concept="37vLTw" id="7WN1FkGcCXu" role="2Oq$k0">
                              <ref role="3cqZAo" node="7WN1FkGcCXy" resolve="role" />
                            </node>
                            <node concept="2Xjw5R" id="7WN1FkGcCXv" role="2OqNvi">
                              <node concept="1xMEDy" id="7WN1FkGcCXw" role="1xVPHs">
                                <node concept="chp4Y" id="7WN1FkGcCXx" role="ri$Ld">
                                  <ref role="cht4Q" to="o1qp:3a0fNCw_m4N" resolve="Pattern" />
                                </node>
                              </node>
                            </node>
                          </node>
                        </node>
                      </node>
                      <node concept="gl6BB" id="7WN1FkGcCXy" role="1bW2Oz">
                        <property role="TrG5h" value="role" />
                        <node concept="2jxLKc" id="7WN1FkGcCXz" role="1tU5fm" />
                      </node>
                    </node>
                  </node>
                </node>
              </node>
            </node>
          </node>
          <node concept="2OqwBi" id="7WN1FkGcCX$" role="3clFbw">
            <node concept="37vLTw" id="7WN1FkGcCX_" role="2Oq$k0">
              <ref role="3cqZAo" node="7WN1FkGcCXG" resolve="node" />
            </node>
            <node concept="3x8VRR" id="7WN1FkGcCXA" role="2OqNvi" />
          </node>
        </node>
        <node concept="3cpWs6" id="7WN1FkGcCXB" role="3cqZAp">
          <node concept="2ShNRf" id="7WN1FkGcCXC" role="3cqZAk">
            <node concept="1pGfFk" id="7WN1FkGcCXD" role="2ShVmc">
              <property role="373rjd" value="true" />
              <ref role="37wK5l" to="o8zo:7ipADkTfAzT" resolve="EmptyScope" />
            </node>
          </node>
        </node>
      </node>
      <node concept="3Tm1VV" id="7WN1FkGcCXE" role="1B3o_S" />
      <node concept="3uibUv" id="7WN1FkGcCXF" role="3clF45">
        <ref role="3uigEE" to="o8zo:3fifI_xCtN$" resolve="Scope" />
      </node>
      <node concept="37vLTG" id="7WN1FkGcCXG" role="3clF46">
        <property role="TrG5h" value="node" />
        <node concept="3Tqbb2" id="7WN1FkGcCXH" role="1tU5fm" />
      </node>
    </node>
    <node concept="2tJIrI" id="7WN1FkGcCRm" role="jymVt" />
    <node concept="3Tm1VV" id="7WN1FkGclSu" role="1B3o_S" />
  </node>
  <node concept="1M2fIO" id="7WN1FkGcn82">
    <ref role="1M2myG" to="o1qp:3a0fNCw_m6c" resolve="EdgePatternRole" />
    <node concept="1N5Pfh" id="7WN1FkGcnaM" role="1Mr941">
      <ref role="1N5Vy1" to="o1qp:3a0fNCw_m6d" resolve="intfSrc" />
      <node concept="3dgokm" id="7WN1FkGcnci" role="1N6uqs">
        <node concept="3clFbS" id="7WN1FkGcnck" role="2VODD2">
          <node concept="3clFbF" id="7WN1FkGcndN" role="3cqZAp">
            <node concept="2YIFZM" id="7WN1FkGcnf5" role="3clFbG">
              <ref role="37wK5l" node="7WN1FkGcmku" resolve="allNodesInContainingPattern" />
              <ref role="1Pybhc" node="7WN1FkGclSt" resolve="ScopeUtil" />
              <node concept="3kakTB" id="7WN1FkGcnfP" role="37wK5m" />
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="1N5Pfh" id="7WN1FkGcnmz" role="1Mr941">
      <ref role="1N5Vy1" to="o1qp:3a0fNCw_m6e" resolve="intfTrg" />
      <node concept="3dgokm" id="7WN1FkGcnpB" role="1N6uqs">
        <node concept="3clFbS" id="7WN1FkGcnpD" role="2VODD2">
          <node concept="3clFbF" id="7WN1FkGcnqS" role="3cqZAp">
            <node concept="2YIFZM" id="7WN1FkGcnqT" role="3clFbG">
              <ref role="37wK5l" node="7WN1FkGcmku" resolve="allNodesInContainingPattern" />
              <ref role="1Pybhc" node="7WN1FkGclSt" resolve="ScopeUtil" />
              <node concept="3kakTB" id="7WN1FkGcnqU" role="37wK5m" />
            </node>
          </node>
        </node>
      </node>
    </node>
  </node>
  <node concept="1M2fIO" id="7WN1FkGcorr">
    <ref role="1M2myG" to="o1qp:3a0fNCw_m66" resolve="HigherOrderEdge" />
    <node concept="1N5Pfh" id="7WN1FkGcors" role="1Mr941">
      <ref role="1N5Vy1" to="o1qp:3a0fNCwPQRb" resolve="pattern" />
      <node concept="3dgokm" id="7WN1FkGcosW" role="1N6uqs">
        <node concept="3clFbS" id="7WN1FkGcosY" role="2VODD2">
          <node concept="3cpWs6" id="7WN1FkGcDpJ" role="3cqZAp">
            <node concept="2YIFZM" id="7WN1FkGcDsi" role="3cqZAk">
              <ref role="37wK5l" node="7WN1FkGcBRF" resolve="allHigherOrderEdges" />
              <ref role="1Pybhc" node="7WN1FkGclSt" resolve="ScopeUtil" />
              <node concept="3kakTB" id="7WN1FkGcDt6" role="37wK5m" />
            </node>
          </node>
        </node>
      </node>
    </node>
  </node>
  <node concept="1M2fIO" id="7WN1FkGcB1B">
    <property role="3GE5qa" value="metamodel.nodes" />
    <ref role="1M2myG" to="o1qp:3a0fNCw_m65" resolve="HigherOrderNode" />
    <node concept="1N5Pfh" id="7WN1FkGcB1C" role="1Mr941">
      <ref role="1N5Vy1" to="o1qp:3a0fNCwPQRa" resolve="pattern" />
      <node concept="3dgokm" id="7WN1FkGcB38" role="1N6uqs">
        <node concept="3clFbS" id="7WN1FkGcB3a" role="2VODD2">
          <node concept="3cpWs6" id="7WN1FkGcDyN" role="3cqZAp">
            <node concept="2YIFZM" id="7WN1FkGcD_6" role="3cqZAk">
              <ref role="37wK5l" node="7WN1FkGcCXc" resolve="allHigherOrderNodes" />
              <ref role="1Pybhc" node="7WN1FkGclSt" resolve="ScopeUtil" />
              <node concept="2rP1CM" id="7WN1FkGF6ZL" role="37wK5m" />
            </node>
          </node>
        </node>
      </node>
    </node>
  </node>
</model>

