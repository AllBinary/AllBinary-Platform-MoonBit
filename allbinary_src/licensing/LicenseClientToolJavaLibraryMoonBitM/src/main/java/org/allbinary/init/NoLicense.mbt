// Generated Code Do Not Modify

//@class JcNoLicense class
//@sel Z_jinit__JcNoLicense_0
let jsv_JcNoLicense : FixedArray[JV] = [Null]
let jci_JcNoLicense : Ref[Bool] = { val: false }
let jdc_JcNoLicense : Ref[JDesc?] = { val: None }
fn jdesc_JcNoLicense() -> JDesc {
  match jdc_JcNoLicense.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcNoLicense", "org.allbinary.init", "class", jhas_JcNoLicense, jdisp_JcNoLicense, jnewi_JcNoLicense)
      jdc_JcNoLicense.val = Some(d)
      d.set_super(jdesc_JObject())
      d.link()
      d
    }
  }
}
fn jss_JcNoLicense() -> FixedArray[JV] raise JErr {
  ignore(s_JcNoLicense_m_jclinit_0())
  jsv_JcNoLicense
}
fn jnewi_JcNoLicense() -> JV raise JErr {
  s_JcNoLicense_m_jnew_0()
}
fn jhas_JcNoLicense(s : Int) -> Bool {
  match s {
    Z_jinit__JcNoLicense_0 => true
    _ => false
  }
}
fn jdisp_JcNoLicense(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcNoLicense_0 => i_JcNoLicense_m_jinit__JcNoLicense_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcNoLicense_m_jclinit_0() -> JV raise JErr {
  if !jci_JcNoLicense.val {
    jci_JcNoLicense.val = true
  }
  Null
}
fn s_JcNoLicense_m_jnew_0() -> JV raise JErr {
  ignore(s_JcNoLicense_m_jclinit_0())
  return { ignore(s_JcNoLicense_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcNoLicense(), false); ignore(i_JcNoLicense_m_jinit__JcNoLicense_0(jo1)); jo1 }
  Null
}
fn i_JcNoLicense_m_jinit__JcNoLicense_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  Null
}
fn s_JcNoLicense_m_jm__init_2(a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__classLoader : JV = a1
  let mut v_l__pathString : JV = a2
  ignore(s_JcNoLicense_m_jclinit_0())
  ignore(s_JcGlobals_m_jm__init_2(v_l__classLoader, v_l__pathString))
  Null
}

