// Generated Code Do Not Modify

//@class JcGameStrings class
//@sel Z_jinit__JcGameStrings_0
//@fld Q_f__PROCESS__TICK
//@fld Q_f__ON__GAME__INITIALIZED
//@fld Q_f__UPDATESURFACE
//@fld Q_f__ON__SET__DISPLAYABLE
//@fld Q_f__UNPAUSE
//@fld Q_f__TOGGLE__MENU
//@fld Q_f__SET__GAME__OVER
//@fld Q_f__GAME__STATE
//@fld Q_f__SET__GAME__STATE
//@fld Q_f__STOP__GAME__CANVAS__RUNNABLE__INTERFACE
let jsv_JcGameStrings : FixedArray[JV] = [Null]
const X_JcGameStrings_f_instance : Int = 0
let jci_JcGameStrings : Ref[Bool] = { val: false }
let jdc_JcGameStrings : Ref[JDesc?] = { val: None }
fn jdesc_JcGameStrings() -> JDesc {
  match jdc_JcGameStrings.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcGameStrings", "org.allbinary.game", "class", jhas_JcGameStrings, jdisp_JcGameStrings, jnewi_JcGameStrings)
      jdc_JcGameStrings.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_slot(Q_f__PROCESS__TICK, Null)
      d.add_slot(Q_f__ON__GAME__INITIALIZED, Null)
      d.add_slot(Q_f__UPDATESURFACE, Null)
      d.add_slot(Q_f__ON__SET__DISPLAYABLE, Null)
      d.add_slot(Q_f__UNPAUSE, Null)
      d.add_slot(Q_f__TOGGLE__MENU, Null)
      d.add_slot(Q_f__SET__GAME__OVER, Null)
      d.add_slot(Q_f__GAME__STATE, Null)
      d.add_slot(Q_f__SET__GAME__STATE, Null)
      d.add_slot(Q_f__STOP__GAME__CANVAS__RUNNABLE__INTERFACE, Null)
      d.link()
      d
    }
  }
}
fn jss_JcGameStrings() -> FixedArray[JV] raise JErr {
  ignore(s_JcGameStrings_m_jclinit_0())
  jsv_JcGameStrings
}
fn jnewi_JcGameStrings() -> JV raise JErr {
  s_JcGameStrings_m_jnew_0()
}
fn jhas_JcGameStrings(s : Int) -> Bool {
  match s {
    Z_jinit__JcGameStrings_0 => true
    _ => false
  }
}
fn jdisp_JcGameStrings(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcGameStrings_0 => i_JcGameStrings_m_jinit__JcGameStrings_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcGameStrings_m_jclinit_0() -> JV raise JErr {
  if !jci_JcGameStrings.val {
    jci_JcGameStrings.val = true
    ignore(jr_sput(jsv_JcGameStrings, X_JcGameStrings_f_instance, s_JcGameStrings_m_jnew_0()))
  }
  Null
}
fn s_JcGameStrings_m_jnew_0() -> JV raise JErr {
  ignore(s_JcGameStrings_m_jclinit_0())
  return { ignore(s_JcGameStrings_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcGameStrings(), false); ignore(i_JcGameStrings_m_jinit__JcGameStrings_0(jo1)); jo1 }
  Null
}
fn i_JcGameStrings_m_jinit__JcGameStrings_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__PROCESS__TICK, S("processTick")))
  ignore(jr_setf(this, Q_f__ON__GAME__INITIALIZED, S("onGameInitialized")))
  ignore(jr_setf(this, Q_f__UPDATESURFACE, S("updateSurface")))
  ignore(jr_setf(this, Q_f__ON__SET__DISPLAYABLE, S("onSetDisplayable")))
  ignore(jr_setf(this, Q_f__UNPAUSE, S("unPause")))
  ignore(jr_setf(this, Q_f__TOGGLE__MENU, S("toggleMenu")))
  ignore(jr_setf(this, Q_f__SET__GAME__OVER, S("setGameOver")))
  ignore(jr_setf(this, Q_f__GAME__STATE, S("Game State: ")))
  ignore(jr_setf(this, Q_f__SET__GAME__STATE, S("setGameState")))
  ignore(jr_setf(this, Q_f__STOP__GAME__CANVAS__RUNNABLE__INTERFACE, S("stopGameCanvasRunnableInterface")))
  Null
}
fn s_JcGameStrings_m_jm__getInstance_0() -> JV raise JErr {
  ignore(s_JcGameStrings_m_jclinit_0())
  return jsv_JcGameStrings[X_JcGameStrings_f_instance]
  Null
}

