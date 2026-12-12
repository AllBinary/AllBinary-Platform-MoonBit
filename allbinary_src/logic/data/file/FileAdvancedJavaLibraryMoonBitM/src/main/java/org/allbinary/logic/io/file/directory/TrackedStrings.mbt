// Generated Code Do Not Modify

//@class JcTrackedStrings class
//@sel Z_jinit__JcTrackedStrings_0
//@fld Q_f__TARGET__PATH__WINDOWS
//@fld Q_f__TARGET__PATH__UNIX
//@fld Q_f__HTML__TEMP
//@fld Q_f__APPLICATION
//@fld Q_f__APP
//@fld Q_f__GIT__COMMAND
//@fld Q_f__CHANGE__DIRECTORY__OPTION
//@fld Q_f__LIST__FILES__COMMAND
//@fld Q_f__ERROR__UNMATCH__OPTION
//@fld Q_f__PATHSPEC__SEPARATOR
//@fld Q_f__SEP__BY__NULL__CHAR__INSTEAD__OF__NEW__LINE
let jsv_JcTrackedStrings : FixedArray[JV] = [Null]
const X_JcTrackedStrings_f_instance : Int = 0
let jci_JcTrackedStrings : Ref[Bool] = { val: false }
let jdc_JcTrackedStrings : Ref[JDesc?] = { val: None }
fn jdesc_JcTrackedStrings() -> JDesc {
  match jdc_JcTrackedStrings.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcTrackedStrings", "org.allbinary.logic.io.file.directory", "class", jhas_JcTrackedStrings, jdisp_JcTrackedStrings, jnewi_JcTrackedStrings)
      jdc_JcTrackedStrings.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_slot(Q_f__TARGET__PATH__WINDOWS, Null)
      d.add_slot(Q_f__TARGET__PATH__UNIX, Null)
      d.add_slot(Q_f__HTML__TEMP, Null)
      d.add_slot(Q_f__APPLICATION, Null)
      d.add_slot(Q_f__APP, Null)
      d.add_slot(Q_f__GIT__COMMAND, Null)
      d.add_slot(Q_f__CHANGE__DIRECTORY__OPTION, Null)
      d.add_slot(Q_f__LIST__FILES__COMMAND, Null)
      d.add_slot(Q_f__ERROR__UNMATCH__OPTION, Null)
      d.add_slot(Q_f__PATHSPEC__SEPARATOR, Null)
      d.add_slot(Q_f__SEP__BY__NULL__CHAR__INSTEAD__OF__NEW__LINE, Null)
      d.link()
      d
    }
  }
}
fn jss_JcTrackedStrings() -> FixedArray[JV] raise JErr {
  ignore(s_JcTrackedStrings_m_jclinit_0())
  jsv_JcTrackedStrings
}
fn jnewi_JcTrackedStrings() -> JV raise JErr {
  s_JcTrackedStrings_m_jnew_0()
}
fn jhas_JcTrackedStrings(s : Int) -> Bool {
  match s {
    Z_jinit__JcTrackedStrings_0 => true
    _ => false
  }
}
fn jdisp_JcTrackedStrings(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcTrackedStrings_0 => i_JcTrackedStrings_m_jinit__JcTrackedStrings_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcTrackedStrings_m_jclinit_0() -> JV raise JErr {
  if !jci_JcTrackedStrings.val {
    jci_JcTrackedStrings.val = true
    ignore(jr_sput(jsv_JcTrackedStrings, X_JcTrackedStrings_f_instance, s_JcTrackedStrings_m_jnew_0()))
  }
  Null
}
fn s_JcTrackedStrings_m_jnew_0() -> JV raise JErr {
  ignore(s_JcTrackedStrings_m_jclinit_0())
  return { ignore(s_JcTrackedStrings_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcTrackedStrings(), false); ignore(i_JcTrackedStrings_m_jinit__JcTrackedStrings_0(jo1)); jo1 }
  Null
}
fn i_JcTrackedStrings_m_jinit__JcTrackedStrings_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__TARGET__PATH__WINDOWS, S("\\target\\")))
  ignore(jr_setf(this, Q_f__TARGET__PATH__UNIX, S("/target/")))
  ignore(jr_setf(this, Q_f__HTML__TEMP, S("HTMLTemp")))
  ignore(jr_setf(this, Q_f__APPLICATION, S("Application")))
  ignore(jr_setf(this, Q_f__APP, S("\\app")))
  ignore(jr_setf(this, Q_f__GIT__COMMAND, S("git")))
  ignore(jr_setf(this, Q_f__CHANGE__DIRECTORY__OPTION, S("-C")))
  ignore(jr_setf(this, Q_f__LIST__FILES__COMMAND, S("ls-files")))
  ignore(jr_setf(this, Q_f__ERROR__UNMATCH__OPTION, S("--error-unmatch")))
  ignore(jr_setf(this, Q_f__PATHSPEC__SEPARATOR, S("--")))
  ignore(jr_setf(this, Q_f__SEP__BY__NULL__CHAR__INSTEAD__OF__NEW__LINE, S("-z")))
  Null
}
fn s_JcTrackedStrings_m_jm__getInstance_0() -> JV raise JErr {
  ignore(s_JcTrackedStrings_m_jclinit_0())
  return jsv_JcTrackedStrings[X_JcTrackedStrings_f_instance]
  Null
}

