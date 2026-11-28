<?xml version="1.0" encoding="UTF-8"?>
<model ref="r:93e07691-bb7d-4ab6-9848-af788b796eaf(de.anjorin.mps.pedantic.plantuml.structure)">
  <persistence version="9" />
  <languages>
    <devkit ref="78434eb8-b0e5-444b-850d-e7c4ad2da9ab(jetbrains.mps.devkit.aspect.structure)" />
  </languages>
  <imports>
    <import index="tpce" ref="r:00000000-0000-4000-0000-011c89590292(jetbrains.mps.lang.structure.structure)" />
    <import index="tpck" ref="r:00000000-0000-4000-0000-011c89590288(jetbrains.mps.lang.core.structure)" implicit="true" />
  </imports>
  <registry>
    <language id="c72da2b9-7cce-4447-8389-f407dc1158b7" name="jetbrains.mps.lang.structure">
      <concept id="1169125787135" name="jetbrains.mps.lang.structure.structure.AbstractConceptDeclaration" flags="ig" index="PkWjJ">
        <property id="6714410169261853888" name="conceptId" index="EcuMT" />
        <property id="4628067390765907488" name="conceptShortDescription" index="R4oN_" />
        <child id="1071489727083" name="linkDeclaration" index="1TKVEi" />
      </concept>
      <concept id="1169125989551" name="jetbrains.mps.lang.structure.structure.InterfaceConceptDeclaration" flags="ig" index="PlHQZ" />
      <concept id="1169127622168" name="jetbrains.mps.lang.structure.structure.InterfaceConceptReference" flags="ig" index="PrWs8">
        <reference id="1169127628841" name="intfc" index="PrY4T" />
      </concept>
      <concept id="1071489090640" name="jetbrains.mps.lang.structure.structure.ConceptDeclaration" flags="ig" index="1TIwiD">
        <reference id="1071489389519" name="extends" index="1TJDcQ" />
        <child id="1169129564478" name="implements" index="PzmwI" />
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
      <concept id="1133920641626" name="jetbrains.mps.lang.core.structure.BaseConcept" flags="ng" index="2VYdi">
        <property id="1193676396447" name="virtualPackage" index="3GE5qa" />
      </concept>
      <concept id="1169194658468" name="jetbrains.mps.lang.core.structure.INamedConcept" flags="ngI" index="TrEIO">
        <property id="1169194664001" name="name" index="TrG5h" />
      </concept>
    </language>
  </registry>
  <node concept="1TIwiD" id="1q2upzjQUx6">
    <property role="EcuMT" value="1621992513103177798" />
    <property role="TrG5h" value="PlantUMLDiagram" />
    <ref role="1TJDcQ" to="tpck:gw2VY9q" resolve="BaseConcept" />
    <node concept="PrWs8" id="6NgVmTsvAv9" role="PzmwI">
      <ref role="PrY4T" to="tpck:h0TrEE$" resolve="INamedConcept" />
    </node>
  </node>
  <node concept="PlHQZ" id="1q2upzjUVF7">
    <property role="EcuMT" value="1621992513104231111" />
    <property role="TrG5h" value="IVisualisable" />
    <property role="R4oN_" value="Can be visualised via a plantuml string" />
    <property role="3GE5qa" value="visualisers" />
  </node>
  <node concept="1TIwiD" id="1q2upzjV24g">
    <property role="EcuMT" value="1621992513104257296" />
    <property role="TrG5h" value="PlantUMLDiagramSet" />
    <ref role="1TJDcQ" to="tpck:gw2VY9q" resolve="BaseConcept" />
    <node concept="1TJgyj" id="1q2upzjV26E" role="1TKVEi">
      <property role="IQ2ns" value="1621992513104257450" />
      <property role="20lmBu" value="fLJjDmT/aggregation" />
      <property role="20kJfa" value="diagrams" />
      <property role="20lbJX" value="fLJekj5/_0__n" />
      <ref role="20lvS9" node="1q2upzjQUx6" resolve="PlantUMLDiagram" />
    </node>
  </node>
  <node concept="1TIwiD" id="3XyRImWgsGi">
    <property role="EcuMT" value="4567458050394409746" />
    <property role="TrG5h" value="MetamodelVisualiser" />
    <property role="3GE5qa" value="visualisers" />
    <ref role="1TJDcQ" to="tpck:gw2VY9q" resolve="BaseConcept" />
    <node concept="1TJgyj" id="3XyRImWgzBK" role="1TKVEi">
      <property role="IQ2ns" value="4567458050394438128" />
      <property role="20kJfa" value="selectedNode" />
      <property role="20lbJX" value="fLJekj4/_1" />
      <ref role="20lvS9" to="tpce:h0PkWnZ" resolve="AbstractConceptDeclaration" />
    </node>
    <node concept="PrWs8" id="3XyRImWgsGj" role="PzmwI">
      <ref role="PrY4T" node="1q2upzjUVF7" resolve="IVisualisable" />
    </node>
  </node>
  <node concept="1TIwiD" id="3XyRImWgGcM">
    <property role="EcuMT" value="4567458050394473266" />
    <property role="TrG5h" value="NoOpVisualiser" />
    <property role="3GE5qa" value="visualisers" />
    <ref role="1TJDcQ" to="tpck:gw2VY9q" resolve="BaseConcept" />
    <node concept="PrWs8" id="3XyRImWgGcO" role="PzmwI">
      <ref role="PrY4T" node="1q2upzjUVF7" resolve="IVisualisable" />
    </node>
  </node>
  <node concept="1TIwiD" id="3XyRImWh9P6">
    <property role="EcuMT" value="4567458050394594630" />
    <property role="3GE5qa" value="visualisers" />
    <property role="TrG5h" value="AbstractSyntaxVisualiser" />
    <ref role="1TJDcQ" to="tpck:gw2VY9q" resolve="BaseConcept" />
    <node concept="PrWs8" id="3XyRImWh9P7" role="PzmwI">
      <ref role="PrY4T" node="1q2upzjUVF7" resolve="IVisualisable" />
    </node>
    <node concept="1TJgyj" id="3XyRImWhdFt" role="1TKVEi">
      <property role="IQ2ns" value="4567458050394610397" />
      <property role="20kJfa" value="selectedNode" />
      <property role="20lbJX" value="fLJekj4/_1" />
      <ref role="20lvS9" to="tpck:gw2VY9q" resolve="BaseConcept" />
    </node>
  </node>
</model>

