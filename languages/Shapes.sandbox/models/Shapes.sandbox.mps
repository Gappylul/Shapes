<?xml version="1.0" encoding="UTF-8"?>
<model ref="r:85e2945d-cb94-49a0-8a38-0798d774be0d(Shapes.sandbox)">
  <persistence version="9" />
  <languages>
    <use id="b92b48bb-e659-4c6a-acfe-c8a99f1b4fc8" name="Shapes" version="0" />
  </languages>
  <imports>
    <import index="o70x" ref="r:1c3593cb-b132-4598-84ab-d514112beed6(Shapes.colors)" implicit="true" />
  </imports>
  <registry>
    <language id="ceab5195-25ea-4f22-9b92-103b95ca8c0c" name="jetbrains.mps.lang.core">
      <concept id="1169194658468" name="jetbrains.mps.lang.core.structure.INamedConcept" flags="ngI" index="TrEIO">
        <property id="1169194664001" name="name" index="TrG5h" />
      </concept>
    </language>
    <language id="b92b48bb-e659-4c6a-acfe-c8a99f1b4fc8" name="Shapes">
      <concept id="3702418761450106876" name="Shapes.structure.Circle" flags="ng" index="1YA0R3">
        <property id="3702418761450106879" name="y" index="1YA0R0" />
        <property id="3702418761450106878" name="x" index="1YA0R1" />
        <property id="3702418761450106880" name="radius" index="1YA18Z" />
      </concept>
      <concept id="3702418761450106873" name="Shapes.structure.Shape" flags="ng" index="1YA0R6">
        <child id="3702418761450180343" name="color" index="1YAQN8" />
      </concept>
      <concept id="3702418761450106887" name="Shapes.structure.Canvas" flags="ng" index="1YA18S">
        <child id="3702418761450106890" name="shapes" index="1YA18P" />
      </concept>
      <concept id="3702418761450106882" name="Shapes.structure.Square" flags="ng" index="1YA18X">
        <property id="3702418761450106885" name="size" index="1YA18U" />
        <property id="3702418761450106884" name="upperLeftY" index="1YA18V" />
        <property id="3702418761450106883" name="upperLeftX" index="1YA18W" />
      </concept>
      <concept id="3702418761450180261" name="Shapes.structure.ColorReference" flags="ng" index="1YAQMq">
        <reference id="3702418761450180264" name="target" index="1YAQMn" />
      </concept>
    </language>
  </registry>
  <node concept="1YA18S" id="3dxCzXdYrig">
    <property role="TrG5h" value="MyDrawing" />
    <node concept="1YA0R3" id="3dxCzXdYrik" role="1YA18P">
      <property role="1YA0R1" value="10" />
      <property role="1YA0R0" value="20" />
      <property role="1YA18Z" value="30" />
      <node concept="1YAQMq" id="3dxCzXdZ2mA" role="1YAQN8">
        <ref role="1YAQMn" to="o70x:3dxCzXdYGU7" resolve="blue" />
      </node>
    </node>
    <node concept="1YA18X" id="3dxCzXdYrim" role="1YA18P">
      <property role="1YA18W" value="100" />
      <property role="1YA18V" value="200" />
      <property role="1YA18U" value="50" />
      <node concept="1YAQMq" id="3dxCzXdZ2mD" role="1YAQN8">
        <ref role="1YAQMn" to="o70x:3dxCzXdYGU9" resolve="green" />
      </node>
    </node>
  </node>
</model>

