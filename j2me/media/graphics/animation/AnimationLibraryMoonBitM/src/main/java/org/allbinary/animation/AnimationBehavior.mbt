// Generated Code Do Not Modify

//@class JcAnimationBehavior class
//@sel Z_jinit__JcAnimationBehavior_0
//@sel Z_jm__reset_0
let jsv_JcAnimationBehavior : FixedArray[JV] = [Null]
const X_JcAnimationBehavior_f_instance : Int = 0
let jci_JcAnimationBehavior : Ref[Bool] = { val: false }
let jdc_JcAnimationBehavior : Ref[JDesc?] = { val: None }
fn jdesc_JcAnimationBehavior() -> JDesc {
  match jdc_JcAnimationBehavior.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcAnimationBehavior", "org.allbinary.animation", "class", jhas_JcAnimationBehavior, jdisp_JcAnimationBehavior, jnewi_JcAnimationBehavior)
      jdc_JcAnimationBehavior.val = Some(d)
      d.set_super(jdesc_JObject())
      d.link()
      d
    }
  }
}
fn jss_JcAnimationBehavior() -> FixedArray[JV] raise JErr {
  ignore(s_JcAnimationBehavior_m_jclinit_0())
  jsv_JcAnimationBehavior
}
fn jnewi_JcAnimationBehavior() -> JV raise JErr {
  s_JcAnimationBehavior_m_jnew_0()
}
fn jhas_JcAnimationBehavior(s : Int) -> Bool {
  match s {
    Z_jinit__JcAnimationBehavior_0 | Z_jm__reset_0 => true
    _ => false
  }
}
fn jdisp_JcAnimationBehavior(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcAnimationBehavior_0 => i_JcAnimationBehavior_m_jinit__JcAnimationBehavior_0(this)
    Z_jm__reset_0 => i_JcAnimationBehavior_m_jm__reset_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcAnimationBehavior_m_jclinit_0() -> JV raise JErr {
  if !jci_JcAnimationBehavior.val {
    jci_JcAnimationBehavior.val = true
    ignore(jr_sput(jsv_JcAnimationBehavior, X_JcAnimationBehavior_f_instance, s_JcAnimationBehavior_m_jnew_0()))
  }
  Null
}
fn s_JcAnimationBehavior_m_jnew_0() -> JV raise JErr {
  ignore(s_JcAnimationBehavior_m_jclinit_0())
  return { ignore(s_JcAnimationBehavior_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcAnimationBehavior(), false); ignore(i_JcAnimationBehavior_m_jinit__JcAnimationBehavior_0(jo1)); jo1 }
  Null
}
fn i_JcAnimationBehavior_m_jinit__JcAnimationBehavior_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  Null
}
fn s_JcAnimationBehavior_m_jm__getInstance_0() -> JV raise JErr {
  ignore(s_JcAnimationBehavior_m_jclinit_0())
  return jsv_JcAnimationBehavior[X_JcAnimationBehavior_f_instance]
  Null
}
fn i_JcAnimationBehavior_m_jm__reset_0(this : JV) -> JV raise JErr {
  Null
}

