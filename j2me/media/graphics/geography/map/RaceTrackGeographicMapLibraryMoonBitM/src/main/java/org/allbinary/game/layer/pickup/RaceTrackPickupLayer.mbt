// Generated Code Do Not Modify

//@class JcRaceTrackPickupLayer class
//@sel Z_jinit__JcRaceTrackPickupLayer_0
//@sel Z_jm__setTiledLayer_1
//@sel Z_jm__setDestroyed_1
//@fld Q_f__viewPositionEventHandler
let jsv_JcRaceTrackPickupLayer : FixedArray[JV] = [Null]
const X_JcRaceTrackPickupLayer_f_NAME : Int = 0
let jci_JcRaceTrackPickupLayer : Ref[Bool] = { val: false }
let jdc_JcRaceTrackPickupLayer : Ref[JDesc?] = { val: None }
fn jdesc_JcRaceTrackPickupLayer() -> JDesc {
  match jdc_JcRaceTrackPickupLayer.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcRaceTrackPickupLayer", "org.allbinary.game.layer.pickup", "class", jhas_JcRaceTrackPickupLayer, jdisp_JcRaceTrackPickupLayer, jnewi_JcRaceTrackPickupLayer)
      jdc_JcRaceTrackPickupLayer.val = Some(d)
      d.set_super(jdesc_JcPickupLayer())
      d.add_slot(Q_f__viewPositionEventHandler, Null)
      d.link()
      d
    }
  }
}
fn jss_JcRaceTrackPickupLayer() -> FixedArray[JV] raise JErr {
  ignore(s_JcRaceTrackPickupLayer_m_jclinit_0())
  jsv_JcRaceTrackPickupLayer
}
fn jnewi_JcRaceTrackPickupLayer() -> JV raise JErr {
  s_JcRaceTrackPickupLayer_m_jnew_0()
}
fn jhas_JcRaceTrackPickupLayer(s : Int) -> Bool {
  match s {
    Z_jinit__JcRaceTrackPickupLayer_0 | Z_jm__setTiledLayer_1 | Z_jm__setDestroyed_1 => true
    _ => false
  }
}
fn jdisp_JcRaceTrackPickupLayer(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcRaceTrackPickupLayer_0 => i_JcRaceTrackPickupLayer_m_jinit__JcRaceTrackPickupLayer_0(this)
    Z_jm__setTiledLayer_1 => i_JcRaceTrackPickupLayer_m_jm__setTiledLayer_1(this, a[0])
    Z_jm__setDestroyed_1 => i_JcRaceTrackPickupLayer_m_jm__setDestroyed_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn s_JcRaceTrackPickupLayer_m_jclinit_0() -> JV raise JErr {
  if !jci_JcRaceTrackPickupLayer.val {
    jci_JcRaceTrackPickupLayer.val = true
    ignore(s_JcPickupLayer_m_jclinit_0())
    ignore(jr_sput(jsv_JcRaceTrackPickupLayer, X_JcRaceTrackPickupLayer_f_NAME, S("RaceTrackPickupLayer")))
  }
  Null
}
fn s_JcRaceTrackPickupLayer_m_jnew_0() -> JV raise JErr {
  ignore(s_JcRaceTrackPickupLayer_m_jclinit_0())
  return { ignore(s_JcRaceTrackPickupLayer_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcRaceTrackPickupLayer(), false); ignore(i_JcRaceTrackPickupLayer_m_jinit__JcRaceTrackPickupLayer_0(jo1)); jo1 }
  Null
}
fn i_JcRaceTrackPickupLayer_m_jinit__JcRaceTrackPickupLayer_0(this : JV) -> JV raise JErr {
  ignore(i_JcPickupLayer_m_jinit__JcPickupLayer_7(this, jsv_JcRaceTrackPickupLayer[X_JcRaceTrackPickupLayer_f_NAME], jss_JcRemoteInfo()[X_JcRemoteInfo_f_REMOTE__INFO], I(0L), jss_JcCountedPickedUpLayerInterfaceFactory()[X_JcCountedPickedUpLayerInterfaceFactory_f_NULL__COUNTED__PICKUP__LAYER__FACTORY], jr_send(s_JcNullAnimationFactory_m_jm__getFactoryInstance_0(), Z_jm__getInstance_1, [I(0L)]), s_JcRectangle_m_jnew_3(jr_getf(s_JcPointFactory_m_jm__getInstance_0(), Q_f__ZERO__ZERO), I(0L), I(0L)), s_JcTileLayerPositionIntoViewPosition_m_jnew_0()))
  ignore(jr_setf(this, Q_f__viewPositionEventHandler, s_JcViewPositionEventHandler_m_jm__getInstance_0()))
  Null
}
fn i_JcRaceTrackPickupLayer_m_jm__setTiledLayer_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__tiledLayer : JV = a1
  let mut v_l__viewPosition : JV = Null
  v_l__viewPosition = jr_send(this, Z_jm__getViewPosition_0, [])
  ignore(jr_send(v_l__viewPosition, Z_jm__setTiledLayer_1, [v_l__tiledLayer]))
  ignore(jr_send(jr_getf(this, Q_f__viewPositionEventHandler), Z_jm__addListener_1, [this]))
  Null
}
fn i_JcRaceTrackPickupLayer_m_jm__setDestroyed_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__destroyed : JV = a1
  ignore(jr_supsend(this, jdesc_JcPickupLayer(), Z_jm__setDestroyed_1, [v_l__destroyed]))
  if jr_tb(jr_send(this, Z_jm__isDestroyed_0, [])) {
    ignore(jr_send(jr_getf(this, Q_f__viewPositionEventHandler), Z_jm__removeListener_1, [this]))
  }
  Null
}

