// Generated Code Do Not Modify

//@class JcTransformInfoPropertiesFactory class
//@sel Z_jinit__JcTransformInfoPropertiesFactory_0
//@sel Z_jm__getInstance_1
//@fld Q_f__logUtil
let jsv_JcTransformInfoPropertiesFactory : FixedArray[JV] = [Null]
const X_JcTransformInfoPropertiesFactory_f_instance : Int = 0
let jci_JcTransformInfoPropertiesFactory : Ref[Bool] = { val: false }
let jdc_JcTransformInfoPropertiesFactory : Ref[JDesc?] = { val: None }
fn jdesc_JcTransformInfoPropertiesFactory() -> JDesc {
  match jdc_JcTransformInfoPropertiesFactory.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcTransformInfoPropertiesFactory", "org.allbinary.logic.visual.transform.info", "class", jhas_JcTransformInfoPropertiesFactory, jdisp_JcTransformInfoPropertiesFactory, jnewi_JcTransformInfoPropertiesFactory)
      jdc_JcTransformInfoPropertiesFactory.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_slot(Q_f__logUtil, Null)
      d.link()
      d
    }
  }
}
fn jss_JcTransformInfoPropertiesFactory() -> FixedArray[JV] raise JErr {
  ignore(s_JcTransformInfoPropertiesFactory_m_jclinit_0())
  jsv_JcTransformInfoPropertiesFactory
}
fn jnewi_JcTransformInfoPropertiesFactory() -> JV raise JErr {
  s_JcTransformInfoPropertiesFactory_m_jnew_0()
}
fn jhas_JcTransformInfoPropertiesFactory(s : Int) -> Bool {
  match s {
    Z_jinit__JcTransformInfoPropertiesFactory_0 | Z_jm__getInstance_1 => true
    _ => false
  }
}
fn jdisp_JcTransformInfoPropertiesFactory(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcTransformInfoPropertiesFactory_0 => i_JcTransformInfoPropertiesFactory_m_jinit__JcTransformInfoPropertiesFactory_0(this)
    Z_jm__getInstance_1 => i_JcTransformInfoPropertiesFactory_m_jm__getInstance_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn s_JcTransformInfoPropertiesFactory_m_jclinit_0() -> JV raise JErr {
  if !jci_JcTransformInfoPropertiesFactory.val {
    jci_JcTransformInfoPropertiesFactory.val = true
    ignore(jr_sput(jsv_JcTransformInfoPropertiesFactory, X_JcTransformInfoPropertiesFactory_f_instance, s_JcTransformInfoPropertiesFactory_m_jnew_0()))
  }
  Null
}
fn s_JcTransformInfoPropertiesFactory_m_jm__getInstance_0() -> JV raise JErr {
  ignore(s_JcTransformInfoPropertiesFactory_m_jclinit_0())
  return jsv_JcTransformInfoPropertiesFactory[X_JcTransformInfoPropertiesFactory_f_instance]
  Null
}
fn s_JcTransformInfoPropertiesFactory_m_jnew_0() -> JV raise JErr {
  ignore(s_JcTransformInfoPropertiesFactory_m_jclinit_0())
  return { ignore(s_JcTransformInfoPropertiesFactory_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcTransformInfoPropertiesFactory(), false); ignore(i_JcTransformInfoPropertiesFactory_m_jinit__JcTransformInfoPropertiesFactory_0(jo1)); jo1 }
  Null
}
fn i_JcTransformInfoPropertiesFactory_m_jinit__JcTransformInfoPropertiesFactory_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__logUtil, s_JcLogUtil_m_jm__getInstance_0()))
  Null
}
fn i_JcTransformInfoPropertiesFactory_m_jm__getInstance_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__node : JV = a1
  let mut v_l__transformInfoChildNodeList : JV = Null
  let mut v_l__transformInfoData : JV = Null
  let mut v_l__attributes : JV = Null
  let mut v_l__attrNode : JV = Null
  let mut v_l__name : JV = Null
  let mut v_l__labelNode : JV = Null
  let mut v_l__label : JV = Null
  let mut v_l__descriptionNode : JV = Null
  let mut v_l__description : JV = Null
  let mut v_l__objectFileNode : JV = Null
  let mut v_l__objectFileName : JV = Null
  let mut v_l__objectConfigFileNode : JV = Null
  let mut v_l__objectConfigFileName : JV = Null
  let mut v_l__templateFileNode : JV = Null
  let mut v_l__templateFileName : JV = Null
  let mut v_l__transformInfoProperties : JV = Null
  v_l__transformInfoChildNodeList = jr_send(v_l__node, Z_jm__getChildNodes_0, [])
  v_l__transformInfoData = s_JcTransformInfoData_m_jm__getInstance_0()
  v_l__attributes = jr_send(v_l__node, Z_jm__getAttributes_0, [])
  v_l__attrNode = jr_send(v_l__attributes, Z_jm__getNamedItem_1, [jr_getf(v_l__transformInfoData, Q_f__NAME)])
  v_l__name = jr_send(v_l__attrNode, Z_jm__getValue_0, [])
  if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__VIEW)])) {
    ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [jr_cat(jr_str(jr_cat(jr_str(jr_getf(s_JcCommonLabels_m_jm__getInstance_0(), Q_f__NEXT)), jr_str(S(" View Name: ")))), jr_str(v_l__name)), this, S("toTransformInfoPropertiesHashMap()")]))
  }
  v_l__labelNode = s_JcDomSearchHelper_m_jm__getNodeNoThrow_2(jr_getf(v_l__transformInfoData, Q_f__LABEL), v_l__transformInfoChildNodeList)
  v_l__label = s_JcDomNodeHelper_m_jm__getTextNodesValue_1(v_l__labelNode)
  if jr_jeq(v_l__label, Null) {
    v_l__label = v_l__name
  }
  v_l__descriptionNode = s_JcDomSearchHelper_m_jm__getNode_2(jr_getf(v_l__transformInfoData, Q_f__DESCRIPTION), v_l__transformInfoChildNodeList)
  v_l__description = s_JcDomNodeHelper_m_jm__getTextNodesValue_1(v_l__descriptionNode)
  v_l__objectFileNode = s_JcDomSearchHelper_m_jm__getNode_2(jr_getf(v_l__transformInfoData, Q_f__OBJECTFILENAME), v_l__transformInfoChildNodeList)
  v_l__objectFileName = s_JcDomNodeHelper_m_jm__getTextNodeValue_1(v_l__objectFileNode)
  v_l__objectConfigFileNode = s_JcDomSearchHelper_m_jm__getNode_2(jr_getf(v_l__transformInfoData, Q_f__OBJECTCONFIGFILENAME), v_l__transformInfoChildNodeList)
  v_l__objectConfigFileName = s_JcDomNodeHelper_m_jm__getTextNodeValue_1(v_l__objectConfigFileNode)
  v_l__templateFileNode = s_JcDomSearchHelper_m_jm__getNode_2(jr_getf(v_l__transformInfoData, Q_f__TEMPLATEFILENAME), v_l__transformInfoChildNodeList)
  v_l__templateFileName = s_JcDomNodeHelper_m_jm__getTextNodeValue_1(v_l__templateFileNode)
  v_l__transformInfoProperties = s_JcTransformInfoProperties_m_jnew_6(v_l__name, v_l__label, v_l__description, v_l__objectFileName, v_l__objectConfigFileName, v_l__templateFileName)
  return v_l__transformInfoProperties
  Null
}

