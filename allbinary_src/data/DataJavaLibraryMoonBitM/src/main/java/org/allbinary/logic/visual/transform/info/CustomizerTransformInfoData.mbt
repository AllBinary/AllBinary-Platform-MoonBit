// Generated Code Do Not Modify

//@class JcCustomizerTransformInfoData class
//@sel Z_jinit__JcCustomizerTransformInfoData_0
let jsv_JcCustomizerTransformInfoData : FixedArray[JV] = [Null]
const X_JcCustomizerTransformInfoData_f_NAME : Int = 0
let jci_JcCustomizerTransformInfoData : Ref[Bool] = { val: false }
let jdc_JcCustomizerTransformInfoData : Ref[JDesc?] = { val: None }
fn jdesc_JcCustomizerTransformInfoData() -> JDesc {
  match jdc_JcCustomizerTransformInfoData.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcCustomizerTransformInfoData", "org.allbinary.logic.visual.transform.info", "class", jhas_JcCustomizerTransformInfoData, jdisp_JcCustomizerTransformInfoData, jnewi_JcCustomizerTransformInfoData)
      jdc_JcCustomizerTransformInfoData.val = Some(d)
      d.set_super(jdesc_JObject())
      d.link()
      d
    }
  }
}
fn jss_JcCustomizerTransformInfoData() -> FixedArray[JV] raise JErr {
  ignore(s_JcCustomizerTransformInfoData_m_jclinit_0())
  jsv_JcCustomizerTransformInfoData
}
fn jnewi_JcCustomizerTransformInfoData() -> JV raise JErr {
  s_JcCustomizerTransformInfoData_m_jnew_0()
}
fn jhas_JcCustomizerTransformInfoData(s : Int) -> Bool {
  match s {
    Z_jinit__JcCustomizerTransformInfoData_0 => true
    _ => false
  }
}
fn jdisp_JcCustomizerTransformInfoData(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcCustomizerTransformInfoData_0 => i_JcCustomizerTransformInfoData_m_jinit__JcCustomizerTransformInfoData_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcCustomizerTransformInfoData_m_jclinit_0() -> JV raise JErr {
  if !jci_JcCustomizerTransformInfoData.val {
    jci_JcCustomizerTransformInfoData.val = true
    ignore(jr_sput(jsv_JcCustomizerTransformInfoData, X_JcCustomizerTransformInfoData_f_NAME, S("CUSTOMIZER_TRANSFORM_INFO_NAME")))
  }
  Null
}
fn s_JcCustomizerTransformInfoData_m_jnew_0() -> JV raise JErr {
  ignore(s_JcCustomizerTransformInfoData_m_jclinit_0())
  return { ignore(s_JcCustomizerTransformInfoData_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcCustomizerTransformInfoData(), false); ignore(i_JcCustomizerTransformInfoData_m_jinit__JcCustomizerTransformInfoData_0(jo1)); jo1 }
  Null
}
fn i_JcCustomizerTransformInfoData_m_jinit__JcCustomizerTransformInfoData_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  Null
}

