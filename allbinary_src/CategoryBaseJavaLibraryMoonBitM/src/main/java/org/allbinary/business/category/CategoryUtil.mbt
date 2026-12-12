// Generated Code Do Not Modify

//@class JcCategoryUtil class
//@sel Z_jinit__JcCategoryUtil_0
let jsv_JcCategoryUtil : FixedArray[JV] = [Null]
let jci_JcCategoryUtil : Ref[Bool] = { val: false }
let jdc_JcCategoryUtil : Ref[JDesc?] = { val: None }
fn jdesc_JcCategoryUtil() -> JDesc {
  match jdc_JcCategoryUtil.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcCategoryUtil", "org.allbinary.business.category", "class", jhas_JcCategoryUtil, jdisp_JcCategoryUtil, jnewi_JcCategoryUtil)
      jdc_JcCategoryUtil.val = Some(d)
      d.set_super(jdesc_JObject())
      d.link()
      d
    }
  }
}
fn jss_JcCategoryUtil() -> FixedArray[JV] raise JErr {
  ignore(s_JcCategoryUtil_m_jclinit_0())
  jsv_JcCategoryUtil
}
fn jnewi_JcCategoryUtil() -> JV raise JErr {
  s_JcCategoryUtil_m_jnew_0()
}
fn jhas_JcCategoryUtil(s : Int) -> Bool {
  match s {
    Z_jinit__JcCategoryUtil_0 => true
    _ => false
  }
}
fn jdisp_JcCategoryUtil(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcCategoryUtil_0 => i_JcCategoryUtil_m_jinit__JcCategoryUtil_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcCategoryUtil_m_jclinit_0() -> JV raise JErr {
  if !jci_JcCategoryUtil.val {
    jci_JcCategoryUtil.val = true
  }
  Null
}
fn s_JcCategoryUtil_m_jnew_0() -> JV raise JErr {
  ignore(s_JcCategoryUtil_m_jclinit_0())
  return { ignore(s_JcCategoryUtil_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcCategoryUtil(), false); ignore(i_JcCategoryUtil_m_jinit__JcCategoryUtil_0(jo1)); jo1 }
  Null
}
fn i_JcCategoryUtil_m_jinit__JcCategoryUtil_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  Null
}
fn s_JcCategoryUtil_m_jm__getPathLevel_1(a1 : JV) -> JV raise JErr {
  let mut v_l__categoryPath : JV = a1
  let mut v_l__count : JV = Null
  ignore(s_JcCategoryUtil_m_jclinit_0())
  v_l__count = s_JcStringUtils_m_jm__countMatches_2(jr_send(v_l__categoryPath, Z_jm__toString_0, []), jr_getf(s_JcAbPathData_m_jm__getInstance_0(), Q_f__SEPARATOR))
  return v_l__count
  Null
}
fn s_JcCategoryUtil_m_jm__getNameFromNode_1(a1 : JV) -> JV raise JErr {
  let mut v_l__node : JV = a1
  let mut v_l__attributes : JV = Null
  let mut v_l__attrNode : JV = Null
  let mut v_l__labelNode : JV = Null
  ignore(s_JcCategoryUtil_m_jclinit_0())
  v_l__attributes = jr_send(v_l__node, Z_jm__getAttributes_0, [])
  v_l__attrNode = jr_send(v_l__attributes, Z_jm__getNamedItem_1, [jr_getf(s_JcCategoryData_m_jm__getInstance_0(), Q_f__LABEL)])
  if !jr_jeq(v_l__attrNode, Null) {
    return jr_send(v_l__attrNode, Z_jm__getValue_0, [])
  } else {
    v_l__labelNode = s_JcDomSearchHelper_m_jm__getNodeNoThrow_2(jr_getf(s_JcCategoryData_m_jm__getInstance_0(), Q_f__LABEL), jr_send(v_l__node, Z_jm__getChildNodes_0, []))
    if !jr_jeq(v_l__labelNode, Null) {
      return s_JcDomNodeHelper_m_jm__getTextNodeValue_1(v_l__labelNode)
    }
  }
  return jr_getf(s_JcStringUtil_m_jm__getInstance_0(), Q_f__EMPTY__STRING)
  Null
}

