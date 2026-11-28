<?xml version="1.0" encoding="UTF-8"?>
<model ref="r:8f7f1387-6ef4-4f44-92cf-abe1c81e2b53(de.anjorin.mps.pedantic.plantuml.textGen)">
  <persistence version="9" />
  <languages>
    <use id="b83431fe-5c8f-40bc-8a36-65e25f4dd253" name="jetbrains.mps.lang.textGen" version="1" />
    <devkit ref="fa73d85a-ac7f-447b-846c-fcdc41caa600(jetbrains.mps.devkit.aspect.textgen)" />
  </languages>
  <imports>
    <import index="31f4" ref="r:93e07691-bb7d-4ab6-9848-af788b796eaf(de.anjorin.mps.pedantic.plantuml.structure)" implicit="true" />
  </imports>
  <registry>
    <language id="f3061a53-9226-4cc5-a443-f952ceaf5816" name="jetbrains.mps.baseLanguage">
      <concept id="1137021947720" name="jetbrains.mps.baseLanguage.structure.ConceptFunction" flags="in" index="2VMwT0">
        <child id="1137022507850" name="body" index="2VODD2" />
      </concept>
      <concept id="1068580123157" name="jetbrains.mps.baseLanguage.structure.Statement" flags="nn" index="3clFbH" />
      <concept id="1068580123136" name="jetbrains.mps.baseLanguage.structure.StatementList" flags="sn" stub="5293379017992965193" index="3clFbS">
        <child id="1068581517665" name="statement" index="3cqZAp" />
      </concept>
    </language>
    <language id="b83431fe-5c8f-40bc-8a36-65e25f4dd253" name="jetbrains.mps.lang.textGen">
      <concept id="1237305208784" name="jetbrains.mps.lang.textGen.structure.NewLineAppendPart" flags="ng" index="l8MVK" />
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
      <concept id="1233749247888" name="jetbrains.mps.lang.textGen.structure.GenerateTextDeclaration" flags="in" index="11bSqf" />
      <concept id="1236188139846" name="jetbrains.mps.lang.textGen.structure.WithIndentOperation" flags="nn" index="3izx1p">
        <child id="1236188238861" name="list" index="3izTki" />
      </concept>
    </language>
  </registry>
  <node concept="WtQ9Q" id="1q2upzjV4ik">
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
  <node concept="WtQ9Q" id="6NgVmTswAPA">
    <ref role="WuzLi" to="31f4:1q2upzjQUx6" resolve="PlantUMLDiagram" />
    <node concept="11bSqf" id="6NgVmTswAPB" role="11c4hB">
      <node concept="3clFbS" id="6NgVmTswAPC" role="2VODD2">
        <node concept="lc7rE" id="6NgVmTswBTo" role="3cqZAp">
          <node concept="la8eA" id="6NgVmTswBTp" role="lcghm">
            <property role="lacIc" value="@startuml" />
          </node>
          <node concept="l8MVK" id="6NgVmTswBTq" role="lcghm" />
        </node>
        <node concept="lc7rE" id="6NgVmTswBTr" role="3cqZAp">
          <node concept="la8eA" id="6NgVmTswBTs" role="lcghm">
            <property role="lacIc" value="skinparam backgroundColor transparent" />
          </node>
          <node concept="l8MVK" id="6NgVmTswBTt" role="lcghm" />
        </node>
        <node concept="lc7rE" id="6NgVmTswBTu" role="3cqZAp">
          <node concept="la8eA" id="6NgVmTswBTv" role="lcghm">
            <property role="lacIc" value="skinparam shadowing false" />
          </node>
          <node concept="l8MVK" id="6NgVmTswBTw" role="lcghm" />
        </node>
        <node concept="3clFbH" id="6NgVmTswBTx" role="3cqZAp" />
        <node concept="lc7rE" id="6NgVmTswBTy" role="3cqZAp">
          <node concept="la8eA" id="6NgVmTswBTz" role="lcghm">
            <property role="lacIc" value="&lt;style&gt;" />
          </node>
          <node concept="l8MVK" id="6NgVmTswBT$" role="lcghm" />
        </node>
        <node concept="lc7rE" id="6NgVmTswBT_" role="3cqZAp">
          <node concept="la8eA" id="6NgVmTswBTA" role="lcghm">
            <property role="lacIc" value="card {" />
          </node>
          <node concept="l8MVK" id="6NgVmTswBTB" role="lcghm" />
        </node>
        <node concept="3izx1p" id="6NgVmTswBTC" role="3cqZAp">
          <node concept="3clFbS" id="6NgVmTswBTD" role="3izTki">
            <node concept="lc7rE" id="6NgVmTswBTE" role="3cqZAp">
              <node concept="la8eA" id="6NgVmTswBTF" role="lcghm">
                <property role="lacIc" value="BackgroundColor #313335" />
              </node>
              <node concept="l8MVK" id="6NgVmTswBTG" role="lcghm" />
            </node>
            <node concept="lc7rE" id="6NgVmTswBTH" role="3cqZAp">
              <node concept="la8eA" id="6NgVmTswBTI" role="lcghm">
                <property role="lacIc" value="BorderColor #4e5254" />
              </node>
              <node concept="l8MVK" id="6NgVmTswBTJ" role="lcghm" />
            </node>
            <node concept="lc7rE" id="6NgVmTswBTK" role="3cqZAp">
              <node concept="la8eA" id="6NgVmTswBTL" role="lcghm">
                <property role="lacIc" value="BorderThickness 1" />
              </node>
              <node concept="l8MVK" id="6NgVmTswBTM" role="lcghm" />
            </node>
            <node concept="lc7rE" id="6NgVmTswBTN" role="3cqZAp">
              <node concept="la8eA" id="6NgVmTswBTO" role="lcghm">
                <property role="lacIc" value="RoundCorner 12" />
              </node>
              <node concept="l8MVK" id="6NgVmTswBTP" role="lcghm" />
            </node>
            <node concept="lc7rE" id="6NgVmTswBTQ" role="3cqZAp">
              <node concept="la8eA" id="6NgVmTswBTR" role="lcghm">
                <property role="lacIc" value="Padding 32" />
              </node>
              <node concept="l8MVK" id="6NgVmTswBTS" role="lcghm" />
            </node>
            <node concept="lc7rE" id="6NgVmTswBTT" role="3cqZAp">
              <node concept="la8eA" id="6NgVmTswBTU" role="lcghm">
                <property role="lacIc" value="FontColor #bbbbbb" />
              </node>
              <node concept="l8MVK" id="6NgVmTswBTV" role="lcghm" />
            </node>
            <node concept="lc7rE" id="6NgVmTswBTW" role="3cqZAp">
              <node concept="la8eA" id="6NgVmTswBTX" role="lcghm">
                <property role="lacIc" value="FontSize 13" />
              </node>
              <node concept="l8MVK" id="6NgVmTswBTY" role="lcghm" />
            </node>
            <node concept="lc7rE" id="6NgVmTswBTZ" role="3cqZAp">
              <node concept="la8eA" id="6NgVmTswBU0" role="lcghm">
                <property role="lacIc" value="HorizontalAlignment center" />
              </node>
              <node concept="l8MVK" id="6NgVmTswBU1" role="lcghm" />
            </node>
          </node>
        </node>
        <node concept="lc7rE" id="6NgVmTswBU2" role="3cqZAp">
          <node concept="la8eA" id="6NgVmTswBU3" role="lcghm">
            <property role="lacIc" value="}" />
          </node>
          <node concept="l8MVK" id="6NgVmTswBU4" role="lcghm" />
        </node>
        <node concept="lc7rE" id="6NgVmTswBU5" role="3cqZAp">
          <node concept="la8eA" id="6NgVmTswBU6" role="lcghm">
            <property role="lacIc" value="&lt;/style&gt;" />
          </node>
          <node concept="l8MVK" id="6NgVmTswBU7" role="lcghm" />
        </node>
        <node concept="3clFbH" id="6NgVmTswBU8" role="3cqZAp" />
        <node concept="lc7rE" id="6NgVmTswBU9" role="3cqZAp">
          <node concept="la8eA" id="6NgVmTswBUa" role="lcghm">
            <property role="lacIc" value="card EmptyState [" />
          </node>
          <node concept="l8MVK" id="6NgVmTswBUb" role="lcghm" />
        </node>
        <node concept="3izx1p" id="6NgVmTswBUc" role="3cqZAp">
          <node concept="3clFbS" id="6NgVmTswBUd" role="3izTki">
            <node concept="lc7rE" id="6NgVmTswBUe" role="3cqZAp">
              <node concept="la8eA" id="6NgVmTswBUf" role="lcghm">
                <property role="lacIc" value="&lt;size:84&gt;&lt;color:#6e7681&gt;&lt;&amp;eye&gt;&lt;/color&gt;&lt;/size&gt;" />
              </node>
              <node concept="l8MVK" id="6NgVmTswBUg" role="lcghm" />
            </node>
            <node concept="lc7rE" id="6NgVmTswBUh" role="3cqZAp">
              <node concept="la8eA" id="6NgVmTswBUi" role="lcghm">
                <property role="lacIc" value="Test test test.\n" />
              </node>
              <node concept="l8MVK" id="6NgVmTswBUj" role="lcghm" />
            </node>
          </node>
        </node>
        <node concept="lc7rE" id="6NgVmTswBUk" role="3cqZAp">
          <node concept="la8eA" id="6NgVmTswBUl" role="lcghm">
            <property role="lacIc" value="]" />
          </node>
          <node concept="l8MVK" id="6NgVmTswBUm" role="lcghm" />
        </node>
        <node concept="lc7rE" id="6NgVmTswBUn" role="3cqZAp">
          <node concept="la8eA" id="6NgVmTswBUo" role="lcghm">
            <property role="lacIc" value="@enduml" />
          </node>
        </node>
      </node>
    </node>
  </node>
</model>

