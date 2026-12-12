// Generated Code Do Not Modify

//@class JcDownloadFileServlet class
//@sel Z_jinit__JcDownloadFileServlet_0
//@sel Z_jm__processRequest_2
//@sel Z_jm__doGet_2
//@sel Z_jm__doPost_2
//@sel Z_jm__getServletInfo_0
//@fld Q_f__logUtil
//@fld Q_f__commonStrings
//@fld Q_f__DOWNLOAD
//@fld Q_f__DEFAULT__BUFFER__SIZE
let jsv_JcDownloadFileServlet : FixedArray[JV] = [Null]
let jci_JcDownloadFileServlet : Ref[Bool] = { val: false }
let jdc_JcDownloadFileServlet : Ref[JDesc?] = { val: None }
fn jdesc_JcDownloadFileServlet() -> JDesc {
  match jdc_JcDownloadFileServlet.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcDownloadFileServlet", "org.allbinary.servlet.file", "class", jhas_JcDownloadFileServlet, jdisp_JcDownloadFileServlet, jnewi_JcDownloadFileServlet)
      jdc_JcDownloadFileServlet.val = Some(d)
      d.set_super(jdesc_JcHttpServlet())
      d.add_slot(Q_f__logUtil, Null)
      d.add_slot(Q_f__commonStrings, Null)
      d.add_slot(Q_f__DOWNLOAD, Null)
      d.add_slot(Q_f__DEFAULT__BUFFER__SIZE, I(0L))
      d.link()
      d
    }
  }
}
fn jss_JcDownloadFileServlet() -> FixedArray[JV] raise JErr {
  ignore(s_JcDownloadFileServlet_m_jclinit_0())
  jsv_JcDownloadFileServlet
}
fn jnewi_JcDownloadFileServlet() -> JV raise JErr {
  s_JcDownloadFileServlet_m_jnew_0()
}
fn jhas_JcDownloadFileServlet(s : Int) -> Bool {
  match s {
    Z_jinit__JcDownloadFileServlet_0 | Z_jm__processRequest_2 | Z_jm__doGet_2 | Z_jm__doPost_2 | 
    Z_jm__getServletInfo_0 => true
    _ => false
  }
}
fn jdisp_JcDownloadFileServlet(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcDownloadFileServlet_0 => i_JcDownloadFileServlet_m_jinit__JcDownloadFileServlet_0(this)
    Z_jm__processRequest_2 => i_JcDownloadFileServlet_m_jm__processRequest_2(this, a[0], a[1])
    Z_jm__doGet_2 => i_JcDownloadFileServlet_m_jm__doGet_2(this, a[0], a[1])
    Z_jm__doPost_2 => i_JcDownloadFileServlet_m_jm__doPost_2(this, a[0], a[1])
    Z_jm__getServletInfo_0 => i_JcDownloadFileServlet_m_jm__getServletInfo_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcDownloadFileServlet_m_jclinit_0() -> JV raise JErr {
  if !jci_JcDownloadFileServlet.val {
    jci_JcDownloadFileServlet.val = true
    ignore(s_JcHttpServlet_m_jclinit_0())
  }
  Null
}
fn s_JcDownloadFileServlet_m_jnew_0() -> JV raise JErr {
  ignore(s_JcDownloadFileServlet_m_jclinit_0())
  return { ignore(s_JcDownloadFileServlet_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcDownloadFileServlet(), false); ignore(i_JcDownloadFileServlet_m_jinit__JcDownloadFileServlet_0(jo1)); jo1 }
  Null
}
fn i_JcDownloadFileServlet_m_jinit__JcDownloadFileServlet_0(this : JV) -> JV raise JErr {
  ignore(i_JcHttpServlet_m_jinit__JcHttpServlet_0(this))
  ignore(jr_setf(this, Q_f__logUtil, s_JcLogUtil_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__commonStrings, s_JcCommonStrings_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__DOWNLOAD, S("download")))
  ignore(jr_setf(this, Q_f__DEFAULT__BUFFER__SIZE, I(16384L)))
  Null
}
fn i_JcDownloadFileServlet_m_jm__processRequest_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__request : JV = a1
  let mut v_l__response : JV = a2
  let mut v_l__inputStream : JV = Null
  let mut v_l__requestPath : JV = Null
  let mut v_l__beginIndex : JV = Null
  let mut v_l__filePath : JV = Null
  let mut v_l__file : JV = Null
  let mut v_l__hashMap : JV = Null
  let mut v_l__authenticationHelper : JV = Null
  let mut v_l__contentType : JV = Null
  let mut v_l__stringBuffer : JV = Null
  let mut v_l__e : JV = Null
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
        v_l__requestPath = jr_send(v_l__request, Z_jm__getRequestURI_0, [])
        if jr_jeq(v_l__requestPath, Null) {
          ignore(jr_send(v_l__response, Z_jm__sendError_1, [jss_JcHttpServletResponse()[X_JcHttpServletResponse_f_SC__NOT__FOUND]]))
          jfr1 = Null
          jfs1 = 1
          break jf1~
        }
        v_l__beginIndex = jr_send(v_l__requestPath, Z_jm__indexOf_1, [jr_getf(this, Q_f__DOWNLOAD)])
        v_l__filePath = jr_getf(s_JcStringUtil_m_jm__getInstance_0(), Q_f__EMPTY__STRING)
        if jr_ge(v_l__beginIndex, I(0L)) {
          v_l__filePath = jr_send(v_l__requestPath, Z_jm__substring_1, [jr_op_add_i(v_l__beginIndex, jr_send(jr_getf(this, Q_f__DOWNLOAD), Z_jm__length_0, []))])
        } else {
          ignore(jr_send(v_l__response, Z_jm__sendError_1, [jss_JcHttpServletResponse()[X_JcHttpServletResponse_f_SC__NOT__FOUND]]))
        }
        v_l__file = s_JcAbFile_m_jm__createAbFile_1(jr_cat(jr_str(s_JcURLGLOBALS_m_jm__getWebappPath_0()), jr_str(v_l__filePath)))
        if !(jr_tb(jr_send(v_l__file, Z_jm__exists_0, []))) {
          ignore(jr_send(v_l__response, Z_jm__sendError_1, [jss_JcHttpServletResponse()[X_JcHttpServletResponse_f_SC__NOT__FOUND]]))
          jfr1 = Null
          jfs1 = 1
          break jf1~
        }
        v_l__hashMap = jr_send(s_JcStdUtil_m_jm__getInstance_0(), Z_jm__createHashMap_0, [])
        v_l__authenticationHelper = jr_send(s_JcAuthenticationHelperFactory_m_jnew_0(), Z_jm__getInstance_2, [v_l__hashMap, v_l__request])
        if jr_tb(jr_send(v_l__authenticationHelper, Z_jm__isAuthenticated_0, [])) {
          if jr_tb(jr_send(s_JcAuthenticationHelperUtil_m_jm__getInstance_0(), Z_jm__isAuthorized_2, [v_l__authenticationHelper, v_l__filePath])) {
            v_l__inputStream = jr_send(s_JcCloudStreamUtil_m_jm__getInstance_0(), Z_jm__getFile_1, [v_l__file])
            v_l__contentType = jr_send(jr_send(this, Z_jm__getServletContext_0, []), Z_jm__getMimeType_1, [jr_send(v_l__file, Z_jm__getName_0, [])])
            if jr_jeq(v_l__contentType, Null) {
              v_l__contentType = S("application/octet-stream")
            }
            ignore(jr_send(v_l__response, Z_jm__reset_0, []))
            ignore(jr_send(v_l__response, Z_jm__setBufferSize_1, [jr_getf(this, Q_f__DEFAULT__BUFFER__SIZE)]))
            ignore(jr_send(v_l__response, Z_jm__setContentType_1, [v_l__contentType]))
            ignore(jr_send(v_l__response, Z_jm__setHeader_2, [S("Content-Length"), jr_str(jr_send(v_l__file, Z_jm__length_0, []))]))
            v_l__stringBuffer = s_JcStringMaker_m_jnew_0()
            ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [S("attachment; filename=\"")]))
            ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_send(v_l__file, Z_jm__getName_0, [])]))
            ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_getf(s_JcCommonSeps_m_jm__getInstance_0(), Q_f__QUOTE)]))
            ignore(jr_send(v_l__response, Z_jm__setHeader_2, [S("Content-Disposition"), jr_send(v_l__stringBuffer, Z_jm__toString_0, [])]))
            ignore(jr_send(s_JcStreamUtil_m_jm__getInstance_0(), Z_jm__get_3, [v_l__inputStream, jr_send(v_l__response, Z_jm__getOutputStream_0, []), jr_newarr([I(16348L)], I(0L))]))
          } else {
            ignore(jr_send(v_l__response, Z_jm__sendError_2, [jss_JcHttpServletResponse()[X_JcHttpServletResponse_f_SC__UNAUTHORIZED], S("You are not Authorized")]))
          }
        } else {
          ignore(jr_send(v_l__response, Z_jm__sendError_2, [jss_JcHttpServletResponse()[X_JcHttpServletResponse_f_SC__UNAUTHORIZED], S("Please Login")]))
        }
      } catch {
        JThrow(jex1) => {
          if jr_catch_match(jex1, ["JcException"]) {
            v_l__e = jex1
            if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__VIEWERROR)])) {
              ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__put_4, [jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__EXCEPTION), this, S("processRequest()"), v_l__e]))
            }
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
  ignore(jr_send(s_JcStreamUtil_m_jm__getInstance_0(), Z_jm__close_1, [jr_send(v_l__response, Z_jm__getOutputStream_0, [])]))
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
fn i_JcDownloadFileServlet_m_jm__doGet_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__request : JV = a1
  let mut v_l__response : JV = a2
  ignore(jr_send(this, Z_jm__processRequest_2, [v_l__request, v_l__response]))
  Null
}
fn i_JcDownloadFileServlet_m_jm__doPost_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__request : JV = a1
  let mut v_l__response : JV = a2
  ignore(jr_send(this, Z_jm__processRequest_2, [v_l__request, v_l__response]))
  Null
}
fn i_JcDownloadFileServlet_m_jm__getServletInfo_0(this : JV) -> JV raise JErr {
  return S("Serves Up Cloud Files")
  Null
}

