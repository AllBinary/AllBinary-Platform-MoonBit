// Generated Code Do Not Modify

//@class JcLineAnimationFactory class
//@sel Z_jinit__JcLineAnimationFactory_1
//@sel Z_jm__getInstance_1
//@sel Z_jm__setInitialScale_1
//@fld Q_f__basicColor
let jsv_JcLineAnimationFactory : FixedArray[JV] = [Null]
let jci_JcLineAnimationFactory : Ref[Bool] = { val: false }
let jdc_JcLineAnimationFactory : Ref[JDesc?] = { val: None }
fn jdesc_JcLineAnimationFactory() -> JDesc {
  match jdc_JcLineAnimationFactory.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcLineAnimationFactory", "org.allbinary.animation.vector", "class", jhas_JcLineAnimationFactory, jdisp_JcLineAnimationFactory, jr_no_new_instance)
      jdc_JcLineAnimationFactory.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_interface_name("JcAnimationInterfaceFactoryInterface")
      d.add_slot(Q_f__basicColor, Null)
      d.link()
      d
    }
  }
}
fn jss_JcLineAnimationFactory() -> FixedArray[JV] raise JErr {
  ignore(s_JcLineAnimationFactory_m_jclinit_0())
  jsv_JcLineAnimationFactory
}
fn jhas_JcLineAnimationFactory(s : Int) -> Bool {
  match s {
    Z_jinit__JcLineAnimationFactory_1 | Z_jm__getInstance_1 | Z_jm__setInitialScale_1 => true
    _ => false
  }
}
fn jdisp_JcLineAnimationFactory(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcLineAnimationFactory_1 => i_JcLineAnimationFactory_m_jinit__JcLineAnimationFactory_1(this, a[0])
    Z_jm__getInstance_1 => i_JcLineAnimationFactory_m_jm__getInstance_1(this, a[0])
    Z_jm__setInitialScale_1 => i_JcLineAnimationFactory_m_jm__setInitialScale_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn s_JcLineAnimationFactory_m_jclinit_0() -> JV raise JErr {
  if !jci_JcLineAnimationFactory.val {
    jci_JcLineAnimationFactory.val = true
  }
  Null
}
fn s_JcLineAnimationFactory_m_jnew_1(a1 : JV) -> JV raise JErr {
  let mut v_l__basicColor : JV = a1
  ignore(s_JcLineAnimationFactory_m_jclinit_0())
  return { let jo1 = v_l__basicColor; ignore(s_JcLineAnimationFactory_m_jclinit_0()); let jo2 = jr_alloc(jdesc_JcLineAnimationFactory(), false); ignore(i_JcLineAnimationFactory_m_jinit__JcLineAnimationFactory_1(jo2, jo1)); jo2 }
  Null
}
fn i_JcLineAnimationFactory_m_jinit__JcLineAnimationFactory_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__basicColor : JV = a1
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__basicColor, v_l__basicColor))
  Null
}
fn i_JcLineAnimationFactory_m_jm__getInstance_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__instanceId : JV = a1
  return s_JcLineAnimation_m_jnew_1(jr_getf(this, Q_f__basicColor))
  Null
}
fn i_JcLineAnimationFactory_m_jm__setInitialScale_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__scaleProperties : JV = a1
  Null
}

