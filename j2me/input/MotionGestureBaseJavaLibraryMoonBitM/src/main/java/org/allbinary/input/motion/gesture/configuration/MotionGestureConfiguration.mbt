// Generated Code Do Not Modify

//@class JcMotionGestureConfiguration class
//@sel Z_jinit__JcMotionGestureConfiguration_0
//@sel Z_jm__addMotionGestureAction_2
//@sel Z_jm__clearMotionGestureAction_0
//@sel Z_jm__getAssociateCommandActionsList_0
//@sel Z_jm__isDiagonalMotionGestureAllowed_0
//@sel Z_jm__isExecutingActionsAllowed_0
//@sel Z_jm__setExecutingActionsAllowed_1
//@sel Z_jm__setDiagonalMotionGestureAllowed_1
//@sel Z_jm__getDiagonalTolerance_0
//@sel Z_jm__setDiagonalTolerance_1
//@sel Z_jm__getMinimumMotionGesture_0
//@sel Z_jm__setMinimumMotionGesture_1
//@sel Z_jm__getButton_0
//@sel Z_jm__setButton_1
//@sel Z_jm__getColor_0
//@sel Z_jm__setColor_1
//@sel Z_jm__getMouseButtonMask_0
//@sel Z_jm__setMouseButtonMask_1
//@fld Q_f__diagonalMotionGestureAllowed
//@fld Q_f__diagonalTolerance
//@fld Q_f__minimumMotionGesture
//@fld Q_f__button
//@fld Q_f__color
//@fld Q_f__executingActions
//@fld Q_f__mouseButtonMask
//@fld Q_f__activeCommands
let jsv_JcMotionGestureConfiguration : FixedArray[JV] = [Null]
let jci_JcMotionGestureConfiguration : Ref[Bool] = { val: false }
let jdc_JcMotionGestureConfiguration : Ref[JDesc?] = { val: None }
fn jdesc_JcMotionGestureConfiguration() -> JDesc {
  match jdc_JcMotionGestureConfiguration.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcMotionGestureConfiguration", "org.allbinary.input.motion.gesture.configuration", "class", jhas_JcMotionGestureConfiguration, jdisp_JcMotionGestureConfiguration, jnewi_JcMotionGestureConfiguration)
      jdc_JcMotionGestureConfiguration.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_slot(Q_f__diagonalMotionGestureAllowed, B(false))
      d.add_slot(Q_f__diagonalTolerance, I(0L))
      d.add_slot(Q_f__minimumMotionGesture, I(0L))
      d.add_slot(Q_f__button, Null)
      d.add_slot(Q_f__color, Null)
      d.add_slot(Q_f__executingActions, B(false))
      d.add_slot(Q_f__mouseButtonMask, I(0L))
      d.add_slot(Q_f__activeCommands, Null)
      d.link()
      d
    }
  }
}
fn jss_JcMotionGestureConfiguration() -> FixedArray[JV] raise JErr {
  ignore(s_JcMotionGestureConfiguration_m_jclinit_0())
  jsv_JcMotionGestureConfiguration
}
fn jnewi_JcMotionGestureConfiguration() -> JV raise JErr {
  s_JcMotionGestureConfiguration_m_jnew_0()
}
fn jhas_JcMotionGestureConfiguration(s : Int) -> Bool {
  match s {
    Z_jinit__JcMotionGestureConfiguration_0 | Z_jm__addMotionGestureAction_2 | Z_jm__clearMotionGestureAction_0 | Z_jm__getAssociateCommandActionsList_0 | 
    Z_jm__isDiagonalMotionGestureAllowed_0 | Z_jm__isExecutingActionsAllowed_0 | Z_jm__setExecutingActionsAllowed_1 | Z_jm__setDiagonalMotionGestureAllowed_1 | 
    Z_jm__getDiagonalTolerance_0 | Z_jm__setDiagonalTolerance_1 | Z_jm__getMinimumMotionGesture_0 | Z_jm__setMinimumMotionGesture_1 | 
    Z_jm__getButton_0 | Z_jm__setButton_1 | Z_jm__getColor_0 | Z_jm__setColor_1 | 
    Z_jm__getMouseButtonMask_0 | Z_jm__setMouseButtonMask_1 => true
    _ => false
  }
}
fn jdisp_JcMotionGestureConfiguration(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcMotionGestureConfiguration_0 => i_JcMotionGestureConfiguration_m_jinit__JcMotionGestureConfiguration_0(this)
    Z_jm__addMotionGestureAction_2 => i_JcMotionGestureConfiguration_m_jm__addMotionGestureAction_2(this, a[0], a[1])
    Z_jm__clearMotionGestureAction_0 => i_JcMotionGestureConfiguration_m_jm__clearMotionGestureAction_0(this)
    Z_jm__getAssociateCommandActionsList_0 => i_JcMotionGestureConfiguration_m_jm__getAssociateCommandActionsList_0(this)
    Z_jm__isDiagonalMotionGestureAllowed_0 => i_JcMotionGestureConfiguration_m_jm__isDiagonalMotionGestureAllowed_0(this)
    Z_jm__isExecutingActionsAllowed_0 => i_JcMotionGestureConfiguration_m_jm__isExecutingActionsAllowed_0(this)
    Z_jm__setExecutingActionsAllowed_1 => i_JcMotionGestureConfiguration_m_jm__setExecutingActionsAllowed_1(this, a[0])
    Z_jm__setDiagonalMotionGestureAllowed_1 => i_JcMotionGestureConfiguration_m_jm__setDiagonalMotionGestureAllowed_1(this, a[0])
    Z_jm__getDiagonalTolerance_0 => i_JcMotionGestureConfiguration_m_jm__getDiagonalTolerance_0(this)
    Z_jm__setDiagonalTolerance_1 => i_JcMotionGestureConfiguration_m_jm__setDiagonalTolerance_1(this, a[0])
    Z_jm__getMinimumMotionGesture_0 => i_JcMotionGestureConfiguration_m_jm__getMinimumMotionGesture_0(this)
    Z_jm__setMinimumMotionGesture_1 => i_JcMotionGestureConfiguration_m_jm__setMinimumMotionGesture_1(this, a[0])
    Z_jm__getButton_0 => i_JcMotionGestureConfiguration_m_jm__getButton_0(this)
    Z_jm__setButton_1 => i_JcMotionGestureConfiguration_m_jm__setButton_1(this, a[0])
    Z_jm__getColor_0 => i_JcMotionGestureConfiguration_m_jm__getColor_0(this)
    Z_jm__setColor_1 => i_JcMotionGestureConfiguration_m_jm__setColor_1(this, a[0])
    Z_jm__getMouseButtonMask_0 => i_JcMotionGestureConfiguration_m_jm__getMouseButtonMask_0(this)
    Z_jm__setMouseButtonMask_1 => i_JcMotionGestureConfiguration_m_jm__setMouseButtonMask_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn s_JcMotionGestureConfiguration_m_jclinit_0() -> JV raise JErr {
  if !jci_JcMotionGestureConfiguration.val {
    jci_JcMotionGestureConfiguration.val = true
  }
  Null
}
fn s_JcMotionGestureConfiguration_m_jnew_0() -> JV raise JErr {
  ignore(s_JcMotionGestureConfiguration_m_jclinit_0())
  return { ignore(s_JcMotionGestureConfiguration_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcMotionGestureConfiguration(), false); ignore(i_JcMotionGestureConfiguration_m_jinit__JcMotionGestureConfiguration_0(jo1)); jo1 }
  Null
}
fn i_JcMotionGestureConfiguration_m_jinit__JcMotionGestureConfiguration_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__diagonalMotionGestureAllowed, B(true)))
  ignore(jr_setf(this, Q_f__diagonalTolerance, I(7L)))
  ignore(jr_setf(this, Q_f__minimumMotionGesture, I(9L)))
  ignore(jr_setf(this, Q_f__button, jr_getf(s_JcStringUtil_m_jm__getInstance_0(), Q_f__EMPTY__STRING)))
  ignore(jr_setf(this, Q_f__color, jr_getf(s_JcBasicColorFactory_m_jm__getInstance_0(), Q_f__BLUE)))
  ignore(jr_setf(this, Q_f__executingActions, B(true)))
  ignore(jr_setf(this, Q_f__mouseButtonMask, I(0L)))
  ignore(jr_setf(this, Q_f__activeCommands, s_JcBasicArrayListD_m_jnew_0()))
  Null
}
fn i_JcMotionGestureConfiguration_m_jm__addMotionGestureAction_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__list : JV = a1
  let mut v_l__commandAction : JV = a2
  ignore(jr_send(jr_getf(this, Q_f__activeCommands), Z_jm__add_1, [s_JcMotionGestureToMotionGestureActionAssociation_m_jnew_2(v_l__list, v_l__commandAction)]))
  Null
}
fn i_JcMotionGestureConfiguration_m_jm__clearMotionGestureAction_0(this : JV) -> JV raise JErr {
  ignore(jr_send(jr_getf(this, Q_f__activeCommands), Z_jm__clear_0, []))
  Null
}
fn i_JcMotionGestureConfiguration_m_jm__getAssociateCommandActionsList_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__activeCommands)
  Null
}
fn i_JcMotionGestureConfiguration_m_jm__isDiagonalMotionGestureAllowed_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__diagonalMotionGestureAllowed)
  Null
}
fn i_JcMotionGestureConfiguration_m_jm__isExecutingActionsAllowed_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__executingActions)
  Null
}
fn i_JcMotionGestureConfiguration_m_jm__setExecutingActionsAllowed_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__executingActionAllowed : JV = a1
  ignore(jr_setf(this, Q_f__executingActions, v_l__executingActionAllowed))
  Null
}
fn i_JcMotionGestureConfiguration_m_jm__setDiagonalMotionGestureAllowed_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__diagonalMotionGestureAllowed : JV = a1
  ignore(jr_setf(this, Q_f__diagonalMotionGestureAllowed, v_l__diagonalMotionGestureAllowed))
  Null
}
fn i_JcMotionGestureConfiguration_m_jm__getDiagonalTolerance_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__diagonalTolerance)
  Null
}
fn i_JcMotionGestureConfiguration_m_jm__setDiagonalTolerance_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__diagonalTolerance : JV = a1
  ignore(jr_setf(this, Q_f__diagonalTolerance, v_l__diagonalTolerance))
  Null
}
fn i_JcMotionGestureConfiguration_m_jm__getMinimumMotionGesture_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__minimumMotionGesture)
  Null
}
fn i_JcMotionGestureConfiguration_m_jm__setMinimumMotionGesture_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__minimumMotionGesture : JV = a1
  ignore(jr_setf(this, Q_f__minimumMotionGesture, v_l__minimumMotionGesture))
  Null
}
fn i_JcMotionGestureConfiguration_m_jm__getButton_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__button)
  Null
}
fn i_JcMotionGestureConfiguration_m_jm__setButton_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__button : JV = a1
  ignore(jr_setf(this, Q_f__button, v_l__button))
  Null
}
fn i_JcMotionGestureConfiguration_m_jm__getColor_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__color)
  Null
}
fn i_JcMotionGestureConfiguration_m_jm__setColor_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__color : JV = a1
  ignore(jr_setf(this, Q_f__color, v_l__color))
  Null
}
fn i_JcMotionGestureConfiguration_m_jm__getMouseButtonMask_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__mouseButtonMask)
  Null
}
fn i_JcMotionGestureConfiguration_m_jm__setMouseButtonMask_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__mouseButtonMask : JV = a1
  ignore(jr_setf(this, Q_f__mouseButtonMask, v_l__mouseButtonMask))
  Null
}

