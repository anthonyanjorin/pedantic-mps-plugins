<?xml version="1.0" encoding="UTF-8"?>
<model ref="r:06e34b38-e566-4abb-b863-70c46a6da1ff(de.anjorin.mps.pedantic.quilter.tests.workplace)">
  <persistence version="9" />
  <languages>
    <use id="4516c048-3bbe-4a16-be31-23f09c5e94b9" name="de.anjorin.mps.pedantic.quilter" version="0" />
    <use id="ccf45bc3-023b-4d0f-8c10-9e36d9be1343" name="de.anjorin.mps.pedantic.quilter.examples.workplace" version="0" />
  </languages>
  <imports>
    <import index="ibzr" ref="r:25137751-40a7-4853-97ec-d2af25ec779a(de.anjorin.mps.pedantic.quilter.examples.workplace.structure)" />
  </imports>
  <registry>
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
      <concept id="3897246538722894038" name="de.anjorin.mps.pedantic.quilter.structure.GraphElement" flags="ngI" index="wDMR2">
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
  <node concept="1kaIM4" id="3olNhglS3R6">
    <property role="TrG5h" value="WorkplacePatterns" />
    <node concept="i5lS9" id="3olNhglS3SH" role="1kaIM6">
      <property role="TrG5h" value="commWith" />
      <node concept="i5lUQ" id="3olNhglS3SI" role="i5lVX">
        <ref role="i5lUR" node="3olNhglS3Ue" resolve="e1" />
        <ref role="i5lUO" node="3olNhglS3Wk" resolve="e2" />
      </node>
      <node concept="i5lTj" id="3olNhglS3Ue" role="i5lTM">
        <property role="TrG5h" value="e1" />
        <property role="wDMRd" value="true" />
        <ref role="ilKLL" to="ibzr:3olNhglPYMb" resolve="Employee" />
      </node>
      <node concept="i5lTj" id="3olNhglS3Wk" role="i5lTM">
        <property role="TrG5h" value="e2" />
        <ref role="ilKLL" to="ibzr:3olNhglPYMb" resolve="Employee" />
      </node>
      <node concept="i5lTj" id="3olNhglS3YE" role="i5lTM">
        <property role="TrG5h" value="e2ref" />
        <ref role="ilKLL" to="ibzr:3olNhglPYMi" resolve="EmployeeReference" />
      </node>
      <node concept="i5lUX" id="3olNhglS42B" role="i5lTN">
        <ref role="inhpc" node="3olNhglS3Ue" resolve="e1" />
        <ref role="inhpd" node="3olNhglS3YE" resolve="e2ref" />
        <ref role="ilPBf" to="ibzr:3olNhglPYMh" resolve="commWith" />
      </node>
      <node concept="i5lUX" id="3olNhglS44o" role="i5lTN">
        <ref role="inhpc" node="3olNhglS3YE" resolve="e2ref" />
        <ref role="inhpd" node="3olNhglS3Wk" resolve="e2" />
        <ref role="ilPBf" to="ibzr:3olNhglPYMj" resolve="employee" />
      </node>
    </node>
    <node concept="i5lS9" id="3olNhglS4pT" role="1kaIM6">
      <property role="TrG5h" value="collab" />
      <node concept="i5lUW" id="3olNhglS4q3" role="i5lTN">
        <ref role="inhpc" node="3olNhglS4pU" resolve="e1" />
        <ref role="ilPbL" node="3olNhglS3SH" resolve="commWith" />
        <ref role="inhpd" node="3olNhglS4pV" resolve="e2" />
      </node>
      <node concept="i5lUW" id="3olNhglS4r6" role="i5lTN">
        <ref role="inhpc" node="3olNhglS4pV" resolve="e2" />
        <ref role="ilPbL" node="3olNhglS3SH" resolve="commWith" />
        <ref role="inhpd" node="3olNhglS4pU" resolve="e1" />
      </node>
      <node concept="i5lTj" id="3olNhglS4pU" role="i5lTM">
        <property role="TrG5h" value="e1" />
        <ref role="ilKLL" to="ibzr:3olNhglPYMb" resolve="Employee" />
      </node>
      <node concept="i5lTj" id="3olNhglS4pV" role="i5lTM">
        <property role="TrG5h" value="e2" />
        <ref role="ilKLL" to="ibzr:3olNhglPYMb" resolve="Employee" />
      </node>
      <node concept="i5lUQ" id="3olNhglS4rY" role="i5lVX">
        <ref role="i5lUR" node="3olNhglS4pU" resolve="e1" />
        <ref role="i5lUO" node="3olNhglS4pV" resolve="e2" />
      </node>
    </node>
    <node concept="i5lS9" id="3olNhglS4t1" role="1kaIM6">
      <property role="TrG5h" value="CoreTeam" />
      <node concept="i5lTj" id="3olNhglS4t2" role="i5lTM">
        <property role="TrG5h" value="e1" />
        <ref role="ilKLL" to="ibzr:3olNhglPYMb" resolve="Employee" />
      </node>
      <node concept="i5lTj" id="3olNhglS4t3" role="i5lTM">
        <property role="TrG5h" value="e2" />
        <ref role="ilKLL" to="ibzr:3olNhglPYMb" resolve="Employee" />
      </node>
      <node concept="i5lTj" id="3olNhglS4tb" role="i5lTM">
        <property role="TrG5h" value="e3" />
        <ref role="ilKLL" to="ibzr:3olNhglPYMb" resolve="Employee" />
      </node>
      <node concept="i5lTj" id="3olNhglS4tc" role="i5lTM">
        <property role="TrG5h" value="e4" />
        <ref role="ilKLL" to="ibzr:3olNhglPYMb" resolve="Employee" />
      </node>
      <node concept="i5lUW" id="3olNhglS4tp" role="i5lTN">
        <ref role="inhpc" node="3olNhglS4t2" resolve="e1" />
        <ref role="ilPbL" node="3olNhglS4pT" resolve="collab" />
        <ref role="inhpd" node="3olNhglS4t3" resolve="e2" />
      </node>
      <node concept="i5lUW" id="3olNhglS4u0" role="i5lTN">
        <ref role="inhpc" node="3olNhglS4t2" resolve="e1" />
        <ref role="ilPbL" node="3olNhglS4pT" resolve="collab" />
        <ref role="inhpd" node="3olNhglS4tb" resolve="e3" />
      </node>
      <node concept="i5lUW" id="3olNhglS4uK" role="i5lTN">
        <ref role="inhpc" node="3olNhglS4t2" resolve="e1" />
        <ref role="ilPbL" node="3olNhglS4pT" resolve="collab" />
        <ref role="inhpd" node="3olNhglS4tc" resolve="e4" />
      </node>
      <node concept="i5lUW" id="3olNhglS4vQ" role="i5lTN">
        <ref role="inhpc" node="3olNhglS4t3" resolve="e2" />
        <ref role="ilPbL" node="3olNhglS4pT" resolve="collab" />
        <ref role="inhpd" node="3olNhglS4tb" resolve="e3" />
      </node>
      <node concept="i5lUW" id="3olNhglS4wQ" role="i5lTN">
        <ref role="inhpc" node="3olNhglS4t3" resolve="e2" />
        <ref role="ilPbL" node="3olNhglS4pT" resolve="collab" />
        <ref role="inhpd" node="3olNhglS4tc" resolve="e4" />
      </node>
      <node concept="i5lUW" id="3olNhglS4ye" role="i5lTN">
        <ref role="inhpc" node="3olNhglS4tb" resolve="e3" />
        <ref role="ilPbL" node="3olNhglS4pT" resolve="collab" />
        <ref role="inhpd" node="3olNhglS4tc" resolve="e4" />
      </node>
      <node concept="i5lUK" id="3olNhglS4zJ" role="i5lVX">
        <ref role="i5lUL" node="3olNhglS4t2" resolve="e1" />
      </node>
    </node>
    <node concept="i5lS9" id="3olNhglS4zI" role="1kaIM6">
      <property role="TrG5h" value="loneLiason" />
      <node concept="i5lUZ" id="3olNhglS4zQ" role="i5lTM">
        <property role="TrG5h" value="c1" />
        <property role="wDMRd" value="true" />
        <ref role="ilPbK" node="3olNhglS4t1" resolve="CoreTeam" />
      </node>
      <node concept="i5lUZ" id="3olNhglS4$u" role="i5lTM">
        <property role="TrG5h" value="c2" />
        <property role="wDMRd" value="true" />
        <ref role="ilPbK" node="3olNhglS4t1" resolve="CoreTeam" />
      </node>
      <node concept="i5lTj" id="3olNhglS4$I" role="i5lTM">
        <property role="TrG5h" value="ll" />
        <ref role="ilKLL" to="ibzr:3olNhglPYMb" resolve="Employee" />
      </node>
      <node concept="i5lUW" id="3olNhglS4$T" role="i5lTN">
        <ref role="inhpc" node="3olNhglS4$I" resolve="ll" />
        <ref role="ilPbL" node="3olNhglS4pT" resolve="collab" />
        <ref role="inhpd" node="3olNhglS4zQ" resolve="c1" />
      </node>
      <node concept="i5lUW" id="3olNhglS4Ag" role="i5lTN">
        <ref role="inhpc" node="3olNhglS4$I" resolve="ll" />
        <ref role="ilPbL" node="3olNhglS4pT" resolve="collab" />
        <ref role="inhpd" node="3olNhglS4$u" resolve="c2" />
      </node>
      <node concept="i5lUQ" id="3olNhglScPh" role="i5lVX">
        <ref role="i5lUR" node="3olNhglS4zQ" resolve="c1" />
        <ref role="i5lUO" node="3olNhglS4$u" resolve="c2" />
      </node>
    </node>
    <node concept="i5lS9" id="3olNhglScQb" role="1kaIM6">
      <property role="TrG5h" value="bottleNeck" />
      <node concept="i5lUZ" id="3olNhglScQc" role="i5lTM">
        <property role="TrG5h" value="c1" />
        <property role="wDMRd" value="true" />
        <ref role="ilPbK" node="3olNhglS4t1" resolve="CoreTeam" />
      </node>
      <node concept="i5lUZ" id="3olNhglScQK" role="i5lTM">
        <property role="TrG5h" value="c2" />
        <ref role="ilPbK" node="3olNhglS4t1" resolve="CoreTeam" />
      </node>
      <node concept="i5lUW" id="3olNhglScRm" role="i5lTN">
        <ref role="inhpc" node="3olNhglScQc" resolve="c1" />
        <ref role="ilPbL" node="3olNhglS4zI" resolve="loneLiason" />
        <ref role="inhpd" node="3olNhglScQK" resolve="c2" />
      </node>
    </node>
  </node>
</model>

