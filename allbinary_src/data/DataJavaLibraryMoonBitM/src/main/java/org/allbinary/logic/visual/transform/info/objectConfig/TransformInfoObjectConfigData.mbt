// Generated Code Do Not Modify

//@class JcTransformInfoObjectConfigData class
//@sel Z_jinit__JcTransformInfoObjectConfigData_0
//@fld Q_f__NAME
//@fld Q_f__VARKEY
//@fld Q_f__UNCRYPTED__EXTENSION
//@fld Q_f__ENCRYPTED__EXTENSION
let jsv_JcTransformInfoObjectConfigData : FixedArray[JV] = [Null]
const X_JcTransformInfoObjectConfigData_f_instance : Int = 0
let jci_JcTransformInfoObjectConfigData : Ref[Bool] = { val: false }
let jdc_JcTransformInfoObjectConfigData : Ref[JDesc?] = { val: None }
fn jdesc_JcTransformInfoObjectConfigData() -> JDesc {
  match jdc_JcTransformInfoObjectConfigData.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcTransformInfoObjectConfigData", "org.allbinary.logic.visual.transform.info.objectConfig", "class", jhas_JcTransformInfoObjectConfigData, jdisp_JcTransformInfoObjectConfigData, jnewi_JcTransformInfoObjectConfigData)
      jdc_JcTransformInfoObjectConfigData.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_slot(Q_f__NAME, Null)
      d.add_slot(Q_f__VARKEY, Null)
      d.add_slot(Q_f__UNCRYPTED__EXTENSION, Null)
      d.add_slot(Q_f__ENCRYPTED__EXTENSION, Null)
      d.link()
      d
    }
  }
}
fn jss_JcTransformInfoObjectConfigData() -> FixedArray[JV] raise JErr {
  ignore(s_JcTransformInfoObjectConfigData_m_jclinit_0())
  jsv_JcTransformInfoObjectConfigData
}
fn jnewi_JcTransformInfoObjectConfigData() -> JV raise JErr {
  s_JcTransformInfoObjectConfigData_m_jnew_0()
}
fn jhas_JcTransformInfoObjectConfigData(s : Int) -> Bool {
  match s {
    Z_jinit__JcTransformInfoObjectConfigData_0 => true
    _ => false
  }
}
fn jdisp_JcTransformInfoObjectConfigData(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcTransformInfoObjectConfigData_0 => i_JcTransformInfoObjectConfigData_m_jinit__JcTransformInfoObjectConfigData_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcTransformInfoObjectConfigData_m_jclinit_0() -> JV raise JErr {
  if !jci_JcTransformInfoObjectConfigData.val {
    jci_JcTransformInfoObjectConfigData.val = true
    ignore(jr_sput(jsv_JcTransformInfoObjectConfigData, X_JcTransformInfoObjectConfigData_f_instance, s_JcTransformInfoObjectConfigData_m_jnew_0()))
  }
  Null
}
fn s_JcTransformInfoObjectConfigData_m_jm__getInstance_0() -> JV raise JErr {
  ignore(s_JcTransformInfoObjectConfigData_m_jclinit_0())
  return jsv_JcTransformInfoObjectConfigData[X_JcTransformInfoObjectConfigData_f_instance]
  Null
}
fn s_JcTransformInfoObjectConfigData_m_jnew_0() -> JV raise JErr {
  ignore(s_JcTransformInfoObjectConfigData_m_jclinit_0())
  return { ignore(s_JcTransformInfoObjectConfigData_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcTransformInfoObjectConfigData(), false); ignore(i_JcTransformInfoObjectConfigData_m_jinit__JcTransformInfoObjectConfigData_0(jo1)); jo1 }
  Null
}
fn i_JcTransformInfoObjectConfigData_m_jinit__JcTransformInfoObjectConfigData_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__NAME, S("OBJECTCONFIG_NAME")))
  ignore(jr_setf(this, Q_f__VARKEY, S("$")))
  ignore(jr_setf(this, Q_f__UNCRYPTED__EXTENSION, jr_getf(s_JcCommonDataFileStrings_m_jm__getInstance_0(), Q_f__UNCRYPTED__EXTENSION)))
  ignore(jr_setf(this, Q_f__ENCRYPTED__EXTENSION, jr_getf(s_JcCommonDataFileStrings_m_jm__getInstance_0(), Q_f__ENCRYPTED__EXTENSION)))
  Null
}

