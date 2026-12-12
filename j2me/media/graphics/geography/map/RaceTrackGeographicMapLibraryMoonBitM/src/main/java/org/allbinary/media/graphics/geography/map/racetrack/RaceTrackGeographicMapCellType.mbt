// Generated Code Do Not Modify

//@class JcRaceTrackGeographicMapCellType class
//@sel Z_jinit__JcRaceTrackGeographicMapCellType_4
//@sel Z_jm__getTravelCost_0
//@fld Q_f__name
//@fld Q_f__travelCost
let jsv_JcRaceTrackGeographicMapCellType : FixedArray[JV] = [Null]
let jci_JcRaceTrackGeographicMapCellType : Ref[Bool] = { val: false }
let jdc_JcRaceTrackGeographicMapCellType : Ref[JDesc?] = { val: None }
fn jdesc_JcRaceTrackGeographicMapCellType() -> JDesc {
  match jdc_JcRaceTrackGeographicMapCellType.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcRaceTrackGeographicMapCellType", "org.allbinary.media.graphics.geography.map.racetrack", "class", jhas_JcRaceTrackGeographicMapCellType, jdisp_JcRaceTrackGeographicMapCellType, jr_no_new_instance)
      jdc_JcRaceTrackGeographicMapCellType.val = Some(d)
      d.set_super(jdesc_JcGeographicMapCellType())
      d.add_slot(Q_f__name, Null)
      d.add_slot(Q_f__travelCost, I(0L))
      d.link()
      d
    }
  }
}
fn jss_JcRaceTrackGeographicMapCellType() -> FixedArray[JV] raise JErr {
  ignore(s_JcRaceTrackGeographicMapCellType_m_jclinit_0())
  jsv_JcRaceTrackGeographicMapCellType
}
fn jhas_JcRaceTrackGeographicMapCellType(s : Int) -> Bool {
  match s {
    Z_jinit__JcRaceTrackGeographicMapCellType_4 | Z_jm__getTravelCost_0 => true
    _ => false
  }
}
fn jdisp_JcRaceTrackGeographicMapCellType(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcRaceTrackGeographicMapCellType_4 => i_JcRaceTrackGeographicMapCellType_m_jinit__JcRaceTrackGeographicMapCellType_4(this, a[0], a[1], a[2], a[3])
    Z_jm__getTravelCost_0 => i_JcRaceTrackGeographicMapCellType_m_jm__getTravelCost_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcRaceTrackGeographicMapCellType_m_jclinit_0() -> JV raise JErr {
  if !jci_JcRaceTrackGeographicMapCellType.val {
    jci_JcRaceTrackGeographicMapCellType.val = true
    ignore(s_JcGeographicMapCellType_m_jclinit_0())
  }
  Null
}
fn s_JcRaceTrackGeographicMapCellType_m_jnew_4(a1 : JV, a2 : JV, a3 : JV, a4 : JV) -> JV raise JErr {
  let mut v_l__name : JV = a1
  let mut v_l__type : JV = a2
  let mut v_l__travelCost : JV = a3
  let mut v_l__reset : JV = a4
  ignore(s_JcRaceTrackGeographicMapCellType_m_jclinit_0())
  return { let jo1 = v_l__name; let jo2 = v_l__type; let jo3 = v_l__travelCost; let jo4 = v_l__reset; ignore(s_JcRaceTrackGeographicMapCellType_m_jclinit_0()); let jo5 = jr_alloc(jdesc_JcRaceTrackGeographicMapCellType(), false); ignore(i_JcRaceTrackGeographicMapCellType_m_jinit__JcRaceTrackGeographicMapCellType_4(jo5, jo1, jo2, jo3, jo4)); jo5 }
  Null
}
fn i_JcRaceTrackGeographicMapCellType_m_jinit__JcRaceTrackGeographicMapCellType_4(this : JV, a1 : JV, a2 : JV, a3 : JV, a4 : JV) -> JV raise JErr {
  let mut v_l__name : JV = a1
  let mut v_l__type : JV = a2
  let mut v_l__travelCost : JV = a3
  let mut v_l__reset : JV = a4
  ignore(i_JcGeographicMapCellType_m_jinit__JcGeographicMapCellType_2(this, v_l__type, v_l__reset))
  ignore(jr_setf(this, Q_f__name, v_l__name))
  ignore(jr_setf(this, Q_f__travelCost, v_l__travelCost))
  Null
}
fn i_JcRaceTrackGeographicMapCellType_m_jm__getTravelCost_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__travelCost)
  Null
}

