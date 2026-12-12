// Generated Code Do Not Modify

//@class JcTagHelperFactory class
//@sel Z_jinit__JcTagHelperFactory_0
//@sel Z_jm__getInstance_2
//@fld Q_f__commonStrings
let jsv_JcTagHelperFactory : FixedArray[JV] = [Null]
let jci_JcTagHelperFactory : Ref[Bool] = { val: false }
let jdc_JcTagHelperFactory : Ref[JDesc?] = { val: None }
fn jdesc_JcTagHelperFactory() -> JDesc {
  match jdc_JcTagHelperFactory.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcTagHelperFactory", "admin.taghelpers", "class", jhas_JcTagHelperFactory, jdisp_JcTagHelperFactory, jnewi_JcTagHelperFactory)
      jdc_JcTagHelperFactory.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_interface_name("JcTagHelperFactoryInterface")
      d.add_slot(Q_f__commonStrings, Null)
      d.link()
      d
    }
  }
}
fn jss_JcTagHelperFactory() -> FixedArray[JV] raise JErr {
  ignore(s_JcTagHelperFactory_m_jclinit_0())
  jsv_JcTagHelperFactory
}
fn jnewi_JcTagHelperFactory() -> JV raise JErr {
  s_JcTagHelperFactory_m_jnew_0()
}
fn jhas_JcTagHelperFactory(s : Int) -> Bool {
  match s {
    Z_jinit__JcTagHelperFactory_0 | Z_jm__getInstance_2 => true
    _ => false
  }
}
fn jdisp_JcTagHelperFactory(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcTagHelperFactory_0 => i_JcTagHelperFactory_m_jinit__JcTagHelperFactory_0(this)
    Z_jm__getInstance_2 => i_JcTagHelperFactory_m_jm__getInstance_2(this, a[0], a[1])
    _ => jr_no_method(this, s)
  }
}
fn s_JcTagHelperFactory_m_jclinit_0() -> JV raise JErr {
  if !jci_JcTagHelperFactory.val {
    jci_JcTagHelperFactory.val = true
  }
  Null
}
fn s_JcTagHelperFactory_m_jnew_0() -> JV raise JErr {
  ignore(s_JcTagHelperFactory_m_jclinit_0())
  return { ignore(s_JcTagHelperFactory_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcTagHelperFactory(), false); ignore(i_JcTagHelperFactory_m_jinit__JcTagHelperFactory_0(jo1)); jo1 }
  Null
}
fn i_JcTagHelperFactory_m_jinit__JcTagHelperFactory_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__commonStrings, s_JcCommonStrings_m_jm__getInstance_0()))
  Null
}
fn i_JcTagHelperFactory_m_jm__getInstance_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__hashMap : JV = a1
  let mut v_l__pageContext : JV = a2
  jr_throw(s_JcRuntimeException_m_jnew_0())
  Null
}

