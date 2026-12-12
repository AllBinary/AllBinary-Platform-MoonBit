// Generated Code Do Not Modify

//@class JcEndGamePaintable class
//@sel Z_jinit__JcEndGamePaintable_1
//@sel Z_jm__paint_1
//@fld Q_f__gameCanvas
let jsv_JcEndGamePaintable : FixedArray[JV] = [Null]
let jci_JcEndGamePaintable : Ref[Bool] = { val: false }
let jdc_JcEndGamePaintable : Ref[JDesc?] = { val: None }
fn jdesc_JcEndGamePaintable() -> JDesc {
  match jdc_JcEndGamePaintable.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcEndGamePaintable", "org.allbinary.game.displayable.canvas", "class", jhas_JcEndGamePaintable, jdisp_JcEndGamePaintable, jr_no_new_instance)
      jdc_JcEndGamePaintable.val = Some(d)
      d.set_super(jdesc_JcPaintable())
      d.add_slot(Q_f__gameCanvas, Null)
      d.link()
      d
    }
  }
}
fn jss_JcEndGamePaintable() -> FixedArray[JV] raise JErr {
  ignore(s_JcEndGamePaintable_m_jclinit_0())
  jsv_JcEndGamePaintable
}
fn jhas_JcEndGamePaintable(s : Int) -> Bool {
  match s {
    Z_jinit__JcEndGamePaintable_1 | Z_jm__paint_1 => true
    _ => false
  }
}
fn jdisp_JcEndGamePaintable(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcEndGamePaintable_1 => i_JcEndGamePaintable_m_jinit__JcEndGamePaintable_1(this, a[0])
    Z_jm__paint_1 => i_JcEndGamePaintable_m_jm__paint_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn s_JcEndGamePaintable_m_jclinit_0() -> JV raise JErr {
  if !jci_JcEndGamePaintable.val {
    jci_JcEndGamePaintable.val = true
    ignore(s_JcPaintable_m_jclinit_0())
  }
  Null
}
fn s_JcEndGamePaintable_m_jnew_1(a1 : JV) -> JV raise JErr {
  let mut v_l__gameCanvas : JV = a1
  ignore(s_JcEndGamePaintable_m_jclinit_0())
  return { let jo1 = v_l__gameCanvas; ignore(s_JcEndGamePaintable_m_jclinit_0()); let jo2 = jr_alloc(jdesc_JcEndGamePaintable(), false); ignore(i_JcEndGamePaintable_m_jinit__JcEndGamePaintable_1(jo2, jo1)); jo2 }
  Null
}
fn i_JcEndGamePaintable_m_jinit__JcEndGamePaintable_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__gameCanvas : JV = a1
  ignore(i_JcPaintable_m_jinit__JcPaintable_0(this))
  ignore(jr_setf(this, Q_f__gameCanvas, v_l__gameCanvas))
  Null
}
fn i_JcEndGamePaintable_m_jm__paint_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__graphics : JV = a1
  if ((!jr_jeq(v_l__graphics, Null) && !(jr_inst(v_l__graphics, "JcGraphics")))) {
    return jr_supsend(this, jdesc_JcPaintable(), Z_jm__paint_1, [v_l__graphics])
  }
  ignore(jr_send(jr_getf(this, Q_f__gameCanvas), Z_jm__paintGameOver_1, [v_l__graphics]))
  Null
}

