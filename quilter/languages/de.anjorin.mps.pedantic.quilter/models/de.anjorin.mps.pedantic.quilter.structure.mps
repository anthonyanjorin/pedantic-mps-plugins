<?xml version="1.0" encoding="UTF-8"?>
<model ref="r:c6b90f2e-6064-4447-86e8-a535c788a58d(de.anjorin.mps.pedantic.quilter.structure)">
  <persistence version="9" />
  <languages>
    <devkit ref="78434eb8-b0e5-444b-850d-e7c4ad2da9ab(jetbrains.mps.devkit.aspect.structure)" />
  </languages>
  <imports>
    <import index="tpce" ref="r:00000000-0000-4000-0000-011c89590292(jetbrains.mps.lang.structure.structure)" />
    <import index="31f4" ref="r:93e07691-bb7d-4ab6-9848-af788b796eaf(de.anjorin.mps.pedantic.plantuml.structure)" />
    <import index="tpck" ref="r:00000000-0000-4000-0000-011c89590288(jetbrains.mps.lang.core.structure)" implicit="true" />
  </imports>
  <registry>
    <language id="c72da2b9-7cce-4447-8389-f407dc1158b7" name="jetbrains.mps.lang.structure">
      <concept id="7862711839422615209" name="jetbrains.mps.lang.structure.structure.DocumentedNodeAnnotation" flags="ng" index="t5JxF">
        <property id="7862711839422615217" name="text" index="t5JxN" />
      </concept>
      <concept id="1169125787135" name="jetbrains.mps.lang.structure.structure.AbstractConceptDeclaration" flags="ig" index="PkWjJ">
        <property id="6714410169261853888" name="conceptId" index="EcuMT" />
        <property id="4628067390765956802" name="abstract" index="R5$K7" />
        <property id="5092175715804935370" name="conceptAlias" index="34LRSv" />
        <child id="1071489727083" name="linkDeclaration" index="1TKVEi" />
        <child id="1071489727084" name="propertyDeclaration" index="1TKVEl" />
      </concept>
      <concept id="1169125989551" name="jetbrains.mps.lang.structure.structure.InterfaceConceptDeclaration" flags="ig" index="PlHQZ" />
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
      <concept id="1133920641626" name="jetbrains.mps.lang.core.structure.BaseConcept" flags="ng" index="2VYdi">
        <property id="1193676396447" name="virtualPackage" index="3GE5qa" />
        <child id="5169995583184591170" name="smodelAttribute" index="lGtFl" />
      </concept>
      <concept id="1169194658468" name="jetbrains.mps.lang.core.structure.INamedConcept" flags="ngI" index="TrEIO">
        <property id="1169194664001" name="name" index="TrG5h" />
      </concept>
    </language>
  </registry>
  <node concept="1TIwiD" id="3a0fNCw_m4N">
    <property role="EcuMT" value="3638978017802674483" />
    <property role="TrG5h" value="Pattern" />
    <property role="3GE5qa" value="metamodel.patterns" />
    <ref role="1TJDcQ" to="tpck:gw2VY9q" resolve="BaseConcept" />
    <node concept="PrWs8" id="3a0fNCw_m4O" role="PzmwI">
      <ref role="PrY4T" to="tpck:h0TrEE$" resolve="INamedConcept" />
    </node>
    <node concept="PrWs8" id="7WN1FkFcM5a" role="PzmwI">
      <ref role="PrY4T" to="31f4:1q2upzjUVF7" resolve="IVisualisable" />
    </node>
    <node concept="1TJgyj" id="3a0fNCw_m58" role="1TKVEi">
      <property role="IQ2ns" value="3638978017802674504" />
      <property role="20lmBu" value="fLJjDmT/aggregation" />
      <property role="20kJfa" value="nodes" />
      <property role="20lbJX" value="fLJekj5/_0__n" />
      <ref role="20lvS9" node="3a0fNCw_m54" resolve="PatternNode" />
    </node>
    <node concept="1TJgyj" id="3a0fNCw_m59" role="1TKVEi">
      <property role="IQ2ns" value="3638978017802674505" />
      <property role="20lmBu" value="fLJjDmT/aggregation" />
      <property role="20kJfa" value="edges" />
      <property role="20lbJX" value="fLJekj5/_0__n" />
      <ref role="20lvS9" node="3a0fNCw_m56" resolve="PatternEdge" />
    </node>
    <node concept="1TJgyj" id="3a0fNCw_m77" role="1TKVEi">
      <property role="IQ2ns" value="3638978017802674631" />
      <property role="20lmBu" value="fLJjDmT/aggregation" />
      <property role="20kJfa" value="role" />
      <ref role="20lvS9" node="3a0fNCw_m68" resolve="PatternRole" />
    </node>
  </node>
  <node concept="1TIwiD" id="3a0fNCw_m54">
    <property role="EcuMT" value="3638978017802674500" />
    <property role="TrG5h" value="PatternNode" />
    <property role="R5$K7" value="true" />
    <property role="3GE5qa" value="metamodel.nodes" />
    <ref role="1TJDcQ" to="tpck:gw2VY9q" resolve="BaseConcept" />
    <node concept="PrWs8" id="3a0fNCw_m55" role="PzmwI">
      <ref role="PrY4T" to="tpck:h0TrEE$" resolve="INamedConcept" />
    </node>
    <node concept="PrWs8" id="3olNhgmGI3r" role="PzmwI">
      <ref role="PrY4T" node="3olNhgmGI3m" resolve="GraphElement" />
    </node>
  </node>
  <node concept="1TIwiD" id="3a0fNCw_m56">
    <property role="EcuMT" value="3638978017802674502" />
    <property role="TrG5h" value="PatternEdge" />
    <property role="R5$K7" value="true" />
    <property role="3GE5qa" value="metamodel.edges" />
    <ref role="1TJDcQ" to="tpck:gw2VY9q" resolve="BaseConcept" />
    <node concept="1TJgyj" id="3a0fNCwRi_Q" role="1TKVEi">
      <property role="IQ2ns" value="3638978017807378806" />
      <property role="20kJfa" value="src" />
      <property role="20lbJX" value="fLJekj4/_1" />
      <ref role="20lvS9" node="3a0fNCw_m54" resolve="PatternNode" />
    </node>
    <node concept="1TJgyj" id="3a0fNCwRi_R" role="1TKVEi">
      <property role="IQ2ns" value="3638978017807378807" />
      <property role="20kJfa" value="trg" />
      <property role="20lbJX" value="fLJekj4/_1" />
      <ref role="20lvS9" node="3a0fNCw_m54" resolve="PatternNode" />
    </node>
    <node concept="PrWs8" id="3olNhgmGI3u" role="PzmwI">
      <ref role="PrY4T" node="3olNhgmGI3m" resolve="GraphElement" />
    </node>
  </node>
  <node concept="1TIwiD" id="3a0fNCw_m5D">
    <property role="EcuMT" value="3638978017802674537" />
    <property role="TrG5h" value="PrimitiveNode" />
    <property role="3GE5qa" value="metamodel.nodes" />
    <ref role="1TJDcQ" node="3a0fNCw_m54" resolve="PatternNode" />
    <node concept="1TJgyj" id="3a0fNCwPNdb" role="1TKVEi">
      <property role="IQ2ns" value="3638978017806988107" />
      <property role="20kJfa" value="type" />
      <property role="20lbJX" value="fLJekj4/_1" />
      <ref role="20lvS9" to="tpce:h0PkWnZ" resolve="AbstractConceptDeclaration" />
    </node>
  </node>
  <node concept="1TIwiD" id="3a0fNCw_m65">
    <property role="EcuMT" value="3638978017802674565" />
    <property role="TrG5h" value="HigherOrderNode" />
    <property role="3GE5qa" value="metamodel.nodes" />
    <ref role="1TJDcQ" node="3a0fNCw_m54" resolve="PatternNode" />
    <node concept="1TJgyj" id="3a0fNCwPQRa" role="1TKVEi">
      <property role="IQ2ns" value="3638978017807003082" />
      <property role="20kJfa" value="pattern" />
      <property role="20lbJX" value="fLJekj4/_1" />
      <ref role="20lvS9" node="3a0fNCw_m4N" resolve="Pattern" />
    </node>
  </node>
  <node concept="1TIwiD" id="3a0fNCw_m66">
    <property role="EcuMT" value="3638978017802674566" />
    <property role="TrG5h" value="HigherOrderEdge" />
    <property role="3GE5qa" value="metamodel.edges" />
    <ref role="1TJDcQ" node="3a0fNCw_m56" resolve="PatternEdge" />
    <node concept="1TJgyj" id="3a0fNCwPQRb" role="1TKVEi">
      <property role="IQ2ns" value="3638978017807003083" />
      <property role="20kJfa" value="pattern" />
      <property role="20lbJX" value="fLJekj4/_1" />
      <ref role="20lvS9" node="3a0fNCw_m4N" resolve="Pattern" />
    </node>
  </node>
  <node concept="1TIwiD" id="3a0fNCw_m67">
    <property role="EcuMT" value="3638978017802674567" />
    <property role="TrG5h" value="PrimitiveEdge" />
    <property role="3GE5qa" value="metamodel.edges" />
    <ref role="1TJDcQ" node="3a0fNCw_m56" resolve="PatternEdge" />
    <node concept="1TJgyj" id="3a0fNCwPQrP" role="1TKVEi">
      <property role="IQ2ns" value="3638978017807001333" />
      <property role="20kJfa" value="link" />
      <property role="20lbJX" value="fLJekj4/_1" />
      <ref role="20lvS9" to="tpce:f_TJgxE" resolve="LinkDeclaration" />
    </node>
  </node>
  <node concept="1TIwiD" id="3a0fNCw_m68">
    <property role="EcuMT" value="3638978017802674568" />
    <property role="TrG5h" value="PatternRole" />
    <property role="R5$K7" value="true" />
    <property role="3GE5qa" value="metamodel.patterns" />
    <ref role="1TJDcQ" to="tpck:gw2VY9q" resolve="BaseConcept" />
  </node>
  <node concept="1TIwiD" id="3a0fNCw_m6a">
    <property role="EcuMT" value="3638978017802674570" />
    <property role="TrG5h" value="NodePatternRole" />
    <property role="3GE5qa" value="metamodel.nodes" />
    <ref role="1TJDcQ" node="3a0fNCw_m68" resolve="PatternRole" />
    <node concept="1TJgyj" id="3a0fNCw_m6b" role="1TKVEi">
      <property role="IQ2ns" value="3638978017802674571" />
      <property role="20kJfa" value="intf" />
      <property role="20lbJX" value="fLJekj4/_1" />
      <ref role="20lvS9" node="3a0fNCw_m54" resolve="PatternNode" />
    </node>
  </node>
  <node concept="1TIwiD" id="3a0fNCw_m6c">
    <property role="EcuMT" value="3638978017802674572" />
    <property role="TrG5h" value="EdgePatternRole" />
    <property role="3GE5qa" value="metamodel.edges" />
    <ref role="1TJDcQ" node="3a0fNCw_m68" resolve="PatternRole" />
    <node concept="1TJgyj" id="3a0fNCw_m6d" role="1TKVEi">
      <property role="IQ2ns" value="3638978017802674573" />
      <property role="20kJfa" value="intfSrc" />
      <property role="20lbJX" value="fLJekj4/_1" />
      <ref role="20lvS9" node="3a0fNCw_m54" resolve="PatternNode" />
    </node>
    <node concept="1TJgyj" id="3a0fNCw_m6e" role="1TKVEi">
      <property role="IQ2ns" value="3638978017802674574" />
      <property role="20kJfa" value="intfTrg" />
      <property role="20lbJX" value="fLJekj4/_1" />
      <ref role="20lvS9" node="3a0fNCw_m54" resolve="PatternNode" />
    </node>
  </node>
  <node concept="1TIwiD" id="7WN1FkF6uCL">
    <property role="EcuMT" value="9165677041811057201" />
    <property role="TrG5h" value="Quilt" />
    <property role="19KtqR" value="true" />
    <property role="34LRSv" value="A quilt (a collection of patterns)" />
    <property role="3GE5qa" value="metamodel" />
    <ref role="1TJDcQ" to="tpck:gw2VY9q" resolve="BaseConcept" />
    <node concept="PrWs8" id="7WN1FkF6uCM" role="PzmwI">
      <ref role="PrY4T" to="tpck:h0TrEE$" resolve="INamedConcept" />
    </node>
    <node concept="1TJgyj" id="7WN1FkF6uCN" role="1TKVEi">
      <property role="IQ2ns" value="9165677041811057203" />
      <property role="20lmBu" value="fLJjDmT/aggregation" />
      <property role="20kJfa" value="patterns" />
      <property role="20lbJX" value="fLJekj5/_0__n" />
      <ref role="20lvS9" node="3a0fNCw_m4N" resolve="Pattern" />
    </node>
  </node>
  <node concept="1TIwiD" id="7WN1FkGcIRy">
    <property role="EcuMT" value="9165677041829473762" />
    <property role="TrG5h" value="QuilterType" />
    <property role="3GE5qa" value="typesystem" />
    <ref role="1TJDcQ" to="tpck:gw2VY9q" resolve="BaseConcept" />
    <node concept="PrWs8" id="3olNhglT6LD" role="PzmwI">
      <ref role="PrY4T" to="tpck:h0TrEE$" resolve="INamedConcept" />
    </node>
  </node>
  <node concept="1TIwiD" id="7WN1FkGcIRC">
    <property role="EcuMT" value="9165677041829473768" />
    <property role="3GE5qa" value="typesystem.nodes" />
    <property role="TrG5h" value="PrimitiveNodeType" />
    <ref role="1TJDcQ" node="3olNhglSi6p" resolve="NodeType" />
    <node concept="1TJgyj" id="7WN1FkGcISX" role="1TKVEi">
      <property role="IQ2ns" value="9165677041829473853" />
      <property role="20kJfa" value="target" />
      <property role="20lbJX" value="fLJekj4/_1" />
      <ref role="20lvS9" to="tpce:h0PkWnZ" resolve="AbstractConceptDeclaration" />
    </node>
  </node>
  <node concept="1TIwiD" id="7WN1FkGcIRD">
    <property role="EcuMT" value="9165677041829473769" />
    <property role="3GE5qa" value="typesystem.edges" />
    <property role="TrG5h" value="EdgeType" />
    <ref role="1TJDcQ" node="7WN1FkGcIRy" resolve="QuilterType" />
    <node concept="1TJgyj" id="3olNhglSiuK" role="1TKVEi">
      <property role="IQ2ns" value="3897246538709149616" />
      <property role="20kJfa" value="src" />
      <property role="20lbJX" value="fLJekj4/_1" />
      <ref role="20lvS9" node="3a0fNCw_m54" resolve="PatternNode" />
    </node>
    <node concept="1TJgyj" id="3olNhglSiuM" role="1TKVEi">
      <property role="IQ2ns" value="3897246538709149618" />
      <property role="20kJfa" value="trg" />
      <property role="20lbJX" value="fLJekj4/_1" />
      <ref role="20lvS9" node="3a0fNCw_m54" resolve="PatternNode" />
    </node>
  </node>
  <node concept="1TIwiD" id="3olNhglSi6o">
    <property role="EcuMT" value="3897246538709148056" />
    <property role="3GE5qa" value="typesystem.nodes" />
    <property role="TrG5h" value="HigherOrderNodeType" />
    <ref role="1TJDcQ" node="3olNhglSi6p" resolve="NodeType" />
    <node concept="1TJgyj" id="3olNhglSiuL" role="1TKVEi">
      <property role="IQ2ns" value="3897246538709149617" />
      <property role="20kJfa" value="role" />
      <property role="20lbJX" value="fLJekj4/_1" />
      <ref role="20lvS9" node="3a0fNCw_m6a" resolve="NodePatternRole" />
    </node>
  </node>
  <node concept="1TIwiD" id="3olNhglSi6p">
    <property role="EcuMT" value="3897246538709148057" />
    <property role="3GE5qa" value="typesystem.nodes" />
    <property role="TrG5h" value="NodeType" />
    <ref role="1TJDcQ" node="7WN1FkGcIRy" resolve="QuilterType" />
  </node>
  <node concept="1TIwiD" id="3olNhglSiuN">
    <property role="EcuMT" value="3897246538709149619" />
    <property role="3GE5qa" value="typesystem.edges" />
    <property role="TrG5h" value="PrimitiveEdgeType" />
    <ref role="1TJDcQ" node="7WN1FkGcIRD" resolve="EdgeType" />
    <node concept="1TJgyj" id="3olNhglSiuO" role="1TKVEi">
      <property role="IQ2ns" value="3897246538709149620" />
      <property role="20kJfa" value="link" />
      <property role="20lbJX" value="fLJekj4/_1" />
      <ref role="20lvS9" to="tpce:f_TJgxE" resolve="LinkDeclaration" />
    </node>
  </node>
  <node concept="1TIwiD" id="3olNhglSiuP">
    <property role="EcuMT" value="3897246538709149621" />
    <property role="3GE5qa" value="typesystem.edges" />
    <property role="TrG5h" value="HigherOrderEdgeType" />
    <ref role="1TJDcQ" node="7WN1FkGcIRD" resolve="EdgeType" />
    <node concept="1TJgyj" id="3olNhglSiuQ" role="1TKVEi">
      <property role="IQ2ns" value="3897246538709149622" />
      <property role="20kJfa" value="role" />
      <property role="20lbJX" value="fLJekj4/_1" />
      <ref role="20lvS9" node="3a0fNCw_m6c" resolve="EdgePatternRole" />
    </node>
  </node>
  <node concept="PlHQZ" id="3olNhgmGI3m">
    <property role="EcuMT" value="3897246538722894038" />
    <property role="3GE5qa" value="metamodel.patterns" />
    <property role="TrG5h" value="GraphElement" />
    <node concept="1TJgyi" id="3olNhgmGI3n" role="1TKVEl">
      <property role="IQ2nx" value="3897246538722894039" />
      <property role="TrG5h" value="negationIndex" />
      <ref role="AX2Wp" to="tpck:fKAQMTA" resolve="integer" />
      <node concept="t5JxF" id="3olNhgmGI3o" role="lGtFl">
        <property role="t5JxN" value="0 means positive, &gt; 0 means belonging to the negated pattern with that index" />
      </node>
    </node>
    <node concept="1TJgyi" id="3olNhgmGI3p" role="1TKVEl">
      <property role="IQ2nx" value="3897246538722894041" />
      <property role="TrG5h" value="isNegated" />
      <ref role="AX2Wp" to="tpck:fKAQMTB" resolve="boolean" />
    </node>
  </node>
</model>

