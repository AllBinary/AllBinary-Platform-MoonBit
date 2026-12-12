// Generated Code Do Not Modify

//@class JcPaymentGatewayComponent class
//@sel Z_jinit__JcPaymentGatewayComponent_2
//@sel Z_jm__addDomNodeInterfaces_0
//@sel Z_jm__view_0
//@fld Q_f__logUtil__PaymentGatewayComponent
//@fld Q_f__paymentGatewayInterface
let jsv_JcPaymentGatewayComponent : FixedArray[JV] = [Null]
let jci_JcPaymentGatewayComponent : Ref[Bool] = { val: false }
let jdc_JcPaymentGatewayComponent : Ref[JDesc?] = { val: None }
fn jdesc_JcPaymentGatewayComponent() -> JDesc {
  match jdc_JcPaymentGatewayComponent.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcPaymentGatewayComponent", "views.admin.payment.gateway", "class", jhas_JcPaymentGatewayComponent, jdisp_JcPaymentGatewayComponent, jr_no_new_instance)
      jdc_JcPaymentGatewayComponent.val = Some(d)
      d.set_super(jdesc_JcHttpStoreComponentView())
      d.add_slot(Q_f__logUtil__PaymentGatewayComponent, Null)
      d.add_slot(Q_f__paymentGatewayInterface, Null)
      d.link()
      d
    }
  }
}
fn jss_JcPaymentGatewayComponent() -> FixedArray[JV] raise JErr {
  ignore(s_JcPaymentGatewayComponent_m_jclinit_0())
  jsv_JcPaymentGatewayComponent
}
fn jhas_JcPaymentGatewayComponent(s : Int) -> Bool {
  match s {
    Z_jinit__JcPaymentGatewayComponent_2 | Z_jm__addDomNodeInterfaces_0 | Z_jm__view_0 => true
    _ => false
  }
}
fn jdisp_JcPaymentGatewayComponent(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcPaymentGatewayComponent_2 => i_JcPaymentGatewayComponent_m_jinit__JcPaymentGatewayComponent_2(this, a[0], a[1])
    Z_jm__addDomNodeInterfaces_0 => i_JcPaymentGatewayComponent_m_jm__addDomNodeInterfaces_0(this)
    Z_jm__view_0 => i_JcPaymentGatewayComponent_m_jm__view_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcPaymentGatewayComponent_m_jclinit_0() -> JV raise JErr {
  if !jci_JcPaymentGatewayComponent.val {
    jci_JcPaymentGatewayComponent.val = true
    ignore(s_JcHttpStoreComponentView_m_jclinit_0())
  }
  Null
}
fn s_JcPaymentGatewayComponent_m_jnew_2(a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__transformInfoInterface : JV = a1
  let mut v_l__paymentGatewayInterface : JV = a2
  ignore(s_JcPaymentGatewayComponent_m_jclinit_0())
  return { let jo1 = v_l__transformInfoInterface; let jo2 = v_l__paymentGatewayInterface; ignore(s_JcPaymentGatewayComponent_m_jclinit_0()); let jo3 = jr_alloc(jdesc_JcPaymentGatewayComponent(), false); ignore(i_JcPaymentGatewayComponent_m_jinit__JcPaymentGatewayComponent_2(jo3, jo1, jo2)); jo3 }
  Null
}
fn i_JcPaymentGatewayComponent_m_jinit__JcPaymentGatewayComponent_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__transformInfoInterface : JV = a1
  let mut v_l__paymentGatewayInterface : JV = a2
  ignore(i_JcHttpStoreComponentView_m_jinit__JcHttpStoreComponentView_1(this, v_l__transformInfoInterface))
  ignore(jr_setf(this, Q_f__logUtil__PaymentGatewayComponent, s_JcLogUtil_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__paymentGatewayInterface, v_l__paymentGatewayInterface))
  Null
}
fn i_JcPaymentGatewayComponent_m_jm__addDomNodeInterfaces_0(this : JV) -> JV raise JErr {
  let mut v_l__paymentType : JV = Null
  let mut v_l__paymentGatewayDomNodeFactoryInterface : JV = Null
  let mut v_l__domNodeInterface : JV = Null
  v_l__paymentType = jr_send(s_JcBasicPaymentTypeUtil_m_jm__getInstance_0(), Z_jm__get_1, [jr_send(jr_getf(this, Q_f__paymentGatewayInterface), Z_jm__getName_0, [])])
  v_l__paymentGatewayDomNodeFactoryInterface = jr_send(v_l__paymentType, Z_jm__getPaymentGatewayDomNodeFactoryInterface_0, [])
  v_l__domNodeInterface = jr_send(v_l__paymentGatewayDomNodeFactoryInterface, Z_jm__getInstance_1, [jr_getf(this, Q_f__paymentGatewayInterface)])
  ignore(jr_send(this, Z_jm__addDomNodeInterface_1, [v_l__domNodeInterface]))
  Null
}
fn i_JcPaymentGatewayComponent_m_jm__view_0(this : JV) -> JV raise JErr {
  let mut v_l__e : JV = Null
  let mut v_l__error : JV = Null
  try {
    jr_may_raise()
    ignore(jr_send(this, Z_jm__addDomNodeInterfaces_0, []))
    return jr_supsend(this, jdesc_JcHttpStoreComponentView(), Z_jm__view_0, [])
  } catch {
    JThrow(jex1) => {
      if jr_catch_match(jex1, ["JcException"]) {
        v_l__e = jex1
        v_l__error = S("Failed to view payment gateway")
        if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__TAGHELPERERROR)])) {
          ignore(jr_send(jr_getf(this, Q_f__logUtil__PaymentGatewayComponent), Z_jm__put_4, [jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__EXCEPTION), this, S("view()"), v_l__e]))
        }
        return v_l__error
      } else {
        raise JThrow(jex1)
      }
    }
    jex1e => raise jex1e
  }
  Null
}

