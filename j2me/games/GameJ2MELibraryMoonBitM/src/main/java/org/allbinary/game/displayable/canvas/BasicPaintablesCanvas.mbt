// Generated Code Do Not Modify

//@class JcBasicPaintablesCanvas class
//@sel Z_jinit__JcBasicPaintablesCanvas_4
//@sel Z_jm__paint_1
//@fld Q_f__paintableArray
//@fld Q_f__colorFillPaintable
let jsv_JcBasicPaintablesCanvas : FixedArray[JV] = [Null]
let jci_JcBasicPaintablesCanvas : Ref[Bool] = { val: false }
let jdc_JcBasicPaintablesCanvas : Ref[JDesc?] = { val: None }
fn jdesc_JcBasicPaintablesCanvas() -> JDesc {
  match jdc_JcBasicPaintablesCanvas.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcBasicPaintablesCanvas", "org.allbinary.game.displayable.canvas", "class", jhas_JcBasicPaintablesCanvas, jdisp_JcBasicPaintablesCanvas, jr_no_new_instance)
      jdc_JcBasicPaintablesCanvas.val = Some(d)
      d.set_super(jdesc_JcGameCommandCanvas())
      d.add_slot(Q_f__paintableArray, Null)
      d.add_slot(Q_f__colorFillPaintable, Null)
      d.link()
      d
    }
  }
}
fn jss_JcBasicPaintablesCanvas() -> FixedArray[JV] raise JErr {
  ignore(s_JcBasicPaintablesCanvas_m_jclinit_0())
  jsv_JcBasicPaintablesCanvas
}
fn jhas_JcBasicPaintablesCanvas(s : Int) -> Bool {
  match s {
    Z_jinit__JcBasicPaintablesCanvas_4 | Z_jm__paint_1 => true
    _ => false
  }
}
fn jdisp_JcBasicPaintablesCanvas(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcBasicPaintablesCanvas_4 => i_JcBasicPaintablesCanvas_m_jinit__JcBasicPaintablesCanvas_4(this, a[0], a[1], a[2], a[3])
    Z_jm__paint_1 => i_JcBasicPaintablesCanvas_m_jm__paint_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn s_JcBasicPaintablesCanvas_m_jclinit_0() -> JV raise JErr {
  if !jci_JcBasicPaintablesCanvas.val {
    jci_JcBasicPaintablesCanvas.val = true
    ignore(s_JcGameCommandCanvas_m_jclinit_0())
  }
  Null
}
fn s_JcBasicPaintablesCanvas_m_jnew_4(a1 : JV, a2 : JV, a3 : JV, a4 : JV) -> JV raise JErr {
  let mut v_l__cmdListener : JV = a1
  let mut v_l__name : JV = a2
  let mut v_l__allBinaryGameLayerManager : JV = a3
  let mut v_l__paintableArray : JV = a4
  ignore(s_JcBasicPaintablesCanvas_m_jclinit_0())
  return { let jo1 = v_l__cmdListener; let jo2 = v_l__name; let jo3 = v_l__allBinaryGameLayerManager; let jo4 = v_l__paintableArray; ignore(s_JcBasicPaintablesCanvas_m_jclinit_0()); let jo5 = jr_alloc(jdesc_JcBasicPaintablesCanvas(), false); ignore(i_JcBasicPaintablesCanvas_m_jinit__JcBasicPaintablesCanvas_4(jo5, jo1, jo2, jo3, jo4)); jo5 }
  Null
}
fn i_JcBasicPaintablesCanvas_m_jinit__JcBasicPaintablesCanvas_4(this : JV, a1 : JV, a2 : JV, a3 : JV, a4 : JV) -> JV raise JErr {
  let mut v_l__cmdListener : JV = a1
  let mut v_l__name : JV = a2
  let mut v_l__allBinaryGameLayerManager : JV = a3
  let mut v_l__paintableArray : JV = a4
  ignore(i_JcGameCommandCanvas_m_jinit__JcGameCommandCanvas_4(this, v_l__cmdListener, v_l__name, jr_send(v_l__allBinaryGameLayerManager, Z_jm__getBackgroundBasicColor_0, []), jr_send(v_l__allBinaryGameLayerManager, Z_jm__getForegroundBasicColor_0, [])))
  ignore(jr_setf(this, Q_f__paintableArray, v_l__paintableArray))
  ignore(jr_setf(this, Q_f__colorFillPaintable, jr_send(s_JcColorFillPaintableFactory_m_jm__getInstance_0(), Z_jm__getInstance_2, [jr_send(v_l__allBinaryGameLayerManager, Z_jm__getBackgroundBasicColor_0, []), B(false)])))
  Null
}
fn i_JcBasicPaintablesCanvas_m_jm__paint_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__graphics : JV = a1
  let mut v_l__index : JV = Null
  if ((!jr_jeq(v_l__graphics, Null) && !(jr_inst(v_l__graphics, "JcGraphics")))) {
    return jr_supsend(this, jdesc_JcGameCommandCanvas(), Z_jm__paint_1, [v_l__graphics])
  }
  ignore(jr_send(jr_getf(this, Q_f__colorFillPaintable), Z_jm__paint_1, [v_l__graphics]))
  ignore(jr_send(v_l__graphics, Z_jm__setColor_1, [jr_getf(this, Q_f__foregroundColor)]))
  v_l__index = jr_op_sub_i(jr_alen(jr_getf(this, Q_f__paintableArray)), I(1L))
  jl1~: while jr_ge(v_l__index, I(0L)) {
    ignore(jr_send(jr_aget(jr_getf(this, Q_f__paintableArray), v_l__index), Z_jm__paint_1, [v_l__graphics]))
    v_l__index = jr_inc(v_l__index, 'i', I(-1L))
  }
  ignore(jr_supsend(this, jdesc_JcGameCommandCanvas(), Z_jm__paint_1, [v_l__graphics]))
  Null
}

