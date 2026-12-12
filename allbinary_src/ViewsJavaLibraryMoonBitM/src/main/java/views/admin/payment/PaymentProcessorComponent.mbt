// Generated Code Do Not Modify

//@class JcPaymentProcessorComponent class
//@sel Z_jinit__JcPaymentProcessorComponent_1
//@sel Z_jm__addDomNodeInterfaces_0
//@sel Z_jm__view_0
//@fld Q_f__logUtil__PaymentProcessorComponent
let jsv_JcPaymentProcessorComponent : FixedArray[JV] = [Null]
let jci_JcPaymentProcessorComponent : Ref[Bool] = { val: false }
let jdc_JcPaymentProcessorComponent : Ref[JDesc?] = { val: None }
fn jdesc_JcPaymentProcessorComponent() -> JDesc {
  match jdc_JcPaymentProcessorComponent.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcPaymentProcessorComponent", "views.admin.payment", "class", jhas_JcPaymentProcessorComponent, jdisp_JcPaymentProcessorComponent, jr_no_new_instance)
      jdc_JcPaymentProcessorComponent.val = Some(d)
      d.set_super(jdesc_JcHttpStoreComponentView())
      d.add_slot(Q_f__logUtil__PaymentProcessorComponent, Null)
      d.link()
      d
    }
  }
}
fn jss_JcPaymentProcessorComponent() -> FixedArray[JV] raise JErr {
  ignore(s_JcPaymentProcessorComponent_m_jclinit_0())
  jsv_JcPaymentProcessorComponent
}
fn jhas_JcPaymentProcessorComponent(s : Int) -> Bool {
  match s {
    Z_jinit__JcPaymentProcessorComponent_1 | Z_jm__addDomNodeInterfaces_0 | Z_jm__view_0 => true
    _ => false
  }
}
fn jdisp_JcPaymentProcessorComponent(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcPaymentProcessorComponent_1 => i_JcPaymentProcessorComponent_m_jinit__JcPaymentProcessorComponent_1(this, a[0])
    Z_jm__addDomNodeInterfaces_0 => i_JcPaymentProcessorComponent_m_jm__addDomNodeInterfaces_0(this)
    Z_jm__view_0 => i_JcPaymentProcessorComponent_m_jm__view_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcPaymentProcessorComponent_m_jclinit_0() -> JV raise JErr {
  if !jci_JcPaymentProcessorComponent.val {
    jci_JcPaymentProcessorComponent.val = true
    ignore(s_JcHttpStoreComponentView_m_jclinit_0())
  }
  Null
}
fn s_JcPaymentProcessorComponent_m_jnew_1(a1 : JV) -> JV raise JErr {
  let mut v_l__transformInfoInterface : JV = a1
  ignore(s_JcPaymentProcessorComponent_m_jclinit_0())
  return { let jo1 = v_l__transformInfoInterface; ignore(s_JcPaymentProcessorComponent_m_jclinit_0()); let jo2 = jr_alloc(jdesc_JcPaymentProcessorComponent(), false); ignore(i_JcPaymentProcessorComponent_m_jinit__JcPaymentProcessorComponent_1(jo2, jo1)); jo2 }
  Null
}
fn i_JcPaymentProcessorComponent_m_jinit__JcPaymentProcessorComponent_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__transformInfoInterface : JV = a1
  ignore(i_JcHttpStoreComponentView_m_jinit__JcHttpStoreComponentView_1(this, v_l__transformInfoInterface))
  ignore(jr_setf(this, Q_f__logUtil__PaymentProcessorComponent, s_JcLogUtil_m_jm__getInstance_0()))
  Null
}
fn i_JcPaymentProcessorComponent_m_jm__addDomNodeInterfaces_0(this : JV) -> JV raise JErr {
  let mut v_l__paymentProcessorInterface : JV = Null
  let mut v_l__httpTransformInfoInterface : JV = Null
  v_l__paymentProcessorInterface = jr_send(s_JcPaymentProcessorInterfaceFactory_m_jm__getInstance_0(), Z_jm__getInstance_1, [jr_send(this, Z_jm__getTransformInfoInterface_0, [])])
  ignore(jr_send(v_l__paymentProcessorInterface, Z_jm__process_0, []))
  v_l__httpTransformInfoInterface = jr_send(this, Z_jm__getTransformInfoInterface_0, [])
  ignore(jr_send(jr_send(v_l__httpTransformInfoInterface, Z_jm__getWeblisketSession_0, []), Z_jm__removeBasket_0, []))
  ignore(jr_send(this, Z_jm__addDomNodeInterface_1, [v_l__paymentProcessorInterface]))
  Null
}
fn i_JcPaymentProcessorComponent_m_jm__view_0(this : JV) -> JV raise JErr {
  let mut v_l__e : JV = Null
  try {
    jr_may_raise()
    ignore(jr_send(this, Z_jm__addDomNodeInterfaces_0, []))
    return jr_supsend(this, jdesc_JcHttpStoreComponentView(), Z_jm__view_0, [])
  } catch {
    JThrow(jex1) => {
      if jr_catch_match(jex1, ["JcException"]) {
        v_l__e = jex1
        if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__VIEWERROR)])) {
          ignore(jr_send(jr_getf(this, Q_f__logUtil__PaymentProcessorComponent), Z_jm__put_4, [jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__EXCEPTION), this, S("view()"), v_l__e]))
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

