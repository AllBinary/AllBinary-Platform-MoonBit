// Generated Code Do Not Modify

//@class JcNoDragVelocityBehavior class
//@sel Z_jinit__JcNoDragVelocityBehavior_0
let jsv_JcNoDragVelocityBehavior : FixedArray[JV] = [Null]
const X_JcNoDragVelocityBehavior_f_instance : Int = 0
let jci_JcNoDragVelocityBehavior : Ref[Bool] = { val: false }
let jdc_JcNoDragVelocityBehavior : Ref[JDesc?] = { val: None }
fn jdesc_JcNoDragVelocityBehavior() -> JDesc {
  match jdc_JcNoDragVelocityBehavior.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcNoDragVelocityBehavior", "org.allbinary.game.physics.velocity", "class", jhas_JcNoDragVelocityBehavior, jdisp_JcNoDragVelocityBehavior, jnewi_JcNoDragVelocityBehavior)
      jdc_JcNoDragVelocityBehavior.val = Some(d)
      d.set_super(jdesc_JcVelocityBehaviorBase())
      d.link()
      d
    }
  }
}
fn jss_JcNoDragVelocityBehavior() -> FixedArray[JV] raise JErr {
  ignore(s_JcNoDragVelocityBehavior_m_jclinit_0())
  jsv_JcNoDragVelocityBehavior
}
fn jnewi_JcNoDragVelocityBehavior() -> JV raise JErr {
  s_JcNoDragVelocityBehavior_m_jnew_0()
}
fn jhas_JcNoDragVelocityBehavior(s : Int) -> Bool {
  match s {
    Z_jinit__JcNoDragVelocityBehavior_0 => true
    _ => false
  }
}
fn jdisp_JcNoDragVelocityBehavior(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcNoDragVelocityBehavior_0 => i_JcNoDragVelocityBehavior_m_jinit__JcNoDragVelocityBehavior_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcNoDragVelocityBehavior_m_jclinit_0() -> JV raise JErr {
  if !jci_JcNoDragVelocityBehavior.val {
    jci_JcNoDragVelocityBehavior.val = true
    ignore(s_JcVelocityBehaviorBase_m_jclinit_0())
    ignore(jr_sput(jsv_JcNoDragVelocityBehavior, X_JcNoDragVelocityBehavior_f_instance, s_JcNoDragVelocityBehavior_m_jnew_0()))
  }
  Null
}
fn s_JcNoDragVelocityBehavior_m_jnew_0() -> JV raise JErr {
  ignore(s_JcNoDragVelocityBehavior_m_jclinit_0())
  return { ignore(s_JcNoDragVelocityBehavior_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcNoDragVelocityBehavior(), false); ignore(i_JcNoDragVelocityBehavior_m_jinit__JcNoDragVelocityBehavior_0(jo1)); jo1 }
  Null
}
fn i_JcNoDragVelocityBehavior_m_jinit__JcNoDragVelocityBehavior_0(this : JV) -> JV raise JErr {
  ignore(i_JcVelocityBehaviorBase_m_jinit__JcVelocityBehaviorBase_0(this))
  Null
}

