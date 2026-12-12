// Generated Code Do Not Modify

//@class JcLayerPlacer class
//@sel Z_jinit__JcLayerPlacer_2
//@sel Z_jm__processList_1
//@sel Z_jm__process_1
//@sel Z_jm__getPoint_1
//@fld Q_f__enumerationUtil
//@fld Q_f__layerInterfaceVisitor
//@fld Q_f__dimension
let jsv_JcLayerPlacer : FixedArray[JV] = [Null]
let jci_JcLayerPlacer : Ref[Bool] = { val: false }
let jdc_JcLayerPlacer : Ref[JDesc?] = { val: None }
fn jdesc_JcLayerPlacer() -> JDesc {
  match jdc_JcLayerPlacer.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcLayerPlacer", "org.allbinary.game.layer", "class", jhas_JcLayerPlacer, jdisp_JcLayerPlacer, jr_no_new_instance)
      jdc_JcLayerPlacer.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_slot(Q_f__enumerationUtil, Null)
      d.add_slot(Q_f__layerInterfaceVisitor, Null)
      d.add_slot(Q_f__dimension, Null)
      d.link()
      d
    }
  }
}
fn jss_JcLayerPlacer() -> FixedArray[JV] raise JErr {
  ignore(s_JcLayerPlacer_m_jclinit_0())
  jsv_JcLayerPlacer
}
fn jhas_JcLayerPlacer(s : Int) -> Bool {
  match s {
    Z_jinit__JcLayerPlacer_2 | Z_jm__processList_1 | Z_jm__process_1 | Z_jm__getPoint_1 => true
    _ => false
  }
}
fn jdisp_JcLayerPlacer(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcLayerPlacer_2 => i_JcLayerPlacer_m_jinit__JcLayerPlacer_2(this, a[0], a[1])
    Z_jm__processList_1 => i_JcLayerPlacer_m_jm__processList_1(this, a[0])
    Z_jm__process_1 => i_JcLayerPlacer_m_jm__process_1(this, a[0])
    Z_jm__getPoint_1 => i_JcLayerPlacer_m_jm__getPoint_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn s_JcLayerPlacer_m_jclinit_0() -> JV raise JErr {
  if !jci_JcLayerPlacer.val {
    jci_JcLayerPlacer.val = true
  }
  Null
}
fn s_JcLayerPlacer_m_jnew_2(a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__layerInterfaceVisitor : JV = a1
  let mut v_l__dimension : JV = a2
  ignore(s_JcLayerPlacer_m_jclinit_0())
  return { let jo1 = v_l__layerInterfaceVisitor; let jo2 = v_l__dimension; ignore(s_JcLayerPlacer_m_jclinit_0()); let jo3 = jr_alloc(jdesc_JcLayerPlacer(), false); ignore(i_JcLayerPlacer_m_jinit__JcLayerPlacer_2(jo3, jo1, jo2)); jo3 }
  Null
}
fn i_JcLayerPlacer_m_jinit__JcLayerPlacer_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__layerInterfaceVisitor : JV = a1
  let mut v_l__dimension : JV = a2
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__enumerationUtil, s_JcEnumerationUtil_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__layerInterfaceVisitor, v_l__layerInterfaceVisitor))
  ignore(jr_setf(this, Q_f__dimension, v_l__dimension))
  Null
}
fn i_JcLayerPlacer_m_jm__processList_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__list : JV = a1
  let mut v_l__size : JV = Null
  let mut v_l__layerPlacementInterface : JV = Null
  let mut v_l__index : JV = Null
  v_l__size = jr_send(v_l__list, Z_jm__size_0, [])
  v_l__layerPlacementInterface = Null
  v_l__index = I(0L)
  jl1~: while jr_lt(v_l__index, v_l__size) {
    v_l__layerPlacementInterface = jr_aget(jr_getf(v_l__list, Q_f__objectArray), v_l__index)
    ignore(jr_send(this, Z_jm__process_1, [v_l__layerPlacementInterface]))
    v_l__index = jr_inc(v_l__index, 'i', I(1L))
  }
  Null
}
fn i_JcLayerPlacer_m_jm__process_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__layerPlacementInterface : JV = a1
  let mut v_l__relativePoint : JV = Null
  let mut v_l__layerInterfaceFactory : JV = Null
  let mut v_l__hashtable : JV = Null
  let mut v_l__enumeration : JV = Null
  let mut v_l__point : JV = Null
  let mut v_l__layerHashtable : JV = Null
  let mut v_l__x : JV = Null
  let mut v_l__y : JV = Null
  let mut v_l__z : JV = Null
  let mut v_l__layerInterface : JV = Null
  v_l__relativePoint = jr_send(this, Z_jm__getPoint_1, [v_l__layerPlacementInterface])
  v_l__layerInterfaceFactory = s_JcLayerInterfaceFactory_m_jm__getInstance_0()
  v_l__hashtable = jr_send(v_l__layerPlacementInterface, Z_jm__getInstance_0, [])
  v_l__enumeration = jr_send(v_l__hashtable, Z_jm__keys_0, [])
  v_l__point = Null
  v_l__layerHashtable = Null
  v_l__x = I(0L)
  v_l__y = I(0L)
  v_l__z = I(0L)
  v_l__layerInterface = Null
  jl1~: while jr_tb(jr_send(jr_getf(this, Q_f__enumerationUtil), Z_jm__hasMoreElements_1, [v_l__enumeration])) {
    v_l__point = jr_send(jr_getf(this, Q_f__enumerationUtil), Z_jm__nextElement_1, [v_l__enumeration])
    v_l__layerHashtable = jr_send(v_l__hashtable, Z_jm__get_1, [v_l__point])
    v_l__x = jr_op_add_i(jr_send(v_l__point, Z_jm__getX_0, []), jr_send(v_l__relativePoint, Z_jm__getX_0, []))
    v_l__y = jr_op_add_i(jr_send(v_l__point, Z_jm__getY_0, []), jr_send(v_l__relativePoint, Z_jm__getY_0, []))
    v_l__z = jr_op_add_i(jr_send(v_l__point, Z_jm__getZ_0, []), jr_send(v_l__relativePoint, Z_jm__getZ_0, []))
    v_l__layerInterface = jr_send(v_l__layerInterfaceFactory, Z_jm__getNexInstance_4, [v_l__layerHashtable, v_l__x, v_l__y, v_l__z])
    ignore(jr_send(jr_getf(this, Q_f__layerInterfaceVisitor), Z_jm__visit_1, [v_l__layerInterface]))
  }
  Null
}
fn i_JcLayerPlacer_m_jm__getPoint_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__layerPlacementInterface : JV = a1
  let mut v_l__pointFactory : JV = Null
  let mut v_l__layerPlacementType : JV = Null
  let mut v_l__width : JV = Null
  let mut v_l__height : JV = Null
  let mut v_l__x : JV = Null
  let mut v_l__y : JV = Null
  v_l__pointFactory = s_JcPointFactory_m_jm__getInstance_0()
  v_l__layerPlacementType = jr_send(v_l__layerPlacementInterface, Z_jm__getLayerType_0, [])
  if jr_jeq(v_l__layerPlacementType, jr_getf(s_JcLayerPlacementTypeFactory_m_jm__getInstance_0(), Q_f__MAP)) {
    v_l__width = jr_send(v_l__layerPlacementInterface, Z_jm__getWidth_0, [])
    v_l__height = jr_send(v_l__layerPlacementInterface, Z_jm__getHeight_0, [])
    v_l__x = jr_op_div_i(jr_op_sub_i(jr_send(jr_getf(this, Q_f__dimension), Z_jm__getX_0, []), v_l__width), I(2L))
    v_l__y = jr_op_div_i(jr_op_sub_i(jr_send(jr_getf(this, Q_f__dimension), Z_jm__getY_0, []), v_l__height), I(2L))
    return jr_send(v_l__pointFactory, Z_jm__createXY_2, [v_l__x, v_l__y])
  } else {
    if jr_jeq(v_l__layerPlacementType, jr_getf(s_JcLayerPlacementTypeFactory_m_jm__getInstance_0(), Q_f__UP)) {
      v_l__width = jr_send(v_l__layerPlacementInterface, Z_jm__getWidth_0, [])
      v_l__height = jr_send(v_l__layerPlacementInterface, Z_jm__getHeight_0, [])
      v_l__x = jr_op_div_i(jr_op_sub_i(jr_send(jr_getf(this, Q_f__dimension), Z_jm__getX_0, []), v_l__width), I(2L))
      v_l__y = jr_neg(v_l__height, 'i')
      return jr_send(v_l__pointFactory, Z_jm__createXY_2, [v_l__x, v_l__y])
    } else {
      jr_throw(s_JcException_m_jnew_1(S("PlacementType Not Recognized")))
    }
  }
  Null
}

