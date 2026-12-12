// Generated Code Do Not Modify

//@class JcAllMotionRecognizer class
//@sel Z_jinit__JcAllMotionRecognizer_0
//@sel Z_jm__processStartMotionEvent_4
//@sel Z_jm__processEndMotionEvent_4
//@sel Z_jm__processDraggedMotionEvent_4
//@sel Z_jm__processMovedMotionEvent_4
//@sel Z_jm__processScrolledMotionEvent_4
//@sel Z_jm__getId_0
//@fld Q_f__id
let jsv_JcAllMotionRecognizer : FixedArray[JV] = [I(0L)]
const X_JcAllMotionRecognizer_f_index : Int = 0
let jci_JcAllMotionRecognizer : Ref[Bool] = { val: false }
let jdc_JcAllMotionRecognizer : Ref[JDesc?] = { val: None }
fn jdesc_JcAllMotionRecognizer() -> JDesc {
  match jdc_JcAllMotionRecognizer.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcAllMotionRecognizer", "org.allbinary.input.motion", "class", jhas_JcAllMotionRecognizer, jdisp_JcAllMotionRecognizer, jnewi_JcAllMotionRecognizer)
      jdc_JcAllMotionRecognizer.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_slot(Q_f__id, I(0L))
      d.link()
      d
    }
  }
}
fn jss_JcAllMotionRecognizer() -> FixedArray[JV] raise JErr {
  ignore(s_JcAllMotionRecognizer_m_jclinit_0())
  jsv_JcAllMotionRecognizer
}
fn jnewi_JcAllMotionRecognizer() -> JV raise JErr {
  s_JcAllMotionRecognizer_m_jnew_0()
}
fn jhas_JcAllMotionRecognizer(s : Int) -> Bool {
  match s {
    Z_jinit__JcAllMotionRecognizer_0 | Z_jm__processStartMotionEvent_4 | Z_jm__processEndMotionEvent_4 | Z_jm__processDraggedMotionEvent_4 | 
    Z_jm__processMovedMotionEvent_4 | Z_jm__processScrolledMotionEvent_4 | Z_jm__getId_0 => true
    _ => false
  }
}
fn jdisp_JcAllMotionRecognizer(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcAllMotionRecognizer_0 => i_JcAllMotionRecognizer_m_jinit__JcAllMotionRecognizer_0(this)
    Z_jm__processStartMotionEvent_4 => i_JcAllMotionRecognizer_m_jm__processStartMotionEvent_4(this, a[0], a[1], a[2], a[3])
    Z_jm__processEndMotionEvent_4 => i_JcAllMotionRecognizer_m_jm__processEndMotionEvent_4(this, a[0], a[1], a[2], a[3])
    Z_jm__processDraggedMotionEvent_4 => i_JcAllMotionRecognizer_m_jm__processDraggedMotionEvent_4(this, a[0], a[1], a[2], a[3])
    Z_jm__processMovedMotionEvent_4 => i_JcAllMotionRecognizer_m_jm__processMovedMotionEvent_4(this, a[0], a[1], a[2], a[3])
    Z_jm__processScrolledMotionEvent_4 => i_JcAllMotionRecognizer_m_jm__processScrolledMotionEvent_4(this, a[0], a[1], a[2], a[3])
    Z_jm__getId_0 => i_JcAllMotionRecognizer_m_jm__getId_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcAllMotionRecognizer_m_jclinit_0() -> JV raise JErr {
  if !jci_JcAllMotionRecognizer.val {
    jci_JcAllMotionRecognizer.val = true
    ignore(jr_sput(jsv_JcAllMotionRecognizer, X_JcAllMotionRecognizer_f_index, I(0L)))
  }
  Null
}
fn s_JcAllMotionRecognizer_m_jnew_0() -> JV raise JErr {
  ignore(s_JcAllMotionRecognizer_m_jclinit_0())
  return { ignore(s_JcAllMotionRecognizer_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcAllMotionRecognizer(), false); ignore(i_JcAllMotionRecognizer_m_jinit__JcAllMotionRecognizer_0(jo1)); jo1 }
  Null
}
fn i_JcAllMotionRecognizer_m_jinit__JcAllMotionRecognizer_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__id, jr_sinc(jsv_JcAllMotionRecognizer, X_JcAllMotionRecognizer_f_index, 'i', I(1L), true)))
  Null
}
fn i_JcAllMotionRecognizer_m_jm__processStartMotionEvent_4(this : JV, a1 : JV, a2 : JV, a3 : JV, a4 : JV) -> JV raise JErr {
  let mut v_l__x : JV = a1
  let mut v_l__y : JV = a2
  let mut v_l__deviceId : JV = a3
  let mut v_l__modifiers : JV = a4
  Null
}
fn i_JcAllMotionRecognizer_m_jm__processEndMotionEvent_4(this : JV, a1 : JV, a2 : JV, a3 : JV, a4 : JV) -> JV raise JErr {
  let mut v_l__x : JV = a1
  let mut v_l__y : JV = a2
  let mut v_l__deviceId : JV = a3
  let mut v_l__modifiers : JV = a4
  Null
}
fn i_JcAllMotionRecognizer_m_jm__processDraggedMotionEvent_4(this : JV, a1 : JV, a2 : JV, a3 : JV, a4 : JV) -> JV raise JErr {
  let mut v_l__x : JV = a1
  let mut v_l__y : JV = a2
  let mut v_l__deviceId : JV = a3
  let mut v_l__modifiers : JV = a4
  Null
}
fn i_JcAllMotionRecognizer_m_jm__processMovedMotionEvent_4(this : JV, a1 : JV, a2 : JV, a3 : JV, a4 : JV) -> JV raise JErr {
  let mut v_l__x : JV = a1
  let mut v_l__y : JV = a2
  let mut v_l__deviceId : JV = a3
  let mut v_l__modifiers : JV = a4
  Null
}
fn i_JcAllMotionRecognizer_m_jm__processScrolledMotionEvent_4(this : JV, a1 : JV, a2 : JV, a3 : JV, a4 : JV) -> JV raise JErr {
  let mut v_l__x : JV = a1
  let mut v_l__y : JV = a2
  let mut v_l__deviceId : JV = a3
  let mut v_l__modifiers : JV = a4
  Null
}
fn i_JcAllMotionRecognizer_m_jm__getId_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__id)
  Null
}

