// Generated Code Do Not Modify

//@class JcDecalAnimationInterfaceFactory class
//@sel Z_jinit__JcDecalAnimationInterfaceFactory_0
//@sel Z_jm__getAnimationFactory_2
let jsv_JcDecalAnimationInterfaceFactory : FixedArray[JV] = [Null]
const X_JcDecalAnimationInterfaceFactory_f_instance : Int = 0
let jci_JcDecalAnimationInterfaceFactory : Ref[Bool] = { val: false }
let jdc_JcDecalAnimationInterfaceFactory : Ref[JDesc?] = { val: None }
fn jdesc_JcDecalAnimationInterfaceFactory() -> JDesc {
  match jdc_JcDecalAnimationInterfaceFactory.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcDecalAnimationInterfaceFactory", "org.allbinary.game.layer.unit", "class", jhas_JcDecalAnimationInterfaceFactory, jdisp_JcDecalAnimationInterfaceFactory, jnewi_JcDecalAnimationInterfaceFactory)
      jdc_JcDecalAnimationInterfaceFactory.val = Some(d)
      d.set_super(jdesc_JObject())
      d.link()
      d
    }
  }
}
fn jss_JcDecalAnimationInterfaceFactory() -> FixedArray[JV] raise JErr {
  ignore(s_JcDecalAnimationInterfaceFactory_m_jclinit_0())
  jsv_JcDecalAnimationInterfaceFactory
}
fn jnewi_JcDecalAnimationInterfaceFactory() -> JV raise JErr {
  s_JcDecalAnimationInterfaceFactory_m_jnew_0()
}
fn jhas_JcDecalAnimationInterfaceFactory(s : Int) -> Bool {
  match s {
    Z_jinit__JcDecalAnimationInterfaceFactory_0 | Z_jm__getAnimationFactory_2 => true
    _ => false
  }
}
fn jdisp_JcDecalAnimationInterfaceFactory(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcDecalAnimationInterfaceFactory_0 => i_JcDecalAnimationInterfaceFactory_m_jinit__JcDecalAnimationInterfaceFactory_0(this)
    Z_jm__getAnimationFactory_2 => i_JcDecalAnimationInterfaceFactory_m_jm__getAnimationFactory_2(this, a[0], a[1])
    _ => jr_no_method(this, s)
  }
}
fn s_JcDecalAnimationInterfaceFactory_m_jclinit_0() -> JV raise JErr {
  if !jci_JcDecalAnimationInterfaceFactory.val {
    jci_JcDecalAnimationInterfaceFactory.val = true
    ignore(jr_sput(jsv_JcDecalAnimationInterfaceFactory, X_JcDecalAnimationInterfaceFactory_f_instance, s_JcDecalAnimationInterfaceFactory_m_jnew_0()))
  }
  Null
}
fn s_JcDecalAnimationInterfaceFactory_m_jnew_0() -> JV raise JErr {
  ignore(s_JcDecalAnimationInterfaceFactory_m_jclinit_0())
  return { ignore(s_JcDecalAnimationInterfaceFactory_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcDecalAnimationInterfaceFactory(), false); ignore(i_JcDecalAnimationInterfaceFactory_m_jinit__JcDecalAnimationInterfaceFactory_0(jo1)); jo1 }
  Null
}
fn i_JcDecalAnimationInterfaceFactory_m_jinit__JcDecalAnimationInterfaceFactory_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  Null
}
fn s_JcDecalAnimationInterfaceFactory_m_jm__getInstance_0() -> JV raise JErr {
  ignore(s_JcDecalAnimationInterfaceFactory_m_jclinit_0())
  return jsv_JcDecalAnimationInterfaceFactory[X_JcDecalAnimationInterfaceFactory_f_instance]
  Null
}
fn i_JcDecalAnimationInterfaceFactory_m_jm__getAnimationFactory_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__basicGameResources : JV = a1
  let mut v_l__basicColor : JV = a2
  let mut v_l__animationInterfaceFactoryInterface : JV = Null
  v_l__animationInterfaceFactoryInterface = Null
  if jr_jeq(v_l__basicColor, jr_getf(s_JcBasicColorFactory_m_jm__getInstance_0(), Q_f__RED)) {
    v_l__animationInterfaceFactoryInterface = jr_send(s_JcFeaturedAnimationInterfaceFactoryInterfaceFactory_m_jm__getInstance_0(), Z_jm__get_1, [jr_getf(v_l__basicGameResources, Q_f__RESOURCE)])
  } else {
    v_l__animationInterfaceFactoryInterface = s_JcNullRotationAnimationFactory_m_jm__getFactoryInstance_0()
  }
  return v_l__animationInterfaceFactoryInterface
  Null
}

