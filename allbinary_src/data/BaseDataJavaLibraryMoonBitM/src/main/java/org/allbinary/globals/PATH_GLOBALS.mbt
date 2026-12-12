// Generated Code Do Not Modify

//@class JcPATH_GLOBALS class
//@sel Z_jinit__JcPATH__GLOBALS_0
//@fld Q_f__DATA__PATH
//@fld Q_f__INIT__PATH
//@fld Q_f__VIEWS__PATH
//@fld Q_f__LOG__PATH
//@fld Q_f__BACKUP__PATH
let jsv_JcPATH__GLOBALS : FixedArray[JV] = [Null]
const X_JcPATH__GLOBALS_f_instance : Int = 0
let jci_JcPATH__GLOBALS : Ref[Bool] = { val: false }
let jdc_JcPATH__GLOBALS : Ref[JDesc?] = { val: None }
fn jdesc_JcPATH__GLOBALS() -> JDesc {
  match jdc_JcPATH__GLOBALS.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcPATH_GLOBALS", "org.allbinary.globals", "class", jhas_JcPATH__GLOBALS, jdisp_JcPATH__GLOBALS, jnewi_JcPATH__GLOBALS)
      jdc_JcPATH__GLOBALS.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_slot(Q_f__DATA__PATH, Null)
      d.add_slot(Q_f__INIT__PATH, Null)
      d.add_slot(Q_f__VIEWS__PATH, Null)
      d.add_slot(Q_f__LOG__PATH, Null)
      d.add_slot(Q_f__BACKUP__PATH, Null)
      d.link()
      d
    }
  }
}
fn jss_JcPATH__GLOBALS() -> FixedArray[JV] raise JErr {
  ignore(s_JcPATH__GLOBALS_m_jclinit_0())
  jsv_JcPATH__GLOBALS
}
fn jnewi_JcPATH__GLOBALS() -> JV raise JErr {
  s_JcPATH__GLOBALS_m_jnew_0()
}
fn jhas_JcPATH__GLOBALS(s : Int) -> Bool {
  match s {
    Z_jinit__JcPATH__GLOBALS_0 => true
    _ => false
  }
}
fn jdisp_JcPATH__GLOBALS(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcPATH__GLOBALS_0 => i_JcPATH__GLOBALS_m_jinit__JcPATH__GLOBALS_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcPATH__GLOBALS_m_jclinit_0() -> JV raise JErr {
  if !jci_JcPATH__GLOBALS.val {
    jci_JcPATH__GLOBALS.val = true
    ignore(jr_sput(jsv_JcPATH__GLOBALS, X_JcPATH__GLOBALS_f_instance, s_JcPATH__GLOBALS_m_jnew_0()))
  }
  Null
}
fn s_JcPATH__GLOBALS_m_jm__getInstance_0() -> JV raise JErr {
  ignore(s_JcPATH__GLOBALS_m_jclinit_0())
  return jsv_JcPATH__GLOBALS[X_JcPATH__GLOBALS_f_instance]
  Null
}
fn s_JcPATH__GLOBALS_m_jnew_0() -> JV raise JErr {
  ignore(s_JcPATH__GLOBALS_m_jclinit_0())
  return { ignore(s_JcPATH__GLOBALS_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcPATH__GLOBALS(), false); ignore(i_JcPATH__GLOBALS_m_jinit__JcPATH__GLOBALS_0(jo1)); jo1 }
  Null
}
fn i_JcPATH__GLOBALS_m_jinit__JcPATH__GLOBALS_0(this : JV) -> JV raise JErr {
  let mut v_l__stringBuffer : JV = Null
  let mut v_l__abPathData : JV = Null
  ignore(i_JObject_m_jinit__JObject_0(this))
  v_l__stringBuffer = s_JcStringMaker_m_jnew_0()
  v_l__abPathData = s_JcAbPathData_m_jm__getInstance_0()
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [S("data")]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_getf(v_l__abPathData, Q_f__SEPARATOR)]))
  ignore(jr_setf(this, Q_f__DATA__PATH, jr_send(v_l__stringBuffer, Z_jm__toString_0, [])))
  ignore(jr_send(v_l__stringBuffer, Z_jm__delete_2, [I(0L), jr_send(v_l__stringBuffer, Z_jm__length_0, [])]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_getf(this, Q_f__DATA__PATH)]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_getf(s_JcCommonStrings_m_jm__getInstance_0(), Q_f__INIT)]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_getf(v_l__abPathData, Q_f__SEPARATOR)]))
  ignore(jr_setf(this, Q_f__INIT__PATH, jr_send(v_l__stringBuffer, Z_jm__toString_0, [])))
  ignore(jr_send(v_l__stringBuffer, Z_jm__delete_2, [I(0L), jr_send(v_l__stringBuffer, Z_jm__length_0, [])]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_getf(this, Q_f__DATA__PATH)]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [S("log")]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_getf(v_l__abPathData, Q_f__SEPARATOR)]))
  ignore(jr_setf(this, Q_f__LOG__PATH, jr_send(v_l__stringBuffer, Z_jm__toString_0, [])))
  ignore(jr_send(v_l__stringBuffer, Z_jm__delete_2, [I(0L), jr_send(v_l__stringBuffer, Z_jm__length_0, [])]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_getf(this, Q_f__DATA__PATH)]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [S("backup")]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_getf(v_l__abPathData, Q_f__SEPARATOR)]))
  ignore(jr_setf(this, Q_f__BACKUP__PATH, jr_send(v_l__stringBuffer, Z_jm__toString_0, [])))
  ignore(jr_send(v_l__stringBuffer, Z_jm__delete_2, [I(0L), jr_send(v_l__stringBuffer, Z_jm__length_0, [])]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_getf(this, Q_f__INIT__PATH)]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [S("views")]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_getf(v_l__abPathData, Q_f__SEPARATOR)]))
  ignore(jr_setf(this, Q_f__VIEWS__PATH, jr_send(v_l__stringBuffer, Z_jm__toString_0, [])))
  Null
}

