// Generated Code Do Not Modify

//@class JcWaypointInfoHudPaintable class
//@sel Z_jinit__JcWaypointInfoHudPaintable_0
//@sel Z_jm__updateMeasurement_1
//@sel Z_jm__updateSelectionInfo_0
//@sel Z_jm__setRtsLayer_1
//@sel Z_jm__getRtsLayer_0
//@sel Z_jm__paint_1
//@fld Q_f__keyvalueDrawString
//@fld Q_f__rtsLayerP
//@fld Q_f__textLine2Y
let jsv_JcWaypointInfoHudPaintable : FixedArray[JV] = [Null]
let jci_JcWaypointInfoHudPaintable : Ref[Bool] = { val: false }
let jdc_JcWaypointInfoHudPaintable : Ref[JDesc?] = { val: None }
fn jdesc_JcWaypointInfoHudPaintable() -> JDesc {
  match jdc_JcWaypointInfoHudPaintable.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcWaypointInfoHudPaintable", "org.allbinary.game.layer.waypoint", "class", jhas_JcWaypointInfoHudPaintable, jdisp_JcWaypointInfoHudPaintable, jnewi_JcWaypointInfoHudPaintable)
      jdc_JcWaypointInfoHudPaintable.val = Some(d)
      d.set_super(jdesc_JcSelectionHudPaintable())
      d.add_slot(Q_f__keyvalueDrawString, Null)
      d.add_slot(Q_f__rtsLayerP, Null)
      d.add_slot(Q_f__textLine2Y, I(0L))
      d.link()
      d
    }
  }
}
fn jss_JcWaypointInfoHudPaintable() -> FixedArray[JV] raise JErr {
  ignore(s_JcWaypointInfoHudPaintable_m_jclinit_0())
  jsv_JcWaypointInfoHudPaintable
}
fn jnewi_JcWaypointInfoHudPaintable() -> JV raise JErr {
  s_JcWaypointInfoHudPaintable_m_jnew_0()
}
fn jhas_JcWaypointInfoHudPaintable(s : Int) -> Bool {
  match s {
    Z_jinit__JcWaypointInfoHudPaintable_0 | Z_jm__updateMeasurement_1 | Z_jm__updateSelectionInfo_0 | Z_jm__setRtsLayer_1 | 
    Z_jm__getRtsLayer_0 | Z_jm__paint_1 => true
    _ => false
  }
}
fn jdisp_JcWaypointInfoHudPaintable(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcWaypointInfoHudPaintable_0 => i_JcWaypointInfoHudPaintable_m_jinit__JcWaypointInfoHudPaintable_0(this)
    Z_jm__updateMeasurement_1 => i_JcWaypointInfoHudPaintable_m_jm__updateMeasurement_1(this, a[0])
    Z_jm__updateSelectionInfo_0 => i_JcWaypointInfoHudPaintable_m_jm__updateSelectionInfo_0(this)
    Z_jm__setRtsLayer_1 => i_JcWaypointInfoHudPaintable_m_jm__setRtsLayer_1(this, a[0])
    Z_jm__getRtsLayer_0 => i_JcWaypointInfoHudPaintable_m_jm__getRtsLayer_0(this)
    Z_jm__paint_1 => i_JcWaypointInfoHudPaintable_m_jm__paint_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn s_JcWaypointInfoHudPaintable_m_jclinit_0() -> JV raise JErr {
  if !jci_JcWaypointInfoHudPaintable.val {
    jci_JcWaypointInfoHudPaintable.val = true
    ignore(s_JcSelectionHudPaintable_m_jclinit_0())
  }
  Null
}
fn s_JcWaypointInfoHudPaintable_m_jnew_0() -> JV raise JErr {
  ignore(s_JcWaypointInfoHudPaintable_m_jclinit_0())
  return { ignore(s_JcWaypointInfoHudPaintable_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcWaypointInfoHudPaintable(), false); ignore(i_JcWaypointInfoHudPaintable_m_jinit__JcWaypointInfoHudPaintable_0(jo1)); jo1 }
  Null
}
fn i_JcWaypointInfoHudPaintable_m_jinit__JcWaypointInfoHudPaintable_0(this : JV) -> JV raise JErr {
  ignore(i_JcSelectionHudPaintable_m_jinit__JcSelectionHudPaintable_0(this))
  ignore(jr_setf(this, Q_f__rtsLayerP, jss_JcNullPathFindingLayer()[X_JcNullPathFindingLayer_f_NULL__PATH__FINDING__LAYER]))
  ignore(jr_setf(this, Q_f__keyvalueDrawString, s_JcKeyValueDrawString_m_jnew_2(S("Owner: "), jr_getf(this, Q_f__textX))))
  Null
}
fn i_JcWaypointInfoHudPaintable_m_jm__updateMeasurement_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__graphics : JV = a1
  let mut v_l__font : JV = Null
  if ((!jr_jeq(v_l__graphics, Null) && !(jr_inst(v_l__graphics, "JcGraphics")))) {
    return jr_supsend(this, jdesc_JcSelectionHudPaintable(), Z_jm__updateMeasurement_1, [v_l__graphics])
  }
  ignore(jr_supsend(this, jdesc_JcSelectionHudPaintable(), Z_jm__updateMeasurement_1, [v_l__graphics]))
  v_l__font = jr_send(v_l__graphics, Z_jm__getFont_0, [])
  ignore(jr_setf(this, Q_f__textLine2Y, jr_op_add_i(jr_getf(this, Q_f__y), jr_send(v_l__font, Z_jm__getHeight_0, []))))
  Null
}
fn i_JcWaypointInfoHudPaintable_m_jm__updateSelectionInfo_0(this : JV) -> JV raise JErr {
  let mut v_l__rtsLayer : JV = Null
  v_l__rtsLayer = jr_getf(this, Q_f__rtsLayerP)
  ignore(jr_send(this, Z_jm__setName_1, [jr_send(v_l__rtsLayer, Z_jm__getName_0, [])]))
  ignore(jr_send(this, Z_jm__setAnimationInterface_1, [jr_send(v_l__rtsLayer, Z_jm__getVerticleBuildAnimationInterface_0, [])]))
  ignore(jr_send(jr_getf(this, Q_f__keyvalueDrawString), Z_jm__update_1, [jr_send(jr_send(v_l__rtsLayer, Z_jm__getParentLayer_0, []), Z_jm__getName_0, [])]))
  Null
}
fn i_JcWaypointInfoHudPaintable_m_jm__setRtsLayer_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__rtsLayer : JV = a1
  ignore(jr_setf(this, Q_f__rtsLayerP, v_l__rtsLayer))
  Null
}
fn i_JcWaypointInfoHudPaintable_m_jm__getRtsLayer_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__rtsLayerP)
  Null
}
fn i_JcWaypointInfoHudPaintable_m_jm__paint_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__graphics : JV = a1
  if ((!jr_jeq(v_l__graphics, Null) && !(jr_inst(v_l__graphics, "JcGraphics")))) {
    return jr_supsend(this, jdesc_JcSelectionHudPaintable(), Z_jm__paint_1, [v_l__graphics])
  }
  ignore(jr_supsend(this, jdesc_JcSelectionHudPaintable(), Z_jm__paint_1, [v_l__graphics]))
  ignore(jr_send(jr_getf(this, Q_f__keyvalueDrawString), Z_jm__paint_2, [v_l__graphics, jr_getf(this, Q_f__textLine2Y)]))
  ignore(jr_send(jr_send(this, Z_jm__getAnimationInterface_0, []), Z_jm__paintXY_3, [v_l__graphics, jr_getf(this, Q_f__imageX), jr_getf(this, Q_f__y)]))
  Null
}

