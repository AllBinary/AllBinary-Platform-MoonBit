// Generated Code Do Not Modify

//@class JcBasicPaymentTypeUtil class
//@sel Z_jinit__JcBasicPaymentTypeUtil_0
//@sel Z_jm__add_1
//@sel Z_jm__get_1
//@sel Z_jm__isContain_1
//@sel Z_jm__difference_1
//@fld Q_f__paymentTypeVector
let jsv_JcBasicPaymentTypeUtil : FixedArray[JV] = [Null]
const X_JcBasicPaymentTypeUtil_f_instance : Int = 0
let jci_JcBasicPaymentTypeUtil : Ref[Bool] = { val: false }
let jdc_JcBasicPaymentTypeUtil : Ref[JDesc?] = { val: None }
fn jdesc_JcBasicPaymentTypeUtil() -> JDesc {
  match jdc_JcBasicPaymentTypeUtil.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcBasicPaymentTypeUtil", "org.allbinary.business.user.commerce.money.payment.types", "class", jhas_JcBasicPaymentTypeUtil, jdisp_JcBasicPaymentTypeUtil, jnewi_JcBasicPaymentTypeUtil)
      jdc_JcBasicPaymentTypeUtil.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_slot(Q_f__paymentTypeVector, Null)
      d.link()
      d
    }
  }
}
fn jss_JcBasicPaymentTypeUtil() -> FixedArray[JV] raise JErr {
  ignore(s_JcBasicPaymentTypeUtil_m_jclinit_0())
  jsv_JcBasicPaymentTypeUtil
}
fn jnewi_JcBasicPaymentTypeUtil() -> JV raise JErr {
  s_JcBasicPaymentTypeUtil_m_jnew_0()
}
fn jhas_JcBasicPaymentTypeUtil(s : Int) -> Bool {
  match s {
    Z_jinit__JcBasicPaymentTypeUtil_0 | Z_jm__add_1 | Z_jm__get_1 | Z_jm__isContain_1 | 
    Z_jm__difference_1 => true
    _ => false
  }
}
fn jdisp_JcBasicPaymentTypeUtil(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcBasicPaymentTypeUtil_0 => i_JcBasicPaymentTypeUtil_m_jinit__JcBasicPaymentTypeUtil_0(this)
    Z_jm__add_1 => i_JcBasicPaymentTypeUtil_m_jm__add_1(this, a[0])
    Z_jm__get_1 => i_JcBasicPaymentTypeUtil_m_jm__get_1(this, a[0])
    Z_jm__isContain_1 => i_JcBasicPaymentTypeUtil_m_jm__isContain_1(this, a[0])
    Z_jm__difference_1 => i_JcBasicPaymentTypeUtil_m_jm__difference_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn s_JcBasicPaymentTypeUtil_m_jclinit_0() -> JV raise JErr {
  if !jci_JcBasicPaymentTypeUtil.val {
    jci_JcBasicPaymentTypeUtil.val = true
    ignore(jr_sput(jsv_JcBasicPaymentTypeUtil, X_JcBasicPaymentTypeUtil_f_instance, s_JcBasicPaymentTypeUtil_m_jnew_0()))
    ignore(s_JcBasicPaymentTypeUtil_m_jclinitBlock1_0())
  }
  Null
}
fn s_JcBasicPaymentTypeUtil_m_jclinitBlock1_0() -> JV raise JErr {
  Null
}
fn s_JcBasicPaymentTypeUtil_m_jm__getInstance_0() -> JV raise JErr {
  ignore(s_JcBasicPaymentTypeUtil_m_jclinit_0())
  return jsv_JcBasicPaymentTypeUtil[X_JcBasicPaymentTypeUtil_f_instance]
  Null
}
fn s_JcBasicPaymentTypeUtil_m_jnew_0() -> JV raise JErr {
  ignore(s_JcBasicPaymentTypeUtil_m_jclinit_0())
  return { ignore(s_JcBasicPaymentTypeUtil_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcBasicPaymentTypeUtil(), false); ignore(i_JcBasicPaymentTypeUtil_m_jinit__JcBasicPaymentTypeUtil_0(jo1)); jo1 }
  Null
}
fn i_JcBasicPaymentTypeUtil_m_jinit__JcBasicPaymentTypeUtil_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__paymentTypeVector, s_JcBasicArrayListD_m_jnew_0()))
  Null
}
fn i_JcBasicPaymentTypeUtil_m_jm__add_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__paymentType : JV = a1
  ignore(jr_send(jr_getf(this, Q_f__paymentTypeVector), Z_jm__add_1, [v_l__paymentType]))
  Null
}
fn i_JcBasicPaymentTypeUtil_m_jm__get_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__paymentTypeString : JV = a1
  let mut v_l__size : JV = Null
  let mut v_l__i : JV = Null
  let mut v_l__paymentType : JV = Null
  v_l__size = jr_send(jr_getf(this, Q_f__paymentTypeVector), Z_jm__size_0, [])
  v_l__i = I(0L)
  jl1~: while jr_lt(v_l__i, v_l__size) {
    v_l__paymentType = jr_send(jr_getf(this, Q_f__paymentTypeVector), Z_jm__get_1, [v_l__i])
    if jr_jeq(jr_send(jr_send(v_l__paymentType, Z_jm__getName_0, []), Z_jm__compareTo_1, [v_l__paymentTypeString]), I(0L)) {
      return v_l__paymentType
    }
    v_l__i = jr_inc(v_l__i, 'i', I(1L))
  }
  jr_throw(s_JcException_m_jnew_1(jr_cat(jr_str(S("Unknown PaymentType: ")), jr_str(v_l__paymentTypeString))))
  Null
}
fn i_JcBasicPaymentTypeUtil_m_jm__isContain_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__paymentType : JV = a1
  return jr_send(jr_getf(this, Q_f__paymentTypeVector), Z_jm__contains_1, [v_l__paymentType])
  Null
}
fn i_JcBasicPaymentTypeUtil_m_jm__difference_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__a__PaymentTypeVector : JV = a1
  let mut v_l__diff : JV = Null
  let mut v_l__size : JV = Null
  let mut v_l__i : JV = Null
  let mut v_l__paymentType : JV = Null
  v_l__diff = s_JcBasicArrayListD_m_jnew_0()
  v_l__size = jr_send(jr_getf(this, Q_f__paymentTypeVector), Z_jm__size_0, [])
  v_l__i = I(0L)
  jl1~: while jr_lt(v_l__i, v_l__size) {
    v_l__paymentType = jr_send(jr_getf(this, Q_f__paymentTypeVector), Z_jm__get_1, [v_l__i])
    if !(jr_tb(jr_send(v_l__a__PaymentTypeVector, Z_jm__contains_1, [v_l__paymentType]))) {
      ignore(jr_send(v_l__diff, Z_jm__add_1, [v_l__paymentType]))
    }
    v_l__i = jr_inc(v_l__i, 'i', I(1L))
  }
  return v_l__diff
  Null
}

