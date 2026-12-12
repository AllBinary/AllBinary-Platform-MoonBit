// Generated Code Do Not Modify

//@class JcTransformInfoDataData class
//@sel Z_jinit__JcTransformInfoDataData_0
//@fld Q_f__UNCRYPTED__EXTENSION
//@fld Q_f__ENCRYPTED__EXTENSION
let jsv_JcTransformInfoDataData : FixedArray[JV] = [Null]
const X_JcTransformInfoDataData_f_instance : Int = 0
let jci_JcTransformInfoDataData : Ref[Bool] = { val: false }
let jdc_JcTransformInfoDataData : Ref[JDesc?] = { val: None }
fn jdesc_JcTransformInfoDataData() -> JDesc {
  match jdc_JcTransformInfoDataData.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcTransformInfoDataData", "org.allbinary.logic.visual.transform.info.data", "class", jhas_JcTransformInfoDataData, jdisp_JcTransformInfoDataData, jnewi_JcTransformInfoDataData)
      jdc_JcTransformInfoDataData.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_slot(Q_f__UNCRYPTED__EXTENSION, Null)
      d.add_slot(Q_f__ENCRYPTED__EXTENSION, Null)
      d.link()
      d
    }
  }
}
fn jss_JcTransformInfoDataData() -> FixedArray[JV] raise JErr {
  ignore(s_JcTransformInfoDataData_m_jclinit_0())
  jsv_JcTransformInfoDataData
}
fn jnewi_JcTransformInfoDataData() -> JV raise JErr {
  s_JcTransformInfoDataData_m_jnew_0()
}
fn jhas_JcTransformInfoDataData(s : Int) -> Bool {
  match s {
    Z_jinit__JcTransformInfoDataData_0 => true
    _ => false
  }
}
fn jdisp_JcTransformInfoDataData(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcTransformInfoDataData_0 => i_JcTransformInfoDataData_m_jinit__JcTransformInfoDataData_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcTransformInfoDataData_m_jclinit_0() -> JV raise JErr {
  if !jci_JcTransformInfoDataData.val {
    jci_JcTransformInfoDataData.val = true
    ignore(jr_sput(jsv_JcTransformInfoDataData, X_JcTransformInfoDataData_f_instance, s_JcTransformInfoDataData_m_jnew_0()))
  }
  Null
}
fn s_JcTransformInfoDataData_m_jm__getInstance_0() -> JV raise JErr {
  ignore(s_JcTransformInfoDataData_m_jclinit_0())
  return jsv_JcTransformInfoDataData[X_JcTransformInfoDataData_f_instance]
  Null
}
fn s_JcTransformInfoDataData_m_jnew_0() -> JV raise JErr {
  ignore(s_JcTransformInfoDataData_m_jclinit_0())
  return { ignore(s_JcTransformInfoDataData_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcTransformInfoDataData(), false); ignore(i_JcTransformInfoDataData_m_jinit__JcTransformInfoDataData_0(jo1)); jo1 }
  Null
}
fn i_JcTransformInfoDataData_m_jinit__JcTransformInfoDataData_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__UNCRYPTED__EXTENSION, jr_getf(s_JcCommonDataFileStrings_m_jm__getInstance_0(), Q_f__UNCRYPTED__EXTENSION)))
  ignore(jr_setf(this, Q_f__ENCRYPTED__EXTENSION, jr_getf(s_JcCommonDataFileStrings_m_jm__getInstance_0(), Q_f__ENCRYPTED__EXTENSION)))
  Null
}

