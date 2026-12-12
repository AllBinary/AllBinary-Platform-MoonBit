// Generated Code Do Not Modify

//@class JcOrderView class
//@sel Z_jinit__JcOrderView_1
//@sel Z_jm__getFormData_0
//@sel Z_jm__toXmlNode_1
//@sel Z_jm__addDomNodeInterfaces_0
//@sel Z_jm__view_0
//@fld Q_f__logUtil__OrderView
//@fld Q_f__request
//@fld Q_f__order
//@fld Q_f__orderHistory
//@fld Q_f__basketReview
let jsv_JcOrderView : FixedArray[JV] = [Null]
let jci_JcOrderView : Ref[Bool] = { val: false }
let jdc_JcOrderView : Ref[JDesc?] = { val: None }
fn jdesc_JcOrderView() -> JDesc {
  match jdc_JcOrderView.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcOrderView", "views.generic.order", "class", jhas_JcOrderView, jdisp_JcOrderView, jr_no_new_instance)
      jdc_JcOrderView.val = Some(d)
      d.set_super(jdesc_JcHttpStoreComponentView())
      d.add_interface_name("JcDomNodeInterface")
      d.add_slot(Q_f__logUtil__OrderView, Null)
      d.add_slot(Q_f__request, Null)
      d.add_slot(Q_f__order, Null)
      d.add_slot(Q_f__orderHistory, Null)
      d.add_slot(Q_f__basketReview, Null)
      d.link()
      d
    }
  }
}
fn jss_JcOrderView() -> FixedArray[JV] raise JErr {
  ignore(s_JcOrderView_m_jclinit_0())
  jsv_JcOrderView
}
fn jhas_JcOrderView(s : Int) -> Bool {
  match s {
    Z_jinit__JcOrderView_1 | Z_jm__getFormData_0 | Z_jm__toXmlNode_1 | Z_jm__addDomNodeInterfaces_0 | 
    Z_jm__view_0 => true
    _ => false
  }
}
fn jdisp_JcOrderView(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcOrderView_1 => i_JcOrderView_m_jinit__JcOrderView_1(this, a[0])
    Z_jm__getFormData_0 => i_JcOrderView_m_jm__getFormData_0(this)
    Z_jm__toXmlNode_1 => i_JcOrderView_m_jm__toXmlNode_1(this, a[0])
    Z_jm__addDomNodeInterfaces_0 => i_JcOrderView_m_jm__addDomNodeInterfaces_0(this)
    Z_jm__view_0 => i_JcOrderView_m_jm__view_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcOrderView_m_jclinit_0() -> JV raise JErr {
  if !jci_JcOrderView.val {
    jci_JcOrderView.val = true
    ignore(s_JcHttpStoreComponentView_m_jclinit_0())
  }
  Null
}
fn s_JcOrderView_m_jnew_1(a1 : JV) -> JV raise JErr {
  let mut v_l__transformInfoInterface : JV = a1
  ignore(s_JcOrderView_m_jclinit_0())
  return { let jo1 = v_l__transformInfoInterface; ignore(s_JcOrderView_m_jclinit_0()); let jo2 = jr_alloc(jdesc_JcOrderView(), false); ignore(i_JcOrderView_m_jinit__JcOrderView_1(jo2, jo1)); jo2 }
  Null
}
fn i_JcOrderView_m_jinit__JcOrderView_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__transformInfoInterface : JV = a1
  ignore(i_JcHttpStoreComponentView_m_jinit__JcHttpStoreComponentView_1(this, v_l__transformInfoInterface))
  ignore(jr_setf(this, Q_f__logUtil__OrderView, s_JcLogUtil_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__request, jr_send(jr_send(this, Z_jm__getPageContext_0, []), Z_jm__getRequest_0, [])))
  ignore(jr_send(this, Z_jm__getFormData_0, []))
  Null
}
fn i_JcOrderView_m_jm__getFormData_0(this : JV) -> JV raise JErr {
  let mut v_l__id : JV = Null
  v_l__id = jr_send(jr_getf(this, Q_f__request), Z_jm__getParameter_1, [jss_JcOrderData()[X_JcOrderData_f_ID]])
  if jr_jeq(v_l__id, Null) {
    v_l__id = jr_send(jr_send(jr_send(this, Z_jm__getWeblisketSession_0, []), Z_jm__getOrder_0, []), Z_jm__getId_0, [])
  }
  ignore(jr_setf(this, Q_f__order, s_JcOrder_m_jnew_1(s_JcBasket_m_jnew_0())))
  ignore(jr_send(jr_getf(this, Q_f__order), Z_jm__setId_1, [v_l__id]))
  Null
}
fn i_JcOrderView_m_jm__toXmlNode_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__document : JV = a1
  let mut v_l__orderHistoryNode : JV = Null
  let mut v_l__node : JV = Null
  let mut v_l__e : JV = Null
  try {
    jr_may_raise()
    v_l__orderHistoryNode = jr_send(jr_getf(this, Q_f__orderHistory), Z_jm__toXmlNode_1, [v_l__document])
    v_l__node = jr_send(v_l__document, Z_jm__createElement_1, [jr_send(jr_getf(this, Q_f__orderHistory), Z_jm__getPaymentMethod_0, [])])
    ignore(jr_send(v_l__orderHistoryNode, Z_jm__appendChild_1, [jr_send(jr_getf(this, Q_f__basketReview), Z_jm__toXmlNode_1, [v_l__document])]))
    ignore(jr_send(v_l__node, Z_jm__appendChild_1, [v_l__orderHistoryNode]))
    return v_l__node
  } catch {
    JThrow(jex1) => {
      if jr_catch_match(jex1, ["JcException"]) {
        v_l__e = jex1
        if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__XSLLOGGINGERROR)])) {
          ignore(jr_send(jr_getf(this, Q_f__logUtil__OrderView), Z_jm__put_4, [jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__FAILURE), this, S("toXmlNode"), v_l__e]))
        }
        return Null
      } else {
        raise JThrow(jex1)
      }
    }
    jex1e => raise jex1e
  }
  Null
}
fn i_JcOrderView_m_jm__addDomNodeInterfaces_0(this : JV) -> JV raise JErr {
  ignore(jr_send(this, Z_jm__addDomNodeInterface_1, [this]))
  Null
}
fn i_JcOrderView_m_jm__view_0(this : JV) -> JV raise JErr {
  let mut v_l__e : JV = Null
  try {
    jr_may_raise()
    ignore(jr_send(this, Z_jm__addDomNodeInterfaces_0, []))
    return jr_supsend(this, jdesc_JcHttpStoreComponentView(), Z_jm__view_0, [])
  } catch {
    JThrow(jex1) => {
      if jr_catch_match(jex1, ["JcException"]) {
        v_l__e = jex1
        if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__TAGHELPERERROR)])) {
          ignore(jr_send(jr_getf(this, Q_f__logUtil__OrderView), Z_jm__put_4, [jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__EXCEPTION), this, S("view()"), v_l__e]))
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

