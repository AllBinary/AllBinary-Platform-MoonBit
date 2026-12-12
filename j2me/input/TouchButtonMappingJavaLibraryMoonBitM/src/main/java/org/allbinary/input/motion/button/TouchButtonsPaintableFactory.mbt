// Generated Code Do Not Modify

//@class JcTouchButtonsPaintableFactory class
//@sel Z_jinit__JcTouchButtonsPaintableFactory_0
let jsv_JcTouchButtonsPaintableFactory : FixedArray[JV] = [Null]
let jci_JcTouchButtonsPaintableFactory : Ref[Bool] = { val: false }
let jdc_JcTouchButtonsPaintableFactory : Ref[JDesc?] = { val: None }
fn jdesc_JcTouchButtonsPaintableFactory() -> JDesc {
  match jdc_JcTouchButtonsPaintableFactory.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcTouchButtonsPaintableFactory", "org.allbinary.input.motion.button", "class", jhas_JcTouchButtonsPaintableFactory, jdisp_JcTouchButtonsPaintableFactory, jnewi_JcTouchButtonsPaintableFactory)
      jdc_JcTouchButtonsPaintableFactory.val = Some(d)
      d.set_super(jdesc_JObject())
      d.link()
      d
    }
  }
}
fn jss_JcTouchButtonsPaintableFactory() -> FixedArray[JV] raise JErr {
  ignore(s_JcTouchButtonsPaintableFactory_m_jclinit_0())
  jsv_JcTouchButtonsPaintableFactory
}
fn jnewi_JcTouchButtonsPaintableFactory() -> JV raise JErr {
  s_JcTouchButtonsPaintableFactory_m_jnew_0()
}
fn jhas_JcTouchButtonsPaintableFactory(s : Int) -> Bool {
  match s {
    Z_jinit__JcTouchButtonsPaintableFactory_0 => true
    _ => false
  }
}
fn jdisp_JcTouchButtonsPaintableFactory(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcTouchButtonsPaintableFactory_0 => i_JcTouchButtonsPaintableFactory_m_jinit__JcTouchButtonsPaintableFactory_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcTouchButtonsPaintableFactory_m_jclinit_0() -> JV raise JErr {
  if !jci_JcTouchButtonsPaintableFactory.val {
    jci_JcTouchButtonsPaintableFactory.val = true
  }
  Null
}
fn s_JcTouchButtonsPaintableFactory_m_jnew_0() -> JV raise JErr {
  ignore(s_JcTouchButtonsPaintableFactory_m_jclinit_0())
  return { ignore(s_JcTouchButtonsPaintableFactory_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcTouchButtonsPaintableFactory(), false); ignore(i_JcTouchButtonsPaintableFactory_m_jinit__JcTouchButtonsPaintableFactory_0(jo1)); jo1 }
  Null
}
fn i_JcTouchButtonsPaintableFactory_m_jinit__JcTouchButtonsPaintableFactory_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  Null
}
fn s_JcTouchButtonsPaintableFactory_m_jm__getInstance_1(a1 : JV) -> JV raise JErr {
  let mut v_l__basicColor : JV = a1
  ignore(s_JcTouchButtonsPaintableFactory_m_jclinit_0())
  return s_JcTouchButtonsPaintable_m_jnew_1(v_l__basicColor)
  Null
}

