// Generated Code Do Not Modify

//@class JcTempExplosionWeaponLayer class
//@sel Z_jinit__JcTempExplosionWeaponLayer_6
//@sel Z_jm__processTick_1
//@fld Q_f__weaponProperties__TempExplosionWeaponLayer
//@fld Q_f__timeDelayHelper
let jsv_JcTempExplosionWeaponLayer : FixedArray[JV] = [Null]
let jci_JcTempExplosionWeaponLayer : Ref[Bool] = { val: false }
let jdc_JcTempExplosionWeaponLayer : Ref[JDesc?] = { val: None }
fn jdesc_JcTempExplosionWeaponLayer() -> JDesc {
  match jdc_JcTempExplosionWeaponLayer.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcTempExplosionWeaponLayer", "org.allbinary.game.layer.weapon", "class", jhas_JcTempExplosionWeaponLayer, jdisp_JcTempExplosionWeaponLayer, jr_no_new_instance)
      jdc_JcTempExplosionWeaponLayer.val = Some(d)
      d.set_super(jdesc_JcSimpleWeaponLayer())
      d.add_slot(Q_f__weaponProperties__TempExplosionWeaponLayer, Null)
      d.add_slot(Q_f__timeDelayHelper, Null)
      d.link()
      d
    }
  }
}
fn jss_JcTempExplosionWeaponLayer() -> FixedArray[JV] raise JErr {
  ignore(s_JcTempExplosionWeaponLayer_m_jclinit_0())
  jsv_JcTempExplosionWeaponLayer
}
fn jhas_JcTempExplosionWeaponLayer(s : Int) -> Bool {
  match s {
    Z_jinit__JcTempExplosionWeaponLayer_6 | Z_jm__processTick_1 => true
    _ => false
  }
}
fn jdisp_JcTempExplosionWeaponLayer(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcTempExplosionWeaponLayer_6 => i_JcTempExplosionWeaponLayer_m_jinit__JcTempExplosionWeaponLayer_6(this, a[0], a[1], a[2], a[3], a[4], a[5])
    Z_jm__processTick_1 => i_JcTempExplosionWeaponLayer_m_jm__processTick_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn s_JcTempExplosionWeaponLayer_m_jclinit_0() -> JV raise JErr {
  if !jci_JcTempExplosionWeaponLayer.val {
    jci_JcTempExplosionWeaponLayer.val = true
    ignore(s_JcSimpleWeaponLayer_m_jclinit_0())
  }
  Null
}
fn s_JcTempExplosionWeaponLayer_m_jnew_6(a1 : JV, a2 : JV, a3 : JV, a4 : JV, a5 : JV, a6 : JV) -> JV raise JErr {
  let mut v_l__name : JV = a1
  let mut v_l__movement : JV = a2
  let mut v_l__animationInterface : JV = a3
  let mut v_l__rectangle : JV = a4
  let mut v_l__viewPosition : JV = a5
  let mut v_l__timeDelay : JV = a6
  ignore(s_JcTempExplosionWeaponLayer_m_jclinit_0())
  return { let jo1 = v_l__name; let jo2 = v_l__movement; let jo3 = v_l__animationInterface; let jo4 = v_l__rectangle; let jo5 = v_l__viewPosition; let jo6 = v_l__timeDelay; ignore(s_JcTempExplosionWeaponLayer_m_jclinit_0()); let jo7 = jr_alloc(jdesc_JcTempExplosionWeaponLayer(), false); ignore(i_JcTempExplosionWeaponLayer_m_jinit__JcTempExplosionWeaponLayer_6(jo7, jo1, jo2, jo3, jo4, jo5, jo6)); jo7 }
  Null
}
fn i_JcTempExplosionWeaponLayer_m_jinit__JcTempExplosionWeaponLayer_6(this : JV, a1 : JV, a2 : JV, a3 : JV, a4 : JV, a5 : JV, a6 : JV) -> JV raise JErr {
  let mut v_l__name : JV = a1
  let mut v_l__movement : JV = a2
  let mut v_l__animationInterface : JV = a3
  let mut v_l__rectangle : JV = a4
  let mut v_l__viewPosition : JV = a5
  let mut v_l__timeDelay : JV = a6
  ignore(i_JcSimpleWeaponLayer_m_jinit__JcSimpleWeaponLayer_8(this, v_l__name, jss_JcRemoteInfo()[X_JcRemoteInfo_f_REMOTE__INFO], jr_neg(I(1L), 'i'), v_l__movement, v_l__animationInterface, s_JcSimpleWeaponLayer_m_jm__createDestroyed_0(), v_l__rectangle, v_l__viewPosition))
  ignore(jr_setf(this, Q_f__weaponProperties__TempExplosionWeaponLayer, s_JcWeaponProperties_m_jnew_5(jr_neg(I(1L), 'l'), jr_neg(I(1L), 'l'), I(0L), I(1000L), jr_conv(I(0L), 's'))))
  ignore(jr_setf(this, Q_f__timeDelayHelper, s_JcTimeDelayHelper_m_jnew_1(I(0L))))
  ignore(jr_setf(jr_getf(this, Q_f__timeDelayHelper), Q_f__delay, v_l__timeDelay))
  Null
}
fn i_JcTempExplosionWeaponLayer_m_jm__processTick_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__allBinaryLayerManager : JV = a1
  if jr_tb(jr_send(jr_getf(this, Q_f__timeDelayHelper), Z_jm__isTime_1, [jr_getf(s_JcGameTickTimeDelayHelperFactory_m_jm__getInstance_0(), Q_f__startTime)])) {
    ignore(jr_send(jr_send(this, Z_jm__getCollidableInferface_0, []), Z_jm__collide_2, [this, this]))
    ignore(jr_setf(this, Q_f__totalDamage, jr_op_add_i(jr_send(this, Z_jm__getInitDamage_0, []), I(1L))))
  }
  ignore(jr_supsend(this, jdesc_JcSimpleWeaponLayer(), Z_jm__processTick_1, [v_l__allBinaryLayerManager]))
  Null
}

