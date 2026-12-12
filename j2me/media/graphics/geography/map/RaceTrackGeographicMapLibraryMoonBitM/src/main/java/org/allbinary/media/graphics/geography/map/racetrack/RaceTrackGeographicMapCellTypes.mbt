// Generated Code Do Not Modify

//@class JcRaceTrackGeographicMapCellTypes class
//@sel Z_jinit__JcRaceTrackGeographicMapCellTypes_0
//@fld Q_f__BOTTOM__LEFT__TURN__ROAD__CELL__TYPE
//@fld Q_f__BOTTOM__RIGHT__TURN__ROAD__CELL__TYPE
//@fld Q_f__TOP__LEFT__TURN__ROAD__CELL__TYPE
//@fld Q_f__TOP__RIGHT__TURN__ROAD__CELL__TYPE
//@fld Q_f__HORIZONTAL__STRAIGHT__ROAD__CELL__TYPE
//@fld Q_f__VERTICAL__STRAIGHT__ROAD__CELL__TYPE
//@fld Q_f__START__LINE__ROAD__CELL__TYPE
//@fld Q_f__DEFAULT__FINISH__LINE__ROAD__CELL__TYPE
let jsv_JcRaceTrackGeographicMapCellTypes : FixedArray[JV] = [Null]
const X_JcRaceTrackGeographicMapCellTypes_f_instance : Int = 0
let jci_JcRaceTrackGeographicMapCellTypes : Ref[Bool] = { val: false }
let jdc_JcRaceTrackGeographicMapCellTypes : Ref[JDesc?] = { val: None }
fn jdesc_JcRaceTrackGeographicMapCellTypes() -> JDesc {
  match jdc_JcRaceTrackGeographicMapCellTypes.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcRaceTrackGeographicMapCellTypes", "org.allbinary.media.graphics.geography.map.racetrack", "class", jhas_JcRaceTrackGeographicMapCellTypes, jdisp_JcRaceTrackGeographicMapCellTypes, jnewi_JcRaceTrackGeographicMapCellTypes)
      jdc_JcRaceTrackGeographicMapCellTypes.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_slot(Q_f__BOTTOM__LEFT__TURN__ROAD__CELL__TYPE, Null)
      d.add_slot(Q_f__BOTTOM__RIGHT__TURN__ROAD__CELL__TYPE, Null)
      d.add_slot(Q_f__TOP__LEFT__TURN__ROAD__CELL__TYPE, Null)
      d.add_slot(Q_f__TOP__RIGHT__TURN__ROAD__CELL__TYPE, Null)
      d.add_slot(Q_f__HORIZONTAL__STRAIGHT__ROAD__CELL__TYPE, Null)
      d.add_slot(Q_f__VERTICAL__STRAIGHT__ROAD__CELL__TYPE, Null)
      d.add_slot(Q_f__START__LINE__ROAD__CELL__TYPE, Null)
      d.add_slot(Q_f__DEFAULT__FINISH__LINE__ROAD__CELL__TYPE, Null)
      d.link()
      d
    }
  }
}
fn jss_JcRaceTrackGeographicMapCellTypes() -> FixedArray[JV] raise JErr {
  ignore(s_JcRaceTrackGeographicMapCellTypes_m_jclinit_0())
  jsv_JcRaceTrackGeographicMapCellTypes
}
fn jnewi_JcRaceTrackGeographicMapCellTypes() -> JV raise JErr {
  s_JcRaceTrackGeographicMapCellTypes_m_jnew_0()
}
fn jhas_JcRaceTrackGeographicMapCellTypes(s : Int) -> Bool {
  match s {
    Z_jinit__JcRaceTrackGeographicMapCellTypes_0 => true
    _ => false
  }
}
fn jdisp_JcRaceTrackGeographicMapCellTypes(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcRaceTrackGeographicMapCellTypes_0 => i_JcRaceTrackGeographicMapCellTypes_m_jinit__JcRaceTrackGeographicMapCellTypes_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcRaceTrackGeographicMapCellTypes_m_jclinit_0() -> JV raise JErr {
  if !jci_JcRaceTrackGeographicMapCellTypes.val {
    jci_JcRaceTrackGeographicMapCellTypes.val = true
    ignore(jr_sput(jsv_JcRaceTrackGeographicMapCellTypes, X_JcRaceTrackGeographicMapCellTypes_f_instance, s_JcRaceTrackGeographicMapCellTypes_m_jnew_0()))
  }
  Null
}
fn s_JcRaceTrackGeographicMapCellTypes_m_jm__getInstance_0() -> JV raise JErr {
  ignore(s_JcRaceTrackGeographicMapCellTypes_m_jclinit_0())
  return jsv_JcRaceTrackGeographicMapCellTypes[X_JcRaceTrackGeographicMapCellTypes_f_instance]
  Null
}
fn s_JcRaceTrackGeographicMapCellTypes_m_jnew_0() -> JV raise JErr {
  ignore(s_JcRaceTrackGeographicMapCellTypes_m_jclinit_0())
  return { ignore(s_JcRaceTrackGeographicMapCellTypes_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcRaceTrackGeographicMapCellTypes(), false); ignore(i_JcRaceTrackGeographicMapCellTypes_m_jinit__JcRaceTrackGeographicMapCellTypes_0(jo1)); jo1 }
  Null
}
fn i_JcRaceTrackGeographicMapCellTypes_m_jinit__JcRaceTrackGeographicMapCellTypes_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__BOTTOM__LEFT__TURN__ROAD__CELL__TYPE, s_JcRaceTrackGeographicMapCellType_m_jnew_4(S("Bottom Left Turn"), I(1L), I(1L), I(0L))))
  ignore(jr_setf(this, Q_f__BOTTOM__RIGHT__TURN__ROAD__CELL__TYPE, s_JcRaceTrackGeographicMapCellType_m_jnew_4(S("Bottom Right Turn"), I(2L), I(1L), I(0L))))
  ignore(jr_setf(this, Q_f__TOP__LEFT__TURN__ROAD__CELL__TYPE, s_JcRaceTrackGeographicMapCellType_m_jnew_4(S("Top Left Turn"), I(3L), I(1L), I(0L))))
  ignore(jr_setf(this, Q_f__TOP__RIGHT__TURN__ROAD__CELL__TYPE, s_JcRaceTrackGeographicMapCellType_m_jnew_4(S("Top Right Turne"), I(4L), I(1L), I(0L))))
  ignore(jr_setf(this, Q_f__HORIZONTAL__STRAIGHT__ROAD__CELL__TYPE, s_JcRaceTrackGeographicMapCellType_m_jnew_4(S("Horizontal Straight"), I(5L), I(1L), I(0L))))
  ignore(jr_setf(this, Q_f__VERTICAL__STRAIGHT__ROAD__CELL__TYPE, s_JcRaceTrackGeographicMapCellType_m_jnew_4(S("Vertical Straight"), I(6L), I(1L), I(0L))))
  ignore(jr_setf(this, Q_f__START__LINE__ROAD__CELL__TYPE, s_JcRaceTrackGeographicMapCellType_m_jnew_4(S("Start Line"), I(7L), I(1L), I(0L))))
  ignore(jr_setf(this, Q_f__DEFAULT__FINISH__LINE__ROAD__CELL__TYPE, s_JcRaceTrackGeographicMapCellType_m_jnew_4(S("Finish Line"), I(8L), I(1L), I(0L))))
  Null
}

