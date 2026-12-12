// Generated Code Do Not Modify

//@class JcGameLayerBehavior class
//@sel Z_jinit__JcGameLayerBehavior_0
let jsv_JcGameLayerBehavior : FixedArray[JV] = [Null]
let jci_JcGameLayerBehavior : Ref[Bool] = { val: false }
let jdc_JcGameLayerBehavior : Ref[JDesc?] = { val: None }
fn jdesc_JcGameLayerBehavior() -> JDesc {
  match jdc_JcGameLayerBehavior.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcGameLayerBehavior", "org.allbinary.game.layer.behavior", "class", jhas_JcGameLayerBehavior, jdisp_JcGameLayerBehavior, jnewi_JcGameLayerBehavior)
      jdc_JcGameLayerBehavior.val = Some(d)
      d.set_super(jdesc_JObject())
      d.link()
      d
    }
  }
}
fn jss_JcGameLayerBehavior() -> FixedArray[JV] raise JErr {
  ignore(s_JcGameLayerBehavior_m_jclinit_0())
  jsv_JcGameLayerBehavior
}
fn jnewi_JcGameLayerBehavior() -> JV raise JErr {
  s_JcGameLayerBehavior_m_jnew_0()
}
fn jhas_JcGameLayerBehavior(s : Int) -> Bool {
  match s {
    Z_jinit__JcGameLayerBehavior_0 => true
    _ => false
  }
}
fn jdisp_JcGameLayerBehavior(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcGameLayerBehavior_0 => i_JcGameLayerBehavior_m_jinit__JcGameLayerBehavior_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcGameLayerBehavior_m_jclinit_0() -> JV raise JErr {
  if !jci_JcGameLayerBehavior.val {
    jci_JcGameLayerBehavior.val = true
  }
  Null
}
fn s_JcGameLayerBehavior_m_jnew_0() -> JV raise JErr {
  ignore(s_JcGameLayerBehavior_m_jclinit_0())
  return { ignore(s_JcGameLayerBehavior_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcGameLayerBehavior(), false); ignore(i_JcGameLayerBehavior_m_jinit__JcGameLayerBehavior_0(jo1)); jo1 }
  Null
}
fn i_JcGameLayerBehavior_m_jinit__JcGameLayerBehavior_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  Null
}

