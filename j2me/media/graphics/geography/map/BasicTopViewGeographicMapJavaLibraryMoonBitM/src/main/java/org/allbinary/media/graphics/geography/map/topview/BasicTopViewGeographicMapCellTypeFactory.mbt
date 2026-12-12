// Generated Code Do Not Modify

//@class JcBasicTopViewGeographicMapCellTypeFactory class
//@sel Z_jinit__JcBasicTopViewGeographicMapCellTypeFactory_2
//@sel Z_jm__getStartType_0
//@sel Z_jm__getEndType_0
//@sel Z_jm__getEmptyType_0
//@sel Z_jm__isPath_1
//@sel Z_jm__toString_0
//@fld Q_f__BLOCK__CELL__TYPE
//@fld Q_f__OFF__MAP__CELL__TYPE
//@fld Q_f__FLOOR__CELL__TYPE
//@fld Q_f__DOOR__CELL__TYPE
//@fld Q_f__STAIRS__UP__CELL__TYPE
//@fld Q_f__STAIRS__DOWN__CELL__TYPE
//@fld Q_f__OTHER__CELL__TYPE
//@fld Q_f__maxTileId
let jsv_JcBasicTopViewGeographicMapCellTypeFactory : FixedArray[JV] = [Null]
let jci_JcBasicTopViewGeographicMapCellTypeFactory : Ref[Bool] = { val: false }
let jdc_JcBasicTopViewGeographicMapCellTypeFactory : Ref[JDesc?] = { val: None }
fn jdesc_JcBasicTopViewGeographicMapCellTypeFactory() -> JDesc {
  match jdc_JcBasicTopViewGeographicMapCellTypeFactory.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcBasicTopViewGeographicMapCellTypeFactory", "org.allbinary.media.graphics.geography.map.topview", "class", jhas_JcBasicTopViewGeographicMapCellTypeFactory, jdisp_JcBasicTopViewGeographicMapCellTypeFactory, jr_no_new_instance)
      jdc_JcBasicTopViewGeographicMapCellTypeFactory.val = Some(d)
      d.set_super(jdesc_JcGeographicMapCellTypeFactory())
      d.add_slot(Q_f__BLOCK__CELL__TYPE, Null)
      d.add_slot(Q_f__OFF__MAP__CELL__TYPE, Null)
      d.add_slot(Q_f__FLOOR__CELL__TYPE, Null)
      d.add_slot(Q_f__DOOR__CELL__TYPE, Null)
      d.add_slot(Q_f__STAIRS__UP__CELL__TYPE, Null)
      d.add_slot(Q_f__STAIRS__DOWN__CELL__TYPE, Null)
      d.add_slot(Q_f__OTHER__CELL__TYPE, Null)
      d.add_slot(Q_f__maxTileId, I(0L))
      d.link()
      d
    }
  }
}
fn jss_JcBasicTopViewGeographicMapCellTypeFactory() -> FixedArray[JV] raise JErr {
  ignore(s_JcBasicTopViewGeographicMapCellTypeFactory_m_jclinit_0())
  jsv_JcBasicTopViewGeographicMapCellTypeFactory
}
fn jhas_JcBasicTopViewGeographicMapCellTypeFactory(s : Int) -> Bool {
  match s {
    Z_jinit__JcBasicTopViewGeographicMapCellTypeFactory_2 | Z_jm__getStartType_0 | Z_jm__getEndType_0 | Z_jm__getEmptyType_0 | 
    Z_jm__isPath_1 | Z_jm__toString_0 => true
    _ => false
  }
}
fn jdisp_JcBasicTopViewGeographicMapCellTypeFactory(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcBasicTopViewGeographicMapCellTypeFactory_2 => i_JcBasicTopViewGeographicMapCellTypeFactory_m_jinit__JcBasicTopViewGeographicMapCellTypeFactory_2(this, a[0], a[1])
    Z_jm__getStartType_0 => i_JcBasicTopViewGeographicMapCellTypeFactory_m_jm__getStartType_0(this)
    Z_jm__getEndType_0 => i_JcBasicTopViewGeographicMapCellTypeFactory_m_jm__getEndType_0(this)
    Z_jm__getEmptyType_0 => i_JcBasicTopViewGeographicMapCellTypeFactory_m_jm__getEmptyType_0(this)
    Z_jm__isPath_1 => i_JcBasicTopViewGeographicMapCellTypeFactory_m_jm__isPath_1(this, a[0])
    Z_jm__toString_0 => i_JcBasicTopViewGeographicMapCellTypeFactory_m_jm__toString_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcBasicTopViewGeographicMapCellTypeFactory_m_jclinit_0() -> JV raise JErr {
  if !jci_JcBasicTopViewGeographicMapCellTypeFactory.val {
    jci_JcBasicTopViewGeographicMapCellTypeFactory.val = true
    ignore(s_JcGeographicMapCellTypeFactory_m_jclinit_0())
  }
  Null
}
fn s_JcBasicTopViewGeographicMapCellTypeFactory_m_jnew_2(a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__tileTypeToTileIdsMap : JV = a1
  let mut v_l__maxTileId : JV = a2
  ignore(s_JcBasicTopViewGeographicMapCellTypeFactory_m_jclinit_0())
  return { let jo1 = v_l__tileTypeToTileIdsMap; let jo2 = v_l__maxTileId; ignore(s_JcBasicTopViewGeographicMapCellTypeFactory_m_jclinit_0()); let jo3 = jr_alloc(jdesc_JcBasicTopViewGeographicMapCellTypeFactory(), false); ignore(i_JcBasicTopViewGeographicMapCellTypeFactory_m_jinit__JcBasicTopViewGeographicMapCellTypeFactory_2(jo3, jo1, jo2)); jo3 }
  Null
}
fn i_JcBasicTopViewGeographicMapCellTypeFactory_m_jinit__JcBasicTopViewGeographicMapCellTypeFactory_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__tileTypeToTileIdsMap : JV = a1
  let mut v_l__maxTileId : JV = a2
  let mut v_l__commonStrings : JV = Null
  let mut v_l__basicTopViewGeographicMapStrings : JV = Null
  let mut v_l__geographicMapCellTypeFactory : JV = Null
  let mut v_l__geographicMapCellTypeArray : JV = Null
  let mut v_l__type : JV = Null
  let mut v_l__BLOCK__CELL__TYPE : JV = Null
  let mut v_l__OFF__MAP__CELL__TYPE : JV = Null
  let mut v_l__FLOOR__CELL__TYPE : JV = Null
  let mut v_l__DOOR__CELL__TYPE : JV = Null
  let mut v_l__STAIRS__UP__CELL__TYPE : JV = Null
  let mut v_l__STAIRS__DOWN__CELL__TYPE : JV = Null
  let mut v_l__OTHER__CELL__TYPE : JV = Null
  let mut v_l__keyArray : JV = Null
  let mut v_l__size : JV = Null
  let mut v_l__idsWithTypeList : JV = Null
  let mut v_l__key : JV = Null
  let mut v_l__basicPlatormGeographicMapCellType : JV = Null
  let mut v_l__index : JV = Null
  ignore(i_JcGeographicMapCellTypeFactory_m_jinit__JcGeographicMapCellTypeFactory_0(this))
  v_l__commonStrings = s_JcCommonStrings_m_jm__getInstance_0()
  ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [jr_getf(v_l__commonStrings, Q_f__START), this, jr_getf(v_l__commonStrings, Q_f__CONSTRUCTOR)]))
  ignore(jr_setf(this, Q_f__maxTileId, v_l__maxTileId))
  v_l__basicTopViewGeographicMapStrings = s_JcBasicTopViewGeographicMapStrings_m_jm__getInstance_0()
  v_l__geographicMapCellTypeFactory = s_JcGeographicMapCellTypeFactory_m_jm__getInstance_0()
  v_l__geographicMapCellTypeArray = jr_send(v_l__geographicMapCellTypeFactory, Z_jm__getGeographicMapCellTypeArray_0, [])
  v_l__type = I(0L)
  if jr_jeq(jr_aget(v_l__geographicMapCellTypeArray, v_l__type), Null) {
    ignore(s_JcRaceTrackGeographicMapCellType_m_jnew_4(jr_getf(s_JcCommonStrings_m_jm__getInstance_0(), Q_f__UNKNOWN), v_l__type, I(999L), I(0L)))
  }
  v_l__BLOCK__CELL__TYPE = s_JcBasicTopViewGeographicMapCellType_m_jm__createType_3(jr_getf(v_l__basicTopViewGeographicMapStrings, Q_f__DEFAULT), I(1L), I(1L))
  v_l__OFF__MAP__CELL__TYPE = v_l__BLOCK__CELL__TYPE
  v_l__FLOOR__CELL__TYPE = v_l__BLOCK__CELL__TYPE
  v_l__DOOR__CELL__TYPE = v_l__BLOCK__CELL__TYPE
  v_l__STAIRS__UP__CELL__TYPE = v_l__BLOCK__CELL__TYPE
  v_l__STAIRS__DOWN__CELL__TYPE = v_l__BLOCK__CELL__TYPE
  v_l__OTHER__CELL__TYPE = v_l__BLOCK__CELL__TYPE
  v_l__keyArray = jr_send(s_JcHashtableUtil_m_jm__getInstance_0(), Z_jm__getKeysAsArray_1, [v_l__tileTypeToTileIdsMap])
  v_l__size = jr_alen(v_l__keyArray)
  v_l__idsWithTypeList = Null
  v_l__key = Null
  v_l__basicPlatormGeographicMapCellType = Null
  v_l__index = I(0L)
  jl1~: while jr_lt(v_l__index, v_l__size) {
    v_l__key = jr_aget(v_l__keyArray, v_l__index)
    v_l__idsWithTypeList = jr_send(v_l__tileTypeToTileIdsMap, Z_jm__get_1, [v_l__key])
    if jr_tb(jr_send(v_l__key, Z_jm__equals_1, [jr_getf(v_l__basicTopViewGeographicMapStrings, Q_f__WALL)])) {
      v_l__basicPlatormGeographicMapCellType = s_JcBasicTopViewGeographicMapCellType_m_jnew_3(jr_getf(v_l__basicTopViewGeographicMapStrings, Q_f__WALL), v_l__idsWithTypeList, I(1000L))
      v_l__BLOCK__CELL__TYPE = v_l__basicPlatormGeographicMapCellType
    } else {
      if jr_tb(jr_send(v_l__key, Z_jm__equals_1, [jr_getf(v_l__basicTopViewGeographicMapStrings, Q_f__OFF__MAP)])) {
        v_l__basicPlatormGeographicMapCellType = s_JcBasicTopViewGeographicMapCellType_m_jnew_3(jr_getf(v_l__basicTopViewGeographicMapStrings, Q_f__OFF__MAP), v_l__idsWithTypeList, I(1001L))
        v_l__OFF__MAP__CELL__TYPE = v_l__basicPlatormGeographicMapCellType
      } else {
        if jr_tb(jr_send(v_l__key, Z_jm__equals_1, [jr_getf(v_l__basicTopViewGeographicMapStrings, Q_f__FLOOR)])) {
          v_l__basicPlatormGeographicMapCellType = s_JcBasicTopViewGeographicMapCellType_m_jnew_3(jr_getf(v_l__basicTopViewGeographicMapStrings, Q_f__FLOOR), v_l__idsWithTypeList, I(1L))
          v_l__FLOOR__CELL__TYPE = v_l__basicPlatormGeographicMapCellType
        } else {
          if jr_tb(jr_send(v_l__key, Z_jm__equals_1, [jr_getf(v_l__basicTopViewGeographicMapStrings, Q_f__DOOR)])) {
            v_l__basicPlatormGeographicMapCellType = s_JcBasicTopViewGeographicMapCellType_m_jnew_3(jr_getf(v_l__basicTopViewGeographicMapStrings, Q_f__DOOR), v_l__idsWithTypeList, I(1L))
            v_l__DOOR__CELL__TYPE = v_l__basicPlatormGeographicMapCellType
          } else {
            if jr_tb(jr_send(v_l__key, Z_jm__equals_1, [jr_getf(v_l__basicTopViewGeographicMapStrings, Q_f__STAIRS__UP)])) {
              v_l__basicPlatormGeographicMapCellType = s_JcBasicTopViewGeographicMapCellType_m_jnew_3(jr_getf(v_l__basicTopViewGeographicMapStrings, Q_f__STAIRS__UP), v_l__idsWithTypeList, I(1L))
              v_l__STAIRS__UP__CELL__TYPE = v_l__basicPlatormGeographicMapCellType
            } else {
              if jr_tb(jr_send(v_l__key, Z_jm__equals_1, [jr_getf(v_l__basicTopViewGeographicMapStrings, Q_f__STAIRS__DOWN)])) {
                v_l__basicPlatormGeographicMapCellType = s_JcBasicTopViewGeographicMapCellType_m_jnew_3(jr_getf(v_l__basicTopViewGeographicMapStrings, Q_f__STAIRS__DOWN), v_l__idsWithTypeList, I(1L))
                v_l__STAIRS__DOWN__CELL__TYPE = v_l__basicPlatormGeographicMapCellType
              } else {
                if jr_tb(jr_send(v_l__key, Z_jm__equals_1, [jr_getf(v_l__basicTopViewGeographicMapStrings, Q_f__OTHER)])) {
                  v_l__basicPlatormGeographicMapCellType = s_JcBasicTopViewGeographicMapCellType_m_jnew_3(jr_getf(v_l__basicTopViewGeographicMapStrings, Q_f__OTHER), v_l__idsWithTypeList, I(1L))
                  v_l__OTHER__CELL__TYPE = v_l__basicPlatormGeographicMapCellType
                }
              }
            }
          }
        }
      }
    }
    v_l__index = jr_inc(v_l__index, 'i', I(1L))
  }
  ignore(jr_setf(this, Q_f__BLOCK__CELL__TYPE, v_l__BLOCK__CELL__TYPE))
  ignore(jr_setf(this, Q_f__OFF__MAP__CELL__TYPE, v_l__OFF__MAP__CELL__TYPE))
  ignore(jr_setf(this, Q_f__FLOOR__CELL__TYPE, v_l__FLOOR__CELL__TYPE))
  ignore(jr_setf(this, Q_f__DOOR__CELL__TYPE, v_l__DOOR__CELL__TYPE))
  ignore(jr_setf(this, Q_f__STAIRS__UP__CELL__TYPE, v_l__STAIRS__UP__CELL__TYPE))
  ignore(jr_setf(this, Q_f__STAIRS__DOWN__CELL__TYPE, v_l__STAIRS__DOWN__CELL__TYPE))
  ignore(jr_setf(this, Q_f__OTHER__CELL__TYPE, v_l__OTHER__CELL__TYPE))
  v_l__type = jr_op_sub_i(jr_getf(this, Q_f__maxTileId), I(1L))
  if jr_jeq(jr_aget(v_l__geographicMapCellTypeArray, v_l__type), Null) {
    ignore(s_JcRaceTrackGeographicMapCellType_m_jnew_4(jr_getf(v_l__commonStrings, Q_f__START), v_l__type, I(1L), I(0L)))
  }
  v_l__type = jr_op_sub_i(jr_getf(this, Q_f__maxTileId), I(2L))
  if jr_jeq(jr_aget(v_l__geographicMapCellTypeArray, v_l__type), Null) {
    ignore(s_JcRaceTrackGeographicMapCellType_m_jnew_4(jr_getf(v_l__commonStrings, Q_f__START), v_l__type, I(1L), I(0L)))
  }
  Null
}
fn i_JcBasicTopViewGeographicMapCellTypeFactory_m_jm__getStartType_0(this : JV) -> JV raise JErr {
  return jr_op_sub_i(jr_getf(this, Q_f__maxTileId), I(1L))
  Null
}
fn i_JcBasicTopViewGeographicMapCellTypeFactory_m_jm__getEndType_0(this : JV) -> JV raise JErr {
  return jr_op_sub_i(jr_getf(this, Q_f__maxTileId), I(2L))
  Null
}
fn i_JcBasicTopViewGeographicMapCellTypeFactory_m_jm__getEmptyType_0(this : JV) -> JV raise JErr {
  return jr_aget(jr_send(jr_getf(this, Q_f__FLOOR__CELL__TYPE), Z_jm__getTypes_0, []), I(0L))
  Null
}
fn i_JcBasicTopViewGeographicMapCellTypeFactory_m_jm__isPath_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__cellType : JV = a1
  if ((!jr_jeq(v_l__cellType, Null) && !(jr_inst(v_l__cellType, "JcGeographicMapCellType")))) {
    return jr_supsend(this, jdesc_JcGeographicMapCellTypeFactory(), Z_jm__isPath_1, [v_l__cellType])
  }
  if jr_tb(jr_send(jr_getf(this, Q_f__FLOOR__CELL__TYPE), Z_jm__isType_1, [v_l__cellType])) {
    return B(true)
  }
  return B(false)
  Null
}
fn i_JcBasicTopViewGeographicMapCellTypeFactory_m_jm__toString_0(this : JV) -> JV raise JErr {
  return jr_send(jr_send(jr_send(jr_send(jr_send(jr_send(jr_send(jr_send(jr_send(jr_send(jr_send(jr_send(jr_send(jr_send(jr_send(s_JcStringMaker_m_jnew_0(), Z_jm__append_1, [S("key: WALL/BLOCK_CELL_TYPE: ")]), Z_jm__append_1, [jr_send(jr_getf(this, Q_f__BLOCK__CELL__TYPE), Z_jm__toString_0, [])]), Z_jm__append_1, [S("key: FLOOR_CELL_TYPE: ")]), Z_jm__append_1, [jr_send(jr_getf(this, Q_f__FLOOR__CELL__TYPE), Z_jm__toString_0, [])]), Z_jm__append_1, [S("key: OTHER_CELL_TYPE: ")]), Z_jm__append_1, [jr_send(jr_getf(this, Q_f__OTHER__CELL__TYPE), Z_jm__toString_0, [])]), Z_jm__append_1, [S("key: OFF_MAP_CELL_TYPE: ")]), Z_jm__append_1, [jr_send(jr_getf(this, Q_f__OFF__MAP__CELL__TYPE), Z_jm__toString_0, [])]), Z_jm__append_1, [S("key: DOOR_CELL_TYPE: ")]), Z_jm__append_1, [jr_send(jr_getf(this, Q_f__DOOR__CELL__TYPE), Z_jm__toString_0, [])]), Z_jm__append_1, [S("key: STAIRS_DOWN_CELL_TYPE: ")]), Z_jm__append_1, [jr_send(jr_getf(this, Q_f__STAIRS__DOWN__CELL__TYPE), Z_jm__toString_0, [])]), Z_jm__append_1, [S("key: STAIRS_UP_CELL_TYPE: ")]), Z_jm__append_1, [jr_send(jr_getf(this, Q_f__STAIRS__UP__CELL__TYPE), Z_jm__toString_0, [])]), Z_jm__toString_0, [])
  Null
}

