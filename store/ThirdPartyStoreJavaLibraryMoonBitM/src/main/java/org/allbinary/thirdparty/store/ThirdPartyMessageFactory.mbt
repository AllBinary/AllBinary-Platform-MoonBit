// Generated Code Do Not Modify

//@class JcThirdPartyMessageFactory class
//@sel Z_jinit__JcThirdPartyMessageFactory_0
//@fld Q_f__AUTHORIZED
//@fld Q_f__NOT__AUTHORIZED
//@fld Q_f__LINKAGE__ERROR
let jsv_JcThirdPartyMessageFactory : FixedArray[JV] = [Null]
const X_JcThirdPartyMessageFactory_f_instance : Int = 0
let jci_JcThirdPartyMessageFactory : Ref[Bool] = { val: false }
let jdc_JcThirdPartyMessageFactory : Ref[JDesc?] = { val: None }
fn jdesc_JcThirdPartyMessageFactory() -> JDesc {
  match jdc_JcThirdPartyMessageFactory.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcThirdPartyMessageFactory", "org.allbinary.thirdparty.store", "class", jhas_JcThirdPartyMessageFactory, jdisp_JcThirdPartyMessageFactory, jnewi_JcThirdPartyMessageFactory)
      jdc_JcThirdPartyMessageFactory.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_slot(Q_f__AUTHORIZED, Null)
      d.add_slot(Q_f__NOT__AUTHORIZED, Null)
      d.add_slot(Q_f__LINKAGE__ERROR, Null)
      d.link()
      d
    }
  }
}
fn jss_JcThirdPartyMessageFactory() -> FixedArray[JV] raise JErr {
  ignore(s_JcThirdPartyMessageFactory_m_jclinit_0())
  jsv_JcThirdPartyMessageFactory
}
fn jnewi_JcThirdPartyMessageFactory() -> JV raise JErr {
  s_JcThirdPartyMessageFactory_m_jnew_0()
}
fn jhas_JcThirdPartyMessageFactory(s : Int) -> Bool {
  match s {
    Z_jinit__JcThirdPartyMessageFactory_0 => true
    _ => false
  }
}
fn jdisp_JcThirdPartyMessageFactory(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcThirdPartyMessageFactory_0 => i_JcThirdPartyMessageFactory_m_jinit__JcThirdPartyMessageFactory_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcThirdPartyMessageFactory_m_jclinit_0() -> JV raise JErr {
  if !jci_JcThirdPartyMessageFactory.val {
    jci_JcThirdPartyMessageFactory.val = true
    ignore(jr_sput(jsv_JcThirdPartyMessageFactory, X_JcThirdPartyMessageFactory_f_instance, s_JcThirdPartyMessageFactory_m_jnew_0()))
  }
  Null
}
fn s_JcThirdPartyMessageFactory_m_jnew_0() -> JV raise JErr {
  ignore(s_JcThirdPartyMessageFactory_m_jclinit_0())
  return { ignore(s_JcThirdPartyMessageFactory_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcThirdPartyMessageFactory(), false); ignore(i_JcThirdPartyMessageFactory_m_jinit__JcThirdPartyMessageFactory_0(jo1)); jo1 }
  Null
}
fn i_JcThirdPartyMessageFactory_m_jinit__JcThirdPartyMessageFactory_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__AUTHORIZED, S("Authorized")))
  ignore(jr_setf(this, Q_f__NOT__AUTHORIZED, S("Not Authorized")))
  ignore(jr_setf(this, Q_f__LINKAGE__ERROR, S("Linkage Error")))
  Null
}
fn s_JcThirdPartyMessageFactory_m_jm__getInstance_0() -> JV raise JErr {
  ignore(s_JcThirdPartyMessageFactory_m_jclinit_0())
  return jsv_JcThirdPartyMessageFactory[X_JcThirdPartyMessageFactory_f_instance]
  Null
}

