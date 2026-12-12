// Generated Code Do Not Modify

//@class JcTouchButtonsPaintableCompositeFactory class
//@sel Z_jinit__JcTouchButtonsPaintableCompositeFactory_0
let jsv_JcTouchButtonsPaintableCompositeFactory : FixedArray[JV] = [Null]
let jci_JcTouchButtonsPaintableCompositeFactory : Ref[Bool] = { val: false }
let jdc_JcTouchButtonsPaintableCompositeFactory : Ref[JDesc?] = { val: None }
fn jdesc_JcTouchButtonsPaintableCompositeFactory() -> JDesc {
  match jdc_JcTouchButtonsPaintableCompositeFactory.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcTouchButtonsPaintableCompositeFactory", "org.allbinary.input.motion.button", "class", jhas_JcTouchButtonsPaintableCompositeFactory, jdisp_JcTouchButtonsPaintableCompositeFactory, jnewi_JcTouchButtonsPaintableCompositeFactory)
      jdc_JcTouchButtonsPaintableCompositeFactory.val = Some(d)
      d.set_super(jdesc_JObject())
      d.link()
      d
    }
  }
}
fn jss_JcTouchButtonsPaintableCompositeFactory() -> FixedArray[JV] raise JErr {
  ignore(s_JcTouchButtonsPaintableCompositeFactory_m_jclinit_0())
  jsv_JcTouchButtonsPaintableCompositeFactory
}
fn jnewi_JcTouchButtonsPaintableCompositeFactory() -> JV raise JErr {
  s_JcTouchButtonsPaintableCompositeFactory_m_jnew_0()
}
fn jhas_JcTouchButtonsPaintableCompositeFactory(s : Int) -> Bool {
  match s {
    Z_jinit__JcTouchButtonsPaintableCompositeFactory_0 => true
    _ => false
  }
}
fn jdisp_JcTouchButtonsPaintableCompositeFactory(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcTouchButtonsPaintableCompositeFactory_0 => i_JcTouchButtonsPaintableCompositeFactory_m_jinit__JcTouchButtonsPaintableCompositeFactory_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcTouchButtonsPaintableCompositeFactory_m_jclinit_0() -> JV raise JErr {
  if !jci_JcTouchButtonsPaintableCompositeFactory.val {
    jci_JcTouchButtonsPaintableCompositeFactory.val = true
  }
  Null
}
fn s_JcTouchButtonsPaintableCompositeFactory_m_jnew_0() -> JV raise JErr {
  ignore(s_JcTouchButtonsPaintableCompositeFactory_m_jclinit_0())
  return { ignore(s_JcTouchButtonsPaintableCompositeFactory_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcTouchButtonsPaintableCompositeFactory(), false); ignore(i_JcTouchButtonsPaintableCompositeFactory_m_jinit__JcTouchButtonsPaintableCompositeFactory_0(jo1)); jo1 }
  Null
}
fn i_JcTouchButtonsPaintableCompositeFactory_m_jinit__JcTouchButtonsPaintableCompositeFactory_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  Null
}
fn s_JcTouchButtonsPaintableCompositeFactory_m_jm__getInstance_2(a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__inputMappingInterface : JV = a1
  let mut v_l__basicColor : JV = a2
  ignore(s_JcTouchButtonsPaintableCompositeFactory_m_jclinit_0())
  return s_JcTouchButtonsPaintableComposite_m_jnew_2(v_l__inputMappingInterface, v_l__basicColor)
  Null
}

