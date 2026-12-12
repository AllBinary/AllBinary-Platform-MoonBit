// Generated Code Do Not Modify

//@class JcStaticTileLayerIntoPositionViewPosition class
//@sel Z_jinit__JcStaticTileLayerIntoPositionViewPosition_0
//@sel Z_jm__getX_0
//@sel Z_jm__getY_0
//@sel Z_jm__getZ_0
let jsv_JcStaticTileLayerIntoPositionViewPosition : FixedArray[JV] = [Null, Null]
const X_JcStaticTileLayerIntoPositionViewPosition_f_tiledLayer : Int = 0
const X_JcStaticTileLayerIntoPositionViewPosition_f_layer : Int = 1
let jci_JcStaticTileLayerIntoPositionViewPosition : Ref[Bool] = { val: false }
let jdc_JcStaticTileLayerIntoPositionViewPosition : Ref[JDesc?] = { val: None }
fn jdesc_JcStaticTileLayerIntoPositionViewPosition() -> JDesc {
  match jdc_JcStaticTileLayerIntoPositionViewPosition.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcStaticTileLayerIntoPositionViewPosition", "org.allbinary.game.view", "class", jhas_JcStaticTileLayerIntoPositionViewPosition, jdisp_JcStaticTileLayerIntoPositionViewPosition, jnewi_JcStaticTileLayerIntoPositionViewPosition)
      jdc_JcStaticTileLayerIntoPositionViewPosition.val = Some(d)
      d.set_super(jdesc_JcViewPosition())
      d.link()
      d
    }
  }
}
fn jss_JcStaticTileLayerIntoPositionViewPosition() -> FixedArray[JV] raise JErr {
  ignore(s_JcStaticTileLayerIntoPositionViewPosition_m_jclinit_0())
  jsv_JcStaticTileLayerIntoPositionViewPosition
}
fn jnewi_JcStaticTileLayerIntoPositionViewPosition() -> JV raise JErr {
  s_JcStaticTileLayerIntoPositionViewPosition_m_jnew_0()
}
fn jhas_JcStaticTileLayerIntoPositionViewPosition(s : Int) -> Bool {
  match s {
    Z_jinit__JcStaticTileLayerIntoPositionViewPosition_0 | Z_jm__getX_0 | Z_jm__getY_0 | Z_jm__getZ_0 => true
    _ => false
  }
}
fn jdisp_JcStaticTileLayerIntoPositionViewPosition(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcStaticTileLayerIntoPositionViewPosition_0 => i_JcStaticTileLayerIntoPositionViewPosition_m_jinit__JcStaticTileLayerIntoPositionViewPosition_0(this)
    Z_jm__getX_0 => i_JcStaticTileLayerIntoPositionViewPosition_m_jm__getX_0(this)
    Z_jm__getY_0 => i_JcStaticTileLayerIntoPositionViewPosition_m_jm__getY_0(this)
    Z_jm__getZ_0 => i_JcStaticTileLayerIntoPositionViewPosition_m_jm__getZ_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcStaticTileLayerIntoPositionViewPosition_m_jclinit_0() -> JV raise JErr {
  if !jci_JcStaticTileLayerIntoPositionViewPosition.val {
    jci_JcStaticTileLayerIntoPositionViewPosition.val = true
    ignore(s_JcViewPosition_m_jclinit_0())
    ignore(jr_sput(jsv_JcStaticTileLayerIntoPositionViewPosition, X_JcStaticTileLayerIntoPositionViewPosition_f_tiledLayer, s_JcNullLayer_m_jm__getInstance_0()))
    ignore(jr_sput(jsv_JcStaticTileLayerIntoPositionViewPosition, X_JcStaticTileLayerIntoPositionViewPosition_f_layer, jss_JcAllBinaryLayer()[X_JcAllBinaryLayer_f_NULL__ALLBINARY__LAYER]))
  }
  Null
}
fn s_JcStaticTileLayerIntoPositionViewPosition_m_jnew_0() -> JV raise JErr {
  ignore(s_JcStaticTileLayerIntoPositionViewPosition_m_jclinit_0())
  return { ignore(s_JcStaticTileLayerIntoPositionViewPosition_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcStaticTileLayerIntoPositionViewPosition(), false); ignore(i_JcStaticTileLayerIntoPositionViewPosition_m_jinit__JcStaticTileLayerIntoPositionViewPosition_0(jo1)); jo1 }
  Null
}
fn i_JcStaticTileLayerIntoPositionViewPosition_m_jinit__JcStaticTileLayerIntoPositionViewPosition_0(this : JV) -> JV raise JErr {
  ignore(i_JcViewPosition_m_jinit__JcViewPosition_3(this, I(0L), I(0L), I(0L)))
  Null
}
fn i_JcStaticTileLayerIntoPositionViewPosition_m_jm__getX_0(this : JV) -> JV raise JErr {
  return jr_op_sub_i(jr_supsend(this, jdesc_JcViewPosition(), Z_jm__getX_0, []), jr_send(jsv_JcStaticTileLayerIntoPositionViewPosition[X_JcStaticTileLayerIntoPositionViewPosition_f_tiledLayer], Z_jm__getXP_0, []))
  Null
}
fn i_JcStaticTileLayerIntoPositionViewPosition_m_jm__getY_0(this : JV) -> JV raise JErr {
  return jr_op_sub_i(jr_supsend(this, jdesc_JcViewPosition(), Z_jm__getY_0, []), jr_send(jsv_JcStaticTileLayerIntoPositionViewPosition[X_JcStaticTileLayerIntoPositionViewPosition_f_tiledLayer], Z_jm__getYP_0, []))
  Null
}
fn i_JcStaticTileLayerIntoPositionViewPosition_m_jm__getZ_0(this : JV) -> JV raise JErr {
  return jr_op_sub_i(jr_supsend(this, jdesc_JcViewPosition(), Z_jm__getZ_0, []), jr_send(jsv_JcStaticTileLayerIntoPositionViewPosition[X_JcStaticTileLayerIntoPositionViewPosition_f_tiledLayer], Z_jm__getZP_0, []))
  Null
}
fn s_JcStaticTileLayerIntoPositionViewPosition_m_jm__setTiledLayer_1(a1 : JV) -> JV raise JErr {
  let mut v_l__tiledLayer : JV = a1
  ignore(s_JcStaticTileLayerIntoPositionViewPosition_m_jclinit_0())
  ignore(jr_sput(jsv_JcStaticTileLayerIntoPositionViewPosition, X_JcStaticTileLayerIntoPositionViewPosition_f_tiledLayer, v_l__tiledLayer))
  Null
}

