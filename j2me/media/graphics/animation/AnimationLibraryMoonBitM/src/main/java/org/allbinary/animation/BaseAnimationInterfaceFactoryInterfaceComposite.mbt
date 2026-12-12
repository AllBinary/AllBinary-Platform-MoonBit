// Generated Code Do Not Modify

//@class JcBaseAnimationInterfaceFactoryInterfaceComposite class
//@sel Z_jinit__JcBaseAnimationInterfaceFactoryInterfaceComposite_1
//@sel Z_jm__getInstance_1
//@sel Z_jm__getBasicAnimationInterfaceFactoryInterfaceArray_0
//@sel Z_jm__setBasicAnimationInterfaceFactoryInterfaceArray_1
//@sel Z_jm__setInitialScale_1
//@fld Q_f__basicAnimationInterfaceFactoryInterfaceArray
let jsv_JcBaseAnimationInterfaceFactoryInterfaceComposite : FixedArray[JV] = [Null]
let jci_JcBaseAnimationInterfaceFactoryInterfaceComposite : Ref[Bool] = { val: false }
let jdc_JcBaseAnimationInterfaceFactoryInterfaceComposite : Ref[JDesc?] = { val: None }
fn jdesc_JcBaseAnimationInterfaceFactoryInterfaceComposite() -> JDesc {
  match jdc_JcBaseAnimationInterfaceFactoryInterfaceComposite.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcBaseAnimationInterfaceFactoryInterfaceComposite", "org.allbinary.animation", "class", jhas_JcBaseAnimationInterfaceFactoryInterfaceComposite, jdisp_JcBaseAnimationInterfaceFactoryInterfaceComposite, jr_no_new_instance)
      jdc_JcBaseAnimationInterfaceFactoryInterfaceComposite.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_interface_name("JcAnimationInterfaceFactoryInterface")
      d.add_slot(Q_f__basicAnimationInterfaceFactoryInterfaceArray, Null)
      d.link()
      d
    }
  }
}
fn jss_JcBaseAnimationInterfaceFactoryInterfaceComposite() -> FixedArray[JV] raise JErr {
  ignore(s_JcBaseAnimationInterfaceFactoryInterfaceComposite_m_jclinit_0())
  jsv_JcBaseAnimationInterfaceFactoryInterfaceComposite
}
fn jhas_JcBaseAnimationInterfaceFactoryInterfaceComposite(s : Int) -> Bool {
  match s {
    Z_jinit__JcBaseAnimationInterfaceFactoryInterfaceComposite_1 | Z_jm__getInstance_1 | Z_jm__getBasicAnimationInterfaceFactoryInterfaceArray_0 | Z_jm__setBasicAnimationInterfaceFactoryInterfaceArray_1 | 
    Z_jm__setInitialScale_1 => true
    _ => false
  }
}
fn jdisp_JcBaseAnimationInterfaceFactoryInterfaceComposite(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcBaseAnimationInterfaceFactoryInterfaceComposite_1 => i_JcBaseAnimationInterfaceFactoryInterfaceComposite_m_jinit__JcBaseAnimationInterfaceFactoryInterfaceComposite_1(this, a[0])
    Z_jm__getInstance_1 => i_JcBaseAnimationInterfaceFactoryInterfaceComposite_m_jm__getInstance_1(this, a[0])
    Z_jm__getBasicAnimationInterfaceFactoryInterfaceArray_0 => i_JcBaseAnimationInterfaceFactoryInterfaceComposite_m_jm__getBasicAnimationInterfaceFactoryInterfaceArray_0(this)
    Z_jm__setBasicAnimationInterfaceFactoryInterfaceArray_1 => i_JcBaseAnimationInterfaceFactoryInterfaceComposite_m_jm__setBasicAnimationInterfaceFactoryInterfaceArray_1(this, a[0])
    Z_jm__setInitialScale_1 => i_JcBaseAnimationInterfaceFactoryInterfaceComposite_m_jm__setInitialScale_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn s_JcBaseAnimationInterfaceFactoryInterfaceComposite_m_jclinit_0() -> JV raise JErr {
  if !jci_JcBaseAnimationInterfaceFactoryInterfaceComposite.val {
    jci_JcBaseAnimationInterfaceFactoryInterfaceComposite.val = true
  }
  Null
}
fn s_JcBaseAnimationInterfaceFactoryInterfaceComposite_m_jnew_1(a1 : JV) -> JV raise JErr {
  let mut v_l__basicAnimationInterfaceFactoryInterfaceArray : JV = a1
  ignore(s_JcBaseAnimationInterfaceFactoryInterfaceComposite_m_jclinit_0())
  return { let jo1 = v_l__basicAnimationInterfaceFactoryInterfaceArray; ignore(s_JcBaseAnimationInterfaceFactoryInterfaceComposite_m_jclinit_0()); let jo2 = jr_alloc(jdesc_JcBaseAnimationInterfaceFactoryInterfaceComposite(), false); ignore(i_JcBaseAnimationInterfaceFactoryInterfaceComposite_m_jinit__JcBaseAnimationInterfaceFactoryInterfaceComposite_1(jo2, jo1)); jo2 }
  Null
}
fn i_JcBaseAnimationInterfaceFactoryInterfaceComposite_m_jinit__JcBaseAnimationInterfaceFactoryInterfaceComposite_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__basicAnimationInterfaceFactoryInterfaceArray : JV = a1
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__basicAnimationInterfaceFactoryInterfaceArray, v_l__basicAnimationInterfaceFactoryInterfaceArray))
  Null
}
fn i_JcBaseAnimationInterfaceFactoryInterfaceComposite_m_jm__getInstance_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__instanceId : JV = a1
  return jr_send(s_JcNullAnimationFactory_m_jm__getFactoryInstance_0(), Z_jm__getInstance_1, [I(0L)])
  Null
}
fn i_JcBaseAnimationInterfaceFactoryInterfaceComposite_m_jm__getBasicAnimationInterfaceFactoryInterfaceArray_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__basicAnimationInterfaceFactoryInterfaceArray)
  Null
}
fn i_JcBaseAnimationInterfaceFactoryInterfaceComposite_m_jm__setBasicAnimationInterfaceFactoryInterfaceArray_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__basicAnimationInterfaceFactoryInterfaceArray : JV = a1
  ignore(jr_setf(this, Q_f__basicAnimationInterfaceFactoryInterfaceArray, v_l__basicAnimationInterfaceFactoryInterfaceArray))
  Null
}
fn i_JcBaseAnimationInterfaceFactoryInterfaceComposite_m_jm__setInitialScale_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__scaleProperties : JV = a1
  Null
}

