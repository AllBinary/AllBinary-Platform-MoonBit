// Generated Code Do Not Modify

//@class JcGeneratorTransformInfoData class
//@sel Z_jinit__JcGeneratorTransformInfoData_0
let jsv_JcGeneratorTransformInfoData : FixedArray[JV] = [Null]
const X_JcGeneratorTransformInfoData_f_NAME : Int = 0
let jci_JcGeneratorTransformInfoData : Ref[Bool] = { val: false }
let jdc_JcGeneratorTransformInfoData : Ref[JDesc?] = { val: None }
fn jdesc_JcGeneratorTransformInfoData() -> JDesc {
  match jdc_JcGeneratorTransformInfoData.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcGeneratorTransformInfoData", "org.allbinary.logic.visual.transform.info", "class", jhas_JcGeneratorTransformInfoData, jdisp_JcGeneratorTransformInfoData, jnewi_JcGeneratorTransformInfoData)
      jdc_JcGeneratorTransformInfoData.val = Some(d)
      d.set_super(jdesc_JObject())
      d.link()
      d
    }
  }
}
fn jss_JcGeneratorTransformInfoData() -> FixedArray[JV] raise JErr {
  ignore(s_JcGeneratorTransformInfoData_m_jclinit_0())
  jsv_JcGeneratorTransformInfoData
}
fn jnewi_JcGeneratorTransformInfoData() -> JV raise JErr {
  s_JcGeneratorTransformInfoData_m_jnew_0()
}
fn jhas_JcGeneratorTransformInfoData(s : Int) -> Bool {
  match s {
    Z_jinit__JcGeneratorTransformInfoData_0 => true
    _ => false
  }
}
fn jdisp_JcGeneratorTransformInfoData(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcGeneratorTransformInfoData_0 => i_JcGeneratorTransformInfoData_m_jinit__JcGeneratorTransformInfoData_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcGeneratorTransformInfoData_m_jclinit_0() -> JV raise JErr {
  if !jci_JcGeneratorTransformInfoData.val {
    jci_JcGeneratorTransformInfoData.val = true
    ignore(jr_sput(jsv_JcGeneratorTransformInfoData, X_JcGeneratorTransformInfoData_f_NAME, S("GENERATOR_TRANSFORM_INFO_NAME")))
  }
  Null
}
fn s_JcGeneratorTransformInfoData_m_jnew_0() -> JV raise JErr {
  ignore(s_JcGeneratorTransformInfoData_m_jclinit_0())
  return { ignore(s_JcGeneratorTransformInfoData_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcGeneratorTransformInfoData(), false); ignore(i_JcGeneratorTransformInfoData_m_jinit__JcGeneratorTransformInfoData_0(jo1)); jo1 }
  Null
}
fn i_JcGeneratorTransformInfoData_m_jinit__JcGeneratorTransformInfoData_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  Null
}

