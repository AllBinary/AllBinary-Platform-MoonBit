// Generated Code Do Not Modify

//@class JcDropCellPositionHistory class
//@sel Z_jinit__JcDropCellPositionHistory_0
//@sel Z_jm__add_2
//@sel Z_jm__addAll_2
//@sel Z_jm__remove_1
//@sel Z_jm__removeAll_1
//@sel Z_jm__clear_0
//@sel Z_jm__isCellPositionWithDrop_1
//@sel Z_jm__anyCellPositionWithDrop_1
//@sel Z_jm__getCellPositionWithDrop_1
//@sel Z_jm__getLayerInterface_1
//@fld Q_f__cellPositionFactory
//@fld Q_f__positionList
//@fld Q_f__layerList
let jsv_JcDropCellPositionHistory : FixedArray[JV] = [Null]
const X_JcDropCellPositionHistory_f_SINGLETON : Int = 0
let jci_JcDropCellPositionHistory : Ref[Bool] = { val: false }
let jdc_JcDropCellPositionHistory : Ref[JDesc?] = { val: None }
fn jdesc_JcDropCellPositionHistory() -> JDesc {
  match jdc_JcDropCellPositionHistory.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcDropCellPositionHistory", "org.allbinary.media.graphics.geography.map.drop", "class", jhas_JcDropCellPositionHistory, jdisp_JcDropCellPositionHistory, jnewi_JcDropCellPositionHistory)
      jdc_JcDropCellPositionHistory.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_slot(Q_f__cellPositionFactory, Null)
      d.add_slot(Q_f__positionList, Null)
      d.add_slot(Q_f__layerList, Null)
      d.link()
      d
    }
  }
}
fn jss_JcDropCellPositionHistory() -> FixedArray[JV] raise JErr {
  ignore(s_JcDropCellPositionHistory_m_jclinit_0())
  jsv_JcDropCellPositionHistory
}
fn jnewi_JcDropCellPositionHistory() -> JV raise JErr {
  s_JcDropCellPositionHistory_m_jnew_0()
}
fn jhas_JcDropCellPositionHistory(s : Int) -> Bool {
  match s {
    Z_jinit__JcDropCellPositionHistory_0 | Z_jm__add_2 | Z_jm__addAll_2 | Z_jm__remove_1 | 
    Z_jm__removeAll_1 | Z_jm__clear_0 | Z_jm__isCellPositionWithDrop_1 | Z_jm__anyCellPositionWithDrop_1 | 
    Z_jm__getCellPositionWithDrop_1 | Z_jm__getLayerInterface_1 => true
    _ => false
  }
}
fn jdisp_JcDropCellPositionHistory(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcDropCellPositionHistory_0 => i_JcDropCellPositionHistory_m_jinit__JcDropCellPositionHistory_0(this)
    Z_jm__add_2 => i_JcDropCellPositionHistory_m_jm__add_2(this, a[0], a[1])
    Z_jm__addAll_2 => i_JcDropCellPositionHistory_m_jm__addAll_2(this, a[0], a[1])
    Z_jm__remove_1 => i_JcDropCellPositionHistory_m_jm__remove_1(this, a[0])
    Z_jm__removeAll_1 => i_JcDropCellPositionHistory_m_jm__removeAll_1(this, a[0])
    Z_jm__clear_0 => i_JcDropCellPositionHistory_m_jm__clear_0(this)
    Z_jm__isCellPositionWithDrop_1 => i_JcDropCellPositionHistory_m_jm__isCellPositionWithDrop_1(this, a[0])
    Z_jm__anyCellPositionWithDrop_1 => i_JcDropCellPositionHistory_m_jm__anyCellPositionWithDrop_1(this, a[0])
    Z_jm__getCellPositionWithDrop_1 => i_JcDropCellPositionHistory_m_jm__getCellPositionWithDrop_1(this, a[0])
    Z_jm__getLayerInterface_1 => i_JcDropCellPositionHistory_m_jm__getLayerInterface_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn s_JcDropCellPositionHistory_m_jclinit_0() -> JV raise JErr {
  if !jci_JcDropCellPositionHistory.val {
    jci_JcDropCellPositionHistory.val = true
    ignore(jr_sput(jsv_JcDropCellPositionHistory, X_JcDropCellPositionHistory_f_SINGLETON, s_JcDropCellPositionHistory_m_jnew_0()))
  }
  Null
}
fn s_JcDropCellPositionHistory_m_jnew_0() -> JV raise JErr {
  ignore(s_JcDropCellPositionHistory_m_jclinit_0())
  return { ignore(s_JcDropCellPositionHistory_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcDropCellPositionHistory(), false); ignore(i_JcDropCellPositionHistory_m_jinit__JcDropCellPositionHistory_0(jo1)); jo1 }
  Null
}
fn i_JcDropCellPositionHistory_m_jinit__JcDropCellPositionHistory_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__cellPositionFactory, s_JcCellPositionFactory_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__positionList, s_JcBasicArrayListD_m_jnew_0()))
  ignore(jr_setf(this, Q_f__layerList, s_JcBasicArrayListD_m_jnew_0()))
  Null
}
fn s_JcDropCellPositionHistory_m_jm__getInstance_0() -> JV raise JErr {
  ignore(s_JcDropCellPositionHistory_m_jclinit_0())
  return jsv_JcDropCellPositionHistory[X_JcDropCellPositionHistory_f_SINGLETON]
  Null
}
fn i_JcDropCellPositionHistory_m_jm__add_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__cellPosition : JV = a1
  let mut v_l__layerInterface : JV = a2
  ignore(jr_send(jr_getf(this, Q_f__positionList), Z_jm__add_1, [v_l__cellPosition]))
  ignore(jr_send(jr_getf(this, Q_f__layerList), Z_jm__add_1, [v_l__layerInterface]))
  Null
}
fn i_JcDropCellPositionHistory_m_jm__addAll_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__list : JV = a1
  let mut v_l__layerInterface : JV = a2
  let mut v_l__index : JV = Null
  v_l__index = jr_op_sub_i(jr_send(v_l__list, Z_jm__size_0, []), I(1L))
  jl1~: while jr_ge(v_l__index, I(0L)) {
    ignore(jr_send(this, Z_jm__add_2, [jr_send(v_l__list, Z_jm__get_1, [v_l__index]), v_l__layerInterface]))
    v_l__index = jr_inc(v_l__index, 'i', I(-1L))
  }
  Null
}
fn i_JcDropCellPositionHistory_m_jm__remove_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__cellPosition : JV = a1
  let mut v_l__index : JV = Null
  v_l__index = jr_send(jr_getf(this, Q_f__positionList), Z_jm__indexOf_1, [v_l__cellPosition])
  if jr_ge(v_l__index, I(0L)) {
    ignore(jr_send(jr_getf(this, Q_f__positionList), Z_jm__removeAt_1, [v_l__index]))
    ignore(jr_send(jr_getf(this, Q_f__layerList), Z_jm__removeAt_1, [v_l__index]))
  }
  Null
}
fn i_JcDropCellPositionHistory_m_jm__removeAll_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__layerInterface : JV = a1
  let mut v_l__index : JV = Null
  v_l__index = I(0L)
  jl1~: while !jr_jeq(v_l__index, jr_neg(I(1L), 'i')) {
    v_l__index = jr_send(jr_getf(this, Q_f__layerList), Z_jm__indexOf_1, [v_l__layerInterface])
    if jr_ge(v_l__index, I(0L)) {
      ignore(jr_send(jr_getf(this, Q_f__positionList), Z_jm__removeAt_1, [v_l__index]))
      ignore(jr_send(jr_getf(this, Q_f__layerList), Z_jm__removeAt_1, [v_l__index]))
    }
  }
  Null
}
fn i_JcDropCellPositionHistory_m_jm__clear_0(this : JV) -> JV raise JErr {
  ignore(jr_send(jr_getf(this, Q_f__positionList), Z_jm__clear_0, []))
  ignore(jr_send(jr_getf(this, Q_f__layerList), Z_jm__clear_0, []))
  Null
}
fn i_JcDropCellPositionHistory_m_jm__isCellPositionWithDrop_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__cellPosition : JV = a1
  return jr_send(jr_getf(this, Q_f__positionList), Z_jm__contains_1, [v_l__cellPosition])
  Null
}
fn i_JcDropCellPositionHistory_m_jm__anyCellPositionWithDrop_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__list : JV = a1
  let mut v_l__index : JV = Null
  v_l__index = jr_op_sub_i(jr_send(v_l__list, Z_jm__size_0, []), I(1L))
  jl1~: while jr_ge(v_l__index, I(0L)) {
    if jr_tb(jr_send(this, Z_jm__isCellPositionWithDrop_1, [jr_send(v_l__list, Z_jm__get_1, [v_l__index])])) {
      return B(true)
    }
    v_l__index = jr_inc(v_l__index, 'i', I(-1L))
  }
  return B(false)
  Null
}
fn i_JcDropCellPositionHistory_m_jm__getCellPositionWithDrop_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__list : JV = a1
  let mut v_l__cellPosition : JV = Null
  let mut v_l__index : JV = Null
  v_l__cellPosition = Null
  v_l__index = jr_op_sub_i(jr_send(v_l__list, Z_jm__size_0, []), I(1L))
  jl1~: while jr_ge(v_l__index, I(0L)) {
    v_l__cellPosition = jr_send(v_l__list, Z_jm__get_1, [v_l__index])
    if jr_tb(jr_send(this, Z_jm__isCellPositionWithDrop_1, [v_l__cellPosition])) {
      return v_l__cellPosition
    }
    v_l__index = jr_inc(v_l__index, 'i', I(-1L))
  }
  return jr_getf(jr_getf(this, Q_f__cellPositionFactory), Q_f__NONE)
  Null
}
fn i_JcDropCellPositionHistory_m_jm__getLayerInterface_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__cellPosition : JV = a1
  let mut v_l__index : JV = Null
  v_l__index = jr_send(jr_getf(this, Q_f__positionList), Z_jm__indexOf_1, [v_l__cellPosition])
  if jr_ge(v_l__index, I(0L)) {
    return jr_send(jr_getf(this, Q_f__layerList), Z_jm__get_1, [v_l__index])
  } else {
    return jss_JcAllBinaryLayer()[X_JcAllBinaryLayer_f_NULL__ALLBINARY__LAYER]
  }
  Null
}

