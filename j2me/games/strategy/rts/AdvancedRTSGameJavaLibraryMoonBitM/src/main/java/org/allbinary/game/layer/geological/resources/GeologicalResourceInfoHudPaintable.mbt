// Generated Code Do Not Modify

//@class JcGeologicalResourceInfoHudPaintable class
//@sel Z_jinit__JcGeologicalResourceInfoHudPaintable_0
//@sel Z_jm__updateMeasurement_1
//@sel Z_jm__updateSelectionInfo_0
//@sel Z_jm__paint_1
//@fld Q_f__keyvalueDrawString__GeologicalResourceInfoHudPaintable
//@fld Q_f__fontHeight
let jsv_JcGeologicalResourceInfoHudPaintable : FixedArray[JV] = [Null]
const X_JcGeologicalResourceInfoHudPaintable_f_RESOURCES : Int = 0
let jci_JcGeologicalResourceInfoHudPaintable : Ref[Bool] = { val: false }
let jdc_JcGeologicalResourceInfoHudPaintable : Ref[JDesc?] = { val: None }
fn jdesc_JcGeologicalResourceInfoHudPaintable() -> JDesc {
  match jdc_JcGeologicalResourceInfoHudPaintable.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcGeologicalResourceInfoHudPaintable", "org.allbinary.game.layer.geological.resources", "class", jhas_JcGeologicalResourceInfoHudPaintable, jdisp_JcGeologicalResourceInfoHudPaintable, jnewi_JcGeologicalResourceInfoHudPaintable)
      jdc_JcGeologicalResourceInfoHudPaintable.val = Some(d)
      d.set_super(jdesc_JcWaypointInfoHudPaintable())
      d.add_slot(Q_f__keyvalueDrawString__GeologicalResourceInfoHudPaintable, Null)
      d.add_slot(Q_f__fontHeight, I(0L))
      d.link()
      d
    }
  }
}
fn jss_JcGeologicalResourceInfoHudPaintable() -> FixedArray[JV] raise JErr {
  ignore(s_JcGeologicalResourceInfoHudPaintable_m_jclinit_0())
  jsv_JcGeologicalResourceInfoHudPaintable
}
fn jnewi_JcGeologicalResourceInfoHudPaintable() -> JV raise JErr {
  s_JcGeologicalResourceInfoHudPaintable_m_jnew_0()
}
fn jhas_JcGeologicalResourceInfoHudPaintable(s : Int) -> Bool {
  match s {
    Z_jinit__JcGeologicalResourceInfoHudPaintable_0 | Z_jm__updateMeasurement_1 | Z_jm__updateSelectionInfo_0 | Z_jm__paint_1 => true
    _ => false
  }
}
fn jdisp_JcGeologicalResourceInfoHudPaintable(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcGeologicalResourceInfoHudPaintable_0 => i_JcGeologicalResourceInfoHudPaintable_m_jinit__JcGeologicalResourceInfoHudPaintable_0(this)
    Z_jm__updateMeasurement_1 => i_JcGeologicalResourceInfoHudPaintable_m_jm__updateMeasurement_1(this, a[0])
    Z_jm__updateSelectionInfo_0 => i_JcGeologicalResourceInfoHudPaintable_m_jm__updateSelectionInfo_0(this)
    Z_jm__paint_1 => i_JcGeologicalResourceInfoHudPaintable_m_jm__paint_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn s_JcGeologicalResourceInfoHudPaintable_m_jclinit_0() -> JV raise JErr {
  if !jci_JcGeologicalResourceInfoHudPaintable.val {
    jci_JcGeologicalResourceInfoHudPaintable.val = true
    ignore(s_JcWaypointInfoHudPaintable_m_jclinit_0())
    ignore(jr_sput(jsv_JcGeologicalResourceInfoHudPaintable, X_JcGeologicalResourceInfoHudPaintable_f_RESOURCES, S("Resources: ")))
  }
  Null
}
fn s_JcGeologicalResourceInfoHudPaintable_m_jnew_0() -> JV raise JErr {
  ignore(s_JcGeologicalResourceInfoHudPaintable_m_jclinit_0())
  return { ignore(s_JcGeologicalResourceInfoHudPaintable_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcGeologicalResourceInfoHudPaintable(), false); ignore(i_JcGeologicalResourceInfoHudPaintable_m_jinit__JcGeologicalResourceInfoHudPaintable_0(jo1)); jo1 }
  Null
}
fn i_JcGeologicalResourceInfoHudPaintable_m_jinit__JcGeologicalResourceInfoHudPaintable_0(this : JV) -> JV raise JErr {
  ignore(i_JcWaypointInfoHudPaintable_m_jinit__JcWaypointInfoHudPaintable_0(this))
  ignore(jr_setf(this, Q_f__fontHeight, I(0L)))
  ignore(jr_setf(this, Q_f__keyvalueDrawString__GeologicalResourceInfoHudPaintable, s_JcKeyValueDrawCharArray_m_jnew_2(jsv_JcGeologicalResourceInfoHudPaintable[X_JcGeologicalResourceInfoHudPaintable_f_RESOURCES], jr_getf(this, Q_f__textX))))
  Null
}
fn i_JcGeologicalResourceInfoHudPaintable_m_jm__updateMeasurement_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__graphics : JV = a1
  let mut v_l__font : JV = Null
  if ((!jr_jeq(v_l__graphics, Null) && !(jr_inst(v_l__graphics, "JcGraphics")))) {
    return jr_supsend(this, jdesc_JcWaypointInfoHudPaintable(), Z_jm__updateMeasurement_1, [v_l__graphics])
  }
  ignore(jr_supsend(this, jdesc_JcWaypointInfoHudPaintable(), Z_jm__updateMeasurement_1, [v_l__graphics]))
  v_l__font = jr_send(v_l__graphics, Z_jm__getFont_0, [])
  ignore(jr_setf(this, Q_f__fontHeight, jr_op_mul_i(I(2L), jr_send(v_l__font, Z_jm__getHeight_0, []))))
  Null
}
fn i_JcGeologicalResourceInfoHudPaintable_m_jm__updateSelectionInfo_0(this : JV) -> JV raise JErr {
  let mut v_l__rtsLayer : JV = Null
  let mut v_l__list : JV = Null
  let mut v_l__total : JV = Null
  let mut v_l__index : JV = Null
  let mut v_l__geographicMapCellPosition : JV = Null
  ignore(jr_supsend(this, jdesc_JcWaypointInfoHudPaintable(), Z_jm__updateSelectionInfo_0, []))
  v_l__rtsLayer = jr_getf(this, Q_f__rtsLayerP)
  v_l__list = jr_send(jr_getf(v_l__rtsLayer, Q_f__geographicMapCellPositionAreaBase), Z_jm__getOccupyingGeographicMapCellPositionList_0, [])
  v_l__total = I(0L)
  v_l__index = jr_send(v_l__list, Z_jm__size_0, [])
  jl1~: while jr_ge({ v_l__index = jr_inc(v_l__index, 'i', I(-1L)); v_l__index }, I(0L)) {
    v_l__geographicMapCellPosition = jr_send(v_l__list, Z_jm__get_1, [v_l__index])
    v_l__total = jr_op_add_i(v_l__total, jr_send(jr_send(v_l__geographicMapCellPosition, Z_jm__getGeologicalResource_0, []), Z_jm__getTotal_0, []))
  }
  ignore(jr_send(jr_getf(this, Q_f__keyvalueDrawString__GeologicalResourceInfoHudPaintable), Z_jm__update_2, [jr_send(jr_send(this, Z_jm__getPrimitiveLongUtil_0, []), Z_jm__getCharArray_1, [v_l__total]), jr_send(jr_send(this, Z_jm__getPrimitiveLongUtil_0, []), Z_jm__getCurrentTotalDigits_0, [])]))
  Null
}
fn i_JcGeologicalResourceInfoHudPaintable_m_jm__paint_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__graphics : JV = a1
  if ((!jr_jeq(v_l__graphics, Null) && !(jr_inst(v_l__graphics, "JcGraphics")))) {
    return jr_supsend(this, jdesc_JcWaypointInfoHudPaintable(), Z_jm__paint_1, [v_l__graphics])
  }
  ignore(jr_supsend(this, jdesc_JcWaypointInfoHudPaintable(), Z_jm__paint_1, [v_l__graphics]))
  ignore(jr_send(jr_getf(this, Q_f__keyvalueDrawString__GeologicalResourceInfoHudPaintable), Z_jm__paint_2, [v_l__graphics, jr_op_add_i(jr_getf(this, Q_f__y), jr_getf(this, Q_f__fontHeight))]))
  Null
}

