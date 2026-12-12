// Generated Code Do Not Modify

//@class JcCompleteMotionGestureInputToGameMotionGestureInput class
//@sel Z_jinit__JcCompleteMotionGestureInputToGameMotionGestureInput_0
//@sel Z_jm__init_0
//@fld Q_f__commonStrings
let jsv_JcCompleteMotionGestureInputToGameMotionGestureInput : FixedArray[JV] = [Null]
const X_JcCompleteMotionGestureInputToGameMotionGestureInput_f_instance : Int = 0
let jci_JcCompleteMotionGestureInputToGameMotionGestureInput : Ref[Bool] = { val: false }
let jdc_JcCompleteMotionGestureInputToGameMotionGestureInput : Ref[JDesc?] = { val: None }
fn jdesc_JcCompleteMotionGestureInputToGameMotionGestureInput() -> JDesc {
  match jdc_JcCompleteMotionGestureInputToGameMotionGestureInput.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcCompleteMotionGestureInputToGameMotionGestureInput", "org.allbinary.input.motion", "class", jhas_JcCompleteMotionGestureInputToGameMotionGestureInput, jdisp_JcCompleteMotionGestureInputToGameMotionGestureInput, jnewi_JcCompleteMotionGestureInputToGameMotionGestureInput)
      jdc_JcCompleteMotionGestureInputToGameMotionGestureInput.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_slot(Q_f__commonStrings, Null)
      d.link()
      d
    }
  }
}
fn jss_JcCompleteMotionGestureInputToGameMotionGestureInput() -> FixedArray[JV] raise JErr {
  ignore(s_JcCompleteMotionGestureInputToGameMotionGestureInput_m_jclinit_0())
  jsv_JcCompleteMotionGestureInputToGameMotionGestureInput
}
fn jnewi_JcCompleteMotionGestureInputToGameMotionGestureInput() -> JV raise JErr {
  s_JcCompleteMotionGestureInputToGameMotionGestureInput_m_jnew_0()
}
fn jhas_JcCompleteMotionGestureInputToGameMotionGestureInput(s : Int) -> Bool {
  match s {
    Z_jinit__JcCompleteMotionGestureInputToGameMotionGestureInput_0 | Z_jm__init_0 => true
    _ => false
  }
}
fn jdisp_JcCompleteMotionGestureInputToGameMotionGestureInput(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcCompleteMotionGestureInputToGameMotionGestureInput_0 => i_JcCompleteMotionGestureInputToGameMotionGestureInput_m_jinit__JcCompleteMotionGestureInputToGameMotionGestureInput_0(this)
    Z_jm__init_0 => i_JcCompleteMotionGestureInputToGameMotionGestureInput_m_jm__init_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcCompleteMotionGestureInputToGameMotionGestureInput_m_jclinit_0() -> JV raise JErr {
  if !jci_JcCompleteMotionGestureInputToGameMotionGestureInput.val {
    jci_JcCompleteMotionGestureInputToGameMotionGestureInput.val = true
    ignore(jr_sput(jsv_JcCompleteMotionGestureInputToGameMotionGestureInput, X_JcCompleteMotionGestureInputToGameMotionGestureInput_f_instance, s_JcCompleteMotionGestureInputToGameMotionGestureInput_m_jnew_0()))
  }
  Null
}
fn s_JcCompleteMotionGestureInputToGameMotionGestureInput_m_jnew_0() -> JV raise JErr {
  ignore(s_JcCompleteMotionGestureInputToGameMotionGestureInput_m_jclinit_0())
  return { ignore(s_JcCompleteMotionGestureInputToGameMotionGestureInput_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcCompleteMotionGestureInputToGameMotionGestureInput(), false); ignore(i_JcCompleteMotionGestureInputToGameMotionGestureInput_m_jinit__JcCompleteMotionGestureInputToGameMotionGestureInput_0(jo1)); jo1 }
  Null
}
fn i_JcCompleteMotionGestureInputToGameMotionGestureInput_m_jinit__JcCompleteMotionGestureInputToGameMotionGestureInput_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__commonStrings, s_JcCommonStrings_m_jm__getInstance_0()))
  Null
}
fn s_JcCompleteMotionGestureInputToGameMotionGestureInput_m_jm__getInstance_0() -> JV raise JErr {
  ignore(s_JcCompleteMotionGestureInputToGameMotionGestureInput_m_jclinit_0())
  return jsv_JcCompleteMotionGestureInputToGameMotionGestureInput[X_JcCompleteMotionGestureInputToGameMotionGestureInput_f_instance]
  Null
}
fn i_JcCompleteMotionGestureInputToGameMotionGestureInput_m_jm__init_0(this : JV) -> JV raise JErr {
  ignore(s_JcPreLogUtil_m_jm__put_3(S("No Touch Button = No Compound Motion Gestures"), this, jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__INIT)))
  Null
}

