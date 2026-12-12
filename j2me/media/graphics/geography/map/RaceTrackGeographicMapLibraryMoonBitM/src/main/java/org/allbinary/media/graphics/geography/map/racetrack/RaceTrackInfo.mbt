// Generated Code Do Not Modify

//@class JcRaceTrackInfo class
//@sel Z_jinit__JcRaceTrackInfo_8
//@sel Z_jm__getId_0
//@sel Z_jm__setId_1
//@sel Z_jm__getName_0
//@sel Z_jm__setName_1
//@sel Z_jm__getQualifyTime_0
//@sel Z_jm__setQualifyTime_1
//@sel Z_jm__getWorstContinuePosition_0
//@sel Z_jm__setWorstContinuePosition_1
//@sel Z_jm__getTotalLaps_0
//@sel Z_jm__setTotalLaps_1
//@sel Z_jm__getForegroundBasicColor_0
//@sel Z_jm__setForegroundBasicColor_1
//@sel Z_jm__getBackgroundBasicColor_0
//@sel Z_jm__setBackgroundBasicColor_1
//@sel Z_jm__getRaceTrackFrictionProperties_0
//@sel Z_jm__setRaceTrackFrictionProperties_1
//@fld Q_f__id
//@fld Q_f__name
//@fld Q_f__raceTrackFrictionProperties
//@fld Q_f__foregroundBasicColor
//@fld Q_f__backgroundBasicColor
//@fld Q_f__qualifyTime
//@fld Q_f__worstContinuePosition
//@fld Q_f__totalLaps
let jsv_JcRaceTrackInfo : FixedArray[JV] = [Null]
let jci_JcRaceTrackInfo : Ref[Bool] = { val: false }
let jdc_JcRaceTrackInfo : Ref[JDesc?] = { val: None }
fn jdesc_JcRaceTrackInfo() -> JDesc {
  match jdc_JcRaceTrackInfo.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcRaceTrackInfo", "org.allbinary.media.graphics.geography.map.racetrack", "class", jhas_JcRaceTrackInfo, jdisp_JcRaceTrackInfo, jr_no_new_instance)
      jdc_JcRaceTrackInfo.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_slot(Q_f__id, Null)
      d.add_slot(Q_f__name, Null)
      d.add_slot(Q_f__raceTrackFrictionProperties, Null)
      d.add_slot(Q_f__foregroundBasicColor, Null)
      d.add_slot(Q_f__backgroundBasicColor, Null)
      d.add_slot(Q_f__qualifyTime, I(0L))
      d.add_slot(Q_f__worstContinuePosition, I(0L))
      d.add_slot(Q_f__totalLaps, I(0L))
      d.link()
      d
    }
  }
}
fn jss_JcRaceTrackInfo() -> FixedArray[JV] raise JErr {
  ignore(s_JcRaceTrackInfo_m_jclinit_0())
  jsv_JcRaceTrackInfo
}
fn jhas_JcRaceTrackInfo(s : Int) -> Bool {
  match s {
    Z_jinit__JcRaceTrackInfo_8 | Z_jm__getId_0 | Z_jm__setId_1 | Z_jm__getName_0 | 
    Z_jm__setName_1 | Z_jm__getQualifyTime_0 | Z_jm__setQualifyTime_1 | Z_jm__getWorstContinuePosition_0 | 
    Z_jm__setWorstContinuePosition_1 | Z_jm__getTotalLaps_0 | Z_jm__setTotalLaps_1 | Z_jm__getForegroundBasicColor_0 | 
    Z_jm__setForegroundBasicColor_1 | Z_jm__getBackgroundBasicColor_0 | Z_jm__setBackgroundBasicColor_1 | Z_jm__getRaceTrackFrictionProperties_0 | 
    Z_jm__setRaceTrackFrictionProperties_1 => true
    _ => false
  }
}
fn jdisp_JcRaceTrackInfo(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcRaceTrackInfo_8 => i_JcRaceTrackInfo_m_jinit__JcRaceTrackInfo_8(this, a[0], a[1], a[2], a[3], a[4], a[5], a[6], a[7])
    Z_jm__getId_0 => i_JcRaceTrackInfo_m_jm__getId_0(this)
    Z_jm__setId_1 => i_JcRaceTrackInfo_m_jm__setId_1(this, a[0])
    Z_jm__getName_0 => i_JcRaceTrackInfo_m_jm__getName_0(this)
    Z_jm__setName_1 => i_JcRaceTrackInfo_m_jm__setName_1(this, a[0])
    Z_jm__getQualifyTime_0 => i_JcRaceTrackInfo_m_jm__getQualifyTime_0(this)
    Z_jm__setQualifyTime_1 => i_JcRaceTrackInfo_m_jm__setQualifyTime_1(this, a[0])
    Z_jm__getWorstContinuePosition_0 => i_JcRaceTrackInfo_m_jm__getWorstContinuePosition_0(this)
    Z_jm__setWorstContinuePosition_1 => i_JcRaceTrackInfo_m_jm__setWorstContinuePosition_1(this, a[0])
    Z_jm__getTotalLaps_0 => i_JcRaceTrackInfo_m_jm__getTotalLaps_0(this)
    Z_jm__setTotalLaps_1 => i_JcRaceTrackInfo_m_jm__setTotalLaps_1(this, a[0])
    Z_jm__getForegroundBasicColor_0 => i_JcRaceTrackInfo_m_jm__getForegroundBasicColor_0(this)
    Z_jm__setForegroundBasicColor_1 => i_JcRaceTrackInfo_m_jm__setForegroundBasicColor_1(this, a[0])
    Z_jm__getBackgroundBasicColor_0 => i_JcRaceTrackInfo_m_jm__getBackgroundBasicColor_0(this)
    Z_jm__setBackgroundBasicColor_1 => i_JcRaceTrackInfo_m_jm__setBackgroundBasicColor_1(this, a[0])
    Z_jm__getRaceTrackFrictionProperties_0 => i_JcRaceTrackInfo_m_jm__getRaceTrackFrictionProperties_0(this)
    Z_jm__setRaceTrackFrictionProperties_1 => i_JcRaceTrackInfo_m_jm__setRaceTrackFrictionProperties_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn s_JcRaceTrackInfo_m_jclinit_0() -> JV raise JErr {
  if !jci_JcRaceTrackInfo.val {
    jci_JcRaceTrackInfo.val = true
  }
  Null
}
fn s_JcRaceTrackInfo_m_jnew_8(a1 : JV, a2 : JV, a3 : JV, a4 : JV, a5 : JV, a6 : JV, a7 : JV, a8 : JV) -> JV raise JErr {
  let mut v_l__id : JV = a1
  let mut v_l__name : JV = a2
  let mut v_l__raceTrackFrictionProperties : JV = a3
  let mut v_l__foregroundBasicColor : JV = a4
  let mut v_l__backgroundBasicColor : JV = a5
  let mut v_l__qualifyTime : JV = a6
  let mut v_l__worstContinuePosition : JV = a7
  let mut v_l__totalLaps : JV = a8
  ignore(s_JcRaceTrackInfo_m_jclinit_0())
  return { let jo1 = v_l__id; let jo2 = v_l__name; let jo3 = v_l__raceTrackFrictionProperties; let jo4 = v_l__foregroundBasicColor; let jo5 = v_l__backgroundBasicColor; let jo6 = v_l__qualifyTime; let jo7 = v_l__worstContinuePosition; let jo8 = v_l__totalLaps; ignore(s_JcRaceTrackInfo_m_jclinit_0()); let jo9 = jr_alloc(jdesc_JcRaceTrackInfo(), false); ignore(i_JcRaceTrackInfo_m_jinit__JcRaceTrackInfo_8(jo9, jo1, jo2, jo3, jo4, jo5, jo6, jo7, jo8)); jo9 }
  Null
}
fn i_JcRaceTrackInfo_m_jinit__JcRaceTrackInfo_8(this : JV, a1 : JV, a2 : JV, a3 : JV, a4 : JV, a5 : JV, a6 : JV, a7 : JV, a8 : JV) -> JV raise JErr {
  let mut v_l__id : JV = a1
  let mut v_l__name : JV = a2
  let mut v_l__raceTrackFrictionProperties : JV = a3
  let mut v_l__foregroundBasicColor : JV = a4
  let mut v_l__backgroundBasicColor : JV = a5
  let mut v_l__qualifyTime : JV = a6
  let mut v_l__worstContinuePosition : JV = a7
  let mut v_l__totalLaps : JV = a8
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__id, v_l__id))
  ignore(jr_setf(this, Q_f__name, v_l__name))
  ignore(jr_setf(this, Q_f__raceTrackFrictionProperties, v_l__raceTrackFrictionProperties))
  ignore(jr_setf(this, Q_f__backgroundBasicColor, v_l__backgroundBasicColor))
  ignore(jr_setf(this, Q_f__foregroundBasicColor, v_l__foregroundBasicColor))
  ignore(jr_setf(this, Q_f__qualifyTime, v_l__qualifyTime))
  ignore(jr_setf(this, Q_f__worstContinuePosition, v_l__worstContinuePosition))
  ignore(jr_setf(this, Q_f__totalLaps, v_l__totalLaps))
  Null
}
fn i_JcRaceTrackInfo_m_jm__getId_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__id)
  Null
}
fn i_JcRaceTrackInfo_m_jm__setId_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__id : JV = a1
  ignore(jr_setf(this, Q_f__id, v_l__id))
  Null
}
fn i_JcRaceTrackInfo_m_jm__getName_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__name)
  Null
}
fn i_JcRaceTrackInfo_m_jm__setName_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__name : JV = a1
  ignore(jr_setf(this, Q_f__name, v_l__name))
  Null
}
fn i_JcRaceTrackInfo_m_jm__getQualifyTime_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__qualifyTime)
  Null
}
fn i_JcRaceTrackInfo_m_jm__setQualifyTime_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__qualifyTime : JV = a1
  ignore(jr_setf(this, Q_f__qualifyTime, v_l__qualifyTime))
  Null
}
fn i_JcRaceTrackInfo_m_jm__getWorstContinuePosition_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__worstContinuePosition)
  Null
}
fn i_JcRaceTrackInfo_m_jm__setWorstContinuePosition_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__worstContinuePosition : JV = a1
  ignore(jr_setf(this, Q_f__worstContinuePosition, v_l__worstContinuePosition))
  Null
}
fn i_JcRaceTrackInfo_m_jm__getTotalLaps_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__totalLaps)
  Null
}
fn i_JcRaceTrackInfo_m_jm__setTotalLaps_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__totalLaps : JV = a1
  ignore(jr_setf(this, Q_f__totalLaps, v_l__totalLaps))
  Null
}
fn i_JcRaceTrackInfo_m_jm__getForegroundBasicColor_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__foregroundBasicColor)
  Null
}
fn i_JcRaceTrackInfo_m_jm__setForegroundBasicColor_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__foregroundBasicColor : JV = a1
  ignore(jr_setf(this, Q_f__foregroundBasicColor, v_l__foregroundBasicColor))
  Null
}
fn i_JcRaceTrackInfo_m_jm__getBackgroundBasicColor_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__backgroundBasicColor)
  Null
}
fn i_JcRaceTrackInfo_m_jm__setBackgroundBasicColor_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__backgroundBasicColor : JV = a1
  ignore(jr_setf(this, Q_f__backgroundBasicColor, v_l__backgroundBasicColor))
  Null
}
fn i_JcRaceTrackInfo_m_jm__getRaceTrackFrictionProperties_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__raceTrackFrictionProperties)
  Null
}
fn i_JcRaceTrackInfo_m_jm__setRaceTrackFrictionProperties_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__raceTrackFrictionProperties : JV = a1
  ignore(jr_setf(this, Q_f__raceTrackFrictionProperties, v_l__raceTrackFrictionProperties))
  Null
}

