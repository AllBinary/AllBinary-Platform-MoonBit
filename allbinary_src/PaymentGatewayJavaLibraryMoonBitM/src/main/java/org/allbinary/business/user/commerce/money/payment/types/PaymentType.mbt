// Generated Code Do Not Modify

//@class JcPaymentType class
//@sel Z_jinit__JcPaymentType_1
//@sel Z_jinit__JcPaymentType_3
//@sel Z_jm__getPaymentTransactionInterfaceFactoryInterface_0
//@sel Z_jm__getPaymentProcessorInterfaceFactoryInterface_0
//@sel Z_jm__toVector_0
//@sel Z_jm__toHashMap_0
//@sel Z_jm__getBasicPaymentType_0
//@fld Q_f__basicPaymentType
//@fld Q_f__paymentTransactionInterfaceFactoryInterface
//@fld Q_f__paymentProcessorInterfaceFactoryInterface
let jsv_JcPaymentType : FixedArray[JV] = [Null]
let jci_JcPaymentType : Ref[Bool] = { val: false }
let jdc_JcPaymentType : Ref[JDesc?] = { val: None }
fn jdesc_JcPaymentType() -> JDesc {
  match jdc_JcPaymentType.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcPaymentType", "org.allbinary.business.user.commerce.money.payment.types", "class", jhas_JcPaymentType, jdisp_JcPaymentType, jr_no_new_instance)
      jdc_JcPaymentType.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_slot(Q_f__basicPaymentType, Null)
      d.add_slot(Q_f__paymentTransactionInterfaceFactoryInterface, Null)
      d.add_slot(Q_f__paymentProcessorInterfaceFactoryInterface, Null)
      d.link()
      d
    }
  }
}
fn jss_JcPaymentType() -> FixedArray[JV] raise JErr {
  ignore(s_JcPaymentType_m_jclinit_0())
  jsv_JcPaymentType
}
fn jhas_JcPaymentType(s : Int) -> Bool {
  match s {
    Z_jinit__JcPaymentType_1 | Z_jinit__JcPaymentType_3 | Z_jm__getPaymentTransactionInterfaceFactoryInterface_0 | Z_jm__getPaymentProcessorInterfaceFactoryInterface_0 | 
    Z_jm__toVector_0 | Z_jm__toHashMap_0 | Z_jm__getBasicPaymentType_0 => true
    _ => false
  }
}
fn jdisp_JcPaymentType(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcPaymentType_1 => i_JcPaymentType_m_jinit__JcPaymentType_1(this, a[0])
    Z_jinit__JcPaymentType_3 => i_JcPaymentType_m_jinit__JcPaymentType_3(this, a[0], a[1], a[2])
    Z_jm__getPaymentTransactionInterfaceFactoryInterface_0 => i_JcPaymentType_m_jm__getPaymentTransactionInterfaceFactoryInterface_0(this)
    Z_jm__getPaymentProcessorInterfaceFactoryInterface_0 => i_JcPaymentType_m_jm__getPaymentProcessorInterfaceFactoryInterface_0(this)
    Z_jm__toVector_0 => i_JcPaymentType_m_jm__toVector_0(this)
    Z_jm__toHashMap_0 => i_JcPaymentType_m_jm__toHashMap_0(this)
    Z_jm__getBasicPaymentType_0 => i_JcPaymentType_m_jm__getBasicPaymentType_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcPaymentType_m_jclinit_0() -> JV raise JErr {
  if !jci_JcPaymentType.val {
    jci_JcPaymentType.val = true
  }
  Null
}
fn s_JcPaymentType_m_jnew_1(a1 : JV) -> JV raise JErr {
  let mut v_l__basicPaymentType : JV = a1
  ignore(s_JcPaymentType_m_jclinit_0())
  return { let jo1 = v_l__basicPaymentType; ignore(s_JcPaymentType_m_jclinit_0()); let jo2 = jr_alloc(jdesc_JcPaymentType(), false); ignore(i_JcPaymentType_m_jinit__JcPaymentType_1(jo2, jo1)); jo2 }
  Null
}
fn i_JcPaymentType_m_jinit__JcPaymentType_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__basicPaymentType : JV = a1
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__basicPaymentType, v_l__basicPaymentType))
  ignore(jr_setf(this, Q_f__paymentTransactionInterfaceFactoryInterface, Null))
  ignore(jr_setf(this, Q_f__paymentProcessorInterfaceFactoryInterface, Null))
  ignore(jr_send(s_JcPaymentTypeUtil_m_jm__getInstance_0(), Z_jm__add_1, [this]))
  Null
}
fn s_JcPaymentType_m_jnew_3(a1 : JV, a2 : JV, a3 : JV) -> JV raise JErr {
  let mut v_l__basicPaymentType : JV = a1
  let mut v_l__paymentTransactionInterfaceFactoryInterface : JV = a2
  let mut v_l__paymentProcessorInterfaceFactoryInterface : JV = a3
  ignore(s_JcPaymentType_m_jclinit_0())
  return { let jo1 = v_l__basicPaymentType; let jo2 = v_l__paymentTransactionInterfaceFactoryInterface; let jo3 = v_l__paymentProcessorInterfaceFactoryInterface; ignore(s_JcPaymentType_m_jclinit_0()); let jo4 = jr_alloc(jdesc_JcPaymentType(), false); ignore(i_JcPaymentType_m_jinit__JcPaymentType_3(jo4, jo1, jo2, jo3)); jo4 }
  Null
}
fn i_JcPaymentType_m_jinit__JcPaymentType_3(this : JV, a1 : JV, a2 : JV, a3 : JV) -> JV raise JErr {
  let mut v_l__basicPaymentType : JV = a1
  let mut v_l__paymentTransactionInterfaceFactoryInterface : JV = a2
  let mut v_l__paymentProcessorInterfaceFactoryInterface : JV = a3
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__basicPaymentType, v_l__basicPaymentType))
  ignore(jr_setf(this, Q_f__paymentTransactionInterfaceFactoryInterface, v_l__paymentTransactionInterfaceFactoryInterface))
  ignore(jr_setf(this, Q_f__paymentProcessorInterfaceFactoryInterface, v_l__paymentProcessorInterfaceFactoryInterface))
  ignore(jr_send(s_JcPaymentTypeUtil_m_jm__getInstance_0(), Z_jm__add_1, [this]))
  Null
}
fn i_JcPaymentType_m_jm__getPaymentTransactionInterfaceFactoryInterface_0(this : JV) -> JV raise JErr {
  if jr_jeq(jr_getf(this, Q_f__paymentTransactionInterfaceFactoryInterface), Null) {
    jr_throw(s_JcException_m_jnew_1(S("PaymentTransactionInterfaceFactoryInterface is Null")))
  }
  return jr_getf(this, Q_f__paymentTransactionInterfaceFactoryInterface)
  Null
}
fn i_JcPaymentType_m_jm__getPaymentProcessorInterfaceFactoryInterface_0(this : JV) -> JV raise JErr {
  if jr_jeq(jr_getf(this, Q_f__paymentProcessorInterfaceFactoryInterface), Null) {
    jr_throw(s_JcException_m_jnew_1(S("PaymentProcessorInterfaceFactoryInterface is Null")))
  }
  return jr_getf(this, Q_f__paymentProcessorInterfaceFactoryInterface)
  Null
}
fn i_JcPaymentType_m_jm__toVector_0(this : JV) -> JV raise JErr {
  let mut v_l__vector : JV = Null
  v_l__vector = s_JcBasicArrayListD_m_jnew_0()
  ignore(jr_send(v_l__vector, Z_jm__addAllList_1, [jr_send(jr_send(this, Z_jm__getBasicPaymentType_0, []), Z_jm__toVector_0, [])]))
  if !jr_jeq(jr_getf(this, Q_f__paymentTransactionInterfaceFactoryInterface), Null) {
    ignore(jr_send(v_l__vector, Z_jm__add_1, [jr_send(jr_send(jr_getf(this, Q_f__paymentTransactionInterfaceFactoryInterface), Z_jm__getClass_0, []), Z_jm__getName_0, [])]))
  }
  if !jr_jeq(jr_getf(this, Q_f__paymentProcessorInterfaceFactoryInterface), Null) {
    ignore(jr_send(v_l__vector, Z_jm__add_1, [jr_send(jr_send(jr_getf(this, Q_f__paymentProcessorInterfaceFactoryInterface), Z_jm__getClass_0, []), Z_jm__getName_0, [])]))
  }
  return v_l__vector
  Null
}
fn i_JcPaymentType_m_jm__toHashMap_0(this : JV) -> JV raise JErr {
  let mut v_l__hashMap : JV = Null
  v_l__hashMap = jr_send(s_JcStdUtil_m_jm__getInstance_0(), Z_jm__createHashMap_0, [])
  ignore(jr_send(v_l__hashMap, Z_jm__putAll_1, [jr_send(jr_send(this, Z_jm__getBasicPaymentType_0, []), Z_jm__toHashMap_0, [])]))
  if !jr_jeq(jr_getf(this, Q_f__paymentTransactionInterfaceFactoryInterface), Null) {
    ignore(jr_send(v_l__hashMap, Z_jm__put_2, [jr_send(jss_JcPaymentGatewayData()[X_JcPaymentGatewayData_f_PAYMENTTRANSACTIONINTERFACEFACTORYINTERFACE], Z_jm__toString_0, []), jr_send(jr_send(jr_getf(this, Q_f__paymentTransactionInterfaceFactoryInterface), Z_jm__getClass_0, []), Z_jm__getName_0, [])]))
  }
  if !jr_jeq(jr_getf(this, Q_f__paymentProcessorInterfaceFactoryInterface), Null) {
    ignore(jr_send(v_l__hashMap, Z_jm__put_2, [jr_send(jss_JcPaymentGatewayData()[X_JcPaymentGatewayData_f_PAYMENTPROCESSORINTERFACEFACTORYINTERFACE], Z_jm__toString_0, []), jr_send(jr_send(jr_getf(this, Q_f__paymentProcessorInterfaceFactoryInterface), Z_jm__getClass_0, []), Z_jm__getName_0, [])]))
  }
  return v_l__hashMap
  Null
}
fn i_JcPaymentType_m_jm__getBasicPaymentType_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__basicPaymentType)
  Null
}

