// Generated Code Do Not Modify

//@class JcUploadFileServlet class
//@sel Z_jinit__JcUploadFileServlet_0
//@sel Z_jm__processRequest_2
//@sel Z_jm__saveFile_1
//@sel Z_jm__doGet_2
//@sel Z_jm__doPost_2
//@sel Z_jm__getServletInfo_0
//@fld Q_f__logUtil
//@fld Q_f__commonStrings
//@fld Q_f__requestHashMap
//@fld Q_f__fileName
let jsv_JcUploadFileServlet : FixedArray[JV] = [Null]
let jci_JcUploadFileServlet : Ref[Bool] = { val: false }
let jdc_JcUploadFileServlet : Ref[JDesc?] = { val: None }
fn jdesc_JcUploadFileServlet() -> JDesc {
  match jdc_JcUploadFileServlet.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcUploadFileServlet", "org.allbinary.servlet.file", "class", jhas_JcUploadFileServlet, jdisp_JcUploadFileServlet, jnewi_JcUploadFileServlet)
      jdc_JcUploadFileServlet.val = Some(d)
      d.set_super(jdesc_JcHttpServlet())
      d.add_slot(Q_f__logUtil, Null)
      d.add_slot(Q_f__commonStrings, Null)
      d.add_slot(Q_f__requestHashMap, Null)
      d.add_slot(Q_f__fileName, Null)
      d.link()
      d
    }
  }
}
fn jss_JcUploadFileServlet() -> FixedArray[JV] raise JErr {
  ignore(s_JcUploadFileServlet_m_jclinit_0())
  jsv_JcUploadFileServlet
}
fn jnewi_JcUploadFileServlet() -> JV raise JErr {
  s_JcUploadFileServlet_m_jnew_0()
}
fn jhas_JcUploadFileServlet(s : Int) -> Bool {
  match s {
    Z_jinit__JcUploadFileServlet_0 | Z_jm__processRequest_2 | Z_jm__saveFile_1 | Z_jm__doGet_2 | 
    Z_jm__doPost_2 | Z_jm__getServletInfo_0 => true
    _ => false
  }
}
fn jdisp_JcUploadFileServlet(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcUploadFileServlet_0 => i_JcUploadFileServlet_m_jinit__JcUploadFileServlet_0(this)
    Z_jm__processRequest_2 => i_JcUploadFileServlet_m_jm__processRequest_2(this, a[0], a[1])
    Z_jm__saveFile_1 => i_JcUploadFileServlet_m_jm__saveFile_1(this, a[0])
    Z_jm__doGet_2 => i_JcUploadFileServlet_m_jm__doGet_2(this, a[0], a[1])
    Z_jm__doPost_2 => i_JcUploadFileServlet_m_jm__doPost_2(this, a[0], a[1])
    Z_jm__getServletInfo_0 => i_JcUploadFileServlet_m_jm__getServletInfo_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcUploadFileServlet_m_jclinit_0() -> JV raise JErr {
  if !jci_JcUploadFileServlet.val {
    jci_JcUploadFileServlet.val = true
    ignore(s_JcHttpServlet_m_jclinit_0())
  }
  Null
}
fn s_JcUploadFileServlet_m_jnew_0() -> JV raise JErr {
  ignore(s_JcUploadFileServlet_m_jclinit_0())
  return { ignore(s_JcUploadFileServlet_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcUploadFileServlet(), false); ignore(i_JcUploadFileServlet_m_jinit__JcUploadFileServlet_0(jo1)); jo1 }
  Null
}
fn i_JcUploadFileServlet_m_jinit__JcUploadFileServlet_0(this : JV) -> JV raise JErr {
  ignore(i_JcHttpServlet_m_jinit__JcHttpServlet_0(this))
  ignore(jr_setf(this, Q_f__logUtil, s_JcLogUtil_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__commonStrings, s_JcCommonStrings_m_jm__getInstance_0()))
  Null
}
fn i_JcUploadFileServlet_m_jm__processRequest_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__request : JV = a1
  let mut v_l__response : JV = a2
  let mut v_l__isError : JV = Null
  let mut v_l__inputStream : JV = Null
  let mut v_l__filePath : JV = Null
  let mut v_l__hashMap : JV = Null
  let mut v_l__authenticationHelper : JV = Null
  let mut v_l__e : JV = Null
  v_l__isError = B(false)
  v_l__inputStream = Null
  let mut jfs1 = 0
  let mut jfr1 : JV = Null
  let mut jfe1 : JErr? = None
  jf1~: while true {
    try {
      jr_may_raise()
      try {
        jr_may_raise()
        ignore(jr_send(s_JcBlisketServletUtil_m_jm__getInstance_0(), Z_jm__init_1, [v_l__request]))
        ignore(jr_setf(this, Q_f__requestHashMap, jr_send(s_JcMultipartRequestParams_m_jnew_1(v_l__request), Z_jm__toHashMap_0, [])))
        v_l__filePath = jr_send(jr_getf(this, Q_f__requestHashMap), Z_jm__get_1, [jr_getf(s_JcFileUploadData_m_jm__getInstance_0(), Q_f__UPLOAD__TO__FILE__PATH)])
        if jr_jeq(v_l__filePath, Null) {
          v_l__isError = B(true)
          ignore(jr_send(v_l__response, Z_jm__sendError_1, [jss_JcHttpServletResponse()[X_JcHttpServletResponse_f_SC__NOT__FOUND]]))
          jfr1 = Null
          jfs1 = 1
          break jf1~
        }
        v_l__hashMap = jr_send(s_JcStdUtil_m_jm__getInstance_0(), Z_jm__createHashMap_0, [])
        v_l__authenticationHelper = jr_send(s_JcAuthenticationHelperFactory_m_jnew_0(), Z_jm__getInstance_2, [v_l__hashMap, v_l__request])
        if jr_tb(jr_send(v_l__authenticationHelper, Z_jm__isAuthenticated_0, [])) {
          if jr_tb(jr_send(s_JcAuthenticationHelperUtil_m_jm__getInstance_0(), Z_jm__isAuthorized_2, [v_l__authenticationHelper, v_l__filePath])) {
            ignore(jr_send(this, Z_jm__saveFile_1, [v_l__filePath]))
            ignore(jr_send(v_l__response, Z_jm__setContentType_1, [S("text/plain")]))
            ignore(jr_send(jr_send(v_l__response, Z_jm__getOutputStream_0, []), Z_jm__write_1, [jr_send(S("OK!"), Z_jm__getBytes_0, [])]))
          } else {
            v_l__isError = B(true)
            ignore(jr_send(v_l__response, Z_jm__sendError_2, [jss_JcHttpServletResponse()[X_JcHttpServletResponse_f_SC__UNAUTHORIZED], S("You are not Authorized")]))
          }
        } else {
          v_l__isError = B(true)
          ignore(jr_send(v_l__response, Z_jm__sendError_2, [jss_JcHttpServletResponse()[X_JcHttpServletResponse_f_SC__UNAUTHORIZED], S("Please Login")]))
        }
      } catch {
        JThrow(jex1) => {
          if jr_catch_match(jex1, ["JcException"]) {
            v_l__e = jex1
            if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__VIEWERROR)])) {
              ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__put_4, [jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__EXCEPTION), this, S("processRequest()"), v_l__e]))
            }
            v_l__isError = B(true)
            ignore(jr_send(v_l__response, Z_jm__sendError_1, [jss_JcHttpServletResponse()[X_JcHttpServletResponse_f_SC__NOT__FOUND]]))
          } else {
            raise JThrow(jex1)
          }
        }
        jex1e => raise jex1e
      }
    } catch {
      jfx1 => { jfe1 = Some(jfx1) }
    }
    break jf1~
  }
  if !(jr_tb(v_l__isError)) {
    ignore(jr_send(s_JcStreamUtil_m_jm__getInstance_0(), Z_jm__close_1, [jr_send(v_l__response, Z_jm__getOutputStream_0, [])]))
  }
  if !(jr_tb(jr_send(s_JcStreamUtil_m_jm__getInstance_0(), Z_jm__close_1, [v_l__inputStream]))) {
  }
  match jfe1 {
    Some(jfx1) => raise jfx1
    None => ()
  }
  if jfs1 == 1 {
    return jfr1
  }
  Null
}
fn i_JcUploadFileServlet_m_jm__saveFile_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__filePath : JV = a1
  let mut v_l__fileOutputStream : JV = Null
  let mut v_l__fileItem : JV = Null
  let mut v_l__file : JV = Null
  let mut v_l__stringBuffer : JV = Null
  let mut v_l__byteArray : JV = Null
  v_l__fileOutputStream = Null
  let mut jfs1 = 0
  let mut jfr1 : JV = Null
  let mut jfe1 : JErr? = None
  jf1~: while true {
    try {
      jr_may_raise()
      v_l__fileItem = jr_send(jr_getf(this, Q_f__requestHashMap), Z_jm__get_1, [jr_getf(s_JcFileUploadData_m_jm__getInstance_0(), Q_f__FILE__DATA)])
      if (!jr_jeq(v_l__fileItem, Null) && jr_gt(jr_send(v_l__fileItem, Z_jm__getSize_0, []), I(1L))) {
        ignore(jr_setf(this, Q_f__fileName, jr_send(s_JcHttpRequestUtil_m_jm__getInstance_0(), Z_jm__generateFileName_1, [jr_send(v_l__fileItem, Z_jm__getName_0, [])])))
        if (jr_tb(jr_send(v_l__filePath, Z_jm__endsWith_1, [S("/")])) || jr_tb(jr_send(v_l__filePath, Z_jm__endsWith_1, [S("\\")]))) {
          v_l__filePath = jr_cat(jr_str(v_l__filePath), jr_str(jr_getf(this, Q_f__fileName)))
        }
        v_l__file = s_JcAbFile_m_jm__createAbFile_1(jr_cat(jr_str(s_JcURLGLOBALS_m_jm__getWebappPath_0()), jr_str(v_l__filePath)))
        if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__HTTPREQUEST)])) {
          v_l__stringBuffer = s_JcStringMaker_m_jnew_0()
          ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [S("Uploaded File: ")]))
          ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_getf(this, Q_f__fileName)]))
          ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [S(" New File: ")]))
          ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_send(v_l__file, Z_jm__getPath_0, [])]))
          ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [jr_send(v_l__stringBuffer, Z_jm__toString_0, []), this, S("saveFile()")]))
        }
        ignore(s_JcHttpFileUploadUtil_m_jm__log_1(v_l__fileItem))
        v_l__byteArray = jr_send(v_l__fileItem, Z_jm__get_0, [])
        if jr_tb(jr_send(v_l__file, Z_jm__isFile_0, [])) {
          ignore(jr_send(v_l__file, Z_jm__delete_0, []))
          ignore(jr_send(v_l__file, Z_jm__createNewFile_0, []))
        }
        v_l__fileOutputStream = s_JcAbFileOutputStream_m_jm__createFromAbFile_1(v_l__file)
        ignore(jr_send(v_l__fileOutputStream, Z_jm__write_1, [v_l__byteArray]))
      }
    } catch {
      jfx1 => { jfe1 = Some(jfx1) }
    }
    break jf1~
  }
  if !jr_jeq(v_l__fileOutputStream, Null) {
    ignore(jr_send(v_l__fileOutputStream, Z_jm__close_0, []))
  }
  match jfe1 {
    Some(jfx1) => raise jfx1
    None => ()
  }
  Null
}
fn i_JcUploadFileServlet_m_jm__doGet_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__request : JV = a1
  let mut v_l__response : JV = a2
  ignore(jr_send(this, Z_jm__processRequest_2, [v_l__request, v_l__response]))
  Null
}
fn i_JcUploadFileServlet_m_jm__doPost_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__request : JV = a1
  let mut v_l__response : JV = a2
  ignore(jr_send(this, Z_jm__processRequest_2, [v_l__request, v_l__response]))
  Null
}
fn i_JcUploadFileServlet_m_jm__getServletInfo_0(this : JV) -> JV raise JErr {
  return S("Upload Cloud Files")
  Null
}

