// Generated Code Do Not Modify

//@class JcPaymentGatewayViewAbstract class
//@sel Z_jinit__JcPaymentGatewayViewAbstract_1
//@sel Z_jm__getFormData_1
//@sel Z_jm__getPaymentGatewayPrimaryKey_0
//@sel Z_jm__setPaymentGatewayPrimaryKey_1
//@fld Q_f__paymentGatewayPrimaryKey
let jsv_JcPaymentGatewayViewAbstract : FixedArray[JV] = [Null]
let jci_JcPaymentGatewayViewAbstract : Ref[Bool] = { val: false }
let jdc_JcPaymentGatewayViewAbstract : Ref[JDesc?] = { val: None }
fn jdesc_JcPaymentGatewayViewAbstract() -> JDesc {
  match jdc_JcPaymentGatewayViewAbstract.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcPaymentGatewayViewAbstract", "views.admin.payment.gateway", "class", jhas_JcPaymentGatewayViewAbstract, jdisp_JcPaymentGatewayViewAbstract, jr_no_new_instance)
      jdc_JcPaymentGatewayViewAbstract.val = Some(d)
      d.set_super(jdesc_JcTransformInfoHttpComposite())
      d.add_slot(Q_f__paymentGatewayPrimaryKey, Null)
      d.link()
      d
    }
  }
}
fn jss_JcPaymentGatewayViewAbstract() -> FixedArray[JV] raise JErr {
  ignore(s_JcPaymentGatewayViewAbstract_m_jclinit_0())
  jsv_JcPaymentGatewayViewAbstract
}
fn jhas_JcPaymentGatewayViewAbstract(s : Int) -> Bool {
  match s {
    Z_jinit__JcPaymentGatewayViewAbstract_1 | Z_jm__getFormData_1 | Z_jm__getPaymentGatewayPrimaryKey_0 | Z_jm__setPaymentGatewayPrimaryKey_1 => true
    _ => false
  }
}
fn jdisp_JcPaymentGatewayViewAbstract(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcPaymentGatewayViewAbstract_1 => i_JcPaymentGatewayViewAbstract_m_jinit__JcPaymentGatewayViewAbstract_1(this, a[0])
    Z_jm__getFormData_1 => i_JcPaymentGatewayViewAbstract_m_jm__getFormData_1(this, a[0])
    Z_jm__getPaymentGatewayPrimaryKey_0 => i_JcPaymentGatewayViewAbstract_m_jm__getPaymentGatewayPrimaryKey_0(this)
    Z_jm__setPaymentGatewayPrimaryKey_1 => i_JcPaymentGatewayViewAbstract_m_jm__setPaymentGatewayPrimaryKey_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn s_JcPaymentGatewayViewAbstract_m_jclinit_0() -> JV raise JErr {
  if !jci_JcPaymentGatewayViewAbstract.val {
    jci_JcPaymentGatewayViewAbstract.val = true
    ignore(s_JcTransformInfoHttpComposite_m_jclinit_0())
  }
  Null
}
fn s_JcPaymentGatewayViewAbstract_m_jnew_1(a1 : JV) -> JV raise JErr {
  let mut v_l__transformInfoInterface : JV = a1
  ignore(s_JcPaymentGatewayViewAbstract_m_jclinit_0())
  return { let jo1 = v_l__transformInfoInterface; ignore(s_JcPaymentGatewayViewAbstract_m_jclinit_0()); let jo2 = jr_alloc(jdesc_JcPaymentGatewayViewAbstract(), false); ignore(i_JcPaymentGatewayViewAbstract_m_jinit__JcPaymentGatewayViewAbstract_1(jo2, jo1)); jo2 }
  Null
}
fn i_JcPaymentGatewayViewAbstract_m_jinit__JcPaymentGatewayViewAbstract_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__transformInfoInterface : JV = a1
  ignore(i_JcTransformInfoHttpComposite_m_jinit__JcTransformInfoHttpComposite_1(this, v_l__transformInfoInterface))
  ignore(jr_send(this, Z_jm__getFormData_1, [jr_send(jr_send(this, Z_jm__getPageContext_0, []), Z_jm__getRequest_0, [])]))
  Null
}
fn i_JcPaymentGatewayViewAbstract_m_jm__getFormData_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__request : JV = a1
  let mut v_l__storeName : JV = Null
  let mut v_l__gatewayName : JV = Null
  v_l__storeName = jr_send(jr_send(this, Z_jm__getWeblisketSession_0, []), Z_jm__getStoreName_0, [])
  v_l__gatewayName = jr_send(v_l__request, Z_jm__getParameter_1, [jr_send(jss_JcPaymentGatewayData()[X_JcPaymentGatewayData_f_NAME], Z_jm__toString_0, [])])
  ignore(jr_send(this, Z_jm__setPaymentGatewayPrimaryKey_1, [s_JcPaymentGatewayPrimaryKey_m_jnew_2(v_l__storeName, v_l__gatewayName)]))
  Null
}
fn i_JcPaymentGatewayViewAbstract_m_jm__getPaymentGatewayPrimaryKey_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__paymentGatewayPrimaryKey)
  Null
}
fn i_JcPaymentGatewayViewAbstract_m_jm__setPaymentGatewayPrimaryKey_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__paymentGatewayPrimaryKey : JV = a1
  ignore(jr_setf(this, Q_f__paymentGatewayPrimaryKey, v_l__paymentGatewayPrimaryKey))
  Null
}

