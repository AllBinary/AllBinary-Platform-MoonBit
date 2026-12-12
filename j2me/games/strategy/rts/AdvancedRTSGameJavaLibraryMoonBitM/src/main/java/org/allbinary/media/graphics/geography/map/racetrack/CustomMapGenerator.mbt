// Generated Code Do Not Modify

//@class JcCustomMapGenerator class
//@sel Z_jinit__JcCustomMapGenerator_1
//@sel Z_jm__copyMapIntoCustomMap_0
//@sel Z_jm__getCustomType_3
//@sel Z_jm__getCustomMapArray_0
//@fld Q_f__customMapArray
//@fld Q_f__raceTrackGeographicMap
//@fld Q_f__geographicMapCellTypeFactory
//@fld Q_f__dropCellPositionHistory
let jsv_JcCustomMapGenerator : FixedArray[JV] = [Null]
let jci_JcCustomMapGenerator : Ref[Bool] = { val: false }
let jdc_JcCustomMapGenerator : Ref[JDesc?] = { val: None }
fn jdesc_JcCustomMapGenerator() -> JDesc {
  match jdc_JcCustomMapGenerator.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcCustomMapGenerator", "org.allbinary.media.graphics.geography.map.racetrack", "class", jhas_JcCustomMapGenerator, jdisp_JcCustomMapGenerator, jr_no_new_instance)
      jdc_JcCustomMapGenerator.val = Some(d)
      d.set_super(jdesc_JcCustomMapGeneratorBase())
      d.add_slot(Q_f__customMapArray, Null)
      d.add_slot(Q_f__raceTrackGeographicMap, Null)
      d.add_slot(Q_f__geographicMapCellTypeFactory, Null)
      d.add_slot(Q_f__dropCellPositionHistory, Null)
      d.link()
      d
    }
  }
}
fn jss_JcCustomMapGenerator() -> FixedArray[JV] raise JErr {
  ignore(s_JcCustomMapGenerator_m_jclinit_0())
  jsv_JcCustomMapGenerator
}
fn jhas_JcCustomMapGenerator(s : Int) -> Bool {
  match s {
    Z_jinit__JcCustomMapGenerator_1 | Z_jm__copyMapIntoCustomMap_0 | Z_jm__getCustomType_3 | Z_jm__getCustomMapArray_0 => true
    _ => false
  }
}
fn jdisp_JcCustomMapGenerator(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcCustomMapGenerator_1 => i_JcCustomMapGenerator_m_jinit__JcCustomMapGenerator_1(this, a[0])
    Z_jm__copyMapIntoCustomMap_0 => i_JcCustomMapGenerator_m_jm__copyMapIntoCustomMap_0(this)
    Z_jm__getCustomType_3 => i_JcCustomMapGenerator_m_jm__getCustomType_3(this, a[0], a[1], a[2])
    Z_jm__getCustomMapArray_0 => i_JcCustomMapGenerator_m_jm__getCustomMapArray_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcCustomMapGenerator_m_jclinit_0() -> JV raise JErr {
  if !jci_JcCustomMapGenerator.val {
    jci_JcCustomMapGenerator.val = true
    ignore(s_JcCustomMapGeneratorBase_m_jclinit_0())
  }
  Null
}
fn s_JcCustomMapGenerator_m_jnew_1(a1 : JV) -> JV raise JErr {
  let mut v_l__raceTrackGeographicMap : JV = a1
  ignore(s_JcCustomMapGenerator_m_jclinit_0())
  return { let jo1 = v_l__raceTrackGeographicMap; ignore(s_JcCustomMapGenerator_m_jclinit_0()); let jo2 = jr_alloc(jdesc_JcCustomMapGenerator(), false); ignore(i_JcCustomMapGenerator_m_jinit__JcCustomMapGenerator_1(jo2, jo1)); jo2 }
  Null
}
fn i_JcCustomMapGenerator_m_jinit__JcCustomMapGenerator_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__raceTrackGeographicMap : JV = a1
  let mut v_l__mapArray : JV = Null
  let mut v_l__size2 : JV = Null
  ignore(i_JcCustomMapGeneratorBase_m_jinit__JcCustomMapGeneratorBase_0(this))
  ignore(jr_setf(this, Q_f__dropCellPositionHistory, s_JcDropCellPositionHistory_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__raceTrackGeographicMap, v_l__raceTrackGeographicMap))
  ignore(jr_setf(this, Q_f__geographicMapCellTypeFactory, jr_send(jr_getf(this, Q_f__raceTrackGeographicMap), Z_jm__getGeographicMapCellTypeFactory_0, [])))
  v_l__mapArray = jr_send(jr_send(v_l__raceTrackGeographicMap, Z_jm__getRaceTrackData_0, []), Z_jm__getMapArray_0, [])
  v_l__size2 = jr_alen(jr_aget(v_l__mapArray, I(0L)))
  ignore(jr_setf(this, Q_f__customMapArray, jr_newarr([jr_alen(v_l__mapArray), v_l__size2], I(0L))))
  if (!jr_jeq(jr_alen(v_l__mapArray), jr_alen(jr_getf(this, Q_f__customMapArray))) || !jr_jeq(jr_alen(jr_aget(v_l__mapArray, I(0L))), jr_alen(jr_aget(jr_getf(this, Q_f__customMapArray), I(0L))))) {
    jr_throw(s_JcException_m_jnew_1(S("Array Incorrect")))
  }
  Null
}
fn i_JcCustomMapGenerator_m_jm__copyMapIntoCustomMap_0(this : JV) -> JV raise JErr {
  let mut v_l__mapArray : JV = Null
  let mut v_l__startIndex2 : JV = Null
  let mut v_l__index : JV = Null
  let mut v_l__index2 : JV = Null
  v_l__mapArray = jr_send(jr_send(jr_getf(this, Q_f__raceTrackGeographicMap), Z_jm__getRaceTrackData_0, []), Z_jm__getMapArray_0, [])
  v_l__startIndex2 = jr_op_sub_i(jr_alen(jr_aget(v_l__mapArray, I(0L))), I(1L))
  v_l__index = jr_op_sub_i(jr_alen(v_l__mapArray), I(1L))
  jl1~: while jr_ge(v_l__index, I(0L)) {
    v_l__index2 = v_l__startIndex2
    jl2~: while jr_ge(v_l__index2, I(0L)) {
      ignore(jr_aset(jr_aget(jr_getf(this, Q_f__customMapArray), v_l__index), v_l__index2, jr_send(this, Z_jm__getCustomType_3, [v_l__index2, v_l__index, jr_aget(jr_aget(v_l__mapArray, v_l__index), v_l__index2)])))
      v_l__index2 = jr_inc(v_l__index2, 'i', I(-1L))
    }
    v_l__index = jr_inc(v_l__index, 'i', I(-1L))
  }
  Null
}
fn i_JcCustomMapGenerator_m_jm__getCustomType_3(this : JV, a1 : JV, a2 : JV, a3 : JV) -> JV raise JErr {
  let mut v_l__column : JV = a1
  let mut v_l__row : JV = a2
  let mut v_l__currentType : JV = a3
  let mut v_l__emptyType : JV = Null
  let mut v_l__geographicMapCellPositionFactory : JV = Null
  let mut v_l__cellPosition : JV = Null
  let mut v_l__layer : JV = Null
  let mut v_l__rtsLayer : JV = Null
  v_l__emptyType = jr_send(jr_getf(this, Q_f__geographicMapCellTypeFactory), Z_jm__getEmptyType_0, [])
  v_l__geographicMapCellPositionFactory = jr_send(jr_getf(this, Q_f__raceTrackGeographicMap), Z_jm__getGeographicMapCellPositionFactory_0, [])
  v_l__cellPosition = jr_send(v_l__geographicMapCellPositionFactory, Z_jm__getAt_2, [v_l__column, v_l__row])
  if jr_tb(jr_send(jr_getf(this, Q_f__dropCellPositionHistory), Z_jm__isCellPositionWithDrop_1, [v_l__cellPosition])) {
    v_l__layer = jr_send(jr_getf(this, Q_f__dropCellPositionHistory), Z_jm__getLayerInterface_1, [v_l__cellPosition])
    if jr_jeq(v_l__layer, jss_JcAllBinaryLayer()[X_JcAllBinaryLayer_f_NULL__ALLBINARY__LAYER]) {
      return v_l__emptyType
    }
    v_l__rtsLayer = v_l__layer
    if !(jr_jeq(jr_send(v_l__rtsLayer, Z_jm__getType_0, []), s_JcWaypointLayer_m_jm__getStaticType_0())) {
      return v_l__emptyType
    }
  }
  return v_l__currentType
  Null
}
fn i_JcCustomMapGenerator_m_jm__getCustomMapArray_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__customMapArray)
  Null
}

