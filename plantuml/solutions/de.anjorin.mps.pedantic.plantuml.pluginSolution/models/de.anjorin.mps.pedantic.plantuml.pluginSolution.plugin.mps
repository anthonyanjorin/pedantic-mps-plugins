<?xml version="1.0" encoding="UTF-8"?>
<model ref="r:6d5be4b1-f37d-42d8-82b1-a07825c2b085(de.anjorin.mps.pedantic.plantuml.pluginSolution.plugin)">
  <persistence version="9" />
  <languages>
    <use id="28f9e497-3b42-4291-aeba-0a1039153ab1" name="jetbrains.mps.lang.plugin" version="6" />
    <use id="ef7bf5ac-d06c-4342-b11d-e42104eb9343" name="jetbrains.mps.lang.plugin.standalone" version="0" />
    <use id="7866978e-a0f0-4cc7-81bc-4d213d9375e1" name="jetbrains.mps.lang.smodel" version="19" />
    <use id="63650c59-16c8-498a-99c8-005c7ee9515d" name="jetbrains.mps.lang.access" version="0" />
    <use id="f3061a53-9226-4cc5-a443-f952ceaf5816" name="jetbrains.mps.baseLanguage" version="12" />
  </languages>
  <imports>
    <import index="i5ca" ref="498d89d2-c2e9-11e2-ad49-6cf049e62fe5/java:com.intellij.ui.jcef(MPS.IDEA/)" />
    <import index="dxuu" ref="6354ebe7-c22a-4a0f-ac54-50b52ab9b065/java:javax.swing(JDK/)" />
    <import index="z60i" ref="6354ebe7-c22a-4a0f-ac54-50b52ab9b065/java:java.awt(JDK/)" />
    <import index="7x5y" ref="6354ebe7-c22a-4a0f-ac54-50b52ab9b065/java:java.nio.charset(JDK/)" />
    <import index="zf81" ref="6354ebe7-c22a-4a0f-ac54-50b52ab9b065/java:java.net(JDK/)" />
  </imports>
  <registry>
    <language id="28f9e497-3b42-4291-aeba-0a1039153ab1" name="jetbrains.mps.lang.plugin">
      <concept id="1203071677434" name="jetbrains.mps.lang.plugin.structure.ToolDeclaration" flags="ng" index="sEfby">
        <child id="1214307129846" name="getComponentBlock" index="2Um5zG" />
      </concept>
      <concept id="1214307303872" name="jetbrains.mps.lang.plugin.structure.GetComponentBlock" flags="in" index="2UmK3q" />
      <concept id="6547237850567458268" name="jetbrains.mps.lang.plugin.structure.BaseToolDeclaration" flags="ng" index="2XNcJY">
        <property id="2498620720770664572" name="position" index="2bmUCM" />
        <property id="43535111852086466" name="isAvailableOnStartup" index="tEvSQ" />
        <property id="6547237850567462620" name="caption" index="2XNbzY" />
        <child id="6547237850567462848" name="methodDeclaration" index="2XNbBy" />
      </concept>
    </language>
    <language id="ef7bf5ac-d06c-4342-b11d-e42104eb9343" name="jetbrains.mps.lang.plugin.standalone">
      <concept id="7520713872864775836" name="jetbrains.mps.lang.plugin.standalone.structure.StandalonePluginDescriptor" flags="ng" index="2DaZZR">
        <property id="6862207549896125199" name="needInitConfig" index="3_H9TB" />
      </concept>
    </language>
    <language id="f3061a53-9226-4cc5-a443-f952ceaf5816" name="jetbrains.mps.baseLanguage">
      <concept id="1202948039474" name="jetbrains.mps.baseLanguage.structure.InstanceMethodCallOperation" flags="nn" index="liA8E" />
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
      <concept id="1070533707846" name="jetbrains.mps.baseLanguage.structure.StaticFieldReference" flags="nn" index="10M0yZ">
        <reference id="1144433057691" name="classifier" index="1PxDUh" />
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
      <concept id="1225271177708" name="jetbrains.mps.baseLanguage.structure.StringType" flags="in" index="17QB3L" />
      <concept id="4972933694980447171" name="jetbrains.mps.baseLanguage.structure.BaseVariableDeclaration" flags="ng" index="19Szcq">
        <child id="5680397130376446158" name="type" index="1tU5fm" />
      </concept>
      <concept id="1068580123132" name="jetbrains.mps.baseLanguage.structure.BaseMethodDeclaration" flags="ng" index="3clF44">
        <child id="1068580123133" name="returnType" index="3clF45" />
        <child id="1068580123135" name="body" index="3clF47" />
      </concept>
      <concept id="1068580123155" name="jetbrains.mps.baseLanguage.structure.ExpressionStatement" flags="nn" index="3clFbF">
        <child id="1068580123156" name="expression" index="3clFbG" />
      </concept>
      <concept id="1068580123136" name="jetbrains.mps.baseLanguage.structure.StatementList" flags="sn" stub="5293379017992965193" index="3clFbS">
        <child id="1068581517665" name="statement" index="3cqZAp" />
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
      <concept id="1212685548494" name="jetbrains.mps.baseLanguage.structure.ClassCreator" flags="nn" index="1pGfFk" />
      <concept id="1107535904670" name="jetbrains.mps.baseLanguage.structure.ClassifierType" flags="in" index="3uibUv">
        <reference id="1107535924139" name="classifier" index="3uigEE" />
      </concept>
      <concept id="1081773326031" name="jetbrains.mps.baseLanguage.structure.BinaryOperation" flags="nn" index="3uHJSO">
        <child id="1081773367579" name="rightExpression" index="3uHU7w" />
        <child id="1081773367580" name="leftExpression" index="3uHU7B" />
      </concept>
    </language>
    <language id="443f4c36-fcf5-4eb6-9500-8d06ed259e3e" name="jetbrains.mps.baseLanguage.classifiers">
      <concept id="1205752633985" name="jetbrains.mps.baseLanguage.classifiers.structure.ThisClassifierExpression" flags="nn" index="2WthIp" />
      <concept id="1205756064662" name="jetbrains.mps.baseLanguage.classifiers.structure.IMemberOperation" flags="ngI" index="2WEnae">
        <reference id="1205756909548" name="member" index="2WH_rO" />
      </concept>
      <concept id="1205769003971" name="jetbrains.mps.baseLanguage.classifiers.structure.DefaultClassifierMethodDeclaration" flags="ng" index="2XrIbr" />
      <concept id="1205769149993" name="jetbrains.mps.baseLanguage.classifiers.structure.DefaultClassifierMethodCallOperation" flags="nn" index="2XshWL" />
    </language>
    <language id="ceab5195-25ea-4f22-9b92-103b95ca8c0c" name="jetbrains.mps.lang.core">
      <concept id="1169194658468" name="jetbrains.mps.lang.core.structure.INamedConcept" flags="ngI" index="TrEIO">
        <property id="1169194664001" name="name" index="TrG5h" />
      </concept>
    </language>
  </registry>
  <node concept="2DaZZR" id="9SbtuTfN27">
    <property role="3_H9TB" value="true" />
  </node>
  <node concept="sEfby" id="5vlPFMzaq0m">
    <property role="TrG5h" value="PlantUmlTool" />
    <property role="2XNbzY" value="Pedantic::PlantUML" />
    <property role="2bmUCM" value="2aGS$UDXOxV/RIGHT" />
    <property role="tEvSQ" value="true" />
    <node concept="2XrIbr" id="5vlPFMzbjPy" role="2XNbBy">
      <property role="TrG5h" value="getViewHTMLContent" />
      <node concept="17QB3L" id="5vlPFMzbk8u" role="3clF45" />
      <node concept="3clFbS" id="5vlPFMzbjP$" role="3clF47">
        <node concept="3cpWs6" id="5vlPFMzbDXx" role="3cqZAp">
          <node concept="3cpWs3" id="5vlPFMzbM9A" role="3cqZAk">
            <node concept="3cpWs3" id="5vlPFMzbMp2" role="3uHU7B">
              <node concept="3cpWs3" id="5vlPFMzbNFS" role="3uHU7B">
                <node concept="3cpWs3" id="5vlPFMzbNxO" role="3uHU7B">
                  <node concept="3cpWs3" id="5vlPFMzbY6A" role="3uHU7B">
                    <node concept="2OqwBi" id="5vlPFMzbYuG" role="3uHU7w">
                      <node concept="2WthIp" id="5vlPFMzbYuJ" role="2Oq$k0" />
                      <node concept="2XshWL" id="5vlPFMzbYuL" role="2OqNvi">
                        <ref role="2WH_rO" node="5vlPFMzbPd$" resolve="getSVGContent" />
                      </node>
                    </node>
                    <node concept="3cpWs3" id="5vlPFMzbMha" role="3uHU7B">
                      <node concept="3cpWs3" id="5vlPFMzbLMV" role="3uHU7B">
                        <node concept="Xl_RD" id="5vlPFMzbLN1" role="3uHU7B">
                          <property role="Xl_RC" value="&lt;HTML&gt;" />
                        </node>
                        <node concept="Xl_RD" id="5vlPFMzbMhg" role="3uHU7w">
                          <property role="Xl_RC" value="&lt;BODY style='margin:0;overflow:hidden;background-color:#2b2b2b;height:100vh;'&gt;" />
                        </node>
                      </node>
                      <node concept="Xl_RD" id="5vlPFMzbMxk" role="3uHU7w">
                        <property role="Xl_RC" value="&lt;div id='viewer' style='width:100%;height:100%;cursor:grab;display:flex;justify-content:center;align-items:center;'&gt;" />
                      </node>
                    </node>
                  </node>
                  <node concept="Xl_RD" id="5vlPFMzbNFY" role="3uHU7w">
                    <property role="Xl_RC" value="&lt;/div&gt;" />
                  </node>
                </node>
                <node concept="2OqwBi" id="5vlPFMzc5BM" role="3uHU7w">
                  <node concept="2WthIp" id="5vlPFMzc5BP" role="2Oq$k0" />
                  <node concept="2XshWL" id="5vlPFMzc5BR" role="2OqNvi">
                    <ref role="2WH_rO" node="5vlPFMzbYGc" resolve="getScriptHandlingZoomAndPan" />
                  </node>
                </node>
              </node>
              <node concept="Xl_RD" id="5vlPFMzbMpa" role="3uHU7w">
                <property role="Xl_RC" value="&lt;/BODY&gt;" />
              </node>
            </node>
            <node concept="Xl_RD" id="5vlPFMzbM9I" role="3uHU7w">
              <property role="Xl_RC" value="&lt;/HTML&gt;" />
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="2XrIbr" id="5vlPFMzbYGc" role="2XNbBy">
      <property role="TrG5h" value="getScriptHandlingZoomAndPan" />
      <node concept="17QB3L" id="5vlPFMzbZ5z" role="3clF45" />
      <node concept="3clFbS" id="5vlPFMzbYGe" role="3clF47">
        <node concept="3cpWs6" id="5vlPFMzbZiT" role="3cqZAp">
          <node concept="3cpWs3" id="5vlPFMzccdn" role="3cqZAk">
            <node concept="3cpWs3" id="5vlPFMzcbko" role="3uHU7B">
              <node concept="3cpWs3" id="5vlPFMzcaru" role="3uHU7B">
                <node concept="3cpWs3" id="5vlPFMzc9yD" role="3uHU7B">
                  <node concept="3cpWs3" id="5vlPFMzc8DT" role="3uHU7B">
                    <node concept="3cpWs3" id="5vlPFMzc7Le" role="3uHU7B">
                      <node concept="3cpWs3" id="5vlPFMzc6Yj" role="3uHU7B">
                        <node concept="3cpWs3" id="5vlPFMzc4n0" role="3uHU7B">
                          <node concept="3cpWs3" id="5vlPFMzc3nz" role="3uHU7B">
                            <node concept="3cpWs3" id="5vlPFMzc2ED" role="3uHU7B">
                              <node concept="3cpWs3" id="5vlPFMzc1XY" role="3uHU7B">
                                <node concept="3cpWs3" id="5vlPFMzc1nR" role="3uHU7B">
                                  <node concept="3cpWs3" id="5vlPFMzc0hx" role="3uHU7B">
                                    <node concept="Xl_RD" id="5vlPFMzbNQm" role="3uHU7B">
                                      <property role="Xl_RC" value="&lt;script&gt;" />
                                    </node>
                                    <node concept="Xl_RD" id="5vlPFMzbO12" role="3uHU7w">
                                      <property role="Xl_RC" value="const viewer = document.getElementById('viewer'); " />
                                    </node>
                                  </node>
                                  <node concept="Xl_RD" id="5vlPFMzbOc2" role="3uHU7w">
                                    <property role="Xl_RC" value="const svg = document.getElementById('svg-content'); " />
                                  </node>
                                </node>
                                <node concept="Xl_RD" id="5vlPFMzbOnm" role="3uHU7w">
                                  <property role="Xl_RC" value="let scale = 1, panX = 0, panY = 0, isDragging = false, startX, startY; " />
                                </node>
                              </node>
                              <node concept="Xl_RD" id="5vlPFMzbVsB" role="3uHU7w">
                                <property role="Xl_RC" value="viewer.addEventListener('wheel', (e) =&gt; { e.preventDefault(); const zoomIntensity = 0.1;" />
                              </node>
                            </node>
                            <node concept="Xl_RD" id="5vlPFMzbW1n" role="3uHU7w">
                              <property role="Xl_RC" value=" if (e.deltaY &lt; 0) { scale *= (1 + zoomIntensity); } else { scale /= (1 + zoomIntensity); } " />
                            </node>
                          </node>
                          <node concept="Xl_RD" id="5vlPFMzbW1p" role="3uHU7w">
                            <property role="Xl_RC" value="scale = Math.max(0.2, Math.min(10, scale)); updateTransform(); }); " />
                          </node>
                        </node>
                        <node concept="Xl_RD" id="5vlPFMzbVCz" role="3uHU7w">
                          <property role="Xl_RC" value="viewer.addEventListener('mousedown', (e) =&gt; { isDragging = true; viewer.style.cursor = 'grabbing'; " />
                        </node>
                      </node>
                      <node concept="Xl_RD" id="5vlPFMzbVC_" role="3uHU7w">
                        <property role="Xl_RC" value="startX = e.clientX - panX; startY = e.clientY - panY; }); " />
                      </node>
                    </node>
                    <node concept="Xl_RD" id="5vlPFMzbVON" role="3uHU7w">
                      <property role="Xl_RC" value="window.addEventListener('mousemove', (e) =&gt; { if (!isDragging) return; " />
                    </node>
                  </node>
                  <node concept="Xl_RD" id="5vlPFMzbVOP" role="3uHU7w">
                    <property role="Xl_RC" value="panX = e.clientX - startX; panY = e.clientY - startY; updateTransform(); }); " />
                  </node>
                </node>
                <node concept="Xl_RD" id="5vlPFMzbUAT" role="3uHU7w">
                  <property role="Xl_RC" value="window.addEventListener('mouseup', () =&gt; { isDragging = false; viewer.style.cursor = 'grab'; }); " />
                </node>
              </node>
              <node concept="Xl_RD" id="5vlPFMzbUsd" role="3uHU7w">
                <property role="Xl_RC" value="function updateTransform() { svg.style.transform = `translate(${panX}px, ${panY}px) scale(${scale})`; }" />
              </node>
            </node>
            <node concept="Xl_RD" id="5vlPFMzbOz0" role="3uHU7w">
              <property role="Xl_RC" value="&lt;/script&gt;" />
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="2XrIbr" id="5vlPFMzbPd$" role="2XNbBy">
      <property role="TrG5h" value="getSVGContent" />
      <node concept="17QB3L" id="5vlPFMzbPD3" role="3clF45" />
      <node concept="3clFbS" id="5vlPFMzbPdA" role="3clF47">
        <node concept="3cpWs6" id="5vlPFMzbPVb" role="3cqZAp">
          <node concept="3cpWs3" id="5vlPFMzbTm9" role="3cqZAk">
            <node concept="Xl_RD" id="5vlPFMzbTn6" role="3uHU7w">
              <property role="Xl_RC" value="&lt;/svg&gt;" />
            </node>
            <node concept="3cpWs3" id="5vlPFMzbShL" role="3uHU7B">
              <node concept="3cpWs3" id="5vlPFMzbRpl" role="3uHU7B">
                <node concept="3cpWs3" id="5vlPFMzbQNx" role="3uHU7B">
                  <node concept="Xl_RD" id="5vlPFMzbPW1" role="3uHU7B">
                    <property role="Xl_RC" value="&lt;svg id='svg-content' xmlns='http://www.w3.org/2000/svg' width='400' height='400' viewBox='0 0 400 400' style='transform-origin: center;'&gt;" />
                  </node>
                  <node concept="Xl_RD" id="5vlPFMzbQNZ" role="3uHU7w">
                    <property role="Xl_RC" value="&lt;rect width='100%' height='100%' fill='#2b2b2b'/&gt;" />
                  </node>
                </node>
                <node concept="Xl_RD" id="5vlPFMzbRpX" role="3uHU7w">
                  <property role="Xl_RC" value="&lt;circle cx='200' cy='200' r='80' fill='#4a90e2'/&gt;" />
                </node>
              </node>
              <node concept="Xl_RD" id="5vlPFMzbSon" role="3uHU7w">
                <property role="Xl_RC" value="&lt;text x='200' y='205' fill='#ffffff' font-size='20' text-anchor='middle'&gt;MPS Dummy SVG&lt;/text&gt;" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="2UmK3q" id="5vlPFMzaq0n" role="2Um5zG">
      <node concept="3clFbS" id="5vlPFMzaq0o" role="2VODD2">
        <node concept="3cpWs8" id="5vlPFMzb7bY" role="3cqZAp">
          <node concept="3cpWsn" id="5vlPFMzb7bZ" role="3cpWs9">
            <property role="TrG5h" value="browser" />
            <node concept="3uibUv" id="5vlPFMzb7c0" role="1tU5fm">
              <ref role="3uigEE" to="i5ca:~JBCefBrowser" resolve="JBCefBrowser" />
            </node>
            <node concept="2ShNRf" id="5vlPFMzb7e4" role="33vP2m">
              <node concept="1pGfFk" id="5vlPFMzb8Ue" role="2ShVmc">
                <property role="373rjd" value="true" />
                <ref role="37wK5l" to="i5ca:~JBCefBrowser.&lt;init&gt;()" resolve="JBCefBrowser" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="5vlPFMzb9g0" role="3cqZAp">
          <node concept="3cpWsn" id="5vlPFMzb9g1" role="3cpWs9">
            <property role="TrG5h" value="panel" />
            <node concept="3uibUv" id="5vlPFMzb9g2" role="1tU5fm">
              <ref role="3uigEE" to="dxuu:~JPanel" resolve="JPanel" />
            </node>
            <node concept="2ShNRf" id="5vlPFMzb9hE" role="33vP2m">
              <node concept="1pGfFk" id="5vlPFMzb9hC" role="2ShVmc">
                <ref role="37wK5l" to="dxuu:~JPanel.&lt;init&gt;(java.awt.LayoutManager)" resolve="JPanel" />
                <node concept="2ShNRf" id="5vlPFMzbb2h" role="37wK5m">
                  <node concept="1pGfFk" id="5vlPFMzbcG9" role="2ShVmc">
                    <property role="373rjd" value="true" />
                    <ref role="37wK5l" to="z60i:~BorderLayout.&lt;init&gt;()" resolve="BorderLayout" />
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="5vlPFMzbdOv" role="3cqZAp">
          <node concept="2OqwBi" id="5vlPFMzbeoN" role="3clFbG">
            <node concept="37vLTw" id="5vlPFMzbdOt" role="2Oq$k0">
              <ref role="3cqZAo" node="5vlPFMzb9g1" resolve="panel" />
            </node>
            <node concept="liA8E" id="5vlPFMzbi1j" role="2OqNvi">
              <ref role="37wK5l" to="z60i:~Container.add(java.awt.Component,java.lang.Object)" resolve="add" />
              <node concept="2OqwBi" id="5vlPFMzbisD" role="37wK5m">
                <node concept="37vLTw" id="5vlPFMzbi3D" role="2Oq$k0">
                  <ref role="3cqZAo" node="5vlPFMzb7bZ" resolve="browser" />
                </node>
                <node concept="liA8E" id="5vlPFMzbjbc" role="2OqNvi">
                  <ref role="37wK5l" to="i5ca:~JBCefBrowser.getComponent()" resolve="getComponent" />
                </node>
              </node>
              <node concept="10M0yZ" id="5vlPFMzbjDY" role="37wK5m">
                <ref role="3cqZAo" to="z60i:~BorderLayout.CENTER" resolve="CENTER" />
                <ref role="1PxDUh" to="z60i:~BorderLayout" resolve="BorderLayout" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="5vlPFMzbmrP" role="3cqZAp">
          <node concept="2OqwBi" id="5vlPFMzbmI8" role="3clFbG">
            <node concept="37vLTw" id="5vlPFMzbmrN" role="2Oq$k0">
              <ref role="3cqZAo" node="5vlPFMzb7bZ" resolve="browser" />
            </node>
            <node concept="liA8E" id="5vlPFMzbnnb" role="2OqNvi">
              <ref role="37wK5l" to="i5ca:~JBCefBrowserBase.loadHTML(java.lang.String)" resolve="loadHTML" />
              <node concept="2OqwBi" id="5vlPFMzbnqm" role="37wK5m">
                <node concept="2WthIp" id="5vlPFMzbnqp" role="2Oq$k0" />
                <node concept="2XshWL" id="5vlPFMzbnqr" role="2OqNvi">
                  <ref role="2WH_rO" node="5vlPFMzbjPy" resolve="getViewHTMLContent" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWs6" id="5vlPFMzbd4L" role="3cqZAp">
          <node concept="37vLTw" id="5vlPFMzbd$D" role="3cqZAk">
            <ref role="3cqZAo" node="5vlPFMzb9g1" resolve="panel" />
          </node>
        </node>
      </node>
    </node>
  </node>
</model>

