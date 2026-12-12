// Generated Code Do Not Modify

//@class JcMidletIcon class
//@sel Z_jinit__JcMidletIcon_0
let jsv_JcMidletIcon : FixedArray[JV] = [Null]
const X_JcMidletIcon_f_RESOURCE : Int = 0
let jci_JcMidletIcon : Ref[Bool] = { val: false }
let jdc_JcMidletIcon : Ref[JDesc?] = { val: None }
fn jdesc_JcMidletIcon() -> JDesc {
  match jdc_JcMidletIcon.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcMidletIcon", "org.allbinary.midlet", "class", jhas_JcMidletIcon, jdisp_JcMidletIcon, jnewi_JcMidletIcon)
      jdc_JcMidletIcon.val = Some(d)
      d.set_super(jdesc_JObject())
      d.link()
      d
    }
  }
}
fn jss_JcMidletIcon() -> FixedArray[JV] raise JErr {
  ignore(s_JcMidletIcon_m_jclinit_0())
  jsv_JcMidletIcon
}
fn jnewi_JcMidletIcon() -> JV raise JErr {
  s_JcMidletIcon_m_jnew_0()
}
fn jhas_JcMidletIcon(s : Int) -> Bool {
  match s {
    Z_jinit__JcMidletIcon_0 => true
    _ => false
  }
}
fn jdisp_JcMidletIcon(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcMidletIcon_0 => i_JcMidletIcon_m_jinit__JcMidletIcon_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcMidletIcon_m_jclinit_0() -> JV raise JErr {
  if !jci_JcMidletIcon.val {
    jci_JcMidletIcon.val = true
    ignore(jr_sput(jsv_JcMidletIcon, X_JcMidletIcon_f_RESOURCE, S("icon")))
  }
  Null
}
fn s_JcMidletIcon_m_jnew_0() -> JV raise JErr {
  ignore(s_JcMidletIcon_m_jclinit_0())
  return { ignore(s_JcMidletIcon_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcMidletIcon(), false); ignore(i_JcMidletIcon_m_jinit__JcMidletIcon_0(jo1)); jo1 }
  Null
}
fn i_JcMidletIcon_m_jinit__JcMidletIcon_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  Null
}

