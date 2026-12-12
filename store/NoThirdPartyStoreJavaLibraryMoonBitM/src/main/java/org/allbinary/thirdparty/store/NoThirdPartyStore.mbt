// Generated Code Do Not Modify

//@class JcNoThirdPartyStore class
//@sel Z_jinit__JcNoThirdPartyStore_0
//@sel Z_jm__authorize_1
let jsv_JcNoThirdPartyStore : FixedArray[JV] = [Null]
let jci_JcNoThirdPartyStore : Ref[Bool] = { val: false }
let jdc_JcNoThirdPartyStore : Ref[JDesc?] = { val: None }
fn jdesc_JcNoThirdPartyStore() -> JDesc {
  match jdc_JcNoThirdPartyStore.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcNoThirdPartyStore", "org.allbinary.thirdparty.store", "class", jhas_JcNoThirdPartyStore, jdisp_JcNoThirdPartyStore, jnewi_JcNoThirdPartyStore)
      jdc_JcNoThirdPartyStore.val = Some(d)
      d.set_super(jdesc_JcThirdPartyStore())
      d.link()
      d
    }
  }
}
fn jss_JcNoThirdPartyStore() -> FixedArray[JV] raise JErr {
  ignore(s_JcNoThirdPartyStore_m_jclinit_0())
  jsv_JcNoThirdPartyStore
}
fn jnewi_JcNoThirdPartyStore() -> JV raise JErr {
  s_JcNoThirdPartyStore_m_jnew_0()
}
fn jhas_JcNoThirdPartyStore(s : Int) -> Bool {
  match s {
    Z_jinit__JcNoThirdPartyStore_0 | Z_jm__authorize_1 => true
    _ => false
  }
}
fn jdisp_JcNoThirdPartyStore(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcNoThirdPartyStore_0 => i_JcNoThirdPartyStore_m_jinit__JcNoThirdPartyStore_0(this)
    Z_jm__authorize_1 => i_JcNoThirdPartyStore_m_jm__authorize_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn s_JcNoThirdPartyStore_m_jclinit_0() -> JV raise JErr {
  if !jci_JcNoThirdPartyStore.val {
    jci_JcNoThirdPartyStore.val = true
    ignore(s_JcThirdPartyStore_m_jclinit_0())
  }
  Null
}
fn s_JcNoThirdPartyStore_m_jnew_0() -> JV raise JErr {
  ignore(s_JcNoThirdPartyStore_m_jclinit_0())
  return { ignore(s_JcNoThirdPartyStore_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcNoThirdPartyStore(), false); ignore(i_JcNoThirdPartyStore_m_jinit__JcNoThirdPartyStore_0(jo1)); jo1 }
  Null
}
fn i_JcNoThirdPartyStore_m_jinit__JcNoThirdPartyStore_0(this : JV) -> JV raise JErr {
  ignore(i_JcThirdPartyStore_m_jinit__JcThirdPartyStore_1(this, jr_getf(s_JcStringUtil_m_jm__getInstance_0(), Q_f__EMPTY__STRING)))
  Null
}
fn i_JcNoThirdPartyStore_m_jm__authorize_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__clientInformationInterface : JV = a1
  ignore(jr_send(this, Z_jm__setAuthorized_1, [B(true)]))
  Null
}

