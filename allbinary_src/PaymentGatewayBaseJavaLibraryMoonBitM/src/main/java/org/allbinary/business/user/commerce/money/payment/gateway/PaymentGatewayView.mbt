// Generated Code Do Not Modify

//@class JcPaymentGatewayView class
//@sel Z_jinit__JcPaymentGatewayView_1
//@sel Z_jm__getPaymentGatewayInterface_0
//@sel Z_jm__toHashMap_0
//@sel Z_jm__toXmlNode_1
//@fld Q_f__logUtil
//@fld Q_f__commonStrings
//@fld Q_f__paymentGatewayInterface
let jsv_JcPaymentGatewayView : FixedArray[JV] = [Null]
let jci_JcPaymentGatewayView : Ref[Bool] = { val: false }
let jdc_JcPaymentGatewayView : Ref[JDesc?] = { val: None }
fn jdesc_JcPaymentGatewayView() -> JDesc {
  match jdc_JcPaymentGatewayView.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcPaymentGatewayView", "org.allbinary.business.user.commerce.money.payment.gateway", "class", jhas_JcPaymentGatewayView, jdisp_JcPaymentGatewayView, jr_no_new_instance)
      jdc_JcPaymentGatewayView.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_interface_name("JcDomNodeInterface")
      d.add_slot(Q_f__logUtil, Null)
      d.add_slot(Q_f__commonStrings, Null)
      d.add_slot(Q_f__paymentGatewayInterface, Null)
      d.link()
      d
    }
  }
}
fn jss_JcPaymentGatewayView() -> FixedArray[JV] raise JErr {
  ignore(s_JcPaymentGatewayView_m_jclinit_0())
  jsv_JcPaymentGatewayView
}
fn jhas_JcPaymentGatewayView(s : Int) -> Bool {
  match s {
    Z_jinit__JcPaymentGatewayView_1 | Z_jm__getPaymentGatewayInterface_0 | Z_jm__toHashMap_0 | Z_jm__toXmlNode_1 => true
    _ => false
  }
}
fn jdisp_JcPaymentGatewayView(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcPaymentGatewayView_1 => i_JcPaymentGatewayView_m_jinit__JcPaymentGatewayView_1(this, a[0])
    Z_jm__getPaymentGatewayInterface_0 => i_JcPaymentGatewayView_m_jm__getPaymentGatewayInterface_0(this)
    Z_jm__toHashMap_0 => i_JcPaymentGatewayView_m_jm__toHashMap_0(this)
    Z_jm__toXmlNode_1 => i_JcPaymentGatewayView_m_jm__toXmlNode_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn s_JcPaymentGatewayView_m_jclinit_0() -> JV raise JErr {
  if !jci_JcPaymentGatewayView.val {
    jci_JcPaymentGatewayView.val = true
  }
  Null
}
fn s_JcPaymentGatewayView_m_jnew_1(a1 : JV) -> JV raise JErr {
  let mut v_l__paymentGatewayInterface : JV = a1
  ignore(s_JcPaymentGatewayView_m_jclinit_0())
  return { let jo1 = v_l__paymentGatewayInterface; ignore(s_JcPaymentGatewayView_m_jclinit_0()); let jo2 = jr_alloc(jdesc_JcPaymentGatewayView(), false); ignore(i_JcPaymentGatewayView_m_jinit__JcPaymentGatewayView_1(jo2, jo1)); jo2 }
  Null
}
fn i_JcPaymentGatewayView_m_jinit__JcPaymentGatewayView_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__paymentGatewayInterface : JV = a1
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__logUtil, s_JcLogUtil_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__commonStrings, s_JcCommonStrings_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__paymentGatewayInterface, v_l__paymentGatewayInterface))
  Null
}
fn i_JcPaymentGatewayView_m_jm__getPaymentGatewayInterface_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__paymentGatewayInterface)
  Null
}
fn i_JcPaymentGatewayView_m_jm__toHashMap_0(this : JV) -> JV raise JErr {
  let mut v_l__hashMap : JV = Null
  v_l__hashMap = jr_send(s_JcStdUtil_m_jm__getInstance_0(), Z_jm__createHashMap_0, [])
  return v_l__hashMap
  Null
}
fn i_JcPaymentGatewayView_m_jm__toXmlNode_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__document : JV = a1
  let mut v_l__hashMap : JV = Null
  let mut v_l__paymentGatewayNode : JV = Null
  let mut v_l__e : JV = Null
  try {
    jr_may_raise()
    if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__VIEW)])) {
      ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__START), this, S("toXmlNode")]))
    }
    v_l__hashMap = jr_send(s_JcPaymentGatewayMapping_m_jnew_1(jr_getf(this, Q_f__paymentGatewayInterface)), Z_jm__toHashMap_0, [])
    ignore(jr_send(v_l__hashMap, Z_jm__putAll_1, [jr_send(this, Z_jm__toHashMap_0, [])]))
    v_l__paymentGatewayNode = s_JcModDomHelper_m_jm__createNodeWithValueNodes_3(v_l__document, jr_send(jss_JcPaymentGatewayData()[X_JcPaymentGatewayData_f_NAME], Z_jm__toString_0, []), v_l__hashMap)
    return v_l__paymentGatewayNode
  } catch {
    JThrow(jex1) => {
      if jr_catch_match(jex1, ["JcException"]) {
        v_l__e = jex1
        if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__XSLLOGGINGERROR)])) {
          ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__put_4, [jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__EXCEPTION), this, S("toXmlNode"), v_l__e]))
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

