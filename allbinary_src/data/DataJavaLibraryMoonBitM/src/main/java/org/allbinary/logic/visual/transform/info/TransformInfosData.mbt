// Generated Code Do Not Modify

//@class JcTransformInfosData class
//@sel Z_jinit__JcTransformInfosData_0
//@fld Q_f__NAME
//@fld Q_f__GROUP
//@fld Q_f__ALL
//@fld Q_f__PREVIEW
//@fld Q_f__SMALL__PREVIEW
let jsv_JcTransformInfosData : FixedArray[JV] = [Null]
const X_JcTransformInfosData_f_instance : Int = 0
let jci_JcTransformInfosData : Ref[Bool] = { val: false }
let jdc_JcTransformInfosData : Ref[JDesc?] = { val: None }
fn jdesc_JcTransformInfosData() -> JDesc {
  match jdc_JcTransformInfosData.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcTransformInfosData", "org.allbinary.logic.visual.transform.info", "class", jhas_JcTransformInfosData, jdisp_JcTransformInfosData, jnewi_JcTransformInfosData)
      jdc_JcTransformInfosData.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_slot(Q_f__NAME, Null)
      d.add_slot(Q_f__GROUP, Null)
      d.add_slot(Q_f__ALL, Null)
      d.add_slot(Q_f__PREVIEW, Null)
      d.add_slot(Q_f__SMALL__PREVIEW, Null)
      d.link()
      d
    }
  }
}
fn jss_JcTransformInfosData() -> FixedArray[JV] raise JErr {
  ignore(s_JcTransformInfosData_m_jclinit_0())
  jsv_JcTransformInfosData
}
fn jnewi_JcTransformInfosData() -> JV raise JErr {
  s_JcTransformInfosData_m_jnew_0()
}
fn jhas_JcTransformInfosData(s : Int) -> Bool {
  match s {
    Z_jinit__JcTransformInfosData_0 => true
    _ => false
  }
}
fn jdisp_JcTransformInfosData(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcTransformInfosData_0 => i_JcTransformInfosData_m_jinit__JcTransformInfosData_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcTransformInfosData_m_jclinit_0() -> JV raise JErr {
  if !jci_JcTransformInfosData.val {
    jci_JcTransformInfosData.val = true
    ignore(jr_sput(jsv_JcTransformInfosData, X_JcTransformInfosData_f_instance, s_JcTransformInfosData_m_jnew_0()))
  }
  Null
}
fn s_JcTransformInfosData_m_jnew_0() -> JV raise JErr {
  ignore(s_JcTransformInfosData_m_jclinit_0())
  return { ignore(s_JcTransformInfosData_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcTransformInfosData(), false); ignore(i_JcTransformInfosData_m_jinit__JcTransformInfosData_0(jo1)); jo1 }
  Null
}
fn i_JcTransformInfosData_m_jinit__JcTransformInfosData_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__NAME, S("TRANSFORM_INFOS_NAME")))
  ignore(jr_setf(this, Q_f__GROUP, S("TRANSFORM_INFOS_GROUP")))
  ignore(jr_setf(this, Q_f__ALL, S("TRANSFORM_INFOS_ALL")))
  ignore(jr_setf(this, Q_f__PREVIEW, S("TRANSFORM_INFOS_PREVIEW")))
  ignore(jr_setf(this, Q_f__SMALL__PREVIEW, S("TRANSFORM_INFOS_SMALL_PREVIEW")))
  Null
}
fn s_JcTransformInfosData_m_jm__getInstance_0() -> JV raise JErr {
  ignore(s_JcTransformInfosData_m_jclinit_0())
  return jsv_JcTransformInfosData[X_JcTransformInfosData_f_instance]
  Null
}

