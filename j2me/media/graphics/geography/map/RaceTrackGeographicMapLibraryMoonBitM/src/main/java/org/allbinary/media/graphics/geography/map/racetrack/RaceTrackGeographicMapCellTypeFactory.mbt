// Generated Code Do Not Modify

//@class JcRaceTrackGeographicMapCellTypeFactory class
//@sel Z_jinit__JcRaceTrackGeographicMapCellTypeFactory_0
//@sel Z_jm__getStartType_0
//@sel Z_jm__getEndType_0
//@sel Z_jm__getEmptyType_0
//@sel Z_jm__isPath_1
//@fld Q_f__EMPTY__CELL__TYPE
//@fld Q_f__EASY__CELL__TYPE
//@fld Q_f__BOTTOM__LEFT__TURN__ROAD__CELL__TYPE
//@fld Q_f__BOTTOM__RIGHT__TURN__ROAD__CELL__TYPE
//@fld Q_f__TOP__LEFT__TURN__ROAD__CELL__TYPE
//@fld Q_f__TOP__RIGHT__TURN__ROAD__CELL__TYPE
//@fld Q_f__HORIZONTAL__STRAIGHT__ROAD__CELL__TYPE
//@fld Q_f__VERTICAL__STRAIGHT__ROAD__CELL__TYPE
//@fld Q_f__START__LINE__ROAD__CELL__TYPE
//@fld Q_f__DEFAULT__FINISH__LINE__ROAD__CELL__TYPE
//@fld Q_f__FINISH__LINE__ROAD__CELL__TYPE
let jsv_JcRaceTrackGeographicMapCellTypeFactory : FixedArray[JV] = [Null]
const X_JcRaceTrackGeographicMapCellTypeFactory_f_instanceC : Int = 0
let jci_JcRaceTrackGeographicMapCellTypeFactory : Ref[Bool] = { val: false }
let jdc_JcRaceTrackGeographicMapCellTypeFactory : Ref[JDesc?] = { val: None }
fn jdesc_JcRaceTrackGeographicMapCellTypeFactory() -> JDesc {
  match jdc_JcRaceTrackGeographicMapCellTypeFactory.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcRaceTrackGeographicMapCellTypeFactory", "org.allbinary.media.graphics.geography.map.racetrack", "class", jhas_JcRaceTrackGeographicMapCellTypeFactory, jdisp_JcRaceTrackGeographicMapCellTypeFactory, jnewi_JcRaceTrackGeographicMapCellTypeFactory)
      jdc_JcRaceTrackGeographicMapCellTypeFactory.val = Some(d)
      d.set_super(jdesc_JcGeographicMapCellTypeFactory())
      d.add_slot(Q_f__EMPTY__CELL__TYPE, Null)
      d.add_slot(Q_f__EASY__CELL__TYPE, Null)
      d.add_slot(Q_f__BOTTOM__LEFT__TURN__ROAD__CELL__TYPE, Null)
      d.add_slot(Q_f__BOTTOM__RIGHT__TURN__ROAD__CELL__TYPE, Null)
      d.add_slot(Q_f__TOP__LEFT__TURN__ROAD__CELL__TYPE, Null)
      d.add_slot(Q_f__TOP__RIGHT__TURN__ROAD__CELL__TYPE, Null)
      d.add_slot(Q_f__HORIZONTAL__STRAIGHT__ROAD__CELL__TYPE, Null)
      d.add_slot(Q_f__VERTICAL__STRAIGHT__ROAD__CELL__TYPE, Null)
      d.add_slot(Q_f__START__LINE__ROAD__CELL__TYPE, Null)
      d.add_slot(Q_f__DEFAULT__FINISH__LINE__ROAD__CELL__TYPE, Null)
      d.add_slot(Q_f__FINISH__LINE__ROAD__CELL__TYPE, Null)
      d.link()
      d
    }
  }
}
fn jss_JcRaceTrackGeographicMapCellTypeFactory() -> FixedArray[JV] raise JErr {
  ignore(s_JcRaceTrackGeographicMapCellTypeFactory_m_jclinit_0())
  jsv_JcRaceTrackGeographicMapCellTypeFactory
}
fn jnewi_JcRaceTrackGeographicMapCellTypeFactory() -> JV raise JErr {
  s_JcRaceTrackGeographicMapCellTypeFactory_m_jnew_0()
}
fn jhas_JcRaceTrackGeographicMapCellTypeFactory(s : Int) -> Bool {
  match s {
    Z_jinit__JcRaceTrackGeographicMapCellTypeFactory_0 | Z_jm__getStartType_0 | Z_jm__getEndType_0 | Z_jm__getEmptyType_0 | 
    Z_jm__isPath_1 => true
    _ => false
  }
}
fn jdisp_JcRaceTrackGeographicMapCellTypeFactory(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcRaceTrackGeographicMapCellTypeFactory_0 => i_JcRaceTrackGeographicMapCellTypeFactory_m_jinit__JcRaceTrackGeographicMapCellTypeFactory_0(this)
    Z_jm__getStartType_0 => i_JcRaceTrackGeographicMapCellTypeFactory_m_jm__getStartType_0(this)
    Z_jm__getEndType_0 => i_JcRaceTrackGeographicMapCellTypeFactory_m_jm__getEndType_0(this)
    Z_jm__getEmptyType_0 => i_JcRaceTrackGeographicMapCellTypeFactory_m_jm__getEmptyType_0(this)
    Z_jm__isPath_1 => i_JcRaceTrackGeographicMapCellTypeFactory_m_jm__isPath_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn s_JcRaceTrackGeographicMapCellTypeFactory_m_jclinit_0() -> JV raise JErr {
  if !jci_JcRaceTrackGeographicMapCellTypeFactory.val {
    jci_JcRaceTrackGeographicMapCellTypeFactory.val = true
    ignore(s_JcGeographicMapCellTypeFactory_m_jclinit_0())
    ignore(jr_sput(jsv_JcRaceTrackGeographicMapCellTypeFactory, X_JcRaceTrackGeographicMapCellTypeFactory_f_instanceC, s_JcRaceTrackGeographicMapCellTypeFactory_m_jnew_0()))
  }
  Null
}
fn s_JcRaceTrackGeographicMapCellTypeFactory_m_jm__getInstance_0() -> JV raise JErr {
  ignore(s_JcRaceTrackGeographicMapCellTypeFactory_m_jclinit_0())
  return jsv_JcRaceTrackGeographicMapCellTypeFactory[X_JcRaceTrackGeographicMapCellTypeFactory_f_instanceC]
  Null
}
fn s_JcRaceTrackGeographicMapCellTypeFactory_m_jnew_0() -> JV raise JErr {
  ignore(s_JcRaceTrackGeographicMapCellTypeFactory_m_jclinit_0())
  return { ignore(s_JcRaceTrackGeographicMapCellTypeFactory_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcRaceTrackGeographicMapCellTypeFactory(), false); ignore(i_JcRaceTrackGeographicMapCellTypeFactory_m_jinit__JcRaceTrackGeographicMapCellTypeFactory_0(jo1)); jo1 }
  Null
}
fn i_JcRaceTrackGeographicMapCellTypeFactory_m_jinit__JcRaceTrackGeographicMapCellTypeFactory_0(this : JV) -> JV raise JErr {
  let mut v_l__raceTrackGeographicMapCellTypes : JV = Null
  ignore(i_JcGeographicMapCellTypeFactory_m_jinit__JcGeographicMapCellTypeFactory_0(this))
  ignore(jr_setf(this, Q_f__EMPTY__CELL__TYPE, s_JcGeographicMapCellType_m_jnew_2(I(0L), jr_neg(I(1L), 'i'))))
  ignore(jr_setf(this, Q_f__EASY__CELL__TYPE, jr_getf(this, Q_f__EMPTY__CELL__TYPE)))
  ignore(jr_setf(this, Q_f__FINISH__LINE__ROAD__CELL__TYPE, jss_JcGeographicMapCellType()[X_JcGeographicMapCellType_f_NULL__GEOGRAPHIC__MAP__CELL__TYPE]))
  v_l__raceTrackGeographicMapCellTypes = s_JcRaceTrackGeographicMapCellTypes_m_jm__getInstance_0()
  ignore(jr_setf(this, Q_f__BOTTOM__LEFT__TURN__ROAD__CELL__TYPE, jr_getf(v_l__raceTrackGeographicMapCellTypes, Q_f__BOTTOM__LEFT__TURN__ROAD__CELL__TYPE)))
  ignore(jr_setf(this, Q_f__BOTTOM__RIGHT__TURN__ROAD__CELL__TYPE, jr_getf(v_l__raceTrackGeographicMapCellTypes, Q_f__BOTTOM__RIGHT__TURN__ROAD__CELL__TYPE)))
  ignore(jr_setf(this, Q_f__TOP__LEFT__TURN__ROAD__CELL__TYPE, jr_getf(v_l__raceTrackGeographicMapCellTypes, Q_f__TOP__LEFT__TURN__ROAD__CELL__TYPE)))
  ignore(jr_setf(this, Q_f__TOP__RIGHT__TURN__ROAD__CELL__TYPE, jr_getf(v_l__raceTrackGeographicMapCellTypes, Q_f__TOP__RIGHT__TURN__ROAD__CELL__TYPE)))
  ignore(jr_setf(this, Q_f__HORIZONTAL__STRAIGHT__ROAD__CELL__TYPE, jr_getf(v_l__raceTrackGeographicMapCellTypes, Q_f__HORIZONTAL__STRAIGHT__ROAD__CELL__TYPE)))
  ignore(jr_setf(this, Q_f__VERTICAL__STRAIGHT__ROAD__CELL__TYPE, jr_getf(v_l__raceTrackGeographicMapCellTypes, Q_f__VERTICAL__STRAIGHT__ROAD__CELL__TYPE)))
  ignore(jr_setf(this, Q_f__START__LINE__ROAD__CELL__TYPE, jr_getf(v_l__raceTrackGeographicMapCellTypes, Q_f__START__LINE__ROAD__CELL__TYPE)))
  ignore(jr_setf(this, Q_f__DEFAULT__FINISH__LINE__ROAD__CELL__TYPE, jr_getf(v_l__raceTrackGeographicMapCellTypes, Q_f__DEFAULT__FINISH__LINE__ROAD__CELL__TYPE)))
  Null
}
fn i_JcRaceTrackGeographicMapCellTypeFactory_m_jm__getStartType_0(this : JV) -> JV raise JErr {
  return jr_send(jr_getf(this, Q_f__START__LINE__ROAD__CELL__TYPE), Z_jm__getType_0, [])
  Null
}
fn i_JcRaceTrackGeographicMapCellTypeFactory_m_jm__getEndType_0(this : JV) -> JV raise JErr {
  return jr_send(jr_getf(this, Q_f__FINISH__LINE__ROAD__CELL__TYPE), Z_jm__getType_0, [])
  Null
}
fn i_JcRaceTrackGeographicMapCellTypeFactory_m_jm__getEmptyType_0(this : JV) -> JV raise JErr {
  return jr_send(jr_getf(this, Q_f__EMPTY__CELL__TYPE), Z_jm__getType_0, [])
  Null
}
fn i_JcRaceTrackGeographicMapCellTypeFactory_m_jm__isPath_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__cellType : JV = a1
  if ((!jr_jeq(v_l__cellType, Null) && !(jr_inst(v_l__cellType, "JcGeographicMapCellType")))) {
    return jr_supsend(this, jdesc_JcGeographicMapCellTypeFactory(), Z_jm__isPath_1, [v_l__cellType])
  }
  if (!jr_jeq(v_l__cellType, jr_getf(this, Q_f__EMPTY__CELL__TYPE)) && !jr_jeq(v_l__cellType, jr_getf(this, Q_f__EASY__CELL__TYPE))) {
    return B(true)
  }
  return B(false)
  Null
}

