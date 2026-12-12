// Generated Code Do Not Modify

//@class JcTransactionType class
//@sel Z_jinit__JcTransactionType_1
//@sel Z_jm__isEqual_1
//@sel Z_jm__toString_0
//@fld Q_f__name
let jsv_JcTransactionType : FixedArray[JV] = [Null]
let jci_JcTransactionType : Ref[Bool] = { val: false }
let jdc_JcTransactionType : Ref[JDesc?] = { val: None }
fn jdesc_JcTransactionType() -> JDesc {
  match jdc_JcTransactionType.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcTransactionType", "org.allbinary.business.user.commerce.money.payment.types", "class", jhas_JcTransactionType, jdisp_JcTransactionType, jr_no_new_instance)
      jdc_JcTransactionType.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_slot(Q_f__name, Null)
      d.link()
      d
    }
  }
}
fn jss_JcTransactionType() -> FixedArray[JV] raise JErr {
  ignore(s_JcTransactionType_m_jclinit_0())
  jsv_JcTransactionType
}
fn jhas_JcTransactionType(s : Int) -> Bool {
  match s {
    Z_jinit__JcTransactionType_1 | Z_jm__isEqual_1 | Z_jm__toString_0 => true
    _ => false
  }
}
fn jdisp_JcTransactionType(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcTransactionType_1 => i_JcTransactionType_m_jinit__JcTransactionType_1(this, a[0])
    Z_jm__isEqual_1 => i_JcTransactionType_m_jm__isEqual_1(this, a[0])
    Z_jm__toString_0 => i_JcTransactionType_m_jm__toString_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcTransactionType_m_jclinit_0() -> JV raise JErr {
  if !jci_JcTransactionType.val {
    jci_JcTransactionType.val = true
  }
  Null
}
fn s_JcTransactionType_m_jnew_1(a1 : JV) -> JV raise JErr {
  let mut v_l__name : JV = a1
  ignore(s_JcTransactionType_m_jclinit_0())
  return { let jo1 = v_l__name; ignore(s_JcTransactionType_m_jclinit_0()); let jo2 = jr_alloc(jdesc_JcTransactionType(), false); ignore(i_JcTransactionType_m_jinit__JcTransactionType_1(jo2, jo1)); jo2 }
  Null
}
fn i_JcTransactionType_m_jinit__JcTransactionType_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__name : JV = a1
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__name, v_l__name))
  Null
}
fn i_JcTransactionType_m_jm__isEqual_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__transactionType : JV = a1
  if jr_jeq(jr_send(jr_send(this, Z_jm__toString_0, []), Z_jm__compareTo_1, [jr_send(v_l__transactionType, Z_jm__toString_0, [])]), I(0L)) {
    return B(true)
  } else {
    return B(false)
  }
  Null
}
fn i_JcTransactionType_m_jm__toString_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__name)
  Null
}

