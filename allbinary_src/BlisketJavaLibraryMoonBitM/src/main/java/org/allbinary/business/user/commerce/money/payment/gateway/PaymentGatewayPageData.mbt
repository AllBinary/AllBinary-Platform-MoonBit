// Generated Code Do Not Modify

//@class JcPaymentGatewayPageData class
//@sel Z_jinit__JcPaymentGatewayPageData_2
//@fld Q_f__MAKEPAYMENT
//@fld Q_f__CHECKOUT
//@fld Q_f__SHIPPING
//@fld Q_f__SHIPPINGADDRESS
//@fld Q_f__SHIPPINGADDRESSACTION
//@fld Q_f__BILLINGADDRESS
//@fld Q_f__PAYMENT
//@fld Q_f__AUTHORIZE
//@fld Q_f__FINISH
let jsv_JcPaymentGatewayPageData : FixedArray[JV] = [Null, Null, Null, Null, Null]
const X_JcPaymentGatewayPageData_f_EXTENSION : Int = 0
const X_JcPaymentGatewayPageData_f_NAME : Int = 1
const X_JcPaymentGatewayPageData_f_FORWARDMAKEPAYMENT : Int = 2
const X_JcPaymentGatewayPageData_f_PAYMENTOPTIONS : Int = 3
const X_JcPaymentGatewayPageData_f_STARTCHECKOUT : Int = 4
let jci_JcPaymentGatewayPageData : Ref[Bool] = { val: false }
let jdc_JcPaymentGatewayPageData : Ref[JDesc?] = { val: None }
fn jdesc_JcPaymentGatewayPageData() -> JDesc {
  match jdc_JcPaymentGatewayPageData.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcPaymentGatewayPageData", "org.allbinary.business.user.commerce.money.payment.gateway", "class", jhas_JcPaymentGatewayPageData, jdisp_JcPaymentGatewayPageData, jr_no_new_instance)
      jdc_JcPaymentGatewayPageData.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_slot(Q_f__MAKEPAYMENT, Null)
      d.add_slot(Q_f__CHECKOUT, Null)
      d.add_slot(Q_f__SHIPPING, Null)
      d.add_slot(Q_f__SHIPPINGADDRESS, Null)
      d.add_slot(Q_f__SHIPPINGADDRESSACTION, Null)
      d.add_slot(Q_f__BILLINGADDRESS, Null)
      d.add_slot(Q_f__PAYMENT, Null)
      d.add_slot(Q_f__AUTHORIZE, Null)
      d.add_slot(Q_f__FINISH, Null)
      d.link()
      d
    }
  }
}
fn jss_JcPaymentGatewayPageData() -> FixedArray[JV] raise JErr {
  ignore(s_JcPaymentGatewayPageData_m_jclinit_0())
  jsv_JcPaymentGatewayPageData
}
fn jhas_JcPaymentGatewayPageData(s : Int) -> Bool {
  match s {
    Z_jinit__JcPaymentGatewayPageData_2 => true
    _ => false
  }
}
fn jdisp_JcPaymentGatewayPageData(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcPaymentGatewayPageData_2 => i_JcPaymentGatewayPageData_m_jinit__JcPaymentGatewayPageData_2(this, a[0], a[1])
    _ => jr_no_method(this, s)
  }
}
fn s_JcPaymentGatewayPageData_m_jclinit_0() -> JV raise JErr {
  if !jci_JcPaymentGatewayPageData.val {
    jci_JcPaymentGatewayPageData.val = true
    ignore(jr_sput(jsv_JcPaymentGatewayPageData, X_JcPaymentGatewayPageData_f_EXTENSION, S(".jsp")))
    ignore(jr_sput(jsv_JcPaymentGatewayPageData, X_JcPaymentGatewayPageData_f_NAME, jr_getf(s_JcStringUtil_m_jm__getInstance_0(), Q_f__EMPTY__STRING)))
    ignore(jr_sput(jsv_JcPaymentGatewayPageData, X_JcPaymentGatewayPageData_f_FORWARDMAKEPAYMENT, S("MakePayment.jsp")))
    ignore(jr_sput(jsv_JcPaymentGatewayPageData, X_JcPaymentGatewayPageData_f_PAYMENTOPTIONS, jr_cat(jr_str(S("PaymentOptions")), jr_str(jsv_JcPaymentGatewayPageData[X_JcPaymentGatewayPageData_f_EXTENSION]))))
    ignore(jr_sput(jsv_JcPaymentGatewayPageData, X_JcPaymentGatewayPageData_f_STARTCHECKOUT, jr_cat(jr_str(S("StartCheckout")), jr_str(jsv_JcPaymentGatewayPageData[X_JcPaymentGatewayPageData_f_EXTENSION]))))
  }
  Null
}
fn s_JcPaymentGatewayPageData_m_jnew_2(a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__location : JV = a1
  let mut v_l__paymentMethod : JV = a2
  ignore(s_JcPaymentGatewayPageData_m_jclinit_0())
  return { let jo1 = v_l__location; let jo2 = v_l__paymentMethod; ignore(s_JcPaymentGatewayPageData_m_jclinit_0()); let jo3 = jr_alloc(jdesc_JcPaymentGatewayPageData(), false); ignore(i_JcPaymentGatewayPageData_m_jinit__JcPaymentGatewayPageData_2(jo3, jo1, jo2)); jo3 }
  Null
}
fn i_JcPaymentGatewayPageData_m_jinit__JcPaymentGatewayPageData_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__location : JV = a1
  let mut v_l__paymentMethod : JV = a2
  let mut v_l__paymentMethodString : JV = Null
  let mut v_l__stringBuffer : JV = Null
  ignore(i_JObject_m_jinit__JObject_0(this))
  v_l__paymentMethodString = jr_cat(jr_str(jsv_JcPaymentGatewayPageData[X_JcPaymentGatewayPageData_f_NAME]), jr_str(v_l__paymentMethod))
  v_l__stringBuffer = s_JcStringMaker_m_jnew_0()
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [v_l__location]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [S("MakePayment")]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jsv_JcPaymentGatewayPageData[X_JcPaymentGatewayPageData_f_EXTENSION]]))
  ignore(jr_setf(this, Q_f__MAKEPAYMENT, jr_send(v_l__stringBuffer, Z_jm__toString_0, [])))
  ignore(jr_send(v_l__stringBuffer, Z_jm__delete_2, [I(0L), jr_send(v_l__stringBuffer, Z_jm__length_0, [])]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [v_l__paymentMethodString]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [S("Checkout")]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jsv_JcPaymentGatewayPageData[X_JcPaymentGatewayPageData_f_EXTENSION]]))
  ignore(jr_setf(this, Q_f__CHECKOUT, jr_send(v_l__stringBuffer, Z_jm__toString_0, [])))
  ignore(jr_send(v_l__stringBuffer, Z_jm__delete_2, [I(0L), jr_send(v_l__stringBuffer, Z_jm__length_0, [])]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [v_l__paymentMethodString]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [S("Shipping")]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jsv_JcPaymentGatewayPageData[X_JcPaymentGatewayPageData_f_EXTENSION]]))
  ignore(jr_setf(this, Q_f__SHIPPING, jr_send(v_l__stringBuffer, Z_jm__toString_0, [])))
  ignore(jr_send(v_l__stringBuffer, Z_jm__delete_2, [I(0L), jr_send(v_l__stringBuffer, Z_jm__length_0, [])]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [v_l__paymentMethodString]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [S("ShippingAddress")]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jsv_JcPaymentGatewayPageData[X_JcPaymentGatewayPageData_f_EXTENSION]]))
  ignore(jr_setf(this, Q_f__SHIPPINGADDRESS, jr_send(v_l__stringBuffer, Z_jm__toString_0, [])))
  ignore(jr_send(v_l__stringBuffer, Z_jm__delete_2, [I(0L), jr_send(v_l__stringBuffer, Z_jm__length_0, [])]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [v_l__paymentMethodString]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [S("ShippingAddressAction")]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jsv_JcPaymentGatewayPageData[X_JcPaymentGatewayPageData_f_EXTENSION]]))
  ignore(jr_setf(this, Q_f__SHIPPINGADDRESSACTION, jr_send(v_l__stringBuffer, Z_jm__toString_0, [])))
  ignore(jr_send(v_l__stringBuffer, Z_jm__delete_2, [I(0L), jr_send(v_l__stringBuffer, Z_jm__length_0, [])]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [v_l__paymentMethodString]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [S("BillingAddress")]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jsv_JcPaymentGatewayPageData[X_JcPaymentGatewayPageData_f_EXTENSION]]))
  ignore(jr_setf(this, Q_f__BILLINGADDRESS, jr_send(v_l__stringBuffer, Z_jm__toString_0, [])))
  ignore(jr_send(v_l__stringBuffer, Z_jm__delete_2, [I(0L), jr_send(v_l__stringBuffer, Z_jm__length_0, [])]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [v_l__paymentMethodString]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [S("Payment")]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jsv_JcPaymentGatewayPageData[X_JcPaymentGatewayPageData_f_EXTENSION]]))
  ignore(jr_setf(this, Q_f__PAYMENT, jr_send(v_l__stringBuffer, Z_jm__toString_0, [])))
  ignore(jr_send(v_l__stringBuffer, Z_jm__delete_2, [I(0L), jr_send(v_l__stringBuffer, Z_jm__length_0, [])]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [v_l__paymentMethodString]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [S("Authorize")]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jsv_JcPaymentGatewayPageData[X_JcPaymentGatewayPageData_f_EXTENSION]]))
  ignore(jr_setf(this, Q_f__AUTHORIZE, jr_send(v_l__stringBuffer, Z_jm__toString_0, [])))
  ignore(jr_send(v_l__stringBuffer, Z_jm__delete_2, [I(0L), jr_send(v_l__stringBuffer, Z_jm__length_0, [])]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [v_l__paymentMethodString]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [S("PaymentFinish")]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jsv_JcPaymentGatewayPageData[X_JcPaymentGatewayPageData_f_EXTENSION]]))
  ignore(jr_setf(this, Q_f__FINISH, jr_send(v_l__stringBuffer, Z_jm__toString_0, [])))
  Null
}

