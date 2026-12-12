// Generated Code Do Not Modify

//@class JcAnimationBehaviorFactory class
//@sel Z_jinit__JcAnimationBehaviorFactory_0
//@sel Z_jm__getOrCreateInstance_0
let jsv_JcAnimationBehaviorFactory : FixedArray[JV] = [Null]
const X_JcAnimationBehaviorFactory_f_instance : Int = 0
let jci_JcAnimationBehaviorFactory : Ref[Bool] = { val: false }
let jdc_JcAnimationBehaviorFactory : Ref[JDesc?] = { val: None }
fn jdesc_JcAnimationBehaviorFactory() -> JDesc {
  match jdc_JcAnimationBehaviorFactory.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcAnimationBehaviorFactory", "org.allbinary.animation", "class", jhas_JcAnimationBehaviorFactory, jdisp_JcAnimationBehaviorFactory, jnewi_JcAnimationBehaviorFactory)
      jdc_JcAnimationBehaviorFactory.val = Some(d)
      d.set_super(jdesc_JObject())
      d.link()
      d
    }
  }
}
fn jss_JcAnimationBehaviorFactory() -> FixedArray[JV] raise JErr {
  ignore(s_JcAnimationBehaviorFactory_m_jclinit_0())
  jsv_JcAnimationBehaviorFactory
}
fn jnewi_JcAnimationBehaviorFactory() -> JV raise JErr {
  s_JcAnimationBehaviorFactory_m_jnew_0()
}
fn jhas_JcAnimationBehaviorFactory(s : Int) -> Bool {
  match s {
    Z_jinit__JcAnimationBehaviorFactory_0 | Z_jm__getOrCreateInstance_0 => true
    _ => false
  }
}
fn jdisp_JcAnimationBehaviorFactory(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcAnimationBehaviorFactory_0 => i_JcAnimationBehaviorFactory_m_jinit__JcAnimationBehaviorFactory_0(this)
    Z_jm__getOrCreateInstance_0 => i_JcAnimationBehaviorFactory_m_jm__getOrCreateInstance_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcAnimationBehaviorFactory_m_jclinit_0() -> JV raise JErr {
  if !jci_JcAnimationBehaviorFactory.val {
    jci_JcAnimationBehaviorFactory.val = true
    ignore(jr_sput(jsv_JcAnimationBehaviorFactory, X_JcAnimationBehaviorFactory_f_instance, s_JcAnimationBehaviorFactory_m_jnew_0()))
  }
  Null
}
fn s_JcAnimationBehaviorFactory_m_jnew_0() -> JV raise JErr {
  ignore(s_JcAnimationBehaviorFactory_m_jclinit_0())
  return { ignore(s_JcAnimationBehaviorFactory_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcAnimationBehaviorFactory(), false); ignore(i_JcAnimationBehaviorFactory_m_jinit__JcAnimationBehaviorFactory_0(jo1)); jo1 }
  Null
}
fn i_JcAnimationBehaviorFactory_m_jinit__JcAnimationBehaviorFactory_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  Null
}
fn s_JcAnimationBehaviorFactory_m_jm__getInstance_0() -> JV raise JErr {
  ignore(s_JcAnimationBehaviorFactory_m_jclinit_0())
  return jsv_JcAnimationBehaviorFactory[X_JcAnimationBehaviorFactory_f_instance]
  Null
}
fn i_JcAnimationBehaviorFactory_m_jm__getOrCreateInstance_0(this : JV) -> JV raise JErr {
  return s_JcAnimationBehavior_m_jm__getInstance_0()
  Null
}

