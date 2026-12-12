// Generated Code Do Not Modify

//@class JcAbContext class
//@sel Z_jinit__JcAbContext_2
//@sel Z_jm__getWeblisketSession_0
//@sel Z_jm__getPageContext_0
//@sel Z_jm__getPropertiesHashMap_0
//@fld Q_f__logUtil
//@fld Q_f__commonStrings
//@fld Q_f__propertiesHashMap
//@fld Q_f__pageContext
let jsv_JcAbContext : FixedArray[JV] = [Null]
let jci_JcAbContext : Ref[Bool] = { val: false }
let jdc_JcAbContext : Ref[JDesc?] = { val: None }
fn jdesc_JcAbContext() -> JDesc {
  match jdc_JcAbContext.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcAbContext", "org.allbinary.business.context", "class", jhas_JcAbContext, jdisp_JcAbContext, jr_no_new_instance)
      jdc_JcAbContext.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_slot(Q_f__logUtil, Null)
      d.add_slot(Q_f__commonStrings, Null)
      d.add_slot(Q_f__propertiesHashMap, Null)
      d.add_slot(Q_f__pageContext, Null)
      d.link()
      d
    }
  }
}
fn jss_JcAbContext() -> FixedArray[JV] raise JErr {
  ignore(s_JcAbContext_m_jclinit_0())
  jsv_JcAbContext
}
fn jhas_JcAbContext(s : Int) -> Bool {
  match s {
    Z_jinit__JcAbContext_2 | Z_jm__getWeblisketSession_0 | Z_jm__getPageContext_0 | Z_jm__getPropertiesHashMap_0 => true
    _ => false
  }
}
fn jdisp_JcAbContext(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcAbContext_2 => i_JcAbContext_m_jinit__JcAbContext_2(this, a[0], a[1])
    Z_jm__getWeblisketSession_0 => i_JcAbContext_m_jm__getWeblisketSession_0(this)
    Z_jm__getPageContext_0 => i_JcAbContext_m_jm__getPageContext_0(this)
    Z_jm__getPropertiesHashMap_0 => i_JcAbContext_m_jm__getPropertiesHashMap_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcAbContext_m_jclinit_0() -> JV raise JErr {
  if !jci_JcAbContext.val {
    jci_JcAbContext.val = true
  }
  Null
}
fn s_JcAbContext_m_jnew_2(a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__propertiesHashMap : JV = a1
  let mut v_l__pageContext : JV = a2
  ignore(s_JcAbContext_m_jclinit_0())
  return { let jo1 = v_l__propertiesHashMap; let jo2 = v_l__pageContext; ignore(s_JcAbContext_m_jclinit_0()); let jo3 = jr_alloc(jdesc_JcAbContext(), false); ignore(i_JcAbContext_m_jinit__JcAbContext_2(jo3, jo1, jo2)); jo3 }
  Null
}
fn i_JcAbContext_m_jinit__JcAbContext_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__propertiesHashMap : JV = a1
  let mut v_l__pageContext : JV = a2
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__logUtil, s_JcLogUtil_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__commonStrings, s_JcCommonStrings_m_jm__getInstance_0()))
  if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__VIEW)])) {
    ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [jr_cat(jr_str(S("Properties HashMap: ")), jr_str(jr_send(v_l__propertiesHashMap, Z_jm__toString_0, []))), this, jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__CONSTRUCTOR)]))
  }
  ignore(jr_setf(this, Q_f__propertiesHashMap, v_l__propertiesHashMap))
  ignore(jr_setf(this, Q_f__pageContext, v_l__pageContext))
  Null
}
fn i_JcAbContext_m_jm__getWeblisketSession_0(this : JV) -> JV raise JErr {
  return s_JcWeblisketSession_m_jnew_2(jr_getf(this, Q_f__propertiesHashMap), jr_getf(this, Q_f__pageContext))
  Null
}
fn i_JcAbContext_m_jm__getPageContext_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__pageContext)
  Null
}
fn i_JcAbContext_m_jm__getPropertiesHashMap_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__propertiesHashMap)
  Null
}

