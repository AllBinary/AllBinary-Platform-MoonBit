// Generated Code Do Not Modify

//@class JcCheckType class
//@sel Z_jinit__JcCheckType_0
//@fld Q_f__types
let jsv_JcCheckType : FixedArray[JV] = [Null]
let jci_JcCheckType : Ref[Bool] = { val: false }
let jdc_JcCheckType : Ref[JDesc?] = { val: None }
fn jdesc_JcCheckType() -> JDesc {
  match jdc_JcCheckType.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcCheckType", "org.allbinary.business.user.commerce.money.payment.types", "class", jhas_JcCheckType, jdisp_JcCheckType, jnewi_JcCheckType)
      jdc_JcCheckType.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_slot(Q_f__types, Null)
      d.link()
      d
    }
  }
}
fn jss_JcCheckType() -> FixedArray[JV] raise JErr {
  ignore(s_JcCheckType_m_jclinit_0())
  jsv_JcCheckType
}
fn jnewi_JcCheckType() -> JV raise JErr {
  s_JcCheckType_m_jnew_0()
}
fn jhas_JcCheckType(s : Int) -> Bool {
  match s {
    Z_jinit__JcCheckType_0 => true
    _ => false
  }
}
fn jdisp_JcCheckType(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcCheckType_0 => i_JcCheckType_m_jinit__JcCheckType_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcCheckType_m_jclinit_0() -> JV raise JErr {
  if !jci_JcCheckType.val {
    jci_JcCheckType.val = true
  }
  Null
}
fn s_JcCheckType_m_jnew_0() -> JV raise JErr {
  ignore(s_JcCheckType_m_jclinit_0())
  return { ignore(s_JcCheckType_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcCheckType(), false); ignore(i_JcCheckType_m_jinit__JcCheckType_0(jo1)); jo1 }
  Null
}
fn i_JcCheckType_m_jinit__JcCheckType_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__types, jr_arr([S("Check"), S("Money Order"), S("Cashiers Check")])))
  Null
}

