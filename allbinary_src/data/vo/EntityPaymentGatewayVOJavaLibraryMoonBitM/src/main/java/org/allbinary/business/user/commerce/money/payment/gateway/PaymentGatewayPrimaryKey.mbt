// Generated Code Do Not Modify

//@class JcPaymentGatewayPrimaryKey class
//@sel Z_jinit__JcPaymentGatewayPrimaryKey_2
//@sel Z_jm__getStoreName_0
//@sel Z_jm__setStoreName_1
//@sel Z_jm__getName_0
//@sel Z_jm__setName_1
//@sel Z_jm__toString_0
//@fld Q_f__storeName
//@fld Q_f__name
let jsv_JcPaymentGatewayPrimaryKey : FixedArray[JV] = [Null]
let jci_JcPaymentGatewayPrimaryKey : Ref[Bool] = { val: false }
let jdc_JcPaymentGatewayPrimaryKey : Ref[JDesc?] = { val: None }
fn jdesc_JcPaymentGatewayPrimaryKey() -> JDesc {
  match jdc_JcPaymentGatewayPrimaryKey.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcPaymentGatewayPrimaryKey", "org.allbinary.business.user.commerce.money.payment.gateway", "class", jhas_JcPaymentGatewayPrimaryKey, jdisp_JcPaymentGatewayPrimaryKey, jr_no_new_instance)
      jdc_JcPaymentGatewayPrimaryKey.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_interface_name("JcSerializable")
      d.add_slot(Q_f__storeName, Null)
      d.add_slot(Q_f__name, Null)
      d.link()
      d
    }
  }
}
fn jss_JcPaymentGatewayPrimaryKey() -> FixedArray[JV] raise JErr {
  ignore(s_JcPaymentGatewayPrimaryKey_m_jclinit_0())
  jsv_JcPaymentGatewayPrimaryKey
}
fn jhas_JcPaymentGatewayPrimaryKey(s : Int) -> Bool {
  match s {
    Z_jinit__JcPaymentGatewayPrimaryKey_2 | Z_jm__getStoreName_0 | Z_jm__setStoreName_1 | Z_jm__getName_0 | 
    Z_jm__setName_1 | Z_jm__toString_0 => true
    _ => false
  }
}
fn jdisp_JcPaymentGatewayPrimaryKey(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcPaymentGatewayPrimaryKey_2 => i_JcPaymentGatewayPrimaryKey_m_jinit__JcPaymentGatewayPrimaryKey_2(this, a[0], a[1])
    Z_jm__getStoreName_0 => i_JcPaymentGatewayPrimaryKey_m_jm__getStoreName_0(this)
    Z_jm__setStoreName_1 => i_JcPaymentGatewayPrimaryKey_m_jm__setStoreName_1(this, a[0])
    Z_jm__getName_0 => i_JcPaymentGatewayPrimaryKey_m_jm__getName_0(this)
    Z_jm__setName_1 => i_JcPaymentGatewayPrimaryKey_m_jm__setName_1(this, a[0])
    Z_jm__toString_0 => i_JcPaymentGatewayPrimaryKey_m_jm__toString_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcPaymentGatewayPrimaryKey_m_jclinit_0() -> JV raise JErr {
  if !jci_JcPaymentGatewayPrimaryKey.val {
    jci_JcPaymentGatewayPrimaryKey.val = true
  }
  Null
}
fn s_JcPaymentGatewayPrimaryKey_m_jnew_2(a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__storeName : JV = a1
  let mut v_l__gatewayName : JV = a2
  ignore(s_JcPaymentGatewayPrimaryKey_m_jclinit_0())
  return { let jo1 = v_l__storeName; let jo2 = v_l__gatewayName; ignore(s_JcPaymentGatewayPrimaryKey_m_jclinit_0()); let jo3 = jr_alloc(jdesc_JcPaymentGatewayPrimaryKey(), false); ignore(i_JcPaymentGatewayPrimaryKey_m_jinit__JcPaymentGatewayPrimaryKey_2(jo3, jo1, jo2)); jo3 }
  Null
}
fn i_JcPaymentGatewayPrimaryKey_m_jinit__JcPaymentGatewayPrimaryKey_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__storeName : JV = a1
  let mut v_l__gatewayName : JV = a2
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_send(this, Z_jm__setStoreName_1, [v_l__storeName]))
  ignore(jr_send(this, Z_jm__setName_1, [v_l__gatewayName]))
  Null
}
fn i_JcPaymentGatewayPrimaryKey_m_jm__getStoreName_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__storeName)
  Null
}
fn i_JcPaymentGatewayPrimaryKey_m_jm__setStoreName_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__storeName : JV = a1
  ignore(jr_setf(this, Q_f__storeName, v_l__storeName))
  Null
}
fn i_JcPaymentGatewayPrimaryKey_m_jm__getName_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__name)
  Null
}
fn i_JcPaymentGatewayPrimaryKey_m_jm__setName_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__name : JV = a1
  ignore(jr_setf(this, Q_f__name, v_l__name))
  Null
}
fn i_JcPaymentGatewayPrimaryKey_m_jm__toString_0(this : JV) -> JV raise JErr {
  let mut v_l__stringBuffer : JV = Null
  v_l__stringBuffer = s_JcStringMaker_m_jnew_0()
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_send(jr_class_named("JcPaymentGatewayPrimaryKey"), Z_jm__getName_0, [])]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_send(jr_class_named("JcStoreFront"), Z_jm__getName_0, [])]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [S(" =")]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_send(this, Z_jm__getStoreName_0, [])]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_getf(s_JcCommonSeps_m_jm__getInstance_0(), Q_f__SPACE)]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_send(jr_class_named("JcPaymentGateway"), Z_jm__getName_0, [])]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [S("=")]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_send(this, Z_jm__getName_0, [])]))
  return jr_send(v_l__stringBuffer, Z_jm__toString_0, [])
  Null
}

