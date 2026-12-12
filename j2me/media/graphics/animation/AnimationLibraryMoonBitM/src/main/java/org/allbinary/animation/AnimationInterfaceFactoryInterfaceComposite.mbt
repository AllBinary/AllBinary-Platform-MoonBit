// Generated Code Do Not Modify

//@class JcAnimationInterfaceFactoryInterfaceComposite class
//@sel Z_jinit__JcAnimationInterfaceFactoryInterfaceComposite_1
//@sel Z_jm__getInstance_1
//@sel Z_jm__getAnimationInterfaceFactoryInterfaceArray_0
//@sel Z_jm__setInitialScale_1
//@fld Q_f__animationInterfaceFactoryInterfaceArray
let jsv_JcAnimationInterfaceFactoryInterfaceComposite : FixedArray[JV] = [Null]
let jci_JcAnimationInterfaceFactoryInterfaceComposite : Ref[Bool] = { val: false }
let jdc_JcAnimationInterfaceFactoryInterfaceComposite : Ref[JDesc?] = { val: None }
fn jdesc_JcAnimationInterfaceFactoryInterfaceComposite() -> JDesc {
  match jdc_JcAnimationInterfaceFactoryInterfaceComposite.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcAnimationInterfaceFactoryInterfaceComposite", "org.allbinary.animation", "class", jhas_JcAnimationInterfaceFactoryInterfaceComposite, jdisp_JcAnimationInterfaceFactoryInterfaceComposite, jr_no_new_instance)
      jdc_JcAnimationInterfaceFactoryInterfaceComposite.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_interface_name("JcAnimationInterfaceFactoryInterface")
      d.add_slot(Q_f__animationInterfaceFactoryInterfaceArray, Null)
      d.link()
      d
    }
  }
}
fn jss_JcAnimationInterfaceFactoryInterfaceComposite() -> FixedArray[JV] raise JErr {
  ignore(s_JcAnimationInterfaceFactoryInterfaceComposite_m_jclinit_0())
  jsv_JcAnimationInterfaceFactoryInterfaceComposite
}
fn jhas_JcAnimationInterfaceFactoryInterfaceComposite(s : Int) -> Bool {
  match s {
    Z_jinit__JcAnimationInterfaceFactoryInterfaceComposite_1 | Z_jm__getInstance_1 | Z_jm__getAnimationInterfaceFactoryInterfaceArray_0 | Z_jm__setInitialScale_1 => true
    _ => false
  }
}
fn jdisp_JcAnimationInterfaceFactoryInterfaceComposite(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcAnimationInterfaceFactoryInterfaceComposite_1 => i_JcAnimationInterfaceFactoryInterfaceComposite_m_jinit__JcAnimationInterfaceFactoryInterfaceComposite_1(this, a[0])
    Z_jm__getInstance_1 => i_JcAnimationInterfaceFactoryInterfaceComposite_m_jm__getInstance_1(this, a[0])
    Z_jm__getAnimationInterfaceFactoryInterfaceArray_0 => i_JcAnimationInterfaceFactoryInterfaceComposite_m_jm__getAnimationInterfaceFactoryInterfaceArray_0(this)
    Z_jm__setInitialScale_1 => i_JcAnimationInterfaceFactoryInterfaceComposite_m_jm__setInitialScale_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn s_JcAnimationInterfaceFactoryInterfaceComposite_m_jclinit_0() -> JV raise JErr {
  if !jci_JcAnimationInterfaceFactoryInterfaceComposite.val {
    jci_JcAnimationInterfaceFactoryInterfaceComposite.val = true
  }
  Null
}
fn s_JcAnimationInterfaceFactoryInterfaceComposite_m_jnew_1(a1 : JV) -> JV raise JErr {
  let mut v_l__basicAnimationInterfaceFactoryInterfaceArray : JV = a1
  ignore(s_JcAnimationInterfaceFactoryInterfaceComposite_m_jclinit_0())
  return { let jo1 = v_l__basicAnimationInterfaceFactoryInterfaceArray; ignore(s_JcAnimationInterfaceFactoryInterfaceComposite_m_jclinit_0()); let jo2 = jr_alloc(jdesc_JcAnimationInterfaceFactoryInterfaceComposite(), false); ignore(i_JcAnimationInterfaceFactoryInterfaceComposite_m_jinit__JcAnimationInterfaceFactoryInterfaceComposite_1(jo2, jo1)); jo2 }
  Null
}
fn i_JcAnimationInterfaceFactoryInterfaceComposite_m_jinit__JcAnimationInterfaceFactoryInterfaceComposite_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__basicAnimationInterfaceFactoryInterfaceArray : JV = a1
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__animationInterfaceFactoryInterfaceArray, v_l__basicAnimationInterfaceFactoryInterfaceArray))
  Null
}
fn i_JcAnimationInterfaceFactoryInterfaceComposite_m_jm__getInstance_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__instanceId : JV = a1
  return jr_send(s_JcNullAnimationFactory_m_jm__getFactoryInstance_0(), Z_jm__getInstance_1, [I(0L)])
  Null
}
fn i_JcAnimationInterfaceFactoryInterfaceComposite_m_jm__getAnimationInterfaceFactoryInterfaceArray_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__animationInterfaceFactoryInterfaceArray)
  Null
}
fn i_JcAnimationInterfaceFactoryInterfaceComposite_m_jm__setInitialScale_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__scaleProperties : JV = a1
  Null
}

