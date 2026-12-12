// Generated Code Do Not Modify

//@class JcRaceTrackGeographicMapInterface interface
//@sel Z_jm__getRaceTrackInfo_0
//@sel Z_jm__setRaceTrackInfo_1
//@sel Z_jm__getRaceTrackData_0
//@sel Z_jm__setRaceTrackData_1
let jsv_JcRaceTrackGeographicMapInterface : FixedArray[JV] = [Null]
let jci_JcRaceTrackGeographicMapInterface : Ref[Bool] = { val: false }
let jdc_JcRaceTrackGeographicMapInterface : Ref[JDesc?] = { val: None }
fn jdesc_JcRaceTrackGeographicMapInterface() -> JDesc {
  match jdc_JcRaceTrackGeographicMapInterface.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcRaceTrackGeographicMapInterface", "org.allbinary.media.graphics.geography.map.racetrack", "interface", jhas_JcRaceTrackGeographicMapInterface, jdisp_JcRaceTrackGeographicMapInterface, jr_no_new_instance)
      jdc_JcRaceTrackGeographicMapInterface.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_interface_name("JcGeographicMapInterface")
      d.link()
      d
    }
  }
}
fn jss_JcRaceTrackGeographicMapInterface() -> FixedArray[JV] raise JErr {
  ignore(s_JcRaceTrackGeographicMapInterface_m_jclinit_0())
  jsv_JcRaceTrackGeographicMapInterface
}
fn jhas_JcRaceTrackGeographicMapInterface(s : Int) -> Bool {
  match s {
    Z_jm__getRaceTrackInfo_0 | Z_jm__setRaceTrackInfo_1 | Z_jm__getRaceTrackData_0 | Z_jm__setRaceTrackData_1 => true
    _ => false
  }
}
fn jdisp_JcRaceTrackGeographicMapInterface(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jm__getRaceTrackInfo_0 => i_JcRaceTrackGeographicMapInterface_m_jm__getRaceTrackInfo_0(this)
    Z_jm__setRaceTrackInfo_1 => i_JcRaceTrackGeographicMapInterface_m_jm__setRaceTrackInfo_1(this, a[0])
    Z_jm__getRaceTrackData_0 => i_JcRaceTrackGeographicMapInterface_m_jm__getRaceTrackData_0(this)
    Z_jm__setRaceTrackData_1 => i_JcRaceTrackGeographicMapInterface_m_jm__setRaceTrackData_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn s_JcRaceTrackGeographicMapInterface_m_jclinit_0() -> JV raise JErr {
  if !jci_JcRaceTrackGeographicMapInterface.val {
    jci_JcRaceTrackGeographicMapInterface.val = true
  }
  Null
}
fn i_JcRaceTrackGeographicMapInterface_m_jm__getRaceTrackInfo_0(this : JV) -> JV raise JErr {
  return jr_abstract_method("JcRaceTrackGeographicMapInterface.getRaceTrackInfo")
  Null
}
fn i_JcRaceTrackGeographicMapInterface_m_jm__setRaceTrackInfo_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__aRaceTrackInfo : JV = a1
  return jr_abstract_method("JcRaceTrackGeographicMapInterface.setRaceTrackInfo")
  Null
}
fn i_JcRaceTrackGeographicMapInterface_m_jm__getRaceTrackData_0(this : JV) -> JV raise JErr {
  return jr_abstract_method("JcRaceTrackGeographicMapInterface.getRaceTrackData")
  Null
}
fn i_JcRaceTrackGeographicMapInterface_m_jm__setRaceTrackData_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__raceTrackData : JV = a1
  return jr_abstract_method("JcRaceTrackGeographicMapInterface.setRaceTrackData")
  Null
}

