// Generated Code Do Not Modify

//@class JcSelectNewView class
//@sel Z_jinit__JcSelectNewView_1
//@sel Z_jm__view_0
//@fld Q_f__logUtil__SelectNewView
let jsv_JcSelectNewView : FixedArray[JV] = [Null]
let jci_JcSelectNewView : Ref[Bool] = { val: false }
let jdc_JcSelectNewView : Ref[JDesc?] = { val: None }
fn jdesc_JcSelectNewView() -> JDesc {
  match jdc_JcSelectNewView.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcSelectNewView", "views.admin.payment.gateways", "class", jhas_JcSelectNewView, jdisp_JcSelectNewView, jr_no_new_instance)
      jdc_JcSelectNewView.val = Some(d)
      d.set_super(jdesc_JcPaymentGatewayViewAbstract())
      d.add_slot(Q_f__logUtil__SelectNewView, Null)
      d.link()
      d
    }
  }
}
fn jss_JcSelectNewView() -> FixedArray[JV] raise JErr {
  ignore(s_JcSelectNewView_m_jclinit_0())
  jsv_JcSelectNewView
}
fn jhas_JcSelectNewView(s : Int) -> Bool {
  match s {
    Z_jinit__JcSelectNewView_1 | Z_jm__view_0 => true
    _ => false
  }
}
fn jdisp_JcSelectNewView(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcSelectNewView_1 => i_JcSelectNewView_m_jinit__JcSelectNewView_1(this, a[0])
    Z_jm__view_0 => i_JcSelectNewView_m_jm__view_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcSelectNewView_m_jclinit_0() -> JV raise JErr {
  if !jci_JcSelectNewView.val {
    jci_JcSelectNewView.val = true
    ignore(s_JcPaymentGatewayViewAbstract_m_jclinit_0())
  }
  Null
}
fn s_JcSelectNewView_m_jnew_1(a1 : JV) -> JV raise JErr {
  let mut v_l__transformInfoInterface : JV = a1
  ignore(s_JcSelectNewView_m_jclinit_0())
  return { let jo1 = v_l__transformInfoInterface; ignore(s_JcSelectNewView_m_jclinit_0()); let jo2 = jr_alloc(jdesc_JcSelectNewView(), false); ignore(i_JcSelectNewView_m_jinit__JcSelectNewView_1(jo2, jo1)); jo2 }
  Null
}
fn i_JcSelectNewView_m_jinit__JcSelectNewView_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__transformInfoInterface : JV = a1
  ignore(i_JcPaymentGatewayViewAbstract_m_jinit__JcPaymentGatewayViewAbstract_1(this, v_l__transformInfoInterface))
  ignore(jr_setf(this, Q_f__logUtil__SelectNewView, s_JcLogUtil_m_jm__getInstance_0()))
  Null
}
fn i_JcSelectNewView_m_jm__view_0(this : JV) -> JV raise JErr {
  let mut v_l__paymentGatewayEntityInterface : JV = Null
  let mut v_l__existingGateways : JV = Null
  let mut v_l__allGatewaysLessExisting : JV = Null
  let mut v_l__e : JV = Null
  try {
    jr_may_raise()
    v_l__paymentGatewayEntityInterface = s_JcPaymentGatewayEntityFactory_m_jm__getInstance_0()
    v_l__existingGateways = jr_send(v_l__paymentGatewayEntityInterface, Z_jm__findPaymentTypeVectorByStore_1, [jr_send(jr_send(this, Z_jm__getPaymentGatewayPrimaryKey_0, []), Z_jm__getStoreName_0, [])])
    v_l__allGatewaysLessExisting = jr_send(s_JcBasicPaymentTypeUtil_m_jm__getInstance_0(), Z_jm__difference_1, [v_l__existingGateways])
    return jr_send(s_JcPaymentGatewaysView_m_jnew_2(jr_send(this, Z_jm__getTransformInfoInterface_0, []), v_l__allGatewaysLessExisting), Z_jm__view_0, [])
  } catch {
    JThrow(jex1) => {
      if jr_catch_match(jex1, ["JcException"]) {
        v_l__e = jex1
        if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__VIEWERROR)])) {
          ignore(jr_send(jr_getf(this, Q_f__logUtil__SelectNewView), Z_jm__put_4, [jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__EXCEPTION), this, S("view"), v_l__e]))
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

