// Generated Code Do Not Modify

//@class JcGeographicMapTopViewLayerBehavior class
//@sel Z_jinit__JcGeographicMapTopViewLayerBehavior_1
//@sel Z_jm__getGeographicMapCellPositionIfNotSolidBlockOrOffMapLocation_6
//@sel Z_jm__getGeographicMapCellPositionIfNotSolidBlockOrOffMap_5
//@sel Z_jm__getGeographicMapCellPositionFromListIfNotSolidBlockOrOffMap_5
//@sel Z_jm__gravity_4
//@sel Z_jm__left_4
//@sel Z_jm__move_6
//@sel Z_jm__moveAndLand_7
//@sel Z_jm__right_4
//@sel Z_jm__hasSolidBlock_2
//@sel Z_jm__isOffMap_2
let jsv_JcGeographicMapTopViewLayerBehavior : FixedArray[JV] = [Null]
let jci_JcGeographicMapTopViewLayerBehavior : Ref[Bool] = { val: false }
let jdc_JcGeographicMapTopViewLayerBehavior : Ref[JDesc?] = { val: None }
fn jdesc_JcGeographicMapTopViewLayerBehavior() -> JDesc {
  match jdc_JcGeographicMapTopViewLayerBehavior.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcGeographicMapTopViewLayerBehavior", "org.allbinary.game.behavior.topview", "class", jhas_JcGeographicMapTopViewLayerBehavior, jdisp_JcGeographicMapTopViewLayerBehavior, jr_no_new_instance)
      jdc_JcGeographicMapTopViewLayerBehavior.val = Some(d)
      d.set_super(jdesc_JcTopViewGameLayerBehavior())
      d.link()
      d
    }
  }
}
fn jss_JcGeographicMapTopViewLayerBehavior() -> FixedArray[JV] raise JErr {
  ignore(s_JcGeographicMapTopViewLayerBehavior_m_jclinit_0())
  jsv_JcGeographicMapTopViewLayerBehavior
}
fn jhas_JcGeographicMapTopViewLayerBehavior(s : Int) -> Bool {
  match s {
    Z_jinit__JcGeographicMapTopViewLayerBehavior_1 | Z_jm__getGeographicMapCellPositionIfNotSolidBlockOrOffMapLocation_6 | Z_jm__getGeographicMapCellPositionIfNotSolidBlockOrOffMap_5 | Z_jm__getGeographicMapCellPositionFromListIfNotSolidBlockOrOffMap_5 | 
    Z_jm__gravity_4 | Z_jm__left_4 | Z_jm__move_6 | Z_jm__moveAndLand_7 | 
    Z_jm__right_4 | Z_jm__hasSolidBlock_2 | Z_jm__isOffMap_2 => true
    _ => false
  }
}
fn jdisp_JcGeographicMapTopViewLayerBehavior(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcGeographicMapTopViewLayerBehavior_1 => i_JcGeographicMapTopViewLayerBehavior_m_jinit__JcGeographicMapTopViewLayerBehavior_1(this, a[0])
    Z_jm__getGeographicMapCellPositionIfNotSolidBlockOrOffMapLocation_6 => i_JcGeographicMapTopViewLayerBehavior_m_jm__getGeographicMapCellPositionIfNotSolidBlockOrOffMapLocation_6(this, a[0], a[1], a[2], a[3], a[4], a[5])
    Z_jm__getGeographicMapCellPositionIfNotSolidBlockOrOffMap_5 => i_JcGeographicMapTopViewLayerBehavior_m_jm__getGeographicMapCellPositionIfNotSolidBlockOrOffMap_5(this, a[0], a[1], a[2], a[3], a[4])
    Z_jm__getGeographicMapCellPositionFromListIfNotSolidBlockOrOffMap_5 => i_JcGeographicMapTopViewLayerBehavior_m_jm__getGeographicMapCellPositionFromListIfNotSolidBlockOrOffMap_5(this, a[0], a[1], a[2], a[3], a[4])
    Z_jm__gravity_4 => i_JcGeographicMapTopViewLayerBehavior_m_jm__gravity_4(this, a[0], a[1], a[2], a[3])
    Z_jm__left_4 => i_JcGeographicMapTopViewLayerBehavior_m_jm__left_4(this, a[0], a[1], a[2], a[3])
    Z_jm__move_6 => i_JcGeographicMapTopViewLayerBehavior_m_jm__move_6(this, a[0], a[1], a[2], a[3], a[4], a[5])
    Z_jm__moveAndLand_7 => i_JcGeographicMapTopViewLayerBehavior_m_jm__moveAndLand_7(this, a[0], a[1], a[2], a[3], a[4], a[5], a[6])
    Z_jm__right_4 => i_JcGeographicMapTopViewLayerBehavior_m_jm__right_4(this, a[0], a[1], a[2], a[3])
    Z_jm__hasSolidBlock_2 => i_JcGeographicMapTopViewLayerBehavior_m_jm__hasSolidBlock_2(this, a[0], a[1])
    Z_jm__isOffMap_2 => i_JcGeographicMapTopViewLayerBehavior_m_jm__isOffMap_2(this, a[0], a[1])
    _ => jr_no_method(this, s)
  }
}
fn s_JcGeographicMapTopViewLayerBehavior_m_jclinit_0() -> JV raise JErr {
  if !jci_JcGeographicMapTopViewLayerBehavior.val {
    jci_JcGeographicMapTopViewLayerBehavior.val = true
    ignore(s_JcTopViewGameLayerBehavior_m_jclinit_0())
  }
  Null
}
fn s_JcGeographicMapTopViewLayerBehavior_m_jnew_1(a1 : JV) -> JV raise JErr {
  let mut v_l__maxGravityActionIndex : JV = a1
  ignore(s_JcGeographicMapTopViewLayerBehavior_m_jclinit_0())
  return { let jo1 = v_l__maxGravityActionIndex; ignore(s_JcGeographicMapTopViewLayerBehavior_m_jclinit_0()); let jo2 = jr_alloc(jdesc_JcGeographicMapTopViewLayerBehavior(), false); ignore(i_JcGeographicMapTopViewLayerBehavior_m_jinit__JcGeographicMapTopViewLayerBehavior_1(jo2, jo1)); jo2 }
  Null
}
fn i_JcGeographicMapTopViewLayerBehavior_m_jinit__JcGeographicMapTopViewLayerBehavior_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__maxGravityActionIndex : JV = a1
  ignore(i_JcTopViewGameLayerBehavior_m_jinit__JcTopViewGameLayerBehavior_1(this, v_l__maxGravityActionIndex))
  Null
}
fn i_JcGeographicMapTopViewLayerBehavior_m_jm__getGeographicMapCellPositionIfNotSolidBlockOrOffMapLocation_6(this : JV, a1 : JV, a2 : JV, a3 : JV, a4 : JV, a5 : JV, a6 : JV) -> JV raise JErr {
  let mut v_l__geographicMapInterfaceArray : JV = a1
  let mut v_l__geographicMapCellTypeArray : JV = a2
  let mut v_l__velocityProperties : JV = a3
  let mut v_l__layer : JV = a4
  let mut v_l__x : JV = a5
  let mut v_l__y : JV = a6
  return jss_JcSimpleGeographicMapCellPositionFactory()[X_JcSimpleGeographicMapCellPositionFactory_f_NULL__GEOGRAPHIC__MAP__CELL__POSITION]
  Null
}
fn i_JcGeographicMapTopViewLayerBehavior_m_jm__getGeographicMapCellPositionIfNotSolidBlockOrOffMap_5(this : JV, a1 : JV, a2 : JV, a3 : JV, a4 : JV, a5 : JV) -> JV raise JErr {
  let mut v_l__geographicMapInterfaceArray : JV = a1
  let mut v_l__geographicMapCellTypeArray : JV = a2
  let mut v_l__geographicMapCellPosition : JV = a3
  let mut v_l__velocityProperties : JV = a4
  let mut v_l__layer : JV = a5
  return jss_JcSimpleGeographicMapCellPositionFactory()[X_JcSimpleGeographicMapCellPositionFactory_f_NULL__GEOGRAPHIC__MAP__CELL__POSITION]
  Null
}
fn i_JcGeographicMapTopViewLayerBehavior_m_jm__getGeographicMapCellPositionFromListIfNotSolidBlockOrOffMap_5(this : JV, a1 : JV, a2 : JV, a3 : JV, a4 : JV, a5 : JV) -> JV raise JErr {
  let mut v_l__geographicMapInterfaceArray : JV = a1
  let mut v_l__geographicMapCellTypeArray : JV = a2
  let mut v_l__geographicMapCellPositionList : JV = a3
  let mut v_l__velocityProperties : JV = a4
  let mut v_l__layer : JV = a5
  return jss_JcSimpleGeographicMapCellPositionFactory()[X_JcSimpleGeographicMapCellPositionFactory_f_NULL__GEOGRAPHIC__MAP__CELL__POSITION]
  Null
}
fn i_JcGeographicMapTopViewLayerBehavior_m_jm__gravity_4(this : JV, a1 : JV, a2 : JV, a3 : JV, a4 : JV) -> JV raise JErr {
  let mut v_l__velocityProperties : JV = a1
  let mut v_l__geographicMapInterfaceArray : JV = a2
  let mut v_l__geographicMapCellTypeArray : JV = a3
  let mut v_l__geographicMapCellPosition : JV = a4
  Null
}
fn i_JcGeographicMapTopViewLayerBehavior_m_jm__left_4(this : JV, a1 : JV, a2 : JV, a3 : JV, a4 : JV) -> JV raise JErr {
  let mut v_l__geographicMapInterfaceArray : JV = a1
  let mut v_l__geographicMapCellTypeArray : JV = a2
  let mut v_l__velocityProperties : JV = a3
  let mut v_l__layer : JV = a4
  Null
}
fn i_JcGeographicMapTopViewLayerBehavior_m_jm__move_6(this : JV, a1 : JV, a2 : JV, a3 : JV, a4 : JV, a5 : JV, a6 : JV) -> JV raise JErr {
  let mut v_l__geographicMapInterfaceArray : JV = a1
  let mut v_l__geographicMapCellTypeArray : JV = a2
  let mut v_l__velocityProperties : JV = a3
  let mut v_l__layer : JV = a4
  let mut v_l__x : JV = a5
  let mut v_l__y : JV = a6
  return B(false)
  Null
}
fn i_JcGeographicMapTopViewLayerBehavior_m_jm__moveAndLand_7(this : JV, a1 : JV, a2 : JV, a3 : JV, a4 : JV, a5 : JV, a6 : JV, a7 : JV) -> JV raise JErr {
  let mut v_l__geographicMapInterfaceArray : JV = a1
  let mut v_l__geographicMapCellTypeArray : JV = a2
  let mut v_l__geographicMapCellPosition : JV = a3
  let mut v_l__velocityProperties : JV = a4
  let mut v_l__layer : JV = a5
  let mut v_l__x : JV = a6
  let mut v_l__y : JV = a7
  Null
}
fn i_JcGeographicMapTopViewLayerBehavior_m_jm__right_4(this : JV, a1 : JV, a2 : JV, a3 : JV, a4 : JV) -> JV raise JErr {
  let mut v_l__geographicMapInterfaceArray : JV = a1
  let mut v_l__geographicMapCellTypeArray : JV = a2
  let mut v_l__velocityProperties : JV = a3
  let mut v_l__layer : JV = a4
  Null
}
fn i_JcGeographicMapTopViewLayerBehavior_m_jm__hasSolidBlock_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__geographicMapInterfaceArray : JV = a1
  let mut v_l__geographicMapCellTypeArray : JV = a2
  let mut v_l__size : JV = Null
  let mut v_l__basicTopViewGeographicMapCellTypeFactory : JV = Null
  let mut v_l__index : JV = Null
  v_l__size = jr_alen(v_l__geographicMapInterfaceArray)
  v_l__basicTopViewGeographicMapCellTypeFactory = Null
  v_l__index = I(0L)
  jl1~: while jr_lt(v_l__index, v_l__size) {
    v_l__basicTopViewGeographicMapCellTypeFactory = jr_send(jr_aget(v_l__geographicMapInterfaceArray, v_l__index), Z_jm__getGeographicMapCellTypeFactory_0, [])
    if jr_tb(jr_send(jr_getf(v_l__basicTopViewGeographicMapCellTypeFactory, Q_f__BLOCK__CELL__TYPE), Z_jm__isType_1, [jr_aget(v_l__geographicMapCellTypeArray, v_l__index)])) {
      return B(true)
    }
    v_l__index = jr_inc(v_l__index, 'i', I(1L))
  }
  return B(false)
  Null
}
fn i_JcGeographicMapTopViewLayerBehavior_m_jm__isOffMap_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__geographicMapInterfaceArray : JV = a1
  let mut v_l__geographicMapCellTypeArray : JV = a2
  let mut v_l__size : JV = Null
  let mut v_l__basicTopViewGeographicMapCellTypeFactory : JV = Null
  let mut v_l__index : JV = Null
  v_l__size = jr_alen(v_l__geographicMapInterfaceArray)
  v_l__basicTopViewGeographicMapCellTypeFactory = Null
  v_l__index = I(0L)
  jl1~: while jr_lt(v_l__index, v_l__size) {
    v_l__basicTopViewGeographicMapCellTypeFactory = jr_send(jr_aget(v_l__geographicMapInterfaceArray, v_l__index), Z_jm__getGeographicMapCellTypeFactory_0, [])
    if jr_tb(jr_send(jr_getf(v_l__basicTopViewGeographicMapCellTypeFactory, Q_f__OFF__MAP__CELL__TYPE), Z_jm__isType_1, [jr_aget(v_l__geographicMapCellTypeArray, v_l__index)])) {
      return B(true)
    }
    v_l__index = jr_inc(v_l__index, 'i', I(1L))
  }
  return B(false)
  Null
}

