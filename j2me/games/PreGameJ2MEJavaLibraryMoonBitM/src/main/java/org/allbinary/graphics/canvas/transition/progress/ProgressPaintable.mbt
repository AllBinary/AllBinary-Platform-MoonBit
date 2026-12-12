// Generated Code Do Not Modify

//@class JcProgressPaintable class
//@sel Z_jinit__JcProgressPaintable_1
//@sel Z_jm__paint_1
//@fld Q_f__progressCanvas
let jsv_JcProgressPaintable : FixedArray[JV] = [Null]
let jci_JcProgressPaintable : Ref[Bool] = { val: false }
let jdc_JcProgressPaintable : Ref[JDesc?] = { val: None }
fn jdesc_JcProgressPaintable() -> JDesc {
  match jdc_JcProgressPaintable.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcProgressPaintable", "org.allbinary.graphics.canvas.transition.progress", "class", jhas_JcProgressPaintable, jdisp_JcProgressPaintable, jr_no_new_instance)
      jdc_JcProgressPaintable.val = Some(d)
      d.set_super(jdesc_JcPaintable())
      d.add_slot(Q_f__progressCanvas, Null)
      d.link()
      d
    }
  }
}
fn jss_JcProgressPaintable() -> FixedArray[JV] raise JErr {
  ignore(s_JcProgressPaintable_m_jclinit_0())
  jsv_JcProgressPaintable
}
fn jhas_JcProgressPaintable(s : Int) -> Bool {
  match s {
    Z_jinit__JcProgressPaintable_1 | Z_jm__paint_1 => true
    _ => false
  }
}
fn jdisp_JcProgressPaintable(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcProgressPaintable_1 => i_JcProgressPaintable_m_jinit__JcProgressPaintable_1(this, a[0])
    Z_jm__paint_1 => i_JcProgressPaintable_m_jm__paint_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn s_JcProgressPaintable_m_jclinit_0() -> JV raise JErr {
  if !jci_JcProgressPaintable.val {
    jci_JcProgressPaintable.val = true
    ignore(s_JcPaintable_m_jclinit_0())
  }
  Null
}
fn s_JcProgressPaintable_m_jnew_1(a1 : JV) -> JV raise JErr {
  let mut v_l__progressCanvas : JV = a1
  ignore(s_JcProgressPaintable_m_jclinit_0())
  return { let jo1 = v_l__progressCanvas; ignore(s_JcProgressPaintable_m_jclinit_0()); let jo2 = jr_alloc(jdesc_JcProgressPaintable(), false); ignore(i_JcProgressPaintable_m_jinit__JcProgressPaintable_1(jo2, jo1)); jo2 }
  Null
}
fn i_JcProgressPaintable_m_jinit__JcProgressPaintable_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__progressCanvas : JV = a1
  ignore(i_JcPaintable_m_jinit__JcPaintable_0(this))
  ignore(jr_setf(this, Q_f__progressCanvas, v_l__progressCanvas))
  Null
}
fn i_JcProgressPaintable_m_jm__paint_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__graphics : JV = a1
  if ((!jr_jeq(v_l__graphics, Null) && !(jr_inst(v_l__graphics, "JcGraphics")))) {
    return jr_supsend(this, jdesc_JcPaintable(), Z_jm__paint_1, [v_l__graphics])
  }
  ignore(jr_send(jr_getf(this, Q_f__progressCanvas), Z_jm__paint2_1, [v_l__graphics]))
  Null
}

