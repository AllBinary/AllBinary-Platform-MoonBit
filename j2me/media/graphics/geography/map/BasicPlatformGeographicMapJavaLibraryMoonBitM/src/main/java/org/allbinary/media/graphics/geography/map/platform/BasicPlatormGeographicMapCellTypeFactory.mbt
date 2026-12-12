// Generated Code Do Not Modify

//@class JcBasicPlatormGeographicMapCellTypeFactory class
//@sel Z_jinit__JcBasicPlatormGeographicMapCellTypeFactory_2
//@sel Z_jm__getStartType_0
//@sel Z_jm__getEndType_0
//@sel Z_jm__getEmptyType_0
//@sel Z_jm__isPath_1
//@fld Q_f__enumerationUtil
//@fld Q_f__BLOCK__CELL__TYPE
//@fld Q_f__JUMP__THRU__CELL__TYPE
//@fld Q_f__LADDER__CELL__TYPE
//@fld Q_f__maxTileId
let jsv_JcBasicPlatormGeographicMapCellTypeFactory : FixedArray[JV] = [Null]
let jci_JcBasicPlatormGeographicMapCellTypeFactory : Ref[Bool] = { val: false }
let jdc_JcBasicPlatormGeographicMapCellTypeFactory : Ref[JDesc?] = { val: None }
fn jdesc_JcBasicPlatormGeographicMapCellTypeFactory() -> JDesc {
  match jdc_JcBasicPlatormGeographicMapCellTypeFactory.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcBasicPlatormGeographicMapCellTypeFactory", "org.allbinary.media.graphics.geography.map.platform", "class", jhas_JcBasicPlatormGeographicMapCellTypeFactory, jdisp_JcBasicPlatormGeographicMapCellTypeFactory, jr_no_new_instance)
      jdc_JcBasicPlatormGeographicMapCellTypeFactory.val = Some(d)
      d.set_super(jdesc_JcGeographicMapCellTypeFactory())
      d.add_slot(Q_f__enumerationUtil, Null)
      d.add_slot(Q_f__BLOCK__CELL__TYPE, Null)
      d.add_slot(Q_f__JUMP__THRU__CELL__TYPE, Null)
      d.add_slot(Q_f__LADDER__CELL__TYPE, Null)
      d.add_slot(Q_f__maxTileId, I(0L))
      d.link()
      d
    }
  }
}
fn jss_JcBasicPlatormGeographicMapCellTypeFactory() -> FixedArray[JV] raise JErr {
  ignore(s_JcBasicPlatormGeographicMapCellTypeFactory_m_jclinit_0())
  jsv_JcBasicPlatormGeographicMapCellTypeFactory
}
fn jhas_JcBasicPlatormGeographicMapCellTypeFactory(s : Int) -> Bool {
  match s {
    Z_jinit__JcBasicPlatormGeographicMapCellTypeFactory_2 | Z_jm__getStartType_0 | Z_jm__getEndType_0 | Z_jm__getEmptyType_0 | 
    Z_jm__isPath_1 => true
    _ => false
  }
}
fn jdisp_JcBasicPlatormGeographicMapCellTypeFactory(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcBasicPlatormGeographicMapCellTypeFactory_2 => i_JcBasicPlatormGeographicMapCellTypeFactory_m_jinit__JcBasicPlatormGeographicMapCellTypeFactory_2(this, a[0], a[1])
    Z_jm__getStartType_0 => i_JcBasicPlatormGeographicMapCellTypeFactory_m_jm__getStartType_0(this)
    Z_jm__getEndType_0 => i_JcBasicPlatormGeographicMapCellTypeFactory_m_jm__getEndType_0(this)
    Z_jm__getEmptyType_0 => i_JcBasicPlatormGeographicMapCellTypeFactory_m_jm__getEmptyType_0(this)
    Z_jm__isPath_1 => i_JcBasicPlatormGeographicMapCellTypeFactory_m_jm__isPath_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn s_JcBasicPlatormGeographicMapCellTypeFactory_m_jclinit_0() -> JV raise JErr {
  if !jci_JcBasicPlatormGeographicMapCellTypeFactory.val {
    jci_JcBasicPlatormGeographicMapCellTypeFactory.val = true
    ignore(s_JcGeographicMapCellTypeFactory_m_jclinit_0())
  }
  Null
}
fn s_JcBasicPlatormGeographicMapCellTypeFactory_m_jnew_2(a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__tileTypeToTileIdsMap : JV = a1
  let mut v_l__maxTileId : JV = a2
  ignore(s_JcBasicPlatormGeographicMapCellTypeFactory_m_jclinit_0())
  return { let jo1 = v_l__tileTypeToTileIdsMap; let jo2 = v_l__maxTileId; ignore(s_JcBasicPlatormGeographicMapCellTypeFactory_m_jclinit_0()); let jo3 = jr_alloc(jdesc_JcBasicPlatormGeographicMapCellTypeFactory(), false); ignore(i_JcBasicPlatormGeographicMapCellTypeFactory_m_jinit__JcBasicPlatormGeographicMapCellTypeFactory_2(jo3, jo1, jo2)); jo3 }
  Null
}
fn i_JcBasicPlatormGeographicMapCellTypeFactory_m_jinit__JcBasicPlatormGeographicMapCellTypeFactory_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__tileTypeToTileIdsMap : JV = a1
  let mut v_l__maxTileId : JV = a2
  let mut v_l__commonStrings : JV = Null
  let mut v_l__BLOCK__CELL__TYPE : JV = Null
  let mut v_l__JUMP__THRU__CELL__TYPE : JV = Null
  let mut v_l__LADDER__CELL__TYPE : JV = Null
  let mut v_l__PLATFORM : JV = Null
  let mut v_l__JUMP__TRHU : JV = Null
  let mut v_l__LADDER : JV = Null
  let mut v_l__enumeration : JV = Null
  let mut v_l__idsWithTypeList : JV = Null
  let mut v_l__key : JV = Null
  let mut v_l__basicPlatormGeographicMapCellType : JV = Null
  ignore(i_JcGeographicMapCellTypeFactory_m_jinit__JcGeographicMapCellTypeFactory_0(this))
  ignore(jr_setf(this, Q_f__enumerationUtil, s_JcEnumerationUtil_m_jm__getInstance_0()))
  v_l__commonStrings = s_JcCommonStrings_m_jm__getInstance_0()
  ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [jr_getf(v_l__commonStrings, Q_f__START), this, jr_getf(v_l__commonStrings, Q_f__INIT)]))
  ignore(jr_setf(this, Q_f__maxTileId, v_l__maxTileId))
  ignore(s_JcGeographicMapCellType_m_jnew_2(I(0L), I(0L)))
  v_l__BLOCK__CELL__TYPE = s_JcBasicPlatormGeographicMapCellType_m_jm__createType_1(I(1L))
  v_l__JUMP__THRU__CELL__TYPE = v_l__BLOCK__CELL__TYPE
  v_l__LADDER__CELL__TYPE = v_l__BLOCK__CELL__TYPE
  v_l__PLATFORM = S("Platform")
  v_l__JUMP__TRHU = S("JumpThru")
  v_l__LADDER = S("Ladder")
  v_l__enumeration = jr_send(v_l__tileTypeToTileIdsMap, Z_jm__keys_0, [])
  v_l__idsWithTypeList = Null
  v_l__key = Null
  v_l__basicPlatormGeographicMapCellType = Null
  jl1~: while jr_tb(jr_send(jr_getf(this, Q_f__enumerationUtil), Z_jm__hasMoreElements_1, [v_l__enumeration])) {
    v_l__key = jr_send(jr_getf(this, Q_f__enumerationUtil), Z_jm__nextElement_1, [v_l__enumeration])
    ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [v_l__key, this, jr_getf(v_l__commonStrings, Q_f__INIT)]))
    v_l__idsWithTypeList = jr_send(v_l__tileTypeToTileIdsMap, Z_jm__get_1, [v_l__key])
    v_l__basicPlatormGeographicMapCellType = s_JcBasicPlatormGeographicMapCellType_m_jnew_1(v_l__idsWithTypeList)
    if jr_tb(jr_send(v_l__key, Z_jm__equals_1, [v_l__PLATFORM])) {
      v_l__BLOCK__CELL__TYPE = v_l__basicPlatormGeographicMapCellType
    }
    if jr_tb(jr_send(v_l__key, Z_jm__equals_1, [v_l__JUMP__TRHU])) {
      v_l__JUMP__THRU__CELL__TYPE = v_l__basicPlatormGeographicMapCellType
    }
    if jr_tb(jr_send(v_l__key, Z_jm__equals_1, [v_l__LADDER])) {
      v_l__LADDER__CELL__TYPE = v_l__basicPlatormGeographicMapCellType
    }
  }
  ignore(jr_setf(this, Q_f__BLOCK__CELL__TYPE, v_l__BLOCK__CELL__TYPE))
  ignore(jr_setf(this, Q_f__JUMP__THRU__CELL__TYPE, v_l__JUMP__THRU__CELL__TYPE))
  ignore(jr_setf(this, Q_f__LADDER__CELL__TYPE, v_l__LADDER__CELL__TYPE))
  ignore(s_JcGeographicMapCellType_m_jnew_2(jr_op_sub_i(jr_getf(this, Q_f__maxTileId), I(1L)), I(0L)))
  ignore(s_JcGeographicMapCellType_m_jnew_2(jr_op_sub_i(jr_getf(this, Q_f__maxTileId), I(2L)), I(0L)))
  Null
}
fn i_JcBasicPlatormGeographicMapCellTypeFactory_m_jm__getStartType_0(this : JV) -> JV raise JErr {
  return jr_op_sub_i(jr_getf(this, Q_f__maxTileId), I(1L))
  Null
}
fn i_JcBasicPlatormGeographicMapCellTypeFactory_m_jm__getEndType_0(this : JV) -> JV raise JErr {
  return jr_op_sub_i(jr_getf(this, Q_f__maxTileId), I(2L))
  Null
}
fn i_JcBasicPlatormGeographicMapCellTypeFactory_m_jm__getEmptyType_0(this : JV) -> JV raise JErr {
  return I(0L)
  Null
}
fn i_JcBasicPlatormGeographicMapCellTypeFactory_m_jm__isPath_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__cellType : JV = a1
  if ((!jr_jeq(v_l__cellType, Null) && !(jr_inst(v_l__cellType, "JcGeographicMapCellType")))) {
    return jr_supsend(this, jdesc_JcGeographicMapCellTypeFactory(), Z_jm__isPath_1, [v_l__cellType])
  }
  if jr_jeq(jr_send(v_l__cellType, Z_jm__getType_0, []), I(0L)) {
    return B(true)
  }
  return B(false)
  Null
}

