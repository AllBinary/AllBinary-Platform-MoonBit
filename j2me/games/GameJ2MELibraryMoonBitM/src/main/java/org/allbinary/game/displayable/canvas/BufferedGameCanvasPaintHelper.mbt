// Generated Code Do Not Modify

//@class JcBufferedGameCanvasPaintHelper class
//@sel Z_jinit__JcBufferedGameCanvasPaintHelper_1
//@sel Z_jm__process_0
//@sel Z_jm__paint_1
//@fld Q_f__gameCanvas
//@fld Q_f__offScreenImage
//@fld Q_f__previousImage
//@fld Q_f__circularIndexUtil
//@fld Q_f__drawCircularIndexUtil
//@fld Q_f__anchor
let jsv_JcBufferedGameCanvasPaintHelper : FixedArray[JV] = [I(0L)]
const X_JcBufferedGameCanvasPaintHelper_f_MAX__IMAGES : Int = 0
let jci_JcBufferedGameCanvasPaintHelper : Ref[Bool] = { val: false }
let jdc_JcBufferedGameCanvasPaintHelper : Ref[JDesc?] = { val: None }
fn jdesc_JcBufferedGameCanvasPaintHelper() -> JDesc {
  match jdc_JcBufferedGameCanvasPaintHelper.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcBufferedGameCanvasPaintHelper", "org.allbinary.game.displayable.canvas", "class", jhas_JcBufferedGameCanvasPaintHelper, jdisp_JcBufferedGameCanvasPaintHelper, jr_no_new_instance)
      jdc_JcBufferedGameCanvasPaintHelper.val = Some(d)
      d.set_super(jdesc_JcProcessPaintable())
      d.add_slot(Q_f__gameCanvas, Null)
      d.add_slot(Q_f__offScreenImage, Null)
      d.add_slot(Q_f__previousImage, Null)
      d.add_slot(Q_f__circularIndexUtil, Null)
      d.add_slot(Q_f__drawCircularIndexUtil, Null)
      d.add_slot(Q_f__anchor, I(0L))
      d.link()
      d
    }
  }
}
fn jss_JcBufferedGameCanvasPaintHelper() -> FixedArray[JV] raise JErr {
  ignore(s_JcBufferedGameCanvasPaintHelper_m_jclinit_0())
  jsv_JcBufferedGameCanvasPaintHelper
}
fn jhas_JcBufferedGameCanvasPaintHelper(s : Int) -> Bool {
  match s {
    Z_jinit__JcBufferedGameCanvasPaintHelper_1 | Z_jm__process_0 | Z_jm__paint_1 => true
    _ => false
  }
}
fn jdisp_JcBufferedGameCanvasPaintHelper(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcBufferedGameCanvasPaintHelper_1 => i_JcBufferedGameCanvasPaintHelper_m_jinit__JcBufferedGameCanvasPaintHelper_1(this, a[0])
    Z_jm__process_0 => i_JcBufferedGameCanvasPaintHelper_m_jm__process_0(this)
    Z_jm__paint_1 => i_JcBufferedGameCanvasPaintHelper_m_jm__paint_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn s_JcBufferedGameCanvasPaintHelper_m_jclinit_0() -> JV raise JErr {
  if !jci_JcBufferedGameCanvasPaintHelper.val {
    jci_JcBufferedGameCanvasPaintHelper.val = true
    ignore(s_JcProcessPaintable_m_jclinit_0())
    ignore(jr_sput(jsv_JcBufferedGameCanvasPaintHelper, X_JcBufferedGameCanvasPaintHelper_f_MAX__IMAGES, I(4L)))
  }
  Null
}
fn s_JcBufferedGameCanvasPaintHelper_m_jnew_1(a1 : JV) -> JV raise JErr {
  let mut v_l__gameCanvas : JV = a1
  ignore(s_JcBufferedGameCanvasPaintHelper_m_jclinit_0())
  return { let jo1 = v_l__gameCanvas; ignore(s_JcBufferedGameCanvasPaintHelper_m_jclinit_0()); let jo2 = jr_alloc(jdesc_JcBufferedGameCanvasPaintHelper(), false); ignore(i_JcBufferedGameCanvasPaintHelper_m_jinit__JcBufferedGameCanvasPaintHelper_1(jo2, jo1)); jo2 }
  Null
}
fn i_JcBufferedGameCanvasPaintHelper_m_jinit__JcBufferedGameCanvasPaintHelper_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__gameCanvas : JV = a1
  ignore(i_JcProcessPaintable_m_jinit__JcProcessPaintable_0(this))
  ignore(jr_setf(this, Q_f__gameCanvas, jss_JcNullCanvas()[X_JcNullCanvas_f_NULL__CANVAS]))
  ignore(jr_setf(this, Q_f__offScreenImage, jr_newarr([jsv_JcBufferedGameCanvasPaintHelper[X_JcBufferedGameCanvasPaintHelper_f_MAX__IMAGES]], Null)))
  ignore(jr_setf(this, Q_f__previousImage, jss_JcNullImage()[X_JcNullImage_f_NULL__IMAGE]))
  ignore(jr_setf(this, Q_f__circularIndexUtil, s_JcCircularIndexUtil_m_jm__createInstance_1(jsv_JcBufferedGameCanvasPaintHelper[X_JcBufferedGameCanvasPaintHelper_f_MAX__IMAGES])))
  ignore(jr_setf(this, Q_f__drawCircularIndexUtil, s_JcCircularIndexUtil_m_jm__createInstanceAt_2(jr_op_sub_i(jsv_JcBufferedGameCanvasPaintHelper[X_JcBufferedGameCanvasPaintHelper_f_MAX__IMAGES], I(1L)), jsv_JcBufferedGameCanvasPaintHelper[X_JcBufferedGameCanvasPaintHelper_f_MAX__IMAGES])))
  ignore(jr_setf(this, Q_f__anchor, jss_JcAnchor()[X_JcAnchor_f_TOP__LEFT]))
  jr_throw(s_JcException_m_jnew_1(S("No Longer Used")))
  Null
}
fn i_JcBufferedGameCanvasPaintHelper_m_jm__process_0(this : JV) -> JV raise JErr {
  let mut v_l__myCanvas : JV = Null
  v_l__myCanvas = jr_getf(this, Q_f__gameCanvas)
  ignore(jr_send(v_l__myCanvas, Z_jm__draw_1, [jr_send(jr_aget(jr_getf(this, Q_f__offScreenImage), jr_send(jr_getf(this, Q_f__circularIndexUtil), Z_jm__getIndex_0, [])), Z_jm__getGraphics_0, [])]))
  ignore(jr_send(jr_getf(this, Q_f__circularIndexUtil), Z_jm__next_0, []))
  ignore(jr_send(jr_getf(this, Q_f__drawCircularIndexUtil), Z_jm__next_0, []))
  Null
}
fn i_JcBufferedGameCanvasPaintHelper_m_jm__paint_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__graphics : JV = a1
  ignore(jr_setf(this, Q_f__previousImage, jr_aget(jr_getf(this, Q_f__offScreenImage), jr_send(jr_getf(this, Q_f__drawCircularIndexUtil), Z_jm__getIndex_0, []))))
  ignore(jr_send(v_l__graphics, Z_jm__drawImage_4, [jr_getf(this, Q_f__previousImage), I(0L), I(0L), jr_getf(this, Q_f__anchor)]))
  Null
}

