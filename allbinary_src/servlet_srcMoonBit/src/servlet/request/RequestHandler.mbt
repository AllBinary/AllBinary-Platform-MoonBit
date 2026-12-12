// Generated Code Do Not Modify

//@class JcRequestHandler class
//@sel Z_jinit__JcRequestHandler_0
//@sel Z_jm__init_1
//@sel Z_jm__destroy_0
//@sel Z_jm__processRequest_2
//@sel Z_jm__doGet_2
//@sel Z_jm__doPost_2
//@sel Z_jm__getServletInfo_0
//@fld Q_f__logUtil
let jsv_JcRequestHandler : FixedArray[JV] = [Null]
let jci_JcRequestHandler : Ref[Bool] = { val: false }
let jdc_JcRequestHandler : Ref[JDesc?] = { val: None }
fn jdesc_JcRequestHandler() -> JDesc {
  match jdc_JcRequestHandler.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcRequestHandler", "servlet.request", "class", jhas_JcRequestHandler, jdisp_JcRequestHandler, jnewi_JcRequestHandler)
      jdc_JcRequestHandler.val = Some(d)
      d.set_super(jdesc_JcHttpServlet())
      d.add_slot(Q_f__logUtil, Null)
      d.link()
      d
    }
  }
}
fn jss_JcRequestHandler() -> FixedArray[JV] raise JErr {
  ignore(s_JcRequestHandler_m_jclinit_0())
  jsv_JcRequestHandler
}
fn jnewi_JcRequestHandler() -> JV raise JErr {
  s_JcRequestHandler_m_jnew_0()
}
fn jhas_JcRequestHandler(s : Int) -> Bool {
  match s {
    Z_jinit__JcRequestHandler_0 | Z_jm__init_1 | Z_jm__destroy_0 | Z_jm__processRequest_2 | 
    Z_jm__doGet_2 | Z_jm__doPost_2 | Z_jm__getServletInfo_0 => true
    _ => false
  }
}
fn jdisp_JcRequestHandler(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcRequestHandler_0 => i_JcRequestHandler_m_jinit__JcRequestHandler_0(this)
    Z_jm__init_1 => i_JcRequestHandler_m_jm__init_1(this, a[0])
    Z_jm__destroy_0 => i_JcRequestHandler_m_jm__destroy_0(this)
    Z_jm__processRequest_2 => i_JcRequestHandler_m_jm__processRequest_2(this, a[0], a[1])
    Z_jm__doGet_2 => i_JcRequestHandler_m_jm__doGet_2(this, a[0], a[1])
    Z_jm__doPost_2 => i_JcRequestHandler_m_jm__doPost_2(this, a[0], a[1])
    Z_jm__getServletInfo_0 => i_JcRequestHandler_m_jm__getServletInfo_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcRequestHandler_m_jclinit_0() -> JV raise JErr {
  if !jci_JcRequestHandler.val {
    jci_JcRequestHandler.val = true
    ignore(s_JcHttpServlet_m_jclinit_0())
  }
  Null
}
fn s_JcRequestHandler_m_jnew_0() -> JV raise JErr {
  ignore(s_JcRequestHandler_m_jclinit_0())
  return { ignore(s_JcRequestHandler_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcRequestHandler(), false); ignore(i_JcRequestHandler_m_jinit__JcRequestHandler_0(jo1)); jo1 }
  Null
}
fn i_JcRequestHandler_m_jinit__JcRequestHandler_0(this : JV) -> JV raise JErr {
  ignore(i_JcHttpServlet_m_jinit__JcHttpServlet_0(this))
  ignore(jr_setf(this, Q_f__logUtil, s_JcLogUtil_m_jm__getInstance_0()))
  Null
}
fn i_JcRequestHandler_m_jm__init_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__config : JV = a1
  ignore(jr_supsend(this, jdesc_JcHttpServlet(), Z_jm__init_1, [v_l__config]))
  Null
}
fn i_JcRequestHandler_m_jm__destroy_0(this : JV) -> JV raise JErr {
  Null
}
fn i_JcRequestHandler_m_jm__processRequest_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__request : JV = a1
  let mut v_l__response : JV = a2
  let mut v_l__out : JV = Null
  let mut v_l__workflowInterface : JV = Null
  let mut v_l__e : JV = Null
  try {
    jr_may_raise()
    ignore(jr_send(v_l__response, Z_jm__setContentType_1, [S("text/html")]))
    v_l__out = jr_send(v_l__response, Z_jm__getWriter_0, [])
    v_l__workflowInterface = s_JcRequestWorkFlowFactory_m_jm__getInstance_4(v_l__request, v_l__response, jr_send(this, Z_jm__getServletConfig_0, []), jr_send(this, Z_jm__getServletContext_0, []))
    if !jr_jeq(v_l__workflowInterface, Null) {
      ignore(jr_send(v_l__out, Z_jm__print_1, [jr_send(v_l__workflowInterface, Z_jm__process_0, [])]))
    }
    ignore(jr_send(v_l__out, Z_jm__flush_0, []))
    ignore(jr_send(v_l__out, Z_jm__close_0, []))
  } catch {
    JThrow(jex1) => {
      if jr_catch_match(jex1, ["JcLicensingException"]) {
        v_l__e = jex1
        if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__SERVLETERROR)])) {
          ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__put_4, [S("Servlet LicensingException"), this, S("processRequest()"), v_l__e]))
        }
        ignore(jr_send(v_l__response, Z_jm__sendRedirect_1, [jr_getf(jr_getf(jr_getf(jr_getf(this, Q_f__abcs), Q_f__globals), Q_f__URLGLOBALS), Q_f__LICENSEERRORPAGE)]))
      } else if jr_catch_match(jex1, ["JcException"]) {
        v_l__e = jex1
        if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__SERVLETERROR)])) {
          ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__put_4, [S("Servlet Exception"), this, S("processRequest()"), v_l__e]))
        }
        ignore(jr_send(v_l__response, Z_jm__sendRedirect_1, [jr_getf(jr_getf(jr_getf(jr_getf(this, Q_f__abcs), Q_f__globals), Q_f__URLGLOBALS), Q_f__ERRORPAGE)]))
      } else {
        raise JThrow(jex1)
      }
    }
    jex1e => raise jex1e
  }
  Null
}
fn i_JcRequestHandler_m_jm__doGet_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__request : JV = a1
  let mut v_l__response : JV = a2
  ignore(jr_send(this, Z_jm__processRequest_2, [v_l__request, v_l__response]))
  Null
}
fn i_JcRequestHandler_m_jm__doPost_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__request : JV = a1
  let mut v_l__response : JV = a2
  ignore(jr_send(this, Z_jm__processRequest_2, [v_l__request, v_l__response]))
  Null
}
fn i_JcRequestHandler_m_jm__getServletInfo_0(this : JV) -> JV raise JErr {
  return S("WorkFlow Request Handler")
  Null
}

