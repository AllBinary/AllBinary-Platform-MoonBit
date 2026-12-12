// Generated Code Do Not Modify

//@class JcAbResponseHandler class
//@sel Z_jinit__JcAbResponseHandler_0
//@fld Q_f__logUtil
let jsv_JcAbResponseHandler : FixedArray[JV] = [Null]
let jci_JcAbResponseHandler : Ref[Bool] = { val: false }
let jdc_JcAbResponseHandler : Ref[JDesc?] = { val: None }
fn jdesc_JcAbResponseHandler() -> JDesc {
  match jdc_JcAbResponseHandler.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcAbResponseHandler", "org.allbinary.logic.communication.http.request", "class", jhas_JcAbResponseHandler, jdisp_JcAbResponseHandler, jnewi_JcAbResponseHandler)
      jdc_JcAbResponseHandler.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_slot(Q_f__logUtil, Null)
      d.link()
      d
    }
  }
}
fn jss_JcAbResponseHandler() -> FixedArray[JV] raise JErr {
  ignore(s_JcAbResponseHandler_m_jclinit_0())
  jsv_JcAbResponseHandler
}
fn jnewi_JcAbResponseHandler() -> JV raise JErr {
  s_JcAbResponseHandler_m_jnew_0()
}
fn jhas_JcAbResponseHandler(s : Int) -> Bool {
  match s {
    Z_jinit__JcAbResponseHandler_0 => true
    _ => false
  }
}
fn jdisp_JcAbResponseHandler(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcAbResponseHandler_0 => i_JcAbResponseHandler_m_jinit__JcAbResponseHandler_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcAbResponseHandler_m_jclinit_0() -> JV raise JErr {
  if !jci_JcAbResponseHandler.val {
    jci_JcAbResponseHandler.val = true
  }
  Null
}
fn s_JcAbResponseHandler_m_jnew_0() -> JV raise JErr {
  ignore(s_JcAbResponseHandler_m_jclinit_0())
  return { ignore(s_JcAbResponseHandler_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcAbResponseHandler(), false); ignore(i_JcAbResponseHandler_m_jinit__JcAbResponseHandler_0(jo1)); jo1 }
  Null
}
fn i_JcAbResponseHandler_m_jinit__JcAbResponseHandler_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__logUtil, s_JcLogUtil_m_jm__getInstance_0()))
  Null
}
fn s_JcAbResponseHandler_m_jm__sendJspTagRedirect_2(a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__pageContext : JV = a1
  let mut v_l__e : JV = a2
  let mut v_l__logUtil : JV = Null
  let mut v_l__e2 : JV = Null
  ignore(s_JcAbResponseHandler_m_jclinit_0())
  v_l__logUtil = s_JcLogUtil_m_jm__getInstance_0()
  try {
    jr_may_raise()
    if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__JSPTAGERROR)])) {
      ignore(jr_send(v_l__logUtil, Z_jm__put_4, [S("Jsp Tag Exception"), S("AbResponseHandler"), S("sendJspRedirect()"), v_l__e]))
    }
    ignore(s_JcAbResponseHandler_m_jm__sendRedirect_2(v_l__pageContext, jr_getf(s_JcFREEBLISKET__PATH__GLOBALS_m_jm__getInstance_0(), Q_f__ERRORPAGE)))
  } catch {
    JThrow(jex1) => {
      if jr_catch_match(jex1, ["JcException"]) {
        v_l__e2 = jex1
        if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__LICENSINGERROR)])) {
          ignore(jr_send(v_l__logUtil, Z_jm__put_4, [S("Exception in Redirect Handling"), S("AbResponseHandler"), S("sendJspRedirect"), v_l__e]))
        }
        jr_throw(s_JcJspTagException_m_jnew_0())
      } else {
        raise JThrow(jex1)
      }
    }
    jex1e => raise jex1e
  }
  Null
}
fn s_JcAbResponseHandler_m_jm__sendServletRedirect_2(a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__pageContext : JV = a1
  let mut v_l__e : JV = a2
  let mut v_l__logUtil : JV = Null
  let mut v_l__e2 : JV = Null
  ignore(s_JcAbResponseHandler_m_jclinit_0())
  v_l__logUtil = s_JcLogUtil_m_jm__getInstance_0()
  try {
    jr_may_raise()
    if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__JSPTAGERROR)])) {
      ignore(jr_send(v_l__logUtil, Z_jm__put_4, [S("Jsp Tag Exception"), S("AbResponseHandler"), S("sendJspRedirect()"), v_l__e]))
    }
    ignore(s_JcAbResponseHandler_m_jm__sendRedirect_2(v_l__pageContext, jr_getf(s_JcFREEBLISKET__PATH__GLOBALS_m_jm__getInstance_0(), Q_f__ERRORPAGE)))
  } catch {
    JThrow(jex1) => {
      if jr_catch_match(jex1, ["JcException"]) {
        v_l__e2 = jex1
        if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__LICENSINGERROR)])) {
          ignore(jr_send(v_l__logUtil, Z_jm__put_4, [S("Exception in Redirect Handling"), S("AbResponseHandler"), S("sendJspRedirect"), v_l__e]))
        }
        jr_throw(s_JcServletException_m_jnew_0())
      } else {
        raise JThrow(jex1)
      }
    }
    jex1e => raise jex1e
  }
  Null
}
fn s_JcAbResponseHandler_m_jm__sendJspTagLicensingRedirect_2(a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__pageContext : JV = a1
  let mut v_l__e : JV = a2
  let mut v_l__logUtil : JV = Null
  let mut v_l__e2 : JV = Null
  ignore(s_JcAbResponseHandler_m_jclinit_0())
  v_l__logUtil = s_JcLogUtil_m_jm__getInstance_0()
  try {
    jr_may_raise()
    if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__JSPTAGERROR)])) {
      ignore(jr_send(v_l__logUtil, Z_jm__put_4, [S("Licensing Exception"), S("AbResponseHandler"), S("sendJspTagLicensingRedirect()"), v_l__e]))
    }
    ignore(s_JcAbResponseHandler_m_jm__sendRedirect_2(v_l__pageContext, jr_getf(s_JcFREEBLISKET__PATH__GLOBALS_m_jm__getInstance_0(), Q_f__LICENSEERRORPAGE)))
  } catch {
    JThrow(jex1) => {
      if jr_catch_match(jex1, ["JcException"]) {
        v_l__e2 = jex1
        if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__LICENSINGERROR)])) {
          ignore(jr_send(v_l__logUtil, Z_jm__put_4, [S("Exception in Redirect Handling"), S("AbResponseHandler"), S("sendJspTagLicensingRedirect"), v_l__e]))
        }
        jr_throw(s_JcJspTagException_m_jnew_0())
      } else {
        raise JThrow(jex1)
      }
    }
    jex1e => raise jex1e
  }
  Null
}
fn s_JcAbResponseHandler_m_jm__sendServletLicensingRedirect_2(a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__pageContext : JV = a1
  let mut v_l__e : JV = a2
  let mut v_l__logUtil : JV = Null
  let mut v_l__e2 : JV = Null
  ignore(s_JcAbResponseHandler_m_jclinit_0())
  v_l__logUtil = s_JcLogUtil_m_jm__getInstance_0()
  try {
    jr_may_raise()
    if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__JSPTAGERROR)])) {
      ignore(jr_send(v_l__logUtil, Z_jm__put_4, [S("Licensing Exception"), S("AbResponseHandler"), S("sendServletLicensingRedirect()"), v_l__e]))
    }
    ignore(s_JcAbResponseHandler_m_jm__sendRedirect_2(v_l__pageContext, jr_getf(s_JcFREEBLISKET__PATH__GLOBALS_m_jm__getInstance_0(), Q_f__LICENSEERRORPAGE)))
  } catch {
    JThrow(jex1) => {
      if jr_catch_match(jex1, ["JcException"]) {
        v_l__e2 = jex1
        if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__LICENSINGERROR)])) {
          ignore(jr_send(v_l__logUtil, Z_jm__put_4, [S("Exception in Redirect Handling"), S("AbResponseHandler"), S("sendServletLicensingRedirect"), v_l__e]))
        }
        jr_throw(s_JcServletException_m_jnew_0())
      } else {
        raise JThrow(jex1)
      }
    }
    jex1e => raise jex1e
  }
  Null
}
fn s_JcAbResponseHandler_m_jm__sendRedirect_2(a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__pageContext : JV = a1
  let mut v_l__page : JV = a2
  let mut v_l__request : JV = Null
  let mut v_l__response : JV = Null
  let mut v_l__requestDispatcher : JV = Null
  let mut v_l__e : JV = Null
  ignore(s_JcAbResponseHandler_m_jclinit_0())
  v_l__request = jr_send(v_l__pageContext, Z_jm__getRequest_0, [])
  v_l__response = jr_send(v_l__pageContext, Z_jm__getResponse_0, [])
  v_l__requestDispatcher = jr_send(v_l__request, Z_jm__getRequestDispatcher_1, [v_l__page])
  if jr_tb(jr_send(v_l__response, Z_jm__isCommitted_0, [])) {
    ignore(jr_send(v_l__response, Z_jm__sendRedirect_1, [v_l__page]))
  } else {
    try {
      jr_may_raise()
      ignore(jr_send(v_l__requestDispatcher, Z_jm__forward_2, [v_l__request, v_l__response]))
    } catch {
      JThrow(jex1) => {
        if jr_catch_match(jex1, ["JcException"]) {
          v_l__e = jex1
          ignore(jr_send(jr_send(v_l__pageContext, Z_jm__getOut_0, []), Z_jm__print_1, [jr_cat(jr_str(S("Error: ")), jr_str(v_l__page))]))
        } else {
          raise JThrow(jex1)
        }
      }
      jex1e => raise jex1e
    }
  }
  Null
}

