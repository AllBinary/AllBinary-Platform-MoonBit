// Generated Code Do Not Modify

//@class JcPaymentGatewayEncryptedMapping class
//@sel Z_jinit__JcPaymentGatewayEncryptedMapping_1
//@sel Z_jm__toHashMap_0
//@sel Z_jm__toVector_0
//@sel Z_jm__getKey_0
//@fld Q_f__paymentGatewayInterface
let jsv_JcPaymentGatewayEncryptedMapping : FixedArray[JV] = [Null]
let jci_JcPaymentGatewayEncryptedMapping : Ref[Bool] = { val: false }
let jdc_JcPaymentGatewayEncryptedMapping : Ref[JDesc?] = { val: None }
fn jdesc_JcPaymentGatewayEncryptedMapping() -> JDesc {
  match jdc_JcPaymentGatewayEncryptedMapping.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcPaymentGatewayEncryptedMapping", "org.allbinary.business.user.commerce.money.payment.gateway", "class", jhas_JcPaymentGatewayEncryptedMapping, jdisp_JcPaymentGatewayEncryptedMapping, jr_no_new_instance)
      jdc_JcPaymentGatewayEncryptedMapping.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_interface_name("JcTableMappingInterface")
      d.add_slot(Q_f__paymentGatewayInterface, Null)
      d.link()
      d
    }
  }
}
fn jss_JcPaymentGatewayEncryptedMapping() -> FixedArray[JV] raise JErr {
  ignore(s_JcPaymentGatewayEncryptedMapping_m_jclinit_0())
  jsv_JcPaymentGatewayEncryptedMapping
}
fn jhas_JcPaymentGatewayEncryptedMapping(s : Int) -> Bool {
  match s {
    Z_jinit__JcPaymentGatewayEncryptedMapping_1 | Z_jm__toHashMap_0 | Z_jm__toVector_0 | Z_jm__getKey_0 => true
    _ => false
  }
}
fn jdisp_JcPaymentGatewayEncryptedMapping(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcPaymentGatewayEncryptedMapping_1 => i_JcPaymentGatewayEncryptedMapping_m_jinit__JcPaymentGatewayEncryptedMapping_1(this, a[0])
    Z_jm__toHashMap_0 => i_JcPaymentGatewayEncryptedMapping_m_jm__toHashMap_0(this)
    Z_jm__toVector_0 => i_JcPaymentGatewayEncryptedMapping_m_jm__toVector_0(this)
    Z_jm__getKey_0 => i_JcPaymentGatewayEncryptedMapping_m_jm__getKey_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcPaymentGatewayEncryptedMapping_m_jclinit_0() -> JV raise JErr {
  if !jci_JcPaymentGatewayEncryptedMapping.val {
    jci_JcPaymentGatewayEncryptedMapping.val = true
  }
  Null
}
fn s_JcPaymentGatewayEncryptedMapping_m_jnew_1(a1 : JV) -> JV raise JErr {
  let mut v_l__paymentGatewayInterface : JV = a1
  ignore(s_JcPaymentGatewayEncryptedMapping_m_jclinit_0())
  return { let jo1 = v_l__paymentGatewayInterface; ignore(s_JcPaymentGatewayEncryptedMapping_m_jclinit_0()); let jo2 = jr_alloc(jdesc_JcPaymentGatewayEncryptedMapping(), false); ignore(i_JcPaymentGatewayEncryptedMapping_m_jinit__JcPaymentGatewayEncryptedMapping_1(jo2, jo1)); jo2 }
  Null
}
fn i_JcPaymentGatewayEncryptedMapping_m_jinit__JcPaymentGatewayEncryptedMapping_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__paymentGatewayInterface : JV = a1
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__paymentGatewayInterface, v_l__paymentGatewayInterface))
  Null
}
fn i_JcPaymentGatewayEncryptedMapping_m_jm__toHashMap_0(this : JV) -> JV raise JErr {
  return jr_send(jr_getf(this, Q_f__paymentGatewayInterface), Z_jm__toHashMap_1, [B(true)])
  Null
}
fn i_JcPaymentGatewayEncryptedMapping_m_jm__toVector_0(this : JV) -> JV raise JErr {
  return jr_send(jr_getf(this, Q_f__paymentGatewayInterface), Z_jm__toVector_1, [B(true)])
  Null
}
fn i_JcPaymentGatewayEncryptedMapping_m_jm__getKey_0(this : JV) -> JV raise JErr {
  return jr_send(jr_getf(this, Q_f__paymentGatewayInterface), Z_jm__getKey_0, [])
  Null
}

