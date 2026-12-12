// Generated Code Do Not Modify

//@class JcOverScanColorFillPaintable class
//@sel Z_jinit__JcOverScanColorFillPaintable_1
//@sel Z_jm__paint_1
let jsv_JcOverScanColorFillPaintable : FixedArray[JV] = [Null]
let jci_JcOverScanColorFillPaintable : Ref[Bool] = { val: false }
let jdc_JcOverScanColorFillPaintable : Ref[JDesc?] = { val: None }
fn jdesc_JcOverScanColorFillPaintable() -> JDesc {
  match jdc_JcOverScanColorFillPaintable.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcOverScanColorFillPaintable", "org.allbinary.game.paint", "class", jhas_JcOverScanColorFillPaintable, jdisp_JcOverScanColorFillPaintable, jr_no_new_instance)
      jdc_JcOverScanColorFillPaintable.val = Some(d)
      d.set_super(jdesc_JcColorFillPaintable())
      d.link()
      d
    }
  }
}
fn jss_JcOverScanColorFillPaintable() -> FixedArray[JV] raise JErr {
  ignore(s_JcOverScanColorFillPaintable_m_jclinit_0())
  jsv_JcOverScanColorFillPaintable
}
fn jhas_JcOverScanColorFillPaintable(s : Int) -> Bool {
  match s {
    Z_jinit__JcOverScanColorFillPaintable_1 | Z_jm__paint_1 => true
    _ => false
  }
}
fn jdisp_JcOverScanColorFillPaintable(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcOverScanColorFillPaintable_1 => i_JcOverScanColorFillPaintable_m_jinit__JcOverScanColorFillPaintable_1(this, a[0])
    Z_jm__paint_1 => i_JcOverScanColorFillPaintable_m_jm__paint_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn s_JcOverScanColorFillPaintable_m_jclinit_0() -> JV raise JErr {
  if !jci_JcOverScanColorFillPaintable.val {
    jci_JcOverScanColorFillPaintable.val = true
    ignore(s_JcColorFillPaintable_m_jclinit_0())
  }
  Null
}
fn s_JcOverScanColorFillPaintable_m_jnew_1(a1 : JV) -> JV raise JErr {
  let mut v_l__basicColor : JV = a1
  ignore(s_JcOverScanColorFillPaintable_m_jclinit_0())
  return { let jo1 = v_l__basicColor; ignore(s_JcOverScanColorFillPaintable_m_jclinit_0()); let jo2 = jr_alloc(jdesc_JcOverScanColorFillPaintable(), false); ignore(i_JcOverScanColorFillPaintable_m_jinit__JcOverScanColorFillPaintable_1(jo2, jo1)); jo2 }
  Null
}
fn i_JcOverScanColorFillPaintable_m_jinit__JcOverScanColorFillPaintable_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__basicColor : JV = a1
  ignore(i_JcColorFillPaintable_m_jinit__JcColorFillPaintable_1(this, v_l__basicColor))
  Null
}
fn i_JcOverScanColorFillPaintable_m_jm__paint_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__graphics : JV = a1
  if ((!jr_jeq(v_l__graphics, Null) && !(jr_inst(v_l__graphics, "JcGraphics")))) {
    return jr_supsend(this, jdesc_JcColorFillPaintable(), Z_jm__paint_1, [v_l__graphics])
  }
  ignore(jr_send(v_l__graphics, Z_jm__setColor_1, [jr_getf(this, Q_f__colorP)]))
  ignore(jr_send(v_l__graphics, Z_jm__fillRect_4, [jr_neg(jr_send(v_l__graphics, Z_jm__getClipX_0, []), 'i'), jr_neg(jr_send(v_l__graphics, Z_jm__getClipY_0, []), 'i'), jr_op_add_i(jr_send(jr_getf(this, Q_f__displayInfoSingleton), Z_jm__getLastWidth_0, []), jr_op_mul_i(jr_send(v_l__graphics, Z_jm__getClipX_0, []), I(2L))), jr_op_add_i(jr_send(jr_getf(this, Q_f__displayInfoSingleton), Z_jm__getLastHeight_0, []), jr_op_mul_i(jr_send(v_l__graphics, Z_jm__getClipY_0, []), I(2L)))]))
  Null
}

