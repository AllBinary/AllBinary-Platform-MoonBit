// Generated Code Do Not Modify

//@class JcGatewayView class
//@sel Z_jinit__JcGatewayView_1
//@sel Z_jm__getFormData_1
//@sel Z_jm__view_0
//@fld Q_f__logUtil__GatewayView
let jsv_JcGatewayView : FixedArray[JV] = [Null]
let jci_JcGatewayView : Ref[Bool] = { val: false }
let jdc_JcGatewayView : Ref[JDesc?] = { val: None }
fn jdesc_JcGatewayView() -> JDesc {
  match jdc_JcGatewayView.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcGatewayView", "views.admin.payment.gateway", "class", jhas_JcGatewayView, jdisp_JcGatewayView, jr_no_new_instance)
      jdc_JcGatewayView.val = Some(d)
      d.set_super(jdesc_JcPaymentGatewayViewAbstract())
      d.add_slot(Q_f__logUtil__GatewayView, Null)
      d.link()
      d
    }
  }
}
fn jss_JcGatewayView() -> FixedArray[JV] raise JErr {
  ignore(s_JcGatewayView_m_jclinit_0())
  jsv_JcGatewayView
}
fn jhas_JcGatewayView(s : Int) -> Bool {
  match s {
    Z_jinit__JcGatewayView_1 | Z_jm__getFormData_1 | Z_jm__view_0 => true
    _ => false
  }
}
fn jdisp_JcGatewayView(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcGatewayView_1 => i_JcGatewayView_m_jinit__JcGatewayView_1(this, a[0])
    Z_jm__getFormData_1 => i_JcGatewayView_m_jm__getFormData_1(this, a[0])
    Z_jm__view_0 => i_JcGatewayView_m_jm__view_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcGatewayView_m_jclinit_0() -> JV raise JErr {
  if !jci_JcGatewayView.val {
    jci_JcGatewayView.val = true
    ignore(s_JcPaymentGatewayViewAbstract_m_jclinit_0())
  }
  Null
}
fn s_JcGatewayView_m_jnew_1(a1 : JV) -> JV raise JErr {
  let mut v_l__transformInfoInterface : JV = a1
  ignore(s_JcGatewayView_m_jclinit_0())
  return { let jo1 = v_l__transformInfoInterface; ignore(s_JcGatewayView_m_jclinit_0()); let jo2 = jr_alloc(jdesc_JcGatewayView(), false); ignore(i_JcGatewayView_m_jinit__JcGatewayView_1(jo2, jo1)); jo2 }
  Null
}
fn i_JcGatewayView_m_jinit__JcGatewayView_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__transformInfoInterface : JV = a1
  ignore(i_JcPaymentGatewayViewAbstract_m_jinit__JcPaymentGatewayViewAbstract_1(this, v_l__transformInfoInterface))
  ignore(jr_setf(this, Q_f__logUtil__GatewayView, s_JcLogUtil_m_jm__getInstance_0()))
  Null
}
fn i_JcGatewayView_m_jm__getFormData_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__request : JV = a1
  ignore(jr_supsend(this, jdesc_JcPaymentGatewayViewAbstract(), Z_jm__getFormData_1, [v_l__request]))
  if jr_tb(jr_send(s_JcStringValidationUtil_m_jm__getInstance_0(), Z_jm__isEmpty_1, [jr_send(jr_send(this, Z_jm__getPaymentGatewayPrimaryKey_0, []), Z_jm__getName_0, [])])) {
    ignore(jr_send(jr_send(this, Z_jm__getPaymentGatewayPrimaryKey_0, []), Z_jm__setName_1, [jr_send(jr_send(this, Z_jm__getWeblisketSession_0, []), Z_jm__getPaymentMethod_0, [])]))
  }
  Null
}
fn i_JcGatewayView_m_jm__view_0(this : JV) -> JV raise JErr {
  let mut v_l__paymentGatewayInterface : JV = Null
  let mut v_l__e : JV = Null
  try {
    jr_may_raise()
    v_l__paymentGatewayInterface = jr_send(s_JcPaymentGatewayEntityFactory_m_jm__getInstance_0(), Z_jm__getPaymentGatewayInterface_2, [jr_send(jr_send(this, Z_jm__getPaymentGatewayPrimaryKey_0, []), Z_jm__getStoreName_0, []), jr_send(s_JcBasicPaymentTypeUtil_m_jm__getInstance_0(), Z_jm__get_1, [jr_send(jr_send(this, Z_jm__getPaymentGatewayPrimaryKey_0, []), Z_jm__getName_0, [])])])
    return jr_send(s_JcPaymentGatewayComponent_m_jnew_2(jr_send(this, Z_jm__getTransformInfoInterface_0, []), v_l__paymentGatewayInterface), Z_jm__view_0, [])
  } catch {
    JThrow(jex1) => {
      if jr_catch_match(jex1, ["JcException"]) {
        v_l__e = jex1
        if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__VIEWERROR)])) {
          ignore(jr_send(jr_getf(this, Q_f__logUtil__GatewayView), Z_jm__put_4, [jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__EXCEPTION), this, S("edit()"), v_l__e]))
        }
        jr_throw(v_l__e)
      } else {
        raise JThrow(jex1)
      }
    }
    jex1e => raise jex1e
  }
  Null
}

