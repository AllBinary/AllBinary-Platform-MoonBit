// Generated Code Do Not Modify

//@class JcMagicalImageServlet class
//@sel Z_jinit__JcMagicalImageServlet_0
//@sel Z_jm__processRequest_2
//@sel Z_jm__doGet_2
//@sel Z_jm__doPost_2
//@sel Z_jm__getServletInfo_0
//@fld Q_f__logUtil
//@fld Q_f__commonStrings
let jsv_JcMagicalImageServlet : FixedArray[JV] = [Null]
let jci_JcMagicalImageServlet : Ref[Bool] = { val: false }
let jdc_JcMagicalImageServlet : Ref[JDesc?] = { val: None }
fn jdesc_JcMagicalImageServlet() -> JDesc {
  match jdc_JcMagicalImageServlet.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcMagicalImageServlet", "org.allbinary.servlet", "class", jhas_JcMagicalImageServlet, jdisp_JcMagicalImageServlet, jnewi_JcMagicalImageServlet)
      jdc_JcMagicalImageServlet.val = Some(d)
      d.set_super(jdesc_JcHttpServlet())
      d.add_slot(Q_f__logUtil, Null)
      d.add_slot(Q_f__commonStrings, Null)
      d.link()
      d
    }
  }
}
fn jss_JcMagicalImageServlet() -> FixedArray[JV] raise JErr {
  ignore(s_JcMagicalImageServlet_m_jclinit_0())
  jsv_JcMagicalImageServlet
}
fn jnewi_JcMagicalImageServlet() -> JV raise JErr {
  s_JcMagicalImageServlet_m_jnew_0()
}
fn jhas_JcMagicalImageServlet(s : Int) -> Bool {
  match s {
    Z_jinit__JcMagicalImageServlet_0 | Z_jm__processRequest_2 | Z_jm__doGet_2 | Z_jm__doPost_2 | 
    Z_jm__getServletInfo_0 => true
    _ => false
  }
}
fn jdisp_JcMagicalImageServlet(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcMagicalImageServlet_0 => i_JcMagicalImageServlet_m_jinit__JcMagicalImageServlet_0(this)
    Z_jm__processRequest_2 => i_JcMagicalImageServlet_m_jm__processRequest_2(this, a[0], a[1])
    Z_jm__doGet_2 => i_JcMagicalImageServlet_m_jm__doGet_2(this, a[0], a[1])
    Z_jm__doPost_2 => i_JcMagicalImageServlet_m_jm__doPost_2(this, a[0], a[1])
    Z_jm__getServletInfo_0 => i_JcMagicalImageServlet_m_jm__getServletInfo_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcMagicalImageServlet_m_jclinit_0() -> JV raise JErr {
  if !jci_JcMagicalImageServlet.val {
    jci_JcMagicalImageServlet.val = true
    ignore(s_JcHttpServlet_m_jclinit_0())
  }
  Null
}
fn s_JcMagicalImageServlet_m_jnew_0() -> JV raise JErr {
  ignore(s_JcMagicalImageServlet_m_jclinit_0())
  return { ignore(s_JcMagicalImageServlet_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcMagicalImageServlet(), false); ignore(i_JcMagicalImageServlet_m_jinit__JcMagicalImageServlet_0(jo1)); jo1 }
  Null
}
fn i_JcMagicalImageServlet_m_jinit__JcMagicalImageServlet_0(this : JV) -> JV raise JErr {
  ignore(i_JcHttpServlet_m_jinit__JcHttpServlet_0(this))
  ignore(jr_setf(this, Q_f__logUtil, s_JcLogUtil_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__commonStrings, s_JcCommonStrings_m_jm__getInstance_0()))
  Null
}
fn i_JcMagicalImageServlet_m_jm__processRequest_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__request : JV = a1
  let mut v_l__response : JV = a2
  let mut v_l__inputStream : JV = Null
  let mut v_l__requestURI : JV = Null
  let mut v_l__file : JV = Null
  let mut v_l__outputStream : JV = Null
  let mut v_l__byteArray : JV = Null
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
        v_l__requestURI = jr_send(v_l__request, Z_jm__getRequestURI_0, [])
        v_l__file = s_JcAbFile_m_jm__createAbFile_1(jr_cat(jr_str(s_JcURLGLOBALS_m_jm__getWebappPath_0()), jr_str(v_l__requestURI)))
        v_l__inputStream = jr_send(s_JcCloudStreamUtil_m_jm__getInstance_0(), Z_jm__getFileAnyWhere_1, [v_l__file])
        v_l__outputStream = s_JcByteArrayOutputStream_m_jnew_1(I(8000L))
        v_l__byteArray = jr_send(s_JcStreamUtil_m_jm__getInstance_0(), Z_jm__getByteArray_3, [v_l__inputStream, v_l__outputStream, jr_newarr([I(16384L)], I(0L))])
        ignore(jr_send(v_l__response, Z_jm__setContentType_1, [S("image/jpeg;charset=utf-8")]))
        ignore(jr_send(jr_send(v_l__response, Z_jm__getOutputStream_0, []), Z_jm__write_1, [v_l__byteArray]))
      } catch {
        JThrow(jex1) => {
          if jr_catch_match(jex1, ["JcException"]) {
            v_l__e = jex1
            if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__VIEWERROR)])) {
              ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__put_4, [jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__EXCEPTION), this, S("processRequest()"), v_l__e]))
            }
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
    ignore(jr_send(v_l__response, Z_jm__sendError_1, [jss_JcHttpServletResponse()[X_JcHttpServletResponse_f_SC__NOT__FOUND]]))
  }
  match jfe1 {
    Some(jfx1) => raise jfx1
    None => ()
  }
  Null
}
fn i_JcMagicalImageServlet_m_jm__doGet_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__request : JV = a1
  let mut v_l__response : JV = a2
  ignore(jr_send(this, Z_jm__processRequest_2, [v_l__request, v_l__response]))
  Null
}
fn i_JcMagicalImageServlet_m_jm__doPost_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__request : JV = a1
  let mut v_l__response : JV = a2
  ignore(jr_send(this, Z_jm__processRequest_2, [v_l__request, v_l__response]))
  Null
}
fn i_JcMagicalImageServlet_m_jm__getServletInfo_0(this : JV) -> JV raise JErr {
  return S("Serves Up Image From Local or Cloud")
  Null
}

