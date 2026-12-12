// Generated Code Do Not Modify

//@class JcMESSAGES class
//@sel Z_jinit__JcMESSAGES_0
let jsv_JcMESSAGES : FixedArray[JV] = [Null]
const X_JcMESSAGES_f_CONTACTADMIN : Int = 0
let jci_JcMESSAGES : Ref[Bool] = { val: false }
let jdc_JcMESSAGES : Ref[JDesc?] = { val: None }
fn jdesc_JcMESSAGES() -> JDesc {
  match jdc_JcMESSAGES.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcMESSAGES", "org.allbinary.globals", "class", jhas_JcMESSAGES, jdisp_JcMESSAGES, jnewi_JcMESSAGES)
      jdc_JcMESSAGES.val = Some(d)
      d.set_super(jdesc_JObject())
      d.link()
      d
    }
  }
}
fn jss_JcMESSAGES() -> FixedArray[JV] raise JErr {
  ignore(s_JcMESSAGES_m_jclinit_0())
  jsv_JcMESSAGES
}
fn jnewi_JcMESSAGES() -> JV raise JErr {
  s_JcMESSAGES_m_jnew_0()
}
fn jhas_JcMESSAGES(s : Int) -> Bool {
  match s {
    Z_jinit__JcMESSAGES_0 => true
    _ => false
  }
}
fn jdisp_JcMESSAGES(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcMESSAGES_0 => i_JcMESSAGES_m_jinit__JcMESSAGES_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcMESSAGES_m_jclinit_0() -> JV raise JErr {
  if !jci_JcMESSAGES.val {
    jci_JcMESSAGES.val = true
    ignore(jr_sput(jsv_JcMESSAGES, X_JcMESSAGES_f_CONTACTADMIN, S("Please contact the administrator.")))
  }
  Null
}
fn s_JcMESSAGES_m_jnew_0() -> JV raise JErr {
  ignore(s_JcMESSAGES_m_jclinit_0())
  return { ignore(s_JcMESSAGES_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcMESSAGES(), false); ignore(i_JcMESSAGES_m_jinit__JcMESSAGES_0(jo1)); jo1 }
  Null
}
fn i_JcMESSAGES_m_jinit__JcMESSAGES_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  Null
}

