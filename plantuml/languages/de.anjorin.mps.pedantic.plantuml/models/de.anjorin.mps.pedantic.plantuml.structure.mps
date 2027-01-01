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
      <concept id="3348158742936976480" name="jetbrains.mps.lang.structure.structure.EnumerationMemberDeclaration" flags="ng" index="25R33">
        <property id="1421157252384165432" name="memberId" index="3tVfz5" />
        <property id="672037151186491528" name="presentation" index="1L1pqM" />
      </concept>
      <concept id="3348158742936976479" name="jetbrains.mps.lang.structure.structure.EnumerationDeclaration" flags="ng" index="25R3W">
        <reference id="1075010451642646892" name="defaultMember" index="1H5jkz" />
        <child id="3348158742936976577" name="members" index="25R1y" />
      </concept>
      <concept id="1082978164218" name="jetbrains.mps.lang.structure.structure.DataTypeDeclaration" flags="ng" index="AxPO6">
        <property id="7791109065626895363" name="datatypeId" index="3F6X1D" />
      </concept>
      <concept id="1169125787135" name="jetbrains.mps.lang.structure.structure.AbstractConceptDeclaration" flags="ig" index="PkWjJ">
        <property id="6714410169261853888" name="conceptId" index="EcuMT" />
        <property id="4628067390765907488" name="conceptShortDescription" index="R4oN_" />
        <property id="4628067390765956802" name="abstract" index="R5$K7" />
        <child id="1071489727083" name="linkDeclaration" index="1TKVEi" />
        <child id="1071489727084" name="propertyDeclaration" index="1TKVEl" />
      </concept>
      <concept id="1169125989551" name="jetbrains.mps.lang.structure.structure.InterfaceConceptDeclaration" flags="ig" index="PlHQZ" />
      <concept id="1169127622168" name="jetbrains.mps.lang.structure.structure.InterfaceConceptReference" flags="ig" index="PrWs8">
        <reference id="1169127628841" name="intfc" index="PrY4T" />
      </concept>
      <concept id="1071489090640" name="jetbrains.mps.lang.structure.structure.ConceptDeclaration" flags="ig" index="1TIwiD">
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
    <property role="3GE5qa" value="diagrams" />
    <property role="R5$K7" value="true" />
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
    <property role="3GE5qa" value="diagrams" />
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
    <node concept="PrWs8" id="3XyRImWgsGj" role="PzmwI">
      <ref role="PrY4T" node="1q2upzjUVF7" resolve="IVisualisable" />
    </node>
    <node concept="1TJgyj" id="7WN1FkFO$rD" role="1TKVEi">
      <property role="IQ2ns" value="9165677041823139561" />
      <property role="20lmBu" value="fLJjDmT/aggregation" />
      <property role="20kJfa" value="foci" />
      <property role="20lbJX" value="fLJekj5/_0__n" />
      <ref role="20lvS9" node="7abK3lcqlfX" resolve="Focus" />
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
    <node concept="1TJgyj" id="7WN1FkFL9cc" role="1TKVEi">
      <property role="IQ2ns" value="9165677041822241548" />
      <property role="20lmBu" value="fLJjDmT/aggregation" />
      <property role="20kJfa" value="foci" />
      <property role="20lbJX" value="fLJekj5/_0__n" />
      <ref role="20lvS9" node="7abK3lcqlfX" resolve="Focus" />
    </node>
  </node>
  <node concept="1TIwiD" id="6NgVmTsBiqp">
    <property role="EcuMT" value="7841028009508021913" />
    <property role="3GE5qa" value="diagrams.classDiagrams" />
    <property role="TrG5h" value="PlantUMLClassDiagram" />
    <ref role="1TJDcQ" node="1q2upzjQUx6" resolve="PlantUMLDiagram" />
    <node concept="1TJgyj" id="6NgVmTsBiqt" role="1TKVEi">
      <property role="IQ2ns" value="7841028009508021917" />
      <property role="20lmBu" value="fLJjDmT/aggregation" />
      <property role="20kJfa" value="packages" />
      <property role="20lbJX" value="fLJekj5/_0__n" />
      <ref role="20lvS9" node="6NgVmTsC2pI" resolve="PlantUMLPackage" />
    </node>
    <node concept="1TJgyj" id="6NgVmTsBiqu" role="1TKVEi">
      <property role="IQ2ns" value="7841028009508021918" />
      <property role="20lmBu" value="fLJjDmT/aggregation" />
      <property role="20kJfa" value="connections" />
      <property role="20lbJX" value="fLJekj5/_0__n" />
      <ref role="20lvS9" node="6NgVmTsBiqs" resolve="PlantUMLLink" />
    </node>
  </node>
  <node concept="1TIwiD" id="6NgVmTsBiqr">
    <property role="EcuMT" value="7841028009508021915" />
    <property role="3GE5qa" value="diagrams.classDiagrams" />
    <property role="TrG5h" value="PlantUMLClass" />
    <ref role="1TJDcQ" to="tpck:gw2VY9q" resolve="BaseConcept" />
    <node concept="1TJgyi" id="6NgVmTsBiqy" role="1TKVEl">
      <property role="IQ2nx" value="7841028009508021922" />
      <property role="TrG5h" value="isFocus" />
      <ref role="AX2Wp" to="tpck:fKAQMTB" resolve="boolean" />
    </node>
    <node concept="1TJgyj" id="6NgVmTsBiqx" role="1TKVEi">
      <property role="IQ2ns" value="7841028009508021921" />
      <property role="20kJfa" value="origin" />
      <ref role="20lvS9" to="tpck:gw2VY9q" resolve="BaseConcept" />
    </node>
    <node concept="PrWs8" id="6NgVmTsBiqz" role="PzmwI">
      <ref role="PrY4T" to="tpck:h0TrEE$" resolve="INamedConcept" />
    </node>
  </node>
  <node concept="1TIwiD" id="6NgVmTsBiqs">
    <property role="EcuMT" value="7841028009508021916" />
    <property role="3GE5qa" value="diagrams.classDiagrams" />
    <property role="TrG5h" value="PlantUMLLink" />
    <ref role="1TJDcQ" to="tpck:gw2VY9q" resolve="BaseConcept" />
    <node concept="1TJgyj" id="6NgVmTsBiqv" role="1TKVEi">
      <property role="IQ2ns" value="7841028009508021919" />
      <property role="20kJfa" value="source" />
      <property role="20lbJX" value="fLJekj4/_1" />
      <ref role="20lvS9" node="6NgVmTsBiqr" resolve="PlantUMLClass" />
    </node>
    <node concept="1TJgyj" id="6NgVmTsBiqw" role="1TKVEi">
      <property role="IQ2ns" value="7841028009508021920" />
      <property role="20kJfa" value="target" />
      <property role="20lbJX" value="fLJekj4/_1" />
      <ref role="20lvS9" node="6NgVmTsBiqr" resolve="PlantUMLClass" />
    </node>
    <node concept="1TJgyi" id="6H_0eGdNBD2" role="1TKVEl">
      <property role="IQ2nx" value="7738592544255015490" />
      <property role="TrG5h" value="type" />
      <ref role="AX2Wp" node="tcx2VLoArm" resolve="PlantUMLLinkType" />
    </node>
    <node concept="1TJgyi" id="3a0fNCw1GD0" role="1TKVEl">
      <property role="IQ2nx" value="3638978017793329728" />
      <property role="TrG5h" value="colour" />
      <ref role="AX2Wp" node="3a0fNCw1GCX" resolve="PlantUMLColour" />
    </node>
    <node concept="PrWs8" id="6H_0eGdOxJI" role="PzmwI">
      <ref role="PrY4T" to="tpck:h0TrEE$" resolve="INamedConcept" />
    </node>
  </node>
  <node concept="1TIwiD" id="6NgVmTsC2pI">
    <property role="EcuMT" value="7841028009508218478" />
    <property role="3GE5qa" value="diagrams.classDiagrams" />
    <property role="TrG5h" value="PlantUMLPackage" />
    <ref role="1TJDcQ" to="tpck:gw2VY9q" resolve="BaseConcept" />
    <node concept="1TJgyi" id="2LgBuUe2dBk" role="1TKVEl">
      <property role="IQ2nx" value="3193225783716403668" />
      <property role="TrG5h" value="typeOfPackage" />
      <ref role="AX2Wp" node="2LgBuUe2sdu" resolve="PACKAGE_TYPE" />
    </node>
    <node concept="PrWs8" id="6NgVmTsC2pJ" role="PzmwI">
      <ref role="PrY4T" to="tpck:h0TrEE$" resolve="INamedConcept" />
    </node>
    <node concept="1TJgyj" id="6NgVmTsC2pK" role="1TKVEi">
      <property role="IQ2ns" value="7841028009508218480" />
      <property role="20lmBu" value="fLJjDmT/aggregation" />
      <property role="20kJfa" value="classes" />
      <property role="20lbJX" value="fLJekj5/_0__n" />
      <ref role="20lvS9" node="6NgVmTsBiqr" resolve="PlantUMLClass" />
    </node>
    <node concept="1TJgyj" id="6NgVmTsD9yN" role="1TKVEi">
      <property role="IQ2ns" value="7841028009508509875" />
      <property role="20lmBu" value="fLJjDmT/aggregation" />
      <property role="20kJfa" value="subPackages" />
      <property role="20lbJX" value="fLJekj5/_0__n" />
      <ref role="20lvS9" node="6NgVmTsC2pI" resolve="PlantUMLPackage" />
    </node>
  </node>
  <node concept="25R3W" id="tcx2VLoArm">
    <property role="3F6X1D" value="525940593648625366" />
    <property role="3GE5qa" value="diagrams.classDiagrams" />
    <property role="TrG5h" value="PlantUMLLinkType" />
    <ref role="1H5jkz" node="tcx2VLoArp" resolve="REFERENCE" />
    <node concept="25R33" id="tcx2VLoArn" role="25R1y">
      <property role="3tVfz5" value="525940593648625367" />
      <property role="TrG5h" value="AGGREGATION" />
    </node>
    <node concept="25R33" id="tcx2VLoAro" role="25R1y">
      <property role="3tVfz5" value="525940593648625368" />
      <property role="TrG5h" value="INHERITANCE" />
    </node>
    <node concept="25R33" id="tcx2VLoArp" role="25R1y">
      <property role="3tVfz5" value="525940593648625369" />
      <property role="TrG5h" value="REFERENCE" />
    </node>
    <node concept="25R33" id="3a0fNCw1GCV" role="25R1y">
      <property role="3tVfz5" value="3638978017793329723" />
      <property role="TrG5h" value="DEPENDENCY" />
    </node>
  </node>
  <node concept="1TIwiD" id="7abK3lcqlfX">
    <property role="EcuMT" value="8253902077234336765" />
    <property role="TrG5h" value="Focus" />
    <property role="3GE5qa" value="visualisers" />
    <node concept="1TJgyj" id="7abK3lcqlfY" role="1TKVEi">
      <property role="20lbJX" value="fLJekj4/1" />
      <property role="IQ2ns" value="8253902077234336766" />
      <property role="20kJfa" value="target" />
      <ref role="20lvS9" to="tpck:gw2VY9q" resolve="BaseConcept" />
    </node>
  </node>
  <node concept="1TIwiD" id="6LTLVCxEpy_">
    <property role="EcuMT" value="7816498230520813733" />
    <property role="3GE5qa" value="diagrams.classDiagrams" />
    <property role="TrG5h" value="PlantUMLClassStack" />
    <ref role="1TJDcQ" node="6NgVmTsBiqr" resolve="PlantUMLClass" />
    <node concept="1TJgyj" id="6LTLVCxErj6" role="1TKVEi">
      <property role="IQ2ns" value="7816498230520820934" />
      <property role="20lmBu" value="fLJjDmT/aggregation" />
      <property role="20kJfa" value="stackedClasses" />
      <property role="20lbJX" value="fLJekj5/_0__n" />
      <ref role="20lvS9" node="6NgVmTsBiqr" resolve="PlantUMLClass" />
    </node>
  </node>
  <node concept="25R3W" id="3a0fNCw1GCX">
    <property role="3F6X1D" value="3638978017793329725" />
    <property role="3GE5qa" value="diagrams" />
    <property role="TrG5h" value="PlantUMLColour" />
    <ref role="1H5jkz" node="3a0fNCw1GCZ" resolve="BLACK" />
    <node concept="25R33" id="3a0fNCw1GCZ" role="25R1y">
      <property role="3tVfz5" value="3638978017793329727" />
      <property role="TrG5h" value="BLACK" />
    </node>
    <node concept="25R33" id="3a0fNCw1GCY" role="25R1y">
      <property role="3tVfz5" value="3638978017793329726" />
      <property role="TrG5h" value="GREY" />
    </node>
  </node>
  <node concept="25R3W" id="2LgBuUe2sdu">
    <property role="3F6X1D" value="3193225783716463454" />
    <property role="3GE5qa" value="diagrams.classDiagrams" />
    <property role="TrG5h" value="PACKAGE_TYPE" />
    <ref role="1H5jkz" node="2LgBuUe2sdv" resolve="Normal" />
    <node concept="25R33" id="2LgBuUe2sdv" role="25R1y">
      <property role="3tVfz5" value="3193225783716463455" />
      <property role="TrG5h" value="Normal" />
      <property role="1L1pqM" value=" " />
    </node>
    <node concept="25R33" id="2LgBuUe2sdw" role="25R1y">
      <property role="3tVfz5" value="3193225783716463456" />
      <property role="TrG5h" value="Cloud" />
      <property role="1L1pqM" value="&lt;&lt;Cloud&gt;&gt;" />
    </node>
  </node>
</model>

