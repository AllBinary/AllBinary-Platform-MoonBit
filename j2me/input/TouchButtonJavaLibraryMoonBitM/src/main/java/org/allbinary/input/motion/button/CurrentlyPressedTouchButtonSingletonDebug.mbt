// Generated Code Do Not Modify

//@class JcCurrentlyPressedTouchButtonSingletonDebug class
//@sel Z_jinit__JcCurrentlyPressedTouchButtonSingletonDebug_0
//@sel Z_jm__appendTouchButtonInput_2
//@sel Z_jm__append_1
//@sel Z_jm__clearLog_2
//@sel Z_jm__releaseAndNotFired_0
//@sel Z_jm__releaseAndFired_1
//@sel Z_jm__releaseAndFired2_1
//@sel Z_jm__releaseAndFiredAssociated_1
//@sel Z_jm__pressedAndFired_1
//@sel Z_jm__pressedAndNotFired_1
//@sel Z_jm__removeAt_1
//@sel Z_jm__remove_1
//@sel Z_jm__add_1
//@sel Z_jm__toString_0
//@fld Q_f__string
//@fld Q_f__listString
//@fld Q_f__appendText
//@fld Q_f__PRESSED__AND__FIRED
//@fld Q_f__PRESSED__AND__NOT__FIRED
//@fld Q_f__ASSOCIATED__RELEASED__AND__FIRED
//@fld Q_f__RELEASED__AND__FIRED
//@fld Q_f__RELEASED__AND__FIRED__2
//@fld Q_f__RELEASED__AND__NOT__FIRED
let jsv_JcCurrentlyPressedTouchButtonSingletonDebug : FixedArray[JV] = [Null]
const X_JcCurrentlyPressedTouchButtonSingletonDebug_f_instanceC : Int = 0
let jci_JcCurrentlyPressedTouchButtonSingletonDebug : Ref[Bool] = { val: false }
let jdc_JcCurrentlyPressedTouchButtonSingletonDebug : Ref[JDesc?] = { val: None }
fn jdesc_JcCurrentlyPressedTouchButtonSingletonDebug() -> JDesc {
  match jdc_JcCurrentlyPressedTouchButtonSingletonDebug.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcCurrentlyPressedTouchButtonSingletonDebug", "org.allbinary.input.motion.button", "class", jhas_JcCurrentlyPressedTouchButtonSingletonDebug, jdisp_JcCurrentlyPressedTouchButtonSingletonDebug, jnewi_JcCurrentlyPressedTouchButtonSingletonDebug)
      jdc_JcCurrentlyPressedTouchButtonSingletonDebug.val = Some(d)
      d.set_super(jdesc_JcCurrentlyPressedTouchButtonSingleton())
      d.add_slot(Q_f__string, Null)
      d.add_slot(Q_f__listString, Null)
      d.add_slot(Q_f__appendText, Null)
      d.add_slot(Q_f__PRESSED__AND__FIRED, Null)
      d.add_slot(Q_f__PRESSED__AND__NOT__FIRED, Null)
      d.add_slot(Q_f__ASSOCIATED__RELEASED__AND__FIRED, Null)
      d.add_slot(Q_f__RELEASED__AND__FIRED, Null)
      d.add_slot(Q_f__RELEASED__AND__FIRED__2, Null)
      d.add_slot(Q_f__RELEASED__AND__NOT__FIRED, Null)
      d.link()
      d
    }
  }
}
fn jss_JcCurrentlyPressedTouchButtonSingletonDebug() -> FixedArray[JV] raise JErr {
  ignore(s_JcCurrentlyPressedTouchButtonSingletonDebug_m_jclinit_0())
  jsv_JcCurrentlyPressedTouchButtonSingletonDebug
}
fn jnewi_JcCurrentlyPressedTouchButtonSingletonDebug() -> JV raise JErr {
  s_JcCurrentlyPressedTouchButtonSingletonDebug_m_jnew_0()
}
fn jhas_JcCurrentlyPressedTouchButtonSingletonDebug(s : Int) -> Bool {
  match s {
    Z_jinit__JcCurrentlyPressedTouchButtonSingletonDebug_0 | Z_jm__appendTouchButtonInput_2 | Z_jm__append_1 | Z_jm__clearLog_2 | 
    Z_jm__releaseAndNotFired_0 | Z_jm__releaseAndFired_1 | Z_jm__releaseAndFired2_1 | Z_jm__releaseAndFiredAssociated_1 | 
    Z_jm__pressedAndFired_1 | Z_jm__pressedAndNotFired_1 | Z_jm__removeAt_1 | Z_jm__remove_1 | 
    Z_jm__add_1 | Z_jm__toString_0 => true
    _ => false
  }
}
fn jdisp_JcCurrentlyPressedTouchButtonSingletonDebug(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcCurrentlyPressedTouchButtonSingletonDebug_0 => i_JcCurrentlyPressedTouchButtonSingletonDebug_m_jinit__JcCurrentlyPressedTouchButtonSingletonDebug_0(this)
    Z_jm__appendTouchButtonInput_2 => i_JcCurrentlyPressedTouchButtonSingletonDebug_m_jm__appendTouchButtonInput_2(this, a[0], a[1])
    Z_jm__append_1 => i_JcCurrentlyPressedTouchButtonSingletonDebug_m_jm__append_1(this, a[0])
    Z_jm__clearLog_2 => i_JcCurrentlyPressedTouchButtonSingletonDebug_m_jm__clearLog_2(this, a[0], a[1])
    Z_jm__releaseAndNotFired_0 => i_JcCurrentlyPressedTouchButtonSingletonDebug_m_jm__releaseAndNotFired_0(this)
    Z_jm__releaseAndFired_1 => i_JcCurrentlyPressedTouchButtonSingletonDebug_m_jm__releaseAndFired_1(this, a[0])
    Z_jm__releaseAndFired2_1 => i_JcCurrentlyPressedTouchButtonSingletonDebug_m_jm__releaseAndFired2_1(this, a[0])
    Z_jm__releaseAndFiredAssociated_1 => i_JcCurrentlyPressedTouchButtonSingletonDebug_m_jm__releaseAndFiredAssociated_1(this, a[0])
    Z_jm__pressedAndFired_1 => i_JcCurrentlyPressedTouchButtonSingletonDebug_m_jm__pressedAndFired_1(this, a[0])
    Z_jm__pressedAndNotFired_1 => i_JcCurrentlyPressedTouchButtonSingletonDebug_m_jm__pressedAndNotFired_1(this, a[0])
    Z_jm__removeAt_1 => i_JcCurrentlyPressedTouchButtonSingletonDebug_m_jm__removeAt_1(this, a[0])
    Z_jm__remove_1 => i_JcCurrentlyPressedTouchButtonSingletonDebug_m_jm__remove_1(this, a[0])
    Z_jm__add_1 => i_JcCurrentlyPressedTouchButtonSingletonDebug_m_jm__add_1(this, a[0])
    Z_jm__toString_0 => i_JcCurrentlyPressedTouchButtonSingletonDebug_m_jm__toString_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcCurrentlyPressedTouchButtonSingletonDebug_m_jclinit_0() -> JV raise JErr {
  if !jci_JcCurrentlyPressedTouchButtonSingletonDebug.val {
    jci_JcCurrentlyPressedTouchButtonSingletonDebug.val = true
    ignore(s_JcCurrentlyPressedTouchButtonSingleton_m_jclinit_0())
    ignore(jr_sput(jsv_JcCurrentlyPressedTouchButtonSingletonDebug, X_JcCurrentlyPressedTouchButtonSingletonDebug_f_instanceC, s_JcCurrentlyPressedTouchButtonSingletonDebug_m_jnew_0()))
  }
  Null
}
fn s_JcCurrentlyPressedTouchButtonSingletonDebug_m_jnew_0() -> JV raise JErr {
  ignore(s_JcCurrentlyPressedTouchButtonSingletonDebug_m_jclinit_0())
  return { ignore(s_JcCurrentlyPressedTouchButtonSingletonDebug_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcCurrentlyPressedTouchButtonSingletonDebug(), false); ignore(i_JcCurrentlyPressedTouchButtonSingletonDebug_m_jinit__JcCurrentlyPressedTouchButtonSingletonDebug_0(jo1)); jo1 }
  Null
}
fn i_JcCurrentlyPressedTouchButtonSingletonDebug_m_jinit__JcCurrentlyPressedTouchButtonSingletonDebug_0(this : JV) -> JV raise JErr {
  ignore(i_JcCurrentlyPressedTouchButtonSingleton_m_jinit__JcCurrentlyPressedTouchButtonSingleton_0(this))
  ignore(jr_setf(this, Q_f__string, jr_getf(s_JcStringUtil_m_jm__getInstance_0(), Q_f__EMPTY__STRING)))
  ignore(jr_setf(this, Q_f__listString, jr_getf(s_JcStringUtil_m_jm__getInstance_0(), Q_f__EMPTY__STRING)))
  ignore(jr_setf(this, Q_f__appendText, jr_getf(s_JcStringUtil_m_jm__getInstance_0(), Q_f__EMPTY__STRING)))
  ignore(jr_setf(this, Q_f__PRESSED__AND__FIRED, S("pressed & fired")))
  ignore(jr_setf(this, Q_f__PRESSED__AND__NOT__FIRED, S("pressed in button but not fired")))
  ignore(jr_setf(this, Q_f__ASSOCIATED__RELEASED__AND__FIRED, S("assoc. rel & fired")))
  ignore(jr_setf(this, Q_f__RELEASED__AND__FIRED, S("rel & fired 1")))
  ignore(jr_setf(this, Q_f__RELEASED__AND__FIRED__2, S("rel & fired 2")))
  ignore(jr_setf(this, Q_f__RELEASED__AND__NOT__FIRED, S("rel & not fired")))
  Null
}
fn s_JcCurrentlyPressedTouchButtonSingletonDebug_m_jm__getInstance_0() -> JV raise JErr {
  ignore(s_JcCurrentlyPressedTouchButtonSingletonDebug_m_jclinit_0())
  return jsv_JcCurrentlyPressedTouchButtonSingletonDebug[X_JcCurrentlyPressedTouchButtonSingletonDebug_f_instanceC]
  Null
}
fn i_JcCurrentlyPressedTouchButtonSingletonDebug_m_jm__appendTouchButtonInput_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__append : JV = a1
  let mut v_l__touchButtonInput : JV = a2
  let mut v_l__stringBuffer : JV = Null
  v_l__stringBuffer = s_JcStringMaker_m_jnew_0()
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_send(v_l__touchButtonInput, Z_jm__toString_0, [])]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_getf(s_JcCommonSeps_m_jm__getInstance_0(), Q_f__SPACE)]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [v_l__append]))
  ignore(jr_setf(this, Q_f__appendText, jr_send(v_l__stringBuffer, Z_jm__toString_0, [])))
  ignore(jr_setf(this, Q_f__string, jr_send(jr_send(jr_send(s_JcStringMaker_m_jnew_0(), Z_jm__append_1, [jr_getf(this, Q_f__listString)]), Z_jm__append_1, [jr_getf(this, Q_f__appendText)]), Z_jm__toString_0, [])))
  Null
}
fn i_JcCurrentlyPressedTouchButtonSingletonDebug_m_jm__append_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__append : JV = a1
  ignore(jr_setf(this, Q_f__appendText, jr_send(jr_send(jr_send(s_JcStringMaker_m_jnew_0(), Z_jm__append_1, [jr_getf(this, Q_f__appendText)]), Z_jm__append_1, [v_l__append]), Z_jm__toString_0, [])))
  ignore(jr_setf(this, Q_f__string, jr_send(jr_send(jr_send(s_JcStringMaker_m_jnew_0(), Z_jm__append_1, [jr_getf(this, Q_f__listString)]), Z_jm__append_1, [jr_getf(this, Q_f__appendText)]), Z_jm__toString_0, [])))
  Null
}
fn i_JcCurrentlyPressedTouchButtonSingletonDebug_m_jm__clearLog_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__x : JV = a1
  let mut v_l__y : JV = a2
  ignore(jr_setf(this, Q_f__appendText, jr_send(jr_send(jr_send(s_JcStringMaker_m_jnew_0(), Z_jm__append_1, [s_JcGPoint_m_jm__toStringStatic_3(v_l__x, v_l__y, I(0L))]), Z_jm__append_1, [jr_getf(s_JcCommonSeps_m_jm__getInstance_0(), Q_f__SPACE)]), Z_jm__toString_0, [])))
  ignore(jr_setf(this, Q_f__string, jr_send(jr_send(jr_send(s_JcStringMaker_m_jnew_0(), Z_jm__append_1, [jr_getf(this, Q_f__listString)]), Z_jm__append_1, [jr_getf(this, Q_f__appendText)]), Z_jm__toString_0, [])))
  Null
}
fn i_JcCurrentlyPressedTouchButtonSingletonDebug_m_jm__releaseAndNotFired_0(this : JV) -> JV raise JErr {
  ignore(jr_send(this, Z_jm__append_1, [jr_getf(this, Q_f__RELEASED__AND__NOT__FIRED)]))
  Null
}
fn i_JcCurrentlyPressedTouchButtonSingletonDebug_m_jm__releaseAndFired_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__touchButtonInput : JV = a1
  ignore(jr_send(this, Z_jm__appendTouchButtonInput_2, [jr_getf(this, Q_f__RELEASED__AND__FIRED), v_l__touchButtonInput]))
  Null
}
fn i_JcCurrentlyPressedTouchButtonSingletonDebug_m_jm__releaseAndFired2_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__touchButtonInput : JV = a1
  ignore(jr_send(this, Z_jm__appendTouchButtonInput_2, [jr_getf(this, Q_f__RELEASED__AND__FIRED__2), v_l__touchButtonInput]))
  Null
}
fn i_JcCurrentlyPressedTouchButtonSingletonDebug_m_jm__releaseAndFiredAssociated_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__touchButtonInput : JV = a1
  ignore(jr_send(this, Z_jm__appendTouchButtonInput_2, [jr_getf(this, Q_f__ASSOCIATED__RELEASED__AND__FIRED), v_l__touchButtonInput]))
  Null
}
fn i_JcCurrentlyPressedTouchButtonSingletonDebug_m_jm__pressedAndFired_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__touchButtonInput : JV = a1
  ignore(jr_send(this, Z_jm__appendTouchButtonInput_2, [jr_getf(this, Q_f__PRESSED__AND__FIRED), v_l__touchButtonInput]))
  Null
}
fn i_JcCurrentlyPressedTouchButtonSingletonDebug_m_jm__pressedAndNotFired_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__touchButtonInput : JV = a1
  ignore(jr_send(this, Z_jm__appendTouchButtonInput_2, [jr_getf(this, Q_f__PRESSED__AND__NOT__FIRED), v_l__touchButtonInput]))
  Null
}
fn i_JcCurrentlyPressedTouchButtonSingletonDebug_m_jm__removeAt_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__index : JV = a1
  let mut v_l__touchButtonInput : JV = Null
  v_l__touchButtonInput = jr_supsend(this, jdesc_JcCurrentlyPressedTouchButtonSingleton(), Z_jm__removeAt_1, [v_l__index])
  ignore(jr_setf(this, Q_f__listString, jr_send(jr_getf(this, Q_f__list), Z_jm__toString_0, [])))
  ignore(jr_setf(this, Q_f__string, jr_send(jr_send(jr_send(s_JcStringMaker_m_jnew_0(), Z_jm__append_1, [jr_getf(this, Q_f__listString)]), Z_jm__append_1, [jr_getf(this, Q_f__appendText)]), Z_jm__toString_0, [])))
  return v_l__touchButtonInput
  Null
}
fn i_JcCurrentlyPressedTouchButtonSingletonDebug_m_jm__remove_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__touchButtonInput : JV = a1
  let mut v_l__isRemoved : JV = Null
  if ((!jr_jeq(v_l__touchButtonInput, Null) && !(jr_inst(v_l__touchButtonInput, "JcTouchButtonInput")))) {
    return jr_supsend(this, jdesc_JcCurrentlyPressedTouchButtonSingleton(), Z_jm__remove_1, [v_l__touchButtonInput])
  }
  v_l__isRemoved = jr_supsend(this, jdesc_JcCurrentlyPressedTouchButtonSingleton(), Z_jm__remove_1, [v_l__touchButtonInput])
  ignore(jr_setf(this, Q_f__listString, jr_send(jr_getf(this, Q_f__list), Z_jm__toString_0, [])))
  ignore(jr_setf(this, Q_f__string, jr_send(jr_send(jr_send(s_JcStringMaker_m_jnew_0(), Z_jm__append_1, [jr_getf(this, Q_f__listString)]), Z_jm__append_1, [jr_getf(this, Q_f__appendText)]), Z_jm__toString_0, [])))
  return v_l__isRemoved
  Null
}
fn i_JcCurrentlyPressedTouchButtonSingletonDebug_m_jm__add_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__touchButtonInput : JV = a1
  if ((!jr_jeq(v_l__touchButtonInput, Null) && !(jr_inst(v_l__touchButtonInput, "JcTouchButtonInput")))) {
    return jr_supsend(this, jdesc_JcCurrentlyPressedTouchButtonSingleton(), Z_jm__add_1, [v_l__touchButtonInput])
  }
  ignore(jr_supsend(this, jdesc_JcCurrentlyPressedTouchButtonSingleton(), Z_jm__add_1, [v_l__touchButtonInput]))
  ignore(jr_setf(this, Q_f__listString, jr_send(jr_getf(this, Q_f__list), Z_jm__toString_0, [])))
  ignore(jr_setf(this, Q_f__string, jr_send(jr_send(jr_send(s_JcStringMaker_m_jnew_0(), Z_jm__append_1, [jr_getf(this, Q_f__listString)]), Z_jm__append_1, [jr_getf(this, Q_f__appendText)]), Z_jm__toString_0, [])))
  Null
}
fn i_JcCurrentlyPressedTouchButtonSingletonDebug_m_jm__toString_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__string)
  Null
}

