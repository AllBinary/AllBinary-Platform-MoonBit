// Generated Code Do Not Modify

//@class JcUserNameOrderHistoryView class
//@sel Z_jinit__JcUserNameOrderHistoryView_1
//@sel Z_jm__addDomNodeInterfaces_0
//@sel Z_jm__view_0
//@sel Z_jm__toXmlNode_1
//@sel Z_jm__isValid_0
//@sel Z_jm__toValidationInfoDoc_0
//@sel Z_jm__toValidationInfoNode_1
//@sel Z_jm__validationInfo_0
//@sel Z_jm__getTransformInfoInterface_0
//@fld Q_f__logUtil__UserNameOrderHistoryView
//@fld Q_f__request
//@fld Q_f__userName
//@fld Q_f__shipped
//@fld Q_f__partiallyShipped
//@fld Q_f__processing
//@fld Q_f__preprocessing
//@fld Q_f__cancelled
//@fld Q_f__ON
let jsv_JcUserNameOrderHistoryView : FixedArray[JV] = [Null]
let jci_JcUserNameOrderHistoryView : Ref[Bool] = { val: false }
let jdc_JcUserNameOrderHistoryView : Ref[JDesc?] = { val: None }
fn jdesc_JcUserNameOrderHistoryView() -> JDesc {
  match jdc_JcUserNameOrderHistoryView.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcUserNameOrderHistoryView", "views.admin.orderhistory", "class", jhas_JcUserNameOrderHistoryView, jdisp_JcUserNameOrderHistoryView, jr_no_new_instance)
      jdc_JcUserNameOrderHistoryView.val = Some(d)
      d.set_super(jdesc_JcHttpStoreComponentView())
      d.add_interface_name("JcValidationComponentInterface")
      d.add_interface_name("JcDomNodeInterface")
      d.add_slot(Q_f__logUtil__UserNameOrderHistoryView, Null)
      d.add_slot(Q_f__request, Null)
      d.add_slot(Q_f__userName, Null)
      d.add_slot(Q_f__shipped, Null)
      d.add_slot(Q_f__partiallyShipped, Null)
      d.add_slot(Q_f__processing, Null)
      d.add_slot(Q_f__preprocessing, Null)
      d.add_slot(Q_f__cancelled, Null)
      d.add_slot(Q_f__ON, Null)
      d.link()
      d
    }
  }
}
fn jss_JcUserNameOrderHistoryView() -> FixedArray[JV] raise JErr {
  ignore(s_JcUserNameOrderHistoryView_m_jclinit_0())
  jsv_JcUserNameOrderHistoryView
}
fn jhas_JcUserNameOrderHistoryView(s : Int) -> Bool {
  match s {
    Z_jinit__JcUserNameOrderHistoryView_1 | Z_jm__addDomNodeInterfaces_0 | Z_jm__view_0 | Z_jm__toXmlNode_1 | 
    Z_jm__isValid_0 | Z_jm__toValidationInfoDoc_0 | Z_jm__toValidationInfoNode_1 | Z_jm__validationInfo_0 | 
    Z_jm__getTransformInfoInterface_0 => true
    _ => false
  }
}
fn jdisp_JcUserNameOrderHistoryView(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcUserNameOrderHistoryView_1 => i_JcUserNameOrderHistoryView_m_jinit__JcUserNameOrderHistoryView_1(this, a[0])
    Z_jm__addDomNodeInterfaces_0 => i_JcUserNameOrderHistoryView_m_jm__addDomNodeInterfaces_0(this)
    Z_jm__view_0 => i_JcUserNameOrderHistoryView_m_jm__view_0(this)
    Z_jm__toXmlNode_1 => i_JcUserNameOrderHistoryView_m_jm__toXmlNode_1(this, a[0])
    Z_jm__isValid_0 => i_JcUserNameOrderHistoryView_m_jm__isValid_0(this)
    Z_jm__toValidationInfoDoc_0 => i_JcUserNameOrderHistoryView_m_jm__toValidationInfoDoc_0(this)
    Z_jm__toValidationInfoNode_1 => i_JcUserNameOrderHistoryView_m_jm__toValidationInfoNode_1(this, a[0])
    Z_jm__validationInfo_0 => i_JcUserNameOrderHistoryView_m_jm__validationInfo_0(this)
    Z_jm__getTransformInfoInterface_0 => i_JcUserNameOrderHistoryView_m_jm__getTransformInfoInterface_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcUserNameOrderHistoryView_m_jclinit_0() -> JV raise JErr {
  if !jci_JcUserNameOrderHistoryView.val {
    jci_JcUserNameOrderHistoryView.val = true
    ignore(s_JcHttpStoreComponentView_m_jclinit_0())
  }
  Null
}
fn s_JcUserNameOrderHistoryView_m_jnew_1(a1 : JV) -> JV raise JErr {
  let mut v_l__transformInfoInterface : JV = a1
  ignore(s_JcUserNameOrderHistoryView_m_jclinit_0())
  return { let jo1 = v_l__transformInfoInterface; ignore(s_JcUserNameOrderHistoryView_m_jclinit_0()); let jo2 = jr_alloc(jdesc_JcUserNameOrderHistoryView(), false); ignore(i_JcUserNameOrderHistoryView_m_jinit__JcUserNameOrderHistoryView_1(jo2, jo1)); jo2 }
  Null
}
fn i_JcUserNameOrderHistoryView_m_jinit__JcUserNameOrderHistoryView_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__transformInfoInterface : JV = a1
  ignore(i_JcHttpStoreComponentView_m_jinit__JcHttpStoreComponentView_1(this, v_l__transformInfoInterface))
  ignore(jr_setf(this, Q_f__logUtil__UserNameOrderHistoryView, s_JcLogUtil_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__ON, S("on")))
  ignore(jr_setf(this, Q_f__request, jr_send(jr_send(this, Z_jm__getPageContext_0, []), Z_jm__getRequest_0, [])))
  ignore(jr_setf(this, Q_f__userName, jr_send(jr_getf(this, Q_f__request), Z_jm__getParameter_1, [jss_JcUserData()[X_JcUserData_f_USERNAME]])))
  ignore(jr_setf(this, Q_f__preprocessing, jr_send(jr_getf(this, Q_f__request), Z_jm__getParameter_1, [jss_JcOrderHistoryData()[X_JcOrderHistoryData_f_PREPROCESSINGNAME]])))
  ignore(jr_setf(this, Q_f__shipped, jr_send(jr_getf(this, Q_f__request), Z_jm__getParameter_1, [jss_JcOrderHistoryData()[X_JcOrderHistoryData_f_SHIPPEDNAME]])))
  ignore(jr_setf(this, Q_f__partiallyShipped, jr_send(jr_getf(this, Q_f__request), Z_jm__getParameter_1, [jss_JcOrderHistoryData()[X_JcOrderHistoryData_f_PARTIALLYSHIPPEDNAME]])))
  ignore(jr_setf(this, Q_f__processing, jr_send(jr_getf(this, Q_f__request), Z_jm__getParameter_1, [jss_JcOrderHistoryData()[X_JcOrderHistoryData_f_PROCESSINGNAME]])))
  ignore(jr_setf(this, Q_f__cancelled, jr_send(jr_getf(this, Q_f__request), Z_jm__getParameter_1, [jss_JcOrderHistoryData()[X_JcOrderHistoryData_f_CANCELLEDNAME]])))
  Null
}
fn i_JcUserNameOrderHistoryView_m_jm__addDomNodeInterfaces_0(this : JV) -> JV raise JErr {
  ignore(jr_send(this, Z_jm__addDomNodeInterface_1, [this]))
  Null
}
fn i_JcUserNameOrderHistoryView_m_jm__view_0(this : JV) -> JV raise JErr {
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
          ignore(jr_send(jr_getf(this, Q_f__logUtil__UserNameOrderHistoryView), Z_jm__put_4, [jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__EXCEPTION), this, S("view()"), v_l__e]))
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
fn i_JcUserNameOrderHistoryView_m_jm__toXmlNode_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__document : JV = a1
  let mut v_l__node : JV = Null
  let mut v_l__orderHistoryEntity : JV = Null
  let mut v_l__orderReviewVector : JV = Null
  let mut v_l__size : JV = Null
  let mut v_l__index : JV = Null
  let mut v_l__orderHistory : JV = Null
  let mut v_l__orderHistoryNode : JV = Null
  let mut v_l__orderNode : JV = Null
  let mut v_l__e : JV = Null
  try {
    jr_may_raise()
    v_l__node = jr_send(v_l__document, Z_jm__createElement_1, [jss_JcOrderData()[X_JcOrderData_f_ORDERS]])
    v_l__orderHistoryEntity = s_JcOrderHistoryEntity_m_jnew_0()
    v_l__orderReviewVector = jr_send(v_l__orderHistoryEntity, Z_jm__getOrders_1, [jr_getf(this, Q_f__userName)])
    v_l__size = jr_send(v_l__orderReviewVector, Z_jm__size_0, [])
    v_l__index = I(0L)
    jl1~: while jr_lt(v_l__index, v_l__size) {
      v_l__orderHistory = jr_send(v_l__orderReviewVector, Z_jm__get_1, [v_l__index])
      v_l__orderHistoryNode = jr_send(v_l__orderHistory, Z_jm__toXmlNode_1, [v_l__document])
      v_l__orderNode = jr_send(v_l__document, Z_jm__createElement_1, [jr_send(v_l__orderHistory, Z_jm__getPaymentMethod_0, [])])
      ignore(jr_send(v_l__node, Z_jm__appendChild_1, [jr_send(v_l__orderHistory, Z_jm__toXmlNode_1, [v_l__document])]))
      v_l__index = jr_inc(v_l__index, 'i', I(1L))
    }
    if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__VIEW)])) {
      ignore(jr_send(jr_getf(this, Q_f__logUtil__UserNameOrderHistoryView), Z_jm__putF_3, [S("Attempt to View a users order history"), this, S("view")]))
    }
    ignore(jr_send(v_l__node, Z_jm__appendChild_1, [s_JcModDomHelper_m_jm__createNameValueNodes_3(v_l__document, jss_JcOrderHistoryData()[X_JcOrderHistoryData_f_PREPROCESSINGNAME], jss_JcOrderHistoryData()[X_JcOrderHistoryData_f_PREPROCESSING])]))
    ignore(jr_send(v_l__node, Z_jm__appendChild_1, [s_JcModDomHelper_m_jm__createNameValueNodes_3(v_l__document, jss_JcOrderHistoryData()[X_JcOrderHistoryData_f_PROCESSINGNAME], jss_JcOrderHistoryData()[X_JcOrderHistoryData_f_PROCESSING])]))
    ignore(jr_send(v_l__node, Z_jm__appendChild_1, [s_JcModDomHelper_m_jm__createNameValueNodes_3(v_l__document, jss_JcOrderHistoryData()[X_JcOrderHistoryData_f_CANCELLEDNAME], jss_JcOrderHistoryData()[X_JcOrderHistoryData_f_CANCELLED])]))
    ignore(jr_send(v_l__node, Z_jm__appendChild_1, [s_JcModDomHelper_m_jm__createNameValueNodes_3(v_l__document, jss_JcOrderHistoryData()[X_JcOrderHistoryData_f_PARTIALLYSHIPPEDNAME], jss_JcOrderHistoryData()[X_JcOrderHistoryData_f_PARTIALLYSHIPPED])]))
    ignore(jr_send(v_l__node, Z_jm__appendChild_1, [s_JcModDomHelper_m_jm__createNameValueNodes_3(v_l__document, jss_JcOrderHistoryData()[X_JcOrderHistoryData_f_SHIPPEDNAME], jss_JcOrderHistoryData()[X_JcOrderHistoryData_f_SHIPPED])]))
    ignore(jr_send(v_l__node, Z_jm__appendChild_1, [s_JcModDomHelper_m_jm__createNameValueNodes_3(v_l__document, jss_JcGLOBALS2()[X_JcGLOBALS2_f_VIEWNAME], jss_JcGLOBALS2()[X_JcGLOBALS2_f_VIEW])]))
    return v_l__node
  } catch {
    JThrow(jex1) => {
      if jr_catch_match(jex1, ["JcException"]) {
        v_l__e = jex1
        if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__XSLLOGGINGERROR)])) {
          ignore(jr_send(jr_getf(this, Q_f__logUtil__UserNameOrderHistoryView), Z_jm__put_4, [jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__FAILURE), this, S("toXmlNode"), v_l__e]))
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
fn i_JcUserNameOrderHistoryView_m_jm__isValid_0(this : JV) -> JV raise JErr {
  if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__VIEW)])) {
    ignore(jr_send(jr_getf(this, Q_f__logUtil__UserNameOrderHistoryView), Z_jm__putF_3, [S("Started"), this, jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__IS__VALID)]))
  }
  if jr_jeq(jr_send(s_JcUserName_m_jm__getInstance_0(), Z_jm__isValid_1, [jr_getf(this, Q_f__userName)]), B(true)) {
    return B(true)
  }
  return B(false)
  Null
}
fn i_JcUserNameOrderHistoryView_m_jm__toValidationInfoDoc_0(this : JV) -> JV raise JErr {
  return Null
  Null
}
fn i_JcUserNameOrderHistoryView_m_jm__toValidationInfoNode_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__document : JV = a1
  return Null
  Null
}
fn i_JcUserNameOrderHistoryView_m_jm__validationInfo_0(this : JV) -> JV raise JErr {
  if jr_jeq(jr_getf(this, Q_f__userName), Null) {
    return S("No User Name Specified<br />")
  }
  if jr_jeq(jr_send(s_JcUserName_m_jm__getInstance_0(), Z_jm__isValid_1, [jr_getf(this, Q_f__userName)]), B(false)) {
    return S("Invalid User Name<br />")
  }
  return S("Unknown Error<br />")
  Null
}
fn i_JcUserNameOrderHistoryView_m_jm__getTransformInfoInterface_0(this : JV) -> JV raise JErr {
  return jr_supsend(this, jdesc_JcHttpStoreComponentView(), Z_jm__getTransformInfoInterface_0, [])
  Null
}

