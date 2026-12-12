// Generated Code Do Not Modify

//@class JcBasicPaymentType class
//@sel Z_jinit__JcBasicPaymentType_1
//@sel Z_jinit__JcBasicPaymentType_3
//@sel Z_jm__init_1
//@sel Z_jm__getName_0
//@sel Z_jm__getValue_0
//@sel Z_jm__getPaymentGatewayInterfaceFactoryInterface_0
//@sel Z_jm__getPaymentGatewayDomNodeFactoryInterface_0
//@sel Z_jm__getKey_0
//@sel Z_jm__toVector_0
//@sel Z_jm__toHashMap_0
//@sel Z_jm__toString_0
//@fld Q_f__name
//@fld Q_f__value
//@fld Q_f__paymentGatewayInterfaceFactoryInterface
//@fld Q_f__paymentGatewayDomNodeFactoryInterface
let jsv_JcBasicPaymentType : FixedArray[JV] = [Null]
let jci_JcBasicPaymentType : Ref[Bool] = { val: false }
let jdc_JcBasicPaymentType : Ref[JDesc?] = { val: None }
fn jdesc_JcBasicPaymentType() -> JDesc {
  match jdc_JcBasicPaymentType.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcBasicPaymentType", "org.allbinary.business.user.commerce.money.payment.types", "class", jhas_JcBasicPaymentType, jdisp_JcBasicPaymentType, jr_no_new_instance)
      jdc_JcBasicPaymentType.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_slot(Q_f__name, Null)
      d.add_slot(Q_f__value, Null)
      d.add_slot(Q_f__paymentGatewayInterfaceFactoryInterface, Null)
      d.add_slot(Q_f__paymentGatewayDomNodeFactoryInterface, Null)
      d.link()
      d
    }
  }
}
fn jss_JcBasicPaymentType() -> FixedArray[JV] raise JErr {
  ignore(s_JcBasicPaymentType_m_jclinit_0())
  jsv_JcBasicPaymentType
}
fn jhas_JcBasicPaymentType(s : Int) -> Bool {
  match s {
    Z_jinit__JcBasicPaymentType_1 | Z_jinit__JcBasicPaymentType_3 | Z_jm__init_1 | Z_jm__getName_0 | 
    Z_jm__getValue_0 | Z_jm__getPaymentGatewayInterfaceFactoryInterface_0 | Z_jm__getPaymentGatewayDomNodeFactoryInterface_0 | Z_jm__getKey_0 | 
    Z_jm__toVector_0 | Z_jm__toHashMap_0 | Z_jm__toString_0 => true
    _ => false
  }
}
fn jdisp_JcBasicPaymentType(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcBasicPaymentType_1 => i_JcBasicPaymentType_m_jinit__JcBasicPaymentType_1(this, a[0])
    Z_jinit__JcBasicPaymentType_3 => i_JcBasicPaymentType_m_jinit__JcBasicPaymentType_3(this, a[0], a[1], a[2])
    Z_jm__init_1 => i_JcBasicPaymentType_m_jm__init_1(this, a[0])
    Z_jm__getName_0 => i_JcBasicPaymentType_m_jm__getName_0(this)
    Z_jm__getValue_0 => i_JcBasicPaymentType_m_jm__getValue_0(this)
    Z_jm__getPaymentGatewayInterfaceFactoryInterface_0 => i_JcBasicPaymentType_m_jm__getPaymentGatewayInterfaceFactoryInterface_0(this)
    Z_jm__getPaymentGatewayDomNodeFactoryInterface_0 => i_JcBasicPaymentType_m_jm__getPaymentGatewayDomNodeFactoryInterface_0(this)
    Z_jm__getKey_0 => i_JcBasicPaymentType_m_jm__getKey_0(this)
    Z_jm__toVector_0 => i_JcBasicPaymentType_m_jm__toVector_0(this)
    Z_jm__toHashMap_0 => i_JcBasicPaymentType_m_jm__toHashMap_0(this)
    Z_jm__toString_0 => i_JcBasicPaymentType_m_jm__toString_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcBasicPaymentType_m_jclinit_0() -> JV raise JErr {
  if !jci_JcBasicPaymentType.val {
    jci_JcBasicPaymentType.val = true
  }
  Null
}
fn s_JcBasicPaymentType_m_jnew_1(a1 : JV) -> JV raise JErr {
  let mut v_l__paymentMethod : JV = a1
  ignore(s_JcBasicPaymentType_m_jclinit_0())
  return { let jo1 = v_l__paymentMethod; ignore(s_JcBasicPaymentType_m_jclinit_0()); let jo2 = jr_alloc(jdesc_JcBasicPaymentType(), false); ignore(i_JcBasicPaymentType_m_jinit__JcBasicPaymentType_1(jo2, jo1)); jo2 }
  Null
}
fn i_JcBasicPaymentType_m_jinit__JcBasicPaymentType_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__paymentMethod : JV = a1
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_send(this, Z_jm__init_1, [v_l__paymentMethod]))
  Null
}
fn s_JcBasicPaymentType_m_jnew_3(a1 : JV, a2 : JV, a3 : JV) -> JV raise JErr {
  let mut v_l__paymentMethod : JV = a1
  let mut v_l__paymentGatewayInterfaceFactoryInterface : JV = a2
  let mut v_l__paymentGatewayDomNodeFactoryInterface : JV = a3
  ignore(s_JcBasicPaymentType_m_jclinit_0())
  return { let jo1 = v_l__paymentMethod; let jo2 = v_l__paymentGatewayInterfaceFactoryInterface; let jo3 = v_l__paymentGatewayDomNodeFactoryInterface; ignore(s_JcBasicPaymentType_m_jclinit_0()); let jo4 = jr_alloc(jdesc_JcBasicPaymentType(), false); ignore(i_JcBasicPaymentType_m_jinit__JcBasicPaymentType_3(jo4, jo1, jo2, jo3)); jo4 }
  Null
}
fn i_JcBasicPaymentType_m_jinit__JcBasicPaymentType_3(this : JV, a1 : JV, a2 : JV, a3 : JV) -> JV raise JErr {
  let mut v_l__paymentMethod : JV = a1
  let mut v_l__paymentGatewayInterfaceFactoryInterface : JV = a2
  let mut v_l__paymentGatewayDomNodeFactoryInterface : JV = a3
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_send(this, Z_jm__init_1, [v_l__paymentMethod]))
  ignore(jr_setf(this, Q_f__paymentGatewayInterfaceFactoryInterface, v_l__paymentGatewayInterfaceFactoryInterface))
  ignore(jr_setf(this, Q_f__paymentGatewayDomNodeFactoryInterface, v_l__paymentGatewayDomNodeFactoryInterface))
  Null
}
fn i_JcBasicPaymentType_m_jm__init_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__paymentMethod : JV = a1
  let mut v_l__hashMap : JV = Null
  let mut v_l__UNDERSCORE : JV = Null
  let mut v_l__replace : JV = Null
  v_l__hashMap = jr_send(s_JcStdUtil_m_jm__getInstance_0(), Z_jm__createHashMap_0, [])
  v_l__UNDERSCORE = S("_")
  ignore(jr_send(v_l__hashMap, Z_jm__put_2, [jr_getf(s_JcCommonSeps_m_jm__getInstance_0(), Q_f__SPACE), v_l__UNDERSCORE]))
  ignore(jr_send(v_l__hashMap, Z_jm__put_2, [jr_getf(s_JcAbPathData_m_jm__getInstance_0(), Q_f__EXTENSION__SEP), v_l__UNDERSCORE]))
  ignore(jr_send(v_l__hashMap, Z_jm__put_2, [S("-"), v_l__UNDERSCORE]))
  v_l__replace = s_JcReplace_m_jnew_1(v_l__hashMap)
  ignore(jr_setf(this, Q_f__name, jr_send(v_l__replace, Z_jm__all_1, [v_l__paymentMethod])))
  ignore(jr_setf(this, Q_f__value, v_l__paymentMethod))
  ignore(jr_send(s_JcBasicPaymentTypeUtil_m_jm__getInstance_0(), Z_jm__add_1, [this]))
  Null
}
fn i_JcBasicPaymentType_m_jm__getName_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__name)
  Null
}
fn i_JcBasicPaymentType_m_jm__getValue_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__value)
  Null
}
fn i_JcBasicPaymentType_m_jm__getPaymentGatewayInterfaceFactoryInterface_0(this : JV) -> JV raise JErr {
  if jr_jeq(jr_getf(this, Q_f__paymentGatewayInterfaceFactoryInterface), Null) {
    jr_throw(s_JcException_m_jnew_1(S("PaymentGatewayInterfaceFactoryInterface is Null")))
  }
  return jr_getf(this, Q_f__paymentGatewayInterfaceFactoryInterface)
  Null
}
fn i_JcBasicPaymentType_m_jm__getPaymentGatewayDomNodeFactoryInterface_0(this : JV) -> JV raise JErr {
  if jr_jeq(jr_getf(this, Q_f__paymentGatewayDomNodeFactoryInterface), Null) {
    jr_throw(s_JcException_m_jnew_1(S("PaymentGatewayDomNodeFactoryInterface is Null")))
  }
  return jr_getf(this, Q_f__paymentGatewayDomNodeFactoryInterface)
  Null
}
fn i_JcBasicPaymentType_m_jm__getKey_0(this : JV) -> JV raise JErr {
  return jr_send(this, Z_jm__getName_0, [])
  Null
}
fn i_JcBasicPaymentType_m_jm__toVector_0(this : JV) -> JV raise JErr {
  let mut v_l__vector : JV = Null
  v_l__vector = s_JcBasicArrayListD_m_jnew_0()
  ignore(jr_send(v_l__vector, Z_jm__add_1, [jr_getf(this, Q_f__name)]))
  ignore(jr_send(v_l__vector, Z_jm__add_1, [jr_getf(this, Q_f__value)]))
  return v_l__vector
  Null
}
fn i_JcBasicPaymentType_m_jm__toHashMap_0(this : JV) -> JV raise JErr {
  let mut v_l__hashMap : JV = Null
  v_l__hashMap = jr_send(s_JcStdUtil_m_jm__getInstance_0(), Z_jm__createHashMap_0, [])
  ignore(jr_send(v_l__hashMap, Z_jm__put_2, [jr_send(jss_JcPaymentGatewayData()[X_JcPaymentGatewayData_f_NAME], Z_jm__toString_0, []), jr_getf(this, Q_f__name)]))
  ignore(jr_send(v_l__hashMap, Z_jm__put_2, [jr_send(jss_JcPaymentGatewayData()[X_JcPaymentGatewayData_f_VALUE], Z_jm__toString_0, []), jr_getf(this, Q_f__value)]))
  return v_l__hashMap
  Null
}
fn i_JcBasicPaymentType_m_jm__toString_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__name)
  Null
}

