// Generated Code Do Not Modify

//@class JcStylesValidationFactory class
//@sel Z_jinit__JcStylesValidationFactory_0
//@sel Z_jm__getInstance_1
//@fld Q_f__logUtil
let jsv_JcStylesValidationFactory : FixedArray[JV] = [Null]
const X_JcStylesValidationFactory_f_instance : Int = 0
let jci_JcStylesValidationFactory : Ref[Bool] = { val: false }
let jdc_JcStylesValidationFactory : Ref[JDesc?] = { val: None }
fn jdesc_JcStylesValidationFactory() -> JDesc {
  match jdc_JcStylesValidationFactory.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcStylesValidationFactory", "org.allbinary.logic.visual.dhtml.style", "class", jhas_JcStylesValidationFactory, jdisp_JcStylesValidationFactory, jnewi_JcStylesValidationFactory)
      jdc_JcStylesValidationFactory.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_slot(Q_f__logUtil, Null)
      d.link()
      d
    }
  }
}
fn jss_JcStylesValidationFactory() -> FixedArray[JV] raise JErr {
  ignore(s_JcStylesValidationFactory_m_jclinit_0())
  jsv_JcStylesValidationFactory
}
fn jnewi_JcStylesValidationFactory() -> JV raise JErr {
  s_JcStylesValidationFactory_m_jnew_0()
}
fn jhas_JcStylesValidationFactory(s : Int) -> Bool {
  match s {
    Z_jinit__JcStylesValidationFactory_0 | Z_jm__getInstance_1 => true
    _ => false
  }
}
fn jdisp_JcStylesValidationFactory(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcStylesValidationFactory_0 => i_JcStylesValidationFactory_m_jinit__JcStylesValidationFactory_0(this)
    Z_jm__getInstance_1 => i_JcStylesValidationFactory_m_jm__getInstance_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn s_JcStylesValidationFactory_m_jclinit_0() -> JV raise JErr {
  if !jci_JcStylesValidationFactory.val {
    jci_JcStylesValidationFactory.val = true
    ignore(jr_sput(jsv_JcStylesValidationFactory, X_JcStylesValidationFactory_f_instance, s_JcStylesValidationFactory_m_jnew_0()))
  }
  Null
}
fn s_JcStylesValidationFactory_m_jm__getInstance_0() -> JV raise JErr {
  ignore(s_JcStylesValidationFactory_m_jclinit_0())
  return jsv_JcStylesValidationFactory[X_JcStylesValidationFactory_f_instance]
  Null
}
fn s_JcStylesValidationFactory_m_jnew_0() -> JV raise JErr {
  ignore(s_JcStylesValidationFactory_m_jclinit_0())
  return { ignore(s_JcStylesValidationFactory_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcStylesValidationFactory(), false); ignore(i_JcStylesValidationFactory_m_jinit__JcStylesValidationFactory_0(jo1)); jo1 }
  Null
}
fn i_JcStylesValidationFactory_m_jinit__JcStylesValidationFactory_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__logUtil, s_JcLogUtil_m_jm__getInstance_0()))
  Null
}
fn i_JcStylesValidationFactory_m_jm__getInstance_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__document : JV = a1
  let mut v_l__commonStrings : JV = Null
  let mut v_l__nodeList : JV = Null
  let mut v_l__index : JV = Null
  let mut v_l__stylesNode : JV = Null
  let mut v_l__styleNodeList : JV = Null
  let mut v_l__styleNodesIndex : JV = Null
  let mut v_l__styleNode : JV = Null
  let mut v_l__cssElementStyleNodeList : JV = Null
  v_l__commonStrings = s_JcCommonStrings_m_jm__getInstance_0()
  v_l__nodeList = jr_send(v_l__document, Z_jm__getElementsByTagName_1, [jr_getf(s_JcStylesData_m_jm__getInstance_0(), Q_f__NAME)])
  if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__VIEW)])) {
    ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [jr_cat(jr_str(S("Style Present: ")), jr_str(s_JcXmlDocumentHelper_m_jm__toString_1(v_l__document))), this, jr_getf(v_l__commonStrings, Q_f__GET__INSTANCE)]))
  }
  if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__VIEW)])) {
    ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [jr_cat(jr_str(S("Styles Present: ")), jr_str(jr_send(v_l__nodeList, Z_jm__getLength_0, []))), this, jr_getf(v_l__commonStrings, Q_f__GET__INSTANCE)]))
  }
  v_l__index = I(0L)
  jl1~: while jr_lt(v_l__index, jr_send(v_l__nodeList, Z_jm__getLength_0, [])) {
    v_l__stylesNode = jr_send(v_l__nodeList, Z_jm__item_1, [v_l__index])
    v_l__styleNodeList = s_JcDomSearchHelper_m_jm__getAllNodes_2(jr_getf(s_JcStyleData_m_jm__getInstance_0(), Q_f__NAME), jr_send(v_l__stylesNode, Z_jm__getChildNodes_0, []))
    if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__VIEW)])) {
      ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [jr_cat(jr_str(S("Number Of Style Nodes Present: ")), jr_str(jr_send(v_l__styleNodeList, Z_jm__size_0, []))), this, jr_getf(v_l__commonStrings, Q_f__GET__INSTANCE)]))
    }
    v_l__styleNodesIndex = I(0L)
    jl2~: while jr_lt(v_l__styleNodesIndex, jr_send(v_l__styleNodeList, Z_jm__size_0, [])) {
      v_l__styleNode = jr_send(v_l__styleNodeList, Z_jm__get_1, [v_l__styleNodesIndex])
      v_l__cssElementStyleNodeList = s_JcDomSearchHelper_m_jm__getAllNodes_2(jr_getf(s_JcCssElementData_m_jm__getInstance_0(), Q_f__NAME), jr_send(v_l__styleNode, Z_jm__getChildNodes_0, []))
      if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__VIEW)])) {
        ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [jr_cat(jr_str(S("Number Of Element Nodes Present: ")), jr_str(jr_send(v_l__cssElementStyleNodeList, Z_jm__size_0, []))), this, jr_getf(v_l__commonStrings, Q_f__GET__INSTANCE)]))
      }
      return s_JcCssElementsValidationFactory_m_jm__getInstance_1(v_l__cssElementStyleNodeList)
      v_l__styleNodesIndex = jr_inc(v_l__styleNodesIndex, 'i', I(1L))
    }
    v_l__index = jr_inc(v_l__index, 'i', I(1L))
  }
  if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__VIEW)])) {
    ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [S("No Style Present"), this, jr_getf(v_l__commonStrings, Q_f__GET__INSTANCE)]))
  }
  return s_JcBasicArrayListD_m_jnew_0()
  Null
}
fn s_JcStylesValidationFactory_m_jm__getInstance_1(a1 : JV) -> JV raise JErr {
  let mut v_l__hashMap : JV = a1
  let mut v_l__stylesDocument : JV = Null
  ignore(s_JcStylesValidationFactory_m_jclinit_0())
  v_l__stylesDocument = jr_send(v_l__hashMap, Z_jm__get_1, [jss_JcNameSpaceRequestParamData()[X_JcNameSpaceRequestParamData_f_DOCUMENT]])
  return jr_send(s_JcStylesValidationFactory_m_jm__getInstance_0(), Z_jm__getInstance_1, [v_l__stylesDocument])
  Null
}

