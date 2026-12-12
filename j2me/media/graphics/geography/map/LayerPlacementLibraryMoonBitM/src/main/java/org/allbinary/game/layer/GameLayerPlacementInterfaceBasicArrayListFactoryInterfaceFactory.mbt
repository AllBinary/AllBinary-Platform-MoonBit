// Generated Code Do Not Modify

//@class JcGameLayerPlacementInterfaceBasicArrayListFactoryInterfaceFactory interface
//@sel Z_jm__getInstance_1
//@sel Z_jm__size_0
let jsv_JcGameLayerPlacementInterfaceBasicArrayListFactoryInterfaceFactory : FixedArray[JV] = [Null]
let jci_JcGameLayerPlacementInterfaceBasicArrayListFactoryInterfaceFactory : Ref[Bool] = { val: false }
let jdc_JcGameLayerPlacementInterfaceBasicArrayListFactoryInterfaceFactory : Ref[JDesc?] = { val: None }
fn jdesc_JcGameLayerPlacementInterfaceBasicArrayListFactoryInterfaceFactory() -> JDesc {
  match jdc_JcGameLayerPlacementInterfaceBasicArrayListFactoryInterfaceFactory.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcGameLayerPlacementInterfaceBasicArrayListFactoryInterfaceFactory", "org.allbinary.game.layer", "interface", jhas_JcGameLayerPlacementInterfaceBasicArrayListFactoryInterfaceFactory, jdisp_JcGameLayerPlacementInterfaceBasicArrayListFactoryInterfaceFactory, jr_no_new_instance)
      jdc_JcGameLayerPlacementInterfaceBasicArrayListFactoryInterfaceFactory.val = Some(d)
      d.set_super(jdesc_JObject())
      d.link()
      d
    }
  }
}
fn jss_JcGameLayerPlacementInterfaceBasicArrayListFactoryInterfaceFactory() -> FixedArray[JV] raise JErr {
  ignore(s_JcGameLayerPlacementInterfaceBasicArrayListFactoryInterfaceFactory_m_jclinit_0())
  jsv_JcGameLayerPlacementInterfaceBasicArrayListFactoryInterfaceFactory
}
fn jhas_JcGameLayerPlacementInterfaceBasicArrayListFactoryInterfaceFactory(s : Int) -> Bool {
  match s {
    Z_jm__getInstance_1 | Z_jm__size_0 => true
    _ => false
  }
}
fn jdisp_JcGameLayerPlacementInterfaceBasicArrayListFactoryInterfaceFactory(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jm__getInstance_1 => i_JcGameLayerPlacementInterfaceBasicArrayListFactoryInterfaceFactory_m_jm__getInstance_1(this, a[0])
    Z_jm__size_0 => i_JcGameLayerPlacementInterfaceBasicArrayListFactoryInterfaceFactory_m_jm__size_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcGameLayerPlacementInterfaceBasicArrayListFactoryInterfaceFactory_m_jclinit_0() -> JV raise JErr {
  if !jci_JcGameLayerPlacementInterfaceBasicArrayListFactoryInterfaceFactory.val {
    jci_JcGameLayerPlacementInterfaceBasicArrayListFactoryInterfaceFactory.val = true
  }
  Null
}
fn i_JcGameLayerPlacementInterfaceBasicArrayListFactoryInterfaceFactory_m_jm__getInstance_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__level : JV = a1
  return jr_abstract_method("JcGameLayerPlacementInterfaceBasicArrayListFactoryInterfaceFactory.getInstance")
  Null
}
fn i_JcGameLayerPlacementInterfaceBasicArrayListFactoryInterfaceFactory_m_jm__size_0(this : JV) -> JV raise JErr {
  return jr_abstract_method("JcGameLayerPlacementInterfaceBasicArrayListFactoryInterfaceFactory.size")
  Null
}

