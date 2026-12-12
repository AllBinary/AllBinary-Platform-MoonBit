// Generated Code Do Not Modify

//@class JcDynamicObjectData class
//@sel Z_jinit__JcDynamicObjectData_0
let jsv_JcDynamicObjectData : FixedArray[JV] = [Null]
const X_JcDynamicObjectData_f_NAME : Int = 0
let jci_JcDynamicObjectData : Ref[Bool] = { val: false }
let jdc_JcDynamicObjectData : Ref[JDesc?] = { val: None }
fn jdesc_JcDynamicObjectData() -> JDesc {
  match jdc_JcDynamicObjectData.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcDynamicObjectData", "org.allbinary.business", "class", jhas_JcDynamicObjectData, jdisp_JcDynamicObjectData, jnewi_JcDynamicObjectData)
      jdc_JcDynamicObjectData.val = Some(d)
      d.set_super(jdesc_JObject())
      d.link()
      d
    }
  }
}
fn jss_JcDynamicObjectData() -> FixedArray[JV] raise JErr {
  ignore(s_JcDynamicObjectData_m_jclinit_0())
  jsv_JcDynamicObjectData
}
fn jnewi_JcDynamicObjectData() -> JV raise JErr {
  s_JcDynamicObjectData_m_jnew_0()
}
fn jhas_JcDynamicObjectData(s : Int) -> Bool {
  match s {
    Z_jinit__JcDynamicObjectData_0 => true
    _ => false
  }
}
fn jdisp_JcDynamicObjectData(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcDynamicObjectData_0 => i_JcDynamicObjectData_m_jinit__JcDynamicObjectData_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcDynamicObjectData_m_jclinit_0() -> JV raise JErr {
  if !jci_JcDynamicObjectData.val {
    jci_JcDynamicObjectData.val = true
    ignore(jr_sput(jsv_JcDynamicObjectData, X_JcDynamicObjectData_f_NAME, S("DYNAMICCOMPONENT_NAME")))
  }
  Null
}
fn s_JcDynamicObjectData_m_jnew_0() -> JV raise JErr {
  ignore(s_JcDynamicObjectData_m_jclinit_0())
  return { ignore(s_JcDynamicObjectData_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcDynamicObjectData(), false); ignore(i_JcDynamicObjectData_m_jinit__JcDynamicObjectData_0(jo1)); jo1 }
  Null
}
fn i_JcDynamicObjectData_m_jinit__JcDynamicObjectData_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  Null
}

