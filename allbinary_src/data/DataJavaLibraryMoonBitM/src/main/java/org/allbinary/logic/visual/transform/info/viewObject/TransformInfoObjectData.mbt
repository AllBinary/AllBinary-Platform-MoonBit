// Generated Code Do Not Modify

//@class JcTransformInfoObjectData class
//@sel Z_jinit__JcTransformInfoObjectData_0
//@fld Q_f__UNCRYPTED__EXTENSION
//@fld Q_f__ENCRYPTED__EXTENSION
let jsv_JcTransformInfoObjectData : FixedArray[JV] = [Null]
const X_JcTransformInfoObjectData_f_instance : Int = 0
let jci_JcTransformInfoObjectData : Ref[Bool] = { val: false }
let jdc_JcTransformInfoObjectData : Ref[JDesc?] = { val: None }
fn jdesc_JcTransformInfoObjectData() -> JDesc {
  match jdc_JcTransformInfoObjectData.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcTransformInfoObjectData", "org.allbinary.logic.visual.transform.info.viewObject", "class", jhas_JcTransformInfoObjectData, jdisp_JcTransformInfoObjectData, jnewi_JcTransformInfoObjectData)
      jdc_JcTransformInfoObjectData.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_slot(Q_f__UNCRYPTED__EXTENSION, Null)
      d.add_slot(Q_f__ENCRYPTED__EXTENSION, Null)
      d.link()
      d
    }
  }
}
fn jss_JcTransformInfoObjectData() -> FixedArray[JV] raise JErr {
  ignore(s_JcTransformInfoObjectData_m_jclinit_0())
  jsv_JcTransformInfoObjectData
}
fn jnewi_JcTransformInfoObjectData() -> JV raise JErr {
  s_JcTransformInfoObjectData_m_jnew_0()
}
fn jhas_JcTransformInfoObjectData(s : Int) -> Bool {
  match s {
    Z_jinit__JcTransformInfoObjectData_0 => true
    _ => false
  }
}
fn jdisp_JcTransformInfoObjectData(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcTransformInfoObjectData_0 => i_JcTransformInfoObjectData_m_jinit__JcTransformInfoObjectData_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcTransformInfoObjectData_m_jclinit_0() -> JV raise JErr {
  if !jci_JcTransformInfoObjectData.val {
    jci_JcTransformInfoObjectData.val = true
    ignore(jr_sput(jsv_JcTransformInfoObjectData, X_JcTransformInfoObjectData_f_instance, s_JcTransformInfoObjectData_m_jnew_0()))
  }
  Null
}
fn s_JcTransformInfoObjectData_m_jm__getInstance_0() -> JV raise JErr {
  ignore(s_JcTransformInfoObjectData_m_jclinit_0())
  return jsv_JcTransformInfoObjectData[X_JcTransformInfoObjectData_f_instance]
  Null
}
fn s_JcTransformInfoObjectData_m_jnew_0() -> JV raise JErr {
  ignore(s_JcTransformInfoObjectData_m_jclinit_0())
  return { ignore(s_JcTransformInfoObjectData_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcTransformInfoObjectData(), false); ignore(i_JcTransformInfoObjectData_m_jinit__JcTransformInfoObjectData_0(jo1)); jo1 }
  Null
}
fn i_JcTransformInfoObjectData_m_jinit__JcTransformInfoObjectData_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__UNCRYPTED__EXTENSION, S("class")))
  ignore(jr_setf(this, Q_f__ENCRYPTED__EXTENSION, S("abw")))
  Null
}

