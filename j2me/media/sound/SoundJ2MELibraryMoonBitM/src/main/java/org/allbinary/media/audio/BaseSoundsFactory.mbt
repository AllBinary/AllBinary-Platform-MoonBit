// Generated Code Do Not Modify

//@class JcBaseSoundsFactory class
//@sel Z_jinit__JcBaseSoundsFactory_0
//@sel Z_jm__init_0
//@sel Z_jm__getSoundInterfaceArray_0
//@sel Z_jm__setInitialized_1
//@sel Z_jm__isInitialized_0
//@fld Q_f__initialized
let jsv_JcBaseSoundsFactory : FixedArray[JV] = [Null]
let jci_JcBaseSoundsFactory : Ref[Bool] = { val: false }
let jdc_JcBaseSoundsFactory : Ref[JDesc?] = { val: None }
fn jdesc_JcBaseSoundsFactory() -> JDesc {
  match jdc_JcBaseSoundsFactory.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcBaseSoundsFactory", "org.allbinary.media.audio", "class", jhas_JcBaseSoundsFactory, jdisp_JcBaseSoundsFactory, jnewi_JcBaseSoundsFactory)
      jdc_JcBaseSoundsFactory.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_interface_name("JcSoundsFactoryInterface")
      d.add_slot(Q_f__initialized, B(false))
      d.link()
      d
    }
  }
}
fn jss_JcBaseSoundsFactory() -> FixedArray[JV] raise JErr {
  ignore(s_JcBaseSoundsFactory_m_jclinit_0())
  jsv_JcBaseSoundsFactory
}
fn jnewi_JcBaseSoundsFactory() -> JV raise JErr {
  s_JcBaseSoundsFactory_m_jnew_0()
}
fn jhas_JcBaseSoundsFactory(s : Int) -> Bool {
  match s {
    Z_jinit__JcBaseSoundsFactory_0 | Z_jm__init_0 | Z_jm__getSoundInterfaceArray_0 | Z_jm__setInitialized_1 | 
    Z_jm__isInitialized_0 => true
    _ => false
  }
}
fn jdisp_JcBaseSoundsFactory(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcBaseSoundsFactory_0 => i_JcBaseSoundsFactory_m_jinit__JcBaseSoundsFactory_0(this)
    Z_jm__init_0 => i_JcBaseSoundsFactory_m_jm__init_0(this)
    Z_jm__getSoundInterfaceArray_0 => i_JcBaseSoundsFactory_m_jm__getSoundInterfaceArray_0(this)
    Z_jm__setInitialized_1 => i_JcBaseSoundsFactory_m_jm__setInitialized_1(this, a[0])
    Z_jm__isInitialized_0 => i_JcBaseSoundsFactory_m_jm__isInitialized_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcBaseSoundsFactory_m_jclinit_0() -> JV raise JErr {
  if !jci_JcBaseSoundsFactory.val {
    jci_JcBaseSoundsFactory.val = true
  }
  Null
}
fn s_JcBaseSoundsFactory_m_jnew_0() -> JV raise JErr {
  ignore(s_JcBaseSoundsFactory_m_jclinit_0())
  return { ignore(s_JcBaseSoundsFactory_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcBaseSoundsFactory(), false); ignore(i_JcBaseSoundsFactory_m_jinit__JcBaseSoundsFactory_0(jo1)); jo1 }
  Null
}
fn i_JcBaseSoundsFactory_m_jinit__JcBaseSoundsFactory_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  Null
}
fn i_JcBaseSoundsFactory_m_jm__init_0(this : JV) -> JV raise JErr {
  Null
}
fn i_JcBaseSoundsFactory_m_jm__getSoundInterfaceArray_0(this : JV) -> JV raise JErr {
  return jr_newarr([I(0L)], Null)
  Null
}
fn i_JcBaseSoundsFactory_m_jm__setInitialized_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__initialized : JV = a1
  ignore(jr_setf(this, Q_f__initialized, v_l__initialized))
  Null
}
fn i_JcBaseSoundsFactory_m_jm__isInitialized_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__initialized)
  Null
}

