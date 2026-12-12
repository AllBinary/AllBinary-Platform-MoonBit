// Generated Code Do Not Modify

//@class JcGameCanvasNonBotPaintable class
//@sel Z_jinit__JcGameCanvasNonBotPaintable_1
//@sel Z_jm__paint_1
//@fld Q_f__gameCanvas
let jsv_JcGameCanvasNonBotPaintable : FixedArray[JV] = [Null]
let jci_JcGameCanvasNonBotPaintable : Ref[Bool] = { val: false }
let jdc_JcGameCanvasNonBotPaintable : Ref[JDesc?] = { val: None }
fn jdesc_JcGameCanvasNonBotPaintable() -> JDesc {
  match jdc_JcGameCanvasNonBotPaintable.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcGameCanvasNonBotPaintable", "org.allbinary.game.displayable.canvas", "class", jhas_JcGameCanvasNonBotPaintable, jdisp_JcGameCanvasNonBotPaintable, jr_no_new_instance)
      jdc_JcGameCanvasNonBotPaintable.val = Some(d)
      d.set_super(jdesc_JcPaintable())
      d.add_slot(Q_f__gameCanvas, Null)
      d.link()
      d
    }
  }
}
fn jss_JcGameCanvasNonBotPaintable() -> FixedArray[JV] raise JErr {
  ignore(s_JcGameCanvasNonBotPaintable_m_jclinit_0())
  jsv_JcGameCanvasNonBotPaintable
}
fn jhas_JcGameCanvasNonBotPaintable(s : Int) -> Bool {
  match s {
    Z_jinit__JcGameCanvasNonBotPaintable_1 | Z_jm__paint_1 => true
    _ => false
  }
}
fn jdisp_JcGameCanvasNonBotPaintable(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcGameCanvasNonBotPaintable_1 => i_JcGameCanvasNonBotPaintable_m_jinit__JcGameCanvasNonBotPaintable_1(this, a[0])
    Z_jm__paint_1 => i_JcGameCanvasNonBotPaintable_m_jm__paint_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn s_JcGameCanvasNonBotPaintable_m_jclinit_0() -> JV raise JErr {
  if !jci_JcGameCanvasNonBotPaintable.val {
    jci_JcGameCanvasNonBotPaintable.val = true
    ignore(s_JcPaintable_m_jclinit_0())
  }
  Null
}
fn s_JcGameCanvasNonBotPaintable_m_jnew_1(a1 : JV) -> JV raise JErr {
  let mut v_l__gameCanvas : JV = a1
  ignore(s_JcGameCanvasNonBotPaintable_m_jclinit_0())
  return { let jo1 = v_l__gameCanvas; ignore(s_JcGameCanvasNonBotPaintable_m_jclinit_0()); let jo2 = jr_alloc(jdesc_JcGameCanvasNonBotPaintable(), false); ignore(i_JcGameCanvasNonBotPaintable_m_jinit__JcGameCanvasNonBotPaintable_1(jo2, jo1)); jo2 }
  Null
}
fn i_JcGameCanvasNonBotPaintable_m_jinit__JcGameCanvasNonBotPaintable_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__gameCanvas : JV = a1
  ignore(i_JcPaintable_m_jinit__JcPaintable_0(this))
  ignore(jr_setf(this, Q_f__gameCanvas, v_l__gameCanvas))
  Null
}
fn i_JcGameCanvasNonBotPaintable_m_jm__paint_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__graphics : JV = a1
  if ((!jr_jeq(v_l__graphics, Null) && !(jr_inst(v_l__graphics, "JcGraphics")))) {
    return jr_supsend(this, jdesc_JcPaintable(), Z_jm__paint_1, [v_l__graphics])
  }
  ignore(jr_send(jr_getf(this, Q_f__gameCanvas), Z_jm__nonBotPaint_1, [v_l__graphics]))
  Null
}

