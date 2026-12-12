// Generated Code Do Not Modify

//@class JcTenderType class
//@sel Z_jinit__JcTenderType_1
//@sel Z_jm__isEqual_1
//@sel Z_jm__toString_0
//@fld Q_f__name
let jsv_JcTenderType : FixedArray[JV] = [Null]
let jci_JcTenderType : Ref[Bool] = { val: false }
let jdc_JcTenderType : Ref[JDesc?] = { val: None }
fn jdesc_JcTenderType() -> JDesc {
  match jdc_JcTenderType.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcTenderType", "org.allbinary.business.user.commerce.money.payment.types", "class", jhas_JcTenderType, jdisp_JcTenderType, jr_no_new_instance)
      jdc_JcTenderType.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_slot(Q_f__name, Null)
      d.link()
      d
    }
  }
}
fn jss_JcTenderType() -> FixedArray[JV] raise JErr {
  ignore(s_JcTenderType_m_jclinit_0())
  jsv_JcTenderType
}
fn jhas_JcTenderType(s : Int) -> Bool {
  match s {
    Z_jinit__JcTenderType_1 | Z_jm__isEqual_1 | Z_jm__toString_0 => true
    _ => false
  }
}
fn jdisp_JcTenderType(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcTenderType_1 => i_JcTenderType_m_jinit__JcTenderType_1(this, a[0])
    Z_jm__isEqual_1 => i_JcTenderType_m_jm__isEqual_1(this, a[0])
    Z_jm__toString_0 => i_JcTenderType_m_jm__toString_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcTenderType_m_jclinit_0() -> JV raise JErr {
  if !jci_JcTenderType.val {
    jci_JcTenderType.val = true
  }
  Null
}
fn s_JcTenderType_m_jnew_1(a1 : JV) -> JV raise JErr {
  let mut v_l__name : JV = a1
  ignore(s_JcTenderType_m_jclinit_0())
  return { let jo1 = v_l__name; ignore(s_JcTenderType_m_jclinit_0()); let jo2 = jr_alloc(jdesc_JcTenderType(), false); ignore(i_JcTenderType_m_jinit__JcTenderType_1(jo2, jo1)); jo2 }
  Null
}
fn i_JcTenderType_m_jinit__JcTenderType_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__name : JV = a1
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__name, v_l__name))
  Null
}
fn i_JcTenderType_m_jm__isEqual_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__tenderType : JV = a1
  if jr_jeq(jr_send(jr_send(this, Z_jm__toString_0, []), Z_jm__compareTo_1, [jr_send(v_l__tenderType, Z_jm__toString_0, [])]), I(0L)) {
    return B(true)
  } else {
    return B(false)
  }
  Null
}
fn i_JcTenderType_m_jm__toString_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__name)
  Null
}

