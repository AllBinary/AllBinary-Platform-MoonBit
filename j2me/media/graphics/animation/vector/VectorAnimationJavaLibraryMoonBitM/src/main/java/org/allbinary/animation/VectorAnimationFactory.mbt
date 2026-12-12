// Generated Code Do Not Modify

//@class JcVectorAnimationFactory class
//@sel Z_jinit__JcVectorAnimationFactory_0
//@sel Z_jm__getInstance_2
let jsv_JcVectorAnimationFactory : FixedArray[JV] = [Null]
let jci_JcVectorAnimationFactory : Ref[Bool] = { val: false }
let jdc_JcVectorAnimationFactory : Ref[JDesc?] = { val: None }
fn jdesc_JcVectorAnimationFactory() -> JDesc {
  match jdc_JcVectorAnimationFactory.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcVectorAnimationFactory", "org.allbinary.animation", "class", jhas_JcVectorAnimationFactory, jdisp_JcVectorAnimationFactory, jnewi_JcVectorAnimationFactory)
      jdc_JcVectorAnimationFactory.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_interface_name("JcVectorAnimationFactoryInterface")
      d.link()
      d
    }
  }
}
fn jss_JcVectorAnimationFactory() -> FixedArray[JV] raise JErr {
  ignore(s_JcVectorAnimationFactory_m_jclinit_0())
  jsv_JcVectorAnimationFactory
}
fn jnewi_JcVectorAnimationFactory() -> JV raise JErr {
  s_JcVectorAnimationFactory_m_jnew_0()
}
fn jhas_JcVectorAnimationFactory(s : Int) -> Bool {
  match s {
    Z_jinit__JcVectorAnimationFactory_0 | Z_jm__getInstance_2 => true
    _ => false
  }
}
fn jdisp_JcVectorAnimationFactory(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcVectorAnimationFactory_0 => i_JcVectorAnimationFactory_m_jinit__JcVectorAnimationFactory_0(this)
    Z_jm__getInstance_2 => i_JcVectorAnimationFactory_m_jm__getInstance_2(this, a[0], a[1])
    _ => jr_no_method(this, s)
  }
}
fn s_JcVectorAnimationFactory_m_jclinit_0() -> JV raise JErr {
  if !jci_JcVectorAnimationFactory.val {
    jci_JcVectorAnimationFactory.val = true
  }
  Null
}
fn s_JcVectorAnimationFactory_m_jnew_0() -> JV raise JErr {
  ignore(s_JcVectorAnimationFactory_m_jclinit_0())
  return { ignore(s_JcVectorAnimationFactory_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcVectorAnimationFactory(), false); ignore(i_JcVectorAnimationFactory_m_jinit__JcVectorAnimationFactory_0(jo1)); jo1 }
  Null
}
fn i_JcVectorAnimationFactory_m_jinit__JcVectorAnimationFactory_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  Null
}
fn i_JcVectorAnimationFactory_m_jm__getInstance_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__points : JV = a1
  let mut v_l__basicColor : JV = a2
  return s_JcVectorAnimation_m_jnew_3(v_l__points, v_l__basicColor, s_JcAnimationBehavior_m_jm__getInstance_0())
  Null
}

