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
      <concept id="9165677041857899292" name="de.anjorin.mps.pedantic.quilter.examples.pacman.structure.Row" flags="ng" index="1iPUQD">
        <child id="9165677041857899293" name="fields" index="1iPUQC" />
      </concept>
      <concept id="9165677041809047796" name="de.anjorin.mps.pedantic.quilter.examples.pacman.structure.Field" flags="ng" index="1lM4p1">
        <child id="9165677041858312296" name="entity" index="1iQvVt" />
      </concept>
      <concept id="9165677041809047799" name="de.anjorin.mps.pedantic.quilter.examples.pacman.structure.Ghost" flags="ng" index="1lM4p2" />
      <concept id="9165677041809047798" name="de.anjorin.mps.pedantic.quilter.examples.pacman.structure.Pacman" flags="ng" index="1lM4p3" />
      <concept id="9165677041809047795" name="de.anjorin.mps.pedantic.quilter.examples.pacman.structure.Game" flags="ng" index="1lM4p6">
        <child id="9165677041809047827" name="rows" index="1lM4uA" />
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
      <concept id="3638978017802674572" name="de.anjorin.mps.pedantic.quilter.structure.EdgePatternRole" flags="ng" index="i5lUQ">
        <reference id="3638978017802674574" name="intfTrg" index="i5lUO" />
        <reference id="3638978017802674573" name="intfSrc" index="i5lUR" />
      </concept>
      <concept id="3638978017802674567" name="de.anjorin.mps.pedantic.quilter.structure.PrimitiveEdge" flags="ng" index="i5lUX">
        <reference id="3638978017807001333" name="link" index="ilPBf" />
      </concept>
      <concept id="3897246538722894038" name="de.anjorin.mps.pedantic.quilter.structure.GraphElement" flags="ngI" index="wDMR2">
        <property id="3897246538722894039" name="negationIndex" index="wDMR3" />
        <property id="3897246538722894041" name="isNegated" index="wDMRd" />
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
  <node concept="1kaIM4" id="7WN1FkF6FrL">
    <property role="TrG5h" value="PacManPatterns" />
    <node concept="i5lS9" id="7WN1FkHV1TK" role="1kaIM6">
      <property role="TrG5h" value="singlePacMan" />
      <node concept="i5lUX" id="7WN1FkHV25V" role="i5lTN">
        <property role="wDMR3" value="2" />
        <ref role="inhpc" node="7WN1FkHV25c" resolve="g" />
        <ref role="ilPBf" to="skvk:7WN1FkEYO4j" resolve="rows" />
        <ref role="inhpd" node="7WN1FkHV1VY" resolve="row1" />
      </node>
      <node concept="i5lUX" id="3olNhgnjebK" role="i5lTN">
        <ref role="inhpc" node="7WN1FkHV25c" resolve="g" />
        <ref role="ilPBf" to="skvk:7WN1FkEYO4j" resolve="rows" />
        <ref role="inhpd" node="7WN1FkHV1WQ" resolve="row2" />
      </node>
      <node concept="i5lUX" id="7WN1FkHV1XC" role="i5lTN">
        <ref role="inhpc" node="7WN1FkHV1VY" resolve="row1" />
        <ref role="inhpd" node="7WN1FkHV1Up" resolve="f1" />
        <ref role="ilPBf" to="skvk:7WN1FkHTaGt" resolve="fields" />
      </node>
      <node concept="i5lUX" id="7WN1FkHV21q" role="i5lTN">
        <property role="wDMR3" value="1" />
        <ref role="inhpc" node="7WN1FkHV1WQ" resolve="row2" />
        <ref role="inhpd" node="7WN1FkHV1V8" resolve="f2" />
        <ref role="ilPBf" to="skvk:7WN1FkHTaGt" resolve="fields" />
      </node>
      <node concept="i5lUX" id="3olNhgnjefe" role="i5lTN">
        <ref role="inhpc" node="7WN1FkHV1Up" resolve="f1" />
        <ref role="ilPBf" to="skvk:7WN1FkHUJxC" resolve="entity" />
        <ref role="inhpd" node="3olNhgnjeej" resolve="p1" />
      </node>
      <node concept="i5lUX" id="3olNhgnjehN" role="i5lTN">
        <ref role="inhpc" node="7WN1FkHV1V8" resolve="f2" />
        <ref role="ilPBf" to="skvk:7WN1FkHUJxC" resolve="entity" />
        <ref role="inhpd" node="3olNhgnjeeA" resolve="p2" />
      </node>
      <node concept="i5lTj" id="7WN1FkHV25c" role="i5lTM">
        <property role="TrG5h" value="g" />
        <property role="wDMR3" value="0" />
        <ref role="ilKLL" to="skvk:7WN1FkEYO3N" resolve="Game" />
      </node>
      <node concept="i5lTj" id="7WN1FkHV1VY" role="i5lTM">
        <property role="TrG5h" value="row1" />
        <property role="wDMR3" value="3" />
        <ref role="ilKLL" to="skvk:7WN1FkHTaGs" resolve="Row" />
      </node>
      <node concept="i5lTj" id="7WN1FkHV1Up" role="i5lTM">
        <property role="TrG5h" value="f1" />
        <ref role="ilKLL" to="skvk:7WN1FkEYO3O" resolve="Field" />
      </node>
      <node concept="i5lTj" id="7WN1FkHV1WQ" role="i5lTM">
        <property role="TrG5h" value="row2" />
        <property role="wDMRd" value="true" />
        <property role="wDMR3" value="0" />
        <ref role="ilKLL" to="skvk:7WN1FkHTaGs" resolve="Row" />
      </node>
      <node concept="i5lTj" id="7WN1FkHV1V8" role="i5lTM">
        <property role="TrG5h" value="f2" />
        <property role="wDMRd" value="true" />
        <property role="wDMR3" value="0" />
        <ref role="ilKLL" to="skvk:7WN1FkEYO3O" resolve="Field" />
      </node>
      <node concept="i5lTj" id="3olNhgnjeej" role="i5lTM">
        <property role="TrG5h" value="p1" />
        <ref role="ilKLL" to="skvk:7WN1FkEYO3Q" resolve="Pacman" />
      </node>
      <node concept="i5lTj" id="3olNhgnjeeA" role="i5lTM">
        <property role="TrG5h" value="p2" />
        <property role="wDMRd" value="true" />
        <ref role="ilKLL" to="skvk:7WN1FkEYO3Q" resolve="Pacman" />
      </node>
      <node concept="i5lUQ" id="3olNhgnn$Gk" role="i5lVX">
        <ref role="i5lUR" node="7WN1FkHV25c" resolve="g" />
        <ref role="i5lUO" node="3olNhgnjeej" resolve="p1" />
      </node>
    </node>
  </node>
  <node concept="1lM4p6" id="7WN1FkHV04f">
    <property role="TrG5h" value="SimpleGame" />
    <node concept="1iPUQD" id="7WN1FkHV04g" role="1lM4uA">
      <node concept="1lM4p1" id="7WN1FkHV04h" role="1iPUQC">
        <node concept="1lM4p2" id="7WN1FkHV04_" role="1iQvVt" />
      </node>
      <node concept="1lM4p1" id="7WN1FkHV04k" role="1iPUQC" />
      <node concept="1lM4p1" id="7WN1FkHV04l" role="1iPUQC" />
    </node>
    <node concept="1iPUQD" id="7WN1FkHV04i" role="1lM4uA">
      <node concept="1lM4p1" id="7WN1FkHV04j" role="1iPUQC" />
      <node concept="1lM4p1" id="7WN1FkHV04s" role="1iPUQC">
        <node concept="1lM4pd" id="7WN1FkHV04A" role="1iQvVt" />
      </node>
      <node concept="1lM4p1" id="7WN1FkHV04t" role="1iPUQC" />
    </node>
    <node concept="1iPUQD" id="7WN1FkHV04u" role="1lM4uA">
      <node concept="1lM4p1" id="7WN1FkHV04w" role="1iPUQC" />
      <node concept="1lM4p1" id="7WN1FkHV04z" role="1iPUQC">
        <node concept="1lM4p3" id="7WN1FkHV04B" role="1iQvVt" />
      </node>
      <node concept="1lM4p1" id="7WN1FkHV04$" role="1iPUQC" />
    </node>
  </node>
</model>

