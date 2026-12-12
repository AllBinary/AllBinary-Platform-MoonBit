// Generated Code Do Not Modify

//@class JcMineLayer class
//@sel Z_jinit__JcMineLayer_1
//@sel Z_jm__initXYZ_3
//@sel Z_jm__damage_2
//@sel Z_jm__getDamage_1
//@sel Z_jm__setDestroyed_1
//@fld Q_f__viewPositionEventHandler
let jsv_JcMineLayer : FixedArray[JV] = [Null]
const X_JcMineLayer_f_NAME : Int = 0
let jci_JcMineLayer : Ref[Bool] = { val: false }
let jdc_JcMineLayer : Ref[JDesc?] = { val: None }
fn jdesc_JcMineLayer() -> JDesc {
  match jdc_JcMineLayer.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcMineLayer", "org.allbinary.game.ag.layer.weapon.mine", "class", jhas_JcMineLayer, jdisp_JcMineLayer, jr_no_new_instance)
      jdc_JcMineLayer.val = Some(d)
      d.set_super(jdesc_JcSimpleWeaponLayer())
      d.add_slot(Q_f__viewPositionEventHandler, Null)
      d.link()
      d
    }
  }
}
fn jss_JcMineLayer() -> FixedArray[JV] raise JErr {
  ignore(s_JcMineLayer_m_jclinit_0())
  jsv_JcMineLayer
}
fn jhas_JcMineLayer(s : Int) -> Bool {
  match s {
    Z_jinit__JcMineLayer_1 | Z_jm__initXYZ_3 | Z_jm__damage_2 | Z_jm__getDamage_1 | 
    Z_jm__setDestroyed_1 => true
    _ => false
  }
}
fn jdisp_JcMineLayer(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcMineLayer_1 => i_JcMineLayer_m_jinit__JcMineLayer_1(this, a[0])
    Z_jm__initXYZ_3 => i_JcMineLayer_m_jm__initXYZ_3(this, a[0], a[1], a[2])
    Z_jm__damage_2 => i_JcMineLayer_m_jm__damage_2(this, a[0], a[1])
    Z_jm__getDamage_1 => i_JcMineLayer_m_jm__getDamage_1(this, a[0])
    Z_jm__setDestroyed_1 => i_JcMineLayer_m_jm__setDestroyed_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn s_JcMineLayer_m_jclinit_0() -> JV raise JErr {
  if !jci_JcMineLayer.val {
    jci_JcMineLayer.val = true
    ignore(s_JcSimpleWeaponLayer_m_jclinit_0())
    ignore(jr_sput(jsv_JcMineLayer, X_JcMineLayer_f_NAME, S("MineLayer")))
  }
  Null
}
fn s_JcMineLayer_m_jnew_1(a1 : JV) -> JV raise JErr {
  let mut v_l__viewPosition : JV = a1
  ignore(s_JcMineLayer_m_jclinit_0())
  return { let jo1 = v_l__viewPosition; ignore(s_JcMineLayer_m_jclinit_0()); let jo2 = jr_alloc(jdesc_JcMineLayer(), false); ignore(i_JcMineLayer_m_jinit__JcMineLayer_1(jo2, jo1)); jo2 }
  Null
}
fn i_JcMineLayer_m_jinit__JcMineLayer_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__viewPosition : JV = a1
  ignore(i_JcSimpleWeaponLayer_m_jinit__JcSimpleWeaponLayer_8(this, jsv_JcMineLayer[X_JcMineLayer_f_NAME], jss_JcRemoteInfo()[X_JcRemoteInfo_f_REMOTE__INFO], jr_neg(I(1L), 'i'), jr_send(s_JcNoMovementFactory_m_jm__getInstance_0(), Z_jm__getMovmentInstance_0, []), jr_send(jr_send(s_JcFeaturedAnimationInterfaceFactoryInterfaceFactory_m_jm__getInstance_0(), Z_jm__get_1, [jr_getf(s_JcMineWeaponResources_m_jm__getInstance_0(), Q_f__RESOURCE)]), Z_jm__getInstance_1, [I(0L)]), s_JcSimpleWeaponLayer_m_jm__createDestroyed_0(), s_JcRectangle_m_jnew_3(jr_getf(s_JcPointFactory_m_jm__getInstance_0(), Q_f__ZERO__ZERO), I(10L), I(10L)), v_l__viewPosition))
  ignore(jr_setf(this, Q_f__viewPositionEventHandler, s_JcViewPositionEventHandler_m_jm__getInstance_0()))
  Null
}
fn i_JcMineLayer_m_jm__initXYZ_3(this : JV, a1 : JV, a2 : JV, a3 : JV) -> JV raise JErr {
  let mut v_l__x : JV = a1
  let mut v_l__y : JV = a2
  let mut v_l__z : JV = a3
  ignore(jr_send(this, Z_jm__setPosition_3, [jr_op_add_i(v_l__x, I(5L)), jr_op_add_i(v_l__y, I(5L)), v_l__z]))
  ignore(jr_send(jr_getf(this, Q_f__viewPositionEventHandler), Z_jm__addListener_1, [this]))
  ignore(jr_send(s_JcSecondaryPlayerQueueFactory_m_jm__getInstance_0(), Z_jm__add_1, [s_JcDropWeaponSound_m_jm__getInstance_0()]))
  Null
}
fn i_JcMineLayer_m_jm__damage_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__damage : JV = a1
  let mut v_l__damageType : JV = a2
  ignore(jr_setf(this, Q_f__totalDamage, jr_op_add_i(jr_send(this, Z_jm__getInitDamage_0, []), I(1L))))
  Null
}
fn i_JcMineLayer_m_jm__getDamage_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__damageType : JV = a1
  ignore(jr_supsend(this, jdesc_JcSimpleWeaponLayer(), Z_jm__getDamage_1, [v_l__damageType]))
  return jr_send(this, Z_jm__getInitDamage_0, [])
  Null
}
fn i_JcMineLayer_m_jm__setDestroyed_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__destroyed : JV = a1
  ignore(jr_supsend(this, jdesc_JcSimpleWeaponLayer(), Z_jm__setDestroyed_1, [v_l__destroyed]))
  if jr_tb(jr_send(this, Z_jm__isDestroyed_0, [])) {
    ignore(jr_send(jr_getf(this, Q_f__viewPositionEventHandler), Z_jm__removeListener_1, [this]))
  }
  Null
}

