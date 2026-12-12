// Generated Code Do Not Modify

//@class JcTimedVectorAnimationFactory class
//@sel Z_jinit__JcTimedVectorAnimationFactory_0
//@sel Z_jm__getInstance_2
let jsv_JcTimedVectorAnimationFactory : FixedArray[JV] = [Null]
let jci_JcTimedVectorAnimationFactory : Ref[Bool] = { val: false }
let jdc_JcTimedVectorAnimationFactory : Ref[JDesc?] = { val: None }
fn jdesc_JcTimedVectorAnimationFactory() -> JDesc {
  match jdc_JcTimedVectorAnimationFactory.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcTimedVectorAnimationFactory", "org.allbinary.animation", "class", jhas_JcTimedVectorAnimationFactory, jdisp_JcTimedVectorAnimationFactory, jnewi_JcTimedVectorAnimationFactory)
      jdc_JcTimedVectorAnimationFactory.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_interface_name("JcVectorAnimationFactoryInterface")
      d.link()
      d
    }
  }
}
fn jss_JcTimedVectorAnimationFactory() -> FixedArray[JV] raise JErr {
  ignore(s_JcTimedVectorAnimationFactory_m_jclinit_0())
  jsv_JcTimedVectorAnimationFactory
}
fn jnewi_JcTimedVectorAnimationFactory() -> JV raise JErr {
  s_JcTimedVectorAnimationFactory_m_jnew_0()
}
fn jhas_JcTimedVectorAnimationFactory(s : Int) -> Bool {
  match s {
    Z_jinit__JcTimedVectorAnimationFactory_0 | Z_jm__getInstance_2 => true
    _ => false
  }
}
fn jdisp_JcTimedVectorAnimationFactory(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcTimedVectorAnimationFactory_0 => i_JcTimedVectorAnimationFactory_m_jinit__JcTimedVectorAnimationFactory_0(this)
    Z_jm__getInstance_2 => i_JcTimedVectorAnimationFactory_m_jm__getInstance_2(this, a[0], a[1])
    _ => jr_no_method(this, s)
  }
}
fn s_JcTimedVectorAnimationFactory_m_jclinit_0() -> JV raise JErr {
  if !jci_JcTimedVectorAnimationFactory.val {
    jci_JcTimedVectorAnimationFactory.val = true
  }
  Null
}
fn s_JcTimedVectorAnimationFactory_m_jnew_0() -> JV raise JErr {
  ignore(s_JcTimedVectorAnimationFactory_m_jclinit_0())
  return { ignore(s_JcTimedVectorAnimationFactory_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcTimedVectorAnimationFactory(), false); ignore(i_JcTimedVectorAnimationFactory_m_jinit__JcTimedVectorAnimationFactory_0(jo1)); jo1 }
  Null
}
fn i_JcTimedVectorAnimationFactory_m_jinit__JcTimedVectorAnimationFactory_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  Null
}
fn i_JcTimedVectorAnimationFactory_m_jm__getInstance_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__points : JV = a1
  let mut v_l__basicColor : JV = a2
  return s_JcTimedVectorAnimation_m_jnew_3(v_l__points, v_l__basicColor, s_JcAnimationBehavior_m_jm__getInstance_0())
  Null
}

