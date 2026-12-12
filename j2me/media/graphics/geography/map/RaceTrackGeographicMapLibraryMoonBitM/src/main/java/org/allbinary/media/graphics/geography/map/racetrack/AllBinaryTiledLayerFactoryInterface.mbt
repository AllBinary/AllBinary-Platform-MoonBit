// Generated Code Do Not Modify

//@class JcAllBinaryTiledLayerFactoryInterface interface
//@sel Z_jm__getInstance_2
//@sel Z_jm__getMiniInstance_1
let jsv_JcAllBinaryTiledLayerFactoryInterface : FixedArray[JV] = [Null]
let jci_JcAllBinaryTiledLayerFactoryInterface : Ref[Bool] = { val: false }
let jdc_JcAllBinaryTiledLayerFactoryInterface : Ref[JDesc?] = { val: None }
fn jdesc_JcAllBinaryTiledLayerFactoryInterface() -> JDesc {
  match jdc_JcAllBinaryTiledLayerFactoryInterface.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcAllBinaryTiledLayerFactoryInterface", "org.allbinary.media.graphics.geography.map.racetrack", "interface", jhas_JcAllBinaryTiledLayerFactoryInterface, jdisp_JcAllBinaryTiledLayerFactoryInterface, jr_no_new_instance)
      jdc_JcAllBinaryTiledLayerFactoryInterface.val = Some(d)
      d.set_super(jdesc_JObject())
      d.link()
      d
    }
  }
}
fn jss_JcAllBinaryTiledLayerFactoryInterface() -> FixedArray[JV] raise JErr {
  ignore(s_JcAllBinaryTiledLayerFactoryInterface_m_jclinit_0())
  jsv_JcAllBinaryTiledLayerFactoryInterface
}
fn jhas_JcAllBinaryTiledLayerFactoryInterface(s : Int) -> Bool {
  match s {
    Z_jm__getInstance_2 | Z_jm__getMiniInstance_1 => true
    _ => false
  }
}
fn jdisp_JcAllBinaryTiledLayerFactoryInterface(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jm__getInstance_2 => i_JcAllBinaryTiledLayerFactoryInterface_m_jm__getInstance_2(this, a[0], a[1])
    Z_jm__getMiniInstance_1 => i_JcAllBinaryTiledLayerFactoryInterface_m_jm__getMiniInstance_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn s_JcAllBinaryTiledLayerFactoryInterface_m_jclinit_0() -> JV raise JErr {
  if !jci_JcAllBinaryTiledLayerFactoryInterface.val {
    jci_JcAllBinaryTiledLayerFactoryInterface.val = true
  }
  Null
}
fn i_JcAllBinaryTiledLayerFactoryInterface_m_jm__getInstance_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__raceTrackInfo : JV = a1
  let mut v_l__raceTrackData : JV = a2
  return jr_abstract_method("JcAllBinaryTiledLayerFactoryInterface.getInstance")
  Null
}
fn i_JcAllBinaryTiledLayerFactoryInterface_m_jm__getMiniInstance_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__raceTrackData : JV = a1
  return jr_abstract_method("JcAllBinaryTiledLayerFactoryInterface.getMiniInstance")
  Null
}

