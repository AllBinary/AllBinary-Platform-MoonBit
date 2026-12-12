// Generated Code Do Not Modify

//@class JcNonPlayerTopViewCharacterBehavior class
//@sel Z_jinit__JcNonPlayerTopViewCharacterBehavior_0
//@sel Z_jm__terrainEvent_7
//@sel Z_jm__terrainMove_4
//@fld Q_f__geographicMapBehavior
//@fld Q_f__CLIFF
let jsv_JcNonPlayerTopViewCharacterBehavior : FixedArray[JV] = [Null]
let jci_JcNonPlayerTopViewCharacterBehavior : Ref[Bool] = { val: false }
let jdc_JcNonPlayerTopViewCharacterBehavior : Ref[JDesc?] = { val: None }
fn jdesc_JcNonPlayerTopViewCharacterBehavior() -> JDesc {
  match jdc_JcNonPlayerTopViewCharacterBehavior.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcNonPlayerTopViewCharacterBehavior", "org.allbinary.game.behavior.topview", "class", jhas_JcNonPlayerTopViewCharacterBehavior, jdisp_JcNonPlayerTopViewCharacterBehavior, jnewi_JcNonPlayerTopViewCharacterBehavior)
      jdc_JcNonPlayerTopViewCharacterBehavior.val = Some(d)
      d.set_super(jdesc_JcTopViewCharacterBehavior())
      d.add_slot(Q_f__geographicMapBehavior, Null)
      d.add_slot(Q_f__CLIFF, Null)
      d.link()
      d
    }
  }
}
fn jss_JcNonPlayerTopViewCharacterBehavior() -> FixedArray[JV] raise JErr {
  ignore(s_JcNonPlayerTopViewCharacterBehavior_m_jclinit_0())
  jsv_JcNonPlayerTopViewCharacterBehavior
}
fn jnewi_JcNonPlayerTopViewCharacterBehavior() -> JV raise JErr {
  s_JcNonPlayerTopViewCharacterBehavior_m_jnew_0()
}
fn jhas_JcNonPlayerTopViewCharacterBehavior(s : Int) -> Bool {
  match s {
    Z_jinit__JcNonPlayerTopViewCharacterBehavior_0 | Z_jm__terrainEvent_7 | Z_jm__terrainMove_4 => true
    _ => false
  }
}
fn jdisp_JcNonPlayerTopViewCharacterBehavior(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcNonPlayerTopViewCharacterBehavior_0 => i_JcNonPlayerTopViewCharacterBehavior_m_jinit__JcNonPlayerTopViewCharacterBehavior_0(this)
    Z_jm__terrainEvent_7 => i_JcNonPlayerTopViewCharacterBehavior_m_jm__terrainEvent_7(this, a[0], a[1], a[2], a[3], a[4], a[5], a[6])
    Z_jm__terrainMove_4 => i_JcNonPlayerTopViewCharacterBehavior_m_jm__terrainMove_4(this, a[0], a[1], a[2], a[3])
    _ => jr_no_method(this, s)
  }
}
fn s_JcNonPlayerTopViewCharacterBehavior_m_jclinit_0() -> JV raise JErr {
  if !jci_JcNonPlayerTopViewCharacterBehavior.val {
    jci_JcNonPlayerTopViewCharacterBehavior.val = true
    ignore(s_JcTopViewCharacterBehavior_m_jclinit_0())
  }
  Null
}
fn s_JcNonPlayerTopViewCharacterBehavior_m_jnew_0() -> JV raise JErr {
  ignore(s_JcNonPlayerTopViewCharacterBehavior_m_jclinit_0())
  return { ignore(s_JcNonPlayerTopViewCharacterBehavior_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcNonPlayerTopViewCharacterBehavior(), false); ignore(i_JcNonPlayerTopViewCharacterBehavior_m_jinit__JcNonPlayerTopViewCharacterBehavior_0(jo1)); jo1 }
  Null
}
fn i_JcNonPlayerTopViewCharacterBehavior_m_jinit__JcNonPlayerTopViewCharacterBehavior_0(this : JV) -> JV raise JErr {
  ignore(i_JcTopViewCharacterBehavior_m_jinit__JcTopViewCharacterBehavior_0(this))
  ignore(jr_setf(this, Q_f__geographicMapBehavior, s_JcMultiGeographicMapBehavior_m_jnew_0()))
  ignore(jr_setf(this, Q_f__CLIFF, s_JcBasicTerrainInfo_m_jnew_1(jr_getf(s_JcAngleFactory_m_jm__getInstance_0(), Q_f__DOWN))))
  Null
}
fn i_JcNonPlayerTopViewCharacterBehavior_m_jm__terrainEvent_7(this : JV, a1 : JV, a2 : JV, a3 : JV, a4 : JV, a5 : JV, a6 : JV, a7 : JV) -> JV raise JErr {
  let mut v_l__layer : JV = a1
  let mut v_l__direction : JV = a2
  let mut v_l__x : JV = a3
  let mut v_l__y : JV = a4
  let mut v_l__geographicMapInterfaceArray : JV = a5
  let mut v_l__geographicMapCellTypeArray : JV = a6
  let mut v_l__geographicMapCellPosition : JV = a7
  let mut v_l__maxColumns : JV = Null
  let mut v_l__nextTerrainGeographicMapCellPosition : JV = Null
  let mut v_l__geographicMapCellPositionFactory : JV = Null
  let mut v_l__hasSolidBlock : JV = Null
  let mut v_l__terrainEvent : JV = Null
  v_l__maxColumns = jr_send(jr_send(jr_aget(v_l__geographicMapInterfaceArray, I(0L)), Z_jm__getAllBinaryTiledLayer_0, []), Z_jm__getColumns_0, [])
  if (jr_gt(jr_send(v_l__geographicMapCellPosition, Z_jm__getColumn_0, []), I(0L)) && jr_lt(jr_send(v_l__geographicMapCellPosition, Z_jm__getColumn_0, []), v_l__maxColumns)) {
    v_l__nextTerrainGeographicMapCellPosition = jss_JcSimpleGeographicMapCellPositionFactory()[X_JcSimpleGeographicMapCellPositionFactory_f_NULL__GEOGRAPHIC__MAP__CELL__POSITION]
    v_l__geographicMapCellPositionFactory = jr_send(jr_aget(v_l__geographicMapInterfaceArray, I(0L)), Z_jm__getGeographicMapCellPositionFactory_0, [])
    if jr_jeq(v_l__direction, jr_getf(s_JcDirectionFactory_m_jm__getInstance_0(), Q_f__LEFT)) {
      v_l__nextTerrainGeographicMapCellPosition = jr_send(v_l__geographicMapCellPositionFactory, Z_jm__getAt_2, [jr_op_sub_i(jr_send(v_l__geographicMapCellPosition, Z_jm__getColumn_0, []), I(1L)), jr_send(v_l__geographicMapCellPosition, Z_jm__getRow_0, [])])
    } else {
      if jr_jeq(v_l__direction, jr_getf(s_JcDirectionFactory_m_jm__getInstance_0(), Q_f__RIGHT)) {
        v_l__nextTerrainGeographicMapCellPosition = jr_send(v_l__geographicMapCellPositionFactory, Z_jm__getAt_2, [jr_op_add_i(jr_send(v_l__geographicMapCellPosition, Z_jm__getColumn_0, []), I(1L)), jr_send(v_l__geographicMapCellPosition, Z_jm__getRow_0, [])])
      }
    }
    ignore(jr_send(jr_getf(this, Q_f__geographicMapBehavior), Z_jm__getCellTypeAt_3, [v_l__geographicMapInterfaceArray, v_l__geographicMapCellTypeArray, v_l__nextTerrainGeographicMapCellPosition]))
    v_l__hasSolidBlock = jr_send(this, Z_jm__hasSolidBlock_2, [v_l__geographicMapInterfaceArray, v_l__geographicMapCellTypeArray])
    if !(jr_tb(v_l__hasSolidBlock)) {
      v_l__terrainEvent = jr_send(s_JcTerrainEventCircularStaticPool_m_jm__getInstance_0(), Z_jm__getNext_1, [jr_getf(this, Q_f__CLIFF)])
      ignore(jr_send(s_JcTerrainEventHandler_m_jm__getInstance_1(v_l__layer), Z_jm__fireEvent_1, [v_l__terrainEvent]))
    }
  }
  Null
}
fn i_JcNonPlayerTopViewCharacterBehavior_m_jm__terrainMove_4(this : JV, a1 : JV, a2 : JV, a3 : JV, a4 : JV) -> JV raise JErr {
  let mut v_l__layer : JV = a1
  let mut v_l__geographicMapInterfaceArray : JV = a2
  let mut v_l__x : JV = a3
  let mut v_l__y : JV = a4
  if ((!jr_jeq(v_l__layer, Null) && !(jr_inst(v_l__layer, "JcAllBinaryLayer")))) {
    return jr_supsend(this, jdesc_JcTopViewCharacterBehavior(), Z_jm__terrainMove_4, [v_l__layer, v_l__geographicMapInterfaceArray, v_l__x, v_l__y])
  }
  ignore(jr_send(v_l__layer, Z_jm__moveDXY_2, [v_l__x, v_l__y]))
  Null
}

