// Generated Code Do Not Modify

//@class JcMotionRecognizer class
//@sel Z_jinit__JcMotionRecognizer_0
//@sel Z_jm__processStartMotionEvent_4
//@sel Z_jm__processEndMotionEvent_4
//@sel Z_jm__processDraggedMotionEvent_4
let jsv_JcMotionRecognizer : FixedArray[JV] = [Null]
let jci_JcMotionRecognizer : Ref[Bool] = { val: false }
let jdc_JcMotionRecognizer : Ref[JDesc?] = { val: None }
fn jdesc_JcMotionRecognizer() -> JDesc {
  match jdc_JcMotionRecognizer.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcMotionRecognizer", "org.allbinary.input.motion", "class", jhas_JcMotionRecognizer, jdisp_JcMotionRecognizer, jnewi_JcMotionRecognizer)
      jdc_JcMotionRecognizer.val = Some(d)
      d.set_super(jdesc_JObject())
      d.link()
      d
    }
  }
}
fn jss_JcMotionRecognizer() -> FixedArray[JV] raise JErr {
  ignore(s_JcMotionRecognizer_m_jclinit_0())
  jsv_JcMotionRecognizer
}
fn jnewi_JcMotionRecognizer() -> JV raise JErr {
  s_JcMotionRecognizer_m_jnew_0()
}
fn jhas_JcMotionRecognizer(s : Int) -> Bool {
  match s {
    Z_jinit__JcMotionRecognizer_0 | Z_jm__processStartMotionEvent_4 | Z_jm__processEndMotionEvent_4 | Z_jm__processDraggedMotionEvent_4 => true
    _ => false
  }
}
fn jdisp_JcMotionRecognizer(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcMotionRecognizer_0 => i_JcMotionRecognizer_m_jinit__JcMotionRecognizer_0(this)
    Z_jm__processStartMotionEvent_4 => i_JcMotionRecognizer_m_jm__processStartMotionEvent_4(this, a[0], a[1], a[2], a[3])
    Z_jm__processEndMotionEvent_4 => i_JcMotionRecognizer_m_jm__processEndMotionEvent_4(this, a[0], a[1], a[2], a[3])
    Z_jm__processDraggedMotionEvent_4 => i_JcMotionRecognizer_m_jm__processDraggedMotionEvent_4(this, a[0], a[1], a[2], a[3])
    _ => jr_no_method(this, s)
  }
}
fn s_JcMotionRecognizer_m_jclinit_0() -> JV raise JErr {
  if !jci_JcMotionRecognizer.val {
    jci_JcMotionRecognizer.val = true
  }
  Null
}
fn s_JcMotionRecognizer_m_jnew_0() -> JV raise JErr {
  ignore(s_JcMotionRecognizer_m_jclinit_0())
  return { ignore(s_JcMotionRecognizer_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcMotionRecognizer(), false); ignore(i_JcMotionRecognizer_m_jinit__JcMotionRecognizer_0(jo1)); jo1 }
  Null
}
fn i_JcMotionRecognizer_m_jinit__JcMotionRecognizer_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  Null
}
fn i_JcMotionRecognizer_m_jm__processStartMotionEvent_4(this : JV, a1 : JV, a2 : JV, a3 : JV, a4 : JV) -> JV raise JErr {
  let mut v_l__x : JV = a1
  let mut v_l__y : JV = a2
  let mut v_l__deviceId : JV = a3
  let mut v_l__modifiers : JV = a4
  Null
}
fn i_JcMotionRecognizer_m_jm__processEndMotionEvent_4(this : JV, a1 : JV, a2 : JV, a3 : JV, a4 : JV) -> JV raise JErr {
  let mut v_l__x : JV = a1
  let mut v_l__y : JV = a2
  let mut v_l__deviceId : JV = a3
  let mut v_l__modifiers : JV = a4
  Null
}
fn i_JcMotionRecognizer_m_jm__processDraggedMotionEvent_4(this : JV, a1 : JV, a2 : JV, a3 : JV, a4 : JV) -> JV raise JErr {
  let mut v_l__x : JV = a1
  let mut v_l__y : JV = a2
  let mut v_l__deviceId : JV = a3
  let mut v_l__modifiers : JV = a4
  Null
}

