// Generated Code Do Not Modify

//@class JcColorFillPaintable class
//@sel Z_jinit__JcColorFillPaintable_1
//@sel Z_jm__paint_1
//@fld Q_f__displayInfoSingleton
let jsv_JcColorFillPaintable : FixedArray[JV] = [Null]
let jci_JcColorFillPaintable : Ref[Bool] = { val: false }
let jdc_JcColorFillPaintable : Ref[JDesc?] = { val: None }
fn jdesc_JcColorFillPaintable() -> JDesc {
  match jdc_JcColorFillPaintable.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcColorFillPaintable", "org.allbinary.game.paint", "class", jhas_JcColorFillPaintable, jdisp_JcColorFillPaintable, jr_no_new_instance)
      jdc_JcColorFillPaintable.val = Some(d)
      d.set_super(jdesc_JcColorFillBasePaintable())
      d.add_slot(Q_f__displayInfoSingleton, Null)
      d.link()
      d
    }
  }
}
fn jss_JcColorFillPaintable() -> FixedArray[JV] raise JErr {
  ignore(s_JcColorFillPaintable_m_jclinit_0())
  jsv_JcColorFillPaintable
}
fn jhas_JcColorFillPaintable(s : Int) -> Bool {
  match s {
    Z_jinit__JcColorFillPaintable_1 | Z_jm__paint_1 => true
    _ => false
  }
}
fn jdisp_JcColorFillPaintable(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcColorFillPaintable_1 => i_JcColorFillPaintable_m_jinit__JcColorFillPaintable_1(this, a[0])
    Z_jm__paint_1 => i_JcColorFillPaintable_m_jm__paint_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn s_JcColorFillPaintable_m_jclinit_0() -> JV raise JErr {
  if !jci_JcColorFillPaintable.val {
    jci_JcColorFillPaintable.val = true
    ignore(s_JcColorFillBasePaintable_m_jclinit_0())
  }
  Null
}
fn s_JcColorFillPaintable_m_jnew_1(a1 : JV) -> JV raise JErr {
  let mut v_l__basicColor : JV = a1
  ignore(s_JcColorFillPaintable_m_jclinit_0())
  return { let jo1 = v_l__basicColor; ignore(s_JcColorFillPaintable_m_jclinit_0()); let jo2 = jr_alloc(jdesc_JcColorFillPaintable(), false); ignore(i_JcColorFillPaintable_m_jinit__JcColorFillPaintable_1(jo2, jo1)); jo2 }
  Null
}
fn i_JcColorFillPaintable_m_jinit__JcColorFillPaintable_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__basicColor : JV = a1
  ignore(i_JcColorFillBasePaintable_m_jinit__JcColorFillBasePaintable_1(this, v_l__basicColor))
  ignore(jr_setf(this, Q_f__displayInfoSingleton, s_JcDisplayInfoSingleton_m_jm__getInstance_0()))
  Null
}
fn i_JcColorFillPaintable_m_jm__paint_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__graphics : JV = a1
  if ((!jr_jeq(v_l__graphics, Null) && !(jr_inst(v_l__graphics, "JcGraphics")))) {
    return jr_supsend(this, jdesc_JcColorFillBasePaintable(), Z_jm__paint_1, [v_l__graphics])
  }
  ignore(jr_send(v_l__graphics, Z_jm__setColor_1, [jr_getf(this, Q_f__colorP)]))
  ignore(jr_send(v_l__graphics, Z_jm__fillRect_4, [I(0L), I(0L), jr_send(jr_getf(this, Q_f__displayInfoSingleton), Z_jm__getLastWidth_0, []), jr_send(jr_getf(this, Q_f__displayInfoSingleton), Z_jm__getLastHeight_0, [])]))
  Null
}

