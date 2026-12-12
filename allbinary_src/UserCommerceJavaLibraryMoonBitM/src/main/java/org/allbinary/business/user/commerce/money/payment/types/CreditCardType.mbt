// Generated Code Do Not Modify

//@class JcCreditCardType class
//@sel Z_jinit__JcCreditCardType_1
//@sel Z_jm__toString_0
//@fld Q_f__name
let jsv_JcCreditCardType : FixedArray[JV] = [I(0L)]
const X_JcCreditCardType_f_MAXLEN : Int = 0
let jci_JcCreditCardType : Ref[Bool] = { val: false }
let jdc_JcCreditCardType : Ref[JDesc?] = { val: None }
fn jdesc_JcCreditCardType() -> JDesc {
  match jdc_JcCreditCardType.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcCreditCardType", "org.allbinary.business.user.commerce.money.payment.types", "class", jhas_JcCreditCardType, jdisp_JcCreditCardType, jr_no_new_instance)
      jdc_JcCreditCardType.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_slot(Q_f__name, Null)
      d.link()
      d
    }
  }
}
fn jss_JcCreditCardType() -> FixedArray[JV] raise JErr {
  ignore(s_JcCreditCardType_m_jclinit_0())
  jsv_JcCreditCardType
}
fn jhas_JcCreditCardType(s : Int) -> Bool {
  match s {
    Z_jinit__JcCreditCardType_1 | Z_jm__toString_0 => true
    _ => false
  }
}
fn jdisp_JcCreditCardType(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcCreditCardType_1 => i_JcCreditCardType_m_jinit__JcCreditCardType_1(this, a[0])
    Z_jm__toString_0 => i_JcCreditCardType_m_jm__toString_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcCreditCardType_m_jclinit_0() -> JV raise JErr {
  if !jci_JcCreditCardType.val {
    jci_JcCreditCardType.val = true
    ignore(jr_sput(jsv_JcCreditCardType, X_JcCreditCardType_f_MAXLEN, I(19L)))
  }
  Null
}
fn s_JcCreditCardType_m_jnew_1(a1 : JV) -> JV raise JErr {
  let mut v_l__cardType : JV = a1
  ignore(s_JcCreditCardType_m_jclinit_0())
  return { let jo1 = v_l__cardType; ignore(s_JcCreditCardType_m_jclinit_0()); let jo2 = jr_alloc(jdesc_JcCreditCardType(), false); ignore(i_JcCreditCardType_m_jinit__JcCreditCardType_1(jo2, jo1)); jo2 }
  Null
}
fn i_JcCreditCardType_m_jinit__JcCreditCardType_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__cardType : JV = a1
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__name, v_l__cardType))
  Null
}
fn i_JcCreditCardType_m_jm__toString_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__name)
  Null
}

