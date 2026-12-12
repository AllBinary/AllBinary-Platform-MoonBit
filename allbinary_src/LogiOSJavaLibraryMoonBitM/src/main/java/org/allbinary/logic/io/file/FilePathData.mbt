// Generated Code Do Not Modify

//@class JcFilePathData class
//@sel Z_jinit__JcFilePathData_0
//@fld Q_f__SEPARATORCHAR
//@fld Q_f__PATH__START
let jsv_JcFilePathData : FixedArray[JV] = [Null]
const X_JcFilePathData_f_instance : Int = 0
let jci_JcFilePathData : Ref[Bool] = { val: false }
let jdc_JcFilePathData : Ref[JDesc?] = { val: None }
fn jdesc_JcFilePathData() -> JDesc {
  match jdc_JcFilePathData.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcFilePathData", "org.allbinary.logic.io.file", "class", jhas_JcFilePathData, jdisp_JcFilePathData, jnewi_JcFilePathData)
      jdc_JcFilePathData.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_slot(Q_f__SEPARATORCHAR, I(0L))
      d.add_slot(Q_f__PATH__START, Null)
      d.link()
      d
    }
  }
}
fn jss_JcFilePathData() -> FixedArray[JV] raise JErr {
  ignore(s_JcFilePathData_m_jclinit_0())
  jsv_JcFilePathData
}
fn jnewi_JcFilePathData() -> JV raise JErr {
  s_JcFilePathData_m_jnew_0()
}
fn jhas_JcFilePathData(s : Int) -> Bool {
  match s {
    Z_jinit__JcFilePathData_0 => true
    _ => false
  }
}
fn jdisp_JcFilePathData(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcFilePathData_0 => i_JcFilePathData_m_jinit__JcFilePathData_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcFilePathData_m_jclinit_0() -> JV raise JErr {
  if !jci_JcFilePathData.val {
    jci_JcFilePathData.val = true
    ignore(jr_sput(jsv_JcFilePathData, X_JcFilePathData_f_instance, s_JcFilePathData_m_jnew_0()))
  }
  Null
}
fn s_JcFilePathData_m_jm__getInstance_0() -> JV raise JErr {
  ignore(s_JcFilePathData_m_jclinit_0())
  return jsv_JcFilePathData[X_JcFilePathData_f_instance]
  Null
}
fn s_JcFilePathData_m_jnew_0() -> JV raise JErr {
  ignore(s_JcFilePathData_m_jclinit_0())
  return { ignore(s_JcFilePathData_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcFilePathData(), false); ignore(i_JcFilePathData_m_jinit__JcFilePathData_0(jo1)); jo1 }
  Null
}
fn i_JcFilePathData_m_jinit__JcFilePathData_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__SEPARATORCHAR, jss_JcFile()[X_JcFile_f_separatorChar]))
  ignore(jr_setf(this, Q_f__PATH__START, jss_JcFile()[X_JcFile_f_separator]))
  if jr_jeq(jss_JcFile()[X_JcFile_f_separatorChar], I(92L)) {
    ignore(jr_setf(this, Q_f__PATH__START, jr_cat(jr_str(jss_JcFile()[X_JcFile_f_separator]), jr_str(jss_JcFile()[X_JcFile_f_separator]))))
  }
  Null
}

