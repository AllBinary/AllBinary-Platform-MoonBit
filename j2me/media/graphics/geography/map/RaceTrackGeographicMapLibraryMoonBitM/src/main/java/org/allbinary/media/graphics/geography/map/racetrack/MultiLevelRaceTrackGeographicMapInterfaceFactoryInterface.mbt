// Generated Code Do Not Modify

//@class JcMultiLevelRaceTrackGeographicMapInterfaceFactoryInterface interface
//@sel Z_jm__getFirstWaveWithTrack_1
//@sel Z_jm__getTotalTracks_0
//@sel Z_jm__getTotalLevels_0
let jsv_JcMultiLevelRaceTrackGeographicMapInterfaceFactoryInterface : FixedArray[JV] = [Null]
let jci_JcMultiLevelRaceTrackGeographicMapInterfaceFactoryInterface : Ref[Bool] = { val: false }
let jdc_JcMultiLevelRaceTrackGeographicMapInterfaceFactoryInterface : Ref[JDesc?] = { val: None }
fn jdesc_JcMultiLevelRaceTrackGeographicMapInterfaceFactoryInterface() -> JDesc {
  match jdc_JcMultiLevelRaceTrackGeographicMapInterfaceFactoryInterface.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcMultiLevelRaceTrackGeographicMapInterfaceFactoryInterface", "org.allbinary.media.graphics.geography.map.racetrack", "interface", jhas_JcMultiLevelRaceTrackGeographicMapInterfaceFactoryInterface, jdisp_JcMultiLevelRaceTrackGeographicMapInterfaceFactoryInterface, jr_no_new_instance)
      jdc_JcMultiLevelRaceTrackGeographicMapInterfaceFactoryInterface.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_interface_name("JcRaceTrackGeographicMapInterfaceFactoryInterface")
      d.link()
      d
    }
  }
}
fn jss_JcMultiLevelRaceTrackGeographicMapInterfaceFactoryInterface() -> FixedArray[JV] raise JErr {
  ignore(s_JcMultiLevelRaceTrackGeographicMapInterfaceFactoryInterface_m_jclinit_0())
  jsv_JcMultiLevelRaceTrackGeographicMapInterfaceFactoryInterface
}
fn jhas_JcMultiLevelRaceTrackGeographicMapInterfaceFactoryInterface(s : Int) -> Bool {
  match s {
    Z_jm__getFirstWaveWithTrack_1 | Z_jm__getTotalTracks_0 | Z_jm__getTotalLevels_0 => true
    _ => false
  }
}
fn jdisp_JcMultiLevelRaceTrackGeographicMapInterfaceFactoryInterface(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jm__getFirstWaveWithTrack_1 => i_JcMultiLevelRaceTrackGeographicMapInterfaceFactoryInterface_m_jm__getFirstWaveWithTrack_1(this, a[0])
    Z_jm__getTotalTracks_0 => i_JcMultiLevelRaceTrackGeographicMapInterfaceFactoryInterface_m_jm__getTotalTracks_0(this)
    Z_jm__getTotalLevels_0 => i_JcMultiLevelRaceTrackGeographicMapInterfaceFactoryInterface_m_jm__getTotalLevels_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcMultiLevelRaceTrackGeographicMapInterfaceFactoryInterface_m_jclinit_0() -> JV raise JErr {
  if !jci_JcMultiLevelRaceTrackGeographicMapInterfaceFactoryInterface.val {
    jci_JcMultiLevelRaceTrackGeographicMapInterfaceFactoryInterface.val = true
  }
  Null
}
fn i_JcMultiLevelRaceTrackGeographicMapInterfaceFactoryInterface_m_jm__getFirstWaveWithTrack_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__track : JV = a1
  return jr_abstract_method("JcMultiLevelRaceTrackGeographicMapInterfaceFactoryInterface.getFirstWaveWithTrack")
  Null
}
fn i_JcMultiLevelRaceTrackGeographicMapInterfaceFactoryInterface_m_jm__getTotalTracks_0(this : JV) -> JV raise JErr {
  return jr_abstract_method("JcMultiLevelRaceTrackGeographicMapInterfaceFactoryInterface.getTotalTracks")
  Null
}
fn i_JcMultiLevelRaceTrackGeographicMapInterfaceFactoryInterface_m_jm__getTotalLevels_0(this : JV) -> JV raise JErr {
  return jr_abstract_method("JcMultiLevelRaceTrackGeographicMapInterfaceFactoryInterface.getTotalLevels")
  Null
}

