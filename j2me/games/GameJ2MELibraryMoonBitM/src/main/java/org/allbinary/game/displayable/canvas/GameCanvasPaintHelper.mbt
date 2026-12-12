// Generated Code Do Not Modify

//@class JcGameCanvasPaintHelper class
//@sel Z_jinit__JcGameCanvasPaintHelper_1
//@sel Z_jm__process_0
//@sel Z_jm__paint_1
//@fld Q_f__gameCanvas
let jsv_JcGameCanvasPaintHelper : FixedArray[JV] = [Null]
let jci_JcGameCanvasPaintHelper : Ref[Bool] = { val: false }
let jdc_JcGameCanvasPaintHelper : Ref[JDesc?] = { val: None }
fn jdesc_JcGameCanvasPaintHelper() -> JDesc {
  match jdc_JcGameCanvasPaintHelper.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcGameCanvasPaintHelper", "org.allbinary.game.displayable.canvas", "class", jhas_JcGameCanvasPaintHelper, jdisp_JcGameCanvasPaintHelper, jr_no_new_instance)
      jdc_JcGameCanvasPaintHelper.val = Some(d)
      d.set_super(jdesc_JcProcessPaintable())
      d.add_slot(Q_f__gameCanvas, Null)
      d.link()
      d
    }
  }
}
fn jss_JcGameCanvasPaintHelper() -> FixedArray[JV] raise JErr {
  ignore(s_JcGameCanvasPaintHelper_m_jclinit_0())
  jsv_JcGameCanvasPaintHelper
}
fn jhas_JcGameCanvasPaintHelper(s : Int) -> Bool {
  match s {
    Z_jinit__JcGameCanvasPaintHelper_1 | Z_jm__process_0 | Z_jm__paint_1 => true
    _ => false
  }
}
fn jdisp_JcGameCanvasPaintHelper(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcGameCanvasPaintHelper_1 => i_JcGameCanvasPaintHelper_m_jinit__JcGameCanvasPaintHelper_1(this, a[0])
    Z_jm__process_0 => i_JcGameCanvasPaintHelper_m_jm__process_0(this)
    Z_jm__paint_1 => i_JcGameCanvasPaintHelper_m_jm__paint_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn s_JcGameCanvasPaintHelper_m_jclinit_0() -> JV raise JErr {
  if !jci_JcGameCanvasPaintHelper.val {
    jci_JcGameCanvasPaintHelper.val = true
    ignore(s_JcProcessPaintable_m_jclinit_0())
  }
  Null
}
fn s_JcGameCanvasPaintHelper_m_jnew_1(a1 : JV) -> JV raise JErr {
  let mut v_l__gameCanvas : JV = a1
  ignore(s_JcGameCanvasPaintHelper_m_jclinit_0())
  return { let jo1 = v_l__gameCanvas; ignore(s_JcGameCanvasPaintHelper_m_jclinit_0()); let jo2 = jr_alloc(jdesc_JcGameCanvasPaintHelper(), false); ignore(i_JcGameCanvasPaintHelper_m_jinit__JcGameCanvasPaintHelper_1(jo2, jo1)); jo2 }
  Null
}
fn i_JcGameCanvasPaintHelper_m_jinit__JcGameCanvasPaintHelper_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__gameCanvas : JV = a1
  ignore(i_JcProcessPaintable_m_jinit__JcProcessPaintable_0(this))
  ignore(jr_setf(this, Q_f__gameCanvas, v_l__gameCanvas))
  Null
}
fn i_JcGameCanvasPaintHelper_m_jm__process_0(this : JV) -> JV raise JErr {
  Null
}
fn i_JcGameCanvasPaintHelper_m_jm__paint_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__graphics : JV = a1
  ignore(jr_send(jr_getf(this, Q_f__gameCanvas), Z_jm__draw_1, [v_l__graphics]))
  Null
}

