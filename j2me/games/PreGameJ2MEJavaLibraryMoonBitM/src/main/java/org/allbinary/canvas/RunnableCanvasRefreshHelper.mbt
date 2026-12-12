// Generated Code Do Not Modify

//@class JcRunnableCanvasRefreshHelper class
//@sel Z_jinit__JcRunnableCanvasRefreshHelper_1
//@sel Z_jm__process_0
//@fld Q_f__runnableCanvas
let jsv_JcRunnableCanvasRefreshHelper : FixedArray[JV] = [Null]
let jci_JcRunnableCanvasRefreshHelper : Ref[Bool] = { val: false }
let jdc_JcRunnableCanvasRefreshHelper : Ref[JDesc?] = { val: None }
fn jdesc_JcRunnableCanvasRefreshHelper() -> JDesc {
  match jdc_JcRunnableCanvasRefreshHelper.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcRunnableCanvasRefreshHelper", "org.allbinary.canvas", "class", jhas_JcRunnableCanvasRefreshHelper, jdisp_JcRunnableCanvasRefreshHelper, jr_no_new_instance)
      jdc_JcRunnableCanvasRefreshHelper.val = Some(d)
      d.set_super(jdesc_JcProcessor())
      d.add_slot(Q_f__runnableCanvas, Null)
      d.link()
      d
    }
  }
}
fn jss_JcRunnableCanvasRefreshHelper() -> FixedArray[JV] raise JErr {
  ignore(s_JcRunnableCanvasRefreshHelper_m_jclinit_0())
  jsv_JcRunnableCanvasRefreshHelper
}
fn jhas_JcRunnableCanvasRefreshHelper(s : Int) -> Bool {
  match s {
    Z_jinit__JcRunnableCanvasRefreshHelper_1 | Z_jm__process_0 => true
    _ => false
  }
}
fn jdisp_JcRunnableCanvasRefreshHelper(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcRunnableCanvasRefreshHelper_1 => i_JcRunnableCanvasRefreshHelper_m_jinit__JcRunnableCanvasRefreshHelper_1(this, a[0])
    Z_jm__process_0 => i_JcRunnableCanvasRefreshHelper_m_jm__process_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcRunnableCanvasRefreshHelper_m_jclinit_0() -> JV raise JErr {
  if !jci_JcRunnableCanvasRefreshHelper.val {
    jci_JcRunnableCanvasRefreshHelper.val = true
    ignore(s_JcProcessor_m_jclinit_0())
  }
  Null
}
fn s_JcRunnableCanvasRefreshHelper_m_jnew_1(a1 : JV) -> JV raise JErr {
  let mut v_l__runnableCanvas : JV = a1
  ignore(s_JcRunnableCanvasRefreshHelper_m_jclinit_0())
  return { let jo1 = v_l__runnableCanvas; ignore(s_JcRunnableCanvasRefreshHelper_m_jclinit_0()); let jo2 = jr_alloc(jdesc_JcRunnableCanvasRefreshHelper(), false); ignore(i_JcRunnableCanvasRefreshHelper_m_jinit__JcRunnableCanvasRefreshHelper_1(jo2, jo1)); jo2 }
  Null
}
fn i_JcRunnableCanvasRefreshHelper_m_jinit__JcRunnableCanvasRefreshHelper_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__runnableCanvas : JV = a1
  ignore(i_JcProcessor_m_jinit__JcProcessor_0(this))
  ignore(jr_setf(this, Q_f__runnableCanvas, v_l__runnableCanvas))
  Null
}
fn i_JcRunnableCanvasRefreshHelper_m_jm__process_0(this : JV) -> JV raise JErr {
  ignore(jr_send(jr_getf(this, Q_f__runnableCanvas), Z_jm__repaint_0, []))
  Null
}

