// Generated Code Do Not Modify

//@class JcDisplayInBrowserContraintsData class
//@sel Z_jinit__JcDisplayInBrowserContraintsData_0
let jsv_JcDisplayInBrowserContraintsData : FixedArray[JV] = [Null, Null, Null, Null, Null]
const X_JcDisplayInBrowserContraintsData_f_NAME : Int = 0
const X_JcDisplayInBrowserContraintsData_f_FRAMEABLE : Int = 1
const X_JcDisplayInBrowserContraintsData_f_MOUNTABLE : Int = 2
const X_JcDisplayInBrowserContraintsData_f_QUICKFRAMEABLE : Int = 3
const X_JcDisplayInBrowserContraintsData_f_MOUNTABLELINK : Int = 4
let jci_JcDisplayInBrowserContraintsData : Ref[Bool] = { val: false }
let jdc_JcDisplayInBrowserContraintsData : Ref[JDesc?] = { val: None }
fn jdesc_JcDisplayInBrowserContraintsData() -> JDesc {
  match jdc_JcDisplayInBrowserContraintsData.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcDisplayInBrowserContraintsData", "org.allbinary.logic.control.contraints.display.browser", "class", jhas_JcDisplayInBrowserContraintsData, jdisp_JcDisplayInBrowserContraintsData, jnewi_JcDisplayInBrowserContraintsData)
      jdc_JcDisplayInBrowserContraintsData.val = Some(d)
      d.set_super(jdesc_JObject())
      d.link()
      d
    }
  }
}
fn jss_JcDisplayInBrowserContraintsData() -> FixedArray[JV] raise JErr {
  ignore(s_JcDisplayInBrowserContraintsData_m_jclinit_0())
  jsv_JcDisplayInBrowserContraintsData
}
fn jnewi_JcDisplayInBrowserContraintsData() -> JV raise JErr {
  s_JcDisplayInBrowserContraintsData_m_jnew_0()
}
fn jhas_JcDisplayInBrowserContraintsData(s : Int) -> Bool {
  match s {
    Z_jinit__JcDisplayInBrowserContraintsData_0 => true
    _ => false
  }
}
fn jdisp_JcDisplayInBrowserContraintsData(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcDisplayInBrowserContraintsData_0 => i_JcDisplayInBrowserContraintsData_m_jinit__JcDisplayInBrowserContraintsData_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcDisplayInBrowserContraintsData_m_jclinit_0() -> JV raise JErr {
  if !jci_JcDisplayInBrowserContraintsData.val {
    jci_JcDisplayInBrowserContraintsData.val = true
    ignore(jr_sput(jsv_JcDisplayInBrowserContraintsData, X_JcDisplayInBrowserContraintsData_f_NAME, S("DISPLAYBROWSERCONSTRAINTS_NAME")))
    ignore(jr_sput(jsv_JcDisplayInBrowserContraintsData, X_JcDisplayInBrowserContraintsData_f_FRAMEABLE, S("DISPLAYBROWSERCONSTRAINTS_FRAMEABLE")))
    ignore(jr_sput(jsv_JcDisplayInBrowserContraintsData, X_JcDisplayInBrowserContraintsData_f_MOUNTABLE, S("DISPLAYBROWSERCONSTRAINTS_MOUNTABLE")))
    ignore(jr_sput(jsv_JcDisplayInBrowserContraintsData, X_JcDisplayInBrowserContraintsData_f_QUICKFRAMEABLE, S("DISPLAYBROWSERCONSTRAINTS_QUICKFRAMEABLE")))
    ignore(jr_sput(jsv_JcDisplayInBrowserContraintsData, X_JcDisplayInBrowserContraintsData_f_MOUNTABLELINK, S("DISPLAYBROWSERCONSTRAINTS_MOUNTABLELINK")))
  }
  Null
}
fn s_JcDisplayInBrowserContraintsData_m_jnew_0() -> JV raise JErr {
  ignore(s_JcDisplayInBrowserContraintsData_m_jclinit_0())
  return { ignore(s_JcDisplayInBrowserContraintsData_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcDisplayInBrowserContraintsData(), false); ignore(i_JcDisplayInBrowserContraintsData_m_jinit__JcDisplayInBrowserContraintsData_0(jo1)); jo1 }
  Null
}
fn i_JcDisplayInBrowserContraintsData_m_jinit__JcDisplayInBrowserContraintsData_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  Null
}

