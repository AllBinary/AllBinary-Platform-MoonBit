// Generated Code Do Not Modify

//@class JcTempInputRobotNames class
//@sel Z_jinit__JcTempInputRobotNames_0
let jsv_JcTempInputRobotNames : FixedArray[JV] = [Null, Null, Null]
const X_JcTempInputRobotNames_f_LOW__NAME : Int = 0
const X_JcTempInputRobotNames_f_SYS__NAME : Int = 1
const X_JcTempInputRobotNames_f_DX__NAME : Int = 2
let jci_JcTempInputRobotNames : Ref[Bool] = { val: false }
let jdc_JcTempInputRobotNames : Ref[JDesc?] = { val: None }
fn jdesc_JcTempInputRobotNames() -> JDesc {
  match jdc_JcTempInputRobotNames.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcTempInputRobotNames", "org.allbinary.input.automation.robot", "class", jhas_JcTempInputRobotNames, jdisp_JcTempInputRobotNames, jnewi_JcTempInputRobotNames)
      jdc_JcTempInputRobotNames.val = Some(d)
      d.set_super(jdesc_JObject())
      d.link()
      d
    }
  }
}
fn jss_JcTempInputRobotNames() -> FixedArray[JV] raise JErr {
  ignore(s_JcTempInputRobotNames_m_jclinit_0())
  jsv_JcTempInputRobotNames
}
fn jnewi_JcTempInputRobotNames() -> JV raise JErr {
  s_JcTempInputRobotNames_m_jnew_0()
}
fn jhas_JcTempInputRobotNames(s : Int) -> Bool {
  match s {
    Z_jinit__JcTempInputRobotNames_0 => true
    _ => false
  }
}
fn jdisp_JcTempInputRobotNames(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcTempInputRobotNames_0 => i_JcTempInputRobotNames_m_jinit__JcTempInputRobotNames_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcTempInputRobotNames_m_jclinit_0() -> JV raise JErr {
  if !jci_JcTempInputRobotNames.val {
    jci_JcTempInputRobotNames.val = true
    ignore(jr_sput(jsv_JcTempInputRobotNames, X_JcTempInputRobotNames_f_LOW__NAME, S("Low Level")))
    ignore(jr_sput(jsv_JcTempInputRobotNames, X_JcTempInputRobotNames_f_SYS__NAME, S("System Drivers")))
    ignore(jr_sput(jsv_JcTempInputRobotNames, X_JcTempInputRobotNames_f_DX__NAME, S("DirectX")))
  }
  Null
}
fn s_JcTempInputRobotNames_m_jnew_0() -> JV raise JErr {
  ignore(s_JcTempInputRobotNames_m_jclinit_0())
  return { ignore(s_JcTempInputRobotNames_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcTempInputRobotNames(), false); ignore(i_JcTempInputRobotNames_m_jinit__JcTempInputRobotNames_0(jo1)); jo1 }
  Null
}
fn i_JcTempInputRobotNames_m_jinit__JcTempInputRobotNames_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  Null
}

