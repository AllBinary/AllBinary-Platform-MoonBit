// Generated Code Do Not Modify

//@class JcThirdPartyStore class
//@sel Z_jinit__JcThirdPartyStore_1
//@sel Z_jm__authorize_1
//@sel Z_jm__isAuthorized_0
//@sel Z_jm__setAuthorized_1
//@sel Z_jm__getName_0
//@fld Q_f__authorized
//@fld Q_f__name
let jsv_JcThirdPartyStore : FixedArray[JV] = [Null]
let jci_JcThirdPartyStore : Ref[Bool] = { val: false }
let jdc_JcThirdPartyStore : Ref[JDesc?] = { val: None }
fn jdesc_JcThirdPartyStore() -> JDesc {
  match jdc_JcThirdPartyStore.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcThirdPartyStore", "org.allbinary.thirdparty.store", "class", jhas_JcThirdPartyStore, jdisp_JcThirdPartyStore, jr_no_new_instance)
      jdc_JcThirdPartyStore.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_slot(Q_f__authorized, B(false))
      d.add_slot(Q_f__name, Null)
      d.link()
      d
    }
  }
}
fn jss_JcThirdPartyStore() -> FixedArray[JV] raise JErr {
  ignore(s_JcThirdPartyStore_m_jclinit_0())
  jsv_JcThirdPartyStore
}
fn jhas_JcThirdPartyStore(s : Int) -> Bool {
  match s {
    Z_jinit__JcThirdPartyStore_1 | Z_jm__authorize_1 | Z_jm__isAuthorized_0 | Z_jm__setAuthorized_1 | 
    Z_jm__getName_0 => true
    _ => false
  }
}
fn jdisp_JcThirdPartyStore(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcThirdPartyStore_1 => i_JcThirdPartyStore_m_jinit__JcThirdPartyStore_1(this, a[0])
    Z_jm__authorize_1 => i_JcThirdPartyStore_m_jm__authorize_1(this, a[0])
    Z_jm__isAuthorized_0 => i_JcThirdPartyStore_m_jm__isAuthorized_0(this)
    Z_jm__setAuthorized_1 => i_JcThirdPartyStore_m_jm__setAuthorized_1(this, a[0])
    Z_jm__getName_0 => i_JcThirdPartyStore_m_jm__getName_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcThirdPartyStore_m_jclinit_0() -> JV raise JErr {
  if !jci_JcThirdPartyStore.val {
    jci_JcThirdPartyStore.val = true
  }
  Null
}
fn s_JcThirdPartyStore_m_jnew_1(a1 : JV) -> JV raise JErr {
  let mut v_l__name : JV = a1
  ignore(s_JcThirdPartyStore_m_jclinit_0())
  return { let jo1 = v_l__name; ignore(s_JcThirdPartyStore_m_jclinit_0()); let jo2 = jr_alloc(jdesc_JcThirdPartyStore(), false); ignore(i_JcThirdPartyStore_m_jinit__JcThirdPartyStore_1(jo2, jo1)); jo2 }
  Null
}
fn i_JcThirdPartyStore_m_jinit__JcThirdPartyStore_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__name : JV = a1
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__name, v_l__name))
  Null
}
fn i_JcThirdPartyStore_m_jm__authorize_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__clientInformationInterface : JV = a1
  Null
}
fn i_JcThirdPartyStore_m_jm__isAuthorized_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__authorized)
  Null
}
fn i_JcThirdPartyStore_m_jm__setAuthorized_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__authorized : JV = a1
  ignore(jr_setf(this, Q_f__authorized, v_l__authorized))
  Null
}
fn i_JcThirdPartyStore_m_jm__getName_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__name)
  Null
}

