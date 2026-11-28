<?xml version="1.0" encoding="UTF-8"?>
<model ref="r:16b23cd4-2ebf-4be4-bba4-e6ae74e45c8a(de.anjorin.mps.pedantic.plantuml.docu)">
  <persistence version="9" />
  <languages>
    <use id="1ef906aa-9948-4d71-9acf-933538b34ecf" name="pedantic" version="0" />
  </languages>
  <imports />
  <registry>
    <language id="1ef906aa-9948-4d71-9acf-933538b34ecf" name="pedantic">
      <concept id="9201705040284588334" name="pedantic.structure.Reviewable" flags="ngI" index="11DDNl">
        <property id="9201705040284588335" name="reviewed" index="11DDNk" />
      </concept>
      <concept id="4928100702460202956" name="pedantic.structure.Description" flags="ng" index="3f6AUQ">
        <child id="4928100702460203916" name="words" index="3f6BbQ" />
      </concept>
      <concept id="4928100702460202951" name="pedantic.structure.Label" flags="ng" index="3f6AUX" />
      <concept id="4928100702460202948" name="pedantic.structure.Term" flags="ng" index="3f6AUY">
        <property id="7959779354266372691" name="type" index="bZXHP" />
        <child id="4928100702460202960" name="description" index="3f6AUE" />
        <child id="4928100702460202954" name="labels" index="3f6AUK" />
        <child id="7699905871896614610" name="table" index="1gz1_a" />
        <child id="3889923412177894673" name="formalisation" index="3BFnmE" />
      </concept>
      <concept id="4928100702460203922" name="pedantic.structure.TermReference" flags="ng" index="3f6BbC">
        <reference id="4928100702460203923" name="target" index="3f6BbD" />
      </concept>
      <concept id="4928100702460203921" name="pedantic.structure.WordExtensionRight" flags="ng" index="3f6BbF" />
      <concept id="4928100702460334227" name="pedantic.structure.NormalText" flags="ng" index="3fT77D">
        <property id="4928100702460334228" name="content" index="3fT77I" />
      </concept>
      <concept id="7699905871896614611" name="pedantic.structure.Table" flags="ng" index="1gz1_b">
        <child id="7699905871896614626" name="rows" index="1gz1_U" />
      </concept>
      <concept id="7699905871896614625" name="pedantic.structure.Row" flags="ng" index="1gz1_T">
        <child id="7699905871896614627" name="cells" index="1gz1_V" />
      </concept>
      <concept id="7699905871898791046" name="pedantic.structure.Cell" flags="ng" index="1gCOcu">
        <child id="7699905871910552983" name="content" index="1hXWCf" />
      </concept>
      <concept id="3889923412177894677" name="pedantic.structure.FormalRelations" flags="ng" index="3BFnmI">
        <child id="3889923412177894678" name="supers" index="3BFnmH" />
      </concept>
      <concept id="4904623471472100762" name="pedantic.structure.Domain" flags="ng" index="3UcZMl">
        <child id="4928100702460202957" name="description" index="3f6AUR" />
        <child id="4928100702460202949" name="terms" index="3f6AUZ" />
      </concept>
    </language>
    <language id="ceab5195-25ea-4f22-9b92-103b95ca8c0c" name="jetbrains.mps.lang.core">
      <concept id="1169194658468" name="jetbrains.mps.lang.core.structure.INamedConcept" flags="ngI" index="TrEIO">
        <property id="1169194664001" name="name" index="TrG5h" />
      </concept>
    </language>
  </registry>
  <node concept="3UcZMl" id="49D9DaYF61V">
    <property role="TrG5h" value="Requirements" />
    <node concept="3f6AUY" id="49D9DaYFpXI" role="3f6AUZ">
      <property role="bZXHP" value="6TQOip_ygDg/actor" />
      <node concept="3f6AUQ" id="49D9DaYFpXJ" role="3f6AUE">
        <node concept="3fT77D" id="49D9DaYFpXU" role="3f6BbQ">
          <property role="3fT77I" value="A" />
        </node>
        <node concept="3fT77D" id="49D9DaYFpXV" role="3f6BbQ">
          <property role="3fT77I" value="general" />
        </node>
        <node concept="3fT77D" id="49D9DaYFpXW" role="3f6BbQ">
          <property role="3fT77I" value="user" />
          <property role="11DDNk" value="true" />
        </node>
        <node concept="3fT77D" id="49D9DaYFpXX" role="3f6BbQ">
          <property role="3fT77I" value="of" />
        </node>
        <node concept="3fT77D" id="49D9DaYFpXY" role="3f6BbQ">
          <property role="3fT77I" value="the" />
        </node>
        <node concept="3fT77D" id="49D9DaYFpXZ" role="3f6BbQ">
          <property role="3fT77I" value="visualisation" />
        </node>
        <node concept="3fT77D" id="49D9DaYFpY0" role="3f6BbQ">
          <property role="3fT77I" value="tool" />
        </node>
        <node concept="3f6BbF" id="49D9DaYFpY1" role="3f6BbQ">
          <property role="3fT77I" value="." />
        </node>
      </node>
      <node concept="3f6AUX" id="49D9DaYFpXK" role="3f6AUK">
        <property role="TrG5h" value="user" />
      </node>
    </node>
    <node concept="3f6AUY" id="49D9DaYFpXL" role="3f6AUZ">
      <property role="bZXHP" value="6TQOip_ygDg/actor" />
      <node concept="3f6AUQ" id="49D9DaYFpXM" role="3f6AUE">
        <node concept="3fT77D" id="49D9DaYFASb" role="3f6BbQ">
          <property role="3fT77I" value="A" />
        </node>
        <node concept="3f6BbC" id="49D9DaYFASo" role="3f6BbQ">
          <ref role="3f6BbD" node="49D9DaYFpXK" resolve="user" />
        </node>
        <node concept="3fT77D" id="49D9DaYFASd" role="3f6BbQ">
          <property role="3fT77I" value="working" />
        </node>
        <node concept="3fT77D" id="49D9DaYG63L" role="3f6BbQ">
          <property role="3fT77I" value="with" />
        </node>
        <node concept="3fT77D" id="49D9DaYFASj" role="3f6BbQ">
          <property role="3fT77I" value="domain-specific" />
        </node>
        <node concept="3fT77D" id="49D9DaYFASm" role="3f6BbQ">
          <property role="3fT77I" value="modelling" />
        </node>
        <node concept="3fT77D" id="49D9DaYFASn" role="3f6BbQ">
          <property role="3fT77I" value="languages" />
        </node>
        <node concept="3f6BbF" id="49D9DaYFASl" role="3f6BbQ">
          <property role="3fT77I" value="." />
        </node>
      </node>
      <node concept="3f6AUX" id="49D9DaYFpXN" role="3f6AUK">
        <property role="TrG5h" value="modeller" />
      </node>
      <node concept="3BFnmI" id="49D9DaYFpY2" role="3BFnmE">
        <node concept="3f6BbC" id="49D9DaYFpY3" role="3BFnmH">
          <ref role="3f6BbD" node="49D9DaYFpXK" resolve="user" />
        </node>
      </node>
    </node>
    <node concept="3f6AUY" id="49D9DaYFpXO" role="3f6AUZ">
      <property role="bZXHP" value="6TQOip_ygDg/actor" />
      <node concept="3f6AUQ" id="49D9DaYFpXP" role="3f6AUE">
        <node concept="3fT77D" id="49D9DaYFYdM" role="3f6BbQ">
          <property role="3fT77I" value="A" />
        </node>
        <node concept="3f6BbC" id="49D9DaYFYe4" role="3f6BbQ">
          <ref role="3f6BbD" node="49D9DaYFpXN" resolve="modeller" />
        </node>
        <node concept="3fT77D" id="49D9DaYFYdO" role="3f6BbQ">
          <property role="3fT77I" value="working" />
        </node>
        <node concept="3fT77D" id="49D9DaYFYdP" role="3f6BbQ">
          <property role="3fT77I" value="at" />
        </node>
        <node concept="3fT77D" id="49D9DaYFYdQ" role="3f6BbQ">
          <property role="3fT77I" value="the" />
        </node>
        <node concept="3fT77D" id="49D9DaYFYdR" role="3f6BbQ">
          <property role="3fT77I" value="meta-model" />
        </node>
        <node concept="3fT77D" id="49D9DaYFYdS" role="3f6BbQ">
          <property role="3fT77I" value="level" />
        </node>
        <node concept="3fT77D" id="49D9DaYFYdT" role="3f6BbQ">
          <property role="3fT77I" value="(developing" />
        </node>
        <node concept="3fT77D" id="49D9DaYFYdU" role="3f6BbQ">
          <property role="3fT77I" value="languages" />
        </node>
        <node concept="3fT77D" id="49D9DaYFYdV" role="3f6BbQ">
          <property role="3fT77I" value="or" />
        </node>
        <node concept="3fT77D" id="49D9DaYFYdW" role="3f6BbQ">
          <property role="3fT77I" value="inspecting" />
        </node>
        <node concept="3fT77D" id="49D9DaYFYdX" role="3f6BbQ">
          <property role="3fT77I" value="the" />
        </node>
        <node concept="3fT77D" id="49D9DaYFYdY" role="3f6BbQ">
          <property role="3fT77I" value="underlying" />
        </node>
        <node concept="3fT77D" id="49D9DaYFYdZ" role="3f6BbQ">
          <property role="3fT77I" value="abstract" />
        </node>
        <node concept="3fT77D" id="49D9DaYFYe0" role="3f6BbQ">
          <property role="3fT77I" value="syntax" />
        </node>
        <node concept="3fT77D" id="49D9DaYFYe1" role="3f6BbQ">
          <property role="3fT77I" value="of" />
        </node>
        <node concept="3fT77D" id="49D9DaYFYe2" role="3f6BbQ">
          <property role="3fT77I" value="models)" />
        </node>
        <node concept="3f6BbF" id="49D9DaYFYe3" role="3f6BbQ">
          <property role="3fT77I" value="." />
        </node>
      </node>
      <node concept="3f6AUX" id="49D9DaYFpXQ" role="3f6AUK">
        <property role="TrG5h" value="meta-modeller" />
      </node>
      <node concept="3BFnmI" id="49D9DaYFAS9" role="3BFnmE">
        <node concept="3f6BbC" id="49D9DaYFASa" role="3BFnmH">
          <ref role="3f6BbD" node="49D9DaYFpXN" resolve="modeller" />
        </node>
      </node>
    </node>
    <node concept="3f6AUY" id="49D9DaYF61X" role="3f6AUZ">
      <property role="bZXHP" value="5IIk38kTBl1/requirement" />
      <node concept="3f6AUQ" id="49D9DaYF61Y" role="3f6AUE">
        <node concept="3fT77D" id="49D9DaYFpVn" role="3f6BbQ">
          <property role="3fT77I" value="As" />
        </node>
        <node concept="3fT77D" id="49D9DaYFpVo" role="3f6BbQ">
          <property role="3fT77I" value="a" />
        </node>
        <node concept="3f6BbC" id="49D9DaYFpXR" role="3f6BbQ">
          <ref role="3f6BbD" node="49D9DaYFpXN" resolve="modeller" />
        </node>
        <node concept="3f6BbF" id="49D9DaYFpW7" role="3f6BbQ">
          <property role="3fT77I" value="," />
        </node>
        <node concept="3fT77D" id="49D9DaYFpVq" role="3f6BbQ">
          <property role="3fT77I" value="I" />
        </node>
        <node concept="3fT77D" id="49D9DaYFpVr" role="3f6BbQ">
          <property role="3fT77I" value="want" />
        </node>
        <node concept="3fT77D" id="49D9DaYFpVs" role="3f6BbQ">
          <property role="3fT77I" value="to" />
        </node>
        <node concept="3fT77D" id="49D9DaYFpVt" role="3f6BbQ">
          <property role="3fT77I" value="be" />
        </node>
        <node concept="3fT77D" id="49D9DaYFpVu" role="3f6BbQ">
          <property role="3fT77I" value="able" />
        </node>
        <node concept="3fT77D" id="49D9DaYFpVv" role="3f6BbQ">
          <property role="3fT77I" value="to" />
        </node>
        <node concept="3fT77D" id="49D9DaYFpVw" role="3f6BbQ">
          <property role="3fT77I" value="choose" />
        </node>
        <node concept="3fT77D" id="49D9DaYFpVx" role="3f6BbQ">
          <property role="3fT77I" value="a" />
        </node>
        <node concept="3fT77D" id="49D9DaYFpVy" role="3f6BbQ">
          <property role="3fT77I" value="node" />
        </node>
        <node concept="3fT77D" id="49D9DaYFpVz" role="3f6BbQ">
          <property role="3fT77I" value="in" />
        </node>
        <node concept="3fT77D" id="49D9DaYFpV$" role="3f6BbQ">
          <property role="3fT77I" value="the" />
        </node>
        <node concept="3fT77D" id="49D9DaYFpV_" role="3f6BbQ">
          <property role="3fT77I" value="editor" />
        </node>
        <node concept="3fT77D" id="49D9DaYFpVA" role="3f6BbQ">
          <property role="3fT77I" value="and" />
        </node>
        <node concept="3fT77D" id="49D9DaYFpVB" role="3f6BbQ">
          <property role="3fT77I" value="visualise" />
        </node>
        <node concept="3fT77D" id="49D9DaYFpVC" role="3f6BbQ">
          <property role="3fT77I" value="it" />
        </node>
        <node concept="3fT77D" id="49D9DaYFpVD" role="3f6BbQ">
          <property role="3fT77I" value="in" />
        </node>
        <node concept="3fT77D" id="49D9DaYFpVE" role="3f6BbQ">
          <property role="3fT77I" value="concrete" />
        </node>
        <node concept="3fT77D" id="49D9DaYFpVF" role="3f6BbQ">
          <property role="3fT77I" value="syntax" />
        </node>
        <node concept="3f6BbF" id="49D9DaYFpW9" role="3f6BbQ">
          <property role="3fT77I" value="." />
        </node>
        <node concept="3fT77D" id="49D9DaYFpVG" role="3f6BbQ">
          <property role="3fT77I" value="The" />
        </node>
        <node concept="3fT77D" id="49D9DaYFpVH" role="3f6BbQ">
          <property role="3fT77I" value="function" />
        </node>
        <node concept="3fT77D" id="49D9DaYFpVI" role="3f6BbQ">
          <property role="3fT77I" value="“Visualise" />
        </node>
        <node concept="3fT77D" id="49D9DaYFpVJ" role="3f6BbQ">
          <property role="3fT77I" value="in" />
        </node>
        <node concept="3fT77D" id="49D9DaYFpVK" role="3f6BbQ">
          <property role="3fT77I" value="Concrete" />
        </node>
        <node concept="3fT77D" id="49D9DaYFpVL" role="3f6BbQ">
          <property role="3fT77I" value="Syntax”" />
        </node>
        <node concept="3fT77D" id="49D9DaYFpVM" role="3f6BbQ">
          <property role="3fT77I" value="shall" />
        </node>
        <node concept="3fT77D" id="49D9DaYFpVN" role="3f6BbQ">
          <property role="3fT77I" value="only" />
        </node>
        <node concept="3fT77D" id="49D9DaYFpVO" role="3f6BbQ">
          <property role="3fT77I" value="be" />
        </node>
        <node concept="3fT77D" id="49D9DaYFpVP" role="3f6BbQ">
          <property role="3fT77I" value="available" />
        </node>
        <node concept="3fT77D" id="49D9DaYFpVQ" role="3f6BbQ">
          <property role="3fT77I" value="in" />
        </node>
        <node concept="3fT77D" id="49D9DaYFpVR" role="3f6BbQ">
          <property role="3fT77I" value="the" />
        </node>
        <node concept="3fT77D" id="49D9DaYFpVS" role="3f6BbQ">
          <property role="3fT77I" value="context" />
        </node>
        <node concept="3fT77D" id="49D9DaYFpVT" role="3f6BbQ">
          <property role="3fT77I" value="menu" />
        </node>
        <node concept="3f6BbF" id="49D9DaYFpW6" role="3f6BbQ">
          <property role="3fT77I" value="," />
        </node>
        <node concept="3fT77D" id="49D9DaYFpVU" role="3f6BbQ">
          <property role="3fT77I" value="if" />
        </node>
        <node concept="3fT77D" id="49D9DaYFpVV" role="3f6BbQ">
          <property role="3fT77I" value="a" />
        </node>
        <node concept="3fT77D" id="49D9DaYFpVW" role="3f6BbQ">
          <property role="3fT77I" value="concrete" />
        </node>
        <node concept="3fT77D" id="49D9DaYFpVX" role="3f6BbQ">
          <property role="3fT77I" value="syntax" />
        </node>
        <node concept="3fT77D" id="49D9DaYFpVY" role="3f6BbQ">
          <property role="3fT77I" value="exists" />
        </node>
        <node concept="3fT77D" id="49D9DaYFpVZ" role="3f6BbQ">
          <property role="3fT77I" value="for" />
        </node>
        <node concept="3fT77D" id="49D9DaYFpW0" role="3f6BbQ">
          <property role="3fT77I" value="the" />
        </node>
        <node concept="3fT77D" id="49D9DaYFpW1" role="3f6BbQ">
          <property role="3fT77I" value="type" />
        </node>
        <node concept="3fT77D" id="49D9DaYFpW2" role="3f6BbQ">
          <property role="3fT77I" value="of" />
        </node>
        <node concept="3fT77D" id="49D9DaYFpW3" role="3f6BbQ">
          <property role="3fT77I" value="the" />
        </node>
        <node concept="3fT77D" id="49D9DaYFpW4" role="3f6BbQ">
          <property role="3fT77I" value="selected" />
        </node>
        <node concept="3fT77D" id="49D9DaYFpW5" role="3f6BbQ">
          <property role="3fT77I" value="node" />
        </node>
        <node concept="3fT77D" id="49D9DaYFAS_" role="3f6BbQ">
          <property role="3fT77I" value="or" />
        </node>
        <node concept="3fT77D" id="49D9DaYFASA" role="3f6BbQ">
          <property role="3fT77I" value="an" />
        </node>
        <node concept="3fT77D" id="49D9DaYFASB" role="3f6BbQ">
          <property role="3fT77I" value="enclosing" />
        </node>
        <node concept="3fT77D" id="49D9DaYFASC" role="3f6BbQ">
          <property role="3fT77I" value="ancestor" />
        </node>
        <node concept="3fT77D" id="49D9DaYFASD" role="3f6BbQ">
          <property role="3fT77I" value="scope" />
        </node>
        <node concept="3f6BbF" id="49D9DaYFpW8" role="3f6BbQ">
          <property role="3fT77I" value="." />
        </node>
      </node>
      <node concept="3f6AUX" id="49D9DaYF61Z" role="3f6AUK">
        <property role="TrG5h" value="Visualise in Concrete Syntax" />
      </node>
    </node>
    <node concept="3f6AUY" id="49D9DaYFpWa" role="3f6AUZ">
      <property role="bZXHP" value="5IIk38kTBl1/requirement" />
      <node concept="3f6AUQ" id="49D9DaYFpWb" role="3f6AUE">
        <node concept="3fT77D" id="49D9DaYFpWe" role="3f6BbQ">
          <property role="3fT77I" value="As" />
        </node>
        <node concept="3fT77D" id="49D9DaYFpWf" role="3f6BbQ">
          <property role="3fT77I" value="a" />
        </node>
        <node concept="3f6BbC" id="49D9DaYFpXS" role="3f6BbQ">
          <ref role="3f6BbD" node="49D9DaYFpXQ" resolve="meta-modeller" />
        </node>
        <node concept="3f6BbF" id="49D9DaYFpWT" role="3f6BbQ">
          <property role="3fT77I" value="," />
        </node>
        <node concept="3fT77D" id="49D9DaYFpWh" role="3f6BbQ">
          <property role="3fT77I" value="I" />
        </node>
        <node concept="3fT77D" id="49D9DaYFpWi" role="3f6BbQ">
          <property role="3fT77I" value="want" />
        </node>
        <node concept="3fT77D" id="49D9DaYFpWj" role="3f6BbQ">
          <property role="3fT77I" value="to" />
        </node>
        <node concept="3fT77D" id="49D9DaYFpWk" role="3f6BbQ">
          <property role="3fT77I" value="be" />
        </node>
        <node concept="3fT77D" id="49D9DaYFpWl" role="3f6BbQ">
          <property role="3fT77I" value="able" />
        </node>
        <node concept="3fT77D" id="49D9DaYFpWm" role="3f6BbQ">
          <property role="3fT77I" value="to" />
        </node>
        <node concept="3fT77D" id="49D9DaYFpWn" role="3f6BbQ">
          <property role="3fT77I" value="choose" />
        </node>
        <node concept="3fT77D" id="49D9DaYFpWo" role="3f6BbQ">
          <property role="3fT77I" value="a" />
        </node>
        <node concept="3fT77D" id="49D9DaYFpWp" role="3f6BbQ">
          <property role="3fT77I" value="node" />
        </node>
        <node concept="3fT77D" id="49D9DaYFpWq" role="3f6BbQ">
          <property role="3fT77I" value="in" />
        </node>
        <node concept="3fT77D" id="49D9DaYFpWr" role="3f6BbQ">
          <property role="3fT77I" value="the" />
        </node>
        <node concept="3fT77D" id="49D9DaYFpWs" role="3f6BbQ">
          <property role="3fT77I" value="editor" />
        </node>
        <node concept="3fT77D" id="49D9DaYFpWt" role="3f6BbQ">
          <property role="3fT77I" value="and" />
        </node>
        <node concept="3fT77D" id="49D9DaYFpWu" role="3f6BbQ">
          <property role="3fT77I" value="visualise" />
        </node>
        <node concept="3fT77D" id="49D9DaYFpWv" role="3f6BbQ">
          <property role="3fT77I" value="it" />
        </node>
        <node concept="3fT77D" id="49D9DaYFpWw" role="3f6BbQ">
          <property role="3fT77I" value="in" />
        </node>
        <node concept="3fT77D" id="49D9DaYFpWx" role="3f6BbQ">
          <property role="3fT77I" value="abstract" />
        </node>
        <node concept="3fT77D" id="49D9DaYFpWy" role="3f6BbQ">
          <property role="3fT77I" value="syntax" />
        </node>
        <node concept="3f6BbF" id="49D9DaYFpWU" role="3f6BbQ">
          <property role="3fT77I" value="." />
        </node>
        <node concept="3fT77D" id="49D9DaYFpWz" role="3f6BbQ">
          <property role="3fT77I" value="The" />
        </node>
        <node concept="3fT77D" id="49D9DaYFpW$" role="3f6BbQ">
          <property role="3fT77I" value="function" />
        </node>
        <node concept="3fT77D" id="49D9DaYFpW_" role="3f6BbQ">
          <property role="3fT77I" value="“Visualise" />
        </node>
        <node concept="3fT77D" id="49D9DaYFpWA" role="3f6BbQ">
          <property role="3fT77I" value="in" />
        </node>
        <node concept="3fT77D" id="49D9DaYFpWB" role="3f6BbQ">
          <property role="3fT77I" value="Abstract" />
        </node>
        <node concept="3fT77D" id="49D9DaYFpWC" role="3f6BbQ">
          <property role="3fT77I" value="Syntax”" />
        </node>
        <node concept="3fT77D" id="49D9DaYFpWD" role="3f6BbQ">
          <property role="3fT77I" value="shall" />
        </node>
        <node concept="3fT77D" id="49D9DaYFpWE" role="3f6BbQ">
          <property role="3fT77I" value="be" />
        </node>
        <node concept="3fT77D" id="49D9DaYFpWF" role="3f6BbQ">
          <property role="3fT77I" value="available" />
        </node>
        <node concept="3fT77D" id="49D9DaYFpWG" role="3f6BbQ">
          <property role="3fT77I" value="for" />
        </node>
        <node concept="3fT77D" id="49D9DaYFpWH" role="3f6BbQ">
          <property role="3fT77I" value="every" />
        </node>
        <node concept="3fT77D" id="49D9DaYFpWI" role="3f6BbQ">
          <property role="3fT77I" value="object" />
        </node>
        <node concept="3fT77D" id="49D9DaYFpWJ" role="3f6BbQ">
          <property role="3fT77I" value="of" />
        </node>
        <node concept="3fT77D" id="49D9DaYFpWK" role="3f6BbQ">
          <property role="3fT77I" value="every" />
        </node>
        <node concept="3fT77D" id="49D9DaYFpWL" role="3f6BbQ">
          <property role="3fT77I" value="model" />
        </node>
        <node concept="3fT77D" id="49D9DaYFpWM" role="3f6BbQ">
          <property role="3fT77I" value="for" />
        </node>
        <node concept="3fT77D" id="49D9DaYFpWN" role="3f6BbQ">
          <property role="3fT77I" value="every" />
        </node>
        <node concept="3fT77D" id="49D9DaYFpWO" role="3f6BbQ">
          <property role="3fT77I" value="language" />
        </node>
        <node concept="3fT77D" id="49D9DaYFpWP" role="3f6BbQ">
          <property role="3fT77I" value="in" />
        </node>
        <node concept="3fT77D" id="49D9DaYFpWQ" role="3f6BbQ">
          <property role="3fT77I" value="the" />
        </node>
        <node concept="3fT77D" id="49D9DaYFpWR" role="3f6BbQ">
          <property role="3fT77I" value="editor" />
        </node>
        <node concept="3f6BbF" id="49D9DaYFpWS" role="3f6BbQ">
          <property role="3fT77I" value="." />
        </node>
      </node>
      <node concept="3f6AUX" id="49D9DaYFpWc" role="3f6AUK">
        <property role="TrG5h" value="Visualise in Abstract Syntax" />
      </node>
    </node>
    <node concept="3f6AUY" id="49D9DaYFpWV" role="3f6AUZ">
      <property role="bZXHP" value="5IIk38kTBl1/requirement" />
      <node concept="3f6AUQ" id="49D9DaYFpWW" role="3f6AUE">
        <node concept="3fT77D" id="49D9DaYFpWZ" role="3f6BbQ">
          <property role="3fT77I" value="As" />
        </node>
        <node concept="3fT77D" id="49D9DaYFpX0" role="3f6BbQ">
          <property role="3fT77I" value="a" />
        </node>
        <node concept="3f6BbC" id="49D9DaYFpXT" role="3f6BbQ">
          <ref role="3f6BbD" node="49D9DaYFpXK" resolve="user" />
        </node>
        <node concept="3f6BbF" id="49D9DaYFpXH" role="3f6BbQ">
          <property role="3fT77I" value="," />
        </node>
        <node concept="3fT77D" id="49D9DaYFpX2" role="3f6BbQ">
          <property role="3fT77I" value="I" />
        </node>
        <node concept="3fT77D" id="49D9DaYFpX3" role="3f6BbQ">
          <property role="3fT77I" value="want" />
        </node>
        <node concept="3fT77D" id="49D9DaYFpX4" role="3f6BbQ">
          <property role="3fT77I" value="to" />
        </node>
        <node concept="3fT77D" id="49D9DaYFpX5" role="3f6BbQ">
          <property role="3fT77I" value="be" />
        </node>
        <node concept="3fT77D" id="49D9DaYFpX6" role="3f6BbQ">
          <property role="3fT77I" value="able" />
        </node>
        <node concept="3fT77D" id="49D9DaYFpX7" role="3f6BbQ">
          <property role="3fT77I" value="to" />
        </node>
        <node concept="3fT77D" id="49D9DaYFpX8" role="3f6BbQ">
          <property role="3fT77I" value="switch" />
        </node>
        <node concept="3fT77D" id="49D9DaYFpX9" role="3f6BbQ">
          <property role="3fT77I" value="between" />
        </node>
        <node concept="3fT77D" id="49D9DaYFpXa" role="3f6BbQ">
          <property role="3fT77I" value="available" />
        </node>
        <node concept="3fT77D" id="49D9DaYFpXb" role="3f6BbQ">
          <property role="3fT77I" value="levels" />
        </node>
        <node concept="3fT77D" id="49D9DaYFpXc" role="3f6BbQ">
          <property role="3fT77I" value="of" />
        </node>
        <node concept="3fT77D" id="49D9DaYFpXd" role="3f6BbQ">
          <property role="3fT77I" value="abstraction" />
        </node>
        <node concept="3fT77D" id="49D9DaYFpXe" role="3f6BbQ">
          <property role="3fT77I" value="for" />
        </node>
        <node concept="3fT77D" id="49D9DaYFpXf" role="3f6BbQ">
          <property role="3fT77I" value="a" />
        </node>
        <node concept="3fT77D" id="49D9DaYFpXg" role="3f6BbQ">
          <property role="3fT77I" value="given" />
        </node>
        <node concept="3fT77D" id="49D9DaYFpXh" role="3f6BbQ">
          <property role="3fT77I" value="visualisation" />
        </node>
        <node concept="3f6BbF" id="49D9DaYFpXG" role="3f6BbQ">
          <property role="3fT77I" value="." />
        </node>
        <node concept="3fT77D" id="49D9DaYFpXi" role="3f6BbQ">
          <property role="3fT77I" value="The" />
        </node>
        <node concept="3fT77D" id="49D9DaYFpXj" role="3f6BbQ">
          <property role="3fT77I" value="switch" />
        </node>
        <node concept="3fT77D" id="49D9DaYFpXk" role="3f6BbQ">
          <property role="3fT77I" value="shall" />
        </node>
        <node concept="3fT77D" id="49D9DaYFpXp" role="3f6BbQ">
          <property role="3fT77I" value="allow" />
        </node>
        <node concept="3fT77D" id="49D9DaYFpXq" role="3f6BbQ">
          <property role="3fT77I" value="me" />
        </node>
        <node concept="3fT77D" id="49D9DaYFpXr" role="3f6BbQ">
          <property role="3fT77I" value="to" />
        </node>
        <node concept="3fT77D" id="49D9DaYFpXs" role="3f6BbQ">
          <property role="3fT77I" value="track" />
        </node>
        <node concept="3fT77D" id="49D9DaYFpXt" role="3f6BbQ">
          <property role="3fT77I" value="the" />
        </node>
        <node concept="3fT77D" id="49D9DaYFpXu" role="3f6BbQ">
          <property role="3fT77I" value="focussed" />
        </node>
        <node concept="3fT77D" id="49D9DaYFpXv" role="3f6BbQ">
          <property role="3fT77I" value="nodes" />
        </node>
        <node concept="3fT77D" id="49D9DaYFpXw" role="3f6BbQ">
          <property role="3fT77I" value="of" />
        </node>
        <node concept="3fT77D" id="49D9DaYFpXx" role="3f6BbQ">
          <property role="3fT77I" value="each" />
        </node>
        <node concept="3fT77D" id="49D9DaYFpXy" role="3f6BbQ">
          <property role="3fT77I" value="diagram" />
        </node>
        <node concept="3fT77D" id="49D9DaYFpXz" role="3f6BbQ">
          <property role="3fT77I" value="by" />
        </node>
        <node concept="3fT77D" id="49D9DaYFpX$" role="3f6BbQ">
          <property role="3fT77I" value="highlighting" />
        </node>
        <node concept="3fT77D" id="49D9DaYFpX_" role="3f6BbQ">
          <property role="3fT77I" value="them" />
        </node>
        <node concept="3fT77D" id="49D9DaYFpXA" role="3f6BbQ">
          <property role="3fT77I" value="in" />
        </node>
        <node concept="3fT77D" id="49D9DaYFpXB" role="3f6BbQ">
          <property role="3fT77I" value="a" />
        </node>
        <node concept="3fT77D" id="49D9DaYFpXC" role="3f6BbQ">
          <property role="3fT77I" value="different" />
        </node>
        <node concept="3fT77D" id="49D9DaYFpXD" role="3f6BbQ">
          <property role="3fT77I" value="colour" />
        </node>
        <node concept="3fT77D" id="49D9DaYFASE" role="3f6BbQ">
          <property role="3fT77I" value="than" />
        </node>
        <node concept="3fT77D" id="49D9DaYFASF" role="3f6BbQ">
          <property role="3fT77I" value="all" />
        </node>
        <node concept="3fT77D" id="49D9DaYFASG" role="3f6BbQ">
          <property role="3fT77I" value="other" />
        </node>
        <node concept="3fT77D" id="49D9DaYFASH" role="3f6BbQ">
          <property role="3fT77I" value="nodes" />
        </node>
        <node concept="3f6BbF" id="49D9DaYFpXF" role="3f6BbQ">
          <property role="3fT77I" value="." />
        </node>
      </node>
      <node concept="3f6AUX" id="49D9DaYFpWX" role="3f6AUK">
        <property role="TrG5h" value="Levels of Abstraction" />
      </node>
    </node>
    <node concept="3f6AUY" id="49D9DaYFYf5" role="3f6AUZ">
      <property role="bZXHP" value="5IIk38kTBl1/requirement" />
      <node concept="3f6AUQ" id="49D9DaYFYf6" role="3f6AUE">
        <node concept="3fT77D" id="49D9DaYFYf8" role="3f6BbQ">
          <property role="3fT77I" value="As" />
        </node>
        <node concept="3fT77D" id="49D9DaYFYf9" role="3f6BbQ">
          <property role="3fT77I" value="a" />
        </node>
        <node concept="3f6BbC" id="49D9DaYFYfb" role="3f6BbQ">
          <ref role="3f6BbD" node="49D9DaYFpXN" resolve="modeller" />
        </node>
        <node concept="3fT77D" id="49D9DaYFYfc" role="3f6BbQ">
          <property role="3fT77I" value="I" />
        </node>
        <node concept="3fT77D" id="49D9DaYFYfd" role="3f6BbQ">
          <property role="3fT77I" value="want" />
        </node>
        <node concept="3fT77D" id="49D9DaYFYfe" role="3f6BbQ">
          <property role="3fT77I" value="the" />
        </node>
        <node concept="3fT77D" id="49D9DaYFYff" role="3f6BbQ">
          <property role="3fT77I" value="most" />
        </node>
        <node concept="3fT77D" id="49D9DaYFYfh" role="3f6BbQ">
          <property role="3fT77I" value="suitable" />
        </node>
        <node concept="3fT77D" id="49D9DaYFYfj" role="3f6BbQ">
          <property role="3fT77I" value="concrete" />
        </node>
        <node concept="3fT77D" id="49D9DaYFYfm" role="3f6BbQ">
          <property role="3fT77I" value="visual" />
        </node>
        <node concept="3fT77D" id="49D9DaYFYfn" role="3f6BbQ">
          <property role="3fT77I" value="syntax" />
        </node>
        <node concept="3fT77D" id="49D9DaYFYfl" role="3f6BbQ">
          <property role="3fT77I" value="for" />
        </node>
        <node concept="3fT77D" id="49D9DaYFYfo" role="3f6BbQ">
          <property role="3fT77I" value="a" />
        </node>
        <node concept="3fT77D" id="49D9DaYFYfp" role="3f6BbQ">
          <property role="3fT77I" value="selected" />
        </node>
        <node concept="3fT77D" id="49D9DaYFYfq" role="3f6BbQ">
          <property role="3fT77I" value="node" />
        </node>
        <node concept="3fT77D" id="49D9DaYFYfr" role="3f6BbQ">
          <property role="3fT77I" value="to" />
        </node>
        <node concept="3fT77D" id="49D9DaYFYfs" role="3f6BbQ">
          <property role="3fT77I" value="be" />
        </node>
        <node concept="3fT77D" id="49D9DaYFYft" role="3f6BbQ">
          <property role="3fT77I" value="determined" />
        </node>
        <node concept="3fT77D" id="49D9DaYFYfu" role="3f6BbQ">
          <property role="3fT77I" value="by" />
        </node>
        <node concept="3f6BbF" id="49D9DaYFYfF" role="3f6BbQ">
          <property role="3fT77I" value=":" />
        </node>
        <node concept="3fT77D" id="49D9DaYFYfE" role="3f6BbQ">
          <property role="3fT77I" value="(i)" />
        </node>
        <node concept="3fT77D" id="49D9DaYFYfv" role="3f6BbQ">
          <property role="3fT77I" value="checking" />
        </node>
        <node concept="3fT77D" id="49D9DaYFYfw" role="3f6BbQ">
          <property role="3fT77I" value="if" />
        </node>
        <node concept="3fT77D" id="49D9DaYFYfx" role="3f6BbQ">
          <property role="3fT77I" value="the" />
        </node>
        <node concept="3fT77D" id="49D9DaYFYfy" role="3f6BbQ">
          <property role="3fT77I" value="selected" />
        </node>
        <node concept="3fT77D" id="49D9DaYFYfz" role="3f6BbQ">
          <property role="3fT77I" value="node" />
        </node>
        <node concept="3fT77D" id="49D9DaYFYf$" role="3f6BbQ">
          <property role="3fT77I" value="can" />
        </node>
        <node concept="3fT77D" id="49D9DaYFYf_" role="3f6BbQ">
          <property role="3fT77I" value="be" />
        </node>
        <node concept="3fT77D" id="49D9DaYFYfA" role="3f6BbQ">
          <property role="3fT77I" value="visualised" />
        </node>
        <node concept="3fT77D" id="49D9DaYFYfB" role="3f6BbQ">
          <property role="3fT77I" value="in" />
        </node>
        <node concept="3fT77D" id="49D9DaYFYfC" role="3f6BbQ">
          <property role="3fT77I" value="concrete" />
        </node>
        <node concept="3fT77D" id="49D9DaYFYfD" role="3f6BbQ">
          <property role="3fT77I" value="syntax" />
        </node>
        <node concept="3f6BbF" id="49D9DaYFYfH" role="3f6BbQ">
          <property role="3fT77I" value="," />
        </node>
        <node concept="3fT77D" id="49D9DaYFYfG" role="3f6BbQ">
          <property role="3fT77I" value="(ii)" />
        </node>
        <node concept="3fT77D" id="49D9DaYFYfI" role="3f6BbQ">
          <property role="3fT77I" value="if" />
        </node>
        <node concept="3fT77D" id="49D9DaYFYfJ" role="3f6BbQ">
          <property role="3fT77I" value="no" />
        </node>
        <node concept="3f6BbF" id="49D9DaYFYfL" role="3f6BbQ">
          <property role="3fT77I" value="," />
        </node>
        <node concept="3fT77D" id="49D9DaYFYfK" role="3f6BbQ">
          <property role="3fT77I" value="repeating" />
        </node>
        <node concept="3fT77D" id="49D9DaYFYfM" role="3f6BbQ">
          <property role="3fT77I" value="the" />
        </node>
        <node concept="3fT77D" id="49D9DaYFYfN" role="3f6BbQ">
          <property role="3fT77I" value="check" />
        </node>
        <node concept="3fT77D" id="49D9DaYFYfO" role="3f6BbQ">
          <property role="3fT77I" value="for" />
        </node>
        <node concept="3fT77D" id="49D9DaYFYfP" role="3f6BbQ">
          <property role="3fT77I" value="the" />
        </node>
        <node concept="3fT77D" id="49D9DaYFYfQ" role="3f6BbQ">
          <property role="3fT77I" value="node's" />
        </node>
        <node concept="3fT77D" id="49D9DaYFYfR" role="3f6BbQ">
          <property role="3fT77I" value="parent" />
        </node>
        <node concept="3f6BbF" id="49D9DaYFYfT" role="3f6BbQ">
          <property role="3fT77I" value="," />
        </node>
        <node concept="3fT77D" id="49D9DaYFYfS" role="3f6BbQ">
          <property role="3fT77I" value="(iii)" />
        </node>
        <node concept="3fT77D" id="49D9DaYFYfU" role="3f6BbQ">
          <property role="3fT77I" value="giving" />
        </node>
        <node concept="3fT77D" id="49D9DaYFYfV" role="3f6BbQ">
          <property role="3fT77I" value="up" />
        </node>
        <node concept="3fT77D" id="49D9DaYFYfW" role="3f6BbQ">
          <property role="3fT77I" value="(no" />
        </node>
        <node concept="3fT77D" id="49D9DaYFYfY" role="3f6BbQ">
          <property role="3fT77I" value="concrete" />
        </node>
        <node concept="3fT77D" id="49D9DaYFYfZ" role="3f6BbQ">
          <property role="3fT77I" value="syntax" />
        </node>
        <node concept="3fT77D" id="49D9DaYFYg0" role="3f6BbQ">
          <property role="3fT77I" value="available)" />
        </node>
        <node concept="3fT77D" id="49D9DaYFYg1" role="3f6BbQ">
          <property role="3fT77I" value="if" />
        </node>
        <node concept="3fT77D" id="49D9DaYFYg2" role="3f6BbQ">
          <property role="3fT77I" value="the" />
        </node>
        <node concept="3fT77D" id="49D9DaYFYg3" role="3f6BbQ">
          <property role="3fT77I" value="current" />
        </node>
        <node concept="3fT77D" id="49D9DaYFYg4" role="3f6BbQ">
          <property role="3fT77I" value="node" />
        </node>
        <node concept="3fT77D" id="49D9DaYFYg5" role="3f6BbQ">
          <property role="3fT77I" value="is" />
        </node>
        <node concept="3fT77D" id="49D9DaYFYg6" role="3f6BbQ">
          <property role="3fT77I" value="a" />
        </node>
        <node concept="3fT77D" id="49D9DaYFYg7" role="3f6BbQ">
          <property role="3fT77I" value="root" />
        </node>
        <node concept="3f6BbF" id="49D9DaYFYg8" role="3f6BbQ">
          <property role="3fT77I" value="." />
        </node>
      </node>
      <node concept="3f6AUX" id="49D9DaYFYf7" role="3f6AUK">
        <property role="TrG5h" value="Determining Concrete Syntax for a Selected Node" />
      </node>
    </node>
    <node concept="3f6AUY" id="49D9DaYFYg9" role="3f6AUZ">
      <property role="bZXHP" value="5IIk38kTBl1/requirement" />
      <node concept="3f6AUQ" id="49D9DaYFYga" role="3f6AUE">
        <node concept="3fT77D" id="49D9DaYFYgd" role="3f6BbQ">
          <property role="3fT77I" value="As" />
        </node>
        <node concept="3fT77D" id="49D9DaYFYge" role="3f6BbQ">
          <property role="3fT77I" value="a" />
        </node>
        <node concept="3f6BbC" id="49D9DaYFYhe" role="3f6BbQ">
          <ref role="3f6BbD" node="49D9DaYFpXK" resolve="user" />
        </node>
        <node concept="3f6BbF" id="49D9DaYFYhb" role="3f6BbQ">
          <property role="3fT77I" value="," />
        </node>
        <node concept="3fT77D" id="49D9DaYFYgg" role="3f6BbQ">
          <property role="3fT77I" value="I" />
        </node>
        <node concept="3fT77D" id="49D9DaYFYgh" role="3f6BbQ">
          <property role="3fT77I" value="want" />
        </node>
        <node concept="3fT77D" id="49D9DaYFYgi" role="3f6BbQ">
          <property role="3fT77I" value="to" />
        </node>
        <node concept="3fT77D" id="49D9DaYFYgj" role="3f6BbQ">
          <property role="3fT77I" value="add" />
        </node>
        <node concept="3fT77D" id="49D9DaYFYgk" role="3f6BbQ">
          <property role="3fT77I" value="a" />
        </node>
        <node concept="3fT77D" id="49D9DaYFYgl" role="3f6BbQ">
          <property role="3fT77I" value="selected" />
        </node>
        <node concept="3fT77D" id="49D9DaYFYgm" role="3f6BbQ">
          <property role="3fT77I" value="node" />
        </node>
        <node concept="3fT77D" id="49D9DaYFYgn" role="3f6BbQ">
          <property role="3fT77I" value="to" />
        </node>
        <node concept="3fT77D" id="49D9DaYFYgo" role="3f6BbQ">
          <property role="3fT77I" value="an" />
        </node>
        <node concept="3fT77D" id="49D9DaYFYgp" role="3f6BbQ">
          <property role="3fT77I" value="active" />
        </node>
        <node concept="3fT77D" id="49D9DaYFYgq" role="3f6BbQ">
          <property role="3fT77I" value="visualisation" />
        </node>
        <node concept="3fT77D" id="49D9DaYFYgr" role="3f6BbQ">
          <property role="3fT77I" value="so" />
        </node>
        <node concept="3fT77D" id="49D9DaYFYgs" role="3f6BbQ">
          <property role="3fT77I" value="I" />
        </node>
        <node concept="3fT77D" id="49D9DaYFYgt" role="3f6BbQ">
          <property role="3fT77I" value="can" />
        </node>
        <node concept="3fT77D" id="49D9DaYFYgu" role="3f6BbQ">
          <property role="3fT77I" value="explore" />
        </node>
        <node concept="3fT77D" id="49D9DaYFYgv" role="3f6BbQ">
          <property role="3fT77I" value="how" />
        </node>
        <node concept="3fT77D" id="49D9DaYFYgw" role="3f6BbQ">
          <property role="3fT77I" value="multiple" />
        </node>
        <node concept="3fT77D" id="49D9DaYFYgx" role="3f6BbQ">
          <property role="3fT77I" value="nodes" />
        </node>
        <node concept="3fT77D" id="49D9DaYFYgy" role="3f6BbQ">
          <property role="3fT77I" value="relate" />
        </node>
        <node concept="3fT77D" id="49D9DaYFYgz" role="3f6BbQ">
          <property role="3fT77I" value="across" />
        </node>
        <node concept="3fT77D" id="49D9DaYFYg$" role="3f6BbQ">
          <property role="3fT77I" value="all" />
        </node>
        <node concept="3fT77D" id="49D9DaYFYg_" role="3f6BbQ">
          <property role="3fT77I" value="available" />
        </node>
        <node concept="3fT77D" id="49D9DaYFYgA" role="3f6BbQ">
          <property role="3fT77I" value="levels" />
        </node>
        <node concept="3fT77D" id="49D9DaYFYgB" role="3f6BbQ">
          <property role="3fT77I" value="of" />
        </node>
        <node concept="3fT77D" id="49D9DaYFYgC" role="3f6BbQ">
          <property role="3fT77I" value="abstraction" />
        </node>
        <node concept="3f6BbF" id="49D9DaYFYha" role="3f6BbQ">
          <property role="3fT77I" value="." />
        </node>
        <node concept="3fT77D" id="49D9DaYFYgD" role="3f6BbQ">
          <property role="3fT77I" value="'Add" />
        </node>
        <node concept="3fT77D" id="49D9DaYFYgE" role="3f6BbQ">
          <property role="3fT77I" value="Node" />
        </node>
        <node concept="3fT77D" id="49D9DaYFYgF" role="3f6BbQ">
          <property role="3fT77I" value="to" />
        </node>
        <node concept="3fT77D" id="49D9DaYFYgG" role="3f6BbQ">
          <property role="3fT77I" value="Visualisation'" />
        </node>
        <node concept="3fT77D" id="49D9DaYFYgH" role="3f6BbQ">
          <property role="3fT77I" value="shall" />
        </node>
        <node concept="3fT77D" id="49D9DaYFYgI" role="3f6BbQ">
          <property role="3fT77I" value="only" />
        </node>
        <node concept="3fT77D" id="49D9DaYFYgJ" role="3f6BbQ">
          <property role="3fT77I" value="be" />
        </node>
        <node concept="3fT77D" id="49D9DaYFYgK" role="3f6BbQ">
          <property role="3fT77I" value="available" />
        </node>
        <node concept="3fT77D" id="49D9DaYFYgL" role="3f6BbQ">
          <property role="3fT77I" value="in" />
        </node>
        <node concept="3fT77D" id="49D9DaYFYgM" role="3f6BbQ">
          <property role="3fT77I" value="the" />
        </node>
        <node concept="3fT77D" id="49D9DaYFYgN" role="3f6BbQ">
          <property role="3fT77I" value="context" />
        </node>
        <node concept="3fT77D" id="49D9DaYFYgO" role="3f6BbQ">
          <property role="3fT77I" value="menu" />
        </node>
        <node concept="3fT77D" id="49D9DaYFYgP" role="3f6BbQ">
          <property role="3fT77I" value="when" />
        </node>
        <node concept="3fT77D" id="49D9DaYFYgQ" role="3f6BbQ">
          <property role="3fT77I" value="a" />
        </node>
        <node concept="3fT77D" id="49D9DaYFYgR" role="3f6BbQ">
          <property role="3fT77I" value="visualisation" />
        </node>
        <node concept="3fT77D" id="49D9DaYFYgS" role="3f6BbQ">
          <property role="3fT77I" value="is" />
        </node>
        <node concept="3fT77D" id="49D9DaYFYgT" role="3f6BbQ">
          <property role="3fT77I" value="active" />
        </node>
        <node concept="3f6BbF" id="49D9DaYFYhd" role="3f6BbQ">
          <property role="3fT77I" value="," />
        </node>
        <node concept="3fT77D" id="49D9DaYFYgW" role="3f6BbQ">
          <property role="3fT77I" value="supports" />
        </node>
        <node concept="3fT77D" id="49D9DaYFYgX" role="3f6BbQ">
          <property role="3fT77I" value="multiple" />
        </node>
        <node concept="3fT77D" id="49D9DaYFYgY" role="3f6BbQ">
          <property role="3fT77I" value="foci" />
        </node>
        <node concept="3f6BbF" id="49D9DaYFYhc" role="3f6BbQ">
          <property role="3fT77I" value="," />
        </node>
        <node concept="3fT77D" id="49D9DaYG64R" role="3f6BbQ">
          <property role="3fT77I" value="does" />
        </node>
        <node concept="3fT77D" id="49D9DaYG64S" role="3f6BbQ">
          <property role="3fT77I" value="not" />
        </node>
        <node concept="3fT77D" id="49D9DaYG64T" role="3f6BbQ">
          <property role="3fT77I" value="already" />
        </node>
        <node concept="3fT77D" id="49D9DaYG64V" role="3f6BbQ">
          <property role="3fT77I" value="include" />
        </node>
        <node concept="3fT77D" id="49D9DaYG64W" role="3f6BbQ">
          <property role="3fT77I" value="the" />
        </node>
        <node concept="3fT77D" id="49D9DaYG64X" role="3f6BbQ">
          <property role="3fT77I" value="selected" />
        </node>
        <node concept="3fT77D" id="49D9DaYG64Y" role="3f6BbQ">
          <property role="3fT77I" value="node" />
        </node>
        <node concept="3fT77D" id="49D9DaYG64Z" role="3f6BbQ">
          <property role="3fT77I" value="as" />
        </node>
        <node concept="3fT77D" id="49D9DaYG650" role="3f6BbQ">
          <property role="3fT77I" value="a" />
        </node>
        <node concept="3fT77D" id="49D9DaYG651" role="3f6BbQ">
          <property role="3fT77I" value="focus" />
        </node>
        <node concept="3f6BbF" id="49D9DaYFYhu" role="3f6BbQ">
          <property role="3fT77I" value="," />
        </node>
        <node concept="3fT77D" id="49D9DaYFYhq" role="3f6BbQ">
          <property role="3fT77I" value="and" />
        </node>
        <node concept="3fT77D" id="49D9DaYFYht" role="3f6BbQ">
          <property role="3fT77I" value="is" />
        </node>
        <node concept="3fT77D" id="49D9DaYFYhv" role="3f6BbQ">
          <property role="3fT77I" value="able" />
        </node>
        <node concept="3fT77D" id="49D9DaYFYhw" role="3f6BbQ">
          <property role="3fT77I" value="to" />
        </node>
        <node concept="3fT77D" id="49D9DaYFYhx" role="3f6BbQ">
          <property role="3fT77I" value="integrate" />
        </node>
        <node concept="3fT77D" id="49D9DaYFYhy" role="3f6BbQ">
          <property role="3fT77I" value="the" />
        </node>
        <node concept="3fT77D" id="49D9DaYFYhz" role="3f6BbQ">
          <property role="3fT77I" value="selected" />
        </node>
        <node concept="3fT77D" id="49D9DaYFYh$" role="3f6BbQ">
          <property role="3fT77I" value="node" />
        </node>
        <node concept="3fT77D" id="49D9DaYFYh_" role="3f6BbQ">
          <property role="3fT77I" value="as" />
        </node>
        <node concept="3fT77D" id="49D9DaYFYhA" role="3f6BbQ">
          <property role="3fT77I" value="an" />
        </node>
        <node concept="3fT77D" id="49D9DaYFYhB" role="3f6BbQ">
          <property role="3fT77I" value="additional" />
        </node>
        <node concept="3fT77D" id="49D9DaYFYhC" role="3f6BbQ">
          <property role="3fT77I" value="focus" />
        </node>
        <node concept="3f6BbF" id="49D9DaYFYh9" role="3f6BbQ">
          <property role="3fT77I" value="." />
        </node>
      </node>
      <node concept="3f6AUX" id="49D9DaYFYgb" role="3f6AUK">
        <property role="TrG5h" value="Add Node to Visualisation" />
      </node>
    </node>
    <node concept="3f6AUY" id="3XyRImWhtgw" role="3f6AUZ">
      <node concept="3f6AUQ" id="3XyRImWhtgx" role="3f6AUE">
        <node concept="3fT77D" id="6NgVmTsv47w" role="3f6BbQ">
          <property role="3fT77I" value="In" />
        </node>
        <node concept="3fT77D" id="6NgVmTsv47x" role="3f6BbQ">
          <property role="3fT77I" value="all" />
        </node>
        <node concept="3fT77D" id="6NgVmTsv47y" role="3f6BbQ">
          <property role="3fT77I" value="diagrams" />
        </node>
        <node concept="3f6BbF" id="6NgVmTsv48p" role="3f6BbQ">
          <property role="3fT77I" value="," />
        </node>
        <node concept="3fT77D" id="6NgVmTsv47z" role="3f6BbQ">
          <property role="3fT77I" value="all" />
        </node>
        <node concept="3fT77D" id="6NgVmTsv47$" role="3f6BbQ">
          <property role="3fT77I" value="nodes" />
        </node>
        <node concept="3fT77D" id="6NgVmTsv47_" role="3f6BbQ">
          <property role="3fT77I" value="with" />
        </node>
        <node concept="3fT77D" id="6NgVmTsv47A" role="3f6BbQ">
          <property role="3fT77I" value="identical" />
        </node>
        <node concept="3fT77D" id="6NgVmTsv47B" role="3f6BbQ">
          <property role="3fT77I" value="ingoing" />
        </node>
        <node concept="3fT77D" id="6NgVmTsv47C" role="3f6BbQ">
          <property role="3fT77I" value="and" />
        </node>
        <node concept="3fT77D" id="6NgVmTsv47D" role="3f6BbQ">
          <property role="3fT77I" value="outgoing" />
        </node>
        <node concept="3fT77D" id="6NgVmTsv47E" role="3f6BbQ">
          <property role="3fT77I" value="edge" />
        </node>
        <node concept="3fT77D" id="6NgVmTsv47F" role="3f6BbQ">
          <property role="3fT77I" value="signatures" />
        </node>
        <node concept="3fT77D" id="6NgVmTsv47G" role="3f6BbQ">
          <property role="3fT77I" value="(direction" />
        </node>
        <node concept="3f6BbF" id="6NgVmTsv48q" role="3f6BbQ">
          <property role="3fT77I" value="," />
        </node>
        <node concept="3fT77D" id="6NgVmTsv47H" role="3f6BbQ">
          <property role="3fT77I" value="link" />
        </node>
        <node concept="3fT77D" id="6NgVmTsv47I" role="3f6BbQ">
          <property role="3fT77I" value="role" />
        </node>
        <node concept="3f6BbF" id="6NgVmTsv48t" role="3f6BbQ">
          <property role="3fT77I" value="," />
        </node>
        <node concept="3fT77D" id="6NgVmTsv47J" role="3f6BbQ">
          <property role="3fT77I" value="incident" />
        </node>
        <node concept="3fT77D" id="6NgVmTsv47K" role="3f6BbQ">
          <property role="3fT77I" value="diagram" />
        </node>
        <node concept="3fT77D" id="6NgVmTsv47L" role="3f6BbQ">
          <property role="3fT77I" value="nodes)" />
        </node>
        <node concept="3fT77D" id="6NgVmTsv47M" role="3f6BbQ">
          <property role="3fT77I" value="in" />
        </node>
        <node concept="3fT77D" id="6NgVmTsv47N" role="3f6BbQ">
          <property role="3fT77I" value="the" />
        </node>
        <node concept="3fT77D" id="6NgVmTsv47O" role="3f6BbQ">
          <property role="3fT77I" value="diagram" />
        </node>
        <node concept="3fT77D" id="6NgVmTsv47P" role="3f6BbQ">
          <property role="3fT77I" value="shall" />
        </node>
        <node concept="3fT77D" id="6NgVmTsv47Q" role="3f6BbQ">
          <property role="3fT77I" value="be" />
        </node>
        <node concept="3fT77D" id="6NgVmTsv47R" role="3f6BbQ">
          <property role="3fT77I" value="collapsed" />
        </node>
        <node concept="3fT77D" id="6NgVmTsv47S" role="3f6BbQ">
          <property role="3fT77I" value="into" />
        </node>
        <node concept="3fT77D" id="6NgVmTsv47T" role="3f6BbQ">
          <property role="3fT77I" value="a" />
        </node>
        <node concept="3fT77D" id="6NgVmTsv47U" role="3f6BbQ">
          <property role="3fT77I" value="stack" />
        </node>
        <node concept="3f6BbF" id="6NgVmTsv48s" role="3f6BbQ">
          <property role="3fT77I" value="." />
        </node>
        <node concept="3fT77D" id="6NgVmTsv47V" role="3f6BbQ">
          <property role="3fT77I" value="Stacks" />
        </node>
        <node concept="3fT77D" id="6NgVmTsv47W" role="3f6BbQ">
          <property role="3fT77I" value="shall" />
        </node>
        <node concept="3fT77D" id="6NgVmTsv47X" role="3f6BbQ">
          <property role="3fT77I" value="be" />
        </node>
        <node concept="3fT77D" id="6NgVmTsv47Y" role="3f6BbQ">
          <property role="3fT77I" value="sorted" />
        </node>
        <node concept="3fT77D" id="6NgVmTsv47Z" role="3f6BbQ">
          <property role="3fT77I" value="by" />
        </node>
        <node concept="3fT77D" id="6NgVmTsv480" role="3f6BbQ">
          <property role="3fT77I" value="minimum" />
        </node>
        <node concept="3fT77D" id="6NgVmTsv481" role="3f6BbQ">
          <property role="3fT77I" value="actual" />
        </node>
        <node concept="3fT77D" id="6NgVmTsv482" role="3f6BbQ">
          <property role="3fT77I" value="model" />
        </node>
        <node concept="3fT77D" id="6NgVmTsv483" role="3f6BbQ">
          <property role="3fT77I" value="distance" />
        </node>
        <node concept="3fT77D" id="6NgVmTsv484" role="3f6BbQ">
          <property role="3fT77I" value="to" />
        </node>
        <node concept="3fT77D" id="6NgVmTsv485" role="3f6BbQ">
          <property role="3fT77I" value="connected" />
        </node>
        <node concept="3fT77D" id="6NgVmTsv486" role="3f6BbQ">
          <property role="3fT77I" value="foci" />
        </node>
        <node concept="3f6BbF" id="6NgVmTsv48r" role="3f6BbQ">
          <property role="3fT77I" value="," />
        </node>
        <node concept="3fT77D" id="6NgVmTsv487" role="3f6BbQ">
          <property role="3fT77I" value="then" />
        </node>
        <node concept="3fT77D" id="6NgVmTsv488" role="3f6BbQ">
          <property role="3fT77I" value="alphabetically" />
        </node>
        <node concept="3f6BbF" id="6NgVmTsv48u" role="3f6BbQ">
          <property role="3fT77I" value="," />
        </node>
        <node concept="3fT77D" id="6NgVmTsv489" role="3f6BbQ">
          <property role="3fT77I" value="and" />
        </node>
        <node concept="3fT77D" id="6NgVmTsv48a" role="3f6BbQ">
          <property role="3fT77I" value="truncated" />
        </node>
        <node concept="3fT77D" id="6NgVmTsv48b" role="3f6BbQ">
          <property role="3fT77I" value="to" />
        </node>
        <node concept="3fT77D" id="6NgVmTsv48c" role="3f6BbQ">
          <property role="3fT77I" value="a" />
        </node>
        <node concept="3fT77D" id="6NgVmTsv48d" role="3f6BbQ">
          <property role="3fT77I" value="maximum" />
        </node>
        <node concept="3fT77D" id="6NgVmTsv48e" role="3f6BbQ">
          <property role="3fT77I" value="size" />
        </node>
        <node concept="3fT77D" id="6NgVmTsv48f" role="3f6BbQ">
          <property role="3fT77I" value="(with" />
        </node>
        <node concept="3fT77D" id="6NgVmTsv48g" role="3f6BbQ">
          <property role="3fT77I" value="the" />
        </node>
        <node concept="3fT77D" id="6NgVmTsv48h" role="3f6BbQ">
          <property role="3fT77I" value="last" />
        </node>
        <node concept="3fT77D" id="6NgVmTsv48i" role="3f6BbQ">
          <property role="3fT77I" value="entry" />
        </node>
        <node concept="3fT77D" id="6NgVmTsv48j" role="3f6BbQ">
          <property role="3fT77I" value="stating" />
        </node>
        <node concept="3fT77D" id="6NgVmTsv48k" role="3f6BbQ">
          <property role="3fT77I" value="how" />
        </node>
        <node concept="3fT77D" id="6NgVmTsv48l" role="3f6BbQ">
          <property role="3fT77I" value="many" />
        </node>
        <node concept="3fT77D" id="6NgVmTsv48m" role="3f6BbQ">
          <property role="3fT77I" value="entries" />
        </node>
        <node concept="3fT77D" id="6NgVmTsv48n" role="3f6BbQ">
          <property role="3fT77I" value="are" />
        </node>
        <node concept="3fT77D" id="6NgVmTsv48o" role="3f6BbQ">
          <property role="3fT77I" value="hidden)" />
        </node>
        <node concept="3f6BbF" id="6NgVmTsv47v" role="3f6BbQ">
          <property role="3fT77I" value="." />
        </node>
      </node>
      <node concept="3f6AUX" id="3XyRImWhtgy" role="3f6AUK">
        <property role="TrG5h" value="Levels of Abstraction for Abstract Syntax and Concrete Syntax for Metamodels" />
      </node>
      <node concept="1gz1_b" id="3XyRImWhtgz" role="1gz1_a">
        <node concept="1gz1_T" id="3XyRImWhtg$" role="1gz1_U">
          <node concept="1gCOcu" id="3XyRImWhtg_" role="1gz1_V">
            <node concept="3f6AUQ" id="3XyRImWhtgE" role="1hXWCf">
              <node concept="3fT77D" id="3XyRImWhtgF" role="3f6BbQ">
                <property role="3fT77I" value="Abstract" />
              </node>
              <node concept="3fT77D" id="3XyRImWhtgG" role="3f6BbQ">
                <property role="3fT77I" value="Syntax" />
              </node>
            </node>
          </node>
          <node concept="1gCOcu" id="3XyRImWhtgA" role="1gz1_V">
            <node concept="3f6AUQ" id="3XyRImWhtgH" role="1hXWCf">
              <node concept="3fT77D" id="3XyRImWhtgI" role="3f6BbQ">
                <property role="3fT77I" value="Concrete" />
              </node>
              <node concept="3fT77D" id="3XyRImWhtgJ" role="3f6BbQ">
                <property role="3fT77I" value="Syntax" />
              </node>
              <node concept="3fT77D" id="3XyRImWhtgK" role="3f6BbQ">
                <property role="3fT77I" value="for" />
              </node>
              <node concept="3fT77D" id="3XyRImWhtgL" role="3f6BbQ">
                <property role="3fT77I" value="Metamodels" />
              </node>
            </node>
          </node>
        </node>
        <node concept="1gz1_T" id="3XyRImWhu$6" role="1gz1_U">
          <node concept="1gCOcu" id="3XyRImWhu$7" role="1gz1_V">
            <node concept="3f6AUQ" id="3XyRImWhu$9" role="1hXWCf">
              <node concept="3fT77D" id="3XyRImWhu$a" role="3f6BbQ">
                <property role="3fT77I" value="L0" />
              </node>
              <node concept="3f6BbF" id="3XyRImWhu$b" role="3f6BbQ">
                <property role="3fT77I" value=":" />
              </node>
              <node concept="3fT77D" id="6NgVmTsv48v" role="3f6BbQ">
                <property role="3fT77I" value="Focus" />
              </node>
            </node>
          </node>
          <node concept="1gCOcu" id="3XyRImWhu$8" role="1gz1_V">
            <node concept="3f6AUQ" id="3XyRImWhu$c" role="1hXWCf">
              <node concept="3fT77D" id="3XyRImWhu$d" role="3f6BbQ">
                <property role="3fT77I" value="L0" />
              </node>
              <node concept="3f6BbF" id="3XyRImWhu$e" role="3f6BbQ">
                <property role="3fT77I" value=":" />
              </node>
              <node concept="3fT77D" id="6NgVmTsv48w" role="3f6BbQ">
                <property role="3fT77I" value="Focus" />
              </node>
            </node>
          </node>
        </node>
        <node concept="1gz1_T" id="3XyRImWhuyL" role="1gz1_U">
          <node concept="1gCOcu" id="3XyRImWhuyM" role="1gz1_V">
            <node concept="3f6AUQ" id="3XyRImWhuyU" role="1hXWCf">
              <node concept="3fT77D" id="3XyRImWhu$f" role="3f6BbQ">
                <property role="3fT77I" value="-" />
              </node>
              <node concept="3fT77D" id="3XyRImWhu$g" role="3f6BbQ">
                <property role="3fT77I" value="Full" />
              </node>
              <node concept="3fT77D" id="3XyRImWhuzn" role="3f6BbQ">
                <property role="3fT77I" value="containment" />
              </node>
              <node concept="3fT77D" id="3XyRImWhuzo" role="3f6BbQ">
                <property role="3fT77I" value="path" />
              </node>
              <node concept="3fT77D" id="3XyRImWhuzp" role="3f6BbQ">
                <property role="3fT77I" value="of" />
              </node>
              <node concept="3fT77D" id="3XyRImWhuzq" role="3f6BbQ">
                <property role="3fT77I" value="all" />
              </node>
              <node concept="3fT77D" id="3XyRImWhuzr" role="3f6BbQ">
                <property role="3fT77I" value="foci" />
              </node>
            </node>
          </node>
          <node concept="1gCOcu" id="3XyRImWhuyN" role="1gz1_V">
            <node concept="3f6AUQ" id="3XyRImWhuzH" role="1hXWCf">
              <node concept="3fT77D" id="3XyRImWhu$l" role="3f6BbQ">
                <property role="3fT77I" value="-" />
              </node>
              <node concept="3fT77D" id="3XyRImWhu$m" role="3f6BbQ">
                <property role="3fT77I" value="Full" />
              </node>
              <node concept="3fT77D" id="3XyRImWhuzJ" role="3f6BbQ">
                <property role="3fT77I" value="super" />
              </node>
              <node concept="3fT77D" id="3XyRImWhuzK" role="3f6BbQ">
                <property role="3fT77I" value="path" />
              </node>
              <node concept="3fT77D" id="3XyRImWhuzL" role="3f6BbQ">
                <property role="3fT77I" value="of" />
              </node>
              <node concept="3fT77D" id="3XyRImWhuzM" role="3f6BbQ">
                <property role="3fT77I" value="all" />
              </node>
              <node concept="3fT77D" id="3XyRImWhuzN" role="3f6BbQ">
                <property role="3fT77I" value="foci" />
              </node>
            </node>
          </node>
        </node>
        <node concept="1gz1_T" id="3XyRImWhuzs" role="1gz1_U">
          <node concept="1gCOcu" id="3XyRImWhuzt" role="1gz1_V">
            <node concept="3f6AUQ" id="3XyRImWhuzv" role="1hXWCf">
              <node concept="3fT77D" id="3XyRImWhu$h" role="3f6BbQ">
                <property role="3fT77I" value="-" />
              </node>
              <node concept="3fT77D" id="3XyRImWhu$i" role="3f6BbQ">
                <property role="3fT77I" value="1-hop" />
              </node>
              <node concept="3fT77D" id="3XyRImWhuzx" role="3f6BbQ">
                <property role="3fT77I" value="neighbourhood" />
              </node>
              <node concept="3fT77D" id="3XyRImWhuzy" role="3f6BbQ">
                <property role="3fT77I" value="of" />
              </node>
              <node concept="3fT77D" id="3XyRImWhuzz" role="3f6BbQ">
                <property role="3fT77I" value="all" />
              </node>
              <node concept="3fT77D" id="3XyRImWhuz$" role="3f6BbQ">
                <property role="3fT77I" value="foci" />
              </node>
            </node>
          </node>
          <node concept="1gCOcu" id="3XyRImWhuzu" role="1gz1_V">
            <node concept="3f6AUQ" id="3XyRImWhuzO" role="1hXWCf">
              <node concept="3fT77D" id="3XyRImWhu$n" role="3f6BbQ">
                <property role="3fT77I" value="-" />
              </node>
              <node concept="3fT77D" id="3XyRImWhu$o" role="3f6BbQ">
                <property role="3fT77I" value="1-hop" />
              </node>
              <node concept="3fT77D" id="3XyRImWhuzQ" role="3f6BbQ">
                <property role="3fT77I" value="neighbourhood" />
              </node>
              <node concept="3fT77D" id="3XyRImWhuzR" role="3f6BbQ">
                <property role="3fT77I" value="of" />
              </node>
              <node concept="3fT77D" id="3XyRImWhuzS" role="3f6BbQ">
                <property role="3fT77I" value="all" />
              </node>
              <node concept="3fT77D" id="3XyRImWhuzT" role="3f6BbQ">
                <property role="3fT77I" value="foci" />
              </node>
            </node>
          </node>
        </node>
        <node concept="1gz1_T" id="3XyRImWhuz_" role="1gz1_U">
          <node concept="1gCOcu" id="3XyRImWhuzA" role="1gz1_V">
            <node concept="3f6AUQ" id="3XyRImWhuzC" role="1hXWCf">
              <node concept="3fT77D" id="3XyRImWhu$j" role="3f6BbQ">
                <property role="3fT77I" value="-" />
              </node>
              <node concept="3fT77D" id="3XyRImWhu$k" role="3f6BbQ">
                <property role="3fT77I" value="Properties" />
              </node>
              <node concept="3fT77D" id="3XyRImWhuzE" role="3f6BbQ">
                <property role="3fT77I" value="of" />
              </node>
              <node concept="3fT77D" id="3XyRImWhuzF" role="3f6BbQ">
                <property role="3fT77I" value="all" />
              </node>
              <node concept="3fT77D" id="3XyRImWhuzG" role="3f6BbQ">
                <property role="3fT77I" value="foci" />
              </node>
            </node>
          </node>
          <node concept="1gCOcu" id="3XyRImWhuzB" role="1gz1_V">
            <node concept="3f6AUQ" id="3XyRImWhuzU" role="1hXWCf">
              <node concept="3fT77D" id="3XyRImWhu$p" role="3f6BbQ">
                <property role="3fT77I" value="-" />
              </node>
              <node concept="3fT77D" id="3XyRImWhu$q" role="3f6BbQ">
                <property role="3fT77I" value="Properties" />
              </node>
              <node concept="3fT77D" id="3XyRImWhuzW" role="3f6BbQ">
                <property role="3fT77I" value="of" />
              </node>
              <node concept="3fT77D" id="3XyRImWhuzX" role="3f6BbQ">
                <property role="3fT77I" value="all" />
              </node>
              <node concept="3fT77D" id="3XyRImWhuzY" role="3f6BbQ">
                <property role="3fT77I" value="foci" />
              </node>
            </node>
          </node>
        </node>
        <node concept="1gz1_T" id="3XyRImWhtyS" role="1gz1_U">
          <node concept="1gCOcu" id="3XyRImWhtyT" role="1gz1_V">
            <node concept="3f6AUQ" id="3XyRImWhtyV" role="1hXWCf">
              <node concept="3fT77D" id="3XyRImWhtyW" role="3f6BbQ">
                <property role="3fT77I" value="L1" />
              </node>
              <node concept="3f6BbF" id="3XyRImWhu$r" role="3f6BbQ">
                <property role="3fT77I" value=":" />
              </node>
              <node concept="3fT77D" id="6NgVmTsv48x" role="3f6BbQ">
                <property role="3fT77I" value="Containers" />
              </node>
            </node>
          </node>
          <node concept="1gCOcu" id="3XyRImWhtyU" role="1gz1_V">
            <node concept="3f6AUQ" id="3XyRImWhtzd" role="1hXWCf">
              <node concept="3fT77D" id="3XyRImWhtze" role="3f6BbQ">
                <property role="3fT77I" value="L1" />
              </node>
              <node concept="3f6BbF" id="3XyRImWhtzf" role="3f6BbQ">
                <property role="3fT77I" value=":" />
              </node>
              <node concept="3fT77D" id="6NgVmTsv48y" role="3f6BbQ">
                <property role="3fT77I" value="Containers" />
              </node>
            </node>
          </node>
        </node>
        <node concept="1gz1_T" id="3XyRImWhu_k" role="1gz1_U">
          <node concept="1gCOcu" id="3XyRImWhu_l" role="1gz1_V">
            <node concept="3f6AUQ" id="3XyRImWhu_n" role="1hXWCf">
              <node concept="3fT77D" id="3XyRImWhu_o" role="3f6BbQ">
                <property role="3fT77I" value="-" />
              </node>
              <node concept="3fT77D" id="3XyRImWhu_p" role="3f6BbQ">
                <property role="3fT77I" value="L0" />
              </node>
              <node concept="3fT77D" id="3XyRImWhu_q" role="3f6BbQ">
                <property role="3fT77I" value="plus" />
              </node>
              <node concept="3fT77D" id="3XyRImWhu_r" role="3f6BbQ">
                <property role="3fT77I" value="package" />
              </node>
              <node concept="3fT77D" id="3XyRImWhu_s" role="3f6BbQ">
                <property role="3fT77I" value="and" />
              </node>
              <node concept="3fT77D" id="3XyRImWhu_t" role="3f6BbQ">
                <property role="3fT77I" value="model" />
              </node>
              <node concept="3fT77D" id="3XyRImWhu_u" role="3f6BbQ">
                <property role="3fT77I" value="structure" />
              </node>
              <node concept="3fT77D" id="3XyRImWhu_v" role="3f6BbQ">
                <property role="3fT77I" value="for" />
              </node>
              <node concept="3fT77D" id="3XyRImWhu_w" role="3f6BbQ">
                <property role="3fT77I" value="all" />
              </node>
              <node concept="3fT77D" id="3XyRImWhu_x" role="3f6BbQ">
                <property role="3fT77I" value="nodes" />
              </node>
            </node>
          </node>
          <node concept="1gCOcu" id="3XyRImWhu_m" role="1gz1_V">
            <node concept="3f6AUQ" id="3XyRImWhu_y" role="1hXWCf">
              <node concept="3fT77D" id="3XyRImWhu_z" role="3f6BbQ">
                <property role="3fT77I" value="-" />
              </node>
              <node concept="3fT77D" id="3XyRImWhu_$" role="3f6BbQ">
                <property role="3fT77I" value="L0" />
              </node>
              <node concept="3fT77D" id="3XyRImWhu__" role="3f6BbQ">
                <property role="3fT77I" value="plus" />
              </node>
              <node concept="3fT77D" id="3XyRImWhu_A" role="3f6BbQ">
                <property role="3fT77I" value="package" />
              </node>
              <node concept="3fT77D" id="3XyRImWhu_B" role="3f6BbQ">
                <property role="3fT77I" value="and" />
              </node>
              <node concept="3fT77D" id="3XyRImWhu_C" role="3f6BbQ">
                <property role="3fT77I" value="model" />
              </node>
              <node concept="3fT77D" id="3XyRImWhu_D" role="3f6BbQ">
                <property role="3fT77I" value="structure" />
              </node>
              <node concept="3fT77D" id="3XyRImWhu_E" role="3f6BbQ">
                <property role="3fT77I" value="for" />
              </node>
              <node concept="3fT77D" id="3XyRImWhu_F" role="3f6BbQ">
                <property role="3fT77I" value="all" />
              </node>
              <node concept="3fT77D" id="3XyRImWhu_G" role="3f6BbQ">
                <property role="3fT77I" value="nodes" />
              </node>
            </node>
          </node>
        </node>
        <node concept="1gz1_T" id="3XyRImWhu_b" role="1gz1_U">
          <node concept="1gCOcu" id="3XyRImWhu_c" role="1gz1_V">
            <node concept="3f6AUQ" id="3XyRImWhu_e" role="1hXWCf">
              <node concept="3fT77D" id="3XyRImWhu_f" role="3f6BbQ">
                <property role="3fT77I" value="L2" />
              </node>
              <node concept="3f6BbF" id="3XyRImWhu_g" role="3f6BbQ">
                <property role="3fT77I" value=":" />
              </node>
              <node concept="3fT77D" id="6NgVmTsv48z" role="3f6BbQ">
                <property role="3fT77I" value="Topology" />
              </node>
            </node>
          </node>
          <node concept="1gCOcu" id="3XyRImWhu_d" role="1gz1_V">
            <node concept="3f6AUQ" id="3XyRImWhu_h" role="1hXWCf">
              <node concept="3fT77D" id="3XyRImWhu_i" role="3f6BbQ">
                <property role="3fT77I" value="L2" />
              </node>
              <node concept="3f6BbF" id="3XyRImWhu_j" role="3f6BbQ">
                <property role="3fT77I" value=":" />
              </node>
              <node concept="3fT77D" id="6NgVmTsv48$" role="3f6BbQ">
                <property role="3fT77I" value="Topology" />
              </node>
            </node>
          </node>
        </node>
        <node concept="1gz1_T" id="3XyRImWhu$y" role="1gz1_U">
          <node concept="1gCOcu" id="3XyRImWhu$z" role="1gz1_V">
            <node concept="3f6AUQ" id="3XyRImWhu$_" role="1hXWCf">
              <node concept="3fT77D" id="3XyRImWhu$A" role="3f6BbQ">
                <property role="3fT77I" value="-" />
              </node>
              <node concept="3fT77D" id="3XyRImWhu$B" role="3f6BbQ">
                <property role="3fT77I" value="1-hop" />
              </node>
              <node concept="3fT77D" id="3XyRImWhu$C" role="3f6BbQ">
                <property role="3fT77I" value="neighbourhood" />
              </node>
              <node concept="3fT77D" id="3XyRImWhu$D" role="3f6BbQ">
                <property role="3fT77I" value="of" />
              </node>
              <node concept="3fT77D" id="3XyRImWhu$E" role="3f6BbQ">
                <property role="3fT77I" value="all" />
              </node>
              <node concept="3fT77D" id="3XyRImWhu$F" role="3f6BbQ">
                <property role="3fT77I" value="foci" />
              </node>
              <node concept="3fT77D" id="6NgVmTsv469" role="3f6BbQ">
                <property role="3fT77I" value="(including" />
              </node>
              <node concept="3fT77D" id="6NgVmTsv46a" role="3f6BbQ">
                <property role="3fT77I" value="containment" />
              </node>
              <node concept="3fT77D" id="6NgVmTsv46b" role="3f6BbQ">
                <property role="3fT77I" value="links)" />
              </node>
            </node>
          </node>
          <node concept="1gCOcu" id="3XyRImWhu$$" role="1gz1_V">
            <node concept="3f6AUQ" id="3XyRImWhu$Q" role="1hXWCf">
              <node concept="3fT77D" id="3XyRImWhu$R" role="3f6BbQ">
                <property role="3fT77I" value="-" />
              </node>
              <node concept="3fT77D" id="3XyRImWhu$S" role="3f6BbQ">
                <property role="3fT77I" value="All" />
              </node>
              <node concept="3fT77D" id="3XyRImWhu$T" role="3f6BbQ">
                <property role="3fT77I" value="nodes" />
              </node>
              <node concept="3fT77D" id="3XyRImWhu$U" role="3f6BbQ">
                <property role="3fT77I" value="and" />
              </node>
              <node concept="3fT77D" id="3XyRImWhu$V" role="3f6BbQ">
                <property role="3fT77I" value="edges" />
              </node>
              <node concept="3fT77D" id="3XyRImWhu$W" role="3f6BbQ">
                <property role="3fT77I" value="in" />
              </node>
              <node concept="3fT77D" id="3XyRImWhu$X" role="3f6BbQ">
                <property role="3fT77I" value="languages" />
              </node>
              <node concept="3fT77D" id="3XyRImWhu$Y" role="3f6BbQ">
                <property role="3fT77I" value="of" />
              </node>
              <node concept="3fT77D" id="3XyRImWhu$Z" role="3f6BbQ">
                <property role="3fT77I" value="all" />
              </node>
              <node concept="3fT77D" id="3XyRImWhu_0" role="3f6BbQ">
                <property role="3fT77I" value="foci" />
              </node>
            </node>
          </node>
        </node>
        <node concept="1gz1_T" id="3XyRImWhu$v" role="1gz1_U">
          <node concept="1gCOcu" id="3XyRImWhu$w" role="1gz1_V">
            <node concept="3f6AUQ" id="3XyRImWhu$G" role="1hXWCf">
              <node concept="3fT77D" id="3XyRImWhu$H" role="3f6BbQ">
                <property role="3fT77I" value="-" />
              </node>
              <node concept="3fT77D" id="6NgVmTsv43D" role="3f6BbQ">
                <property role="3fT77I" value="Plus" />
              </node>
              <node concept="3fT77D" id="6NgVmTsv43E" role="3f6BbQ">
                <property role="3fT77I" value="all" />
              </node>
              <node concept="3fT77D" id="3XyRImWhu$J" role="3f6BbQ">
                <property role="3fT77I" value="references" />
              </node>
              <node concept="3fT77D" id="3XyRImWhu$K" role="3f6BbQ">
                <property role="3fT77I" value="between" />
              </node>
              <node concept="3fT77D" id="3XyRImWhu$M" role="3f6BbQ">
                <property role="3fT77I" value="nodes" />
              </node>
              <node concept="3fT77D" id="6NgVmTsv46c" role="3f6BbQ">
                <property role="3fT77I" value="in" />
              </node>
              <node concept="3fT77D" id="6NgVmTsv46d" role="3f6BbQ">
                <property role="3fT77I" value="the" />
              </node>
              <node concept="3fT77D" id="6NgVmTsv46e" role="3f6BbQ">
                <property role="3fT77I" value="diagram" />
              </node>
              <node concept="3fT77D" id="6NgVmTsv46j" role="3f6BbQ">
                <property role="3fT77I" value="(without" />
              </node>
              <node concept="3fT77D" id="6NgVmTsv46k" role="3f6BbQ">
                <property role="3fT77I" value="adding" />
              </node>
              <node concept="3fT77D" id="3XyRImWhu$O" role="3f6BbQ">
                <property role="3fT77I" value="containment" />
              </node>
              <node concept="3fT77D" id="3XyRImWhu$P" role="3f6BbQ">
                <property role="3fT77I" value="links)" />
              </node>
            </node>
          </node>
          <node concept="1gCOcu" id="3XyRImWhu$x" role="1gz1_V">
            <node concept="3f6AUQ" id="3XyRImWhu_1" role="1hXWCf">
              <node concept="3fT77D" id="3XyRImWhu_2" role="3f6BbQ">
                <property role="3fT77I" value="-" />
              </node>
              <node concept="3fT77D" id="3XyRImWhu_3" role="3f6BbQ">
                <property role="3fT77I" value="Package" />
              </node>
              <node concept="3fT77D" id="6NgVmTsv43F" role="3f6BbQ">
                <property role="3fT77I" value="and" />
              </node>
              <node concept="3fT77D" id="6NgVmTsv43G" role="3f6BbQ">
                <property role="3fT77I" value="model" />
              </node>
              <node concept="3fT77D" id="6NgVmTsv43H" role="3f6BbQ">
                <property role="3fT77I" value="structure" />
              </node>
              <node concept="3fT77D" id="6NgVmTsv43I" role="3f6BbQ">
                <property role="3fT77I" value="for" />
              </node>
              <node concept="3fT77D" id="6NgVmTsv43J" role="3f6BbQ">
                <property role="3fT77I" value="all" />
              </node>
              <node concept="3fT77D" id="6NgVmTsv43K" role="3f6BbQ">
                <property role="3fT77I" value="nodes" />
              </node>
            </node>
          </node>
        </node>
        <node concept="1gz1_T" id="3XyRImWht$1" role="1gz1_U">
          <node concept="1gCOcu" id="3XyRImWht$2" role="1gz1_V">
            <node concept="3f6AUQ" id="3XyRImWht$4" role="1hXWCf">
              <node concept="3fT77D" id="3XyRImWht$5" role="3f6BbQ">
                <property role="3fT77I" value="L3" />
              </node>
              <node concept="3f6BbF" id="3XyRImWht$7" role="3f6BbQ">
                <property role="3fT77I" value=":" />
              </node>
              <node concept="3fT77D" id="6NgVmTsv48_" role="3f6BbQ">
                <property role="3fT77I" value="Context" />
              </node>
            </node>
          </node>
          <node concept="1gCOcu" id="3XyRImWht$3" role="1gz1_V">
            <node concept="3f6AUQ" id="3XyRImWht$S" role="1hXWCf">
              <node concept="3fT77D" id="3XyRImWht$T" role="3f6BbQ">
                <property role="3fT77I" value="L3" />
              </node>
              <node concept="3f6BbF" id="3XyRImWht$U" role="3f6BbQ">
                <property role="3fT77I" value=":" />
              </node>
              <node concept="3fT77D" id="6NgVmTsv48A" role="3f6BbQ">
                <property role="3fT77I" value="Context" />
              </node>
            </node>
          </node>
        </node>
        <node concept="1gz1_T" id="3XyRImWhu_H" role="1gz1_U">
          <node concept="1gCOcu" id="3XyRImWhu_I" role="1gz1_V">
            <node concept="3f6AUQ" id="3XyRImWhu_K" role="1hXWCf">
              <node concept="3fT77D" id="3XyRImWhu_L" role="3f6BbQ">
                <property role="3fT77I" value="-" />
              </node>
              <node concept="3fT77D" id="3XyRImWhu_M" role="3f6BbQ">
                <property role="3fT77I" value="L2" />
              </node>
              <node concept="3fT77D" id="3XyRImWhu_N" role="3f6BbQ">
                <property role="3fT77I" value="plus" />
              </node>
              <node concept="3fT77D" id="3XyRImWhu_O" role="3f6BbQ">
                <property role="3fT77I" value="package" />
              </node>
              <node concept="3fT77D" id="3XyRImWhu_P" role="3f6BbQ">
                <property role="3fT77I" value="and" />
              </node>
              <node concept="3fT77D" id="3XyRImWhu_Q" role="3f6BbQ">
                <property role="3fT77I" value="model" />
              </node>
              <node concept="3fT77D" id="3XyRImWhu_R" role="3f6BbQ">
                <property role="3fT77I" value="structure" />
              </node>
              <node concept="3fT77D" id="3XyRImWhu_S" role="3f6BbQ">
                <property role="3fT77I" value="for" />
              </node>
              <node concept="3fT77D" id="3XyRImWhu_T" role="3f6BbQ">
                <property role="3fT77I" value="all" />
              </node>
              <node concept="3fT77D" id="3XyRImWhu_U" role="3f6BbQ">
                <property role="3fT77I" value="nodes" />
              </node>
            </node>
          </node>
          <node concept="1gCOcu" id="3XyRImWhu_J" role="1gz1_V">
            <node concept="3f6AUQ" id="3XyRImWhu_V" role="1hXWCf">
              <node concept="3fT77D" id="3XyRImWhu_W" role="3f6BbQ">
                <property role="3fT77I" value="-" />
              </node>
              <node concept="3fT77D" id="3XyRImWhu_X" role="3f6BbQ">
                <property role="3fT77I" value="L2" />
              </node>
              <node concept="3fT77D" id="3XyRImWhu_Y" role="3f6BbQ">
                <property role="3fT77I" value="plus" />
              </node>
              <node concept="3fT77D" id="3XyRImWhu_Z" role="3f6BbQ">
                <property role="3fT77I" value="1-hop" />
              </node>
              <node concept="3fT77D" id="3XyRImWhuA0" role="3f6BbQ">
                <property role="3fT77I" value="neighbourhood" />
              </node>
              <node concept="3fT77D" id="3XyRImWhuA1" role="3f6BbQ">
                <property role="3fT77I" value="for" />
              </node>
              <node concept="3fT77D" id="3XyRImWhuA2" role="3f6BbQ">
                <property role="3fT77I" value="all" />
              </node>
              <node concept="3fT77D" id="3XyRImWhuA3" role="3f6BbQ">
                <property role="3fT77I" value="foci" />
              </node>
              <node concept="3fT77D" id="6NgVmTsv46l" role="3f6BbQ">
                <property role="3fT77I" value="(including" />
              </node>
              <node concept="3fT77D" id="3XyRImWhuA6" role="3f6BbQ">
                <property role="3fT77I" value="package" />
              </node>
              <node concept="3fT77D" id="3XyRImWhuA7" role="3f6BbQ">
                <property role="3fT77I" value="and" />
              </node>
              <node concept="3fT77D" id="3XyRImWhuA8" role="3f6BbQ">
                <property role="3fT77I" value="model" />
              </node>
              <node concept="3fT77D" id="3XyRImWhuA9" role="3f6BbQ">
                <property role="3fT77I" value="structure)" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="3f6AUQ" id="49D9DaYF61W" role="3f6AUR">
      <node concept="3fT77D" id="49D9DaYFASI" role="3f6BbQ">
        <property role="3fT77I" value="Pedantic" />
      </node>
      <node concept="3f6BbF" id="49D9DaYFASJ" role="3f6BbQ">
        <property role="3fT77I" value=".plantuml" />
      </node>
      <node concept="3fT77D" id="49D9DaYFASK" role="3f6BbQ">
        <property role="3fT77I" value="is" />
      </node>
      <node concept="3fT77D" id="49D9DaYFASL" role="3f6BbQ">
        <property role="3fT77I" value="an" />
      </node>
      <node concept="3fT77D" id="49D9DaYFASM" role="3f6BbQ">
        <property role="3fT77I" value="MPS" />
      </node>
      <node concept="3fT77D" id="49D9DaYFASN" role="3f6BbQ">
        <property role="3fT77I" value="plugin" />
      </node>
      <node concept="3fT77D" id="49D9DaYFASO" role="3f6BbQ">
        <property role="3fT77I" value="that" />
      </node>
      <node concept="3fT77D" id="49D9DaYFASP" role="3f6BbQ">
        <property role="3fT77I" value="provides" />
      </node>
      <node concept="3fT77D" id="49D9DaYFASS" role="3f6BbQ">
        <property role="3fT77I" value="a" />
      </node>
      <node concept="3fT77D" id="49D9DaYFASQ" role="3f6BbQ">
        <property role="3fT77I" value="PlantUML-based" />
      </node>
      <node concept="3fT77D" id="49D9DaYFASR" role="3f6BbQ">
        <property role="3fT77I" value="framework" />
      </node>
      <node concept="3fT77D" id="49D9DaYFAST" role="3f6BbQ">
        <property role="3fT77I" value="for" />
      </node>
      <node concept="3fT77D" id="49D9DaYFASU" role="3f6BbQ">
        <property role="3fT77I" value="visualising" />
      </node>
      <node concept="3fT77D" id="49D9DaYFASW" role="3f6BbQ">
        <property role="3fT77I" value="selected" />
      </node>
      <node concept="3fT77D" id="49D9DaYFASX" role="3f6BbQ">
        <property role="3fT77I" value="nodes" />
      </node>
      <node concept="3fT77D" id="49D9DaYFASY" role="3f6BbQ">
        <property role="3fT77I" value="in" />
      </node>
      <node concept="3fT77D" id="49D9DaYFASZ" role="3f6BbQ">
        <property role="3fT77I" value="the" />
      </node>
      <node concept="3fT77D" id="49D9DaYFAT0" role="3f6BbQ">
        <property role="3fT77I" value="MPS" />
      </node>
      <node concept="3fT77D" id="49D9DaYFAT1" role="3f6BbQ">
        <property role="3fT77I" value="editor" />
      </node>
      <node concept="3f6BbF" id="49D9DaYFAT2" role="3f6BbQ">
        <property role="3fT77I" value="." />
      </node>
      <node concept="3fT77D" id="49D9DaYFAT3" role="3f6BbQ">
        <property role="3fT77I" value="It" />
      </node>
      <node concept="3fT77D" id="49D9DaYFAT4" role="3f6BbQ">
        <property role="3fT77I" value="shall" />
      </node>
      <node concept="3fT77D" id="49D9DaYFAT5" role="3f6BbQ">
        <property role="3fT77I" value="provide" />
      </node>
      <node concept="3fT77D" id="49D9DaYFAT6" role="3f6BbQ">
        <property role="3fT77I" value="a" />
      </node>
      <node concept="3fT77D" id="49D9DaYFATa" role="3f6BbQ">
        <property role="3fT77I" value="visual" />
      </node>
      <node concept="3fT77D" id="49D9DaYFATb" role="3f6BbQ">
        <property role="3fT77I" value="abstract" />
      </node>
      <node concept="3fT77D" id="49D9DaYFATc" role="3f6BbQ">
        <property role="3fT77I" value="syntax" />
      </node>
      <node concept="3fT77D" id="49D9DaYFATf" role="3f6BbQ">
        <property role="3fT77I" value="for" />
      </node>
      <node concept="3fT77D" id="49D9DaYFATg" role="3f6BbQ">
        <property role="3fT77I" value="all" />
      </node>
      <node concept="3fT77D" id="49D9DaYFATh" role="3f6BbQ">
        <property role="3fT77I" value="models" />
      </node>
      <node concept="3f6BbF" id="49D9DaYFATj" role="3f6BbQ">
        <property role="3fT77I" value="," />
      </node>
      <node concept="3fT77D" id="49D9DaYFATi" role="3f6BbQ">
        <property role="3fT77I" value="as" />
      </node>
      <node concept="3fT77D" id="49D9DaYFATk" role="3f6BbQ">
        <property role="3fT77I" value="well" />
      </node>
      <node concept="3fT77D" id="49D9DaYFATl" role="3f6BbQ">
        <property role="3fT77I" value="as" />
      </node>
      <node concept="3fT77D" id="49D9DaYFATm" role="3f6BbQ">
        <property role="3fT77I" value="a" />
      </node>
      <node concept="3fT77D" id="49D9DaYFUqT" role="3f6BbQ">
        <property role="3fT77I" value="visual" />
      </node>
      <node concept="3fT77D" id="49D9DaYFUqU" role="3f6BbQ">
        <property role="3fT77I" value="concrete" />
      </node>
      <node concept="3fT77D" id="49D9DaYFATp" role="3f6BbQ">
        <property role="3fT77I" value="syntax" />
      </node>
      <node concept="3fT77D" id="49D9DaYFATq" role="3f6BbQ">
        <property role="3fT77I" value="for" />
      </node>
      <node concept="3fT77D" id="49D9DaYFATr" role="3f6BbQ">
        <property role="3fT77I" value="meta-models" />
      </node>
      <node concept="3fT77D" id="49D9DaYFATs" role="3f6BbQ">
        <property role="3fT77I" value="(structure" />
      </node>
      <node concept="3fT77D" id="49D9DaYFATt" role="3f6BbQ">
        <property role="3fT77I" value="models" />
      </node>
      <node concept="3fT77D" id="49D9DaYFATu" role="3f6BbQ">
        <property role="3fT77I" value="of" />
      </node>
      <node concept="3fT77D" id="49D9DaYFATv" role="3f6BbQ">
        <property role="3fT77I" value="MPS" />
      </node>
      <node concept="3fT77D" id="49D9DaYFATw" role="3f6BbQ">
        <property role="3fT77I" value="languages)" />
      </node>
      <node concept="3f6BbF" id="49D9DaYFATy" role="3f6BbQ">
        <property role="3fT77I" value="." />
      </node>
      <node concept="3fT77D" id="49D9DaYFATx" role="3f6BbQ">
        <property role="3fT77I" value="It" />
      </node>
      <node concept="3fT77D" id="49D9DaYFATz" role="3f6BbQ">
        <property role="3fT77I" value="shall" />
      </node>
      <node concept="3fT77D" id="49D9DaYFAT$" role="3f6BbQ">
        <property role="3fT77I" value="define" />
      </node>
      <node concept="3fT77D" id="49D9DaYFATC" role="3f6BbQ">
        <property role="3fT77I" value="an" />
      </node>
      <node concept="3fT77D" id="49D9DaYFATD" role="3f6BbQ">
        <property role="3fT77I" value="interface" />
      </node>
      <node concept="3fT77D" id="49D9DaYFATK" role="3f6BbQ">
        <property role="3fT77I" value="so" />
      </node>
      <node concept="3fT77D" id="49D9DaYFUqV" role="3f6BbQ">
        <property role="3fT77I" value="further" />
      </node>
      <node concept="3fT77D" id="49D9DaYFUqW" role="3f6BbQ">
        <property role="3fT77I" value="visual" />
      </node>
      <node concept="3fT77D" id="49D9DaYFATM" role="3f6BbQ">
        <property role="3fT77I" value="concrete" />
      </node>
      <node concept="3fT77D" id="49D9DaYFATN" role="3f6BbQ">
        <property role="3fT77I" value="syntaxes" />
      </node>
      <node concept="3fT77D" id="49D9DaYFATO" role="3f6BbQ">
        <property role="3fT77I" value="can" />
      </node>
      <node concept="3fT77D" id="49D9DaYFATP" role="3f6BbQ">
        <property role="3fT77I" value="be" />
      </node>
      <node concept="3fT77D" id="49D9DaYFATQ" role="3f6BbQ">
        <property role="3fT77I" value="added" />
      </node>
      <node concept="3fT77D" id="49D9DaYFATR" role="3f6BbQ">
        <property role="3fT77I" value="for" />
      </node>
      <node concept="3fT77D" id="49D9DaYFATS" role="3f6BbQ">
        <property role="3fT77I" value="any" />
      </node>
      <node concept="3fT77D" id="49D9DaYFATW" role="3f6BbQ">
        <property role="3fT77I" value="MPS" />
      </node>
      <node concept="3fT77D" id="49D9DaYFATX" role="3f6BbQ">
        <property role="3fT77I" value="language" />
      </node>
      <node concept="3f6BbF" id="49D9DaYFATU" role="3f6BbQ">
        <property role="3fT77I" value="." />
      </node>
    </node>
  </node>
</model>

