// Generated Code Do Not Modify

//@class JcInitialJumpBehavior class
//@sel Z_jinit__JcInitialJumpBehavior_0
//@sel Z_jm__process_0
let jsv_JcInitialJumpBehavior : FixedArray[JV] = [Null]
let jci_JcInitialJumpBehavior : Ref[Bool] = { val: false }
let jdc_JcInitialJumpBehavior : Ref[JDesc?] = { val: None }
fn jdesc_JcInitialJumpBehavior() -> JDesc {
  match jdc_JcInitialJumpBehavior.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcInitialJumpBehavior", "org.allbinary.game.behavior.topview", "class", jhas_JcInitialJumpBehavior, jdisp_JcInitialJumpBehavior, jnewi_JcInitialJumpBehavior)
      jdc_JcInitialJumpBehavior.val = Some(d)
      d.set_super(jdesc_JObject())
      d.link()
      d
    }
  }
}
fn jss_JcInitialJumpBehavior() -> FixedArray[JV] raise JErr {
  ignore(s_JcInitialJumpBehavior_m_jclinit_0())
  jsv_JcInitialJumpBehavior
}
fn jnewi_JcInitialJumpBehavior() -> JV raise JErr {
  s_JcInitialJumpBehavior_m_jnew_0()
}
fn jhas_JcInitialJumpBehavior(s : Int) -> Bool {
  match s {
    Z_jinit__JcInitialJumpBehavior_0 | Z_jm__process_0 => true
    _ => false
  }
}
fn jdisp_JcInitialJumpBehavior(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcInitialJumpBehavior_0 => i_JcInitialJumpBehavior_m_jinit__JcInitialJumpBehavior_0(this)
    Z_jm__process_0 => i_JcInitialJumpBehavior_m_jm__process_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcInitialJumpBehavior_m_jclinit_0() -> JV raise JErr {
  if !jci_JcInitialJumpBehavior.val {
    jci_JcInitialJumpBehavior.val = true
  }
  Null
}
fn s_JcInitialJumpBehavior_m_jnew_0() -> JV raise JErr {
  ignore(s_JcInitialJumpBehavior_m_jclinit_0())
  return { ignore(s_JcInitialJumpBehavior_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcInitialJumpBehavior(), false); ignore(i_JcInitialJumpBehavior_m_jinit__JcInitialJumpBehavior_0(jo1)); jo1 }
  Null
}
fn i_JcInitialJumpBehavior_m_jinit__JcInitialJumpBehavior_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  Null
}
fn i_JcInitialJumpBehavior_m_jm__process_0(this : JV) -> JV raise JErr {
  Null
}

