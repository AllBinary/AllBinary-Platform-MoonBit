// Generated Code Do Not Modify

//@class JcE class
//@sel Z_jinit__JcE_0
//@sel Z_jm__newInstance_0
let jsv_JcE : FixedArray[JV] = [Null]
const X_JcE_f_e : Int = 0
let jci_JcE : Ref[Bool] = { val: false }
let jdc_JcE : Ref[JDesc?] = { val: None }
fn jdesc_JcE() -> JDesc {
  match jdc_JcE.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcE", "org.allbinary.graph", "class", jhas_JcE, jdisp_JcE, jnewi_JcE)
      jdc_JcE.val = Some(d)
      d.set_super(jdesc_JObject())
      d.link()
      d
    }
  }
}
fn jss_JcE() -> FixedArray[JV] raise JErr {
  ignore(s_JcE_m_jclinit_0())
  jsv_JcE
}
fn jnewi_JcE() -> JV raise JErr {
  s_JcE_m_jnew_0()
}
fn jhas_JcE(s : Int) -> Bool {
  match s {
    Z_jinit__JcE_0 | Z_jm__newInstance_0 => true
    _ => false
  }
}
fn jdisp_JcE(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcE_0 => i_JcE_m_jinit__JcE_0(this)
    Z_jm__newInstance_0 => i_JcE_m_jm__newInstance_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcE_m_jclinit_0() -> JV raise JErr {
  if !jci_JcE.val {
    jci_JcE.val = true
    ignore(jr_sput(jsv_JcE, X_JcE_f_e, s_JcE_m_jnew_0()))
  }
  Null
}
fn s_JcE_m_jnew_0() -> JV raise JErr {
  ignore(s_JcE_m_jclinit_0())
  return { ignore(s_JcE_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcE(), false); ignore(i_JcE_m_jinit__JcE_0(jo1)); jo1 }
  Null
}
fn i_JcE_m_jinit__JcE_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  Null
}
fn i_JcE_m_jm__newInstance_0(this : JV) -> JV raise JErr {
  return jsv_JcE[X_JcE_f_e]
  Null
}

