// Generated Code Do Not Modify

//@class JcRaceTrackGeographicMapInterfaceFactoryInterface interface
//@sel Z_jm__getLevelInstance_1
//@sel Z_jm__getTrackInstance_1
let jsv_JcRaceTrackGeographicMapInterfaceFactoryInterface : FixedArray[JV] = [Null]
let jci_JcRaceTrackGeographicMapInterfaceFactoryInterface : Ref[Bool] = { val: false }
let jdc_JcRaceTrackGeographicMapInterfaceFactoryInterface : Ref[JDesc?] = { val: None }
fn jdesc_JcRaceTrackGeographicMapInterfaceFactoryInterface() -> JDesc {
  match jdc_JcRaceTrackGeographicMapInterfaceFactoryInterface.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcRaceTrackGeographicMapInterfaceFactoryInterface", "org.allbinary.media.graphics.geography.map.racetrack", "interface", jhas_JcRaceTrackGeographicMapInterfaceFactoryInterface, jdisp_JcRaceTrackGeographicMapInterfaceFactoryInterface, jr_no_new_instance)
      jdc_JcRaceTrackGeographicMapInterfaceFactoryInterface.val = Some(d)
      d.set_super(jdesc_JObject())
      d.link()
      d
    }
  }
}
fn jss_JcRaceTrackGeographicMapInterfaceFactoryInterface() -> FixedArray[JV] raise JErr {
  ignore(s_JcRaceTrackGeographicMapInterfaceFactoryInterface_m_jclinit_0())
  jsv_JcRaceTrackGeographicMapInterfaceFactoryInterface
}
fn jhas_JcRaceTrackGeographicMapInterfaceFactoryInterface(s : Int) -> Bool {
  match s {
    Z_jm__getLevelInstance_1 | Z_jm__getTrackInstance_1 => true
    _ => false
  }
}
fn jdisp_JcRaceTrackGeographicMapInterfaceFactoryInterface(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jm__getLevelInstance_1 => i_JcRaceTrackGeographicMapInterfaceFactoryInterface_m_jm__getLevelInstance_1(this, a[0])
    Z_jm__getTrackInstance_1 => i_JcRaceTrackGeographicMapInterfaceFactoryInterface_m_jm__getTrackInstance_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn s_JcRaceTrackGeographicMapInterfaceFactoryInterface_m_jclinit_0() -> JV raise JErr {
  if !jci_JcRaceTrackGeographicMapInterfaceFactoryInterface.val {
    jci_JcRaceTrackGeographicMapInterfaceFactoryInterface.val = true
  }
  Null
}
fn i_JcRaceTrackGeographicMapInterfaceFactoryInterface_m_jm__getLevelInstance_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__id : JV = a1
  return jr_abstract_method("JcRaceTrackGeographicMapInterfaceFactoryInterface.getLevelInstance")
  Null
}
fn i_JcRaceTrackGeographicMapInterfaceFactoryInterface_m_jm__getTrackInstance_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__id : JV = a1
  return jr_abstract_method("JcRaceTrackGeographicMapInterfaceFactoryInterface.getTrackInstance")
  Null
}

