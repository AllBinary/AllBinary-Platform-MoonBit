// Generated Code Do Not Modify

//@class JcBasicGeographicMapCellPositionFactory class
//@sel Z_jinit__JcBasicGeographicMapCellPositionFactory_1
//@sel Z_jm__init_0
//@sel Z_jm__visit_1
//@sel Z_jm__getAt_2
//@sel Z_jm__getInstance_1
//@sel Z_jm__createInstance_4
//@sel Z_jm__getColumns_0
//@sel Z_jm__getRows_0
//@fld Q_f__logUtil
//@fld Q_f__geographicMapCellPositionArray
//@fld Q_f__geographicMapInterface
//@fld Q_f__geographicMapCellPositionFactoryInterface
//@fld Q_f__columns
//@fld Q_f__rows
//@fld Q_f__tiledLayer
let jsv_JcBasicGeographicMapCellPositionFactory : FixedArray[JV] = [Null]
let jci_JcBasicGeographicMapCellPositionFactory : Ref[Bool] = { val: false }
let jdc_JcBasicGeographicMapCellPositionFactory : Ref[JDesc?] = { val: None }
fn jdesc_JcBasicGeographicMapCellPositionFactory() -> JDesc {
  match jdc_JcBasicGeographicMapCellPositionFactory.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcBasicGeographicMapCellPositionFactory", "org.allbinary.media.graphics.geography.map", "class", jhas_JcBasicGeographicMapCellPositionFactory, jdisp_JcBasicGeographicMapCellPositionFactory, jr_no_new_instance)
      jdc_JcBasicGeographicMapCellPositionFactory.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_slot(Q_f__logUtil, Null)
      d.add_slot(Q_f__geographicMapCellPositionArray, Null)
      d.add_slot(Q_f__geographicMapInterface, Null)
      d.add_slot(Q_f__geographicMapCellPositionFactoryInterface, Null)
      d.add_slot(Q_f__columns, I(0L))
      d.add_slot(Q_f__rows, I(0L))
      d.add_slot(Q_f__tiledLayer, Null)
      d.link()
      d
    }
  }
}
fn jss_JcBasicGeographicMapCellPositionFactory() -> FixedArray[JV] raise JErr {
  ignore(s_JcBasicGeographicMapCellPositionFactory_m_jclinit_0())
  jsv_JcBasicGeographicMapCellPositionFactory
}
fn jhas_JcBasicGeographicMapCellPositionFactory(s : Int) -> Bool {
  match s {
    Z_jinit__JcBasicGeographicMapCellPositionFactory_1 | Z_jm__init_0 | Z_jm__visit_1 | Z_jm__getAt_2 | 
    Z_jm__getInstance_1 | Z_jm__createInstance_4 | Z_jm__getColumns_0 | Z_jm__getRows_0 => true
    _ => false
  }
}
fn jdisp_JcBasicGeographicMapCellPositionFactory(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcBasicGeographicMapCellPositionFactory_1 => i_JcBasicGeographicMapCellPositionFactory_m_jinit__JcBasicGeographicMapCellPositionFactory_1(this, a[0])
    Z_jm__init_0 => i_JcBasicGeographicMapCellPositionFactory_m_jm__init_0(this)
    Z_jm__visit_1 => i_JcBasicGeographicMapCellPositionFactory_m_jm__visit_1(this, a[0])
    Z_jm__getAt_2 => i_JcBasicGeographicMapCellPositionFactory_m_jm__getAt_2(this, a[0], a[1])
    Z_jm__getInstance_1 => i_JcBasicGeographicMapCellPositionFactory_m_jm__getInstance_1(this, a[0])
    Z_jm__createInstance_4 => i_JcBasicGeographicMapCellPositionFactory_m_jm__createInstance_4(this, a[0], a[1], a[2], a[3])
    Z_jm__getColumns_0 => i_JcBasicGeographicMapCellPositionFactory_m_jm__getColumns_0(this)
    Z_jm__getRows_0 => i_JcBasicGeographicMapCellPositionFactory_m_jm__getRows_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcBasicGeographicMapCellPositionFactory_m_jclinit_0() -> JV raise JErr {
  if !jci_JcBasicGeographicMapCellPositionFactory.val {
    jci_JcBasicGeographicMapCellPositionFactory.val = true
  }
  Null
}
fn s_JcBasicGeographicMapCellPositionFactory_m_jnew_1(a1 : JV) -> JV raise JErr {
  let mut v_l__geographicMapInterface : JV = a1
  ignore(s_JcBasicGeographicMapCellPositionFactory_m_jclinit_0())
  return { let jo1 = v_l__geographicMapInterface; ignore(s_JcBasicGeographicMapCellPositionFactory_m_jclinit_0()); let jo2 = jr_alloc(jdesc_JcBasicGeographicMapCellPositionFactory(), false); ignore(i_JcBasicGeographicMapCellPositionFactory_m_jinit__JcBasicGeographicMapCellPositionFactory_1(jo2, jo1)); jo2 }
  Null
}
fn i_JcBasicGeographicMapCellPositionFactory_m_jinit__JcBasicGeographicMapCellPositionFactory_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__geographicMapInterface : JV = a1
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__logUtil, s_JcLogUtil_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__geographicMapInterface, v_l__geographicMapInterface))
  ignore(jr_setf(this, Q_f__geographicMapCellPositionFactoryInterface, jr_send(jr_getf(this, Q_f__geographicMapInterface), Z_jm__getGeographicMapCellPositionFactoryInterface_0, [])))
  ignore(jr_setf(this, Q_f__tiledLayer, jr_send(jr_getf(this, Q_f__geographicMapInterface), Z_jm__getAllBinaryTiledLayer_0, [])))
  ignore(jr_setf(this, Q_f__columns, jr_send(jr_getf(this, Q_f__tiledLayer), Z_jm__getColumns_0, [])))
  ignore(jr_setf(this, Q_f__rows, jr_send(jr_getf(this, Q_f__tiledLayer), Z_jm__getRows_0, [])))
  ignore(jr_setf(this, Q_f__geographicMapCellPositionArray, jr_newarr([jr_getf(this, Q_f__rows), jr_getf(this, Q_f__columns)], Null)))
  ignore(jr_send(this, Z_jm__init_0, []))
  Null
}
fn i_JcBasicGeographicMapCellPositionFactory_m_jm__init_0(this : JV) -> JV raise JErr {
  let mut v_l__tiledLayer : JV = Null
  let mut v_l__columns : JV = Null
  let mut v_l__rows : JV = Null
  let mut v_l__width : JV = Null
  let mut v_l__height : JV = Null
  let mut v_l__column : JV = Null
  let mut v_l__row : JV = Null
  v_l__tiledLayer = jr_getf(this, Q_f__tiledLayer)
  v_l__columns = jr_send(this, Z_jm__getColumns_0, [])
  v_l__rows = jr_send(this, Z_jm__getRows_0, [])
  v_l__width = jr_send(v_l__tiledLayer, Z_jm__getCellWidth_0, [])
  v_l__height = jr_send(v_l__tiledLayer, Z_jm__getCellHeight_0, [])
  v_l__column = I(0L)
  jl1~: while jr_lt(v_l__column, v_l__columns) {
    v_l__row = I(0L)
    jl2~: while jr_lt(v_l__row, v_l__rows) {
      ignore(jr_send(this, Z_jm__createInstance_4, [v_l__column, v_l__row, v_l__width, v_l__height]))
      v_l__row = jr_inc(v_l__row, 'i', I(1L))
    }
    v_l__column = jr_inc(v_l__column, 'i', I(1L))
  }
  Null
}
fn i_JcBasicGeographicMapCellPositionFactory_m_jm__visit_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__geographicMapCelPositionFactoryInitVisitorInterface : JV = a1
  let mut v_l__tiledLayer : JV = Null
  let mut v_l__columns : JV = Null
  let mut v_l__rows : JV = Null
  let mut v_l__cellPosition : JV = Null
  let mut v_l__column : JV = Null
  let mut v_l__row : JV = Null
  let mut v_l__e : JV = Null
  let mut v_l__commonSeps : JV = Null
  v_l__tiledLayer = jr_getf(this, Q_f__tiledLayer)
  v_l__columns = jr_send(this, Z_jm__getColumns_0, [])
  v_l__rows = jr_send(this, Z_jm__getRows_0, [])
  try {
    jr_may_raise()
    v_l__cellPosition = Null
    v_l__column = I(0L)
    jl1~: while jr_lt(v_l__column, v_l__columns) {
      v_l__row = I(0L)
      jl2~: while jr_lt(v_l__row, v_l__rows) {
        v_l__cellPosition = jr_send(this, Z_jm__getAt_2, [v_l__column, v_l__row])
        ignore(jr_send(v_l__geographicMapCelPositionFactoryInitVisitorInterface, Z_jm__visit_2, [v_l__tiledLayer, v_l__cellPosition]))
        v_l__row = jr_inc(v_l__row, 'i', I(1L))
      }
      v_l__column = jr_inc(v_l__column, 'i', I(1L))
    }
  } catch {
    JThrow(jex1) => {
      if jr_catch_match(jex1, ["JcException"]) {
        v_l__e = jex1
        v_l__commonSeps = s_JcCommonSeps_m_jm__getInstance_0()
        ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__put_4, [jr_send(jr_send(jr_send(jr_send(jr_send(jr_send(jr_send(s_JcStringMaker_m_jnew_0(), Z_jm__append_1, [jr_getf(v_l__commonSeps, Q_f__BRACKET__OPEN)]), Z_jm__appendint_1, [v_l__rows]), Z_jm__append_1, [jr_getf(v_l__commonSeps, Q_f__BRACKET__CLOSE)]), Z_jm__append_1, [jr_getf(v_l__commonSeps, Q_f__BRACKET__OPEN)]), Z_jm__appendint_1, [v_l__columns]), Z_jm__append_1, [jr_getf(v_l__commonSeps, Q_f__BRACKET__CLOSE)]), Z_jm__toString_0, []), this, S("visit"), v_l__e]))
        jr_throw(v_l__e)
      } else {
        raise JThrow(jex1)
      }
    }
    jex1e => raise jex1e
  }
  Null
}
fn i_JcBasicGeographicMapCellPositionFactory_m_jm__getAt_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__i__column : JV = a1
  let mut v_l__i__row : JV = a2
  return jr_aget(jr_aget(jr_getf(this, Q_f__geographicMapCellPositionArray), v_l__i__row), v_l__i__column)
  Null
}
fn i_JcBasicGeographicMapCellPositionFactory_m_jm__getInstance_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__anotherMapGeographicMapCellPosition : JV = a1
  return jr_send(this, Z_jm__getAt_2, [jr_send(v_l__anotherMapGeographicMapCellPosition, Z_jm__getColumn_0, []), jr_send(v_l__anotherMapGeographicMapCellPosition, Z_jm__getRow_0, [])])
  Null
}
fn i_JcBasicGeographicMapCellPositionFactory_m_jm__createInstance_4(this : JV, a1 : JV, a2 : JV, a3 : JV, a4 : JV) -> JV raise JErr {
  let mut v_l__i__column : JV = a1
  let mut v_l__i__row : JV = a2
  let mut v_l__width : JV = a3
  let mut v_l__height : JV = a4
  let mut v_l__cellPositionCanBeNull : JV = Null
  v_l__cellPositionCanBeNull = jr_aget(jr_aget(jr_getf(this, Q_f__geographicMapCellPositionArray), v_l__i__row), v_l__i__column)
  if jr_jeq(v_l__cellPositionCanBeNull, Null) {
    v_l__cellPositionCanBeNull = jr_send(jr_getf(this, Q_f__geographicMapCellPositionFactoryInterface), Z_jm__getInstance_7, [jr_getf(this, Q_f__geographicMapInterface), v_l__i__column, v_l__i__row, jr_getf(this, Q_f__columns), jr_getf(this, Q_f__rows), v_l__width, v_l__height])
    ignore(jr_aset(jr_aget(jr_getf(this, Q_f__geographicMapCellPositionArray), v_l__i__row), v_l__i__column, v_l__cellPositionCanBeNull))
  }
  return v_l__cellPositionCanBeNull
  Null
}
fn i_JcBasicGeographicMapCellPositionFactory_m_jm__getColumns_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__columns)
  Null
}
fn i_JcBasicGeographicMapCellPositionFactory_m_jm__getRows_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__rows)
  Null
}

