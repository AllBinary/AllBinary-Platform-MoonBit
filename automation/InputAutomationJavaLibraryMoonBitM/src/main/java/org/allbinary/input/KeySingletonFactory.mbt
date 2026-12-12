// Generated Code Do Not Modify

//@class JcKeySingletonFactory class
//@sel Z_jinit__JcKeySingletonFactory_0
//@fld Q_f__logUtil
let jsv_JcKeySingletonFactory : FixedArray[JV] = [Null, Null]
const X_JcKeySingletonFactory_f_keyStringHashtable : Int = 0
const X_JcKeySingletonFactory_f_keyArray : Int = 1
let jci_JcKeySingletonFactory : Ref[Bool] = { val: false }
let jdc_JcKeySingletonFactory : Ref[JDesc?] = { val: None }
fn jdesc_JcKeySingletonFactory() -> JDesc {
  match jdc_JcKeySingletonFactory.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcKeySingletonFactory", "org.allbinary.input", "class", jhas_JcKeySingletonFactory, jdisp_JcKeySingletonFactory, jnewi_JcKeySingletonFactory)
      jdc_JcKeySingletonFactory.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_slot(Q_f__logUtil, Null)
      d.link()
      d
    }
  }
}
fn jss_JcKeySingletonFactory() -> FixedArray[JV] raise JErr {
  ignore(s_JcKeySingletonFactory_m_jclinit_0())
  jsv_JcKeySingletonFactory
}
fn jnewi_JcKeySingletonFactory() -> JV raise JErr {
  s_JcKeySingletonFactory_m_jnew_0()
}
fn jhas_JcKeySingletonFactory(s : Int) -> Bool {
  match s {
    Z_jinit__JcKeySingletonFactory_0 => true
    _ => false
  }
}
fn jdisp_JcKeySingletonFactory(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcKeySingletonFactory_0 => i_JcKeySingletonFactory_m_jinit__JcKeySingletonFactory_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcKeySingletonFactory_m_jclinit_0() -> JV raise JErr {
  if !jci_JcKeySingletonFactory.val {
    jci_JcKeySingletonFactory.val = true
    ignore(jr_sput(jsv_JcKeySingletonFactory, X_JcKeySingletonFactory_f_keyStringHashtable, jr_send(s_JcStdUtil_m_jm__getInstance_0(), Z_jm__createHashtable_0, [])))
    ignore(jr_sput(jsv_JcKeySingletonFactory, X_JcKeySingletonFactory_f_keyArray, jr_arr([jss_JcKeyEvent()[X_JcKeyEvent_f_VK__0], jss_JcKeyEvent()[X_JcKeyEvent_f_VK__1], jss_JcKeyEvent()[X_JcKeyEvent_f_VK__2], jss_JcKeyEvent()[X_JcKeyEvent_f_VK__3], jss_JcKeyEvent()[X_JcKeyEvent_f_VK__4], jss_JcKeyEvent()[X_JcKeyEvent_f_VK__5], jss_JcKeyEvent()[X_JcKeyEvent_f_VK__6], jss_JcKeyEvent()[X_JcKeyEvent_f_VK__7], jss_JcKeyEvent()[X_JcKeyEvent_f_VK__8], jss_JcKeyEvent()[X_JcKeyEvent_f_VK__9], jss_JcKeyEvent()[X_JcKeyEvent_f_VK__A], jss_JcKeyEvent()[X_JcKeyEvent_f_VK__B], jss_JcKeyEvent()[X_JcKeyEvent_f_VK__C], jss_JcKeyEvent()[X_JcKeyEvent_f_VK__D], jss_JcKeyEvent()[X_JcKeyEvent_f_VK__E], jss_JcKeyEvent()[X_JcKeyEvent_f_VK__F], jss_JcKeyEvent()[X_JcKeyEvent_f_VK__G], jss_JcKeyEvent()[X_JcKeyEvent_f_VK__H], jss_JcKeyEvent()[X_JcKeyEvent_f_VK__I], jss_JcKeyEvent()[X_JcKeyEvent_f_VK__J], jss_JcKeyEvent()[X_JcKeyEvent_f_VK__K], jss_JcKeyEvent()[X_JcKeyEvent_f_VK__L], jss_JcKeyEvent()[X_JcKeyEvent_f_VK__M], jss_JcKeyEvent()[X_JcKeyEvent_f_VK__N], jss_JcKeyEvent()[X_JcKeyEvent_f_VK__O], jss_JcKeyEvent()[X_JcKeyEvent_f_VK__Q], jss_JcKeyEvent()[X_JcKeyEvent_f_VK__R], jss_JcKeyEvent()[X_JcKeyEvent_f_VK__S], jss_JcKeyEvent()[X_JcKeyEvent_f_VK__T], jss_JcKeyEvent()[X_JcKeyEvent_f_VK__U], jss_JcKeyEvent()[X_JcKeyEvent_f_VK__V], jss_JcKeyEvent()[X_JcKeyEvent_f_VK__W], jss_JcKeyEvent()[X_JcKeyEvent_f_VK__X], jss_JcKeyEvent()[X_JcKeyEvent_f_VK__Y], jss_JcKeyEvent()[X_JcKeyEvent_f_VK__Z], jss_JcKeyEvent()[X_JcKeyEvent_f_VK__NUMPAD0], jss_JcKeyEvent()[X_JcKeyEvent_f_VK__NUMPAD1], jss_JcKeyEvent()[X_JcKeyEvent_f_VK__NUMPAD2], jss_JcKeyEvent()[X_JcKeyEvent_f_VK__NUMPAD3], jss_JcKeyEvent()[X_JcKeyEvent_f_VK__NUMPAD4], jss_JcKeyEvent()[X_JcKeyEvent_f_VK__NUMPAD5], jss_JcKeyEvent()[X_JcKeyEvent_f_VK__NUMPAD6], jss_JcKeyEvent()[X_JcKeyEvent_f_VK__NUMPAD7], jss_JcKeyEvent()[X_JcKeyEvent_f_VK__NUMPAD8], jss_JcKeyEvent()[X_JcKeyEvent_f_VK__NUMPAD9], jss_JcKeyEvent()[X_JcKeyEvent_f_VK__NUM__LOCK], jss_JcKeyEvent()[X_JcKeyEvent_f_VK__F1], jss_JcKeyEvent()[X_JcKeyEvent_f_VK__F2], jss_JcKeyEvent()[X_JcKeyEvent_f_VK__F3], jss_JcKeyEvent()[X_JcKeyEvent_f_VK__F4], jss_JcKeyEvent()[X_JcKeyEvent_f_VK__F5], jss_JcKeyEvent()[X_JcKeyEvent_f_VK__F6], jss_JcKeyEvent()[X_JcKeyEvent_f_VK__F7], jss_JcKeyEvent()[X_JcKeyEvent_f_VK__F8], jss_JcKeyEvent()[X_JcKeyEvent_f_VK__F9], jss_JcKeyEvent()[X_JcKeyEvent_f_VK__F10], jss_JcKeyEvent()[X_JcKeyEvent_f_VK__F11], jss_JcKeyEvent()[X_JcKeyEvent_f_VK__F12], jss_JcKeyEvent()[X_JcKeyEvent_f_VK__F13], jss_JcKeyEvent()[X_JcKeyEvent_f_VK__F14], jss_JcKeyEvent()[X_JcKeyEvent_f_VK__F15], jss_JcKeyEvent()[X_JcKeyEvent_f_VK__F16], jss_JcKeyEvent()[X_JcKeyEvent_f_VK__F17], jss_JcKeyEvent()[X_JcKeyEvent_f_VK__F18], jss_JcKeyEvent()[X_JcKeyEvent_f_VK__F19], jss_JcKeyEvent()[X_JcKeyEvent_f_VK__F20], jss_JcKeyEvent()[X_JcKeyEvent_f_VK__F21], jss_JcKeyEvent()[X_JcKeyEvent_f_VK__F22], jss_JcKeyEvent()[X_JcKeyEvent_f_VK__F23], jss_JcKeyEvent()[X_JcKeyEvent_f_VK__F24], jss_JcKeyEvent()[X_JcKeyEvent_f_VK__ACCEPT], jss_JcKeyEvent()[X_JcKeyEvent_f_VK__ADD], jss_JcKeyEvent()[X_JcKeyEvent_f_VK__AGAIN], jss_JcKeyEvent()[X_JcKeyEvent_f_VK__ALL__CANDIDATES], jss_JcKeyEvent()[X_JcKeyEvent_f_VK__ALPHANUMERIC], jss_JcKeyEvent()[X_JcKeyEvent_f_VK__ALT], jss_JcKeyEvent()[X_JcKeyEvent_f_VK__ALT__GRAPH], jss_JcKeyEvent()[X_JcKeyEvent_f_VK__AMPERSAND], jss_JcKeyEvent()[X_JcKeyEvent_f_VK__ASTERISK], jss_JcKeyEvent()[X_JcKeyEvent_f_VK__AT], jss_JcKeyEvent()[X_JcKeyEvent_f_VK__BACK__QUOTE], jss_JcKeyEvent()[X_JcKeyEvent_f_VK__BACK__SLASH], jss_JcKeyEvent()[X_JcKeyEvent_f_VK__BACK__SPACE], jss_JcKeyEvent()[X_JcKeyEvent_f_VK__BEGIN], jss_JcKeyEvent()[X_JcKeyEvent_f_VK__BRACELEFT], jss_JcKeyEvent()[X_JcKeyEvent_f_VK__BRACERIGHT], jss_JcKeyEvent()[X_JcKeyEvent_f_VK__CANCEL], jss_JcKeyEvent()[X_JcKeyEvent_f_VK__CAPS__LOCK], jss_JcKeyEvent()[X_JcKeyEvent_f_VK__CIRCUMFLEX], jss_JcKeyEvent()[X_JcKeyEvent_f_VK__CLEAR], jss_JcKeyEvent()[X_JcKeyEvent_f_VK__CLOSE__BRACKET], jss_JcKeyEvent()[X_JcKeyEvent_f_VK__CODE__INPUT], jss_JcKeyEvent()[X_JcKeyEvent_f_VK__COLON], jss_JcKeyEvent()[X_JcKeyEvent_f_VK__COMMA], jss_JcKeyEvent()[X_JcKeyEvent_f_VK__COMPOSE], jss_JcKeyEvent()[X_JcKeyEvent_f_VK__CONTEXT__MENU], jss_JcKeyEvent()[X_JcKeyEvent_f_VK__CONTROL], jss_JcKeyEvent()[X_JcKeyEvent_f_VK__CONVERT], jss_JcKeyEvent()[X_JcKeyEvent_f_VK__COPY], jss_JcKeyEvent()[X_JcKeyEvent_f_VK__CUT], jss_JcKeyEvent()[X_JcKeyEvent_f_VK__DEAD__ABOVEDOT], jss_JcKeyEvent()[X_JcKeyEvent_f_VK__DEAD__ABOVERING], jss_JcKeyEvent()[X_JcKeyEvent_f_VK__DEAD__ACUTE], jss_JcKeyEvent()[X_JcKeyEvent_f_VK__DEAD__BREVE], jss_JcKeyEvent()[X_JcKeyEvent_f_VK__DEAD__CARON], jss_JcKeyEvent()[X_JcKeyEvent_f_VK__DEAD__CEDILLA], jss_JcKeyEvent()[X_JcKeyEvent_f_VK__DEAD__CIRCUMFLEX], jss_JcKeyEvent()[X_JcKeyEvent_f_VK__DEAD__DIAERESIS], jss_JcKeyEvent()[X_JcKeyEvent_f_VK__DEAD__DOUBLEACUTE], jss_JcKeyEvent()[X_JcKeyEvent_f_VK__DEAD__GRAVE], jss_JcKeyEvent()[X_JcKeyEvent_f_VK__DEAD__IOTA], jss_JcKeyEvent()[X_JcKeyEvent_f_VK__DEAD__MACRON], jss_JcKeyEvent()[X_JcKeyEvent_f_VK__DEAD__OGONEK], jss_JcKeyEvent()[X_JcKeyEvent_f_VK__DEAD__SEMIVOICED__SOUND], jss_JcKeyEvent()[X_JcKeyEvent_f_VK__DEAD__TILDE], jss_JcKeyEvent()[X_JcKeyEvent_f_VK__DEAD__VOICED__SOUND], jss_JcKeyEvent()[X_JcKeyEvent_f_VK__DECIMAL], jss_JcKeyEvent()[X_JcKeyEvent_f_VK__DELETE], jss_JcKeyEvent()[X_JcKeyEvent_f_VK__DIVIDE], jss_JcKeyEvent()[X_JcKeyEvent_f_VK__DOLLAR], jss_JcKeyEvent()[X_JcKeyEvent_f_VK__DOWN], jss_JcKeyEvent()[X_JcKeyEvent_f_VK__END], jss_JcKeyEvent()[X_JcKeyEvent_f_VK__ENTER], jss_JcKeyEvent()[X_JcKeyEvent_f_VK__EQUALS], jss_JcKeyEvent()[X_JcKeyEvent_f_VK__ESCAPE], jss_JcKeyEvent()[X_JcKeyEvent_f_VK__EURO__SIGN], jss_JcKeyEvent()[X_JcKeyEvent_f_VK__EXCLAMATION__MARK], jss_JcKeyEvent()[X_JcKeyEvent_f_VK__FINAL], jss_JcKeyEvent()[X_JcKeyEvent_f_VK__FIND], jss_JcKeyEvent()[X_JcKeyEvent_f_VK__FULL__WIDTH], jss_JcKeyEvent()[X_JcKeyEvent_f_VK__GREATER], jss_JcKeyEvent()[X_JcKeyEvent_f_VK__HALF__WIDTH], jss_JcKeyEvent()[X_JcKeyEvent_f_VK__HELP], jss_JcKeyEvent()[X_JcKeyEvent_f_VK__HIRAGANA], jss_JcKeyEvent()[X_JcKeyEvent_f_VK__HOME], jss_JcKeyEvent()[X_JcKeyEvent_f_VK__INPUT__METHOD__ON__OFF], jss_JcKeyEvent()[X_JcKeyEvent_f_VK__INSERT], jss_JcKeyEvent()[X_JcKeyEvent_f_VK__INVERTED__EXCLAMATION__MARK], jss_JcKeyEvent()[X_JcKeyEvent_f_VK__JAPANESE__HIRAGANA], jss_JcKeyEvent()[X_JcKeyEvent_f_VK__JAPANESE__KATAKANA], jss_JcKeyEvent()[X_JcKeyEvent_f_VK__JAPANESE__ROMAN], jss_JcKeyEvent()[X_JcKeyEvent_f_VK__KANA], jss_JcKeyEvent()[X_JcKeyEvent_f_VK__KANA__LOCK], jss_JcKeyEvent()[X_JcKeyEvent_f_VK__KANJI], jss_JcKeyEvent()[X_JcKeyEvent_f_VK__KATAKANA], jss_JcKeyEvent()[X_JcKeyEvent_f_VK__KP__DOWN], jss_JcKeyEvent()[X_JcKeyEvent_f_VK__KP__LEFT], jss_JcKeyEvent()[X_JcKeyEvent_f_VK__KP__RIGHT], jss_JcKeyEvent()[X_JcKeyEvent_f_VK__KP__UP], jss_JcKeyEvent()[X_JcKeyEvent_f_VK__LEFT], jss_JcKeyEvent()[X_JcKeyEvent_f_VK__LEFT__PARENTHESIS], jss_JcKeyEvent()[X_JcKeyEvent_f_VK__LESS], jss_JcKeyEvent()[X_JcKeyEvent_f_VK__META], jss_JcKeyEvent()[X_JcKeyEvent_f_VK__MINUS], jss_JcKeyEvent()[X_JcKeyEvent_f_VK__MODECHANGE], jss_JcKeyEvent()[X_JcKeyEvent_f_VK__MULTIPLY], jss_JcKeyEvent()[X_JcKeyEvent_f_VK__NONCONVERT], jss_JcKeyEvent()[X_JcKeyEvent_f_VK__NUMBER__SIGN], jss_JcKeyEvent()[X_JcKeyEvent_f_VK__OPEN__BRACKET], jss_JcKeyEvent()[X_JcKeyEvent_f_VK__PAGE__DOWN], jss_JcKeyEvent()[X_JcKeyEvent_f_VK__PAGE__UP], jss_JcKeyEvent()[X_JcKeyEvent_f_VK__PASTE], jss_JcKeyEvent()[X_JcKeyEvent_f_VK__PAUSE], jss_JcKeyEvent()[X_JcKeyEvent_f_VK__PERIOD], jss_JcKeyEvent()[X_JcKeyEvent_f_VK__PLUS], jss_JcKeyEvent()[X_JcKeyEvent_f_VK__PREVIOUS__CANDIDATE], jss_JcKeyEvent()[X_JcKeyEvent_f_VK__PRINTSCREEN], jss_JcKeyEvent()[X_JcKeyEvent_f_VK__PROPS], jss_JcKeyEvent()[X_JcKeyEvent_f_VK__QUOTE], jss_JcKeyEvent()[X_JcKeyEvent_f_VK__QUOTEDBL], jss_JcKeyEvent()[X_JcKeyEvent_f_VK__RIGHT], jss_JcKeyEvent()[X_JcKeyEvent_f_VK__RIGHT__PARENTHESIS], jss_JcKeyEvent()[X_JcKeyEvent_f_VK__SCROLL__LOCK], jss_JcKeyEvent()[X_JcKeyEvent_f_VK__SEMICOLON], jss_JcKeyEvent()[X_JcKeyEvent_f_VK__SEPARATER], jss_JcKeyEvent()[X_JcKeyEvent_f_VK__SEPARATOR], jss_JcKeyEvent()[X_JcKeyEvent_f_VK__SHIFT], jss_JcKeyEvent()[X_JcKeyEvent_f_VK__SLASH], jss_JcKeyEvent()[X_JcKeyEvent_f_VK__SPACE], jss_JcKeyEvent()[X_JcKeyEvent_f_VK__STOP], jss_JcKeyEvent()[X_JcKeyEvent_f_VK__SUBTRACT], jss_JcKeyEvent()[X_JcKeyEvent_f_VK__TAB], jss_JcKeyEvent()[X_JcKeyEvent_f_VK__UNDEFINED], jss_JcKeyEvent()[X_JcKeyEvent_f_VK__UNDERSCORE], jss_JcKeyEvent()[X_JcKeyEvent_f_VK__UNDO], jss_JcKeyEvent()[X_JcKeyEvent_f_VK__UP], jss_JcKeyEvent()[X_JcKeyEvent_f_VK__WINDOWS]])))
    ignore(s_JcKeySingletonFactory_m_jclinitBlock1_0())
  }
  Null
}
fn s_JcKeySingletonFactory_m_jclinitBlock1_0() -> JV raise JErr {
  let mut v_l__logUtil : JV = Null
  let mut v_l__commonStrings : JV = Null
  let mut v_l__STATIC__BLOCK : JV = Null
  let mut v_l__index : JV = Null
  let mut v_l__keyAsString : JV = Null
  let mut v_l__e : JV = Null
  v_l__logUtil = s_JcLogUtil_m_jm__getInstance_0()
  v_l__commonStrings = s_JcCommonStrings_m_jm__getInstance_0()
  v_l__STATIC__BLOCK = S("Static Block")
  try {
    jr_may_raise()
    v_l__index = I(0L)
    jl1~: while jr_lt(v_l__index, jr_alen(jsv_JcKeySingletonFactory[X_JcKeySingletonFactory_f_keyArray])) {
      v_l__keyAsString = s_JcKeyEvent_m_jm__getKeyText_1(jr_aget(jsv_JcKeySingletonFactory[X_JcKeySingletonFactory_f_keyArray], v_l__index))
      ignore(jr_send(jsv_JcKeySingletonFactory[X_JcKeySingletonFactory_f_keyStringHashtable], Z_jm__put_2, [v_l__keyAsString, jr_aget(jsv_JcKeySingletonFactory[X_JcKeySingletonFactory_f_keyArray], v_l__index)]))
      v_l__index = jr_inc(v_l__index, 'i', I(1L))
    }
  } catch {
    JThrow(jex1) => {
      if jr_catch_match(jex1, ["JcException"]) {
        v_l__e = jex1
        ignore(jr_send(v_l__logUtil, Z_jm__put_4, [jr_getf(v_l__commonStrings, Q_f__EXCEPTION), S("KeySingleFactory"), v_l__STATIC__BLOCK, v_l__e]))
      } else {
        raise JThrow(jex1)
      }
    }
    jex1e => raise jex1e
  }
  Null
}
fn s_JcKeySingletonFactory_m_jnew_0() -> JV raise JErr {
  ignore(s_JcKeySingletonFactory_m_jclinit_0())
  return { ignore(s_JcKeySingletonFactory_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcKeySingletonFactory(), false); ignore(i_JcKeySingletonFactory_m_jinit__JcKeySingletonFactory_0(jo1)); jo1 }
  Null
}
fn i_JcKeySingletonFactory_m_jinit__JcKeySingletonFactory_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__logUtil, s_JcLogUtil_m_jm__getInstance_0()))
  Null
}
fn s_JcKeySingletonFactory_m_jm__getHashtable_0() -> JV raise JErr {
  ignore(s_JcKeySingletonFactory_m_jclinit_0())
  return jsv_JcKeySingletonFactory[X_JcKeySingletonFactory_f_keyStringHashtable]
  Null
}
fn s_JcKeySingletonFactory_m_jm__getInstance_1(a1 : JV) -> JV raise JErr {
  let mut v_l__index : JV = a1
  ignore(s_JcKeySingletonFactory_m_jclinit_0())
  return v_l__index
  Null
}
fn s_JcKeySingletonFactory_m_jm__getArray_0() -> JV raise JErr {
  ignore(s_JcKeySingletonFactory_m_jclinit_0())
  return jsv_JcKeySingletonFactory[X_JcKeySingletonFactory_f_keyArray]
  Null
}

