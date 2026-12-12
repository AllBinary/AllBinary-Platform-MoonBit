// Generated Code Do Not Modify

//@class JcPaymentGatewayMapping class
//@sel Z_jinit__JcPaymentGatewayMapping_1
//@sel Z_jm__toHashMap_0
//@sel Z_jm__toVector_0
//@sel Z_jm__getKey_0
//@fld Q_f__paymentGatewayInterface
let jsv_JcPaymentGatewayMapping : FixedArray[JV] = [Null]
let jci_JcPaymentGatewayMapping : Ref[Bool] = { val: false }
let jdc_JcPaymentGatewayMapping : Ref[JDesc?] = { val: None }
fn jdesc_JcPaymentGatewayMapping() -> JDesc {
  match jdc_JcPaymentGatewayMapping.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcPaymentGatewayMapping", "org.allbinary.business.user.commerce.money.payment.gateway", "class", jhas_JcPaymentGatewayMapping, jdisp_JcPaymentGatewayMapping, jr_no_new_instance)
      jdc_JcPaymentGatewayMapping.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_interface_name("JcTableMappingInterface")
      d.add_slot(Q_f__paymentGatewayInterface, Null)
      d.link()
      d
    }
  }
}
fn jss_JcPaymentGatewayMapping() -> FixedArray[JV] raise JErr {
  ignore(s_JcPaymentGatewayMapping_m_jclinit_0())
  jsv_JcPaymentGatewayMapping
}
fn jhas_JcPaymentGatewayMapping(s : Int) -> Bool {
  match s {
    Z_jinit__JcPaymentGatewayMapping_1 | Z_jm__toHashMap_0 | Z_jm__toVector_0 | Z_jm__getKey_0 => true
    _ => false
  }
}
fn jdisp_JcPaymentGatewayMapping(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcPaymentGatewayMapping_1 => i_JcPaymentGatewayMapping_m_jinit__JcPaymentGatewayMapping_1(this, a[0])
    Z_jm__toHashMap_0 => i_JcPaymentGatewayMapping_m_jm__toHashMap_0(this)
    Z_jm__toVector_0 => i_JcPaymentGatewayMapping_m_jm__toVector_0(this)
    Z_jm__getKey_0 => i_JcPaymentGatewayMapping_m_jm__getKey_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcPaymentGatewayMapping_m_jclinit_0() -> JV raise JErr {
  if !jci_JcPaymentGatewayMapping.val {
    jci_JcPaymentGatewayMapping.val = true
  }
  Null
}
fn s_JcPaymentGatewayMapping_m_jnew_1(a1 : JV) -> JV raise JErr {
  let mut v_l__paymentGatewayInterface : JV = a1
  ignore(s_JcPaymentGatewayMapping_m_jclinit_0())
  return { let jo1 = v_l__paymentGatewayInterface; ignore(s_JcPaymentGatewayMapping_m_jclinit_0()); let jo2 = jr_alloc(jdesc_JcPaymentGatewayMapping(), false); ignore(i_JcPaymentGatewayMapping_m_jinit__JcPaymentGatewayMapping_1(jo2, jo1)); jo2 }
  Null
}
fn i_JcPaymentGatewayMapping_m_jinit__JcPaymentGatewayMapping_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__paymentGatewayInterface : JV = a1
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__paymentGatewayInterface, v_l__paymentGatewayInterface))
  Null
}
fn i_JcPaymentGatewayMapping_m_jm__toHashMap_0(this : JV) -> JV raise JErr {
  return jr_send(jr_getf(this, Q_f__paymentGatewayInterface), Z_jm__toHashMap_1, [B(false)])
  Null
}
fn i_JcPaymentGatewayMapping_m_jm__toVector_0(this : JV) -> JV raise JErr {
  return jr_send(jr_getf(this, Q_f__paymentGatewayInterface), Z_jm__toVector_1, [B(false)])
  Null
}
fn i_JcPaymentGatewayMapping_m_jm__getKey_0(this : JV) -> JV raise JErr {
  return jr_send(jr_getf(this, Q_f__paymentGatewayInterface), Z_jm__getKey_0, [])
  Null
}

