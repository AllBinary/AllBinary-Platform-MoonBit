// Generated Code Do Not Modify

//@class JcPlayerTopViewCharacterBehavior class
//@sel Z_jinit__JcPlayerTopViewCharacterBehavior_0
//@sel Z_jm__terrainEvent_6
//@sel Z_jm__terrainMove_4
//@sel Z_jm__moveIfOnScreen_3
//@sel Z_jm__isTiledLayerMoveable_3
//@fld Q_f__logUtil
let jsv_JcPlayerTopViewCharacterBehavior : FixedArray[JV] = [Null]
let jci_JcPlayerTopViewCharacterBehavior : Ref[Bool] = { val: false }
let jdc_JcPlayerTopViewCharacterBehavior : Ref[JDesc?] = { val: None }
fn jdesc_JcPlayerTopViewCharacterBehavior() -> JDesc {
  match jdc_JcPlayerTopViewCharacterBehavior.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcPlayerTopViewCharacterBehavior", "org.allbinary.game.behavior.topview", "class", jhas_JcPlayerTopViewCharacterBehavior, jdisp_JcPlayerTopViewCharacterBehavior, jnewi_JcPlayerTopViewCharacterBehavior)
      jdc_JcPlayerTopViewCharacterBehavior.val = Some(d)
      d.set_super(jdesc_JcTopViewCharacterBehavior())
      d.add_slot(Q_f__logUtil, Null)
      d.link()
      d
    }
  }
}
fn jss_JcPlayerTopViewCharacterBehavior() -> FixedArray[JV] raise JErr {
  ignore(s_JcPlayerTopViewCharacterBehavior_m_jclinit_0())
  jsv_JcPlayerTopViewCharacterBehavior
}
fn jnewi_JcPlayerTopViewCharacterBehavior() -> JV raise JErr {
  s_JcPlayerTopViewCharacterBehavior_m_jnew_0()
}
fn jhas_JcPlayerTopViewCharacterBehavior(s : Int) -> Bool {
  match s {
    Z_jinit__JcPlayerTopViewCharacterBehavior_0 | Z_jm__terrainEvent_6 | Z_jm__terrainMove_4 | Z_jm__moveIfOnScreen_3 | 
    Z_jm__isTiledLayerMoveable_3 => true
    _ => false
  }
}
fn jdisp_JcPlayerTopViewCharacterBehavior(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcPlayerTopViewCharacterBehavior_0 => i_JcPlayerTopViewCharacterBehavior_m_jinit__JcPlayerTopViewCharacterBehavior_0(this)
    Z_jm__terrainEvent_6 => i_JcPlayerTopViewCharacterBehavior_m_jm__terrainEvent_6(this, a[0], a[1], a[2], a[3], a[4], a[5])
    Z_jm__terrainMove_4 => i_JcPlayerTopViewCharacterBehavior_m_jm__terrainMove_4(this, a[0], a[1], a[2], a[3])
    Z_jm__moveIfOnScreen_3 => i_JcPlayerTopViewCharacterBehavior_m_jm__moveIfOnScreen_3(this, a[0], a[1], a[2])
    Z_jm__isTiledLayerMoveable_3 => i_JcPlayerTopViewCharacterBehavior_m_jm__isTiledLayerMoveable_3(this, a[0], a[1], a[2])
    _ => jr_no_method(this, s)
  }
}
fn s_JcPlayerTopViewCharacterBehavior_m_jclinit_0() -> JV raise JErr {
  if !jci_JcPlayerTopViewCharacterBehavior.val {
    jci_JcPlayerTopViewCharacterBehavior.val = true
    ignore(s_JcTopViewCharacterBehavior_m_jclinit_0())
  }
  Null
}
fn s_JcPlayerTopViewCharacterBehavior_m_jnew_0() -> JV raise JErr {
  ignore(s_JcPlayerTopViewCharacterBehavior_m_jclinit_0())
  return { ignore(s_JcPlayerTopViewCharacterBehavior_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcPlayerTopViewCharacterBehavior(), false); ignore(i_JcPlayerTopViewCharacterBehavior_m_jinit__JcPlayerTopViewCharacterBehavior_0(jo1)); jo1 }
  Null
}
fn i_JcPlayerTopViewCharacterBehavior_m_jinit__JcPlayerTopViewCharacterBehavior_0(this : JV) -> JV raise JErr {
  ignore(i_JcTopViewCharacterBehavior_m_jinit__JcTopViewCharacterBehavior_0(this))
  ignore(jr_setf(this, Q_f__logUtil, s_JcLogUtil_m_jm__getInstance_0()))
  Null
}
fn i_JcPlayerTopViewCharacterBehavior_m_jm__terrainEvent_6(this : JV, a1 : JV, a2 : JV, a3 : JV, a4 : JV, a5 : JV, a6 : JV) -> JV raise JErr {
  let mut v_l__layer : JV = a1
  let mut v_l__direction : JV = a2
  let mut v_l__x : JV = a3
  let mut v_l__y : JV = a4
  let mut v_l__geographicMapInterfaceArray : JV = a5
  let mut v_l__geographicMapCellPosition : JV = a6
  if ((!jr_jeq(v_l__layer, Null) && !(jr_inst(v_l__layer, "JcAllBinaryLayer"))) || (!jr_jeq(v_l__direction, Null) && !(jr_inst(v_l__direction, "JcDirection"))) || (!jr_jeq(v_l__geographicMapCellPosition, Null) && !(jr_inst(v_l__geographicMapCellPosition, "JcGeographicMapCellPosition")))) {
    return jr_supsend(this, jdesc_JcTopViewCharacterBehavior(), Z_jm__terrainEvent_6, [v_l__layer, v_l__direction, v_l__x, v_l__y, v_l__geographicMapInterfaceArray, v_l__geographicMapCellPosition])
  }
  ignore(jr_send(s_JcTrackingEventHandler_m_jm__getInstance_0(), Z_jm__fireEvent_1, [jr_send(s_JcTrackingEventCircularStaticPool_m_jm__getInstance_0(), Z_jm__getNextInstance_1, [v_l__layer])]))
  Null
}
fn i_JcPlayerTopViewCharacterBehavior_m_jm__terrainMove_4(this : JV, a1 : JV, a2 : JV, a3 : JV, a4 : JV) -> JV raise JErr {
  let mut v_l__layer : JV = a1
  let mut v_l__geographicMapInterfaceArray : JV = a2
  let mut v_l__x : JV = a3
  let mut v_l__y : JV = a4
  let mut v_l__basicGeographicMapUtil : JV = Null
  if ((!jr_jeq(v_l__layer, Null) && !(jr_inst(v_l__layer, "JcAllBinaryLayer")))) {
    return jr_supsend(this, jdesc_JcTopViewCharacterBehavior(), Z_jm__terrainMove_4, [v_l__layer, v_l__geographicMapInterfaceArray, v_l__x, v_l__y])
  }
  v_l__basicGeographicMapUtil = s_JcBasicGeographicMapUtil_m_jm__getInstance_0()
  ignore(jr_send(v_l__basicGeographicMapUtil, Z_jm__setPosition_3, [v_l__geographicMapInterfaceArray, v_l__x, v_l__y]))
  Null
}
fn i_JcPlayerTopViewCharacterBehavior_m_jm__moveIfOnScreen_3(this : JV, a1 : JV, a2 : JV, a3 : JV) -> JV raise JErr {
  let mut v_l__layer : JV = a1
  let mut v_l__ax : JV = a2
  let mut v_l__ay : JV = a3
  Null
}
fn i_JcPlayerTopViewCharacterBehavior_m_jm__isTiledLayerMoveable_3(this : JV, a1 : JV, a2 : JV, a3 : JV) -> JV raise JErr {
  let mut v_l__terrainTiledLayer : JV = a1
  let mut v_l__x : JV = a2
  let mut v_l__y : JV = a3
  return B(((jr_lt(jr_op_add_i(jr_send(v_l__terrainTiledLayer, Z_jm__getXP_0, []), jr_send(s_JcDisplayInfoSingleton_m_jm__getInstance_0(), Z_jm__getLastWidth_0, [])), jr_send(v_l__terrainTiledLayer, Z_jm__getWidth_0, [])) || jr_lt(v_l__x, I(0L))) && (jr_gt(jr_send(v_l__terrainTiledLayer, Z_jm__getXP_0, []), I(0L)) || jr_gt(v_l__x, I(0L)))))
  Null
}

