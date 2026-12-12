// Generated Code Do Not Modify

//@class JcRTSLayerCompositePaintable class
//@sel Z_jinit__JcRTSLayerCompositePaintable_1
//@sel Z_jm__update_1
//@sel Z_jm__paint_1
//@sel Z_jm__setUpgradeCost_1
//@sel Z_jm__getUpgradeCost_0
//@sel Z_jm__setDownGradeCost_1
//@sel Z_jm__getDownGradeCost_0
//@fld Q_f__upgradeCost
//@fld Q_f__downGradeCost
//@fld Q_f__UPGRADE
//@fld Q_f__DOWNGRADE
//@fld Q_f__upgradableRTSLayerHudPaintable
let jsv_JcRTSLayerCompositePaintable : FixedArray[JV] = [Null]
let jci_JcRTSLayerCompositePaintable : Ref[Bool] = { val: false }
let jdc_JcRTSLayerCompositePaintable : Ref[JDesc?] = { val: None }
fn jdesc_JcRTSLayerCompositePaintable() -> JDesc {
  match jdc_JcRTSLayerCompositePaintable.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcRTSLayerCompositePaintable", "org.allbinary.game.layer", "class", jhas_JcRTSLayerCompositePaintable, jdisp_JcRTSLayerCompositePaintable, jr_no_new_instance)
      jdc_JcRTSLayerCompositePaintable.val = Some(d)
      d.set_super(jdesc_JcPaintable())
      d.add_slot(Q_f__upgradeCost, Null)
      d.add_slot(Q_f__downGradeCost, Null)
      d.add_slot(Q_f__UPGRADE, Null)
      d.add_slot(Q_f__DOWNGRADE, Null)
      d.add_slot(Q_f__upgradableRTSLayerHudPaintable, Null)
      d.link()
      d
    }
  }
}
fn jss_JcRTSLayerCompositePaintable() -> FixedArray[JV] raise JErr {
  ignore(s_JcRTSLayerCompositePaintable_m_jclinit_0())
  jsv_JcRTSLayerCompositePaintable
}
fn jhas_JcRTSLayerCompositePaintable(s : Int) -> Bool {
  match s {
    Z_jinit__JcRTSLayerCompositePaintable_1 | Z_jm__update_1 | Z_jm__paint_1 | Z_jm__setUpgradeCost_1 | 
    Z_jm__getUpgradeCost_0 | Z_jm__setDownGradeCost_1 | Z_jm__getDownGradeCost_0 => true
    _ => false
  }
}
fn jdisp_JcRTSLayerCompositePaintable(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcRTSLayerCompositePaintable_1 => i_JcRTSLayerCompositePaintable_m_jinit__JcRTSLayerCompositePaintable_1(this, a[0])
    Z_jm__update_1 => i_JcRTSLayerCompositePaintable_m_jm__update_1(this, a[0])
    Z_jm__paint_1 => i_JcRTSLayerCompositePaintable_m_jm__paint_1(this, a[0])
    Z_jm__setUpgradeCost_1 => i_JcRTSLayerCompositePaintable_m_jm__setUpgradeCost_1(this, a[0])
    Z_jm__getUpgradeCost_0 => i_JcRTSLayerCompositePaintable_m_jm__getUpgradeCost_0(this)
    Z_jm__setDownGradeCost_1 => i_JcRTSLayerCompositePaintable_m_jm__setDownGradeCost_1(this, a[0])
    Z_jm__getDownGradeCost_0 => i_JcRTSLayerCompositePaintable_m_jm__getDownGradeCost_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcRTSLayerCompositePaintable_m_jclinit_0() -> JV raise JErr {
  if !jci_JcRTSLayerCompositePaintable.val {
    jci_JcRTSLayerCompositePaintable.val = true
    ignore(s_JcPaintable_m_jclinit_0())
  }
  Null
}
fn s_JcRTSLayerCompositePaintable_m_jnew_1(a1 : JV) -> JV raise JErr {
  let mut v_l__upgradableRTSLayerHudPaintable : JV = a1
  ignore(s_JcRTSLayerCompositePaintable_m_jclinit_0())
  return { let jo1 = v_l__upgradableRTSLayerHudPaintable; ignore(s_JcRTSLayerCompositePaintable_m_jclinit_0()); let jo2 = jr_alloc(jdesc_JcRTSLayerCompositePaintable(), false); ignore(i_JcRTSLayerCompositePaintable_m_jinit__JcRTSLayerCompositePaintable_1(jo2, jo1)); jo2 }
  Null
}
fn i_JcRTSLayerCompositePaintable_m_jinit__JcRTSLayerCompositePaintable_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__upgradableRTSLayerHudPaintable : JV = a1
  ignore(i_JcPaintable_m_jinit__JcPaintable_0(this))
  ignore(jr_setf(this, Q_f__upgradeCost, jr_getf(s_JcStringUtil_m_jm__getInstance_0(), Q_f__EMPTY__STRING)))
  ignore(jr_setf(this, Q_f__downGradeCost, jr_getf(s_JcStringUtil_m_jm__getInstance_0(), Q_f__EMPTY__STRING)))
  ignore(jr_setf(this, Q_f__UPGRADE, S("Up: $")))
  ignore(jr_setf(this, Q_f__DOWNGRADE, S("Down: $-")))
  ignore(jr_setf(this, Q_f__upgradableRTSLayerHudPaintable, v_l__upgradableRTSLayerHudPaintable))
  Null
}
fn i_JcRTSLayerCompositePaintable_m_jm__update_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__rtsLayer : JV = a1
  if jr_tb(jr_send(v_l__rtsLayer, Z_jm__isUpgradeable_0, [])) {
    ignore(jr_send(this, Z_jm__setUpgradeCost_1, [jr_send(jr_send(jr_send(s_JcStringMaker_m_jnew_0(), Z_jm__append_1, [jr_getf(this, Q_f__UPGRADE)]), Z_jm__appendint_1, [jr_conv(jr_send(v_l__rtsLayer, Z_jm__getUpgradeCost_0, []), 'i')]), Z_jm__toString_0, [])]))
  } else {
    ignore(jr_send(this, Z_jm__setUpgradeCost_1, [jr_getf(s_JcStringUtil_m_jm__getInstance_0(), Q_f__EMPTY__STRING)]))
  }
  if jr_tb(jr_send(v_l__rtsLayer, Z_jm__isDowngradeable_0, [])) {
    ignore(jr_send(this, Z_jm__setDownGradeCost_1, [jr_send(jr_send(jr_send(s_JcStringMaker_m_jnew_0(), Z_jm__append_1, [jr_getf(this, Q_f__DOWNGRADE)]), Z_jm__appendint_1, [jr_send(v_l__rtsLayer, Z_jm__getDowngradeCost_0, [])]), Z_jm__toString_0, [])]))
  } else {
    ignore(jr_send(this, Z_jm__setDownGradeCost_1, [jr_getf(s_JcStringUtil_m_jm__getInstance_0(), Q_f__EMPTY__STRING)]))
  }
  Null
}
fn i_JcRTSLayerCompositePaintable_m_jm__paint_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__graphics : JV = a1
  if ((!jr_jeq(v_l__graphics, Null) && !(jr_inst(v_l__graphics, "JcGraphics")))) {
    return jr_supsend(this, jdesc_JcPaintable(), Z_jm__paint_1, [v_l__graphics])
  }
  ignore(jr_send(v_l__graphics, Z_jm__drawString_4, [jr_send(this, Z_jm__getDownGradeCost_0, []), jr_getf(jr_getf(this, Q_f__upgradableRTSLayerHudPaintable), Q_f__textX), jr_getf(jr_getf(this, Q_f__upgradableRTSLayerHudPaintable), Q_f__costY1), I(0L)]))
  ignore(jr_send(v_l__graphics, Z_jm__drawString_4, [jr_send(this, Z_jm__getUpgradeCost_0, []), jr_getf(jr_getf(this, Q_f__upgradableRTSLayerHudPaintable), Q_f__textX), jr_getf(jr_getf(this, Q_f__upgradableRTSLayerHudPaintable), Q_f__costY), I(0L)]))
  Null
}
fn i_JcRTSLayerCompositePaintable_m_jm__setUpgradeCost_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__upgradeCost : JV = a1
  ignore(jr_setf(this, Q_f__upgradeCost, v_l__upgradeCost))
  Null
}
fn i_JcRTSLayerCompositePaintable_m_jm__getUpgradeCost_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__upgradeCost)
  Null
}
fn i_JcRTSLayerCompositePaintable_m_jm__setDownGradeCost_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__downGradeCost : JV = a1
  ignore(jr_setf(this, Q_f__downGradeCost, v_l__downGradeCost))
  Null
}
fn i_JcRTSLayerCompositePaintable_m_jm__getDownGradeCost_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__downGradeCost)
  Null
}

