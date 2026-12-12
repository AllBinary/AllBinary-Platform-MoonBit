// Generated Code Do Not Modify

//@class JcDamageWeaponLayer class
//@sel Z_jinit__JcDamageWeaponLayer_11
let jsv_JcDamageWeaponLayer : FixedArray[JV] = [Null]
let jci_JcDamageWeaponLayer : Ref[Bool] = { val: false }
let jdc_JcDamageWeaponLayer : Ref[JDesc?] = { val: None }
fn jdesc_JcDamageWeaponLayer() -> JDesc {
  match jdc_JcDamageWeaponLayer.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcDamageWeaponLayer", "org.allbinary.game.layer.weapon", "class", jhas_JcDamageWeaponLayer, jdisp_JcDamageWeaponLayer, jr_no_new_instance)
      jdc_JcDamageWeaponLayer.val = Some(d)
      d.set_super(jdesc_JcWeaponLayer())
      d.link()
      d
    }
  }
}
fn jss_JcDamageWeaponLayer() -> FixedArray[JV] raise JErr {
  ignore(s_JcDamageWeaponLayer_m_jclinit_0())
  jsv_JcDamageWeaponLayer
}
fn jhas_JcDamageWeaponLayer(s : Int) -> Bool {
  match s {
    Z_jinit__JcDamageWeaponLayer_11 => true
    _ => false
  }
}
fn jdisp_JcDamageWeaponLayer(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcDamageWeaponLayer_11 => i_JcDamageWeaponLayer_m_jinit__JcDamageWeaponLayer_11(this, a[0], a[1], a[2], a[3], a[4], a[5], a[6], a[7], a[8], a[9], a[10])
    _ => jr_no_method(this, s)
  }
}
fn s_JcDamageWeaponLayer_m_jclinit_0() -> JV raise JErr {
  if !jci_JcDamageWeaponLayer.val {
    jci_JcDamageWeaponLayer.val = true
    ignore(s_JcWeaponLayer_m_jclinit_0())
  }
  Null
}
fn s_JcDamageWeaponLayer_m_jnew_11(a1 : JV, a2 : JV, a3 : JV, a4 : JV, a5 : JV, a6 : JV, a7 : JV, a8 : JV, a9 : JV, a10 : JV, a11 : JV) -> JV raise JErr {
  let mut v_l__name : JV = a1
  let mut v_l__remoteInfo : JV = a2
  let mut v_l__movement : JV = a3
  let mut v_l__animationInterface : JV = a4
  let mut v_l__destroyedAnimationInterface : JV = a5
  let mut v_l__rectangle : JV = a6
  let mut v_l__viewPosition : JV = a7
  let mut v_l__username : JV = a8
  let mut v_l__actorSessionId : JV = a9
  let mut v_l__id : JV = a10
  let mut v_l__multiPlayerType : JV = a11
  ignore(s_JcDamageWeaponLayer_m_jclinit_0())
  return { let jo1 = v_l__name; let jo2 = v_l__remoteInfo; let jo3 = v_l__movement; let jo4 = v_l__animationInterface; let jo5 = v_l__destroyedAnimationInterface; let jo6 = v_l__rectangle; let jo7 = v_l__viewPosition; let jo8 = v_l__username; let jo9 = v_l__actorSessionId; let jo10 = v_l__id; let jo11 = v_l__multiPlayerType; ignore(s_JcDamageWeaponLayer_m_jclinit_0()); let jo12 = jr_alloc(jdesc_JcDamageWeaponLayer(), false); ignore(i_JcDamageWeaponLayer_m_jinit__JcDamageWeaponLayer_11(jo12, jo1, jo2, jo3, jo4, jo5, jo6, jo7, jo8, jo9, jo10, jo11)); jo12 }
  Null
}
fn i_JcDamageWeaponLayer_m_jinit__JcDamageWeaponLayer_11(this : JV, a1 : JV, a2 : JV, a3 : JV, a4 : JV, a5 : JV, a6 : JV, a7 : JV, a8 : JV, a9 : JV, a10 : JV, a11 : JV) -> JV raise JErr {
  let mut v_l__name : JV = a1
  let mut v_l__remoteInfo : JV = a2
  let mut v_l__movement : JV = a3
  let mut v_l__animationInterface : JV = a4
  let mut v_l__destroyedAnimationInterface : JV = a5
  let mut v_l__rectangle : JV = a6
  let mut v_l__viewPosition : JV = a7
  let mut v_l__username : JV = a8
  let mut v_l__actorSessionId : JV = a9
  let mut v_l__id : JV = a10
  let mut v_l__multiPlayerType : JV = a11
  ignore(i_JcWeaponLayer_m_jinit__JcWeaponLayer_8(this, v_l__name, v_l__remoteInfo, v_l__multiPlayerType, v_l__movement, v_l__animationInterface, v_l__destroyedAnimationInterface, v_l__rectangle, v_l__viewPosition))
  ignore(jr_send(this, Z_jm__setCollidableInferface_1, [s_JcCollidableDamageWeaponBehavior_m_jnew_1(B(true))]))
  Null
}

