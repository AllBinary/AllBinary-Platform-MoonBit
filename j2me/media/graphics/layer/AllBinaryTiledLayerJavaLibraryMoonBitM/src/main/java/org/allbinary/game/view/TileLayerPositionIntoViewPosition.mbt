// Generated Code Do Not Modify

//@class JcTileLayerPositionIntoViewPosition class
//@sel Z_jinit__JcTileLayerPositionIntoViewPosition_0
//@sel Z_jm__getX_0
//@sel Z_jm__getY_0
//@sel Z_jm__getZ_0
//@sel Z_jm__setTiledLayer_1
//@fld Q_f__tiledLayer
let jsv_JcTileLayerPositionIntoViewPosition : FixedArray[JV] = [Null]
let jci_JcTileLayerPositionIntoViewPosition : Ref[Bool] = { val: false }
let jdc_JcTileLayerPositionIntoViewPosition : Ref[JDesc?] = { val: None }
fn jdesc_JcTileLayerPositionIntoViewPosition() -> JDesc {
  match jdc_JcTileLayerPositionIntoViewPosition.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcTileLayerPositionIntoViewPosition", "org.allbinary.game.view", "class", jhas_JcTileLayerPositionIntoViewPosition, jdisp_JcTileLayerPositionIntoViewPosition, jnewi_JcTileLayerPositionIntoViewPosition)
      jdc_JcTileLayerPositionIntoViewPosition.val = Some(d)
      d.set_super(jdesc_JcViewPosition())
      d.add_slot(Q_f__tiledLayer, Null)
      d.link()
      d
    }
  }
}
fn jss_JcTileLayerPositionIntoViewPosition() -> FixedArray[JV] raise JErr {
  ignore(s_JcTileLayerPositionIntoViewPosition_m_jclinit_0())
  jsv_JcTileLayerPositionIntoViewPosition
}
fn jnewi_JcTileLayerPositionIntoViewPosition() -> JV raise JErr {
  s_JcTileLayerPositionIntoViewPosition_m_jnew_0()
}
fn jhas_JcTileLayerPositionIntoViewPosition(s : Int) -> Bool {
  match s {
    Z_jinit__JcTileLayerPositionIntoViewPosition_0 | Z_jm__getX_0 | Z_jm__getY_0 | Z_jm__getZ_0 | 
    Z_jm__setTiledLayer_1 => true
    _ => false
  }
}
fn jdisp_JcTileLayerPositionIntoViewPosition(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcTileLayerPositionIntoViewPosition_0 => i_JcTileLayerPositionIntoViewPosition_m_jinit__JcTileLayerPositionIntoViewPosition_0(this)
    Z_jm__getX_0 => i_JcTileLayerPositionIntoViewPosition_m_jm__getX_0(this)
    Z_jm__getY_0 => i_JcTileLayerPositionIntoViewPosition_m_jm__getY_0(this)
    Z_jm__getZ_0 => i_JcTileLayerPositionIntoViewPosition_m_jm__getZ_0(this)
    Z_jm__setTiledLayer_1 => i_JcTileLayerPositionIntoViewPosition_m_jm__setTiledLayer_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn s_JcTileLayerPositionIntoViewPosition_m_jclinit_0() -> JV raise JErr {
  if !jci_JcTileLayerPositionIntoViewPosition.val {
    jci_JcTileLayerPositionIntoViewPosition.val = true
    ignore(s_JcViewPosition_m_jclinit_0())
  }
  Null
}
fn s_JcTileLayerPositionIntoViewPosition_m_jnew_0() -> JV raise JErr {
  ignore(s_JcTileLayerPositionIntoViewPosition_m_jclinit_0())
  return { ignore(s_JcTileLayerPositionIntoViewPosition_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcTileLayerPositionIntoViewPosition(), false); ignore(i_JcTileLayerPositionIntoViewPosition_m_jinit__JcTileLayerPositionIntoViewPosition_0(jo1)); jo1 }
  Null
}
fn i_JcTileLayerPositionIntoViewPosition_m_jinit__JcTileLayerPositionIntoViewPosition_0(this : JV) -> JV raise JErr {
  ignore(i_JcViewPosition_m_jinit__JcViewPosition_3(this, I(0L), I(0L), I(0L)))
  ignore(jr_setf(this, Q_f__tiledLayer, s_JcNullLayer_m_jm__getInstance_0()))
  Null
}
fn i_JcTileLayerPositionIntoViewPosition_m_jm__getX_0(this : JV) -> JV raise JErr {
  return jr_op_sub_i(jr_supsend(this, jdesc_JcViewPosition(), Z_jm__getX_0, []), jr_send(jr_getf(this, Q_f__tiledLayer), Z_jm__getXP_0, []))
  Null
}
fn i_JcTileLayerPositionIntoViewPosition_m_jm__getY_0(this : JV) -> JV raise JErr {
  return jr_op_sub_i(jr_supsend(this, jdesc_JcViewPosition(), Z_jm__getY_0, []), jr_send(jr_getf(this, Q_f__tiledLayer), Z_jm__getYP_0, []))
  Null
}
fn i_JcTileLayerPositionIntoViewPosition_m_jm__getZ_0(this : JV) -> JV raise JErr {
  return jr_op_sub_i(jr_supsend(this, jdesc_JcViewPosition(), Z_jm__getZ_0, []), jr_send(jr_getf(this, Q_f__tiledLayer), Z_jm__getZP_0, []))
  Null
}
fn i_JcTileLayerPositionIntoViewPosition_m_jm__setTiledLayer_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__tiledLayer : JV = a1
  ignore(jr_setf(this, Q_f__tiledLayer, v_l__tiledLayer))
  Null
}

