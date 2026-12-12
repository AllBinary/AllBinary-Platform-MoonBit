// Generated Code Do Not Modify

//@class JcAuthorizationType class
//@sel Z_jinit__JcAuthorizationType_1
//@sel Z_jm__toString_0
//@fld Q_f__name
let jsv_JcAuthorizationType : FixedArray[JV] = [Null]
let jci_JcAuthorizationType : Ref[Bool] = { val: false }
let jdc_JcAuthorizationType : Ref[JDesc?] = { val: None }
fn jdesc_JcAuthorizationType() -> JDesc {
  match jdc_JcAuthorizationType.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcAuthorizationType", "org.allbinary.business.user.commerce.money.payment.types", "class", jhas_JcAuthorizationType, jdisp_JcAuthorizationType, jr_no_new_instance)
      jdc_JcAuthorizationType.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_slot(Q_f__name, Null)
      d.link()
      d
    }
  }
}
fn jss_JcAuthorizationType() -> FixedArray[JV] raise JErr {
  ignore(s_JcAuthorizationType_m_jclinit_0())
  jsv_JcAuthorizationType
}
fn jhas_JcAuthorizationType(s : Int) -> Bool {
  match s {
    Z_jinit__JcAuthorizationType_1 | Z_jm__toString_0 => true
    _ => false
  }
}
fn jdisp_JcAuthorizationType(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcAuthorizationType_1 => i_JcAuthorizationType_m_jinit__JcAuthorizationType_1(this, a[0])
    Z_jm__toString_0 => i_JcAuthorizationType_m_jm__toString_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcAuthorizationType_m_jclinit_0() -> JV raise JErr {
  if !jci_JcAuthorizationType.val {
    jci_JcAuthorizationType.val = true
  }
  Null
}
fn s_JcAuthorizationType_m_jnew_1(a1 : JV) -> JV raise JErr {
  let mut v_l__name : JV = a1
  ignore(s_JcAuthorizationType_m_jclinit_0())
  return { let jo1 = v_l__name; ignore(s_JcAuthorizationType_m_jclinit_0()); let jo2 = jr_alloc(jdesc_JcAuthorizationType(), false); ignore(i_JcAuthorizationType_m_jinit__JcAuthorizationType_1(jo2, jo1)); jo2 }
  Null
}
fn i_JcAuthorizationType_m_jinit__JcAuthorizationType_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__name : JV = a1
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__name, v_l__name))
  Null
}
fn i_JcAuthorizationType_m_jm__toString_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__name)
  Null
}

