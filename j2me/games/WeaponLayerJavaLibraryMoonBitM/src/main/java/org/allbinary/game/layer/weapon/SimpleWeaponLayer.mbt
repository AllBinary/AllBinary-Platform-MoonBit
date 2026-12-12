// Generated Code Do Not Modify

//@class JcSimpleWeaponLayer class
//@sel Z_jinit__JcSimpleWeaponLayer_8
let jsv_JcSimpleWeaponLayer : FixedArray[JV] = [Null]
let jci_JcSimpleWeaponLayer : Ref[Bool] = { val: false }
let jdc_JcSimpleWeaponLayer : Ref[JDesc?] = { val: None }
fn jdesc_JcSimpleWeaponLayer() -> JDesc {
  match jdc_JcSimpleWeaponLayer.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcSimpleWeaponLayer", "org.allbinary.game.layer.weapon", "class", jhas_JcSimpleWeaponLayer, jdisp_JcSimpleWeaponLayer, jr_no_new_instance)
      jdc_JcSimpleWeaponLayer.val = Some(d)
      d.set_super(jdesc_JcWeaponLayer())
      d.link()
      d
    }
  }
}
fn jss_JcSimpleWeaponLayer() -> FixedArray[JV] raise JErr {
  ignore(s_JcSimpleWeaponLayer_m_jclinit_0())
  jsv_JcSimpleWeaponLayer
}
fn jhas_JcSimpleWeaponLayer(s : Int) -> Bool {
  match s {
    Z_jinit__JcSimpleWeaponLayer_8 => true
    _ => false
  }
}
fn jdisp_JcSimpleWeaponLayer(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcSimpleWeaponLayer_8 => i_JcSimpleWeaponLayer_m_jinit__JcSimpleWeaponLayer_8(this, a[0], a[1], a[2], a[3], a[4], a[5], a[6], a[7])
    _ => jr_no_method(this, s)
  }
}
fn s_JcSimpleWeaponLayer_m_jclinit_0() -> JV raise JErr {
  if !jci_JcSimpleWeaponLayer.val {
    jci_JcSimpleWeaponLayer.val = true
    ignore(s_JcWeaponLayer_m_jclinit_0())
  }
  Null
}
fn s_JcSimpleWeaponLayer_m_jm__createDestroyed_0() -> JV raise JErr {
  ignore(s_JcSimpleWeaponLayer_m_jclinit_0())
  return jr_send(jr_send(s_JcFeaturedAnimationInterfaceFactoryInterfaceFactory_m_jm__getInstance_0(), Z_jm__getProcedural_1, [jr_getf(s_JcExplosionResources_m_jm__getInstance_0(), Q_f__THIRD__EXPLOSION__RESOURCE)]), Z_jm__getInstanceAnimation_1, [jr_send(s_JcNullIndexedAnimationFactory_m_jm__getFactoryInstance_0(), Z_jm__getInstance_1, [I(0L)])])
  Null
}
fn s_JcSimpleWeaponLayer_m_jnew_8(a1 : JV, a2 : JV, a3 : JV, a4 : JV, a5 : JV, a6 : JV, a7 : JV, a8 : JV) -> JV raise JErr {
  let mut v_l__name : JV = a1
  let mut v_l__remoteInfo : JV = a2
  let mut v_l__multiPlayerType : JV = a3
  let mut v_l__movement : JV = a4
  let mut v_l__animationInterface : JV = a5
  let mut v_l__destroyedAnimationInterface : JV = a6
  let mut v_l__rectangle : JV = a7
  let mut v_l__viewPosition : JV = a8
  ignore(s_JcSimpleWeaponLayer_m_jclinit_0())
  return { let jo1 = v_l__name; let jo2 = v_l__remoteInfo; let jo3 = v_l__multiPlayerType; let jo4 = v_l__movement; let jo5 = v_l__animationInterface; let jo6 = v_l__destroyedAnimationInterface; let jo7 = v_l__rectangle; let jo8 = v_l__viewPosition; ignore(s_JcSimpleWeaponLayer_m_jclinit_0()); let jo9 = jr_alloc(jdesc_JcSimpleWeaponLayer(), false); ignore(i_JcSimpleWeaponLayer_m_jinit__JcSimpleWeaponLayer_8(jo9, jo1, jo2, jo3, jo4, jo5, jo6, jo7, jo8)); jo9 }
  Null
}
fn i_JcSimpleWeaponLayer_m_jinit__JcSimpleWeaponLayer_8(this : JV, a1 : JV, a2 : JV, a3 : JV, a4 : JV, a5 : JV, a6 : JV, a7 : JV, a8 : JV) -> JV raise JErr {
  let mut v_l__name : JV = a1
  let mut v_l__remoteInfo : JV = a2
  let mut v_l__multiPlayerType : JV = a3
  let mut v_l__movement : JV = a4
  let mut v_l__animationInterface : JV = a5
  let mut v_l__destroyedAnimationInterface : JV = a6
  let mut v_l__rectangle : JV = a7
  let mut v_l__viewPosition : JV = a8
  ignore(i_JcWeaponLayer_m_jinit__JcWeaponLayer_8(this, v_l__name, v_l__remoteInfo, v_l__multiPlayerType, v_l__movement, v_l__animationInterface, v_l__destroyedAnimationInterface, v_l__rectangle, v_l__viewPosition))
  ignore(jr_send(this, Z_jm__setCollidableInferface_1, [s_JcCollidableWeaponBehavior_m_jnew_1(B(true))]))
  Null
}

