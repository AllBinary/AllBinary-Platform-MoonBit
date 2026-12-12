// Generated Code Do Not Modify

//@class JcTileLayerPositionIntoViewPositionUtil class
//@sel Z_jinit__JcTileLayerPositionIntoViewPositionUtil_0
let jsv_JcTileLayerPositionIntoViewPositionUtil : FixedArray[JV] = [Null]
let jci_JcTileLayerPositionIntoViewPositionUtil : Ref[Bool] = { val: false }
let jdc_JcTileLayerPositionIntoViewPositionUtil : Ref[JDesc?] = { val: None }
fn jdesc_JcTileLayerPositionIntoViewPositionUtil() -> JDesc {
  match jdc_JcTileLayerPositionIntoViewPositionUtil.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcTileLayerPositionIntoViewPositionUtil", "org.allbinary.game.view", "class", jhas_JcTileLayerPositionIntoViewPositionUtil, jdisp_JcTileLayerPositionIntoViewPositionUtil, jnewi_JcTileLayerPositionIntoViewPositionUtil)
      jdc_JcTileLayerPositionIntoViewPositionUtil.val = Some(d)
      d.set_super(jdesc_JObject())
      d.link()
      d
    }
  }
}
fn jss_JcTileLayerPositionIntoViewPositionUtil() -> FixedArray[JV] raise JErr {
  ignore(s_JcTileLayerPositionIntoViewPositionUtil_m_jclinit_0())
  jsv_JcTileLayerPositionIntoViewPositionUtil
}
fn jnewi_JcTileLayerPositionIntoViewPositionUtil() -> JV raise JErr {
  s_JcTileLayerPositionIntoViewPositionUtil_m_jnew_0()
}
fn jhas_JcTileLayerPositionIntoViewPositionUtil(s : Int) -> Bool {
  match s {
    Z_jinit__JcTileLayerPositionIntoViewPositionUtil_0 => true
    _ => false
  }
}
fn jdisp_JcTileLayerPositionIntoViewPositionUtil(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcTileLayerPositionIntoViewPositionUtil_0 => i_JcTileLayerPositionIntoViewPositionUtil_m_jinit__JcTileLayerPositionIntoViewPositionUtil_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcTileLayerPositionIntoViewPositionUtil_m_jclinit_0() -> JV raise JErr {
  if !jci_JcTileLayerPositionIntoViewPositionUtil.val {
    jci_JcTileLayerPositionIntoViewPositionUtil.val = true
  }
  Null
}
fn s_JcTileLayerPositionIntoViewPositionUtil_m_jnew_0() -> JV raise JErr {
  ignore(s_JcTileLayerPositionIntoViewPositionUtil_m_jclinit_0())
  return { ignore(s_JcTileLayerPositionIntoViewPositionUtil_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcTileLayerPositionIntoViewPositionUtil(), false); ignore(i_JcTileLayerPositionIntoViewPositionUtil_m_jinit__JcTileLayerPositionIntoViewPositionUtil_0(jo1)); jo1 }
  Null
}
fn i_JcTileLayerPositionIntoViewPositionUtil_m_jinit__JcTileLayerPositionIntoViewPositionUtil_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  Null
}
fn s_JcTileLayerPositionIntoViewPositionUtil_m_jm__init_2(a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__gameCanvasInterface : JV = a1
  let mut v_l__viewPosition : JV = a2
  let mut v_l__geographicMapCompositeInterface : JV = Null
  let mut v_l__geographicMapInterface : JV = Null
  let mut v_l__tiledLayer : JV = Null
  ignore(s_JcTileLayerPositionIntoViewPositionUtil_m_jclinit_0())
  v_l__geographicMapCompositeInterface = jr_send(v_l__gameCanvasInterface, Z_jm__getLayerManager_0, [])
  v_l__geographicMapInterface = jr_aget(jr_send(v_l__geographicMapCompositeInterface, Z_jm__getGeographicMapInterface_0, []), I(0L))
  v_l__tiledLayer = jr_send(v_l__geographicMapInterface, Z_jm__getAllBinaryTiledLayer_0, [])
  ignore(jr_send(v_l__viewPosition, Z_jm__setTiledLayer_1, [v_l__tiledLayer]))
  Null
}

