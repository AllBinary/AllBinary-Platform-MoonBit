// Generated Code Do Not Modify

//@class JcReleaseHelper class
//@sel Z_jinit__JcReleaseHelper_1
//@sel Z_jm__release_2
//@fld Q_f__touchButtonRecognizer
let jsv_JcReleaseHelper : FixedArray[JV] = [Null]
let jci_JcReleaseHelper : Ref[Bool] = { val: false }
let jdc_JcReleaseHelper : Ref[JDesc?] = { val: None }
fn jdesc_JcReleaseHelper() -> JDesc {
  match jdc_JcReleaseHelper.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcReleaseHelper", "org.allbinary.input.motion.button", "class", jhas_JcReleaseHelper, jdisp_JcReleaseHelper, jr_no_new_instance)
      jdc_JcReleaseHelper.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_slot(Q_f__touchButtonRecognizer, Null)
      d.link()
      d
    }
  }
}
fn jss_JcReleaseHelper() -> FixedArray[JV] raise JErr {
  ignore(s_JcReleaseHelper_m_jclinit_0())
  jsv_JcReleaseHelper
}
fn jhas_JcReleaseHelper(s : Int) -> Bool {
  match s {
    Z_jinit__JcReleaseHelper_1 | Z_jm__release_2 => true
    _ => false
  }
}
fn jdisp_JcReleaseHelper(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcReleaseHelper_1 => i_JcReleaseHelper_m_jinit__JcReleaseHelper_1(this, a[0])
    Z_jm__release_2 => i_JcReleaseHelper_m_jm__release_2(this, a[0], a[1])
    _ => jr_no_method(this, s)
  }
}
fn s_JcReleaseHelper_m_jclinit_0() -> JV raise JErr {
  if !jci_JcReleaseHelper.val {
    jci_JcReleaseHelper.val = true
  }
  Null
}
fn s_JcReleaseHelper_m_jnew_1(a1 : JV) -> JV raise JErr {
  let mut v_l__touchButtonRecognizer : JV = a1
  ignore(s_JcReleaseHelper_m_jclinit_0())
  return { let jo1 = v_l__touchButtonRecognizer; ignore(s_JcReleaseHelper_m_jclinit_0()); let jo2 = jr_alloc(jdesc_JcReleaseHelper(), false); ignore(i_JcReleaseHelper_m_jinit__JcReleaseHelper_1(jo2, jo1)); jo2 }
  Null
}
fn i_JcReleaseHelper_m_jinit__JcReleaseHelper_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__touchButtonRecognizer : JV = a1
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__touchButtonRecognizer, v_l__touchButtonRecognizer))
  Null
}
fn i_JcReleaseHelper_m_jm__release_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__touchButtonInput : JV = a1
  let mut v_l__deviceId : JV = a2
  let mut v_l__nextTouchButtonInput : JV = Null
  let mut v_l__gameKeyEvent : JV = Null
  let mut v_l__index : JV = Null
  v_l__nextTouchButtonInput = Null
  v_l__gameKeyEvent = Null
  v_l__index = jr_op_sub_i(jr_send(jr_getf(jr_getf(this, Q_f__touchButtonRecognizer), Q_f__currentlyPressedTouchButtonSingleton), Z_jm__size_0, []), I(1L))
  jl1~: while jr_ge(v_l__index, I(0L)) {
    v_l__nextTouchButtonInput = jr_send(jr_getf(jr_getf(this, Q_f__touchButtonRecognizer), Q_f__currentlyPressedTouchButtonSingleton), Z_jm__get_1, [v_l__index])
    v_l__gameKeyEvent = jr_send(v_l__nextTouchButtonInput, Z_jm__getGameKeyEvent_0, [])
    ignore(jr_send(jr_getf(jr_getf(this, Q_f__touchButtonRecognizer), Q_f__upGameKeyEventHandler), Z_jm__fireEvent_1, [v_l__gameKeyEvent]))
    ignore(jr_send(jr_send(jr_getf(jr_getf(this, Q_f__touchButtonRecognizer), Q_f__upGameKeyEventHandler), Z_jm__getInstanceForDevice_1, [v_l__deviceId]), Z_jm__fireEvent_1, [v_l__gameKeyEvent]))
    ignore(jr_send(jr_getf(jr_getf(this, Q_f__touchButtonRecognizer), Q_f__currentlyPressedTouchButtonSingleton), Z_jm__removeAt_1, [v_l__index]))
    v_l__index = jr_inc(v_l__index, 'i', I(-1L))
  }
  Null
}

