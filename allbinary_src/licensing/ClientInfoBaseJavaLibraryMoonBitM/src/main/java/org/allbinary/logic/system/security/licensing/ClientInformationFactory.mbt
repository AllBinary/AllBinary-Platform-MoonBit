// Generated Code Do Not Modify

//@class JcClientInformationFactory class
//@sel Z_jinit__JcClientInformationFactory_0
//@sel Z_jm__getInstance_0
let jsv_JcClientInformationFactory : FixedArray[JV] = [Null]
let jci_JcClientInformationFactory : Ref[Bool] = { val: false }
let jdc_JcClientInformationFactory : Ref[JDesc?] = { val: None }
fn jdesc_JcClientInformationFactory() -> JDesc {
  match jdc_JcClientInformationFactory.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcClientInformationFactory", "org.allbinary.logic.system.security.licensing", "class", jhas_JcClientInformationFactory, jdisp_JcClientInformationFactory, jnewi_JcClientInformationFactory)
      jdc_JcClientInformationFactory.val = Some(d)
      d.set_super(jdesc_JObject())
      d.link()
      d
    }
  }
}
fn jss_JcClientInformationFactory() -> FixedArray[JV] raise JErr {
  ignore(s_JcClientInformationFactory_m_jclinit_0())
  jsv_JcClientInformationFactory
}
fn jnewi_JcClientInformationFactory() -> JV raise JErr {
  s_JcClientInformationFactory_m_jnew_0()
}
fn jhas_JcClientInformationFactory(s : Int) -> Bool {
  match s {
    Z_jinit__JcClientInformationFactory_0 | Z_jm__getInstance_0 => true
    _ => false
  }
}
fn jdisp_JcClientInformationFactory(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcClientInformationFactory_0 => i_JcClientInformationFactory_m_jinit__JcClientInformationFactory_0(this)
    Z_jm__getInstance_0 => i_JcClientInformationFactory_m_jm__getInstance_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcClientInformationFactory_m_jclinit_0() -> JV raise JErr {
  if !jci_JcClientInformationFactory.val {
    jci_JcClientInformationFactory.val = true
  }
  Null
}
fn s_JcClientInformationFactory_m_jnew_0() -> JV raise JErr {
  ignore(s_JcClientInformationFactory_m_jclinit_0())
  return { ignore(s_JcClientInformationFactory_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcClientInformationFactory(), false); ignore(i_JcClientInformationFactory_m_jinit__JcClientInformationFactory_0(jo1)); jo1 }
  Null
}
fn i_JcClientInformationFactory_m_jinit__JcClientInformationFactory_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  Null
}
fn i_JcClientInformationFactory_m_jm__getInstance_0(this : JV) -> JV raise JErr {
  let mut v_l__logUtil : JV = Null
  let mut v_l__commonStrings : JV = Null
  let mut v_l__stringUtil : JV = Null
  v_l__logUtil = s_JcLogUtil_m_jm__getInstance_0()
  v_l__commonStrings = s_JcCommonStrings_m_jm__getInstance_0()
  ignore(jr_send(v_l__logUtil, Z_jm__putF_3, [jr_getf(v_l__commonStrings, Q_f__NOT__IMPLEMENTED), this, jr_getf(v_l__commonStrings, Q_f__GET__INSTANCE)]))
  v_l__stringUtil = s_JcStringUtil_m_jm__getInstance_0()
  return s_JcClientInformation_m_jnew_4(jr_getf(v_l__stringUtil, Q_f__NULL__STRING), jr_getf(v_l__stringUtil, Q_f__NULL__STRING), jr_getf(v_l__stringUtil, Q_f__NULL__STRING), jr_getf(v_l__stringUtil, Q_f__NULL__STRING))
  Null
}

