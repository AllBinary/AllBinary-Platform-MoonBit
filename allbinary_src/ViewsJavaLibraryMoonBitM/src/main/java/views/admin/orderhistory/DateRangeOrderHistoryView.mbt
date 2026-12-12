// Generated Code Do Not Modify

//@class JcDateRangeOrderHistoryView class
//@sel Z_jinit__JcDateRangeOrderHistoryView_1
//@sel Z_jm__getFormData_0
//@sel Z_jm__addDomNodeInterfaces_0
//@sel Z_jm__view_0
//@sel Z_jm__toXmlNode_1
//@sel Z_jm__isValid_0
//@sel Z_jm__toValidationInfoDoc_0
//@sel Z_jm__toValidationInfoNode_1
//@sel Z_jm__validationInfo_0
//@sel Z_jm__getTransformInfoInterface_0
//@fld Q_f__logUtil__DateRangeOrderHistoryView
//@fld Q_f__VIEWALLORDERS
//@fld Q_f__VIEWORDERSINLASTHOUR
//@fld Q_f__VIEWORDERSINLASTDAY
//@fld Q_f__VIEWORDERSINLASTWEEK
//@fld Q_f__VIEWORDERSINLAST30DAYS
//@fld Q_f__request
//@fld Q_f__shipped
//@fld Q_f__partiallyShipped
//@fld Q_f__processing
//@fld Q_f__preprocessing
//@fld Q_f__cancelled
//@fld Q_f__dateType
//@fld Q_f__toDate
//@fld Q_f__fromDate
//@fld Q_f__fromYear
//@fld Q_f__fromMonth
//@fld Q_f__fromDay
//@fld Q_f__fromHour
//@fld Q_f__toYear
//@fld Q_f__toMonth
//@fld Q_f__toDay
//@fld Q_f__toHour
//@fld Q_f__command
//@fld Q_f__ON
//@fld Q_f__MAXLEN
let jsv_JcDateRangeOrderHistoryView : FixedArray[JV] = [Null]
let jci_JcDateRangeOrderHistoryView : Ref[Bool] = { val: false }
let jdc_JcDateRangeOrderHistoryView : Ref[JDesc?] = { val: None }
fn jdesc_JcDateRangeOrderHistoryView() -> JDesc {
  match jdc_JcDateRangeOrderHistoryView.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcDateRangeOrderHistoryView", "views.admin.orderhistory", "class", jhas_JcDateRangeOrderHistoryView, jdisp_JcDateRangeOrderHistoryView, jr_no_new_instance)
      jdc_JcDateRangeOrderHistoryView.val = Some(d)
      d.set_super(jdesc_JcHttpStoreComponentView())
      d.add_interface_name("JcValidationComponentInterface")
      d.add_interface_name("JcDomNodeInterface")
      d.add_slot(Q_f__logUtil__DateRangeOrderHistoryView, Null)
      d.add_slot(Q_f__VIEWALLORDERS, Null)
      d.add_slot(Q_f__VIEWORDERSINLASTHOUR, Null)
      d.add_slot(Q_f__VIEWORDERSINLASTDAY, Null)
      d.add_slot(Q_f__VIEWORDERSINLASTWEEK, Null)
      d.add_slot(Q_f__VIEWORDERSINLAST30DAYS, Null)
      d.add_slot(Q_f__request, Null)
      d.add_slot(Q_f__shipped, Null)
      d.add_slot(Q_f__partiallyShipped, Null)
      d.add_slot(Q_f__processing, Null)
      d.add_slot(Q_f__preprocessing, Null)
      d.add_slot(Q_f__cancelled, Null)
      d.add_slot(Q_f__dateType, Null)
      d.add_slot(Q_f__toDate, Null)
      d.add_slot(Q_f__fromDate, Null)
      d.add_slot(Q_f__fromYear, Null)
      d.add_slot(Q_f__fromMonth, Null)
      d.add_slot(Q_f__fromDay, Null)
      d.add_slot(Q_f__fromHour, Null)
      d.add_slot(Q_f__toYear, Null)
      d.add_slot(Q_f__toMonth, Null)
      d.add_slot(Q_f__toDay, Null)
      d.add_slot(Q_f__toHour, Null)
      d.add_slot(Q_f__command, Null)
      d.add_slot(Q_f__ON, Null)
      d.add_slot(Q_f__MAXLEN, I(0L))
      d.link()
      d
    }
  }
}
fn jss_JcDateRangeOrderHistoryView() -> FixedArray[JV] raise JErr {
  ignore(s_JcDateRangeOrderHistoryView_m_jclinit_0())
  jsv_JcDateRangeOrderHistoryView
}
fn jhas_JcDateRangeOrderHistoryView(s : Int) -> Bool {
  match s {
    Z_jinit__JcDateRangeOrderHistoryView_1 | Z_jm__getFormData_0 | Z_jm__addDomNodeInterfaces_0 | Z_jm__view_0 | 
    Z_jm__toXmlNode_1 | Z_jm__isValid_0 | Z_jm__toValidationInfoDoc_0 | Z_jm__toValidationInfoNode_1 | 
    Z_jm__validationInfo_0 | Z_jm__getTransformInfoInterface_0 => true
    _ => false
  }
}
fn jdisp_JcDateRangeOrderHistoryView(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcDateRangeOrderHistoryView_1 => i_JcDateRangeOrderHistoryView_m_jinit__JcDateRangeOrderHistoryView_1(this, a[0])
    Z_jm__getFormData_0 => i_JcDateRangeOrderHistoryView_m_jm__getFormData_0(this)
    Z_jm__addDomNodeInterfaces_0 => i_JcDateRangeOrderHistoryView_m_jm__addDomNodeInterfaces_0(this)
    Z_jm__view_0 => i_JcDateRangeOrderHistoryView_m_jm__view_0(this)
    Z_jm__toXmlNode_1 => i_JcDateRangeOrderHistoryView_m_jm__toXmlNode_1(this, a[0])
    Z_jm__isValid_0 => i_JcDateRangeOrderHistoryView_m_jm__isValid_0(this)
    Z_jm__toValidationInfoDoc_0 => i_JcDateRangeOrderHistoryView_m_jm__toValidationInfoDoc_0(this)
    Z_jm__toValidationInfoNode_1 => i_JcDateRangeOrderHistoryView_m_jm__toValidationInfoNode_1(this, a[0])
    Z_jm__validationInfo_0 => i_JcDateRangeOrderHistoryView_m_jm__validationInfo_0(this)
    Z_jm__getTransformInfoInterface_0 => i_JcDateRangeOrderHistoryView_m_jm__getTransformInfoInterface_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcDateRangeOrderHistoryView_m_jclinit_0() -> JV raise JErr {
  if !jci_JcDateRangeOrderHistoryView.val {
    jci_JcDateRangeOrderHistoryView.val = true
    ignore(s_JcHttpStoreComponentView_m_jclinit_0())
  }
  Null
}
fn s_JcDateRangeOrderHistoryView_m_jnew_1(a1 : JV) -> JV raise JErr {
  let mut v_l__transformInfoInterface : JV = a1
  ignore(s_JcDateRangeOrderHistoryView_m_jclinit_0())
  return { let jo1 = v_l__transformInfoInterface; ignore(s_JcDateRangeOrderHistoryView_m_jclinit_0()); let jo2 = jr_alloc(jdesc_JcDateRangeOrderHistoryView(), false); ignore(i_JcDateRangeOrderHistoryView_m_jinit__JcDateRangeOrderHistoryView_1(jo2, jo1)); jo2 }
  Null
}
fn i_JcDateRangeOrderHistoryView_m_jinit__JcDateRangeOrderHistoryView_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__transformInfoInterface : JV = a1
  ignore(i_JcHttpStoreComponentView_m_jinit__JcHttpStoreComponentView_1(this, v_l__transformInfoInterface))
  ignore(jr_setf(this, Q_f__logUtil__DateRangeOrderHistoryView, s_JcLogUtil_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__VIEWALLORDERS, S("View All")))
  ignore(jr_setf(this, Q_f__VIEWORDERSINLASTHOUR, S("Last Hour")))
  ignore(jr_setf(this, Q_f__VIEWORDERSINLASTDAY, S("Last Day")))
  ignore(jr_setf(this, Q_f__VIEWORDERSINLASTWEEK, S("Last Week")))
  ignore(jr_setf(this, Q_f__VIEWORDERSINLAST30DAYS, S("30 Days")))
  ignore(jr_setf(this, Q_f__ON, S("on")))
  ignore(jr_setf(this, Q_f__MAXLEN, I(15L)))
  ignore(jr_setf(this, Q_f__request, jr_send(jr_send(this, Z_jm__getPageContext_0, []), Z_jm__getRequest_0, [])))
  ignore(jr_send(this, Z_jm__getFormData_0, []))
  Null
}
fn i_JcDateRangeOrderHistoryView_m_jm__getFormData_0(this : JV) -> JV raise JErr {
  ignore(jr_setf(this, Q_f__dateType, jr_send(jr_getf(this, Q_f__request), Z_jm__getParameter_1, [jss_JcOrderHistoryData()[X_JcOrderHistoryData_f_DATETYPE]])))
  ignore(jr_setf(this, Q_f__preprocessing, jr_send(jr_getf(this, Q_f__request), Z_jm__getParameter_1, [jss_JcOrderHistoryData()[X_JcOrderHistoryData_f_PREPROCESSINGNAME]])))
  ignore(jr_setf(this, Q_f__shipped, jr_send(jr_getf(this, Q_f__request), Z_jm__getParameter_1, [jss_JcOrderHistoryData()[X_JcOrderHistoryData_f_SHIPPEDNAME]])))
  ignore(jr_setf(this, Q_f__partiallyShipped, jr_send(jr_getf(this, Q_f__request), Z_jm__getParameter_1, [jss_JcOrderHistoryData()[X_JcOrderHistoryData_f_PARTIALLYSHIPPEDNAME]])))
  ignore(jr_setf(this, Q_f__processing, jr_send(jr_getf(this, Q_f__request), Z_jm__getParameter_1, [jss_JcOrderHistoryData()[X_JcOrderHistoryData_f_PROCESSINGNAME]])))
  ignore(jr_setf(this, Q_f__cancelled, jr_send(jr_getf(this, Q_f__request), Z_jm__getParameter_1, [jss_JcOrderHistoryData()[X_JcOrderHistoryData_f_CANCELLEDNAME]])))
  ignore(jr_setf(this, Q_f__fromYear, jr_send(jr_getf(this, Q_f__request), Z_jm__getParameter_1, [jss_JcOrderHistoryData()[X_JcOrderHistoryData_f_FROMYEAR]])))
  ignore(jr_setf(this, Q_f__fromMonth, jr_send(jr_getf(this, Q_f__request), Z_jm__getParameter_1, [jss_JcOrderHistoryData()[X_JcOrderHistoryData_f_FROMMONTH]])))
  ignore(jr_setf(this, Q_f__fromDay, jr_send(jr_getf(this, Q_f__request), Z_jm__getParameter_1, [jss_JcOrderHistoryData()[X_JcOrderHistoryData_f_FROMDAY]])))
  ignore(jr_setf(this, Q_f__fromHour, jr_send(jr_getf(this, Q_f__request), Z_jm__getParameter_1, [jss_JcOrderHistoryData()[X_JcOrderHistoryData_f_FROMHOUR]])))
  ignore(jr_setf(this, Q_f__toYear, jr_send(jr_getf(this, Q_f__request), Z_jm__getParameter_1, [jss_JcOrderHistoryData()[X_JcOrderHistoryData_f_TOYEAR]])))
  ignore(jr_setf(this, Q_f__toMonth, jr_send(jr_getf(this, Q_f__request), Z_jm__getParameter_1, [jss_JcOrderHistoryData()[X_JcOrderHistoryData_f_TOMONTH]])))
  ignore(jr_setf(this, Q_f__toDay, jr_send(jr_getf(this, Q_f__request), Z_jm__getParameter_1, [jss_JcOrderHistoryData()[X_JcOrderHistoryData_f_TODAY]])))
  ignore(jr_setf(this, Q_f__toHour, jr_send(jr_getf(this, Q_f__request), Z_jm__getParameter_1, [jss_JcOrderHistoryData()[X_JcOrderHistoryData_f_TOHOUR]])))
  ignore(jr_setf(this, Q_f__command, jr_send(jr_getf(this, Q_f__request), Z_jm__getParameter_1, [jss_JcGLOBALS2()[X_JcGLOBALS2_f_ADMINCOMMAND]])))
  Null
}
fn i_JcDateRangeOrderHistoryView_m_jm__addDomNodeInterfaces_0(this : JV) -> JV raise JErr {
  ignore(jr_send(this, Z_jm__addDomNodeInterface_1, [this]))
  Null
}
fn i_JcDateRangeOrderHistoryView_m_jm__view_0(this : JV) -> JV raise JErr {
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
          ignore(jr_send(jr_getf(this, Q_f__logUtil__DateRangeOrderHistoryView), Z_jm__put_4, [jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__EXCEPTION), this, S("view()"), v_l__e]))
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
fn i_JcDateRangeOrderHistoryView_m_jm__toXmlNode_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__document : JV = a1
  let mut v_l__stringBuffer : JV = Null
  let mut v_l__node : JV = Null
  let mut v_l__orderHistoryVector : JV = Null
  let mut v_l__size : JV = Null
  let mut v_l__index : JV = Null
  let mut v_l__orderHistory : JV = Null
  let mut v_l__e : JV = Null
  try {
    jr_may_raise()
    if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__VIEW)])) {
      v_l__stringBuffer = s_JcStringMaker_m_jnew_0()
      ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [S("Attempt to View orders in (fromDate=")]))
      ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_getf(this, Q_f__fromDate)]))
      ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [S(",toDate=")]))
      ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_getf(this, Q_f__toDate)]))
      ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [S(") and status")]))
      ignore(jr_send(jr_getf(this, Q_f__logUtil__DateRangeOrderHistoryView), Z_jm__putF_3, [jr_send(v_l__stringBuffer, Z_jm__toString_0, []), this, S("view")]))
    }
    v_l__node = jr_send(v_l__document, Z_jm__createElement_1, [jss_JcOrderData()[X_JcOrderData_f_ORDERS]])
    if (!jr_jeq(jr_getf(this, Q_f__preprocessing), Null) && jr_jeq(jr_send(jr_getf(this, Q_f__preprocessing), Z_jm__compareTo_1, [jr_getf(this, Q_f__ON)]), I(0L))) {
      if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__VIEW)])) {
        ignore(jr_send(jr_getf(this, Q_f__logUtil__DateRangeOrderHistoryView), Z_jm__putF_3, [S("Adding Preprocessing Orders"), this, S("toXmlNode")]))
      }
      v_l__orderHistoryVector = jr_send(s_JcOrderHistoryEntityFactory_m_jm__getInstance_0(), Z_jm__getOrders_3, [jss_JcOrderHistoryData()[X_JcOrderHistoryData_f_PREPROCESSING], jr_getf(this, Q_f__fromDate), jr_getf(this, Q_f__toDate)])
      v_l__size = jr_send(v_l__orderHistoryVector, Z_jm__size_0, [])
      v_l__index = I(0L)
      jl1~: while jr_lt(v_l__index, v_l__size) {
        v_l__orderHistory = jr_send(v_l__orderHistoryVector, Z_jm__get_1, [v_l__index])
        ignore(jr_send(v_l__node, Z_jm__appendChild_1, [jr_send(v_l__orderHistory, Z_jm__toXmlNode_1, [v_l__document])]))
        v_l__index = jr_inc(v_l__index, 'i', I(1L))
      }
    }
    if (!jr_jeq(jr_getf(this, Q_f__shipped), Null) && jr_jeq(jr_send(jr_getf(this, Q_f__shipped), Z_jm__compareTo_1, [jr_getf(this, Q_f__ON)]), I(0L))) {
      if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__VIEW)])) {
        ignore(jr_send(jr_getf(this, Q_f__logUtil__DateRangeOrderHistoryView), Z_jm__putF_3, [S("Adding Shipped Orders"), this, S("toXmlNode")]))
      }
      v_l__orderHistoryVector = jr_send(s_JcOrderHistoryEntityFactory_m_jm__getInstance_0(), Z_jm__getOrders_3, [jss_JcOrderHistoryData()[X_JcOrderHistoryData_f_SHIPPED], jr_getf(this, Q_f__fromDate), jr_getf(this, Q_f__toDate)])
      v_l__size = jr_send(v_l__orderHistoryVector, Z_jm__size_0, [])
      v_l__index = I(0L)
      jl2~: while jr_lt(v_l__index, v_l__size) {
        v_l__orderHistory = jr_send(v_l__orderHistoryVector, Z_jm__get_1, [v_l__index])
        ignore(jr_send(v_l__node, Z_jm__appendChild_1, [jr_send(v_l__orderHistory, Z_jm__toXmlNode_1, [v_l__document])]))
        v_l__index = jr_inc(v_l__index, 'i', I(1L))
      }
    }
    if (!jr_jeq(jr_getf(this, Q_f__partiallyShipped), Null) && jr_jeq(jr_send(jr_getf(this, Q_f__partiallyShipped), Z_jm__compareTo_1, [jr_getf(this, Q_f__ON)]), I(0L))) {
      if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__VIEW)])) {
        ignore(jr_send(jr_getf(this, Q_f__logUtil__DateRangeOrderHistoryView), Z_jm__putF_3, [S("Adding Partially Shipped Orders"), this, S("toDomNode")]))
      }
      v_l__orderHistoryVector = jr_send(s_JcOrderHistoryEntityFactory_m_jm__getInstance_0(), Z_jm__getOrders_3, [jss_JcOrderHistoryData()[X_JcOrderHistoryData_f_PARTIALLYSHIPPED], jr_getf(this, Q_f__fromDate), jr_getf(this, Q_f__toDate)])
      v_l__size = jr_send(v_l__orderHistoryVector, Z_jm__size_0, [])
      v_l__index = I(0L)
      jl3~: while jr_lt(v_l__index, v_l__size) {
        v_l__orderHistory = jr_send(v_l__orderHistoryVector, Z_jm__get_1, [v_l__index])
        ignore(jr_send(v_l__node, Z_jm__appendChild_1, [jr_send(v_l__orderHistory, Z_jm__toXmlNode_1, [v_l__document])]))
        v_l__index = jr_inc(v_l__index, 'i', I(1L))
      }
    }
    if (!jr_jeq(jr_getf(this, Q_f__processing), Null) && jr_jeq(jr_send(jr_getf(this, Q_f__processing), Z_jm__compareTo_1, [jr_getf(this, Q_f__ON)]), I(0L))) {
      if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__VIEW)])) {
        ignore(jr_send(jr_getf(this, Q_f__logUtil__DateRangeOrderHistoryView), Z_jm__putF_3, [S("Adding Processing Orders"), this, S("toXmlNode")]))
      }
      v_l__orderHistoryVector = jr_send(s_JcOrderHistoryEntityFactory_m_jm__getInstance_0(), Z_jm__getOrders_3, [jss_JcOrderHistoryData()[X_JcOrderHistoryData_f_PROCESSING], jr_getf(this, Q_f__fromDate), jr_getf(this, Q_f__toDate)])
      v_l__size = jr_send(v_l__orderHistoryVector, Z_jm__size_0, [])
      v_l__index = I(0L)
      jl4~: while jr_lt(v_l__index, v_l__size) {
        v_l__orderHistory = jr_send(v_l__orderHistoryVector, Z_jm__get_1, [v_l__index])
        ignore(jr_send(v_l__node, Z_jm__appendChild_1, [jr_send(v_l__orderHistory, Z_jm__toXmlNode_1, [v_l__document])]))
        v_l__index = jr_inc(v_l__index, 'i', I(1L))
      }
    }
    if (!jr_jeq(jr_getf(this, Q_f__cancelled), Null) && jr_jeq(jr_send(jr_getf(this, Q_f__cancelled), Z_jm__compareTo_1, [jr_getf(this, Q_f__ON)]), I(0L))) {
      if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__VIEW)])) {
        ignore(jr_send(jr_getf(this, Q_f__logUtil__DateRangeOrderHistoryView), Z_jm__putF_3, [S("Adding Cancelled Orders"), this, S("view")]))
      }
      v_l__orderHistoryVector = jr_send(s_JcOrderHistoryEntityFactory_m_jm__getInstance_0(), Z_jm__getOrders_3, [jss_JcOrderHistoryData()[X_JcOrderHistoryData_f_CANCELLED], jr_getf(this, Q_f__fromDate), jr_getf(this, Q_f__toDate)])
      v_l__size = jr_send(v_l__orderHistoryVector, Z_jm__size_0, [])
      v_l__index = I(0L)
      jl5~: while jr_lt(v_l__index, v_l__size) {
        v_l__orderHistory = jr_send(v_l__orderHistoryVector, Z_jm__get_1, [v_l__index])
        ignore(jr_send(v_l__node, Z_jm__appendChild_1, [jr_send(v_l__orderHistory, Z_jm__toXmlNode_1, [v_l__document])]))
        v_l__index = jr_inc(v_l__index, 'i', I(1L))
      }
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
          ignore(jr_send(jr_getf(this, Q_f__logUtil__DateRangeOrderHistoryView), Z_jm__put_4, [jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__FAILURE), this, S("toXmlNode"), v_l__e]))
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
fn i_JcDateRangeOrderHistoryView_m_jm__isValid_0(this : JV) -> JV raise JErr {
  let mut v_l__isValid : JV = Null
  let mut v_l__calendar : JV = Null
  let mut v_l__currentTime : JV = Null
  let mut v_l__rangeDate : JV = Null
  let mut v_l__oneHour : JV = Null
  let mut v_l__oneDay : JV = Null
  let mut v_l__oneWeek : JV = Null
  let mut v_l__thirtyDays : JV = Null
  let mut v_l__rangeDateLong : JV = Null
  let mut v_l__time : JV = Null
  let mut v_l__stringBuffer : JV = Null
  let mut v_l__e : JV = Null
  try {
    jr_may_raise()
    v_l__isValid = B(true)
    if (jr_jeq(jr_getf(this, Q_f__dateType), Null) || (!jr_jeq(jr_send(jr_getf(this, Q_f__dateType), Z_jm__compareTo_1, [jss_JcOrderHistoryData()[X_JcOrderHistoryData_f_TYPELONG]]), I(0L)) && !jr_jeq(jr_send(jr_getf(this, Q_f__dateType), Z_jm__compareTo_1, [jss_JcOrderHistoryData()[X_JcOrderHistoryData_f_TYPECAESAR]]), I(0L)))) {
      v_l__isValid = B(false)
    }
    if !jr_jeq(jr_getf(this, Q_f__dateType), Null) {
      if jr_jeq(jr_send(jr_getf(this, Q_f__dateType), Z_jm__compareTo_1, [jss_JcOrderHistoryData()[X_JcOrderHistoryData_f_TYPELONG]]), I(0L)) {
        v_l__calendar = s_JcCalendar_m_jm__getInstance_0()
        v_l__currentTime = jr_send(v_l__calendar, Z_jm__getTimeInMillis_0, [])
        v_l__rangeDate = jr_getf(s_JcStringUtil_m_jm__getInstance_0(), Q_f__EMPTY__STRING)
        if jr_jeq(jr_send(jr_getf(this, Q_f__command), Z_jm__compareTo_1, [jr_getf(this, Q_f__VIEWORDERSINLASTHOUR)]), I(0L)) {
          v_l__oneHour = jr_op_mul_l(jr_op_mul_l(I(60L), I(60L)), I(1000L))
          v_l__rangeDate = jr_send(v_l__oneHour, Z_jm__toString_0, [])
        } else {
          if jr_jeq(jr_send(jr_getf(this, Q_f__command), Z_jm__compareTo_1, [jr_getf(this, Q_f__VIEWORDERSINLASTDAY)]), I(0L)) {
            v_l__oneDay = jr_op_mul_l(jr_op_mul_l(jr_op_mul_l(I(24L), I(60L)), I(60L)), I(1000L))
            v_l__rangeDate = jr_send(v_l__oneDay, Z_jm__toString_0, [])
          } else {
            if jr_jeq(jr_send(jr_getf(this, Q_f__command), Z_jm__compareTo_1, [jr_getf(this, Q_f__VIEWORDERSINLASTWEEK)]), I(0L)) {
              v_l__oneWeek = jr_op_mul_l(jr_op_mul_l(jr_op_mul_l(jr_op_mul_l(I(7L), I(24L)), I(60L)), I(60L)), I(1000L))
              v_l__rangeDate = jr_send(v_l__oneWeek, Z_jm__toString_0, [])
            } else {
              if jr_jeq(jr_send(jr_getf(this, Q_f__command), Z_jm__compareTo_1, [jr_getf(this, Q_f__VIEWORDERSINLAST30DAYS)]), I(0L)) {
                v_l__thirtyDays = jr_op_mul_l(jr_op_mul_l(jr_op_mul_l(jr_op_mul_l(I(30L), I(24L)), I(60L)), I(60L)), I(1000L))
                v_l__rangeDate = jr_send(v_l__thirtyDays, Z_jm__toString_0, [])
              } else {
                if jr_jeq(jr_send(jr_getf(this, Q_f__command), Z_jm__compareTo_1, [jr_getf(this, Q_f__VIEWALLORDERS)]), I(0L)) {
                  v_l__rangeDate = jr_send(v_l__currentTime, Z_jm__toString_0, [])
                }
              }
            }
          }
        }
        v_l__rangeDateLong = jr_send(v_l__rangeDate, Z_jm__longValue_0, [])
        ignore(jr_setf(this, Q_f__fromDate, jr_send(jr_op_sub_l(v_l__currentTime, v_l__rangeDateLong), Z_jm__toString_0, [])))
        v_l__time = jr_rt_newString_1(jr_send(v_l__currentTime, Z_jm__toString_0, []))
        ignore(jr_setf(this, Q_f__toDate, v_l__time))
      } else {
        if jr_jeq(jr_send(jr_getf(this, Q_f__dateType), Z_jm__compareTo_1, [jss_JcOrderHistoryData()[X_JcOrderHistoryData_f_TYPECAESAR]]), I(0L)) {
          v_l__calendar = s_JcCalendar_m_jm__getInstance_0()
          ignore(jr_send(s_JcTimeUtil_m_jm__getInstance_0(), Z_jm__setCalendar_5, [v_l__calendar, jr_getf(this, Q_f__fromYear), jr_getf(this, Q_f__fromMonth), jr_getf(this, Q_f__fromDay), jr_getf(this, Q_f__fromHour)]))
          ignore(jr_setf(this, Q_f__fromDate, jr_send(jr_send(v_l__calendar, Z_jm__getTimeInMillis_0, []), Z_jm__toString_0, [])))
          ignore(jr_send(s_JcTimeUtil_m_jm__getInstance_0(), Z_jm__setCalendar_5, [v_l__calendar, jr_getf(this, Q_f__toYear), jr_getf(this, Q_f__toMonth), jr_getf(this, Q_f__toDay), jr_getf(this, Q_f__toHour)]))
          ignore(jr_setf(this, Q_f__toDate, jr_send(jr_send(v_l__calendar, Z_jm__getTimeInMillis_0, []), Z_jm__toString_0, [])))
        }
      }
      if (jr_tb(jr_send(s_JcStringValidationUtil_m_jm__getInstance_0(), Z_jm__isEmpty_1, [jr_getf(this, Q_f__toDate)])) || jr_gt(jr_send(jr_getf(this, Q_f__toDate), Z_jm__length_0, []), jr_getf(this, Q_f__MAXLEN))) {
        v_l__isValid = B(false)
      }
      if (jr_tb(jr_send(s_JcStringValidationUtil_m_jm__getInstance_0(), Z_jm__isEmpty_1, [jr_getf(this, Q_f__fromDate)])) || jr_gt(jr_send(jr_getf(this, Q_f__fromDate), Z_jm__length_0, []), jr_getf(this, Q_f__MAXLEN))) {
        v_l__isValid = B(false)
      }
    }
    if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__VIEW)])) {
      v_l__stringBuffer = s_JcStringMaker_m_jnew_0()
      ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [S("Attempt to View orders in (fromDate=")]))
      ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_getf(this, Q_f__fromDate)]))
      ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [S(",toDate=")]))
      ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_getf(this, Q_f__toDate)]))
      ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [S(")")]))
      ignore(jr_send(jr_getf(this, Q_f__logUtil__DateRangeOrderHistoryView), Z_jm__putF_3, [jr_send(v_l__stringBuffer, Z_jm__toString_0, []), this, jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__IS__VALID)]))
    }
    return v_l__isValid
  } catch {
    JThrow(jex1) => {
      if jr_catch_match(jex1, ["JcException"]) {
        v_l__e = jex1
        if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__VIEW)])) {
          ignore(jr_send(jr_getf(this, Q_f__logUtil__DateRangeOrderHistoryView), Z_jm__put_4, [S("Exception in validation"), this, jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__IS__VALID), v_l__e]))
        }
        return B(false)
      } else {
        raise JThrow(jex1)
      }
    }
    jex1e => raise jex1e
  }
  Null
}
fn i_JcDateRangeOrderHistoryView_m_jm__toValidationInfoDoc_0(this : JV) -> JV raise JErr {
  return Null
  Null
}
fn i_JcDateRangeOrderHistoryView_m_jm__toValidationInfoNode_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__document : JV = a1
  return Null
  Null
}
fn i_JcDateRangeOrderHistoryView_m_jm__validationInfo_0(this : JV) -> JV raise JErr {
  let mut v_l__result : JV = Null
  let mut v_l__e : JV = Null
  try {
    jr_may_raise()
    v_l__result = s_JcStringMaker_m_jnew_0()
    if (jr_jeq(jr_getf(this, Q_f__dateType), Null) || (!jr_jeq(jr_send(jr_getf(this, Q_f__dateType), Z_jm__compareTo_1, [jss_JcOrderHistoryData()[X_JcOrderHistoryData_f_TYPELONG]]), I(0L)) && !jr_jeq(jr_send(jr_getf(this, Q_f__dateType), Z_jm__compareTo_1, [jss_JcOrderHistoryData()[X_JcOrderHistoryData_f_TYPECAESAR]]), I(0L)))) {
      ignore(jr_send(v_l__result, Z_jm__append_1, [S("DATETYPE not recognized")]))
    }
    if (jr_tb(jr_send(s_JcStringValidationUtil_m_jm__getInstance_0(), Z_jm__isEmpty_1, [jr_getf(this, Q_f__toDate)])) || jr_gt(jr_send(jr_getf(this, Q_f__toDate), Z_jm__length_0, []), jr_getf(this, Q_f__MAXLEN))) {
      ignore(jr_send(v_l__result, Z_jm__append_1, [S("Invalid To Date")]))
    }
    if (jr_tb(jr_send(s_JcStringValidationUtil_m_jm__getInstance_0(), Z_jm__isEmpty_1, [jr_getf(this, Q_f__fromDate)])) || jr_gt(jr_send(jr_getf(this, Q_f__fromDate), Z_jm__length_0, []), jr_getf(this, Q_f__MAXLEN))) {
      ignore(jr_send(v_l__result, Z_jm__append_1, [S("Invalid From Date")]))
    }
    return jr_send(v_l__result, Z_jm__toString_0, [])
  } catch {
    JThrow(jex1) => {
      if jr_catch_match(jex1, ["JcException"]) {
        v_l__e = jex1
        if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__VIEWERROR)])) {
          ignore(jr_send(jr_getf(this, Q_f__logUtil__DateRangeOrderHistoryView), Z_jm__put_4, [S("Failed to generate validation error info"), this, S("validationInfo()"), v_l__e]))
        }
        return S("Error Getting Validation Info")
      } else {
        raise JThrow(jex1)
      }
    }
    jex1e => raise jex1e
  }
  Null
}
fn i_JcDateRangeOrderHistoryView_m_jm__getTransformInfoInterface_0(this : JV) -> JV raise JErr {
  return jr_supsend(this, jdesc_JcHttpStoreComponentView(), Z_jm__getTransformInfoInterface_0, [])
  Null
}

