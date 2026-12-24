<?xml version="1.0" encoding="UTF-8"?>
<model ref="r:78cb73ee-1a71-457a-b931-6351088c0375(de.anjorin.mps.pedantic.quilter.examples.pacman.structure)">
  <persistence version="9" />
  <languages>
    <use id="c72da2b9-7cce-4447-8389-f407dc1158b7" name="jetbrains.mps.lang.structure" version="9" />
    <devkit ref="78434eb8-b0e5-444b-850d-e7c4ad2da9ab(jetbrains.mps.devkit.aspect.structure)" />
  </languages>
  <imports>
    <import index="tpck" ref="r:00000000-0000-4000-0000-011c89590288(jetbrains.mps.lang.core.structure)" />
  </imports>
  <registry>
    <language id="c72da2b9-7cce-4447-8389-f407dc1158b7" name="jetbrains.mps.lang.structure">
      <concept id="1169125787135" name="jetbrains.mps.lang.structure.structure.AbstractConceptDeclaration" flags="ig" index="PkWjJ">
        <property id="6714410169261853888" name="conceptId" index="EcuMT" />
        <property id="4628067390765956802" name="abstract" index="R5$K7" />
        <child id="1071489727083" name="linkDeclaration" index="1TKVEi" />
        <child id="1071489727084" name="propertyDeclaration" index="1TKVEl" />
      </concept>
      <concept id="1169127622168" name="jetbrains.mps.lang.structure.structure.InterfaceConceptReference" flags="ig" index="PrWs8">
        <reference id="1169127628841" name="intfc" index="PrY4T" />
      </concept>
      <concept id="1071489090640" name="jetbrains.mps.lang.structure.structure.ConceptDeclaration" flags="ig" index="1TIwiD">
        <property id="1096454100552" name="rootable" index="19KtqR" />
        <reference id="1071489389519" name="extends" index="1TJDcQ" />
        <child id="1169129564478" name="implements" index="PzmwI" />
      </concept>
      <concept id="1071489288299" name="jetbrains.mps.lang.structure.structure.PropertyDeclaration" flags="ig" index="1TJgyi">
        <property id="241647608299431129" name="propertyId" index="IQ2nx" />
        <reference id="1082985295845" name="dataType" index="AX2Wp" />
      </concept>
      <concept id="1071489288298" name="jetbrains.mps.lang.structure.structure.LinkDeclaration" flags="ig" index="1TJgyj">
        <property id="1071599776563" name="role" index="20kJfa" />
        <property id="1071599893252" name="sourceCardinality" index="20lbJX" />
        <property id="1071599937831" name="metaClass" index="20lmBu" />
        <property id="241647608299431140" name="linkId" index="IQ2ns" />
        <reference id="1071599976176" name="target" index="20lvS9" />
      </concept>
    </language>
    <language id="ceab5195-25ea-4f22-9b92-103b95ca8c0c" name="jetbrains.mps.lang.core">
      <concept id="1169194658468" name="jetbrains.mps.lang.core.structure.INamedConcept" flags="ngI" index="TrEIO">
        <property id="1169194664001" name="name" index="TrG5h" />
      </concept>
    </language>
  </registry>
  <node concept="1TIwiD" id="7WN1FkEYO3N">
    <property role="EcuMT" value="9165677041809047795" />
    <property role="TrG5h" value="Game" />
    <property role="19KtqR" value="true" />
    <ref role="1TJDcQ" to="tpck:gw2VY9q" resolve="BaseConcept" />
    <node concept="PrWs8" id="7WN1FkEYO46" role="PzmwI">
      <ref role="PrY4T" to="tpck:h0TrEE$" resolve="INamedConcept" />
    </node>
    <node concept="1TJgyj" id="7WN1FkEYO4j" role="1TKVEi">
      <property role="IQ2ns" value="9165677041809047827" />
      <property role="TrG5h" value="fields" />
      <property role="20kJfa" value="fields" />
      <property role="20lmBu" value="fLJjDmT/aggregation" />
      <property role="20lbJX" value="fLJekj5/_0__n" />
      <ref role="20lvS9" node="7WN1FkEYO3O" resolve="Field" />
    </node>
    <node concept="1TJgyj" id="7WN1FkEYO4m" role="1TKVEi">
      <property role="IQ2ns" value="9165677041809047830" />
      <property role="TrG5h" value="entities" />
      <property role="20kJfa" value="entities" />
      <property role="20lmBu" value="fLJjDmT/aggregation" />
      <property role="20lbJX" value="fLJekj5/_0__n" />
      <ref role="20lvS9" node="7WN1FkEYO3P" resolve="Entity" />
    </node>
  </node>
  <node concept="1TIwiD" id="7WN1FkEYO3O">
    <property role="EcuMT" value="9165677041809047796" />
    <property role="TrG5h" value="Field" />
    <ref role="1TJDcQ" to="tpck:gw2VY9q" resolve="BaseConcept" />
    <node concept="PrWs8" id="7WN1FkEYO4a" role="PzmwI">
      <ref role="PrY4T" to="tpck:h0TrEE$" resolve="INamedConcept" />
    </node>
    <node concept="1TJgyj" id="7WN1FkEYO4s" role="1TKVEi">
      <property role="IQ2ns" value="9165677041809047836" />
      <property role="TrG5h" value="up" />
      <property role="20kJfa" value="up" />
      <ref role="20lvS9" node="7WN1FkEYO3O" resolve="Field" />
    </node>
    <node concept="1TJgyj" id="7WN1FkEYO4v" role="1TKVEi">
      <property role="IQ2ns" value="9165677041809047839" />
      <property role="TrG5h" value="down" />
      <property role="20kJfa" value="down" />
      <ref role="20lvS9" node="7WN1FkEYO3O" resolve="Field" />
    </node>
    <node concept="1TJgyj" id="7WN1FkEYO4y" role="1TKVEi">
      <property role="IQ2ns" value="9165677041809047842" />
      <property role="TrG5h" value="left" />
      <property role="20kJfa" value="left" />
      <ref role="20lvS9" node="7WN1FkEYO3O" resolve="Field" />
    </node>
    <node concept="1TJgyj" id="7WN1FkEYO4_" role="1TKVEi">
      <property role="IQ2ns" value="9165677041809047845" />
      <property role="TrG5h" value="right" />
      <property role="20kJfa" value="right" />
      <ref role="20lvS9" node="7WN1FkEYO3O" resolve="Field" />
    </node>
  </node>
  <node concept="1TIwiD" id="7WN1FkEYO3P">
    <property role="EcuMT" value="9165677041809047797" />
    <property role="TrG5h" value="Entity" />
    <property role="R5$K7" value="true" />
    <ref role="1TJDcQ" to="tpck:gw2VY9q" resolve="BaseConcept" />
    <node concept="PrWs8" id="7WN1FkEYO4d" role="PzmwI">
      <ref role="PrY4T" to="tpck:h0TrEE$" resolve="INamedConcept" />
    </node>
    <node concept="1TJgyj" id="7WN1FkEYO4p" role="1TKVEi">
      <property role="IQ2ns" value="9165677041809047833" />
      <property role="TrG5h" value="on" />
      <property role="20kJfa" value="on" />
      <property role="20lbJX" value="fLJekj4/_1" />
      <ref role="20lvS9" node="7WN1FkEYO3O" resolve="Field" />
    </node>
  </node>
  <node concept="1TIwiD" id="7WN1FkEYO3Q">
    <property role="EcuMT" value="9165677041809047798" />
    <property role="TrG5h" value="Pacman" />
    <ref role="1TJDcQ" node="7WN1FkEYO3P" resolve="Entity" />
    <node concept="1TJgyi" id="7WN1FkEYO4g" role="1TKVEl">
      <property role="IQ2nx" value="9165677041809047824" />
      <property role="TrG5h" value="marbles" />
      <ref role="AX2Wp" to="tpck:fKAQMTA" resolve="integer" />
    </node>
  </node>
  <node concept="1TIwiD" id="7WN1FkEYO3R">
    <property role="EcuMT" value="9165677041809047799" />
    <property role="TrG5h" value="Ghost" />
    <ref role="1TJDcQ" node="7WN1FkEYO3P" resolve="Entity" />
  </node>
  <node concept="1TIwiD" id="7WN1FkEYO3S">
    <property role="EcuMT" value="9165677041809047800" />
    <property role="TrG5h" value="Marble" />
    <ref role="1TJDcQ" node="7WN1FkEYO3P" resolve="Entity" />
  </node>
</model>

