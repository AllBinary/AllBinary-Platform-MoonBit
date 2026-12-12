// Generated Code Do Not Modify

//@class JcStaticPagesRequestHelper class
//@sel Z_jinit__JcStaticPagesRequestHelper_2
//@sel Z_jm__getFormData_0
//@sel Z_jm__email_0
//@sel Z_jm__generateStaticPages_0
//@sel Z_jm__makePublic_0
//@fld Q_f__logUtil__StaticPagesRequestHelper
//@fld Q_f__abeClientInformation
//@fld Q_f__request
//@fld Q_f__storeName
//@fld Q_f__searchParams
//@fld Q_f__xslFile
let jsv_JcStaticPagesRequestHelper : FixedArray[JV] = [Null]
let jci_JcStaticPagesRequestHelper : Ref[Bool] = { val: false }
let jdc_JcStaticPagesRequestHelper : Ref[JDesc?] = { val: None }
fn jdesc_JcStaticPagesRequestHelper() -> JDesc {
  match jdc_JcStaticPagesRequestHelper.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcStaticPagesRequestHelper", "admin.taghelpers", "class", jhas_JcStaticPagesRequestHelper, jdisp_JcStaticPagesRequestHelper, jr_no_new_instance)
      jdc_JcStaticPagesRequestHelper.val = Some(d)
      d.set_super(jdesc_JcAbContext())
      d.add_interface_name("JcTagHelperInterface")
      d.add_slot(Q_f__logUtil__StaticPagesRequestHelper, Null)
      d.add_slot(Q_f__abeClientInformation, Null)
      d.add_slot(Q_f__request, Null)
      d.add_slot(Q_f__storeName, Null)
      d.add_slot(Q_f__searchParams, Null)
      d.add_slot(Q_f__xslFile, Null)
      d.link()
      d
    }
  }
}
fn jss_JcStaticPagesRequestHelper() -> FixedArray[JV] raise JErr {
  ignore(s_JcStaticPagesRequestHelper_m_jclinit_0())
  jsv_JcStaticPagesRequestHelper
}
fn jhas_JcStaticPagesRequestHelper(s : Int) -> Bool {
  match s {
    Z_jinit__JcStaticPagesRequestHelper_2 | Z_jm__getFormData_0 | Z_jm__email_0 | Z_jm__generateStaticPages_0 | 
    Z_jm__makePublic_0 => true
    _ => false
  }
}
fn jdisp_JcStaticPagesRequestHelper(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcStaticPagesRequestHelper_2 => i_JcStaticPagesRequestHelper_m_jinit__JcStaticPagesRequestHelper_2(this, a[0], a[1])
    Z_jm__getFormData_0 => i_JcStaticPagesRequestHelper_m_jm__getFormData_0(this)
    Z_jm__email_0 => i_JcStaticPagesRequestHelper_m_jm__email_0(this)
    Z_jm__generateStaticPages_0 => i_JcStaticPagesRequestHelper_m_jm__generateStaticPages_0(this)
    Z_jm__makePublic_0 => i_JcStaticPagesRequestHelper_m_jm__makePublic_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcStaticPagesRequestHelper_m_jclinit_0() -> JV raise JErr {
  if !jci_JcStaticPagesRequestHelper.val {
    jci_JcStaticPagesRequestHelper.val = true
    ignore(s_JcAbContext_m_jclinit_0())
  }
  Null
}
fn s_JcStaticPagesRequestHelper_m_jnew_2(a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__propertiesHashMap : JV = a1
  let mut v_l__pageContext : JV = a2
  ignore(s_JcStaticPagesRequestHelper_m_jclinit_0())
  return { let jo1 = v_l__propertiesHashMap; let jo2 = v_l__pageContext; ignore(s_JcStaticPagesRequestHelper_m_jclinit_0()); let jo3 = jr_alloc(jdesc_JcStaticPagesRequestHelper(), false); ignore(i_JcStaticPagesRequestHelper_m_jinit__JcStaticPagesRequestHelper_2(jo3, jo1, jo2)); jo3 }
  Null
}
fn i_JcStaticPagesRequestHelper_m_jinit__JcStaticPagesRequestHelper_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__propertiesHashMap : JV = a1
  let mut v_l__pageContext : JV = a2
  ignore(i_JcAbContext_m_jinit__JcAbContext_2(this, v_l__propertiesHashMap, v_l__pageContext))
  ignore(jr_setf(this, Q_f__logUtil__StaticPagesRequestHelper, s_JcLogUtil_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__abeClientInformation, s_JcServiceClientInformationInterfaceFactory_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__request, jr_send(v_l__pageContext, Z_jm__getRequest_0, [])))
  ignore(jr_setf(this, Q_f__xslFile, jr_send(v_l__propertiesHashMap, Z_jm__get_1, [jr_getf(s_JcTransformInfoData_m_jm__getInstance_0(), Q_f__TEMPLATEFILENAME)])))
  ignore(jr_send(this, Z_jm__getFormData_0, []))
  Null
}
fn i_JcStaticPagesRequestHelper_m_jm__getFormData_0(this : JV) -> JV raise JErr {
  ignore(jr_setf(this, Q_f__storeName, jr_send(jr_getf(this, Q_f__request), Z_jm__getParameter_1, [jr_getf(s_JcStoreFrontData_m_jm__getInstance_0(), Q_f__NAME)])))
  ignore(jr_setf(this, Q_f__searchParams, s_JcSearchParams_m_jnew_1(jr_getf(this, Q_f__request))))
  Null
}
fn i_JcStaticPagesRequestHelper_m_jm__email_0(this : JV) -> JV raise JErr {
  let mut v_l__storeFrontInterface : JV = Null
  let mut v_l__adminEmailSubject : JV = Null
  let mut v_l__adminEmailTextBody : JV = Null
  let mut v_l__adminBasicEmailInfo : JV = Null
  let mut v_l__storeAdminBasicEmailInfo : JV = Null
  let mut v_l__storeAdminEmailInfo : JV = Null
  let mut v_l__adminEmailInfo : JV = Null
  let mut v_l__adminUserEmailEventHandler : JV = Null
  let mut v_l__storeAdminUserEmailEventHandler : JV = Null
  let mut v_l__e : JV = Null
  try {
    jr_may_raise()
    if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__EMAILLOGGING)])) {
      ignore(jr_send(jr_getf(this, Q_f__logUtil__StaticPagesRequestHelper), Z_jm__putF_3, [S("Generated Static Pages Notification Email"), this, S("email")]))
    }
    v_l__storeFrontInterface = s_JcStoreFrontFactory_m_jm__getInstance_1(jr_getf(this, Q_f__storeName))
    v_l__adminEmailSubject = S("Generated Static Pages Email Notification")
    v_l__adminEmailTextBody = jr_cat(jr_str(S("Generated static pages for store: ")), jr_str(jr_getf(this, Q_f__storeName)))
    v_l__adminBasicEmailInfo = s_JcAdminEmailInfo_m_jnew_2(v_l__adminEmailSubject, v_l__adminEmailTextBody)
    v_l__storeAdminBasicEmailInfo = s_JcStoreEmailInfo_m_jnew_3(v_l__storeFrontInterface, v_l__adminEmailSubject, v_l__adminEmailTextBody)
    v_l__storeAdminEmailInfo = s_JcEmailInfo_m_jnew_1(v_l__storeAdminBasicEmailInfo)
    v_l__adminEmailInfo = s_JcEmailInfo_m_jnew_1(v_l__adminBasicEmailInfo)
    v_l__adminUserEmailEventHandler = jr_send(s_JcAdminUserEmailEventHandlerSingletons_m_jm__getInstance_0(), Z_jm__getInstance_2, [jr_getf(this, Q_f__abeClientInformation), jss_JcUserEmailEventNameData()[X_JcUserEmailEventNameData_f_STOREGENERATINGSTATICPAGES]])
    v_l__storeAdminUserEmailEventHandler = jr_send(s_JcStoreAdminUserEmailEventHandlerSingletons_m_jm__getInstance_0(), Z_jm__getInstance_3, [jss_JcUserEmailEventNameData()[X_JcUserEmailEventNameData_f_STOREGENERATINGSTATICPAGES], jr_getf(this, Q_f__abeClientInformation), v_l__storeFrontInterface])
    ignore(jr_send(v_l__storeAdminUserEmailEventHandler, Z_jm__receiveEmailInfo_2, [jss_JcUserEmailEventNameData()[X_JcUserEmailEventNameData_f_STOREGENERATINGSTATICPAGES], v_l__storeAdminEmailInfo]))
    ignore(jr_send(v_l__adminUserEmailEventHandler, Z_jm__receiveEmailInfo_2, [jss_JcUserEmailEventNameData()[X_JcUserEmailEventNameData_f_STOREGENERATINGSTATICPAGES], v_l__adminEmailInfo]))
  } catch {
    JThrow(jex1) => {
      if jr_catch_match(jex1, ["JcException"]) {
        v_l__e = jex1
        if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__EMAILLOGGINGERROR)])) {
          ignore(jr_send(jr_getf(this, Q_f__logUtil__StaticPagesRequestHelper), Z_jm__put_4, [jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__FAILURE), this, S("email"), v_l__e]))
        }
      } else {
        raise JThrow(jex1)
      }
    }
    jex1e => raise jex1e
  }
  Null
}
fn i_JcStaticPagesRequestHelper_m_jm__generateStaticPages_0(this : JV) -> JV raise JErr {
  let mut v_l__contentType : JV = Null
  let mut v_l__searchRequest : JV = Null
  let mut v_l__success : JV = Null
  let mut v_l__e : JV = Null
  let mut v_l__error : JV = Null
  try {
    jr_may_raise()
    v_l__contentType = jr_send(s_JcAcceptableResponseGenerator_m_jm__getInstance_0(), Z_jm__get_1, [jr_getf(this, Q_f__request)])
    v_l__searchRequest = s_JcSearchRequest_m_jnew_6(Null, jr_getf(this, Q_f__searchParams), jr_getf(this, Q_f__xslFile), v_l__contentType, jr_send(this, Z_jm__getPropertiesHashMap_0, []), jr_send(this, Z_jm__getPageContext_0, []))
    v_l__success = jr_send(s_JcProductListingFactory_m_jm__getInstance_1(v_l__searchRequest), Z_jm__generateAll_1, [jr_getf(this, Q_f__storeName)])
    ignore(jr_send(this, Z_jm__email_0, []))
    if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__SQLTAGS)])) {
      ignore(jr_send(jr_getf(this, Q_f__logUtil__StaticPagesRequestHelper), Z_jm__putF_3, [v_l__success, this, S("generateStaticPages()")]))
    }
    return v_l__success
  } catch {
    JThrow(jex1) => {
      if jr_catch_match(jex1, ["JcException"]) {
        v_l__e = jex1
        v_l__error = S("Failed to generate staticpages table")
        if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__SQLTAGSERROR)])) {
          ignore(jr_send(jr_getf(this, Q_f__logUtil__StaticPagesRequestHelper), Z_jm__put_4, [jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__EXCEPTION), this, S("generateStaticPages()"), v_l__e]))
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
fn i_JcStaticPagesRequestHelper_m_jm__makePublic_0(this : JV) -> JV raise JErr {
  let mut v_l__storeFrontInterface : JV = Null
  let mut v_l__fromAbPath : JV = Null
  let mut v_l__toAbPath : JV = Null
  let mut v_l__success : JV = Null
  let mut v_l__e : JV = Null
  let mut v_l__error : JV = Null
  try {
    jr_may_raise()
    v_l__storeFrontInterface = s_JcStoreFrontFactory_m_jm__getInstance_1(jr_getf(this, Q_f__storeName))
    v_l__fromAbPath = s_JcAbPath_m_jnew_2(jr_cat(jr_str(jr_send(v_l__storeFrontInterface, Z_jm__getTestHtmlPath_0, [])), jr_str(jr_send(v_l__storeFrontInterface, Z_jm__getStaticPath_0, []))), jr_getf(s_JcStringUtil_m_jm__getInstance_0(), Q_f__EMPTY__STRING))
    v_l__toAbPath = s_JcAbPath_m_jnew_2(jr_cat(jr_str(jr_cat(jr_str(jr_cat(jr_str(s_JcURLGLOBALS_m_jm__getWebappPath_0()), jr_str(jr_send(v_l__storeFrontInterface, Z_jm__getName_0, [])))), jr_str(jr_getf(s_JcAbPathData_m_jm__getInstance_0(), Q_f__SEPARATOR)))), jr_str(jr_send(v_l__storeFrontInterface, Z_jm__getStaticPath_0, []))), jr_getf(s_JcStringUtil_m_jm__getInstance_0(), Q_f__EMPTY__STRING))
    ignore(jr_send(s_JcFileUtil_m_jm__getInstance_0(), Z_jm__copy_2, [v_l__fromAbPath, v_l__toAbPath]))
    v_l__success = S("Made Public")
    if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__SQLTAGS)])) {
      ignore(jr_send(jr_getf(this, Q_f__logUtil__StaticPagesRequestHelper), Z_jm__putF_3, [v_l__success, this, S("makePublic()")]))
    }
    return v_l__success
  } catch {
    JThrow(jex1) => {
      if jr_catch_match(jex1, ["JcException"]) {
        v_l__e = jex1
        v_l__error = S("Failed to makePublic")
        if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__SQLTAGSERROR)])) {
          ignore(jr_send(jr_getf(this, Q_f__logUtil__StaticPagesRequestHelper), Z_jm__put_4, [jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__EXCEPTION), this, S("makePublic()"), v_l__e]))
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

