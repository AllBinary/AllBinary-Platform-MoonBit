// Generated Code Do Not Modify

//@class JcNullGL10 class
//@sel Z_jinit__JcNullGL10_0
let jsv_JcNullGL10 : FixedArray[JV] = [Null]
const X_JcNullGL10_f_NULL__GL10 : Int = 0
let jci_JcNullGL10 : Ref[Bool] = { val: false }
let jdc_JcNullGL10 : Ref[JDesc?] = { val: None }
fn jdesc_JcNullGL10() -> JDesc {
  match jdc_JcNullGL10.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcNullGL10", "org.allbinary.device", "class", jhas_JcNullGL10, jdisp_JcNullGL10, jnewi_JcNullGL10)
      jdc_JcNullGL10.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_interface_name("JcGL10")
      d.link()
      d
    }
  }
}
fn jss_JcNullGL10() -> FixedArray[JV] raise JErr {
  ignore(s_JcNullGL10_m_jclinit_0())
  jsv_JcNullGL10
}
fn jnewi_JcNullGL10() -> JV raise JErr {
  s_JcNullGL10_m_jnew_0()
}
fn jhas_JcNullGL10(s : Int) -> Bool {
  match s {
    Z_jinit__JcNullGL10_0 => true
    _ => false
  }
}
fn jdisp_JcNullGL10(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcNullGL10_0 => i_JcNullGL10_m_jinit__JcNullGL10_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcNullGL10_m_jclinit_0() -> JV raise JErr {
  if !jci_JcNullGL10.val {
    jci_JcNullGL10.val = true
    ignore(jr_sput(jsv_JcNullGL10, X_JcNullGL10_f_NULL__GL10, s_JcNullGL10_m_jnew_0()))
  }
  Null
}
fn s_JcNullGL10_m_jnew_0() -> JV raise JErr {
  ignore(s_JcNullGL10_m_jclinit_0())
  return { ignore(s_JcNullGL10_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcNullGL10(), false); ignore(i_JcNullGL10_m_jinit__JcNullGL10_0(jo1)); jo1 }
  Null
}
fn i_JcNullGL10_m_jinit__JcNullGL10_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  Null
}

