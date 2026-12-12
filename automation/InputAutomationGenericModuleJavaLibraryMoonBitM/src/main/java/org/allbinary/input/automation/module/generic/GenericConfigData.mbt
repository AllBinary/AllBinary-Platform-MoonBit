// Generated Code Do Not Modify

//@class JcGenericConfigData class
//@sel Z_jinit__JcGenericConfigData_0
let jsv_JcGenericConfigData : FixedArray[JV] = [Null, Null, Null, Null, Null, Null]
const X_JcGenericConfigData_f_RELATIVE__PATH : Int = 0
const X_JcGenericConfigData_f_CONFIG__PATH : Int = 1
const X_JcGenericConfigData_f_MODULE__RELATIVE__PATH : Int = 2
const X_JcGenericConfigData_f_GAME__MODULE__RELATIVE__PATH : Int = 3
const X_JcGenericConfigData_f_MMO__GAME__MODULE__RELATIVE__PATH : Int = 4
const X_JcGenericConfigData_f_FREE__MMO__GAME__MODULE__RELATIVE__PATH : Int = 5
let jci_JcGenericConfigData : Ref[Bool] = { val: false }
let jdc_JcGenericConfigData : Ref[JDesc?] = { val: None }
fn jdesc_JcGenericConfigData() -> JDesc {
  match jdc_JcGenericConfigData.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcGenericConfigData", "org.allbinary.input.automation.module.generic", "class", jhas_JcGenericConfigData, jdisp_JcGenericConfigData, jnewi_JcGenericConfigData)
      jdc_JcGenericConfigData.val = Some(d)
      d.set_super(jdesc_JObject())
      d.link()
      d
    }
  }
}
fn jss_JcGenericConfigData() -> FixedArray[JV] raise JErr {
  ignore(s_JcGenericConfigData_m_jclinit_0())
  jsv_JcGenericConfigData
}
fn jnewi_JcGenericConfigData() -> JV raise JErr {
  s_JcGenericConfigData_m_jnew_0()
}
fn jhas_JcGenericConfigData(s : Int) -> Bool {
  match s {
    Z_jinit__JcGenericConfigData_0 => true
    _ => false
  }
}
fn jdisp_JcGenericConfigData(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcGenericConfigData_0 => i_JcGenericConfigData_m_jinit__JcGenericConfigData_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcGenericConfigData_m_jclinit_0() -> JV raise JErr {
  if !jci_JcGenericConfigData.val {
    jci_JcGenericConfigData.val = true
    ignore(jr_sput(jsv_JcGenericConfigData, X_JcGenericConfigData_f_RELATIVE__PATH, S("./")))
    ignore(jr_sput(jsv_JcGenericConfigData, X_JcGenericConfigData_f_CONFIG__PATH, S("modules/configs/")))
    ignore(jr_sput(jsv_JcGenericConfigData, X_JcGenericConfigData_f_MODULE__RELATIVE__PATH, jr_cat(jr_str(jr_cat(jr_str(jsv_JcGenericConfigData[X_JcGenericConfigData_f_RELATIVE__PATH]), jr_str(jsv_JcGenericConfigData[X_JcGenericConfigData_f_CONFIG__PATH]))), jr_str(S("allbinary/input/automation/module/")))))
    ignore(jr_sput(jsv_JcGenericConfigData, X_JcGenericConfigData_f_GAME__MODULE__RELATIVE__PATH, jr_cat(jr_str(jsv_JcGenericConfigData[X_JcGenericConfigData_f_MODULE__RELATIVE__PATH]), jr_str(S("game/")))))
    ignore(jr_sput(jsv_JcGenericConfigData, X_JcGenericConfigData_f_MMO__GAME__MODULE__RELATIVE__PATH, jr_cat(jr_str(jsv_JcGenericConfigData[X_JcGenericConfigData_f_GAME__MODULE__RELATIVE__PATH]), jr_str(S("mmog/")))))
    ignore(jr_sput(jsv_JcGenericConfigData, X_JcGenericConfigData_f_FREE__MMO__GAME__MODULE__RELATIVE__PATH, S("free/")))
  }
  Null
}
fn s_JcGenericConfigData_m_jnew_0() -> JV raise JErr {
  ignore(s_JcGenericConfigData_m_jclinit_0())
  return { ignore(s_JcGenericConfigData_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcGenericConfigData(), false); ignore(i_JcGenericConfigData_m_jinit__JcGenericConfigData_0(jo1)); jo1 }
  Null
}
fn i_JcGenericConfigData_m_jinit__JcGenericConfigData_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  Null
}

