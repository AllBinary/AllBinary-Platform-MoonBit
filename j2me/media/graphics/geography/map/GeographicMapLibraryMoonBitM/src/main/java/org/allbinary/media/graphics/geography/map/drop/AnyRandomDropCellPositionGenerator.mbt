// Generated Code Do Not Modify

//@class JcAnyRandomDropCellPositionGenerator class
//@sel Z_jinit__JcAnyRandomDropCellPositionGenerator_0
//@sel Z_jm__update_2
//@sel Z_jm__processTick_1
//@fld Q_f__list
//@fld Q_f__geographicMapInterface
let jsv_JcAnyRandomDropCellPositionGenerator : FixedArray[JV] = [Null]
let jci_JcAnyRandomDropCellPositionGenerator : Ref[Bool] = { val: false }
let jdc_JcAnyRandomDropCellPositionGenerator : Ref[JDesc?] = { val: None }
fn jdesc_JcAnyRandomDropCellPositionGenerator() -> JDesc {
  match jdc_JcAnyRandomDropCellPositionGenerator.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcAnyRandomDropCellPositionGenerator", "org.allbinary.media.graphics.geography.map.drop", "class", jhas_JcAnyRandomDropCellPositionGenerator, jdisp_JcAnyRandomDropCellPositionGenerator, jnewi_JcAnyRandomDropCellPositionGenerator)
      jdc_JcAnyRandomDropCellPositionGenerator.val = Some(d)
      d.set_super(jdesc_JcBaseDropCellPositionGenerator())
      d.add_slot(Q_f__list, Null)
      d.add_slot(Q_f__geographicMapInterface, Null)
      d.link()
      d
    }
  }
}
fn jss_JcAnyRandomDropCellPositionGenerator() -> FixedArray[JV] raise JErr {
  ignore(s_JcAnyRandomDropCellPositionGenerator_m_jclinit_0())
  jsv_JcAnyRandomDropCellPositionGenerator
}
fn jnewi_JcAnyRandomDropCellPositionGenerator() -> JV raise JErr {
  s_JcAnyRandomDropCellPositionGenerator_m_jnew_0()
}
fn jhas_JcAnyRandomDropCellPositionGenerator(s : Int) -> Bool {
  match s {
    Z_jinit__JcAnyRandomDropCellPositionGenerator_0 | Z_jm__update_2 | Z_jm__processTick_1 => true
    _ => false
  }
}
fn jdisp_JcAnyRandomDropCellPositionGenerator(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcAnyRandomDropCellPositionGenerator_0 => i_JcAnyRandomDropCellPositionGenerator_m_jinit__JcAnyRandomDropCellPositionGenerator_0(this)
    Z_jm__update_2 => i_JcAnyRandomDropCellPositionGenerator_m_jm__update_2(this, a[0], a[1])
    Z_jm__processTick_1 => i_JcAnyRandomDropCellPositionGenerator_m_jm__processTick_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn s_JcAnyRandomDropCellPositionGenerator_m_jclinit_0() -> JV raise JErr {
  if !jci_JcAnyRandomDropCellPositionGenerator.val {
    jci_JcAnyRandomDropCellPositionGenerator.val = true
    ignore(s_JcBaseDropCellPositionGenerator_m_jclinit_0())
  }
  Null
}
fn s_JcAnyRandomDropCellPositionGenerator_m_jnew_0() -> JV raise JErr {
  ignore(s_JcAnyRandomDropCellPositionGenerator_m_jclinit_0())
  return { ignore(s_JcAnyRandomDropCellPositionGenerator_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcAnyRandomDropCellPositionGenerator(), false); ignore(i_JcAnyRandomDropCellPositionGenerator_m_jinit__JcAnyRandomDropCellPositionGenerator_0(jo1)); jo1 }
  Null
}
fn i_JcAnyRandomDropCellPositionGenerator_m_jinit__JcAnyRandomDropCellPositionGenerator_0(this : JV) -> JV raise JErr {
  ignore(i_JcBaseDropCellPositionGenerator_m_jinit__JcBaseDropCellPositionGenerator_0(this))
  ignore(jr_setf(this, Q_f__list, s_JcBasicArrayListD_m_jnew_0()))
  ignore(jr_setf(this, Q_f__geographicMapInterface, jr_getf(s_JcNullUtil_m_jm__getInstance_0(), Q_f__NULL__OBJECT)))
  Null
}
fn i_JcAnyRandomDropCellPositionGenerator_m_jm__update_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__allBinaryGameLayerManager : JV = a1
  let mut v_l__geographicMapInterface : JV = a2
  let mut v_l__basicGeographicMapCellPositionFactory : JV = Null
  let mut v_l__randomFactory : JV = Null
  let mut v_l__tiledLayer : JV = Null
  let mut v_l__total : JV = Null
  let mut v_l__randomColumn : JV = Null
  let mut v_l__randomRow : JV = Null
  let mut v_l__geographicMapCellPosition : JV = Null
  let mut v_l__index : JV = Null
  if ((!jr_jeq(v_l__allBinaryGameLayerManager, Null) && !(jr_inst(v_l__allBinaryGameLayerManager, "JcAllBinaryGameLayerManager"))) || (!jr_jeq(v_l__geographicMapInterface, Null) && !(jr_inst(v_l__geographicMapInterface, "JcBasicGeographicMap")))) {
    return jr_supsend(this, jdesc_JcBaseDropCellPositionGenerator(), Z_jm__update_2, [v_l__allBinaryGameLayerManager, v_l__geographicMapInterface])
  }
  ignore(jr_setf(this, Q_f__geographicMapInterface, v_l__geographicMapInterface))
  v_l__basicGeographicMapCellPositionFactory = jr_send(v_l__geographicMapInterface, Z_jm__getGeographicMapCellPositionFactory_0, [])
  v_l__randomFactory = s_JcMyRandomFactory_m_jm__getInstance_0()
  v_l__tiledLayer = jr_send(v_l__geographicMapInterface, Z_jm__getAllBinaryTiledLayer_0, [])
  v_l__total = jr_op_mul_i(jr_send(v_l__tiledLayer, Z_jm__getColumns_0, []), jr_send(v_l__tiledLayer, Z_jm__getRows_0, []))
  v_l__randomColumn = I(0L)
  v_l__randomRow = I(0L)
  v_l__geographicMapCellPosition = Null
  v_l__index = v_l__total
  jl1~: while jr_ge({ v_l__index = jr_inc(v_l__index, 'i', I(-1L)); v_l__index }, I(0L)) {
    v_l__randomColumn = jr_send(v_l__randomFactory, Z_jm__getAbsoluteNextInt_1, [jr_send(v_l__tiledLayer, Z_jm__getColumns_0, [])])
    v_l__randomRow = jr_send(v_l__randomFactory, Z_jm__getAbsoluteNextInt_1, [jr_send(v_l__tiledLayer, Z_jm__getRows_0, [])])
    v_l__geographicMapCellPosition = jr_send(v_l__basicGeographicMapCellPositionFactory, Z_jm__getAt_2, [v_l__randomColumn, v_l__randomRow])
    if jr_tb(jr_send(this, Z_jm__isDropAllowedAt_1, [v_l__geographicMapCellPosition])) {
      ignore(jr_send(jr_getf(this, Q_f__list), Z_jm__add_1, [v_l__geographicMapCellPosition]))
    }
  }
  Null
}
fn i_JcAnyRandomDropCellPositionGenerator_m_jm__processTick_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__allBinaryLayerManager : JV = a1
  if ((!jr_jeq(v_l__allBinaryLayerManager, Null) && !(jr_inst(v_l__allBinaryLayerManager, "JcAllBinaryLayerManager")))) {
    return jr_supsend(this, jdesc_JcBaseDropCellPositionGenerator(), Z_jm__processTick_1, [v_l__allBinaryLayerManager])
  }
  Null
}

