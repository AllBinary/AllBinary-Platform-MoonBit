// Generated Code Do Not Modify

//@class JcABStack class
//@sel Z_jinit__JcABStack_0
let jsv_JcABStack : FixedArray[JV] = [Null]
let jci_JcABStack : Ref[Bool] = { val: false }
let jdc_JcABStack : Ref[JDesc?] = { val: None }
fn jdesc_JcABStack() -> JDesc {
  match jdc_JcABStack.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcABStack", "org.allbinary.util", "class", jhas_JcABStack, jdisp_JcABStack, jnewi_JcABStack)
      jdc_JcABStack.val = Some(d)
      d.set_super(jdesc_JcStack())
      d.link()
      d
    }
  }
}
fn jss_JcABStack() -> FixedArray[JV] raise JErr {
  ignore(s_JcABStack_m_jclinit_0())
  jsv_JcABStack
}
fn jnewi_JcABStack() -> JV raise JErr {
  s_JcABStack_m_jnew_0()
}
fn jhas_JcABStack(s : Int) -> Bool {
  match s {
    Z_jinit__JcABStack_0 => true
    _ => false
  }
}
fn jdisp_JcABStack(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcABStack_0 => i_JcABStack_m_jinit__JcABStack_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcABStack_m_jclinit_0() -> JV raise JErr {
  if !jci_JcABStack.val {
    jci_JcABStack.val = true
    ignore(s_JcStack_m_jclinit_0())
  }
  Null
}
fn s_JcABStack_m_jnew_0() -> JV raise JErr {
  ignore(s_JcABStack_m_jclinit_0())
  return { ignore(s_JcABStack_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcABStack(), false); ignore(i_JcABStack_m_jinit__JcABStack_0(jo1)); jo1 }
  Null
}
fn i_JcABStack_m_jinit__JcABStack_0(this : JV) -> JV raise JErr {
  ignore(i_JcStack_m_jinit__JcStack_0(this))
  Null
}

