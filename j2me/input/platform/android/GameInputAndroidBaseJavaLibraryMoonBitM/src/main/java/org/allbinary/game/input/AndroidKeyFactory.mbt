// Generated Code Do Not Modify

//@class JcAndroidKeyFactory class
//@sel Z_jinit__JcAndroidKeyFactory_0
//@sel Z_jm__init_0
//@sel Z_jm__isSubmission_1
//@sel Z_jm__isDelete_1
//@sel Z_jm__isBackSpace_1
//@sel Z_jm__isLeft_1
//@sel Z_jm__isRight_1
//@sel Z_jm__isUp_1
//@sel Z_jm__isDown_1
//@sel Z_jm__isEnter_1
//@fld Q_f__logUtil
//@fld Q_f__UNKNOWN
//@fld Q_f__KEYCODE__BUTTON__L1
//@fld Q_f__KEYCODE__BUTTON__R1
//@fld Q_f__KEYCODE__BUTTON__THUMBR
//@fld Q_f__KEYCODE__BUTTON__THUMBL
//@fld Q_f__KEYCODE__BUTTON__START
//@fld Q_f__KEYCODE__BUTTON__MODE
//@fld Q_f__KEYCODE__BUTTON__B
//@fld Q_f__KEYCODE__BUTTON__A
//@fld Q_f__KEYCODE__BUTTON__X
//@fld Q_f__KEYCODE__BUTTON__Y
//@fld Q_f__KEYCODE__BUTTON__L2
//@fld Q_f__KEYCODE__BUTTON__R2
//@fld Q_f__KEYCODE__BUTTON__SELECT
//@fld Q_f__KEYCODE__BUTTON__C
//@fld Q_f__KEYCODE__BUTTON__Z
//@fld Q_f__KEYCODE__BUTTON__1
//@fld Q_f__KEYCODE__BUTTON__10
//@fld Q_f__KEYCODE__BUTTON__11
//@fld Q_f__KEYCODE__BUTTON__12
//@fld Q_f__KEYCODE__BUTTON__13
//@fld Q_f__KEYCODE__BUTTON__14
//@fld Q_f__KEYCODE__BUTTON__15
//@fld Q_f__KEYCODE__BUTTON__16
//@fld Q_f__KEYCODE__BUTTON__2
//@fld Q_f__KEYCODE__BUTTON__3
//@fld Q_f__KEYCODE__BUTTON__4
//@fld Q_f__KEYCODE__BUTTON__5
//@fld Q_f__KEYCODE__BUTTON__6
//@fld Q_f__KEYCODE__BUTTON__7
//@fld Q_f__KEYCODE__BUTTON__8
//@fld Q_f__KEYCODE__BUTTON__9
//@fld Q_f__SOFT__LEFT
//@fld Q_f__SOFT__RIGHT
//@fld Q_f__HOME
//@fld Q_f__BACK
//@fld Q_f__CALL
//@fld Q_f__ENDCALL
//@fld Q_f__ZERO
//@fld Q_f__ONE
//@fld Q_f__TWO
//@fld Q_f__THREE
//@fld Q_f__FOUR
//@fld Q_f__FIVE
//@fld Q_f__SIX
//@fld Q_f__SEVEN
//@fld Q_f__EIGHT
//@fld Q_f__NINE
//@fld Q_f__STAR
//@fld Q_f__POUND
//@fld Q_f__DPAD__UP
//@fld Q_f__DPAD__DOWN
//@fld Q_f__DPAD__LEFT
//@fld Q_f__DPAD__RIGHT
//@fld Q_f__DPAD__CENTER
//@fld Q_f__VOLUME__UP
//@fld Q_f__VOLUME__DOWN
//@fld Q_f__POWER
//@fld Q_f__CAMERA
//@fld Q_f__CLEAR
//@fld Q_f__A
//@fld Q_f__B
//@fld Q_f__C
//@fld Q_f__D
//@fld Q_f__E
//@fld Q_f__F
//@fld Q_f__G
//@fld Q_f__H
//@fld Q_f__I
//@fld Q_f__J
//@fld Q_f__K
//@fld Q_f__L
//@fld Q_f__M
//@fld Q_f__N
//@fld Q_f__O
//@fld Q_f__P
//@fld Q_f__Q
//@fld Q_f__R
//@fld Q_f__S
//@fld Q_f__T
//@fld Q_f__U
//@fld Q_f__V
//@fld Q_f__W
//@fld Q_f__X
//@fld Q_f__Y
//@fld Q_f__Z
//@fld Q_f__COMMA
//@fld Q_f__PERIOD
//@fld Q_f__ALT__LEFT
//@fld Q_f__ALT__RIGHT
//@fld Q_f__SHIFT__LEFT
//@fld Q_f__SHIFT__RIGHT
//@fld Q_f__TAB
//@fld Q_f__SPACE
//@fld Q_f__SYM
//@fld Q_f__EXPLORER
//@fld Q_f__ENVELOPE
//@fld Q_f__ENTER
//@fld Q_f__DEL
//@fld Q_f__GRAVE
//@fld Q_f__MINUS
//@fld Q_f__EQUALS
//@fld Q_f__LEFT__BRACKET
//@fld Q_f__RIGHT__BRACKET
//@fld Q_f__BACKSLASH
//@fld Q_f__SEMICOLON
//@fld Q_f__APOSTROPHE
//@fld Q_f__SLASH
//@fld Q_f__AT
//@fld Q_f__NUM
//@fld Q_f__HEADSETHOOK
//@fld Q_f__FOCUS
//@fld Q_f__PLUS
//@fld Q_f__MENU
//@fld Q_f__NOTIFICATION
//@fld Q_f__SEARCH
let jsv_JcAndroidKeyFactory : FixedArray[JV] = [Null]
let jci_JcAndroidKeyFactory : Ref[Bool] = { val: false }
let jdc_JcAndroidKeyFactory : Ref[JDesc?] = { val: None }
fn jdesc_JcAndroidKeyFactory() -> JDesc {
  match jdc_JcAndroidKeyFactory.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcAndroidKeyFactory", "org.allbinary.game.input", "class", jhas_JcAndroidKeyFactory, jdisp_JcAndroidKeyFactory, jnewi_JcAndroidKeyFactory)
      jdc_JcAndroidKeyFactory.val = Some(d)
      d.set_super(jdesc_JcActivityFractureUtil())
      d.add_slot(Q_f__logUtil, Null)
      d.add_slot(Q_f__UNKNOWN, Null)
      d.add_slot(Q_f__KEYCODE__BUTTON__L1, Null)
      d.add_slot(Q_f__KEYCODE__BUTTON__R1, Null)
      d.add_slot(Q_f__KEYCODE__BUTTON__THUMBR, Null)
      d.add_slot(Q_f__KEYCODE__BUTTON__THUMBL, Null)
      d.add_slot(Q_f__KEYCODE__BUTTON__START, Null)
      d.add_slot(Q_f__KEYCODE__BUTTON__MODE, Null)
      d.add_slot(Q_f__KEYCODE__BUTTON__B, Null)
      d.add_slot(Q_f__KEYCODE__BUTTON__A, Null)
      d.add_slot(Q_f__KEYCODE__BUTTON__X, Null)
      d.add_slot(Q_f__KEYCODE__BUTTON__Y, Null)
      d.add_slot(Q_f__KEYCODE__BUTTON__L2, Null)
      d.add_slot(Q_f__KEYCODE__BUTTON__R2, Null)
      d.add_slot(Q_f__KEYCODE__BUTTON__SELECT, Null)
      d.add_slot(Q_f__KEYCODE__BUTTON__C, Null)
      d.add_slot(Q_f__KEYCODE__BUTTON__Z, Null)
      d.add_slot(Q_f__KEYCODE__BUTTON__1, Null)
      d.add_slot(Q_f__KEYCODE__BUTTON__10, Null)
      d.add_slot(Q_f__KEYCODE__BUTTON__11, Null)
      d.add_slot(Q_f__KEYCODE__BUTTON__12, Null)
      d.add_slot(Q_f__KEYCODE__BUTTON__13, Null)
      d.add_slot(Q_f__KEYCODE__BUTTON__14, Null)
      d.add_slot(Q_f__KEYCODE__BUTTON__15, Null)
      d.add_slot(Q_f__KEYCODE__BUTTON__16, Null)
      d.add_slot(Q_f__KEYCODE__BUTTON__2, Null)
      d.add_slot(Q_f__KEYCODE__BUTTON__3, Null)
      d.add_slot(Q_f__KEYCODE__BUTTON__4, Null)
      d.add_slot(Q_f__KEYCODE__BUTTON__5, Null)
      d.add_slot(Q_f__KEYCODE__BUTTON__6, Null)
      d.add_slot(Q_f__KEYCODE__BUTTON__7, Null)
      d.add_slot(Q_f__KEYCODE__BUTTON__8, Null)
      d.add_slot(Q_f__KEYCODE__BUTTON__9, Null)
      d.add_slot(Q_f__SOFT__LEFT, Null)
      d.add_slot(Q_f__SOFT__RIGHT, Null)
      d.add_slot(Q_f__HOME, Null)
      d.add_slot(Q_f__BACK, Null)
      d.add_slot(Q_f__CALL, Null)
      d.add_slot(Q_f__ENDCALL, Null)
      d.add_slot(Q_f__ZERO, Null)
      d.add_slot(Q_f__ONE, Null)
      d.add_slot(Q_f__TWO, Null)
      d.add_slot(Q_f__THREE, Null)
      d.add_slot(Q_f__FOUR, Null)
      d.add_slot(Q_f__FIVE, Null)
      d.add_slot(Q_f__SIX, Null)
      d.add_slot(Q_f__SEVEN, Null)
      d.add_slot(Q_f__EIGHT, Null)
      d.add_slot(Q_f__NINE, Null)
      d.add_slot(Q_f__STAR, Null)
      d.add_slot(Q_f__POUND, Null)
      d.add_slot(Q_f__DPAD__UP, Null)
      d.add_slot(Q_f__DPAD__DOWN, Null)
      d.add_slot(Q_f__DPAD__LEFT, Null)
      d.add_slot(Q_f__DPAD__RIGHT, Null)
      d.add_slot(Q_f__DPAD__CENTER, Null)
      d.add_slot(Q_f__VOLUME__UP, Null)
      d.add_slot(Q_f__VOLUME__DOWN, Null)
      d.add_slot(Q_f__POWER, Null)
      d.add_slot(Q_f__CAMERA, Null)
      d.add_slot(Q_f__CLEAR, Null)
      d.add_slot(Q_f__A, Null)
      d.add_slot(Q_f__B, Null)
      d.add_slot(Q_f__C, Null)
      d.add_slot(Q_f__D, Null)
      d.add_slot(Q_f__E, Null)
      d.add_slot(Q_f__F, Null)
      d.add_slot(Q_f__G, Null)
      d.add_slot(Q_f__H, Null)
      d.add_slot(Q_f__I, Null)
      d.add_slot(Q_f__J, Null)
      d.add_slot(Q_f__K, Null)
      d.add_slot(Q_f__L, Null)
      d.add_slot(Q_f__M, Null)
      d.add_slot(Q_f__N, Null)
      d.add_slot(Q_f__O, Null)
      d.add_slot(Q_f__P, Null)
      d.add_slot(Q_f__Q, Null)
      d.add_slot(Q_f__R, Null)
      d.add_slot(Q_f__S, Null)
      d.add_slot(Q_f__T, Null)
      d.add_slot(Q_f__U, Null)
      d.add_slot(Q_f__V, Null)
      d.add_slot(Q_f__W, Null)
      d.add_slot(Q_f__X, Null)
      d.add_slot(Q_f__Y, Null)
      d.add_slot(Q_f__Z, Null)
      d.add_slot(Q_f__COMMA, Null)
      d.add_slot(Q_f__PERIOD, Null)
      d.add_slot(Q_f__ALT__LEFT, Null)
      d.add_slot(Q_f__ALT__RIGHT, Null)
      d.add_slot(Q_f__SHIFT__LEFT, Null)
      d.add_slot(Q_f__SHIFT__RIGHT, Null)
      d.add_slot(Q_f__TAB, Null)
      d.add_slot(Q_f__SPACE, Null)
      d.add_slot(Q_f__SYM, Null)
      d.add_slot(Q_f__EXPLORER, Null)
      d.add_slot(Q_f__ENVELOPE, Null)
      d.add_slot(Q_f__ENTER, Null)
      d.add_slot(Q_f__DEL, Null)
      d.add_slot(Q_f__GRAVE, Null)
      d.add_slot(Q_f__MINUS, Null)
      d.add_slot(Q_f__EQUALS, Null)
      d.add_slot(Q_f__LEFT__BRACKET, Null)
      d.add_slot(Q_f__RIGHT__BRACKET, Null)
      d.add_slot(Q_f__BACKSLASH, Null)
      d.add_slot(Q_f__SEMICOLON, Null)
      d.add_slot(Q_f__APOSTROPHE, Null)
      d.add_slot(Q_f__SLASH, Null)
      d.add_slot(Q_f__AT, Null)
      d.add_slot(Q_f__NUM, Null)
      d.add_slot(Q_f__HEADSETHOOK, Null)
      d.add_slot(Q_f__FOCUS, Null)
      d.add_slot(Q_f__PLUS, Null)
      d.add_slot(Q_f__MENU, Null)
      d.add_slot(Q_f__NOTIFICATION, Null)
      d.add_slot(Q_f__SEARCH, Null)
      d.link()
      d
    }
  }
}
fn jss_JcAndroidKeyFactory() -> FixedArray[JV] raise JErr {
  ignore(s_JcAndroidKeyFactory_m_jclinit_0())
  jsv_JcAndroidKeyFactory
}
fn jnewi_JcAndroidKeyFactory() -> JV raise JErr {
  s_JcAndroidKeyFactory_m_jnew_0()
}
fn jhas_JcAndroidKeyFactory(s : Int) -> Bool {
  match s {
    Z_jinit__JcAndroidKeyFactory_0 | Z_jm__init_0 | Z_jm__isSubmission_1 | Z_jm__isDelete_1 | 
    Z_jm__isBackSpace_1 | Z_jm__isLeft_1 | Z_jm__isRight_1 | Z_jm__isUp_1 | 
    Z_jm__isDown_1 | Z_jm__isEnter_1 => true
    _ => false
  }
}
fn jdisp_JcAndroidKeyFactory(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcAndroidKeyFactory_0 => i_JcAndroidKeyFactory_m_jinit__JcAndroidKeyFactory_0(this)
    Z_jm__init_0 => i_JcAndroidKeyFactory_m_jm__init_0(this)
    Z_jm__isSubmission_1 => i_JcAndroidKeyFactory_m_jm__isSubmission_1(this, a[0])
    Z_jm__isDelete_1 => i_JcAndroidKeyFactory_m_jm__isDelete_1(this, a[0])
    Z_jm__isBackSpace_1 => i_JcAndroidKeyFactory_m_jm__isBackSpace_1(this, a[0])
    Z_jm__isLeft_1 => i_JcAndroidKeyFactory_m_jm__isLeft_1(this, a[0])
    Z_jm__isRight_1 => i_JcAndroidKeyFactory_m_jm__isRight_1(this, a[0])
    Z_jm__isUp_1 => i_JcAndroidKeyFactory_m_jm__isUp_1(this, a[0])
    Z_jm__isDown_1 => i_JcAndroidKeyFactory_m_jm__isDown_1(this, a[0])
    Z_jm__isEnter_1 => i_JcAndroidKeyFactory_m_jm__isEnter_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn s_JcAndroidKeyFactory_m_jclinit_0() -> JV raise JErr {
  if !jci_JcAndroidKeyFactory.val {
    jci_JcAndroidKeyFactory.val = true
    ignore(s_JcActivityFractureUtil_m_jclinit_0())
  }
  Null
}
fn s_JcAndroidKeyFactory_m_jnew_0() -> JV raise JErr {
  ignore(s_JcAndroidKeyFactory_m_jclinit_0())
  return { ignore(s_JcAndroidKeyFactory_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcAndroidKeyFactory(), false); ignore(i_JcAndroidKeyFactory_m_jinit__JcAndroidKeyFactory_0(jo1)); jo1 }
  Null
}
fn i_JcAndroidKeyFactory_m_jinit__JcAndroidKeyFactory_0(this : JV) -> JV raise JErr {
  ignore(i_JcActivityFractureUtil_m_jinit__JcActivityFractureUtil_0(this))
  ignore(jr_setf(this, Q_f__logUtil, s_JcLogUtil_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__UNKNOWN, s_JcAndroidGameKey_m_jnew_2(jss_JcKeyEvent()[X_JcKeyEvent_f_KEYCODE__UNKNOWN], S("UNKNOWN"))))
  ignore(jr_setf(this, Q_f__KEYCODE__BUTTON__L1, jr_getf(this, Q_f__UNKNOWN)))
  ignore(jr_setf(this, Q_f__KEYCODE__BUTTON__R1, jr_getf(this, Q_f__UNKNOWN)))
  ignore(jr_setf(this, Q_f__KEYCODE__BUTTON__THUMBR, jr_getf(this, Q_f__UNKNOWN)))
  ignore(jr_setf(this, Q_f__KEYCODE__BUTTON__THUMBL, jr_getf(this, Q_f__UNKNOWN)))
  ignore(jr_setf(this, Q_f__KEYCODE__BUTTON__START, jr_getf(this, Q_f__UNKNOWN)))
  ignore(jr_setf(this, Q_f__KEYCODE__BUTTON__MODE, jr_getf(this, Q_f__UNKNOWN)))
  ignore(jr_setf(this, Q_f__KEYCODE__BUTTON__B, jr_getf(this, Q_f__UNKNOWN)))
  ignore(jr_setf(this, Q_f__KEYCODE__BUTTON__A, jr_getf(this, Q_f__UNKNOWN)))
  ignore(jr_setf(this, Q_f__KEYCODE__BUTTON__X, jr_getf(this, Q_f__UNKNOWN)))
  ignore(jr_setf(this, Q_f__KEYCODE__BUTTON__Y, jr_getf(this, Q_f__UNKNOWN)))
  ignore(jr_setf(this, Q_f__KEYCODE__BUTTON__L2, jr_getf(this, Q_f__UNKNOWN)))
  ignore(jr_setf(this, Q_f__KEYCODE__BUTTON__R2, jr_getf(this, Q_f__UNKNOWN)))
  ignore(jr_setf(this, Q_f__KEYCODE__BUTTON__SELECT, jr_getf(this, Q_f__UNKNOWN)))
  ignore(jr_setf(this, Q_f__KEYCODE__BUTTON__C, jr_getf(this, Q_f__UNKNOWN)))
  ignore(jr_setf(this, Q_f__KEYCODE__BUTTON__Z, jr_getf(this, Q_f__UNKNOWN)))
  ignore(jr_setf(this, Q_f__KEYCODE__BUTTON__1, jr_getf(this, Q_f__UNKNOWN)))
  ignore(jr_setf(this, Q_f__KEYCODE__BUTTON__10, jr_getf(this, Q_f__UNKNOWN)))
  ignore(jr_setf(this, Q_f__KEYCODE__BUTTON__11, jr_getf(this, Q_f__UNKNOWN)))
  ignore(jr_setf(this, Q_f__KEYCODE__BUTTON__12, jr_getf(this, Q_f__UNKNOWN)))
  ignore(jr_setf(this, Q_f__KEYCODE__BUTTON__13, jr_getf(this, Q_f__UNKNOWN)))
  ignore(jr_setf(this, Q_f__KEYCODE__BUTTON__14, jr_getf(this, Q_f__UNKNOWN)))
  ignore(jr_setf(this, Q_f__KEYCODE__BUTTON__15, jr_getf(this, Q_f__UNKNOWN)))
  ignore(jr_setf(this, Q_f__KEYCODE__BUTTON__16, jr_getf(this, Q_f__UNKNOWN)))
  ignore(jr_setf(this, Q_f__KEYCODE__BUTTON__2, jr_getf(this, Q_f__UNKNOWN)))
  ignore(jr_setf(this, Q_f__KEYCODE__BUTTON__3, jr_getf(this, Q_f__UNKNOWN)))
  ignore(jr_setf(this, Q_f__KEYCODE__BUTTON__4, jr_getf(this, Q_f__UNKNOWN)))
  ignore(jr_setf(this, Q_f__KEYCODE__BUTTON__5, jr_getf(this, Q_f__UNKNOWN)))
  ignore(jr_setf(this, Q_f__KEYCODE__BUTTON__6, jr_getf(this, Q_f__UNKNOWN)))
  ignore(jr_setf(this, Q_f__KEYCODE__BUTTON__7, jr_getf(this, Q_f__UNKNOWN)))
  ignore(jr_setf(this, Q_f__KEYCODE__BUTTON__8, jr_getf(this, Q_f__UNKNOWN)))
  ignore(jr_setf(this, Q_f__KEYCODE__BUTTON__9, jr_getf(this, Q_f__UNKNOWN)))
  ignore(jr_setf(this, Q_f__SOFT__LEFT, s_JcAndroidGameKey_m_jnew_2(jss_JcKeyEvent()[X_JcKeyEvent_f_KEYCODE__SOFT__LEFT], S("SOFT_LEFT"))))
  ignore(jr_setf(this, Q_f__SOFT__RIGHT, s_JcAndroidGameKey_m_jnew_2(jss_JcKeyEvent()[X_JcKeyEvent_f_KEYCODE__SOFT__RIGHT], S("SOFT_RIGHT"))))
  ignore(jr_setf(this, Q_f__HOME, s_JcAndroidGameKey_m_jnew_2(jss_JcKeyEvent()[X_JcKeyEvent_f_KEYCODE__HOME], S("HOME"))))
  ignore(jr_setf(this, Q_f__BACK, s_JcAndroidGameKey_m_jnew_2(jss_JcKeyEvent()[X_JcKeyEvent_f_KEYCODE__BACK], S("BACK"))))
  ignore(jr_setf(this, Q_f__CALL, s_JcAndroidGameKey_m_jnew_2(jss_JcKeyEvent()[X_JcKeyEvent_f_KEYCODE__CALL], S("CALL"))))
  ignore(jr_setf(this, Q_f__ENDCALL, s_JcAndroidGameKey_m_jnew_2(jss_JcKeyEvent()[X_JcKeyEvent_f_KEYCODE__ENDCALL], S("ENDCALL"))))
  ignore(jr_setf(this, Q_f__ZERO, s_JcAndroidGameKey_m_jnew_2(jss_JcKeyEvent()[X_JcKeyEvent_f_KEYCODE__0], jr_getf(s_JcCommonPhoneStrings_m_jm__getInstance_0(), Q_f__ZERO))))
  ignore(jr_setf(this, Q_f__ONE, s_JcAndroidGameKey_m_jnew_2(jss_JcKeyEvent()[X_JcKeyEvent_f_KEYCODE__1], jr_getf(s_JcCommonPhoneStrings_m_jm__getInstance_0(), Q_f__ONE))))
  ignore(jr_setf(this, Q_f__TWO, s_JcAndroidGameKey_m_jnew_2(jss_JcKeyEvent()[X_JcKeyEvent_f_KEYCODE__2], jr_getf(s_JcCommonPhoneStrings_m_jm__getInstance_0(), Q_f__TWO))))
  ignore(jr_setf(this, Q_f__THREE, s_JcAndroidGameKey_m_jnew_2(jss_JcKeyEvent()[X_JcKeyEvent_f_KEYCODE__3], jr_getf(s_JcCommonPhoneStrings_m_jm__getInstance_0(), Q_f__THREE))))
  ignore(jr_setf(this, Q_f__FOUR, s_JcAndroidGameKey_m_jnew_2(jss_JcKeyEvent()[X_JcKeyEvent_f_KEYCODE__4], jr_getf(s_JcCommonPhoneStrings_m_jm__getInstance_0(), Q_f__FOUR))))
  ignore(jr_setf(this, Q_f__FIVE, s_JcAndroidGameKey_m_jnew_2(jss_JcKeyEvent()[X_JcKeyEvent_f_KEYCODE__5], jr_getf(s_JcCommonPhoneStrings_m_jm__getInstance_0(), Q_f__FIVE))))
  ignore(jr_setf(this, Q_f__SIX, s_JcAndroidGameKey_m_jnew_2(jss_JcKeyEvent()[X_JcKeyEvent_f_KEYCODE__6], jr_getf(s_JcCommonPhoneStrings_m_jm__getInstance_0(), Q_f__SIX))))
  ignore(jr_setf(this, Q_f__SEVEN, s_JcAndroidGameKey_m_jnew_2(jss_JcKeyEvent()[X_JcKeyEvent_f_KEYCODE__7], jr_getf(s_JcCommonPhoneStrings_m_jm__getInstance_0(), Q_f__SEVEN))))
  ignore(jr_setf(this, Q_f__EIGHT, s_JcAndroidGameKey_m_jnew_2(jss_JcKeyEvent()[X_JcKeyEvent_f_KEYCODE__8], jr_getf(s_JcCommonPhoneStrings_m_jm__getInstance_0(), Q_f__EIGHT))))
  ignore(jr_setf(this, Q_f__NINE, s_JcAndroidGameKey_m_jnew_2(jss_JcKeyEvent()[X_JcKeyEvent_f_KEYCODE__9], jr_getf(s_JcCommonPhoneStrings_m_jm__getInstance_0(), Q_f__NINE))))
  ignore(jr_setf(this, Q_f__STAR, s_JcAndroidGameKey_m_jnew_2(jss_JcKeyEvent()[X_JcKeyEvent_f_KEYCODE__STAR], jr_getf(s_JcCommonPhoneStrings_m_jm__getInstance_0(), Q_f__STAR))))
  ignore(jr_setf(this, Q_f__POUND, s_JcAndroidGameKey_m_jnew_2(jss_JcKeyEvent()[X_JcKeyEvent_f_KEYCODE__POUND], jr_getf(s_JcCommonPhoneStrings_m_jm__getInstance_0(), Q_f__POUND))))
  ignore(jr_setf(this, Q_f__DPAD__UP, s_JcAndroidGameKey_m_jnew_2(jss_JcKeyEvent()[X_JcKeyEvent_f_KEYCODE__DPAD__UP], S("UP"))))
  ignore(jr_setf(this, Q_f__DPAD__DOWN, s_JcAndroidGameKey_m_jnew_2(jss_JcKeyEvent()[X_JcKeyEvent_f_KEYCODE__DPAD__DOWN], S("DOWN"))))
  ignore(jr_setf(this, Q_f__DPAD__LEFT, s_JcAndroidGameKey_m_jnew_2(jss_JcKeyEvent()[X_JcKeyEvent_f_KEYCODE__DPAD__LEFT], S("LEFT"))))
  ignore(jr_setf(this, Q_f__DPAD__RIGHT, s_JcAndroidGameKey_m_jnew_2(jss_JcKeyEvent()[X_JcKeyEvent_f_KEYCODE__DPAD__RIGHT], S("RIGHT"))))
  ignore(jr_setf(this, Q_f__DPAD__CENTER, s_JcAndroidGameKey_m_jnew_2(jss_JcKeyEvent()[X_JcKeyEvent_f_KEYCODE__DPAD__CENTER], S("CENTER"))))
  ignore(jr_setf(this, Q_f__VOLUME__UP, s_JcAndroidGameKey_m_jnew_2(jss_JcKeyEvent()[X_JcKeyEvent_f_KEYCODE__VOLUME__UP], S("VOLUME_UP"))))
  ignore(jr_setf(this, Q_f__VOLUME__DOWN, s_JcAndroidGameKey_m_jnew_2(jss_JcKeyEvent()[X_JcKeyEvent_f_KEYCODE__VOLUME__DOWN], S("VOLUME_DOWN"))))
  ignore(jr_setf(this, Q_f__POWER, s_JcAndroidGameKey_m_jnew_2(jss_JcKeyEvent()[X_JcKeyEvent_f_KEYCODE__POWER], S("POWER"))))
  ignore(jr_setf(this, Q_f__CAMERA, s_JcAndroidGameKey_m_jnew_2(jss_JcKeyEvent()[X_JcKeyEvent_f_KEYCODE__CAMERA], S("CAMERA"))))
  ignore(jr_setf(this, Q_f__CLEAR, s_JcAndroidGameKey_m_jnew_2(jss_JcKeyEvent()[X_JcKeyEvent_f_KEYCODE__CLEAR], S("CLEAR"))))
  ignore(jr_setf(this, Q_f__A, s_JcAndroidGameKey_m_jnew_2(jss_JcKeyEvent()[X_JcKeyEvent_f_KEYCODE__A], S("A"))))
  ignore(jr_setf(this, Q_f__B, s_JcAndroidGameKey_m_jnew_2(jss_JcKeyEvent()[X_JcKeyEvent_f_KEYCODE__B], S("B"))))
  ignore(jr_setf(this, Q_f__C, s_JcAndroidGameKey_m_jnew_2(jss_JcKeyEvent()[X_JcKeyEvent_f_KEYCODE__C], S("C"))))
  ignore(jr_setf(this, Q_f__D, s_JcAndroidGameKey_m_jnew_2(jss_JcKeyEvent()[X_JcKeyEvent_f_KEYCODE__D], S("D"))))
  ignore(jr_setf(this, Q_f__E, s_JcAndroidGameKey_m_jnew_2(jss_JcKeyEvent()[X_JcKeyEvent_f_KEYCODE__E], S("E"))))
  ignore(jr_setf(this, Q_f__F, s_JcAndroidGameKey_m_jnew_2(jss_JcKeyEvent()[X_JcKeyEvent_f_KEYCODE__F], S("F"))))
  ignore(jr_setf(this, Q_f__G, s_JcAndroidGameKey_m_jnew_2(jss_JcKeyEvent()[X_JcKeyEvent_f_KEYCODE__G], S("G"))))
  ignore(jr_setf(this, Q_f__H, s_JcAndroidGameKey_m_jnew_2(jss_JcKeyEvent()[X_JcKeyEvent_f_KEYCODE__H], S("H"))))
  ignore(jr_setf(this, Q_f__I, s_JcAndroidGameKey_m_jnew_2(jss_JcKeyEvent()[X_JcKeyEvent_f_KEYCODE__I], S("I"))))
  ignore(jr_setf(this, Q_f__J, s_JcAndroidGameKey_m_jnew_2(jss_JcKeyEvent()[X_JcKeyEvent_f_KEYCODE__J], S("J"))))
  ignore(jr_setf(this, Q_f__K, s_JcAndroidGameKey_m_jnew_2(jss_JcKeyEvent()[X_JcKeyEvent_f_KEYCODE__K], S("K"))))
  ignore(jr_setf(this, Q_f__L, s_JcAndroidGameKey_m_jnew_2(jss_JcKeyEvent()[X_JcKeyEvent_f_KEYCODE__L], S("L"))))
  ignore(jr_setf(this, Q_f__M, s_JcAndroidGameKey_m_jnew_2(jss_JcKeyEvent()[X_JcKeyEvent_f_KEYCODE__M], S("M"))))
  ignore(jr_setf(this, Q_f__N, s_JcAndroidGameKey_m_jnew_2(jss_JcKeyEvent()[X_JcKeyEvent_f_KEYCODE__N], S("N"))))
  ignore(jr_setf(this, Q_f__O, s_JcAndroidGameKey_m_jnew_2(jss_JcKeyEvent()[X_JcKeyEvent_f_KEYCODE__O], S("O"))))
  ignore(jr_setf(this, Q_f__P, s_JcAndroidGameKey_m_jnew_2(jss_JcKeyEvent()[X_JcKeyEvent_f_KEYCODE__P], S("P"))))
  ignore(jr_setf(this, Q_f__Q, s_JcAndroidGameKey_m_jnew_2(jss_JcKeyEvent()[X_JcKeyEvent_f_KEYCODE__Q], S("Q"))))
  ignore(jr_setf(this, Q_f__R, s_JcAndroidGameKey_m_jnew_2(jss_JcKeyEvent()[X_JcKeyEvent_f_KEYCODE__R], S("R"))))
  ignore(jr_setf(this, Q_f__S, s_JcAndroidGameKey_m_jnew_2(jss_JcKeyEvent()[X_JcKeyEvent_f_KEYCODE__S], S("S"))))
  ignore(jr_setf(this, Q_f__T, s_JcAndroidGameKey_m_jnew_2(jss_JcKeyEvent()[X_JcKeyEvent_f_KEYCODE__T], S("T"))))
  ignore(jr_setf(this, Q_f__U, s_JcAndroidGameKey_m_jnew_2(jss_JcKeyEvent()[X_JcKeyEvent_f_KEYCODE__U], S("U"))))
  ignore(jr_setf(this, Q_f__V, s_JcAndroidGameKey_m_jnew_2(jss_JcKeyEvent()[X_JcKeyEvent_f_KEYCODE__V], S("V"))))
  ignore(jr_setf(this, Q_f__W, s_JcAndroidGameKey_m_jnew_2(jss_JcKeyEvent()[X_JcKeyEvent_f_KEYCODE__W], S("W"))))
  ignore(jr_setf(this, Q_f__X, s_JcAndroidGameKey_m_jnew_2(jss_JcKeyEvent()[X_JcKeyEvent_f_KEYCODE__X], S("X"))))
  ignore(jr_setf(this, Q_f__Y, s_JcAndroidGameKey_m_jnew_2(jss_JcKeyEvent()[X_JcKeyEvent_f_KEYCODE__Y], S("Y"))))
  ignore(jr_setf(this, Q_f__Z, s_JcAndroidGameKey_m_jnew_2(jss_JcKeyEvent()[X_JcKeyEvent_f_KEYCODE__Z], S("Z"))))
  ignore(jr_setf(this, Q_f__COMMA, s_JcAndroidGameKey_m_jnew_2(jss_JcKeyEvent()[X_JcKeyEvent_f_KEYCODE__COMMA], S("COMMA"))))
  ignore(jr_setf(this, Q_f__PERIOD, s_JcAndroidGameKey_m_jnew_2(jss_JcKeyEvent()[X_JcKeyEvent_f_KEYCODE__PERIOD], jr_getf(s_JcAbPathData_m_jm__getInstance_0(), Q_f__EXTENSION__SEP))))
  ignore(jr_setf(this, Q_f__ALT__LEFT, s_JcAndroidGameKey_m_jnew_2(jss_JcKeyEvent()[X_JcKeyEvent_f_KEYCODE__ALT__LEFT], S("ALT_LEFT"))))
  ignore(jr_setf(this, Q_f__ALT__RIGHT, s_JcAndroidGameKey_m_jnew_2(jss_JcKeyEvent()[X_JcKeyEvent_f_KEYCODE__ALT__RIGHT], S("ALT_RIGHT"))))
  ignore(jr_setf(this, Q_f__SHIFT__LEFT, s_JcAndroidGameKey_m_jnew_2(jss_JcKeyEvent()[X_JcKeyEvent_f_KEYCODE__SHIFT__LEFT], S("SHIFT_LEFT"))))
  ignore(jr_setf(this, Q_f__SHIFT__RIGHT, s_JcAndroidGameKey_m_jnew_2(jss_JcKeyEvent()[X_JcKeyEvent_f_KEYCODE__SHIFT__RIGHT], S("SHIFT_RIGHT"))))
  ignore(jr_setf(this, Q_f__TAB, s_JcAndroidGameKey_m_jnew_2(jss_JcKeyEvent()[X_JcKeyEvent_f_KEYCODE__TAB], S("TAB"))))
  ignore(jr_setf(this, Q_f__SPACE, s_JcAndroidGameKey_m_jnew_2(jss_JcKeyEvent()[X_JcKeyEvent_f_KEYCODE__SPACE], S("SPACE"))))
  ignore(jr_setf(this, Q_f__SYM, s_JcAndroidGameKey_m_jnew_2(jss_JcKeyEvent()[X_JcKeyEvent_f_KEYCODE__SYM], S("SYM"))))
  ignore(jr_setf(this, Q_f__EXPLORER, s_JcAndroidGameKey_m_jnew_2(jss_JcKeyEvent()[X_JcKeyEvent_f_KEYCODE__EXPLORER], S("EXPLORER"))))
  ignore(jr_setf(this, Q_f__ENVELOPE, s_JcAndroidGameKey_m_jnew_2(jss_JcKeyEvent()[X_JcKeyEvent_f_KEYCODE__ENVELOPE], S("ENVELOPE"))))
  ignore(jr_setf(this, Q_f__ENTER, s_JcAndroidGameKey_m_jnew_2(jss_JcKeyEvent()[X_JcKeyEvent_f_KEYCODE__ENTER], S("ENTER"))))
  ignore(jr_setf(this, Q_f__DEL, s_JcAndroidGameKey_m_jnew_2(jss_JcKeyEvent()[X_JcKeyEvent_f_KEYCODE__DEL], S("DEL"))))
  ignore(jr_setf(this, Q_f__GRAVE, s_JcAndroidGameKey_m_jnew_2(jss_JcKeyEvent()[X_JcKeyEvent_f_KEYCODE__GRAVE], S("GRAVE"))))
  ignore(jr_setf(this, Q_f__MINUS, s_JcAndroidGameKey_m_jnew_2(jss_JcKeyEvent()[X_JcKeyEvent_f_KEYCODE__MINUS], S("MINUS"))))
  ignore(jr_setf(this, Q_f__EQUALS, s_JcAndroidGameKey_m_jnew_2(jss_JcKeyEvent()[X_JcKeyEvent_f_KEYCODE__EQUALS], S("EQUALS"))))
  ignore(jr_setf(this, Q_f__LEFT__BRACKET, s_JcAndroidGameKey_m_jnew_2(jss_JcKeyEvent()[X_JcKeyEvent_f_KEYCODE__LEFT__BRACKET], S("LEFT_BRACKET"))))
  ignore(jr_setf(this, Q_f__RIGHT__BRACKET, s_JcAndroidGameKey_m_jnew_2(jss_JcKeyEvent()[X_JcKeyEvent_f_KEYCODE__RIGHT__BRACKET], S("RIGHT_BRACKET"))))
  ignore(jr_setf(this, Q_f__BACKSLASH, s_JcAndroidGameKey_m_jnew_2(jss_JcKeyEvent()[X_JcKeyEvent_f_KEYCODE__BACKSLASH], S("BACKSLASH"))))
  ignore(jr_setf(this, Q_f__SEMICOLON, s_JcAndroidGameKey_m_jnew_2(jss_JcKeyEvent()[X_JcKeyEvent_f_KEYCODE__SEMICOLON], S("SEMICOLON"))))
  ignore(jr_setf(this, Q_f__APOSTROPHE, s_JcAndroidGameKey_m_jnew_2(jss_JcKeyEvent()[X_JcKeyEvent_f_KEYCODE__APOSTROPHE], S("APOSTROPHE"))))
  ignore(jr_setf(this, Q_f__SLASH, s_JcAndroidGameKey_m_jnew_2(jss_JcKeyEvent()[X_JcKeyEvent_f_KEYCODE__SLASH], S("SLASH"))))
  ignore(jr_setf(this, Q_f__AT, s_JcAndroidGameKey_m_jnew_2(jss_JcKeyEvent()[X_JcKeyEvent_f_KEYCODE__AT], S("AT"))))
  ignore(jr_setf(this, Q_f__NUM, s_JcAndroidGameKey_m_jnew_2(jss_JcKeyEvent()[X_JcKeyEvent_f_KEYCODE__NUM], S("NUM"))))
  ignore(jr_setf(this, Q_f__HEADSETHOOK, s_JcAndroidGameKey_m_jnew_2(jss_JcKeyEvent()[X_JcKeyEvent_f_KEYCODE__HEADSETHOOK], S("HEADSETHOOK"))))
  ignore(jr_setf(this, Q_f__FOCUS, s_JcAndroidGameKey_m_jnew_2(jss_JcKeyEvent()[X_JcKeyEvent_f_KEYCODE__FOCUS], S("FOCUS"))))
  ignore(jr_setf(this, Q_f__PLUS, s_JcAndroidGameKey_m_jnew_2(jss_JcKeyEvent()[X_JcKeyEvent_f_KEYCODE__PLUS], S("PLUS"))))
  ignore(jr_setf(this, Q_f__MENU, s_JcAndroidGameKey_m_jnew_2(jss_JcKeyEvent()[X_JcKeyEvent_f_KEYCODE__MENU], S("MENU"))))
  ignore(jr_setf(this, Q_f__NOTIFICATION, s_JcAndroidGameKey_m_jnew_2(jss_JcKeyEvent()[X_JcKeyEvent_f_KEYCODE__NOTIFICATION], S("NOTIFICATION"))))
  ignore(jr_setf(this, Q_f__SEARCH, s_JcAndroidGameKey_m_jnew_2(jss_JcKeyEvent()[X_JcKeyEvent_f_KEYCODE__SEARCH], S("SEARCH"))))
  Null
}
fn i_JcAndroidKeyFactory_m_jm__init_0(this : JV) -> JV raise JErr {
  let mut v_l__commonStrings : JV = Null
  v_l__commonStrings = s_JcCommonStrings_m_jm__getInstance_0()
  ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [S("Start/End"), this, jr_getf(v_l__commonStrings, Q_f__INIT)]))
  Null
}
fn i_JcAndroidKeyFactory_m_jm__isSubmission_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__input : JV = a1
  if jr_jeq(v_l__input, jr_getf(this, Q_f__ENTER)) {
    return B(true)
  } else {
    if jr_jeq(v_l__input, jr_getf(this, Q_f__DPAD__CENTER)) {
      return B(true)
    }
  }
  return B(false)
  Null
}
fn i_JcAndroidKeyFactory_m_jm__isDelete_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__input : JV = a1
  return B(false)
  Null
}
fn i_JcAndroidKeyFactory_m_jm__isBackSpace_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__input : JV = a1
  if jr_jeq(v_l__input, jr_getf(this, Q_f__DEL)) {
    return B(true)
  }
  return B(false)
  Null
}
fn i_JcAndroidKeyFactory_m_jm__isLeft_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__input : JV = a1
  if jr_jeq(v_l__input, jr_getf(this, Q_f__DPAD__LEFT)) {
    return B(true)
  }
  return B(false)
  Null
}
fn i_JcAndroidKeyFactory_m_jm__isRight_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__input : JV = a1
  if jr_jeq(v_l__input, jr_getf(this, Q_f__DPAD__RIGHT)) {
    return B(true)
  }
  return B(false)
  Null
}
fn i_JcAndroidKeyFactory_m_jm__isUp_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__input : JV = a1
  if jr_jeq(v_l__input, jr_getf(this, Q_f__DPAD__UP)) {
    return B(true)
  }
  return B(false)
  Null
}
fn i_JcAndroidKeyFactory_m_jm__isDown_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__input : JV = a1
  if jr_jeq(v_l__input, jr_getf(this, Q_f__DPAD__DOWN)) {
    return B(true)
  }
  return B(false)
  Null
}
fn i_JcAndroidKeyFactory_m_jm__isEnter_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__input : JV = a1
  if jr_jeq(v_l__input, jr_getf(this, Q_f__DPAD__CENTER)) {
    return B(true)
  } else {
    if jr_jeq(v_l__input, jr_getf(this, Q_f__ENTER)) {
      return B(true)
    } else {
      if jr_jeq(v_l__input, jr_getf(this, Q_f__CALL)) {
        return B(true)
      }
    }
  }
  return B(false)
  Null
}

