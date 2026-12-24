<?xml version="1.0" encoding="UTF-8"?>
<model ref="r:8d2b323b-eac2-4fa5-a472-eb61a16cdc5d(de.anjorin.mps.pedantic.quilter.tests.basicTestsuite)">
  <persistence version="9" />
  <languages>
    <use id="4516c048-3bbe-4a16-be31-23f09c5e94b9" name="de.anjorin.mps.pedantic.quilter" version="0" />
    <use id="c6405bf4-0a15-41af-b55c-463042cf8a55" name="de.anjorin.mps.pedantic.quilter.examples.pacman" version="0" />
  </languages>
  <imports>
    <import index="skvk" ref="r:78cb73ee-1a71-457a-b931-6351088c0375(de.anjorin.mps.pedantic.quilter.examples.pacman.structure)" />
  </imports>
  <registry>
    <language id="c6405bf4-0a15-41af-b55c-463042cf8a55" name="de.anjorin.mps.pedantic.quilter.examples.pacman">
      <concept id="9165677041809047797" name="de.anjorin.mps.pedantic.quilter.examples.pacman.structure.Entity" flags="ng" index="1lM4p0">
        <reference id="9165677041809047833" name="on" index="1lM4uG" />
      </concept>
      <concept id="9165677041809047796" name="de.anjorin.mps.pedantic.quilter.examples.pacman.structure.Field" flags="ng" index="1lM4p1">
        <reference id="9165677041809047845" name="right" index="1lM4ug" />
        <reference id="9165677041809047842" name="left" index="1lM4un" />
        <reference id="9165677041809047836" name="up" index="1lM4uD" />
        <reference id="9165677041809047839" name="down" index="1lM4uE" />
      </concept>
      <concept id="9165677041809047799" name="de.anjorin.mps.pedantic.quilter.examples.pacman.structure.Ghost" flags="ng" index="1lM4p2" />
      <concept id="9165677041809047798" name="de.anjorin.mps.pedantic.quilter.examples.pacman.structure.Pacman" flags="ng" index="1lM4p3">
        <property id="9165677041809047824" name="marbles" index="1lM4u_" />
      </concept>
      <concept id="9165677041809047795" name="de.anjorin.mps.pedantic.quilter.examples.pacman.structure.Game" flags="ng" index="1lM4p6">
        <child id="9165677041809047830" name="entities" index="1lM4uz" />
        <child id="9165677041809047827" name="fields" index="1lM4uA" />
      </concept>
      <concept id="9165677041809047800" name="de.anjorin.mps.pedantic.quilter.examples.pacman.structure.Marble" flags="ng" index="1lM4pd" />
    </language>
    <language id="4516c048-3bbe-4a16-be31-23f09c5e94b9" name="de.anjorin.mps.pedantic.quilter">
      <concept id="3638978017802674483" name="de.anjorin.mps.pedantic.quilter.structure.Pattern" flags="ng" index="i5lS9">
        <child id="3638978017802674504" name="nodes" index="i5lTM" />
        <child id="3638978017802674505" name="edges" index="i5lTN" />
        <child id="3638978017802674631" name="role" index="i5lVX" />
      </concept>
      <concept id="3638978017802674537" name="de.anjorin.mps.pedantic.quilter.structure.PrimitiveNode" flags="ng" index="i5lTj">
        <reference id="3638978017806988107" name="type" index="ilKLL" />
      </concept>
      <concept id="3638978017802674502" name="de.anjorin.mps.pedantic.quilter.structure.PatternEdge" flags="ng" index="i5lTW">
        <reference id="3638978017807378806" name="src" index="inhpc" />
        <reference id="3638978017807378807" name="trg" index="inhpd" />
      </concept>
      <concept id="3638978017802674570" name="de.anjorin.mps.pedantic.quilter.structure.NodePatternRole" flags="ng" index="i5lUK">
        <reference id="3638978017802674571" name="intf" index="i5lUL" />
      </concept>
      <concept id="3638978017802674572" name="de.anjorin.mps.pedantic.quilter.structure.EdgePatternRole" flags="ng" index="i5lUQ">
        <reference id="3638978017802674574" name="intfTrg" index="i5lUO" />
        <reference id="3638978017802674573" name="intfSrc" index="i5lUR" />
      </concept>
      <concept id="3638978017802674566" name="de.anjorin.mps.pedantic.quilter.structure.HigherOrderEdge" flags="ng" index="i5lUW">
        <reference id="3638978017807003083" name="pattern" index="ilPbL" />
      </concept>
      <concept id="3638978017802674567" name="de.anjorin.mps.pedantic.quilter.structure.PrimitiveEdge" flags="ng" index="i5lUX">
        <reference id="3638978017807001333" name="link" index="ilPBf" />
      </concept>
      <concept id="3638978017802674565" name="de.anjorin.mps.pedantic.quilter.structure.HigherOrderNode" flags="ng" index="i5lUZ">
        <reference id="3638978017807003082" name="pattern" index="ilPbK" />
      </concept>
      <concept id="9165677041811057201" name="de.anjorin.mps.pedantic.quilter.structure.Quilt" flags="ng" index="1kaIM4">
        <child id="9165677041811057203" name="patterns" index="1kaIM6" />
      </concept>
    </language>
    <language id="ceab5195-25ea-4f22-9b92-103b95ca8c0c" name="jetbrains.mps.lang.core">
      <concept id="1169194658468" name="jetbrains.mps.lang.core.structure.INamedConcept" flags="ngI" index="TrEIO">
        <property id="1169194664001" name="name" index="TrG5h" />
      </concept>
    </language>
  </registry>
  <node concept="1lM4p6" id="7WN1FkF4TeC">
    <property role="TrG5h" value="SimpleGame" />
    <node concept="1lM4p1" id="7WN1FkF5FgY" role="1lM4uA">
      <property role="TrG5h" value="f_1_1" />
      <ref role="1lM4ug" node="7WN1FkF5FgZ" resolve="f_1_2" />
      <ref role="1lM4uE" node="7WN1FkF5Fh3" resolve="f_2_1" />
    </node>
    <node concept="1lM4p1" id="7WN1FkF5FgZ" role="1lM4uA">
      <property role="TrG5h" value="f_1_2" />
      <ref role="1lM4un" node="7WN1FkF5FgY" resolve="f_1_1" />
      <ref role="1lM4ug" node="7WN1FkF5Fh0" resolve="f_1_3" />
      <ref role="1lM4uE" node="7WN1FkF5Fh2" resolve="f_2_2" />
    </node>
    <node concept="1lM4p1" id="7WN1FkF5Fh0" role="1lM4uA">
      <property role="TrG5h" value="f_1_3" />
      <ref role="1lM4un" node="7WN1FkF5FgZ" resolve="f_1_2" />
      <ref role="1lM4uE" node="7WN1FkF5Fh1" resolve="f_2_3" />
    </node>
    <node concept="1lM4p1" id="7WN1FkF5Fh1" role="1lM4uA">
      <property role="TrG5h" value="f_2_3" />
      <ref role="1lM4uD" node="7WN1FkF5Fh0" resolve="f_1_3" />
      <ref role="1lM4un" node="7WN1FkF5Fh2" resolve="f_2_2" />
      <ref role="1lM4uE" node="7WN1FkF5Fh6" resolve="f_3_3" />
    </node>
    <node concept="1lM4p1" id="7WN1FkF5Fh2" role="1lM4uA">
      <property role="TrG5h" value="f_2_2" />
      <ref role="1lM4uD" node="7WN1FkF5FgZ" resolve="f_1_2" />
      <ref role="1lM4ug" node="7WN1FkF5Fh1" resolve="f_2_3" />
      <ref role="1lM4un" node="7WN1FkF5Fh3" resolve="f_2_1" />
      <ref role="1lM4uE" node="7WN1FkF5Fh5" resolve="f_3_2" />
    </node>
    <node concept="1lM4p1" id="7WN1FkF5Fh3" role="1lM4uA">
      <property role="TrG5h" value="f_2_1" />
      <ref role="1lM4uD" node="7WN1FkF5FgY" resolve="f_1_1" />
      <ref role="1lM4ug" node="7WN1FkF5Fh2" resolve="f_2_2" />
      <ref role="1lM4uE" node="7WN1FkF5Fh4" resolve="f_3_1" />
    </node>
    <node concept="1lM4p1" id="7WN1FkF5Fh4" role="1lM4uA">
      <property role="TrG5h" value="f_3_1" />
      <ref role="1lM4uD" node="7WN1FkF5Fh3" resolve="f_2_1" />
      <ref role="1lM4ug" node="7WN1FkF5Fh5" resolve="f_3_2" />
    </node>
    <node concept="1lM4p1" id="7WN1FkF5Fh5" role="1lM4uA">
      <property role="TrG5h" value="f_3_2" />
      <ref role="1lM4uD" node="7WN1FkF5Fh2" resolve="f_2_2" />
      <ref role="1lM4un" node="7WN1FkF5Fh4" resolve="f_3_1" />
      <ref role="1lM4ug" node="7WN1FkF5Fh6" resolve="f_3_3" />
    </node>
    <node concept="1lM4p1" id="7WN1FkF5Fh6" role="1lM4uA">
      <property role="TrG5h" value="f_3_3" />
      <ref role="1lM4uD" node="7WN1FkF5Fh1" resolve="f_2_3" />
      <ref role="1lM4un" node="7WN1FkF5Fh5" resolve="f_3_2" />
    </node>
    <node concept="1lM4p3" id="7WN1FkF5Fh7" role="1lM4uz">
      <property role="TrG5h" value="pacman" />
      <property role="1lM4u_" value="0" />
      <ref role="1lM4uG" node="7WN1FkF5Fh2" resolve="f_2_2" />
    </node>
    <node concept="1lM4pd" id="7WN1FkF5Fh8" role="1lM4uz">
      <property role="TrG5h" value="marble_1" />
      <ref role="1lM4uG" node="7WN1FkF5Fh1" resolve="f_2_3" />
    </node>
    <node concept="1lM4p2" id="7WN1FkF5Fh9" role="1lM4uz">
      <property role="TrG5h" value="ghost_1" />
      <ref role="1lM4uG" node="7WN1FkF5Fh3" resolve="f_2_1" />
    </node>
  </node>
  <node concept="1kaIM4" id="7WN1FkF6FrL">
    <property role="TrG5h" value="SimpleStructuralPatterns" />
    <node concept="i5lS9" id="7WN1FkF6FR9" role="1kaIM6">
      <property role="TrG5h" value="FieldHasPacMan" />
      <node concept="i5lTj" id="7WN1FkF6FRd" role="i5lTM">
        <property role="TrG5h" value="pm" />
        <ref role="ilKLL" to="skvk:7WN1FkEYO3Q" resolve="Pacman" />
      </node>
      <node concept="i5lTj" id="7WN1FkGHf_c" role="i5lTM">
        <property role="TrG5h" value="field" />
        <ref role="ilKLL" to="skvk:7WN1FkEYO3O" resolve="Field" />
      </node>
      <node concept="i5lUX" id="7WN1FkF74yl" role="i5lTN">
        <ref role="inhpc" node="7WN1FkF6FRd" resolve="pm" />
        <ref role="ilPBf" to="skvk:7WN1FkEYO4p" resolve="on" />
        <ref role="inhpd" node="7WN1FkGHf_c" resolve="field" />
      </node>
      <node concept="i5lUK" id="7WN1FkG95gB" role="i5lVX">
        <ref role="i5lUL" node="7WN1FkGHf_c" resolve="field" />
      </node>
    </node>
    <node concept="i5lS9" id="7WN1FkG95gA" role="1kaIM6">
      <property role="TrG5h" value="MarbleAndPacManOnSameField" />
      <node concept="i5lUX" id="7WN1FkG95hl" role="i5lTN">
        <ref role="inhpc" node="7WN1FkG95gE" resolve="m" />
        <ref role="ilPBf" to="skvk:7WN1FkEYO4p" resolve="on" />
        <ref role="inhpd" node="7WN1FkG95gC" resolve="f_pm" />
      </node>
      <node concept="i5lUZ" id="7WN1FkG95gC" role="i5lTM">
        <property role="TrG5h" value="f_pm" />
        <ref role="ilPbK" node="7WN1FkF6FR9" resolve="FieldHasPacMan" />
      </node>
      <node concept="i5lTj" id="7WN1FkG95gE" role="i5lTM">
        <property role="TrG5h" value="m" />
        <ref role="ilKLL" to="skvk:7WN1FkEYO3S" resolve="Marble" />
      </node>
      <node concept="i5lUK" id="7WN1FkGHfCU" role="i5lVX">
        <ref role="i5lUL" node="7WN1FkG95gE" resolve="m" />
      </node>
    </node>
    <node concept="i5lS9" id="7WN1FkG9AfJ" role="1kaIM6">
      <property role="TrG5h" value="DiagonalNW" />
      <node concept="i5lTj" id="7WN1FkG9AfL" role="i5lTM">
        <property role="TrG5h" value="f" />
        <ref role="ilKLL" to="skvk:7WN1FkEYO3O" resolve="Field" />
      </node>
      <node concept="i5lTj" id="7WN1FkG9AfR" role="i5lTM">
        <property role="TrG5h" value="r" />
        <ref role="ilKLL" to="skvk:7WN1FkEYO3O" resolve="Field" />
      </node>
      <node concept="i5lTj" id="7WN1FkG9AfO" role="i5lTM">
        <property role="TrG5h" value="d" />
        <ref role="ilKLL" to="skvk:7WN1FkEYO3O" resolve="Field" />
      </node>
      <node concept="i5lUX" id="7WN1FkG9AfT" role="i5lTN">
        <ref role="inhpc" node="7WN1FkG9AfL" resolve="f" />
        <ref role="inhpd" node="7WN1FkG9AfR" resolve="r" />
        <ref role="ilPBf" to="skvk:7WN1FkEYO4_" resolve="right" />
      </node>
      <node concept="i5lUX" id="7WN1FkG9AfV" role="i5lTN">
        <ref role="inhpc" node="7WN1FkG9AfR" resolve="r" />
        <ref role="ilPBf" to="skvk:7WN1FkEYO4s" resolve="up" />
        <ref role="inhpd" node="7WN1FkG9AfO" resolve="d" />
      </node>
      <node concept="i5lUQ" id="7WN1FkG9Ag8" role="i5lVX">
        <ref role="i5lUR" node="7WN1FkG9AfL" resolve="f" />
        <ref role="i5lUO" node="7WN1FkG9AfO" resolve="d" />
      </node>
    </node>
    <node concept="i5lS9" id="7WN1FkG9Ag9" role="1kaIM6">
      <property role="TrG5h" value="TwoHopNW" />
      <node concept="i5lUW" id="7WN1FkG9Agf" role="i5lTN">
        <ref role="ilPbL" node="7WN1FkG9AfJ" resolve="DiagonalNW" />
        <ref role="inhpc" node="7WN1FkG9Aga" resolve="f" />
        <ref role="inhpd" node="7WN1FkG9Agc" resolve="d" />
      </node>
      <node concept="i5lUW" id="7WN1FkGah1S" role="i5lTN">
        <ref role="inhpc" node="7WN1FkG9Agc" resolve="d" />
        <ref role="ilPbL" node="7WN1FkG9AfJ" resolve="DiagonalNW" />
        <ref role="inhpd" node="7WN1FkGah1P" resolve="l" />
      </node>
      <node concept="i5lTj" id="7WN1FkG9Aga" role="i5lTM">
        <property role="TrG5h" value="f" />
        <ref role="ilKLL" to="skvk:7WN1FkEYO3O" resolve="Field" />
      </node>
      <node concept="i5lTj" id="7WN1FkG9Agc" role="i5lTM">
        <property role="TrG5h" value="d" />
        <ref role="ilKLL" to="skvk:7WN1FkEYO3O" resolve="Field" />
      </node>
      <node concept="i5lTj" id="7WN1FkGah1P" role="i5lTM">
        <property role="TrG5h" value="l" />
        <ref role="ilKLL" to="skvk:7WN1FkEYO3O" resolve="Field" />
      </node>
    </node>
  </node>
</model>

