// Generated Code Do Not Modify

//@class JcGameCommandsFactory class
//@sel Z_jinit__JcGameCommandsFactory_0
//@fld Q_f__TOGGLE__FULLSCREEN
//@fld Q_f__TOGGLE__KEYBOARD
//@fld Q_f__SET__MENU__DISPLAYABLE
//@fld Q_f__APPLICATION__UPDATE
//@fld Q_f__DISPLAY__ABOUT
//@fld Q_f__OPEN__WEB__URL
//@fld Q_f__CLOSE__OPTIONS
//@fld Q_f__DISPLAY__OPTIONS
//@fld Q_f__START__TRACE
//@fld Q_f__STOP__TRACE
//@fld Q_f__DEFAULT__OPTIONS
//@fld Q_f__SHOW__GAME__CANVAS
//@fld Q_f__CLOSE__AND__SHOW__GAME__CANVAS
//@fld Q_f__QUIT__COMMAND
//@fld Q_f__RESTART__COMMAND
//@fld Q_f__DISPLAY__SAVE__FORM
//@fld Q_f__SAVE
//@fld Q_f__DISPLAY__LOAD__FORM
//@fld Q_f__LOAD__FILE
//@fld Q_f__DELETE__FILE
//@fld Q_f__EXIT__COMMAND
//@fld Q_f__EXIT__WITHOUT__PROGRESS__COMMAND
//@fld Q_f__START__COMMAND
//@fld Q_f__CONTINUE__COMMAND
//@fld Q_f__SELECT__COMMAND
//@fld Q_f__FEATURE__UPDATE
//@fld Q_f__BUY__COMMAND
let jsv_JcGameCommandsFactory : FixedArray[JV] = [Null]
const X_JcGameCommandsFactory_f_instance : Int = 0
let jci_JcGameCommandsFactory : Ref[Bool] = { val: false }
let jdc_JcGameCommandsFactory : Ref[JDesc?] = { val: None }
fn jdesc_JcGameCommandsFactory() -> JDesc {
  match jdc_JcGameCommandsFactory.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcGameCommandsFactory", "org.allbinary.game.commands", "class", jhas_JcGameCommandsFactory, jdisp_JcGameCommandsFactory, jnewi_JcGameCommandsFactory)
      jdc_JcGameCommandsFactory.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_slot(Q_f__TOGGLE__FULLSCREEN, Null)
      d.add_slot(Q_f__TOGGLE__KEYBOARD, Null)
      d.add_slot(Q_f__SET__MENU__DISPLAYABLE, Null)
      d.add_slot(Q_f__APPLICATION__UPDATE, Null)
      d.add_slot(Q_f__DISPLAY__ABOUT, Null)
      d.add_slot(Q_f__OPEN__WEB__URL, Null)
      d.add_slot(Q_f__CLOSE__OPTIONS, Null)
      d.add_slot(Q_f__DISPLAY__OPTIONS, Null)
      d.add_slot(Q_f__START__TRACE, Null)
      d.add_slot(Q_f__STOP__TRACE, Null)
      d.add_slot(Q_f__DEFAULT__OPTIONS, Null)
      d.add_slot(Q_f__SHOW__GAME__CANVAS, Null)
      d.add_slot(Q_f__CLOSE__AND__SHOW__GAME__CANVAS, Null)
      d.add_slot(Q_f__QUIT__COMMAND, Null)
      d.add_slot(Q_f__RESTART__COMMAND, Null)
      d.add_slot(Q_f__DISPLAY__SAVE__FORM, Null)
      d.add_slot(Q_f__SAVE, Null)
      d.add_slot(Q_f__DISPLAY__LOAD__FORM, Null)
      d.add_slot(Q_f__LOAD__FILE, Null)
      d.add_slot(Q_f__DELETE__FILE, Null)
      d.add_slot(Q_f__EXIT__COMMAND, Null)
      d.add_slot(Q_f__EXIT__WITHOUT__PROGRESS__COMMAND, Null)
      d.add_slot(Q_f__START__COMMAND, Null)
      d.add_slot(Q_f__CONTINUE__COMMAND, Null)
      d.add_slot(Q_f__SELECT__COMMAND, Null)
      d.add_slot(Q_f__FEATURE__UPDATE, Null)
      d.add_slot(Q_f__BUY__COMMAND, Null)
      d.link()
      d
    }
  }
}
fn jss_JcGameCommandsFactory() -> FixedArray[JV] raise JErr {
  ignore(s_JcGameCommandsFactory_m_jclinit_0())
  jsv_JcGameCommandsFactory
}
fn jnewi_JcGameCommandsFactory() -> JV raise JErr {
  s_JcGameCommandsFactory_m_jnew_0()
}
fn jhas_JcGameCommandsFactory(s : Int) -> Bool {
  match s {
    Z_jinit__JcGameCommandsFactory_0 => true
    _ => false
  }
}
fn jdisp_JcGameCommandsFactory(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcGameCommandsFactory_0 => i_JcGameCommandsFactory_m_jinit__JcGameCommandsFactory_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcGameCommandsFactory_m_jclinit_0() -> JV raise JErr {
  if !jci_JcGameCommandsFactory.val {
    jci_JcGameCommandsFactory.val = true
    ignore(jr_sput(jsv_JcGameCommandsFactory, X_JcGameCommandsFactory_f_instance, jr_getf(s_JcNullUtil_m_jm__getInstance_0(), Q_f__NULL__OBJECT)))
  }
  Null
}
fn s_JcGameCommandsFactory_m_jm__getInstance_0() -> JV raise JErr {
  ignore(s_JcGameCommandsFactory_m_jclinit_0())
  if jr_jeq(jsv_JcGameCommandsFactory[X_JcGameCommandsFactory_f_instance], jr_getf(s_JcNullUtil_m_jm__getInstance_0(), Q_f__NULL__OBJECT)) {
    ignore(jr_sput(jsv_JcGameCommandsFactory, X_JcGameCommandsFactory_f_instance, s_JcGameCommandsFactory_m_jnew_0()))
  }
  return jsv_JcGameCommandsFactory[X_JcGameCommandsFactory_f_instance]
  Null
}
fn s_JcGameCommandsFactory_m_jnew_0() -> JV raise JErr {
  ignore(s_JcGameCommandsFactory_m_jclinit_0())
  return { ignore(s_JcGameCommandsFactory_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcGameCommandsFactory(), false); ignore(i_JcGameCommandsFactory_m_jinit__JcGameCommandsFactory_0(jo1)); jo1 }
  Null
}
fn i_JcGameCommandsFactory_m_jinit__JcGameCommandsFactory_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__TOGGLE__FULLSCREEN, s_JcCommand_m_jnew_4(S("Toggle FullScreen"), jr_getf(s_JcStringUtil_m_jm__getInstance_0(), Q_f__EMPTY__STRING), jss_JcCommand()[X_JcCommand_f_SCREEN], I(1L))))
  ignore(jr_setf(this, Q_f__TOGGLE__KEYBOARD, s_JcCommand_m_jnew_4(S("Keyboard"), jr_getf(s_JcStringUtil_m_jm__getInstance_0(), Q_f__EMPTY__STRING), jss_JcCommand()[X_JcCommand_f_SCREEN], I(1L))))
  ignore(jr_setf(this, Q_f__SET__MENU__DISPLAYABLE, s_JcCommand_m_jnew_4(S("Set Menu Displayable"), jr_getf(s_JcStringUtil_m_jm__getInstance_0(), Q_f__EMPTY__STRING), jss_JcCommand()[X_JcCommand_f_SCREEN], I(1L))))
  ignore(jr_setf(this, Q_f__APPLICATION__UPDATE, s_JcCommand_m_jnew_4(jr_getf(s_JcCommonStrings_m_jm__getInstance_0(), Q_f__UPDATE), jr_getf(s_JcStringUtil_m_jm__getInstance_0(), Q_f__EMPTY__STRING), jss_JcCommand()[X_JcCommand_f_SCREEN], I(1L))))
  ignore(jr_setf(this, Q_f__DISPLAY__ABOUT, s_JcCommand_m_jnew_4(jr_getf(s_JcCanvasStrings_m_jm__getInstance_0(), Q_f__ABOUT), jr_getf(s_JcStringUtil_m_jm__getInstance_0(), Q_f__EMPTY__STRING), jss_JcCommand()[X_JcCommand_f_SCREEN], I(2L))))
  ignore(jr_setf(this, Q_f__OPEN__WEB__URL, s_JcCommand_m_jnew_4(S("Open Web URL"), jr_getf(s_JcStringUtil_m_jm__getInstance_0(), Q_f__EMPTY__STRING), jss_JcCommand()[X_JcCommand_f_SCREEN], I(2L))))
  ignore(jr_setf(this, Q_f__CLOSE__OPTIONS, s_JcCommand_m_jnew_4(S("Back"), jr_getf(s_JcStringUtil_m_jm__getInstance_0(), Q_f__EMPTY__STRING), jss_JcCommand()[X_JcCommand_f_SCREEN], I(1L))))
  ignore(jr_setf(this, Q_f__DISPLAY__OPTIONS, s_JcCommand_m_jnew_4(jr_getf(s_JcCanvasStrings_m_jm__getInstance_0(), Q_f__OPTIONS), jr_getf(s_JcStringUtil_m_jm__getInstance_0(), Q_f__EMPTY__STRING), jss_JcCommand()[X_JcCommand_f_SCREEN], I(2L))))
  ignore(jr_setf(this, Q_f__START__TRACE, s_JcCommand_m_jnew_4(S("Start Trace"), jr_getf(s_JcStringUtil_m_jm__getInstance_0(), Q_f__EMPTY__STRING), jss_JcCommand()[X_JcCommand_f_SCREEN], I(1L))))
  ignore(jr_setf(this, Q_f__STOP__TRACE, s_JcCommand_m_jnew_4(S("Stop Trace"), jr_getf(s_JcStringUtil_m_jm__getInstance_0(), Q_f__EMPTY__STRING), jss_JcCommand()[X_JcCommand_f_SCREEN], I(1L))))
  ignore(jr_setf(this, Q_f__DEFAULT__OPTIONS, s_JcCommand_m_jnew_4(S("Default"), jr_getf(s_JcStringUtil_m_jm__getInstance_0(), Q_f__EMPTY__STRING), jss_JcCommand()[X_JcCommand_f_SCREEN], I(1L))))
  ignore(jr_setf(this, Q_f__SHOW__GAME__CANVAS, s_JcCommand_m_jnew_4(S("Back to Game"), jr_getf(s_JcStringUtil_m_jm__getInstance_0(), Q_f__EMPTY__STRING), jss_JcCommand()[X_JcCommand_f_SCREEN], I(1L))))
  ignore(jr_setf(this, Q_f__CLOSE__AND__SHOW__GAME__CANVAS, s_JcCommand_m_jnew_4(S("Back"), jr_getf(s_JcStringUtil_m_jm__getInstance_0(), Q_f__EMPTY__STRING), jss_JcCommand()[X_JcCommand_f_SCREEN], I(1L))))
  ignore(jr_setf(this, Q_f__QUIT__COMMAND, s_JcCommand_m_jnew_4(S("Quit"), jr_getf(s_JcStringUtil_m_jm__getInstance_0(), Q_f__EMPTY__STRING), jss_JcCommand()[X_JcCommand_f_STOP], I(1L))))
  ignore(jr_setf(this, Q_f__RESTART__COMMAND, s_JcCommand_m_jnew_4(S("Restart"), jr_getf(s_JcStringUtil_m_jm__getInstance_0(), Q_f__EMPTY__STRING), jss_JcCommand()[X_JcCommand_f_SCREEN], I(0L))))
  ignore(jr_setf(this, Q_f__DISPLAY__SAVE__FORM, s_JcCommand_m_jnew_4(S("Save To"), jr_getf(s_JcStringUtil_m_jm__getInstance_0(), Q_f__EMPTY__STRING), jss_JcCommand()[X_JcCommand_f_SCREEN], I(3L))))
  ignore(jr_setf(this, Q_f__SAVE, s_JcCommand_m_jnew_4(S("Save"), jr_getf(s_JcStringUtil_m_jm__getInstance_0(), Q_f__EMPTY__STRING), jss_JcCommand()[X_JcCommand_f_SCREEN], I(3L))))
  ignore(jr_setf(this, Q_f__DISPLAY__LOAD__FORM, s_JcCommand_m_jnew_4(S("Load"), jr_getf(s_JcStringUtil_m_jm__getInstance_0(), Q_f__EMPTY__STRING), jss_JcCommand()[X_JcCommand_f_SCREEN], I(3L))))
  ignore(jr_setf(this, Q_f__LOAD__FILE, s_JcCommand_m_jnew_4(S("Load File"), jr_getf(s_JcStringUtil_m_jm__getInstance_0(), Q_f__EMPTY__STRING), jss_JcCommand()[X_JcCommand_f_SCREEN], I(3L))))
  ignore(jr_setf(this, Q_f__DELETE__FILE, s_JcCommand_m_jnew_4(S("Delete File"), jr_getf(s_JcStringUtil_m_jm__getInstance_0(), Q_f__EMPTY__STRING), jss_JcCommand()[X_JcCommand_f_SCREEN], I(1L))))
  ignore(jr_setf(this, Q_f__EXIT__COMMAND, s_JcCommand_m_jnew_4(S("Exit"), jr_getf(s_JcStringUtil_m_jm__getInstance_0(), Q_f__EMPTY__STRING), jss_JcCommand()[X_JcCommand_f_EXIT], I(2L))))
  ignore(jr_setf(this, Q_f__EXIT__WITHOUT__PROGRESS__COMMAND, s_JcCommand_m_jnew_4(S("Exit Without Progress"), jr_getf(s_JcStringUtil_m_jm__getInstance_0(), Q_f__EMPTY__STRING), jss_JcCommand()[X_JcCommand_f_EXIT], I(2L))))
  ignore(jr_setf(this, Q_f__START__COMMAND, s_JcCommand_m_jnew_4(jr_getf(s_JcCommonStrings_m_jm__getInstance_0(), Q_f__START), jr_getf(s_JcStringUtil_m_jm__getInstance_0(), Q_f__EMPTY__STRING), jss_JcCommand()[X_JcCommand_f_SCREEN], I(1L))))
  ignore(jr_setf(this, Q_f__CONTINUE__COMMAND, s_JcCommand_m_jnew_4(S("Continue"), jr_getf(s_JcStringUtil_m_jm__getInstance_0(), Q_f__EMPTY__STRING), jss_JcCommand()[X_JcCommand_f_SCREEN], I(1L))))
  ignore(jr_setf(this, Q_f__SELECT__COMMAND, s_JcCommand_m_jnew_4(S("Select"), jr_getf(s_JcStringUtil_m_jm__getInstance_0(), Q_f__EMPTY__STRING), jss_JcCommand()[X_JcCommand_f_SCREEN], I(1L))))
  ignore(jr_setf(this, Q_f__FEATURE__UPDATE, s_JcCommand_m_jnew_4(S("Feature Update"), jr_getf(s_JcStringUtil_m_jm__getInstance_0(), Q_f__EMPTY__STRING), jss_JcCommand()[X_JcCommand_f_SCREEN], I(1L))))
  ignore(jr_setf(this, Q_f__BUY__COMMAND, s_JcCommand_m_jnew_4(S("BUY"), jr_getf(s_JcStringUtil_m_jm__getInstance_0(), Q_f__EMPTY__STRING), jss_JcCommand()[X_JcCommand_f_SCREEN], I(1L))))
  Null
}

