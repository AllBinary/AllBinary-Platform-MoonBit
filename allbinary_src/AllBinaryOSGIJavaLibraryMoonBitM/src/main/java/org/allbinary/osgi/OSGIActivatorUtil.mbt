// Generated Code Do Not Modify

//@class JcOSGIActivatorUtil class
//@sel Z_jinit__JcOSGIActivatorUtil_0
let jsv_JcOSGIActivatorUtil : FixedArray[JV] = [Null]
let jci_JcOSGIActivatorUtil : Ref[Bool] = { val: false }
let jdc_JcOSGIActivatorUtil : Ref[JDesc?] = { val: None }
fn jdesc_JcOSGIActivatorUtil() -> JDesc {
  match jdc_JcOSGIActivatorUtil.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcOSGIActivatorUtil", "org.allbinary.osgi", "class", jhas_JcOSGIActivatorUtil, jdisp_JcOSGIActivatorUtil, jnewi_JcOSGIActivatorUtil)
      jdc_JcOSGIActivatorUtil.val = Some(d)
      d.set_super(jdesc_JObject())
      d.link()
      d
    }
  }
}
fn jss_JcOSGIActivatorUtil() -> FixedArray[JV] raise JErr {
  ignore(s_JcOSGIActivatorUtil_m_jclinit_0())
  jsv_JcOSGIActivatorUtil
}
fn jnewi_JcOSGIActivatorUtil() -> JV raise JErr {
  s_JcOSGIActivatorUtil_m_jnew_0()
}
fn jhas_JcOSGIActivatorUtil(s : Int) -> Bool {
  match s {
    Z_jinit__JcOSGIActivatorUtil_0 => true
    _ => false
  }
}
fn jdisp_JcOSGIActivatorUtil(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcOSGIActivatorUtil_0 => i_JcOSGIActivatorUtil_m_jinit__JcOSGIActivatorUtil_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcOSGIActivatorUtil_m_jclinit_0() -> JV raise JErr {
  if !jci_JcOSGIActivatorUtil.val {
    jci_JcOSGIActivatorUtil.val = true
  }
  Null
}
fn s_JcOSGIActivatorUtil_m_jnew_0() -> JV raise JErr {
  ignore(s_JcOSGIActivatorUtil_m_jclinit_0())
  return { ignore(s_JcOSGIActivatorUtil_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcOSGIActivatorUtil(), false); ignore(i_JcOSGIActivatorUtil_m_jinit__JcOSGIActivatorUtil_0(jo1)); jo1 }
  Null
}
fn i_JcOSGIActivatorUtil_m_jinit__JcOSGIActivatorUtil_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  Null
}
fn s_JcOSGIActivatorUtil_m_jm__registerAsService_3(a1 : JV, a2 : JV, a3 : JV) -> JV raise JErr {
  let mut v_l__bundleContext : JV = a1
  let mut v_l__anyType : JV = a2
  let mut v_l__serviceName : JV = a3
  ignore(s_JcOSGIActivatorUtil_m_jclinit_0())
  ignore(s_JcOSGIActivatorUtil_m_jm__registerAsService_4(v_l__bundleContext, v_l__anyType, v_l__serviceName, jr_send(s_JcStdUtil_m_jm__getInstance_0(), Z_jm__createHashtable_0, [])))
  Null
}
fn s_JcOSGIActivatorUtil_m_jm__registerAsService_4(a1 : JV, a2 : JV, a3 : JV, a4 : JV) -> JV raise JErr {
  let mut v_l__bundleContext : JV = a1
  let mut v_l__anyType : JV = a2
  let mut v_l__serviceName : JV = a3
  let mut v_l__properties : JV = a4
  let mut v_l__serviceRegistration : JV = Null
  let mut v_l__serviceReference : JV = Null
  ignore(s_JcOSGIActivatorUtil_m_jclinit_0())
  v_l__serviceRegistration = jr_send(v_l__bundleContext, Z_jm__registerService_3, [v_l__serviceName, v_l__anyType, v_l__properties])
  v_l__serviceReference = jr_send(v_l__serviceRegistration, Z_jm__getReference_0, [])
  v_l__serviceReference = jr_send(v_l__bundleContext, Z_jm__getServiceReference_1, [v_l__serviceName])
  if jr_jeq(v_l__serviceReference, jr_getf(s_JcNullServiceReferenceFactory_m_jm__getInstance_0(), Q_f__NULL__SERVICE__REFERENCE)) {
    jr_throw(s_JcException_m_jnew_1(S("No Such Service Reference")))
  }
  Null
}

