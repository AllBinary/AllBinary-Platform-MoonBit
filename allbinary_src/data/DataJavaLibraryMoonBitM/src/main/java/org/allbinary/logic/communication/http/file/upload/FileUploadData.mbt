// Generated Code Do Not Modify

//@class JcFileUploadData class
//@sel Z_jinit__JcFileUploadData_0
//@fld Q_f__FILE
//@fld Q_f__UPLOAD__TO__FILE__PATH
//@fld Q_f__FILE__DATA
let jsv_JcFileUploadData : FixedArray[JV] = [Null]
const X_JcFileUploadData_f_instance : Int = 0
let jci_JcFileUploadData : Ref[Bool] = { val: false }
let jdc_JcFileUploadData : Ref[JDesc?] = { val: None }
fn jdesc_JcFileUploadData() -> JDesc {
  match jdc_JcFileUploadData.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcFileUploadData", "org.allbinary.logic.communication.http.file.upload", "class", jhas_JcFileUploadData, jdisp_JcFileUploadData, jnewi_JcFileUploadData)
      jdc_JcFileUploadData.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_slot(Q_f__FILE, Null)
      d.add_slot(Q_f__UPLOAD__TO__FILE__PATH, Null)
      d.add_slot(Q_f__FILE__DATA, Null)
      d.link()
      d
    }
  }
}
fn jss_JcFileUploadData() -> FixedArray[JV] raise JErr {
  ignore(s_JcFileUploadData_m_jclinit_0())
  jsv_JcFileUploadData
}
fn jnewi_JcFileUploadData() -> JV raise JErr {
  s_JcFileUploadData_m_jnew_0()
}
fn jhas_JcFileUploadData(s : Int) -> Bool {
  match s {
    Z_jinit__JcFileUploadData_0 => true
    _ => false
  }
}
fn jdisp_JcFileUploadData(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcFileUploadData_0 => i_JcFileUploadData_m_jinit__JcFileUploadData_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcFileUploadData_m_jclinit_0() -> JV raise JErr {
  if !jci_JcFileUploadData.val {
    jci_JcFileUploadData.val = true
    ignore(jr_sput(jsv_JcFileUploadData, X_JcFileUploadData_f_instance, s_JcFileUploadData_m_jnew_0()))
  }
  Null
}
fn s_JcFileUploadData_m_jnew_0() -> JV raise JErr {
  ignore(s_JcFileUploadData_m_jclinit_0())
  return { ignore(s_JcFileUploadData_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcFileUploadData(), false); ignore(i_JcFileUploadData_m_jinit__JcFileUploadData_0(jo1)); jo1 }
  Null
}
fn i_JcFileUploadData_m_jinit__JcFileUploadData_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__FILE, S("download_file_permissions.xml")))
  ignore(jr_setf(this, Q_f__UPLOAD__TO__FILE__PATH, S("FILE_UPLOAD_UPLOAD_TO_FILE_PATH")))
  ignore(jr_setf(this, Q_f__FILE__DATA, S("FILE_UPLOAD_FILE_DATA")))
  Null
}
fn s_JcFileUploadData_m_jm__getInstance_0() -> JV raise JErr {
  ignore(s_JcFileUploadData_m_jclinit_0())
  return jsv_JcFileUploadData[X_JcFileUploadData_f_instance]
  Null
}

