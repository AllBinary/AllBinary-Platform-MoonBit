// Generated Code Do Not Modify

//@class JcFREEBLISKET_PATH_GLOBALS class
//@sel Z_jinit__JcFREEBLISKET__PATH__GLOBALS_0
//@fld Q_f__INSTALLPATH
//@fld Q_f__XSLPATH
//@fld Q_f__TEMPLATEPATH
//@fld Q_f__STYLEPATH
//@fld Q_f__THEMEPATH
//@fld Q_f__DBINITPATH
//@fld Q_f__LINEDATAPATH
//@fld Q_f__CONFIGURATIONPATH
//@fld Q_f__USERCONFIGURATIONPATH
//@fld Q_f__CONTEXTCONFIGURATIONPATH
//@fld Q_f__LICENSEERRORPAGE
//@fld Q_f__ERRORPAGE
let jsv_JcFREEBLISKET__PATH__GLOBALS : FixedArray[JV] = [Null]
const X_JcFREEBLISKET__PATH__GLOBALS_f_instance : Int = 0
let jci_JcFREEBLISKET__PATH__GLOBALS : Ref[Bool] = { val: false }
let jdc_JcFREEBLISKET__PATH__GLOBALS : Ref[JDesc?] = { val: None }
fn jdesc_JcFREEBLISKET__PATH__GLOBALS() -> JDesc {
  match jdc_JcFREEBLISKET__PATH__GLOBALS.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcFREEBLISKET_PATH_GLOBALS", "org.allbinary.globals", "class", jhas_JcFREEBLISKET__PATH__GLOBALS, jdisp_JcFREEBLISKET__PATH__GLOBALS, jnewi_JcFREEBLISKET__PATH__GLOBALS)
      jdc_JcFREEBLISKET__PATH__GLOBALS.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_slot(Q_f__INSTALLPATH, Null)
      d.add_slot(Q_f__XSLPATH, Null)
      d.add_slot(Q_f__TEMPLATEPATH, Null)
      d.add_slot(Q_f__STYLEPATH, Null)
      d.add_slot(Q_f__THEMEPATH, Null)
      d.add_slot(Q_f__DBINITPATH, Null)
      d.add_slot(Q_f__LINEDATAPATH, Null)
      d.add_slot(Q_f__CONFIGURATIONPATH, Null)
      d.add_slot(Q_f__USERCONFIGURATIONPATH, Null)
      d.add_slot(Q_f__CONTEXTCONFIGURATIONPATH, Null)
      d.add_slot(Q_f__LICENSEERRORPAGE, Null)
      d.add_slot(Q_f__ERRORPAGE, Null)
      d.link()
      d
    }
  }
}
fn jss_JcFREEBLISKET__PATH__GLOBALS() -> FixedArray[JV] raise JErr {
  ignore(s_JcFREEBLISKET__PATH__GLOBALS_m_jclinit_0())
  jsv_JcFREEBLISKET__PATH__GLOBALS
}
fn jnewi_JcFREEBLISKET__PATH__GLOBALS() -> JV raise JErr {
  s_JcFREEBLISKET__PATH__GLOBALS_m_jnew_0()
}
fn jhas_JcFREEBLISKET__PATH__GLOBALS(s : Int) -> Bool {
  match s {
    Z_jinit__JcFREEBLISKET__PATH__GLOBALS_0 => true
    _ => false
  }
}
fn jdisp_JcFREEBLISKET__PATH__GLOBALS(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcFREEBLISKET__PATH__GLOBALS_0 => i_JcFREEBLISKET__PATH__GLOBALS_m_jinit__JcFREEBLISKET__PATH__GLOBALS_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcFREEBLISKET__PATH__GLOBALS_m_jclinit_0() -> JV raise JErr {
  if !jci_JcFREEBLISKET__PATH__GLOBALS.val {
    jci_JcFREEBLISKET__PATH__GLOBALS.val = true
    ignore(jr_sput(jsv_JcFREEBLISKET__PATH__GLOBALS, X_JcFREEBLISKET__PATH__GLOBALS_f_instance, s_JcFREEBLISKET__PATH__GLOBALS_m_jnew_0()))
  }
  Null
}
fn s_JcFREEBLISKET__PATH__GLOBALS_m_jm__getInstance_0() -> JV raise JErr {
  ignore(s_JcFREEBLISKET__PATH__GLOBALS_m_jclinit_0())
  return jsv_JcFREEBLISKET__PATH__GLOBALS[X_JcFREEBLISKET__PATH__GLOBALS_f_instance]
  Null
}
fn s_JcFREEBLISKET__PATH__GLOBALS_m_jnew_0() -> JV raise JErr {
  ignore(s_JcFREEBLISKET__PATH__GLOBALS_m_jclinit_0())
  return { ignore(s_JcFREEBLISKET__PATH__GLOBALS_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcFREEBLISKET__PATH__GLOBALS(), false); ignore(i_JcFREEBLISKET__PATH__GLOBALS_m_jinit__JcFREEBLISKET__PATH__GLOBALS_0(jo1)); jo1 }
  Null
}
fn i_JcFREEBLISKET__PATH__GLOBALS_m_jinit__JcFREEBLISKET__PATH__GLOBALS_0(this : JV) -> JV raise JErr {
  let mut v_l__stringBuffer : JV = Null
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__TEMPLATEPATH, jr_cat(jr_str(S("template")), jr_str(jr_getf(s_JcAbPathData_m_jm__getInstance_0(), Q_f__SEPARATOR)))))
  ignore(jr_setf(this, Q_f__STYLEPATH, jr_cat(jr_str(jr_cat(jr_str(jr_getf(this, Q_f__TEMPLATEPATH)), jr_str(S("style")))), jr_str(jr_getf(s_JcAbPathData_m_jm__getInstance_0(), Q_f__SEPARATOR)))))
  ignore(jr_setf(this, Q_f__THEMEPATH, jr_cat(jr_str(jr_cat(jr_str(jr_getf(this, Q_f__STYLEPATH)), jr_str(S("theme")))), jr_str(jr_getf(s_JcAbPathData_m_jm__getInstance_0(), Q_f__SEPARATOR)))))
  ignore(jr_setf(this, Q_f__DBINITPATH, jr_cat(jr_str(jr_cat(jr_str(jr_getf(s_JcPATH__GLOBALS_m_jm__getInstance_0(), Q_f__INIT__PATH)), jr_str(S("db")))), jr_str(jr_getf(s_JcAbPathData_m_jm__getInstance_0(), Q_f__SEPARATOR)))))
  ignore(jr_setf(this, Q_f__LINEDATAPATH, jr_cat(jr_str(jr_cat(jr_str(jr_getf(s_JcPATH__GLOBALS_m_jm__getInstance_0(), Q_f__INIT__PATH)), jr_str(S("lineData")))), jr_str(jr_getf(s_JcAbPathData_m_jm__getInstance_0(), Q_f__SEPARATOR)))))
  ignore(jr_setf(this, Q_f__LICENSEERRORPAGE, S("LicensingError.jsp")))
  ignore(jr_setf(this, Q_f__ERRORPAGE, S("Error.jsp")))
  v_l__stringBuffer = s_JcStringMaker_m_jnew_0()
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [S("install")]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_getf(s_JcAbPathData_m_jm__getInstance_0(), Q_f__SEPARATOR)]))
  ignore(jr_setf(this, Q_f__INSTALLPATH, jr_send(v_l__stringBuffer, Z_jm__toString_0, [])))
  ignore(jr_send(v_l__stringBuffer, Z_jm__delete_2, [I(0L), jr_send(v_l__stringBuffer, Z_jm__length_0, [])]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_getf(s_JcPATH__GLOBALS_m_jm__getInstance_0(), Q_f__INIT__PATH)]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [S("views")]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_getf(s_JcAbPathData_m_jm__getInstance_0(), Q_f__SEPARATOR)]))
  ignore(jr_setf(this, Q_f__XSLPATH, jr_send(v_l__stringBuffer, Z_jm__toString_0, [])))
  ignore(jr_send(v_l__stringBuffer, Z_jm__delete_2, [I(0L), jr_send(v_l__stringBuffer, Z_jm__length_0, [])]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_getf(this, Q_f__XSLPATH)]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [S("configuration")]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_getf(s_JcAbPathData_m_jm__getInstance_0(), Q_f__SEPARATOR)]))
  ignore(jr_setf(this, Q_f__CONFIGURATIONPATH, jr_send(v_l__stringBuffer, Z_jm__toString_0, [])))
  ignore(jr_send(v_l__stringBuffer, Z_jm__delete_2, [I(0L), jr_send(v_l__stringBuffer, Z_jm__length_0, [])]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_getf(this, Q_f__CONFIGURATIONPATH)]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [S("user")]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_getf(s_JcAbPathData_m_jm__getInstance_0(), Q_f__SEPARATOR)]))
  ignore(jr_setf(this, Q_f__USERCONFIGURATIONPATH, jr_send(v_l__stringBuffer, Z_jm__toString_0, [])))
  ignore(jr_send(v_l__stringBuffer, Z_jm__delete_2, [I(0L), jr_send(v_l__stringBuffer, Z_jm__length_0, [])]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_getf(this, Q_f__CONFIGURATIONPATH)]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [S("context")]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_getf(s_JcAbPathData_m_jm__getInstance_0(), Q_f__SEPARATOR)]))
  ignore(jr_setf(this, Q_f__CONTEXTCONFIGURATIONPATH, jr_send(v_l__stringBuffer, Z_jm__toString_0, [])))
  ignore(jr_send(v_l__stringBuffer, Z_jm__delete_2, [I(0L), jr_send(v_l__stringBuffer, Z_jm__length_0, [])]))
  Null
}

