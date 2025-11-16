<?xml version="1.0" encoding="UTF-8"?>
<model ref="r:f4a4507b-8a6c-4054-9aa3-050507351fe7(Shapes.generator.templates@generator)">
  <persistence version="9" />
  <languages>
    <use id="b401a680-8325-4110-8fd3-84331ff25bef" name="jetbrains.mps.lang.generator" version="4" />
    <use id="d7706f63-9be2-479c-a3da-ae92af1e64d5" name="jetbrains.mps.lang.generator.generationContext" version="2" />
    <devkit ref="a2eb3a43-fcc2-4200-80dc-c60110c4862d(jetbrains.mps.devkit.templates)" />
  </languages>
  <imports>
    <import index="dxuu" ref="6354ebe7-c22a-4a0f-ac54-50b52ab9b065/java:javax.swing(JDK/)" />
    <import index="ig5a" ref="r:fa7aa46a-c725-4753-9858-4cdb1b415edc(Shapes.structure)" />
    <import index="z60i" ref="6354ebe7-c22a-4a0f-ac54-50b52ab9b065/java:java.awt(JDK/)" />
    <import index="tpck" ref="r:00000000-0000-4000-0000-011c89590288(jetbrains.mps.lang.core.structure)" />
    <import index="tpek" ref="r:00000000-0000-4000-0000-011c895902c0(jetbrains.mps.baseLanguage.behavior)" />
    <import index="mhbf" ref="8865b7a8-5271-43d3-884c-6fd1d9cfdd34/java:org.jetbrains.mps.openapi.model(MPS.OpenAPI/)" />
    <import index="tpee" ref="r:00000000-0000-4000-0000-011c895902ca(jetbrains.mps.baseLanguage.structure)" implicit="true" />
    <import index="wyt6" ref="6354ebe7-c22a-4a0f-ac54-50b52ab9b065/java:java.lang(JDK/)" implicit="true" />
    <import index="guwi" ref="6354ebe7-c22a-4a0f-ac54-50b52ab9b065/java:java.io(JDK/)" implicit="true" />
  </imports>
  <registry>
    <language id="f3061a53-9226-4cc5-a443-f952ceaf5816" name="jetbrains.mps.baseLanguage">
      <concept id="1082485599095" name="jetbrains.mps.baseLanguage.structure.BlockStatement" flags="nn" index="9aQIb">
        <child id="1082485599096" name="statements" index="9aQI4" />
      </concept>
      <concept id="4836112446988635817" name="jetbrains.mps.baseLanguage.structure.UndefinedType" flags="in" index="2jxLKc" />
      <concept id="1202948039474" name="jetbrains.mps.baseLanguage.structure.InstanceMethodCallOperation" flags="nn" index="liA8E" />
      <concept id="1188207840427" name="jetbrains.mps.baseLanguage.structure.AnnotationInstance" flags="nn" index="2AHcQZ">
        <reference id="1188208074048" name="annotation" index="2AI5Lk" />
      </concept>
      <concept id="1188208481402" name="jetbrains.mps.baseLanguage.structure.HasAnnotation" flags="ngI" index="2AJDlI">
        <child id="1188208488637" name="annotation" index="2AJF6D" />
      </concept>
      <concept id="2820489544401957797" name="jetbrains.mps.baseLanguage.structure.DefaultClassCreator" flags="nn" index="HV5vD">
        <reference id="2820489544401957798" name="classifier" index="HV5vE" />
      </concept>
      <concept id="1197027756228" name="jetbrains.mps.baseLanguage.structure.DotExpression" flags="nn" index="2OqwBi">
        <child id="1197027771414" name="operand" index="2Oq$k0" />
        <child id="1197027833540" name="operation" index="2OqNvi" />
      </concept>
      <concept id="1145552977093" name="jetbrains.mps.baseLanguage.structure.GenericNewExpression" flags="nn" index="2ShNRf">
        <child id="1145553007750" name="creator" index="2ShVmc" />
      </concept>
      <concept id="1137021947720" name="jetbrains.mps.baseLanguage.structure.ConceptFunction" flags="in" index="2VMwT0">
        <child id="1137022507850" name="body" index="2VODD2" />
      </concept>
      <concept id="1070475354124" name="jetbrains.mps.baseLanguage.structure.ThisExpression" flags="nn" index="Xjq3P" />
      <concept id="1070475926800" name="jetbrains.mps.baseLanguage.structure.StringLiteral" flags="nn" index="Xl_RD">
        <property id="1070475926801" name="value" index="Xl_RC" />
      </concept>
      <concept id="1182160077978" name="jetbrains.mps.baseLanguage.structure.AnonymousClassCreator" flags="nn" index="YeOm9">
        <child id="1182160096073" name="cls" index="YeSDq" />
      </concept>
      <concept id="1081236700938" name="jetbrains.mps.baseLanguage.structure.StaticMethodDeclaration" flags="ig" index="2YIFZL" />
      <concept id="1070533707846" name="jetbrains.mps.baseLanguage.structure.StaticFieldReference" flags="nn" index="10M0yZ">
        <reference id="1144433057691" name="classifier" index="1PxDUh" />
      </concept>
      <concept id="1070534058343" name="jetbrains.mps.baseLanguage.structure.NullLiteral" flags="nn" index="10Nm6u" />
      <concept id="1070534760951" name="jetbrains.mps.baseLanguage.structure.ArrayType" flags="in" index="10Q1$e">
        <child id="1070534760952" name="componentType" index="10Q1$1" />
      </concept>
      <concept id="1068390468200" name="jetbrains.mps.baseLanguage.structure.FieldDeclaration" flags="ig" index="312cEg" />
      <concept id="1068390468198" name="jetbrains.mps.baseLanguage.structure.ClassConcept" flags="ig" index="312cEu">
        <child id="1165602531693" name="superclass" index="1zkMxy" />
      </concept>
      <concept id="1068431474542" name="jetbrains.mps.baseLanguage.structure.VariableDeclaration" flags="ng" index="33uBYm">
        <child id="1068431790190" name="initializer" index="33vP2m" />
      </concept>
      <concept id="1513279640923991009" name="jetbrains.mps.baseLanguage.structure.IGenericClassCreator" flags="ngI" index="366HgL">
        <property id="1513279640906337053" name="inferTypeParams" index="373rjd" />
      </concept>
      <concept id="1068498886296" name="jetbrains.mps.baseLanguage.structure.VariableReference" flags="nn" index="37vLTw">
        <reference id="1068581517664" name="variableDeclaration" index="3cqZAo" />
      </concept>
      <concept id="1068498886292" name="jetbrains.mps.baseLanguage.structure.ParameterDeclaration" flags="ir" index="37vLTG" />
      <concept id="1225271177708" name="jetbrains.mps.baseLanguage.structure.StringType" flags="in" index="17QB3L" />
      <concept id="1225271283259" name="jetbrains.mps.baseLanguage.structure.NPEEqualsExpression" flags="nn" index="17R0WA" />
      <concept id="4972933694980447171" name="jetbrains.mps.baseLanguage.structure.BaseVariableDeclaration" flags="ng" index="19Szcq">
        <child id="5680397130376446158" name="type" index="1tU5fm" />
      </concept>
      <concept id="1068580123132" name="jetbrains.mps.baseLanguage.structure.BaseMethodDeclaration" flags="ng" index="3clF44">
        <child id="1068580123133" name="returnType" index="3clF45" />
        <child id="1068580123134" name="parameter" index="3clF46" />
        <child id="1068580123135" name="body" index="3clF47" />
      </concept>
      <concept id="1068580123165" name="jetbrains.mps.baseLanguage.structure.InstanceMethodDeclaration" flags="ig" index="3clFb_" />
      <concept id="1068580123155" name="jetbrains.mps.baseLanguage.structure.ExpressionStatement" flags="nn" index="3clFbF">
        <child id="1068580123156" name="expression" index="3clFbG" />
      </concept>
      <concept id="1068580123136" name="jetbrains.mps.baseLanguage.structure.StatementList" flags="sn" stub="5293379017992965193" index="3clFbS">
        <child id="1068581517665" name="statement" index="3cqZAp" />
      </concept>
      <concept id="1068580123137" name="jetbrains.mps.baseLanguage.structure.BooleanConstant" flags="nn" index="3clFbT">
        <property id="1068580123138" name="value" index="3clFbU" />
      </concept>
      <concept id="1068580320020" name="jetbrains.mps.baseLanguage.structure.IntegerConstant" flags="nn" index="3cmrfG">
        <property id="1068580320021" name="value" index="3cmrfH" />
      </concept>
      <concept id="1068581242864" name="jetbrains.mps.baseLanguage.structure.LocalVariableDeclarationStatement" flags="nn" index="3cpWs8">
        <child id="1068581242865" name="localVariableDeclaration" index="3cpWs9" />
      </concept>
      <concept id="1068581242863" name="jetbrains.mps.baseLanguage.structure.LocalVariableDeclaration" flags="nr" index="3cpWsn" />
      <concept id="1068581517677" name="jetbrains.mps.baseLanguage.structure.VoidType" flags="in" index="3cqZAl" />
      <concept id="1204053956946" name="jetbrains.mps.baseLanguage.structure.IMethodCall" flags="ngI" index="1ndlxa">
        <reference id="1068499141037" name="baseMethodDeclaration" index="37wK5l" />
        <child id="1068499141038" name="actualArgument" index="37wK5m" />
      </concept>
      <concept id="1073063089578" name="jetbrains.mps.baseLanguage.structure.SuperMethodCall" flags="nn" index="3nyPlj" />
      <concept id="1212685548494" name="jetbrains.mps.baseLanguage.structure.ClassCreator" flags="nn" index="1pGfFk" />
      <concept id="1107461130800" name="jetbrains.mps.baseLanguage.structure.Classifier" flags="ng" index="3pOWGL">
        <property id="521412098689998745" name="nonStatic" index="2bfB8j" />
        <child id="5375687026011219971" name="member" index="jymVt" unordered="true" />
      </concept>
      <concept id="1107535904670" name="jetbrains.mps.baseLanguage.structure.ClassifierType" flags="in" index="3uibUv">
        <reference id="1107535924139" name="classifier" index="3uigEE" />
      </concept>
      <concept id="1081773326031" name="jetbrains.mps.baseLanguage.structure.BinaryOperation" flags="nn" index="3uHJSO">
        <child id="1081773367579" name="rightExpression" index="3uHU7w" />
        <child id="1081773367580" name="leftExpression" index="3uHU7B" />
      </concept>
      <concept id="1178549954367" name="jetbrains.mps.baseLanguage.structure.IVisible" flags="ngI" index="1B3ioH">
        <child id="1178549979242" name="visibility" index="1B3o_S" />
      </concept>
      <concept id="1146644602865" name="jetbrains.mps.baseLanguage.structure.PublicVisibility" flags="nn" index="3Tm1VV" />
      <concept id="1146644623116" name="jetbrains.mps.baseLanguage.structure.PrivateVisibility" flags="nn" index="3Tm6S6" />
      <concept id="1146644641414" name="jetbrains.mps.baseLanguage.structure.ProtectedVisibility" flags="nn" index="3Tmbuc" />
      <concept id="1170345865475" name="jetbrains.mps.baseLanguage.structure.AnonymousClass" flags="ig" index="1Y3b0j">
        <reference id="1170346070688" name="classifier" index="1Y3XeK" />
      </concept>
    </language>
    <language id="b401a680-8325-4110-8fd3-84331ff25bef" name="jetbrains.mps.lang.generator">
      <concept id="1114706874351" name="jetbrains.mps.lang.generator.structure.CopySrcNodeMacro" flags="ln" index="29HgVG" />
      <concept id="1095416546421" name="jetbrains.mps.lang.generator.structure.MappingConfiguration" flags="ig" index="bUwia">
        <child id="1200911492601" name="mappingLabel" index="2rTMjI" />
        <child id="1167328349397" name="reductionMappingRule" index="3acgRq" />
        <child id="1167514678247" name="rootMappingRule" index="3lj3bC" />
      </concept>
      <concept id="1168559333462" name="jetbrains.mps.lang.generator.structure.TemplateDeclarationReference" flags="ln" index="j$656" />
      <concept id="1168619357332" name="jetbrains.mps.lang.generator.structure.RootTemplateAnnotation" flags="lg" index="n94m4">
        <reference id="1168619429071" name="applicableConcept" index="n9lRv" />
      </concept>
      <concept id="1095672379244" name="jetbrains.mps.lang.generator.structure.TemplateFragment" flags="ng" index="raruj" />
      <concept id="1200911316486" name="jetbrains.mps.lang.generator.structure.MappingLabelDeclaration" flags="lg" index="2rT7sh">
        <reference id="1200911342686" name="sourceConcept" index="2rTdP9" />
        <reference id="1200913004646" name="targetConcept" index="2rZz_L" />
      </concept>
      <concept id="1722980698497626400" name="jetbrains.mps.lang.generator.structure.ITemplateCall" flags="ngI" index="v9R3L">
        <reference id="1722980698497626483" name="template" index="v9R2y" />
      </concept>
      <concept id="1167169188348" name="jetbrains.mps.lang.generator.structure.TemplateFunctionParameter_sourceNode" flags="nn" index="30H73N" />
      <concept id="1167169308231" name="jetbrains.mps.lang.generator.structure.BaseMappingRule" flags="ng" index="30H$t8">
        <reference id="1167169349424" name="applicableConcept" index="30HIoZ" />
      </concept>
      <concept id="1092059087312" name="jetbrains.mps.lang.generator.structure.TemplateDeclaration" flags="ig" index="13MO4I">
        <reference id="1168285871518" name="applicableConcept" index="3gUMe" />
        <child id="1092060348987" name="contentNode" index="13RCb5" />
      </concept>
      <concept id="1087833241328" name="jetbrains.mps.lang.generator.structure.PropertyMacro" flags="ln" index="17Uvod">
        <child id="1167756362303" name="propertyValueFunction" index="3zH0cK" />
      </concept>
      <concept id="1087833466690" name="jetbrains.mps.lang.generator.structure.NodeMacro" flags="lg" index="17VmuZ">
        <reference id="1200912223215" name="mappingLabel" index="2rW$FS" />
      </concept>
      <concept id="1167327847730" name="jetbrains.mps.lang.generator.structure.Reduction_MappingRule" flags="lg" index="3aamgX">
        <child id="1169672767469" name="ruleConsequence" index="1lVwrX" />
      </concept>
      <concept id="1167514355419" name="jetbrains.mps.lang.generator.structure.Root_MappingRule" flags="lg" index="3lhOvk">
        <reference id="1167514355421" name="template" index="3lhOvi" />
      </concept>
      <concept id="1131073187192" name="jetbrains.mps.lang.generator.structure.MapSrcNodeMacro" flags="ln" index="1pdMLZ" />
      <concept id="1167756080639" name="jetbrains.mps.lang.generator.structure.PropertyMacro_GetPropertyValue" flags="in" index="3zFVjK" />
      <concept id="1167770111131" name="jetbrains.mps.lang.generator.structure.ReferenceMacro_GetReferent" flags="in" index="3$xsQk" />
      <concept id="1167951910403" name="jetbrains.mps.lang.generator.structure.SourceSubstituteMacro_SourceNodesQuery" flags="in" index="3JmXsc" />
      <concept id="1118786554307" name="jetbrains.mps.lang.generator.structure.LoopMacro" flags="ln" index="1WS0z7">
        <child id="1167952069335" name="sourceNodesQuery" index="3Jn$fo" />
      </concept>
      <concept id="1088761943574" name="jetbrains.mps.lang.generator.structure.ReferenceMacro" flags="ln" index="1ZhdrF">
        <child id="1167770376702" name="referentFunction" index="3$ytzL" />
      </concept>
    </language>
    <language id="fd392034-7849-419d-9071-12563d152375" name="jetbrains.mps.baseLanguage.closures">
      <concept id="2524418899405758586" name="jetbrains.mps.baseLanguage.closures.structure.InferredClosureParameterDeclaration" flags="ig" index="gl6BB" />
      <concept id="1199569711397" name="jetbrains.mps.baseLanguage.closures.structure.ClosureLiteral" flags="nn" index="1bVj0M">
        <child id="1199569906740" name="parameter" index="1bW2Oz" />
        <child id="1199569916463" name="body" index="1bW5cS" />
      </concept>
    </language>
    <language id="d7706f63-9be2-479c-a3da-ae92af1e64d5" name="jetbrains.mps.lang.generator.generationContext">
      <concept id="1216860049627" name="jetbrains.mps.lang.generator.generationContext.structure.GenerationContextOp_GetOutputByLabelAndInput" flags="nn" index="1iwH70">
        <reference id="1216860049628" name="label" index="1iwH77" />
        <child id="1216860049632" name="inputNode" index="1iwH7V" />
      </concept>
      <concept id="1216860049635" name="jetbrains.mps.lang.generator.generationContext.structure.TemplateFunctionParameter_generationContext" flags="nn" index="1iwH7S" />
    </language>
    <language id="446c26eb-2b7b-4bf0-9b35-f83fa582753e" name="jetbrains.mps.lang.modelapi">
      <concept id="4733039728785194814" name="jetbrains.mps.lang.modelapi.structure.NamedNodeReference" flags="ng" index="ZC_QK">
        <reference id="7256306938026143658" name="target" index="2aWVGs" />
      </concept>
    </language>
    <language id="7866978e-a0f0-4cc7-81bc-4d213d9375e1" name="jetbrains.mps.lang.smodel">
      <concept id="1177026924588" name="jetbrains.mps.lang.smodel.structure.RefConcept_Reference" flags="nn" index="chp4Y">
        <reference id="1177026940964" name="conceptDeclaration" index="cht4Q" />
      </concept>
      <concept id="1179409122411" name="jetbrains.mps.lang.smodel.structure.Node_ConceptMethodCall" flags="nn" index="2qgKlT" />
      <concept id="7400021826774799413" name="jetbrains.mps.lang.smodel.structure.NodePointerExpression" flags="ng" index="2tJFMh">
        <child id="7400021826774799510" name="ref" index="2tJFKM" />
      </concept>
      <concept id="4065387505485742749" name="jetbrains.mps.lang.smodel.structure.AbstractPointerResolveOperation" flags="ng" index="2yCiFS">
        <child id="3648723375513868575" name="repositoryArg" index="Vysub" />
      </concept>
      <concept id="2396822768958367367" name="jetbrains.mps.lang.smodel.structure.AbstractTypeCastExpression" flags="nn" index="$5XWr">
        <child id="6733348108486823193" name="leftExpression" index="1m5AlR" />
        <child id="3906496115198199033" name="conceptArgument" index="3oSUPX" />
      </concept>
      <concept id="1143234257716" name="jetbrains.mps.lang.smodel.structure.Node_GetModelOperation" flags="nn" index="I4A8Y" />
      <concept id="1145404486709" name="jetbrains.mps.lang.smodel.structure.SemanticDowncastExpression" flags="nn" index="2JrnkZ">
        <child id="1145404616321" name="leftExpression" index="2JrQYb" />
      </concept>
      <concept id="3648723375513868532" name="jetbrains.mps.lang.smodel.structure.NodePointer_ResolveOperation" flags="ng" index="Vyspw" />
      <concept id="1139613262185" name="jetbrains.mps.lang.smodel.structure.Node_GetParentOperation" flags="nn" index="1mfA1w" />
      <concept id="1140137987495" name="jetbrains.mps.lang.smodel.structure.SNodeTypeCastExpression" flags="nn" index="1PxgMI" />
      <concept id="1138056022639" name="jetbrains.mps.lang.smodel.structure.SPropertyAccess" flags="nn" index="3TrcHB">
        <reference id="1138056395725" name="property" index="3TsBF5" />
      </concept>
      <concept id="1138056143562" name="jetbrains.mps.lang.smodel.structure.SLinkAccess" flags="nn" index="3TrEf2">
        <reference id="1138056516764" name="link" index="3Tt5mk" />
      </concept>
      <concept id="1138056282393" name="jetbrains.mps.lang.smodel.structure.SLinkListAccess" flags="nn" index="3Tsc0h">
        <reference id="1138056546658" name="link" index="3TtcxE" />
      </concept>
    </language>
    <language id="ceab5195-25ea-4f22-9b92-103b95ca8c0c" name="jetbrains.mps.lang.core">
      <concept id="1133920641626" name="jetbrains.mps.lang.core.structure.BaseConcept" flags="ng" index="2VYdi">
        <child id="5169995583184591170" name="smodelAttribute" index="lGtFl" />
      </concept>
      <concept id="3364660638048049750" name="jetbrains.mps.lang.core.structure.PropertyAttribute" flags="ng" index="A9Btg">
        <property id="1757699476691236117" name="name_DebugInfo" index="2qtEX9" />
        <property id="1341860900487648621" name="propertyId" index="P4ACc" />
      </concept>
      <concept id="3364660638048049745" name="jetbrains.mps.lang.core.structure.LinkAttribute" flags="ng" index="A9Btn">
        <property id="1757699476691236116" name="role_DebugInfo" index="2qtEX8" />
        <property id="1341860900488019036" name="linkId" index="P3scX" />
      </concept>
      <concept id="1169194658468" name="jetbrains.mps.lang.core.structure.INamedConcept" flags="ngI" index="TrEIO">
        <property id="1169194664001" name="name" index="TrG5h" />
      </concept>
    </language>
    <language id="83888646-71ce-4f1c-9c53-c54016f6ad4f" name="jetbrains.mps.baseLanguage.collections">
      <concept id="1204796164442" name="jetbrains.mps.baseLanguage.collections.structure.InternalSequenceOperation" flags="nn" index="23sCx2">
        <child id="1204796294226" name="closure" index="23t8la" />
      </concept>
      <concept id="1225727723840" name="jetbrains.mps.baseLanguage.collections.structure.FindFirstOperation" flags="nn" index="1z4cxt" />
    </language>
  </registry>
  <node concept="bUwia" id="3dxCzXdYqRX">
    <property role="TrG5h" value="main" />
    <node concept="2rT7sh" id="3dxCzXe2uB1" role="2rTMjI">
      <property role="TrG5h" value="graphicParam" />
      <ref role="2rTdP9" to="ig5a:3dxCzXdYr07" resolve="Canvas" />
      <ref role="2rZz_L" to="tpee:fz7vLUk" resolve="ParameterDeclaration" />
    </node>
    <node concept="3aamgX" id="3dxCzXe1nG0" role="3acgRq">
      <ref role="30HIoZ" to="ig5a:3dxCzXdYqZW" resolve="Circle" />
      <node concept="j$656" id="3dxCzXe1nHK" role="1lVwrX">
        <ref role="v9R2y" node="3dxCzXe1nHI" resolve="reduce_Circle" />
      </node>
    </node>
    <node concept="3aamgX" id="3dxCzXe1nPa" role="3acgRq">
      <ref role="30HIoZ" to="ig5a:3dxCzXdYr02" resolve="Square" />
      <node concept="j$656" id="3dxCzXe1nQU" role="1lVwrX">
        <ref role="v9R2y" node="3dxCzXe1nQS" resolve="reduce_Square" />
      </node>
    </node>
    <node concept="3lhOvk" id="3dxCzXdZ2mF" role="3lj3bC">
      <ref role="30HIoZ" to="ig5a:3dxCzXdYr07" resolve="Canvas" />
      <ref role="3lhOvi" node="3dxCzXdZ2mL" resolve="map_Canvas" />
    </node>
  </node>
  <node concept="312cEu" id="3dxCzXdZ2mL">
    <property role="TrG5h" value="map_Canvas" />
    <node concept="312cEg" id="3dxCzXdZJoc" role="jymVt">
      <property role="TrG5h" value="panel" />
      <node concept="3Tm6S6" id="3dxCzXdZH7o" role="1B3o_S" />
      <node concept="3uibUv" id="3dxCzXdZJiD" role="1tU5fm">
        <ref role="3uigEE" to="dxuu:~JPanel" resolve="JPanel" />
      </node>
      <node concept="2ShNRf" id="3dxCzXdZLBl" role="33vP2m">
        <node concept="YeOm9" id="3dxCzXdZUpX" role="2ShVmc">
          <node concept="1Y3b0j" id="3dxCzXdZUq0" role="YeSDq">
            <property role="2bfB8j" value="true" />
            <property role="373rjd" value="true" />
            <ref role="37wK5l" to="dxuu:~JPanel.&lt;init&gt;()" resolve="JPanel" />
            <ref role="1Y3XeK" to="dxuu:~JPanel" resolve="JPanel" />
            <node concept="3Tm1VV" id="3dxCzXdZUq1" role="1B3o_S" />
            <node concept="3clFb_" id="3dxCzXdZUxG" role="jymVt">
              <property role="TrG5h" value="paintComponent" />
              <node concept="3Tmbuc" id="3dxCzXdZUxH" role="1B3o_S" />
              <node concept="3cqZAl" id="3dxCzXdZUxJ" role="3clF45" />
              <node concept="37vLTG" id="3dxCzXdZUxK" role="3clF46">
                <property role="TrG5h" value="g" />
                <node concept="3uibUv" id="3dxCzXdZUxL" role="1tU5fm">
                  <ref role="3uigEE" to="z60i:~Graphics" resolve="Graphics" />
                </node>
                <node concept="1pdMLZ" id="3dxCzXe2z8t" role="lGtFl">
                  <ref role="2rW$FS" node="3dxCzXe2uB1" resolve="graphicParam" />
                </node>
              </node>
              <node concept="3clFbS" id="3dxCzXdZUxP" role="3clF47">
                <node concept="3clFbF" id="3dxCzXdZUxT" role="3cqZAp">
                  <node concept="3nyPlj" id="3dxCzXdZUxS" role="3clFbG">
                    <ref role="37wK5l" to="dxuu:~JComponent.paintComponent(java.awt.Graphics)" resolve="paintComponent" />
                    <node concept="37vLTw" id="3dxCzXdZUxR" role="37wK5m">
                      <ref role="3cqZAo" node="3dxCzXdZUxK" resolve="g" />
                    </node>
                  </node>
                </node>
                <node concept="3clFbF" id="3dxCzXdZZ2m" role="3cqZAp">
                  <node concept="2OqwBi" id="3dxCzXdZZ2j" role="3clFbG">
                    <node concept="10M0yZ" id="3dxCzXdZZ2k" role="2Oq$k0">
                      <ref role="1PxDUh" to="wyt6:~System" resolve="System" />
                      <ref role="3cqZAo" to="wyt6:~System.out" resolve="out" />
                    </node>
                    <node concept="liA8E" id="3dxCzXdZZ2l" role="2OqNvi">
                      <ref role="37wK5l" to="guwi:~PrintStream.println(java.lang.String)" resolve="println" />
                      <node concept="Xl_RD" id="3dxCzXe00di" role="37wK5m">
                        <property role="Xl_RC" value="Draw here" />
                      </node>
                    </node>
                  </node>
                  <node concept="1WS0z7" id="3dxCzXe1kXK" role="lGtFl">
                    <node concept="3JmXsc" id="3dxCzXe1kXN" role="3Jn$fo">
                      <node concept="3clFbS" id="3dxCzXe1kXO" role="2VODD2">
                        <node concept="3clFbF" id="3dxCzXe1kXU" role="3cqZAp">
                          <node concept="2OqwBi" id="3dxCzXe1kXP" role="3clFbG">
                            <node concept="3Tsc0h" id="3dxCzXe1kXS" role="2OqNvi">
                              <ref role="3TtcxE" to="ig5a:3dxCzXdYr0a" resolve="shapes" />
                            </node>
                            <node concept="30H73N" id="3dxCzXe1kXT" role="2Oq$k0" />
                          </node>
                        </node>
                      </node>
                    </node>
                  </node>
                  <node concept="29HgVG" id="3dxCzXe1mwj" role="lGtFl" />
                </node>
              </node>
              <node concept="2AHcQZ" id="3dxCzXdZUxQ" role="2AJF6D">
                <ref role="2AI5Lk" to="wyt6:~Override" resolve="Override" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="3clFb_" id="3dxCzXdZlqv" role="jymVt">
      <property role="TrG5h" value="initialize" />
      <node concept="3cqZAl" id="3dxCzXdZlqx" role="3clF45" />
      <node concept="3Tm1VV" id="3dxCzXdZlqy" role="1B3o_S" />
      <node concept="3clFbS" id="3dxCzXdZlqz" role="3clF47">
        <node concept="3clFbF" id="3dxCzXe036R" role="3cqZAp">
          <node concept="2OqwBi" id="3dxCzXe04vO" role="3clFbG">
            <node concept="Xjq3P" id="3dxCzXe036Q" role="2Oq$k0" />
            <node concept="liA8E" id="3dxCzXe08LF" role="2OqNvi">
              <ref role="37wK5l" to="z60i:~Frame.setTitle(java.lang.String)" resolve="setTitle" />
              <node concept="Xl_RD" id="3dxCzXe09CE" role="37wK5m">
                <property role="Xl_RC" value="Title" />
                <node concept="17Uvod" id="3dxCzXe1i__" role="lGtFl">
                  <property role="2qtEX9" value="value" />
                  <property role="P4ACc" value="f3061a53-9226-4cc5-a443-f952ceaf5816/1070475926800/1070475926801" />
                  <node concept="3zFVjK" id="3dxCzXe1i_C" role="3zH0cK">
                    <node concept="3clFbS" id="3dxCzXe1i_D" role="2VODD2">
                      <node concept="3clFbF" id="3dxCzXe1i_J" role="3cqZAp">
                        <node concept="2OqwBi" id="3dxCzXe1i_E" role="3clFbG">
                          <node concept="3TrcHB" id="3dxCzXe1i_H" role="2OqNvi">
                            <ref role="3TsBF5" to="tpck:h0TrG11" resolve="name" />
                          </node>
                          <node concept="30H73N" id="3dxCzXe1i_I" role="2Oq$k0" />
                        </node>
                      </node>
                    </node>
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="3dxCzXe0c$h" role="3cqZAp">
          <node concept="2OqwBi" id="3dxCzXe0dX2" role="3clFbG">
            <node concept="Xjq3P" id="3dxCzXe0c$f" role="2Oq$k0" />
            <node concept="liA8E" id="3dxCzXe0gk3" role="2OqNvi">
              <ref role="37wK5l" to="dxuu:~JFrame.setDefaultCloseOperation(int)" resolve="setDefaultCloseOperation" />
              <node concept="10M0yZ" id="3dxCzXe0jO7" role="37wK5m">
                <ref role="3cqZAo" to="dxuu:~WindowConstants.EXIT_ON_CLOSE" resolve="EXIT_ON_CLOSE" />
                <ref role="1PxDUh" to="dxuu:~JFrame" resolve="JFrame" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="3dxCzXe0mO3" role="3cqZAp">
          <node concept="2OqwBi" id="3dxCzXe0oua" role="3clFbG">
            <node concept="Xjq3P" id="3dxCzXe0mO1" role="2Oq$k0" />
            <node concept="liA8E" id="3dxCzXe0qsg" role="2OqNvi">
              <ref role="37wK5l" to="z60i:~Container.add(java.awt.Component)" resolve="add" />
              <node concept="37vLTw" id="3dxCzXe0tBw" role="37wK5m">
                <ref role="3cqZAo" node="3dxCzXdZJoc" resolve="panel" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="3dxCzXe0yJ8" role="3cqZAp">
          <node concept="2OqwBi" id="3dxCzXe0$5h" role="3clFbG">
            <node concept="37vLTw" id="3dxCzXe0yJ6" role="2Oq$k0">
              <ref role="3cqZAo" node="3dxCzXdZJoc" resolve="panel" />
            </node>
            <node concept="liA8E" id="3dxCzXe0Adq" role="2OqNvi">
              <ref role="37wK5l" to="dxuu:~JComponent.setPreferredSize(java.awt.Dimension)" resolve="setPreferredSize" />
              <node concept="2ShNRf" id="3dxCzXe0DSL" role="37wK5m">
                <node concept="1pGfFk" id="3dxCzXe0Jul" role="2ShVmc">
                  <property role="373rjd" value="true" />
                  <ref role="37wK5l" to="z60i:~Dimension.&lt;init&gt;(int,int)" resolve="Dimension" />
                  <node concept="3cmrfG" id="3dxCzXe0Kvq" role="37wK5m">
                    <property role="3cmrfH" value="500" />
                  </node>
                  <node concept="3cmrfG" id="3dxCzXe0NFH" role="37wK5m">
                    <property role="3cmrfH" value="500" />
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="3dxCzXe0TcA" role="3cqZAp">
          <node concept="2OqwBi" id="3dxCzXe0UBr" role="3clFbG">
            <node concept="Xjq3P" id="3dxCzXe0Tc$" role="2Oq$k0" />
            <node concept="liA8E" id="3dxCzXe0ZiC" role="2OqNvi">
              <ref role="37wK5l" to="z60i:~Window.pack()" resolve="pack" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="3dxCzXe12RS" role="3cqZAp">
          <node concept="2OqwBi" id="3dxCzXe14th" role="3clFbG">
            <node concept="Xjq3P" id="3dxCzXe12RQ" role="2Oq$k0" />
            <node concept="liA8E" id="3dxCzXe1bld" role="2OqNvi">
              <ref role="37wK5l" to="z60i:~Window.setVisible(boolean)" resolve="setVisible" />
              <node concept="3clFbT" id="3dxCzXe1emg" role="37wK5m">
                <property role="3clFbU" value="true" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="2YIFZL" id="3dxCzXdZkbF" role="jymVt">
      <property role="TrG5h" value="main" />
      <node concept="37vLTG" id="3dxCzXdZkbG" role="3clF46">
        <property role="TrG5h" value="args" />
        <node concept="10Q1$e" id="3dxCzXdZkbH" role="1tU5fm">
          <node concept="17QB3L" id="3dxCzXdZkbI" role="10Q1$1" />
        </node>
      </node>
      <node concept="3cqZAl" id="3dxCzXdZkbJ" role="3clF45" />
      <node concept="3Tm1VV" id="3dxCzXdZkbK" role="1B3o_S" />
      <node concept="3clFbS" id="3dxCzXdZkbL" role="3clF47">
        <node concept="3cpWs8" id="3dxCzXdZp4W" role="3cqZAp">
          <node concept="3cpWsn" id="3dxCzXdZp4X" role="3cpWs9">
            <property role="TrG5h" value="canvas" />
            <node concept="3uibUv" id="3dxCzXdZp4Y" role="1tU5fm">
              <ref role="3uigEE" node="3dxCzXdZ2mL" resolve="map_Canvas" />
            </node>
            <node concept="2ShNRf" id="3dxCzXdZqWE" role="33vP2m">
              <node concept="HV5vD" id="3dxCzXdZws$" role="2ShVmc">
                <property role="373rjd" value="true" />
                <ref role="HV5vE" node="3dxCzXdZ2mL" resolve="map_Canvas" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="3dxCzXdZyaf" role="3cqZAp">
          <node concept="2OqwBi" id="3dxCzXdZ$6F" role="3clFbG">
            <node concept="37vLTw" id="3dxCzXdZyad" role="2Oq$k0">
              <ref role="3cqZAo" node="3dxCzXdZp4X" resolve="canvas" />
            </node>
            <node concept="liA8E" id="3dxCzXdZB26" role="2OqNvi">
              <ref role="37wK5l" node="3dxCzXdZlqv" resolve="initialize" />
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="3Tm1VV" id="3dxCzXdZ2mM" role="1B3o_S" />
    <node concept="n94m4" id="3dxCzXdZ2mN" role="lGtFl">
      <ref role="n9lRv" to="ig5a:3dxCzXdYr07" resolve="Canvas" />
    </node>
    <node concept="3uibUv" id="3dxCzXdZgMd" role="1zkMxy">
      <ref role="3uigEE" to="dxuu:~JFrame" resolve="JFrame" />
    </node>
    <node concept="17Uvod" id="3dxCzXe1ffj" role="lGtFl">
      <property role="2qtEX9" value="name" />
      <property role="P4ACc" value="ceab5195-25ea-4f22-9b92-103b95ca8c0c/1169194658468/1169194664001" />
      <node concept="3zFVjK" id="3dxCzXe1ffm" role="3zH0cK">
        <node concept="3clFbS" id="3dxCzXe1ffn" role="2VODD2">
          <node concept="3clFbF" id="3dxCzXe1fft" role="3cqZAp">
            <node concept="2OqwBi" id="3dxCzXe1ffo" role="3clFbG">
              <node concept="3TrcHB" id="3dxCzXe1ffr" role="2OqNvi">
                <ref role="3TsBF5" to="tpck:h0TrG11" resolve="name" />
              </node>
              <node concept="30H73N" id="3dxCzXe1ffs" role="2Oq$k0" />
            </node>
          </node>
        </node>
      </node>
    </node>
  </node>
  <node concept="13MO4I" id="3dxCzXe1nHI">
    <property role="TrG5h" value="reduce_Circle" />
    <ref role="3gUMe" to="ig5a:3dxCzXdYqZW" resolve="Circle" />
    <node concept="9aQIb" id="3dxCzXe1pc0" role="13RCb5">
      <node concept="3clFbS" id="3dxCzXe1pc1" role="9aQI4">
        <node concept="3cpWs8" id="3dxCzXe1pdL" role="3cqZAp">
          <node concept="3cpWsn" id="3dxCzXe1pdM" role="3cpWs9">
            <property role="TrG5h" value="g" />
            <node concept="3uibUv" id="3dxCzXe1pdN" role="1tU5fm">
              <ref role="3uigEE" to="z60i:~Graphics" resolve="Graphics" />
            </node>
            <node concept="10Nm6u" id="3dxCzXe1plC" role="33vP2m" />
          </node>
        </node>
        <node concept="9aQIb" id="3dxCzXe1pnw" role="3cqZAp">
          <node concept="3clFbS" id="3dxCzXe1pny" role="9aQI4">
            <node concept="3clFbF" id="3dxCzXe1por" role="3cqZAp">
              <node concept="2OqwBi" id="3dxCzXe1pwG" role="3clFbG">
                <node concept="37vLTw" id="3dxCzXe1pop" role="2Oq$k0">
                  <ref role="3cqZAo" node="3dxCzXe1pdM" resolve="g" />
                  <node concept="1ZhdrF" id="3dxCzXe2_Kv" role="lGtFl">
                    <property role="2qtEX8" value="variableDeclaration" />
                    <property role="P3scX" value="f3061a53-9226-4cc5-a443-f952ceaf5816/1068498886296/1068581517664" />
                    <node concept="3$xsQk" id="3dxCzXe2_Kw" role="3$ytzL">
                      <node concept="3clFbS" id="3dxCzXe2_Kx" role="2VODD2">
                        <node concept="3clFbF" id="3dxCzXe2E3E" role="3cqZAp">
                          <node concept="2OqwBi" id="3dxCzXe2Eim" role="3clFbG">
                            <node concept="1iwH7S" id="3dxCzXe2E3D" role="2Oq$k0" />
                            <node concept="1iwH70" id="3dxCzXe2Ewi" role="2OqNvi">
                              <ref role="1iwH77" node="3dxCzXe2uB1" resolve="graphicParam" />
                              <node concept="1PxgMI" id="3dxCzXe2FmL" role="1iwH7V">
                                <node concept="chp4Y" id="3dxCzXe2FnO" role="3oSUPX">
                                  <ref role="cht4Q" to="ig5a:3dxCzXdYr07" resolve="Canvas" />
                                </node>
                                <node concept="2OqwBi" id="3dxCzXe2EU$" role="1m5AlR">
                                  <node concept="30H73N" id="3dxCzXe2EFu" role="2Oq$k0" />
                                  <node concept="1mfA1w" id="3dxCzXe2F9W" role="2OqNvi" />
                                </node>
                              </node>
                            </node>
                          </node>
                        </node>
                      </node>
                    </node>
                  </node>
                </node>
                <node concept="liA8E" id="3dxCzXe1pJu" role="2OqNvi">
                  <ref role="37wK5l" to="z60i:~Graphics.setColor(java.awt.Color)" resolve="setColor" />
                  <node concept="10M0yZ" id="3dxCzXe1LJa" role="37wK5m">
                    <ref role="3cqZAo" to="z60i:~Color.red" resolve="red" />
                    <ref role="1PxDUh" to="z60i:~Color" resolve="Color" />
                    <node concept="1ZhdrF" id="3dxCzXe1LLX" role="lGtFl">
                      <property role="2qtEX8" value="variableDeclaration" />
                      <property role="P3scX" value="f3061a53-9226-4cc5-a443-f952ceaf5816/1068498886296/1068581517664" />
                      <node concept="3$xsQk" id="3dxCzXe1LLY" role="3$ytzL">
                        <node concept="3clFbS" id="3dxCzXe1LLZ" role="2VODD2">
                          <node concept="3clFbF" id="3dxCzXe1LOL" role="3cqZAp">
                            <node concept="2OqwBi" id="3dxCzXe1XPK" role="3clFbG">
                              <node concept="2OqwBi" id="3dxCzXe1POd" role="2Oq$k0">
                                <node concept="2OqwBi" id="3dxCzXe1MEf" role="2Oq$k0">
                                  <node concept="2tJFMh" id="3dxCzXe1LOJ" role="2Oq$k0">
                                    <node concept="ZC_QK" id="3dxCzXe1LYM" role="2tJFKM">
                                      <ref role="2aWVGs" to="z60i:~Color" resolve="Color" />
                                    </node>
                                  </node>
                                  <node concept="Vyspw" id="3dxCzXe1NMu" role="2OqNvi">
                                    <node concept="2OqwBi" id="3dxCzXe1PaL" role="Vysub">
                                      <node concept="2JrnkZ" id="3dxCzXe1P1a" role="2Oq$k0">
                                        <node concept="2OqwBi" id="3dxCzXe1O_S" role="2JrQYb">
                                          <node concept="30H73N" id="3dxCzXe1O5I" role="2Oq$k0" />
                                          <node concept="I4A8Y" id="3dxCzXe1OMT" role="2OqNvi" />
                                        </node>
                                      </node>
                                      <node concept="liA8E" id="3dxCzXe1PxF" role="2OqNvi">
                                        <ref role="37wK5l" to="mhbf:~SModel.getRepository()" resolve="getRepository" />
                                      </node>
                                    </node>
                                  </node>
                                </node>
                                <node concept="2qgKlT" id="3dxCzXe1Xk9" role="2OqNvi">
                                  <ref role="37wK5l" to="tpek:4_LVZ3pBr7M" resolve="staticFields" />
                                </node>
                              </node>
                              <node concept="1z4cxt" id="3dxCzXe1YHu" role="2OqNvi">
                                <node concept="1bVj0M" id="3dxCzXe1YHw" role="23t8la">
                                  <node concept="3clFbS" id="3dxCzXe1YHx" role="1bW5cS">
                                    <node concept="3clFbF" id="3dxCzXe1YNU" role="3cqZAp">
                                      <node concept="17R0WA" id="3dxCzXe1YNR" role="3clFbG">
                                        <node concept="2OqwBi" id="3dxCzXe1ZtN" role="3uHU7B">
                                          <node concept="37vLTw" id="3dxCzXe1Z3E" role="2Oq$k0">
                                            <ref role="3cqZAo" node="3dxCzXe1YHy" resolve="it" />
                                          </node>
                                          <node concept="3TrcHB" id="3dxCzXe20_P" role="2OqNvi">
                                            <ref role="3TsBF5" to="tpck:h0TrG11" resolve="name" />
                                          </node>
                                        </node>
                                        <node concept="2OqwBi" id="3dxCzXe22DC" role="3uHU7w">
                                          <node concept="2OqwBi" id="3dxCzXe21Yy" role="2Oq$k0">
                                            <node concept="2OqwBi" id="3dxCzXe218t" role="2Oq$k0">
                                              <node concept="30H73N" id="3dxCzXe20Ky" role="2Oq$k0" />
                                              <node concept="3TrEf2" id="3dxCzXe21De" role="2OqNvi">
                                                <ref role="3Tt5mk" to="ig5a:3dxCzXdYGVR" resolve="color" />
                                              </node>
                                            </node>
                                            <node concept="3TrEf2" id="3dxCzXe22hw" role="2OqNvi">
                                              <ref role="3Tt5mk" to="ig5a:3dxCzXdYGUC" resolve="target" />
                                            </node>
                                          </node>
                                          <node concept="3TrcHB" id="3dxCzXe22WW" role="2OqNvi">
                                            <ref role="3TsBF5" to="tpck:h0TrG11" resolve="name" />
                                          </node>
                                        </node>
                                      </node>
                                    </node>
                                  </node>
                                  <node concept="gl6BB" id="3dxCzXe1YHy" role="1bW2Oz">
                                    <property role="TrG5h" value="it" />
                                    <node concept="2jxLKc" id="3dxCzXe1YHz" role="1tU5fm" />
                                  </node>
                                </node>
                              </node>
                            </node>
                          </node>
                        </node>
                      </node>
                    </node>
                  </node>
                </node>
              </node>
            </node>
            <node concept="3clFbF" id="3dxCzXe1pTV" role="3cqZAp">
              <node concept="2OqwBi" id="3dxCzXe1q2F" role="3clFbG">
                <node concept="37vLTw" id="3dxCzXe1pTT" role="2Oq$k0">
                  <ref role="3cqZAo" node="3dxCzXe1pdM" resolve="g" />
                  <node concept="1ZhdrF" id="3dxCzXe2Fvt" role="lGtFl">
                    <property role="2qtEX8" value="variableDeclaration" />
                    <property role="P3scX" value="f3061a53-9226-4cc5-a443-f952ceaf5816/1068498886296/1068581517664" />
                    <node concept="3$xsQk" id="3dxCzXe2Fvu" role="3$ytzL">
                      <node concept="3clFbS" id="3dxCzXe2Fvv" role="2VODD2">
                        <node concept="3clFbF" id="3dxCzXe2FKO" role="3cqZAp">
                          <node concept="2OqwBi" id="3dxCzXe2FZw" role="3clFbG">
                            <node concept="1iwH7S" id="3dxCzXe2FKN" role="2Oq$k0" />
                            <node concept="1iwH70" id="3dxCzXe2Gd8" role="2OqNvi">
                              <ref role="1iwH77" node="3dxCzXe2uB1" resolve="graphicParam" />
                              <node concept="1PxgMI" id="3dxCzXe2H2g" role="1iwH7V">
                                <node concept="chp4Y" id="3dxCzXe2H3j" role="3oSUPX">
                                  <ref role="cht4Q" to="ig5a:3dxCzXdYr07" resolve="Canvas" />
                                </node>
                                <node concept="2OqwBi" id="3dxCzXe2GCC" role="1m5AlR">
                                  <node concept="30H73N" id="3dxCzXe2Gpy" role="2Oq$k0" />
                                  <node concept="1mfA1w" id="3dxCzXe2GQh" role="2OqNvi" />
                                </node>
                              </node>
                            </node>
                          </node>
                        </node>
                      </node>
                    </node>
                  </node>
                </node>
                <node concept="liA8E" id="3dxCzXe1qik" role="2OqNvi">
                  <ref role="37wK5l" to="z60i:~Graphics.drawOval(int,int,int,int)" resolve="drawOval" />
                  <node concept="3cmrfG" id="3dxCzXe1qjy" role="37wK5m">
                    <property role="3cmrfH" value="10" />
                    <node concept="17Uvod" id="3dxCzXe1qIu" role="lGtFl">
                      <property role="2qtEX9" value="value" />
                      <property role="P4ACc" value="f3061a53-9226-4cc5-a443-f952ceaf5816/1068580320020/1068580320021" />
                      <node concept="3zFVjK" id="3dxCzXe1qIx" role="3zH0cK">
                        <node concept="3clFbS" id="3dxCzXe1qIy" role="2VODD2">
                          <node concept="3clFbF" id="3dxCzXe1qIC" role="3cqZAp">
                            <node concept="2OqwBi" id="3dxCzXe1qIz" role="3clFbG">
                              <node concept="3TrcHB" id="3dxCzXe1qIA" role="2OqNvi">
                                <ref role="3TsBF5" to="ig5a:3dxCzXdYqZY" resolve="x" />
                              </node>
                              <node concept="30H73N" id="3dxCzXe1qIB" role="2Oq$k0" />
                            </node>
                          </node>
                        </node>
                      </node>
                    </node>
                  </node>
                  <node concept="3cmrfG" id="3dxCzXe1qn7" role="37wK5m">
                    <property role="3cmrfH" value="10" />
                    <node concept="17Uvod" id="3dxCzXe1qY9" role="lGtFl">
                      <property role="2qtEX9" value="value" />
                      <property role="P4ACc" value="f3061a53-9226-4cc5-a443-f952ceaf5816/1068580320020/1068580320021" />
                      <node concept="3zFVjK" id="3dxCzXe1qYc" role="3zH0cK">
                        <node concept="3clFbS" id="3dxCzXe1qYd" role="2VODD2">
                          <node concept="3clFbF" id="3dxCzXe1qYj" role="3cqZAp">
                            <node concept="2OqwBi" id="3dxCzXe1qYe" role="3clFbG">
                              <node concept="3TrcHB" id="3dxCzXe1qYh" role="2OqNvi">
                                <ref role="3TsBF5" to="ig5a:3dxCzXdYqZZ" resolve="y" />
                              </node>
                              <node concept="30H73N" id="3dxCzXe1qYi" role="2Oq$k0" />
                            </node>
                          </node>
                        </node>
                      </node>
                    </node>
                  </node>
                  <node concept="3cmrfG" id="3dxCzXe1qrd" role="37wK5m">
                    <property role="3cmrfH" value="10" />
                    <node concept="17Uvod" id="3dxCzXe1r18" role="lGtFl">
                      <property role="2qtEX9" value="value" />
                      <property role="P4ACc" value="f3061a53-9226-4cc5-a443-f952ceaf5816/1068580320020/1068580320021" />
                      <node concept="3zFVjK" id="3dxCzXe1r1b" role="3zH0cK">
                        <node concept="3clFbS" id="3dxCzXe1r1c" role="2VODD2">
                          <node concept="3clFbF" id="3dxCzXe1r1i" role="3cqZAp">
                            <node concept="2OqwBi" id="3dxCzXe1r1d" role="3clFbG">
                              <node concept="3TrcHB" id="3dxCzXe1r1g" role="2OqNvi">
                                <ref role="3TsBF5" to="ig5a:3dxCzXdYr00" resolve="radius" />
                              </node>
                              <node concept="30H73N" id="3dxCzXe1r1h" role="2Oq$k0" />
                            </node>
                          </node>
                        </node>
                      </node>
                    </node>
                  </node>
                  <node concept="3cmrfG" id="3dxCzXe1qvy" role="37wK5m">
                    <property role="3cmrfH" value="10" />
                    <node concept="17Uvod" id="3dxCzXe1r6O" role="lGtFl">
                      <property role="2qtEX9" value="value" />
                      <property role="P4ACc" value="f3061a53-9226-4cc5-a443-f952ceaf5816/1068580320020/1068580320021" />
                      <node concept="3zFVjK" id="3dxCzXe1r6R" role="3zH0cK">
                        <node concept="3clFbS" id="3dxCzXe1r6S" role="2VODD2">
                          <node concept="3clFbF" id="3dxCzXe1r6Y" role="3cqZAp">
                            <node concept="2OqwBi" id="3dxCzXe1r6T" role="3clFbG">
                              <node concept="3TrcHB" id="3dxCzXe1r6W" role="2OqNvi">
                                <ref role="3TsBF5" to="ig5a:3dxCzXdYr00" resolve="radius" />
                              </node>
                              <node concept="30H73N" id="3dxCzXe1r6X" role="2Oq$k0" />
                            </node>
                          </node>
                        </node>
                      </node>
                    </node>
                  </node>
                </node>
              </node>
            </node>
          </node>
          <node concept="raruj" id="3dxCzXe1qEZ" role="lGtFl" />
        </node>
      </node>
    </node>
  </node>
  <node concept="13MO4I" id="3dxCzXe1nQS">
    <property role="TrG5h" value="reduce_Square" />
    <ref role="3gUMe" to="ig5a:3dxCzXdYr02" resolve="Square" />
    <node concept="9aQIb" id="3dxCzXe23ey" role="13RCb5">
      <node concept="3clFbS" id="3dxCzXe23ez" role="9aQI4">
        <node concept="3cpWs8" id="3dxCzXe23gj" role="3cqZAp">
          <node concept="3cpWsn" id="3dxCzXe23gk" role="3cpWs9">
            <property role="TrG5h" value="g" />
            <node concept="3uibUv" id="3dxCzXe23gl" role="1tU5fm">
              <ref role="3uigEE" to="z60i:~Graphics" resolve="Graphics" />
            </node>
            <node concept="10Nm6u" id="3dxCzXe23te" role="33vP2m" />
          </node>
        </node>
        <node concept="9aQIb" id="3dxCzXe23v6" role="3cqZAp">
          <node concept="3clFbS" id="3dxCzXe23v8" role="9aQI4">
            <node concept="3clFbF" id="3dxCzXe23w1" role="3cqZAp">
              <node concept="2OqwBi" id="3dxCzXe248j" role="3clFbG">
                <node concept="37vLTw" id="3dxCzXe23vZ" role="2Oq$k0">
                  <ref role="3cqZAo" node="3dxCzXe23gk" resolve="g" />
                  <node concept="1ZhdrF" id="3dxCzXe2I3l" role="lGtFl">
                    <property role="2qtEX8" value="variableDeclaration" />
                    <property role="P3scX" value="f3061a53-9226-4cc5-a443-f952ceaf5816/1068498886296/1068581517664" />
                    <node concept="3$xsQk" id="3dxCzXe2I3m" role="3$ytzL">
                      <node concept="3clFbS" id="3dxCzXe2I3n" role="2VODD2">
                        <node concept="3clFbF" id="3dxCzXe2I9F" role="3cqZAp">
                          <node concept="2OqwBi" id="3dxCzXe2IrW" role="3clFbG">
                            <node concept="1iwH7S" id="3dxCzXe2I9E" role="2Oq$k0" />
                            <node concept="1iwH70" id="3dxCzXe2IQj" role="2OqNvi">
                              <ref role="1iwH77" node="3dxCzXe2uB1" resolve="graphicParam" />
                              <node concept="1PxgMI" id="3dxCzXe2J_B" role="1iwH7V">
                                <node concept="chp4Y" id="3dxCzXe2JDE" role="3oSUPX">
                                  <ref role="cht4Q" to="ig5a:3dxCzXdYr07" resolve="Canvas" />
                                </node>
                                <node concept="2OqwBi" id="3dxCzXe2JaD" role="1m5AlR">
                                  <node concept="30H73N" id="3dxCzXe2IVz" role="2Oq$k0" />
                                  <node concept="1mfA1w" id="3dxCzXe2Jpz" role="2OqNvi" />
                                </node>
                              </node>
                            </node>
                          </node>
                        </node>
                      </node>
                    </node>
                  </node>
                </node>
                <node concept="liA8E" id="3dxCzXe24eE" role="2OqNvi">
                  <ref role="37wK5l" to="z60i:~Graphics.setColor(java.awt.Color)" resolve="setColor" />
                  <node concept="10M0yZ" id="3dxCzXe24hn" role="37wK5m">
                    <ref role="3cqZAo" to="z60i:~Color.red" resolve="red" />
                    <ref role="1PxDUh" to="z60i:~Color" resolve="Color" />
                    <node concept="1ZhdrF" id="3dxCzXe26wa" role="lGtFl">
                      <property role="2qtEX8" value="variableDeclaration" />
                      <property role="P3scX" value="f3061a53-9226-4cc5-a443-f952ceaf5816/1068498886296/1068581517664" />
                      <node concept="3$xsQk" id="3dxCzXe27aE" role="3$ytzL">
                        <node concept="3clFbS" id="3dxCzXe27aF" role="2VODD2">
                          <node concept="3clFbF" id="3dxCzXe27aG" role="3cqZAp">
                            <node concept="2OqwBi" id="3dxCzXe27aH" role="3clFbG">
                              <node concept="2OqwBi" id="3dxCzXe27aI" role="2Oq$k0">
                                <node concept="2OqwBi" id="3dxCzXe27aJ" role="2Oq$k0">
                                  <node concept="2tJFMh" id="3dxCzXe27aK" role="2Oq$k0">
                                    <node concept="ZC_QK" id="3dxCzXe27aL" role="2tJFKM">
                                      <ref role="2aWVGs" to="z60i:~Color" resolve="Color" />
                                    </node>
                                  </node>
                                  <node concept="Vyspw" id="3dxCzXe27aM" role="2OqNvi">
                                    <node concept="2OqwBi" id="3dxCzXe27aN" role="Vysub">
                                      <node concept="2JrnkZ" id="3dxCzXe27aO" role="2Oq$k0">
                                        <node concept="2OqwBi" id="3dxCzXe27aP" role="2JrQYb">
                                          <node concept="30H73N" id="3dxCzXe27aQ" role="2Oq$k0" />
                                          <node concept="I4A8Y" id="3dxCzXe27aR" role="2OqNvi" />
                                        </node>
                                      </node>
                                      <node concept="liA8E" id="3dxCzXe27aS" role="2OqNvi">
                                        <ref role="37wK5l" to="mhbf:~SModel.getRepository()" resolve="getRepository" />
                                      </node>
                                    </node>
                                  </node>
                                </node>
                                <node concept="2qgKlT" id="3dxCzXe27aT" role="2OqNvi">
                                  <ref role="37wK5l" to="tpek:4_LVZ3pBr7M" resolve="staticFields" />
                                </node>
                              </node>
                              <node concept="1z4cxt" id="3dxCzXe27aU" role="2OqNvi">
                                <node concept="1bVj0M" id="3dxCzXe27aV" role="23t8la">
                                  <node concept="3clFbS" id="3dxCzXe27aW" role="1bW5cS">
                                    <node concept="3clFbF" id="3dxCzXe27aX" role="3cqZAp">
                                      <node concept="17R0WA" id="3dxCzXe27aY" role="3clFbG">
                                        <node concept="2OqwBi" id="3dxCzXe27aZ" role="3uHU7B">
                                          <node concept="37vLTw" id="3dxCzXe27b0" role="2Oq$k0">
                                            <ref role="3cqZAo" node="3dxCzXe27b9" resolve="it" />
                                          </node>
                                          <node concept="3TrcHB" id="3dxCzXe27b1" role="2OqNvi">
                                            <ref role="3TsBF5" to="tpck:h0TrG11" resolve="name" />
                                          </node>
                                        </node>
                                        <node concept="2OqwBi" id="3dxCzXe27b2" role="3uHU7w">
                                          <node concept="2OqwBi" id="3dxCzXe27b3" role="2Oq$k0">
                                            <node concept="2OqwBi" id="3dxCzXe27b4" role="2Oq$k0">
                                              <node concept="30H73N" id="3dxCzXe27b5" role="2Oq$k0" />
                                              <node concept="3TrEf2" id="3dxCzXe27b6" role="2OqNvi">
                                                <ref role="3Tt5mk" to="ig5a:3dxCzXdYGVR" resolve="color" />
                                              </node>
                                            </node>
                                            <node concept="3TrEf2" id="3dxCzXe27b7" role="2OqNvi">
                                              <ref role="3Tt5mk" to="ig5a:3dxCzXdYGUC" resolve="target" />
                                            </node>
                                          </node>
                                          <node concept="3TrcHB" id="3dxCzXe27b8" role="2OqNvi">
                                            <ref role="3TsBF5" to="tpck:h0TrG11" resolve="name" />
                                          </node>
                                        </node>
                                      </node>
                                    </node>
                                  </node>
                                  <node concept="gl6BB" id="3dxCzXe27b9" role="1bW2Oz">
                                    <property role="TrG5h" value="it" />
                                    <node concept="2jxLKc" id="3dxCzXe27ba" role="1tU5fm" />
                                  </node>
                                </node>
                              </node>
                            </node>
                          </node>
                        </node>
                      </node>
                    </node>
                  </node>
                </node>
              </node>
            </node>
            <node concept="3clFbF" id="3dxCzXe24l$" role="3cqZAp">
              <node concept="2OqwBi" id="3dxCzXe24mZ" role="3clFbG">
                <node concept="37vLTw" id="3dxCzXe24ly" role="2Oq$k0">
                  <ref role="3cqZAo" node="3dxCzXe23gk" resolve="g" />
                  <node concept="1ZhdrF" id="3dxCzXe2JHW" role="lGtFl">
                    <property role="2qtEX8" value="variableDeclaration" />
                    <property role="P3scX" value="f3061a53-9226-4cc5-a443-f952ceaf5816/1068498886296/1068581517664" />
                    <node concept="3$xsQk" id="3dxCzXe2JHX" role="3$ytzL">
                      <node concept="3clFbS" id="3dxCzXe2JHY" role="2VODD2">
                        <node concept="3clFbF" id="3dxCzXe2JZe" role="3cqZAp">
                          <node concept="2OqwBi" id="3dxCzXe2Kaw" role="3clFbG">
                            <node concept="1iwH7S" id="3dxCzXe2JZd" role="2Oq$k0" />
                            <node concept="1iwH70" id="3dxCzXe2Kg9" role="2OqNvi">
                              <ref role="1iwH77" node="3dxCzXe2uB1" resolve="graphicParam" />
                              <node concept="1PxgMI" id="3dxCzXe2L4h" role="1iwH7V">
                                <node concept="chp4Y" id="3dxCzXe2L6_" role="3oSUPX">
                                  <ref role="cht4Q" to="ig5a:3dxCzXdYr07" resolve="Canvas" />
                                </node>
                                <node concept="2OqwBi" id="3dxCzXe2KEr" role="1m5AlR">
                                  <node concept="30H73N" id="3dxCzXe2Krl" role="2Oq$k0" />
                                  <node concept="1mfA1w" id="3dxCzXe2KSd" role="2OqNvi" />
                                </node>
                              </node>
                            </node>
                          </node>
                        </node>
                      </node>
                    </node>
                  </node>
                </node>
                <node concept="liA8E" id="3dxCzXe24sV" role="2OqNvi">
                  <ref role="37wK5l" to="z60i:~Graphics.drawRect(int,int,int,int)" resolve="drawRect" />
                  <node concept="3cmrfG" id="3dxCzXe24u9" role="37wK5m">
                    <property role="3cmrfH" value="10" />
                    <node concept="17Uvod" id="3dxCzXe268k" role="lGtFl">
                      <property role="2qtEX9" value="value" />
                      <property role="P4ACc" value="f3061a53-9226-4cc5-a443-f952ceaf5816/1068580320020/1068580320021" />
                      <node concept="3zFVjK" id="3dxCzXe268n" role="3zH0cK">
                        <node concept="3clFbS" id="3dxCzXe268o" role="2VODD2">
                          <node concept="3clFbF" id="3dxCzXe268u" role="3cqZAp">
                            <node concept="2OqwBi" id="3dxCzXe268p" role="3clFbG">
                              <node concept="3TrcHB" id="3dxCzXe268s" role="2OqNvi">
                                <ref role="3TsBF5" to="ig5a:3dxCzXdYr03" resolve="upperLeftX" />
                              </node>
                              <node concept="30H73N" id="3dxCzXe268t" role="2Oq$k0" />
                            </node>
                          </node>
                        </node>
                      </node>
                    </node>
                  </node>
                  <node concept="3cmrfG" id="3dxCzXe24x_" role="37wK5m">
                    <property role="3cmrfH" value="10" />
                    <node concept="17Uvod" id="3dxCzXe26lc" role="lGtFl">
                      <property role="2qtEX9" value="value" />
                      <property role="P4ACc" value="f3061a53-9226-4cc5-a443-f952ceaf5816/1068580320020/1068580320021" />
                      <node concept="3zFVjK" id="3dxCzXe26lf" role="3zH0cK">
                        <node concept="3clFbS" id="3dxCzXe26lg" role="2VODD2">
                          <node concept="3clFbF" id="3dxCzXe26lm" role="3cqZAp">
                            <node concept="2OqwBi" id="3dxCzXe26lh" role="3clFbG">
                              <node concept="3TrcHB" id="3dxCzXe26lk" role="2OqNvi">
                                <ref role="3TsBF5" to="ig5a:3dxCzXdYr04" resolve="upperLeftY" />
                              </node>
                              <node concept="30H73N" id="3dxCzXe26ll" role="2Oq$k0" />
                            </node>
                          </node>
                        </node>
                      </node>
                    </node>
                  </node>
                  <node concept="3cmrfG" id="3dxCzXe24_8" role="37wK5m">
                    <property role="3cmrfH" value="10" />
                    <node concept="17Uvod" id="3dxCzXe26ob" role="lGtFl">
                      <property role="2qtEX9" value="value" />
                      <property role="P4ACc" value="f3061a53-9226-4cc5-a443-f952ceaf5816/1068580320020/1068580320021" />
                      <node concept="3zFVjK" id="3dxCzXe26oe" role="3zH0cK">
                        <node concept="3clFbS" id="3dxCzXe26of" role="2VODD2">
                          <node concept="3clFbF" id="3dxCzXe26ol" role="3cqZAp">
                            <node concept="2OqwBi" id="3dxCzXe26og" role="3clFbG">
                              <node concept="3TrcHB" id="3dxCzXe26oj" role="2OqNvi">
                                <ref role="3TsBF5" to="ig5a:3dxCzXdYr05" resolve="size" />
                              </node>
                              <node concept="30H73N" id="3dxCzXe26ok" role="2Oq$k0" />
                            </node>
                          </node>
                        </node>
                      </node>
                    </node>
                  </node>
                  <node concept="3cmrfG" id="3dxCzXe24Dw" role="37wK5m">
                    <property role="3cmrfH" value="10" />
                    <node concept="17Uvod" id="3dxCzXe26rP" role="lGtFl">
                      <property role="2qtEX9" value="value" />
                      <property role="P4ACc" value="f3061a53-9226-4cc5-a443-f952ceaf5816/1068580320020/1068580320021" />
                      <node concept="3zFVjK" id="3dxCzXe26rS" role="3zH0cK">
                        <node concept="3clFbS" id="3dxCzXe26rT" role="2VODD2">
                          <node concept="3clFbF" id="3dxCzXe26rZ" role="3cqZAp">
                            <node concept="2OqwBi" id="3dxCzXe26rU" role="3clFbG">
                              <node concept="3TrcHB" id="3dxCzXe26rX" role="2OqNvi">
                                <ref role="3TsBF5" to="ig5a:3dxCzXdYr05" resolve="size" />
                              </node>
                              <node concept="30H73N" id="3dxCzXe26rY" role="2Oq$k0" />
                            </node>
                          </node>
                        </node>
                      </node>
                    </node>
                  </node>
                </node>
              </node>
            </node>
          </node>
          <node concept="raruj" id="3dxCzXe264R" role="lGtFl" />
        </node>
      </node>
    </node>
  </node>
</model>

