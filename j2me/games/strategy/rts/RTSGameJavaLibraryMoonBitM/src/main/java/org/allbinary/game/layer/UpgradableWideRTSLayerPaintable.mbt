// Generated Code Do Not Modify

//@class JcUpgradableWideRTSLayerPaintable class
//@sel Z_jinit__JcUpgradableWideRTSLayerPaintable_1
//@sel Z_jm__update_1
//@sel Z_jm__paint_1
//@sel Z_jm__setCost_1
//@sel Z_jm__getCost_0
//@fld Q_f__cost
let jsv_JcUpgradableWideRTSLayerPaintable : FixedArray[JV] = [Null]
let jci_JcUpgradableWideRTSLayerPaintable : Ref[Bool] = { val: false }
let jdc_JcUpgradableWideRTSLayerPaintable : Ref[JDesc?] = { val: None }
fn jdesc_JcUpgradableWideRTSLayerPaintable() -> JDesc {
  match jdc_JcUpgradableWideRTSLayerPaintable.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcUpgradableWideRTSLayerPaintable", "org.allbinary.game.layer", "class", jhas_JcUpgradableWideRTSLayerPaintable, jdisp_JcUpgradableWideRTSLayerPaintable, jr_no_new_instance)
      jdc_JcUpgradableWideRTSLayerPaintable.val = Some(d)
      d.set_super(jdesc_JcRTSLayerCompositePaintable())
      d.add_slot(Q_f__cost, Null)
      d.link()
      d
    }
  }
}
fn jss_JcUpgradableWideRTSLayerPaintable() -> FixedArray[JV] raise JErr {
  ignore(s_JcUpgradableWideRTSLayerPaintable_m_jclinit_0())
  jsv_JcUpgradableWideRTSLayerPaintable
}
fn jhas_JcUpgradableWideRTSLayerPaintable(s : Int) -> Bool {
  match s {
    Z_jinit__JcUpgradableWideRTSLayerPaintable_1 | Z_jm__update_1 | Z_jm__paint_1 | Z_jm__setCost_1 | 
    Z_jm__getCost_0 => true
    _ => false
  }
}
fn jdisp_JcUpgradableWideRTSLayerPaintable(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcUpgradableWideRTSLayerPaintable_1 => i_JcUpgradableWideRTSLayerPaintable_m_jinit__JcUpgradableWideRTSLayerPaintable_1(this, a[0])
    Z_jm__update_1 => i_JcUpgradableWideRTSLayerPaintable_m_jm__update_1(this, a[0])
    Z_jm__paint_1 => i_JcUpgradableWideRTSLayerPaintable_m_jm__paint_1(this, a[0])
    Z_jm__setCost_1 => i_JcUpgradableWideRTSLayerPaintable_m_jm__setCost_1(this, a[0])
    Z_jm__getCost_0 => i_JcUpgradableWideRTSLayerPaintable_m_jm__getCost_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcUpgradableWideRTSLayerPaintable_m_jclinit_0() -> JV raise JErr {
  if !jci_JcUpgradableWideRTSLayerPaintable.val {
    jci_JcUpgradableWideRTSLayerPaintable.val = true
    ignore(s_JcRTSLayerCompositePaintable_m_jclinit_0())
  }
  Null
}
fn s_JcUpgradableWideRTSLayerPaintable_m_jnew_1(a1 : JV) -> JV raise JErr {
  let mut v_l__upgradableRTSLayerHudPaintable : JV = a1
  ignore(s_JcUpgradableWideRTSLayerPaintable_m_jclinit_0())
  return { let jo1 = v_l__upgradableRTSLayerHudPaintable; ignore(s_JcUpgradableWideRTSLayerPaintable_m_jclinit_0()); let jo2 = jr_alloc(jdesc_JcUpgradableWideRTSLayerPaintable(), false); ignore(i_JcUpgradableWideRTSLayerPaintable_m_jinit__JcUpgradableWideRTSLayerPaintable_1(jo2, jo1)); jo2 }
  Null
}
fn i_JcUpgradableWideRTSLayerPaintable_m_jinit__JcUpgradableWideRTSLayerPaintable_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__upgradableRTSLayerHudPaintable : JV = a1
  ignore(i_JcRTSLayerCompositePaintable_m_jinit__JcRTSLayerCompositePaintable_1(this, v_l__upgradableRTSLayerHudPaintable))
  ignore(jr_setf(this, Q_f__cost, jr_getf(s_JcStringUtil_m_jm__getInstance_0(), Q_f__EMPTY__STRING)))
  Null
}
fn i_JcUpgradableWideRTSLayerPaintable_m_jm__update_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__rtsLayer : JV = a1
  if ((!jr_jeq(v_l__rtsLayer, Null) && !(jr_inst(v_l__rtsLayer, "JcRTSLayer")))) {
    return jr_supsend(this, jdesc_JcRTSLayerCompositePaintable(), Z_jm__update_1, [v_l__rtsLayer])
  }
  ignore(jr_supsend(this, jdesc_JcRTSLayerCompositePaintable(), Z_jm__update_1, [v_l__rtsLayer]))
  ignore(jr_send(this, Z_jm__setCost_1, [jr_send(jr_send(jr_send(jr_send(s_JcStringMaker_m_jnew_0(), Z_jm__append_1, [jr_send(this, Z_jm__getUpgradeCost_0, [])]), Z_jm__append_1, [jr_getf(s_JcCommonSeps_m_jm__getInstance_0(), Q_f__SPACE)]), Z_jm__append_1, [jr_send(this, Z_jm__getDownGradeCost_0, [])]), Z_jm__toString_0, [])]))
  Null
}
fn i_JcUpgradableWideRTSLayerPaintable_m_jm__paint_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__graphics : JV = a1
  if ((!jr_jeq(v_l__graphics, Null) && !(jr_inst(v_l__graphics, "JcGraphics")))) {
    return jr_supsend(this, jdesc_JcRTSLayerCompositePaintable(), Z_jm__paint_1, [v_l__graphics])
  }
  ignore(jr_send(v_l__graphics, Z_jm__drawString_4, [jr_send(this, Z_jm__getCost_0, []), jr_getf(jr_getf(this, Q_f__upgradableRTSLayerHudPaintable), Q_f__textX), jr_getf(jr_getf(this, Q_f__upgradableRTSLayerHudPaintable), Q_f__costY), I(0L)]))
  Null
}
fn i_JcUpgradableWideRTSLayerPaintable_m_jm__setCost_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__cost : JV = a1
  ignore(jr_setf(this, Q_f__cost, v_l__cost))
  Null
}
fn i_JcUpgradableWideRTSLayerPaintable_m_jm__getCost_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__cost)
  Null
}

