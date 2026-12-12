// Generated Code Do Not Modify

//@class JcGameInputStrings class
//@sel Z_jinit__JcGameInputStrings_0
//@fld Q_f__PROCESS__INPUT
//@fld Q_f__KEY__PRESSED
//@fld Q_f__KEY__RELEASED
//@fld Q_f__KEY__REPEATED
//@fld Q_f__ON__PRESS__GAME__KEY
//@fld Q_f__ON__DOWN__GAME__KEY
//@fld Q_f__ON__UP__GAME__KEY
//@fld Q_f__NO__KEY
//@fld Q_f__ADD__KEY__EVENT
//@fld Q_f__REMOVE__KEY__EVENT
//@fld Q_f__STRAFE__LEFT
//@fld Q_f__STRAFE__RIGHT
//@fld Q_f__PROCESS__MOTION__INPUT
//@fld Q_f__UDPATE__CURRENT__TOUCH__INPUT__FACTORY
//@fld Q_f__ENABLE__PLAYER__GAME__INPUTS
//@fld Q_f__ENABLE__PLAYER__GAME__INPUT
let jsv_JcGameInputStrings : FixedArray[JV] = [Null]
const X_JcGameInputStrings_f_instance : Int = 0
let jci_JcGameInputStrings : Ref[Bool] = { val: false }
let jdc_JcGameInputStrings : Ref[JDesc?] = { val: None }
fn jdesc_JcGameInputStrings() -> JDesc {
  match jdc_JcGameInputStrings.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcGameInputStrings", "org.allbinary.game.input", "class", jhas_JcGameInputStrings, jdisp_JcGameInputStrings, jnewi_JcGameInputStrings)
      jdc_JcGameInputStrings.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_slot(Q_f__PROCESS__INPUT, Null)
      d.add_slot(Q_f__KEY__PRESSED, Null)
      d.add_slot(Q_f__KEY__RELEASED, Null)
      d.add_slot(Q_f__KEY__REPEATED, Null)
      d.add_slot(Q_f__ON__PRESS__GAME__KEY, Null)
      d.add_slot(Q_f__ON__DOWN__GAME__KEY, Null)
      d.add_slot(Q_f__ON__UP__GAME__KEY, Null)
      d.add_slot(Q_f__NO__KEY, Null)
      d.add_slot(Q_f__ADD__KEY__EVENT, Null)
      d.add_slot(Q_f__REMOVE__KEY__EVENT, Null)
      d.add_slot(Q_f__STRAFE__LEFT, Null)
      d.add_slot(Q_f__STRAFE__RIGHT, Null)
      d.add_slot(Q_f__PROCESS__MOTION__INPUT, Null)
      d.add_slot(Q_f__UDPATE__CURRENT__TOUCH__INPUT__FACTORY, Null)
      d.add_slot(Q_f__ENABLE__PLAYER__GAME__INPUTS, Null)
      d.add_slot(Q_f__ENABLE__PLAYER__GAME__INPUT, Null)
      d.link()
      d
    }
  }
}
fn jss_JcGameInputStrings() -> FixedArray[JV] raise JErr {
  ignore(s_JcGameInputStrings_m_jclinit_0())
  jsv_JcGameInputStrings
}
fn jnewi_JcGameInputStrings() -> JV raise JErr {
  s_JcGameInputStrings_m_jnew_0()
}
fn jhas_JcGameInputStrings(s : Int) -> Bool {
  match s {
    Z_jinit__JcGameInputStrings_0 => true
    _ => false
  }
}
fn jdisp_JcGameInputStrings(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcGameInputStrings_0 => i_JcGameInputStrings_m_jinit__JcGameInputStrings_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcGameInputStrings_m_jclinit_0() -> JV raise JErr {
  if !jci_JcGameInputStrings.val {
    jci_JcGameInputStrings.val = true
    ignore(jr_sput(jsv_JcGameInputStrings, X_JcGameInputStrings_f_instance, s_JcGameInputStrings_m_jnew_0()))
  }
  Null
}
fn s_JcGameInputStrings_m_jnew_0() -> JV raise JErr {
  ignore(s_JcGameInputStrings_m_jclinit_0())
  return { ignore(s_JcGameInputStrings_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcGameInputStrings(), false); ignore(i_JcGameInputStrings_m_jinit__JcGameInputStrings_0(jo1)); jo1 }
  Null
}
fn i_JcGameInputStrings_m_jinit__JcGameInputStrings_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__PROCESS__INPUT, S("processInput")))
  ignore(jr_setf(this, Q_f__KEY__PRESSED, S("keyPressed")))
  ignore(jr_setf(this, Q_f__KEY__RELEASED, S("keyReleased")))
  ignore(jr_setf(this, Q_f__KEY__REPEATED, S("keyRepeated")))
  ignore(jr_setf(this, Q_f__ON__PRESS__GAME__KEY, S("onPressGameKeyEvent")))
  ignore(jr_setf(this, Q_f__ON__DOWN__GAME__KEY, S("onDownGameKeyEvent")))
  ignore(jr_setf(this, Q_f__ON__UP__GAME__KEY, S("onUpGameKeyEvent")))
  ignore(jr_setf(this, Q_f__NO__KEY, S("Key Code Not Mapped For Game: ")))
  ignore(jr_setf(this, Q_f__ADD__KEY__EVENT, S("addGameKeyEvent")))
  ignore(jr_setf(this, Q_f__REMOVE__KEY__EVENT, S("removeGameKeyEvent")))
  ignore(jr_setf(this, Q_f__STRAFE__LEFT, S("strafeLeft")))
  ignore(jr_setf(this, Q_f__STRAFE__RIGHT, S("strafeRight")))
  ignore(jr_setf(this, Q_f__PROCESS__MOTION__INPUT, S("processMotionInput")))
  ignore(jr_setf(this, Q_f__UDPATE__CURRENT__TOUCH__INPUT__FACTORY, S("updateCurrentTouchInputFactory")))
  ignore(jr_setf(this, Q_f__ENABLE__PLAYER__GAME__INPUTS, S("Enabling PlayerGameInputs: ")))
  ignore(jr_setf(this, Q_f__ENABLE__PLAYER__GAME__INPUT, S("Enabling PlayerGameInput: ")))
  Null
}
fn s_JcGameInputStrings_m_jm__getInstance_0() -> JV raise JErr {
  ignore(s_JcGameInputStrings_m_jclinit_0())
  return jsv_JcGameInputStrings[X_JcGameInputStrings_f_instance]
  Null
}

