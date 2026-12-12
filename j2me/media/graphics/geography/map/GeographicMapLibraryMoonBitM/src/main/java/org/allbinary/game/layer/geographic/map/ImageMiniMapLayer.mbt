// Generated Code Do Not Modify

//@class JcImageMiniMapLayer class
//@sel Z_jinit__JcImageMiniMapLayer_2
//@sel Z_jm__init_0
//@sel Z_jm__paint_1
//@fld Q_f__image__ImageMiniMapLayer
//@fld Q_f__anchor
let jsv_JcImageMiniMapLayer : FixedArray[JV] = [Null]
let jci_JcImageMiniMapLayer : Ref[Bool] = { val: false }
let jdc_JcImageMiniMapLayer : Ref[JDesc?] = { val: None }
fn jdesc_JcImageMiniMapLayer() -> JDesc {
  match jdc_JcImageMiniMapLayer.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcImageMiniMapLayer", "org.allbinary.game.layer.geographic.map", "class", jhas_JcImageMiniMapLayer, jdisp_JcImageMiniMapLayer, jr_no_new_instance)
      jdc_JcImageMiniMapLayer.val = Some(d)
      d.set_super(jdesc_JcMiniMapLayer())
      d.add_slot(Q_f__image__ImageMiniMapLayer, Null)
      d.add_slot(Q_f__anchor, I(0L))
      d.link()
      d
    }
  }
}
fn jss_JcImageMiniMapLayer() -> FixedArray[JV] raise JErr {
  ignore(s_JcImageMiniMapLayer_m_jclinit_0())
  jsv_JcImageMiniMapLayer
}
fn jhas_JcImageMiniMapLayer(s : Int) -> Bool {
  match s {
    Z_jinit__JcImageMiniMapLayer_2 | Z_jm__init_0 | Z_jm__paint_1 => true
    _ => false
  }
}
fn jdisp_JcImageMiniMapLayer(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcImageMiniMapLayer_2 => i_JcImageMiniMapLayer_m_jinit__JcImageMiniMapLayer_2(this, a[0], a[1])
    Z_jm__init_0 => i_JcImageMiniMapLayer_m_jm__init_0(this)
    Z_jm__paint_1 => i_JcImageMiniMapLayer_m_jm__paint_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn s_JcImageMiniMapLayer_m_jclinit_0() -> JV raise JErr {
  if !jci_JcImageMiniMapLayer.val {
    jci_JcImageMiniMapLayer.val = true
    ignore(s_JcMiniMapLayer_m_jclinit_0())
  }
  Null
}
fn s_JcImageMiniMapLayer_m_jnew_2(a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__geographicMapInterface : JV = a1
  let mut v_l__viewPosition : JV = a2
  ignore(s_JcImageMiniMapLayer_m_jclinit_0())
  return { let jo1 = v_l__geographicMapInterface; let jo2 = v_l__viewPosition; ignore(s_JcImageMiniMapLayer_m_jclinit_0()); let jo3 = jr_alloc(jdesc_JcImageMiniMapLayer(), false); ignore(i_JcImageMiniMapLayer_m_jinit__JcImageMiniMapLayer_2(jo3, jo1, jo2)); jo3 }
  Null
}
fn i_JcImageMiniMapLayer_m_jinit__JcImageMiniMapLayer_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__geographicMapInterface : JV = a1
  let mut v_l__viewPosition : JV = a2
  ignore(i_JcMiniMapLayer_m_jinit__JcMiniMapLayer_2(this, v_l__geographicMapInterface, v_l__viewPosition))
  ignore(jr_setf(this, Q_f__image__ImageMiniMapLayer, jss_JcNullImage()[X_JcNullImage_f_NULL__IMAGE]))
  ignore(jr_setf(this, Q_f__anchor, jss_JcAnchor()[X_JcAnchor_f_TOP__LEFT]))
  Null
}
fn i_JcImageMiniMapLayer_m_jm__init_0(this : JV) -> JV raise JErr {
  let mut v_l__aWidth : JV = Null
  let mut v_l__aHeight : JV = Null
  v_l__aWidth = jr_send(jr_getf(this, Q_f__allBinaryTiledLayer), Z_jm__getWidth_0, [])
  v_l__aHeight = jr_send(jr_getf(this, Q_f__allBinaryTiledLayer), Z_jm__getHeight_0, [])
  ignore(jr_setf(this, Q_f__image__ImageMiniMapLayer, s_JcPaintableToImageUtil_m_jm__getImage_3(jr_getf(this, Q_f__allBinaryTiledLayer), v_l__aWidth, v_l__aHeight)))
  Null
}
fn i_JcImageMiniMapLayer_m_jm__paint_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__graphics : JV = a1
  if ((!jr_jeq(v_l__graphics, Null) && !(jr_inst(v_l__graphics, "JcGraphics")))) {
    return jr_supsend(this, jdesc_JcMiniMapLayer(), Z_jm__paint_1, [v_l__graphics])
  }
  ignore(jr_send(v_l__graphics, Z_jm__drawImage_4, [jr_getf(this, Q_f__image__ImageMiniMapLayer), jr_getf(this, Q_f__x), jr_getf(this, Q_f__y), jr_getf(this, Q_f__anchor)]))
  ignore(jr_send(this, Z_jm__paintDots_1, [v_l__graphics]))
  Null
}

