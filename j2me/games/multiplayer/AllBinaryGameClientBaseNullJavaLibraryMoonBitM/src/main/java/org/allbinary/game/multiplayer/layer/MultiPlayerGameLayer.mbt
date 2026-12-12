// Generated Code Do Not Modify

//@class JcMultiPlayerGameLayer class
//@sel Z_jinit__JcMultiPlayerGameLayer_5
//@sel Z_jm__getMultiplayerBehavior_0
//@sel Z_jm__setPingInfo_1
//@sel Z_jm__setFiring_1
//@sel Z_jm__getFiring_0
let jsv_JcMultiPlayerGameLayer : FixedArray[JV] = [Null]
let jci_JcMultiPlayerGameLayer : Ref[Bool] = { val: false }
let jdc_JcMultiPlayerGameLayer : Ref[JDesc?] = { val: None }
fn jdesc_JcMultiPlayerGameLayer() -> JDesc {
  match jdc_JcMultiPlayerGameLayer.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcMultiPlayerGameLayer", "org.allbinary.game.multiplayer.layer", "class", jhas_JcMultiPlayerGameLayer, jdisp_JcMultiPlayerGameLayer, jr_no_new_instance)
      jdc_JcMultiPlayerGameLayer.val = Some(d)
      d.set_super(jdesc_JcCollidableDestroyableDamageableLayer())
      d.add_interface_name("JcMultiPlayerGameLayerInterface")
      d.link()
      d
    }
  }
}
fn jss_JcMultiPlayerGameLayer() -> FixedArray[JV] raise JErr {
  ignore(s_JcMultiPlayerGameLayer_m_jclinit_0())
  jsv_JcMultiPlayerGameLayer
}
fn jhas_JcMultiPlayerGameLayer(s : Int) -> Bool {
  match s {
    Z_jinit__JcMultiPlayerGameLayer_5 | Z_jm__getMultiplayerBehavior_0 | Z_jm__setPingInfo_1 | Z_jm__setFiring_1 | 
    Z_jm__getFiring_0 => true
    _ => false
  }
}
fn jdisp_JcMultiPlayerGameLayer(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcMultiPlayerGameLayer_5 => i_JcMultiPlayerGameLayer_m_jinit__JcMultiPlayerGameLayer_5(this, a[0], a[1], a[2], a[3], a[4])
    Z_jm__getMultiplayerBehavior_0 => i_JcMultiPlayerGameLayer_m_jm__getMultiplayerBehavior_0(this)
    Z_jm__setPingInfo_1 => i_JcMultiPlayerGameLayer_m_jm__setPingInfo_1(this, a[0])
    Z_jm__setFiring_1 => i_JcMultiPlayerGameLayer_m_jm__setFiring_1(this, a[0])
    Z_jm__getFiring_0 => i_JcMultiPlayerGameLayer_m_jm__getFiring_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcMultiPlayerGameLayer_m_jclinit_0() -> JV raise JErr {
  if !jci_JcMultiPlayerGameLayer.val {
    jci_JcMultiPlayerGameLayer.val = true
    ignore(s_JcCollidableDestroyableDamageableLayer_m_jclinit_0())
  }
  Null
}
fn s_JcMultiPlayerGameLayer_m_jnew_5(a1 : JV, a2 : JV, a3 : JV, a4 : JV, a5 : JV) -> JV raise JErr {
  let mut v_l__remoteInfo : JV = a1
  let mut v_l__groupInterface : JV = a2
  let mut v_l__name : JV = a3
  let mut v_l__layerInfo : JV = a4
  let mut v_l__viewPosition : JV = a5
  ignore(s_JcMultiPlayerGameLayer_m_jclinit_0())
  return { let jo1 = v_l__remoteInfo; let jo2 = v_l__groupInterface; let jo3 = v_l__name; let jo4 = v_l__layerInfo; let jo5 = v_l__viewPosition; ignore(s_JcMultiPlayerGameLayer_m_jclinit_0()); let jo6 = jr_alloc(jdesc_JcMultiPlayerGameLayer(), false); ignore(i_JcMultiPlayerGameLayer_m_jinit__JcMultiPlayerGameLayer_5(jo6, jo1, jo2, jo3, jo4, jo5)); jo6 }
  Null
}
fn i_JcMultiPlayerGameLayer_m_jinit__JcMultiPlayerGameLayer_5(this : JV, a1 : JV, a2 : JV, a3 : JV, a4 : JV, a5 : JV) -> JV raise JErr {
  let mut v_l__remoteInfo : JV = a1
  let mut v_l__groupInterface : JV = a2
  let mut v_l__name : JV = a3
  let mut v_l__layerInfo : JV = a4
  let mut v_l__viewPosition : JV = a5
  ignore(i_JcCollidableDestroyableDamageableLayer_m_jinit__JcCollidableDestroyableDamageableLayer_4(this, v_l__groupInterface, v_l__name, v_l__layerInfo, v_l__viewPosition))
  Null
}
fn i_JcMultiPlayerGameLayer_m_jm__getMultiplayerBehavior_0(this : JV) -> JV raise JErr {
  return jss_JcMultiplayerBehavior()[X_JcMultiplayerBehavior_f_NULL__MULTIPLAYER__BEHAVIOR]
  Null
}
fn i_JcMultiPlayerGameLayer_m_jm__setPingInfo_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__show : JV = a1
  Null
}
fn i_JcMultiPlayerGameLayer_m_jm__setFiring_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__firing : JV = a1
  Null
}
fn i_JcMultiPlayerGameLayer_m_jm__getFiring_0(this : JV) -> JV raise JErr {
  return I(0L)
  Null
}

