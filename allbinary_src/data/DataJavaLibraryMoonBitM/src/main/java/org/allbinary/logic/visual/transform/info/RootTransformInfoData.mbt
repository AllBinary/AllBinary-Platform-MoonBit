// Generated Code Do Not Modify

//@class JcRootTransformInfoData class
//@sel Z_jinit__JcRootTransformInfoData_0
let jsv_JcRootTransformInfoData : FixedArray[JV] = [Null]
const X_JcRootTransformInfoData_f_NAME : Int = 0
let jci_JcRootTransformInfoData : Ref[Bool] = { val: false }
let jdc_JcRootTransformInfoData : Ref[JDesc?] = { val: None }
fn jdesc_JcRootTransformInfoData() -> JDesc {
  match jdc_JcRootTransformInfoData.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcRootTransformInfoData", "org.allbinary.logic.visual.transform.info", "class", jhas_JcRootTransformInfoData, jdisp_JcRootTransformInfoData, jnewi_JcRootTransformInfoData)
      jdc_JcRootTransformInfoData.val = Some(d)
      d.set_super(jdesc_JObject())
      d.link()
      d
    }
  }
}
fn jss_JcRootTransformInfoData() -> FixedArray[JV] raise JErr {
  ignore(s_JcRootTransformInfoData_m_jclinit_0())
  jsv_JcRootTransformInfoData
}
fn jnewi_JcRootTransformInfoData() -> JV raise JErr {
  s_JcRootTransformInfoData_m_jnew_0()
}
fn jhas_JcRootTransformInfoData(s : Int) -> Bool {
  match s {
    Z_jinit__JcRootTransformInfoData_0 => true
    _ => false
  }
}
fn jdisp_JcRootTransformInfoData(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcRootTransformInfoData_0 => i_JcRootTransformInfoData_m_jinit__JcRootTransformInfoData_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcRootTransformInfoData_m_jclinit_0() -> JV raise JErr {
  if !jci_JcRootTransformInfoData.val {
    jci_JcRootTransformInfoData.val = true
    ignore(jr_sput(jsv_JcRootTransformInfoData, X_JcRootTransformInfoData_f_NAME, S("ROOT_TRANSFORM_INFO_NAME")))
  }
  Null
}
fn s_JcRootTransformInfoData_m_jnew_0() -> JV raise JErr {
  ignore(s_JcRootTransformInfoData_m_jclinit_0())
  return { ignore(s_JcRootTransformInfoData_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcRootTransformInfoData(), false); ignore(i_JcRootTransformInfoData_m_jinit__JcRootTransformInfoData_0(jo1)); jo1 }
  Null
}
fn i_JcRootTransformInfoData_m_jinit__JcRootTransformInfoData_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  Null
}

