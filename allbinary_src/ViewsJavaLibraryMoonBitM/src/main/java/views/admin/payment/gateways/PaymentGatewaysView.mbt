// Generated Code Do Not Modify

//@class JcPaymentGatewaysView class
//@sel Z_jinit__JcPaymentGatewaysView_2
//@sel Z_jm__toXmlNode_1
//@sel Z_jm__addDomNodeInterfaces_0
//@sel Z_jm__view_0
//@fld Q_f__logUtil__PaymentGatewaysView
//@fld Q_f__paymentGatewayVector
let jsv_JcPaymentGatewaysView : FixedArray[JV] = [Null]
let jci_JcPaymentGatewaysView : Ref[Bool] = { val: false }
let jdc_JcPaymentGatewaysView : Ref[JDesc?] = { val: None }
fn jdesc_JcPaymentGatewaysView() -> JDesc {
  match jdc_JcPaymentGatewaysView.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcPaymentGatewaysView", "views.admin.payment.gateways", "class", jhas_JcPaymentGatewaysView, jdisp_JcPaymentGatewaysView, jr_no_new_instance)
      jdc_JcPaymentGatewaysView.val = Some(d)
      d.set_super(jdesc_JcHttpStoreComponentView())
      d.add_interface_name("JcDomNodeInterface")
      d.add_slot(Q_f__logUtil__PaymentGatewaysView, Null)
      d.add_slot(Q_f__paymentGatewayVector, Null)
      d.link()
      d
    }
  }
}
fn jss_JcPaymentGatewaysView() -> FixedArray[JV] raise JErr {
  ignore(s_JcPaymentGatewaysView_m_jclinit_0())
  jsv_JcPaymentGatewaysView
}
fn jhas_JcPaymentGatewaysView(s : Int) -> Bool {
  match s {
    Z_jinit__JcPaymentGatewaysView_2 | Z_jm__toXmlNode_1 | Z_jm__addDomNodeInterfaces_0 | Z_jm__view_0 => true
    _ => false
  }
}
fn jdisp_JcPaymentGatewaysView(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcPaymentGatewaysView_2 => i_JcPaymentGatewaysView_m_jinit__JcPaymentGatewaysView_2(this, a[0], a[1])
    Z_jm__toXmlNode_1 => i_JcPaymentGatewaysView_m_jm__toXmlNode_1(this, a[0])
    Z_jm__addDomNodeInterfaces_0 => i_JcPaymentGatewaysView_m_jm__addDomNodeInterfaces_0(this)
    Z_jm__view_0 => i_JcPaymentGatewaysView_m_jm__view_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcPaymentGatewaysView_m_jclinit_0() -> JV raise JErr {
  if !jci_JcPaymentGatewaysView.val {
    jci_JcPaymentGatewaysView.val = true
    ignore(s_JcHttpStoreComponentView_m_jclinit_0())
  }
  Null
}
fn s_JcPaymentGatewaysView_m_jnew_2(a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__transformInfoInterface : JV = a1
  let mut v_l__gatewayVector : JV = a2
  ignore(s_JcPaymentGatewaysView_m_jclinit_0())
  return { let jo1 = v_l__transformInfoInterface; let jo2 = v_l__gatewayVector; ignore(s_JcPaymentGatewaysView_m_jclinit_0()); let jo3 = jr_alloc(jdesc_JcPaymentGatewaysView(), false); ignore(i_JcPaymentGatewaysView_m_jinit__JcPaymentGatewaysView_2(jo3, jo1, jo2)); jo3 }
  Null
}
fn i_JcPaymentGatewaysView_m_jinit__JcPaymentGatewaysView_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__transformInfoInterface : JV = a1
  let mut v_l__gatewayVector : JV = a2
  ignore(i_JcHttpStoreComponentView_m_jinit__JcHttpStoreComponentView_1(this, v_l__transformInfoInterface))
  ignore(jr_setf(this, Q_f__logUtil__PaymentGatewaysView, s_JcLogUtil_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__paymentGatewayVector, v_l__gatewayVector))
  Null
}
fn i_JcPaymentGatewaysView_m_jm__toXmlNode_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__document : JV = a1
  let mut v_l__storeName : JV = Null
  let mut v_l__paymentGatewaysNode : JV = Null
  let mut v_l__size : JV = Null
  let mut v_l__index : JV = Null
  let mut v_l__paymentType : JV = Null
  let mut v_l__hashMap : JV = Null
  let mut v_l__paymentGatewayNode : JV = Null
  let mut v_l__e : JV = Null
  try {
    jr_may_raise()
    v_l__storeName = jr_send(jr_send(this, Z_jm__getTransformInfoInterface_0, []), Z_jm__getStoreName_0, [])
    v_l__paymentGatewaysNode = jr_send(v_l__document, Z_jm__createElement_1, [jss_JcPaymentGatewaysData()[X_JcPaymentGatewaysData_f_NAME]])
    v_l__size = jr_send(jr_getf(this, Q_f__paymentGatewayVector), Z_jm__size_0, [])
    v_l__index = I(0L)
    jl1~: while jr_lt(v_l__index, v_l__size) {
      v_l__paymentType = jr_send(jr_getf(this, Q_f__paymentGatewayVector), Z_jm__get_1, [v_l__index])
      v_l__hashMap = jr_send(v_l__paymentType, Z_jm__toHashMap_0, [])
      ignore(jr_send(v_l__hashMap, Z_jm__put_2, [jr_getf(s_JcEntryData_m_jm__getInstance_0(), Q_f__DEFAULT), jr_send(jr_send(jr_send(s_JcPaymentTypeUtil_m_jm__getInstance_0(), Z_jm__getDefault_1, [v_l__storeName]), Z_jm__getBasicPaymentType_0, []), Z_jm__getName_0, [])]))
      v_l__paymentGatewayNode = s_JcModDomHelper_m_jm__createNodeWithValueNodes_3(v_l__document, jr_send(jss_JcPaymentGatewayData()[X_JcPaymentGatewayData_f_NAME], Z_jm__toString_0, []), v_l__hashMap)
      ignore(jr_send(v_l__paymentGatewaysNode, Z_jm__appendChild_1, [v_l__paymentGatewayNode]))
      v_l__index = jr_inc(v_l__index, 'i', I(1L))
    }
    return v_l__paymentGatewaysNode
  } catch {
    JThrow(jex1) => {
      if jr_catch_match(jex1, ["JcException"]) {
        v_l__e = jex1
        if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__XSLLOGGINGERROR)])) {
          ignore(jr_send(jr_getf(this, Q_f__logUtil__PaymentGatewaysView), Z_jm__put_4, [jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__FAILURE), this, S("toXmlNode"), v_l__e]))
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
fn i_JcPaymentGatewaysView_m_jm__addDomNodeInterfaces_0(this : JV) -> JV raise JErr {
  ignore(jr_send(this, Z_jm__addDomNodeInterface_1, [this]))
  Null
}
fn i_JcPaymentGatewaysView_m_jm__view_0(this : JV) -> JV raise JErr {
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
        v_l__error = S("Failed to view payment gateways")
        if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__TAGHELPERERROR)])) {
          ignore(jr_send(jr_getf(this, Q_f__logUtil__PaymentGatewaysView), Z_jm__put_4, [jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__EXCEPTION), this, S("view()"), v_l__e]))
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

