// Generated Code Do Not Modify

//@class JcLazyProgressCanvas class
//@sel Z_jinit__JcLazyProgressCanvas_3
//@sel Z_jm__start_0
//@sel Z_jm__end_0
//@sel Z_jm__inGame_0
//@sel Z_jm__endFromInitialLazyLoadingComplete_0
//@sel Z_jm__endIfPaintedSinceStart_0
let jsv_JcLazyProgressCanvas : FixedArray[JV] = [Null]
let jci_JcLazyProgressCanvas : Ref[Bool] = { val: false }
let jdc_JcLazyProgressCanvas : Ref[JDesc?] = { val: None }
fn jdesc_JcLazyProgressCanvas() -> JDesc {
  match jdc_JcLazyProgressCanvas.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcLazyProgressCanvas", "org.allbinary.graphics.canvas.transition.progress", "class", jhas_JcLazyProgressCanvas, jdisp_JcLazyProgressCanvas, jr_no_new_instance)
      jdc_JcLazyProgressCanvas.val = Some(d)
      d.set_super(jdesc_JcProgressCanvas())
      d.link()
      d
    }
  }
}
fn jss_JcLazyProgressCanvas() -> FixedArray[JV] raise JErr {
  ignore(s_JcLazyProgressCanvas_m_jclinit_0())
  jsv_JcLazyProgressCanvas
}
fn jhas_JcLazyProgressCanvas(s : Int) -> Bool {
  match s {
    Z_jinit__JcLazyProgressCanvas_3 | Z_jm__start_0 | Z_jm__end_0 | Z_jm__inGame_0 | 
    Z_jm__endFromInitialLazyLoadingComplete_0 | Z_jm__endIfPaintedSinceStart_0 => true
    _ => false
  }
}
fn jdisp_JcLazyProgressCanvas(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcLazyProgressCanvas_3 => i_JcLazyProgressCanvas_m_jinit__JcLazyProgressCanvas_3(this, a[0], a[1], a[2])
    Z_jm__start_0 => i_JcLazyProgressCanvas_m_jm__start_0(this)
    Z_jm__end_0 => i_JcLazyProgressCanvas_m_jm__end_0(this)
    Z_jm__inGame_0 => i_JcLazyProgressCanvas_m_jm__inGame_0(this)
    Z_jm__endFromInitialLazyLoadingComplete_0 => i_JcLazyProgressCanvas_m_jm__endFromInitialLazyLoadingComplete_0(this)
    Z_jm__endIfPaintedSinceStart_0 => i_JcLazyProgressCanvas_m_jm__endIfPaintedSinceStart_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcLazyProgressCanvas_m_jclinit_0() -> JV raise JErr {
  if !jci_JcLazyProgressCanvas.val {
    jci_JcLazyProgressCanvas.val = true
    ignore(s_JcProgressCanvas_m_jclinit_0())
  }
  Null
}
fn s_JcLazyProgressCanvas_m_jnew_3(a1 : JV, a2 : JV, a3 : JV) -> JV raise JErr {
  let mut v_l__title : JV = a1
  let mut v_l__backgroundBasicColor : JV = a2
  let mut v_l__foregroundBasicColor : JV = a3
  ignore(s_JcLazyProgressCanvas_m_jclinit_0())
  return { let jo1 = v_l__title; let jo2 = v_l__backgroundBasicColor; let jo3 = v_l__foregroundBasicColor; ignore(s_JcLazyProgressCanvas_m_jclinit_0()); let jo4 = jr_alloc(jdesc_JcLazyProgressCanvas(), false); ignore(i_JcLazyProgressCanvas_m_jinit__JcLazyProgressCanvas_3(jo4, jo1, jo2, jo3)); jo4 }
  Null
}
fn i_JcLazyProgressCanvas_m_jinit__JcLazyProgressCanvas_3(this : JV, a1 : JV, a2 : JV, a3 : JV) -> JV raise JErr {
  let mut v_l__title : JV = a1
  let mut v_l__backgroundBasicColor : JV = a2
  let mut v_l__foregroundBasicColor : JV = a3
  ignore(i_JcProgressCanvas_m_jinit__JcProgressCanvas_3(this, v_l__title, v_l__backgroundBasicColor, v_l__foregroundBasicColor))
  Null
}
fn i_JcLazyProgressCanvas_m_jm__start_0(this : JV) -> JV raise JErr {
  ignore(jr_supsend(this, jdesc_JcProgressCanvas(), Z_jm__start_0, []))
  ignore(jr_setf(this, Q_f__hasPainted, B(false)))
  Null
}
fn i_JcLazyProgressCanvas_m_jm__end_0(this : JV) -> JV raise JErr {
  let mut v_l__e : JV = Null
  try {
    jr_may_raise()
    ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__START), this, jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__END__METHOD__NAME)]))
    ignore(jr_send(this, Z_jm__endActual_0, []))
    ignore(jr_setf(this, Q_f__paintable, jr_getf(this, Q_f__GAUGE__PAINTABLE)))
    ignore(jr_send(s_JcImageCacheFactory_m_jm__getInstance_0(), Z_jm__runTask_0, []))
    ignore(jr_send(s_JcImageCacheFactory_m_jm__getInstance_0(), Z_jm__progressEnded_0, []))
  } catch {
    JThrow(jex1) => {
      if jr_catch_match(jex1, ["JcException"]) {
        v_l__e = jex1
        ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__EXCEPTION), this, jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__END__METHOD__NAME)]))
      } else {
        raise JThrow(jex1)
      }
    }
    jex1e => raise jex1e
  }
  Null
}
fn i_JcLazyProgressCanvas_m_jm__inGame_0(this : JV) -> JV raise JErr {
  ignore(jr_setf(this, Q_f__inGameProcessor, s_JcProcessor_m_jm__getInstance_0()))
  Null
}
fn i_JcLazyProgressCanvas_m_jm__endFromInitialLazyLoadingComplete_0(this : JV) -> JV raise JErr {
  ignore(jr_supsend(this, jdesc_JcProgressCanvas(), Z_jm__endFromInitialLazyLoadingComplete_0, []))
  ignore(jr_setf(this, Q_f__paintable, s_JcNullPaintable_m_jm__getInstance_0()))
  Null
}
fn i_JcLazyProgressCanvas_m_jm__endIfPaintedSinceStart_0(this : JV) -> JV raise JErr {
  if (jr_jeq(jr_getf(this, Q_f__paintable), jr_getf(this, Q_f__GAUGE__PAINTABLE)) && jr_tb(jr_getf(this, Q_f__hasPainted))) {
    ignore(jr_send(this, Z_jm__endFromInitialLazyLoadingComplete_0, []))
  }
  Null
}

