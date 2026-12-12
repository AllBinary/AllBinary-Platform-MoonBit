// Generated Code Do Not Modify

//@class JcResourceWaypointLayer class
//@sel Z_jinit__JcResourceWaypointLayer_10
//@sel Z_jm__createHudPaintable_0
//@sel Z_jm__getHudPaintable_0
let jsv_JcResourceWaypointLayer : FixedArray[JV] = [Null]
let jci_JcResourceWaypointLayer : Ref[Bool] = { val: false }
let jdc_JcResourceWaypointLayer : Ref[JDesc?] = { val: None }
fn jdesc_JcResourceWaypointLayer() -> JDesc {
  match jdc_JcResourceWaypointLayer.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcResourceWaypointLayer", "org.allbinary.game.layer.geological.resources", "class", jhas_JcResourceWaypointLayer, jdisp_JcResourceWaypointLayer, jr_no_new_instance)
      jdc_JcResourceWaypointLayer.val = Some(d)
      d.set_super(jdesc_JcWaypointLayer())
      d.link()
      d
    }
  }
}
fn jss_JcResourceWaypointLayer() -> FixedArray[JV] raise JErr {
  ignore(s_JcResourceWaypointLayer_m_jclinit_0())
  jsv_JcResourceWaypointLayer
}
fn jhas_JcResourceWaypointLayer(s : Int) -> Bool {
  match s {
    Z_jinit__JcResourceWaypointLayer_10 | Z_jm__createHudPaintable_0 | Z_jm__getHudPaintable_0 => true
    _ => false
  }
}
fn jdisp_JcResourceWaypointLayer(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcResourceWaypointLayer_10 => i_JcResourceWaypointLayer_m_jinit__JcResourceWaypointLayer_10(this, a[0], a[1], a[2], a[3], a[4], a[5], a[6], a[7], a[8], a[9])
    Z_jm__createHudPaintable_0 => i_JcResourceWaypointLayer_m_jm__createHudPaintable_0(this)
    Z_jm__getHudPaintable_0 => i_JcResourceWaypointLayer_m_jm__getHudPaintable_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcResourceWaypointLayer_m_jclinit_0() -> JV raise JErr {
  if !jci_JcResourceWaypointLayer.val {
    jci_JcResourceWaypointLayer.val = true
    ignore(s_JcWaypointLayer_m_jclinit_0())
  }
  Null
}
fn s_JcResourceWaypointLayer_m_jnew_10(a1 : JV, a2 : JV, a3 : JV, a4 : JV, a5 : JV, a6 : JV, a7 : JV, a8 : JV, a9 : JV, a10 : JV) -> JV raise JErr {
  let mut v_l__remoteInfo : JV = a1
  let mut v_l__parentLayer : JV = a2
  let mut v_l__groupInterface : JV = a3
  let mut v_l__rootName : JV = a4
  let mut v_l__name : JV = a5
  let mut v_l__animationInterfaceFactoryInterface : JV = a6
  let mut v_l__proceduralAnimationInterfaceFactoryInterface : JV = a7
  let mut v_l__rectangle : JV = a8
  let mut v_l__x : JV = a9
  let mut v_l__y : JV = a10
  ignore(s_JcResourceWaypointLayer_m_jclinit_0())
  return { let jo1 = v_l__remoteInfo; let jo2 = v_l__parentLayer; let jo3 = v_l__groupInterface; let jo4 = v_l__rootName; let jo5 = v_l__name; let jo6 = v_l__animationInterfaceFactoryInterface; let jo7 = v_l__proceduralAnimationInterfaceFactoryInterface; let jo8 = v_l__rectangle; let jo9 = v_l__x; let jo10 = v_l__y; ignore(s_JcResourceWaypointLayer_m_jclinit_0()); let jo11 = jr_alloc(jdesc_JcResourceWaypointLayer(), false); ignore(i_JcResourceWaypointLayer_m_jinit__JcResourceWaypointLayer_10(jo11, jo1, jo2, jo3, jo4, jo5, jo6, jo7, jo8, jo9, jo10)); jo11 }
  Null
}
fn i_JcResourceWaypointLayer_m_jinit__JcResourceWaypointLayer_10(this : JV, a1 : JV, a2 : JV, a3 : JV, a4 : JV, a5 : JV, a6 : JV, a7 : JV, a8 : JV, a9 : JV, a10 : JV) -> JV raise JErr {
  let mut v_l__remoteInfo : JV = a1
  let mut v_l__parentLayer : JV = a2
  let mut v_l__groupInterface : JV = a3
  let mut v_l__rootName : JV = a4
  let mut v_l__name : JV = a5
  let mut v_l__animationInterfaceFactoryInterface : JV = a6
  let mut v_l__proceduralAnimationInterfaceFactoryInterface : JV = a7
  let mut v_l__rectangle : JV = a8
  let mut v_l__x : JV = a9
  let mut v_l__y : JV = a10
  ignore(i_JcWaypointLayer_m_jinit__JcWaypointLayer_10(this, v_l__remoteInfo, v_l__parentLayer, v_l__groupInterface, v_l__rootName, v_l__name, v_l__animationInterfaceFactoryInterface, v_l__proceduralAnimationInterfaceFactoryInterface, v_l__rectangle, v_l__x, v_l__y))
  Null
}
fn i_JcResourceWaypointLayer_m_jm__createHudPaintable_0(this : JV) -> JV raise JErr {
  let mut v_l__rtsLayerHudPaintable : JV = Null
  v_l__rtsLayerHudPaintable = s_JcGeologicalResourceInfoHudPaintableSingleton_m_jm__getInstance_0()
  ignore(jr_send(v_l__rtsLayerHudPaintable, Z_jm__setBasicColorP_1, [jr_send(jr_getf(this, Q_f__allBinaryGameLayerManagerP), Z_jm__getForegroundBasicColor_0, [])]))
  ignore(jr_send(v_l__rtsLayerHudPaintable, Z_jm__setRtsLayer_1, [this]))
  return v_l__rtsLayerHudPaintable
  Null
}
fn i_JcResourceWaypointLayer_m_jm__getHudPaintable_0(this : JV) -> JV raise JErr {
  let mut v_l__rtsLayerHudPaintable : JV = Null
  v_l__rtsLayerHudPaintable = s_JcGeologicalResourceInfoHudPaintableSingleton_m_jm__getInstance_0()
  return v_l__rtsLayerHudPaintable
  Null
}

