// Generated Code Do Not Modify

//@class JcFileData class
//@sel Z_jinit__JcFileData_0
//@fld Q_f__NAME
//@fld Q_f__ISFILE
//@fld Q_f__ISDIRECTORY
//@fld Q_f__ISHIDDEN
//@fld Q_f__ISABSOLUTE
//@fld Q_f__ROOT__NAME
//@fld Q_f__PATH
//@fld Q_f__ABSOLUTE__PATH
//@fld Q_f__CANONICAL__PATH
//@fld Q_f__PARENT
//@fld Q_f__MINLEN
//@fld Q_f__MAXLEN
//@fld Q_f__MAXIMAGEFILESIZE
//@fld Q_f__MINIMAGEFILESIZE
//@fld Q_f__MAXDOWNLOADABLEFILESIZE
//@fld Q_f__MINDOWNLOADABLEFILESIZE
let jsv_JcFileData : FixedArray[JV] = [Null]
const X_JcFileData_f_instance : Int = 0
let jci_JcFileData : Ref[Bool] = { val: false }
let jdc_JcFileData : Ref[JDesc?] = { val: None }
fn jdesc_JcFileData() -> JDesc {
  match jdc_JcFileData.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcFileData", "org.allbinary.logic.io.file", "class", jhas_JcFileData, jdisp_JcFileData, jnewi_JcFileData)
      jdc_JcFileData.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_slot(Q_f__NAME, Null)
      d.add_slot(Q_f__ISFILE, Null)
      d.add_slot(Q_f__ISDIRECTORY, Null)
      d.add_slot(Q_f__ISHIDDEN, Null)
      d.add_slot(Q_f__ISABSOLUTE, Null)
      d.add_slot(Q_f__ROOT__NAME, Null)
      d.add_slot(Q_f__PATH, Null)
      d.add_slot(Q_f__ABSOLUTE__PATH, Null)
      d.add_slot(Q_f__CANONICAL__PATH, Null)
      d.add_slot(Q_f__PARENT, Null)
      d.add_slot(Q_f__MINLEN, I(0L))
      d.add_slot(Q_f__MAXLEN, I(0L))
      d.add_slot(Q_f__MAXIMAGEFILESIZE, I(0L))
      d.add_slot(Q_f__MINIMAGEFILESIZE, I(0L))
      d.add_slot(Q_f__MAXDOWNLOADABLEFILESIZE, I(0L))
      d.add_slot(Q_f__MINDOWNLOADABLEFILESIZE, I(0L))
      d.link()
      d
    }
  }
}
fn jss_JcFileData() -> FixedArray[JV] raise JErr {
  ignore(s_JcFileData_m_jclinit_0())
  jsv_JcFileData
}
fn jnewi_JcFileData() -> JV raise JErr {
  s_JcFileData_m_jnew_0()
}
fn jhas_JcFileData(s : Int) -> Bool {
  match s {
    Z_jinit__JcFileData_0 => true
    _ => false
  }
}
fn jdisp_JcFileData(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcFileData_0 => i_JcFileData_m_jinit__JcFileData_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcFileData_m_jclinit_0() -> JV raise JErr {
  if !jci_JcFileData.val {
    jci_JcFileData.val = true
    ignore(jr_sput(jsv_JcFileData, X_JcFileData_f_instance, s_JcFileData_m_jnew_0()))
  }
  Null
}
fn s_JcFileData_m_jm__getInstance_0() -> JV raise JErr {
  ignore(s_JcFileData_m_jclinit_0())
  return jsv_JcFileData[X_JcFileData_f_instance]
  Null
}
fn s_JcFileData_m_jnew_0() -> JV raise JErr {
  ignore(s_JcFileData_m_jclinit_0())
  return { ignore(s_JcFileData_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcFileData(), false); ignore(i_JcFileData_m_jinit__JcFileData_0(jo1)); jo1 }
  Null
}
fn i_JcFileData_m_jinit__JcFileData_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__NAME, S("FILE_NAME")))
  ignore(jr_setf(this, Q_f__ISFILE, S("FILE_ISFILE")))
  ignore(jr_setf(this, Q_f__ISDIRECTORY, S("FILE_ISDIRECTORY")))
  ignore(jr_setf(this, Q_f__ISHIDDEN, S("FILE_ISHIDDEN")))
  ignore(jr_setf(this, Q_f__ISABSOLUTE, S("FILE_ISABSOLUTE")))
  ignore(jr_setf(this, Q_f__ROOT__NAME, S("FILE_ROOT_NAME")))
  ignore(jr_setf(this, Q_f__PATH, S("FILE_PATH")))
  ignore(jr_setf(this, Q_f__ABSOLUTE__PATH, S("FILE_ABSOLUTE_PATH")))
  ignore(jr_setf(this, Q_f__CANONICAL__PATH, S("FILE_CANONICAL_PATH")))
  ignore(jr_setf(this, Q_f__PARENT, S("FILE_PARENT")))
  ignore(jr_setf(this, Q_f__MINLEN, I(1L)))
  ignore(jr_setf(this, Q_f__MAXLEN, I(120L)))
  ignore(jr_setf(this, Q_f__MAXIMAGEFILESIZE, I(1048576L)))
  ignore(jr_setf(this, Q_f__MINIMAGEFILESIZE, I(32L)))
  ignore(jr_setf(this, Q_f__MAXDOWNLOADABLEFILESIZE, jr_op_mul_i(I(1048576L), I(20L))))
  ignore(jr_setf(this, Q_f__MINDOWNLOADABLEFILESIZE, I(1L)))
  Null
}

