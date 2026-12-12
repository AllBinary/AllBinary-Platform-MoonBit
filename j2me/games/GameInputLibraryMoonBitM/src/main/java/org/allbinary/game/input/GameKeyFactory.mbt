// Generated Code Do Not Modify

//@class JcGameKeyFactory class
//@sel Z_jinit__JcGameKeyFactory_0
//@fld Q_f__NONE
//@fld Q_f__UP
//@fld Q_f__DOWN
//@fld Q_f__LEFT
//@fld Q_f__RIGHT
//@fld Q_f__KEY__POUND
//@fld Q_f__KEY__STAR
//@fld Q_f__KEY__NUM0
//@fld Q_f__KEY__NUM1
//@fld Q_f__KEY__NUM2
//@fld Q_f__KEY__NUM3
//@fld Q_f__KEY__NUM4
//@fld Q_f__KEY__NUM5
//@fld Q_f__KEY__NUM6
//@fld Q_f__KEY__NUM7
//@fld Q_f__KEY__NUM8
//@fld Q_f__KEY__NUM9
//@fld Q_f__GAME__A
//@fld Q_f__GAME__B
//@fld Q_f__GAME__C
//@fld Q_f__GAME__D
//@fld Q_f__FIRE
//@fld Q_f__LEVEL__DOWN
//@fld Q_f__LEVEL__UP
let jsv_JcGameKeyFactory : FixedArray[JV] = [Null]
const X_JcGameKeyFactory_f_instance : Int = 0
let jci_JcGameKeyFactory : Ref[Bool] = { val: false }
let jdc_JcGameKeyFactory : Ref[JDesc?] = { val: None }
fn jdesc_JcGameKeyFactory() -> JDesc {
  match jdc_JcGameKeyFactory.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcGameKeyFactory", "org.allbinary.game.input", "class", jhas_JcGameKeyFactory, jdisp_JcGameKeyFactory, jnewi_JcGameKeyFactory)
      jdc_JcGameKeyFactory.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_slot(Q_f__NONE, Null)
      d.add_slot(Q_f__UP, Null)
      d.add_slot(Q_f__DOWN, Null)
      d.add_slot(Q_f__LEFT, Null)
      d.add_slot(Q_f__RIGHT, Null)
      d.add_slot(Q_f__KEY__POUND, Null)
      d.add_slot(Q_f__KEY__STAR, Null)
      d.add_slot(Q_f__KEY__NUM0, Null)
      d.add_slot(Q_f__KEY__NUM1, Null)
      d.add_slot(Q_f__KEY__NUM2, Null)
      d.add_slot(Q_f__KEY__NUM3, Null)
      d.add_slot(Q_f__KEY__NUM4, Null)
      d.add_slot(Q_f__KEY__NUM5, Null)
      d.add_slot(Q_f__KEY__NUM6, Null)
      d.add_slot(Q_f__KEY__NUM7, Null)
      d.add_slot(Q_f__KEY__NUM8, Null)
      d.add_slot(Q_f__KEY__NUM9, Null)
      d.add_slot(Q_f__GAME__A, Null)
      d.add_slot(Q_f__GAME__B, Null)
      d.add_slot(Q_f__GAME__C, Null)
      d.add_slot(Q_f__GAME__D, Null)
      d.add_slot(Q_f__FIRE, Null)
      d.add_slot(Q_f__LEVEL__DOWN, Null)
      d.add_slot(Q_f__LEVEL__UP, Null)
      d.link()
      d
    }
  }
}
fn jss_JcGameKeyFactory() -> FixedArray[JV] raise JErr {
  ignore(s_JcGameKeyFactory_m_jclinit_0())
  jsv_JcGameKeyFactory
}
fn jnewi_JcGameKeyFactory() -> JV raise JErr {
  s_JcGameKeyFactory_m_jnew_0()
}
fn jhas_JcGameKeyFactory(s : Int) -> Bool {
  match s {
    Z_jinit__JcGameKeyFactory_0 => true
    _ => false
  }
}
fn jdisp_JcGameKeyFactory(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcGameKeyFactory_0 => i_JcGameKeyFactory_m_jinit__JcGameKeyFactory_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcGameKeyFactory_m_jclinit_0() -> JV raise JErr {
  if !jci_JcGameKeyFactory.val {
    jci_JcGameKeyFactory.val = true
    ignore(jr_sput(jsv_JcGameKeyFactory, X_JcGameKeyFactory_f_instance, jr_getf(s_JcNullUtil_m_jm__getInstance_0(), Q_f__NULL__OBJECT)))
  }
  Null
}
fn s_JcGameKeyFactory_m_jnew_0() -> JV raise JErr {
  ignore(s_JcGameKeyFactory_m_jclinit_0())
  return { ignore(s_JcGameKeyFactory_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcGameKeyFactory(), false); ignore(i_JcGameKeyFactory_m_jinit__JcGameKeyFactory_0(jo1)); jo1 }
  Null
}
fn i_JcGameKeyFactory_m_jinit__JcGameKeyFactory_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__NONE, s_JcGameKey_m_jnew_2(jr_op_sub_i(jr_getf(s_JcInputFactory_m_jm__getInstance_0(), Q_f__MAX), I(1L)), S("None"))))
  ignore(jr_setf(this, Q_f__UP, s_JcGameKey_m_jnew_2(jss_JcCanvas()[X_JcCanvas_f_UP], jr_getf(s_JcCommonPhoneStrings_m_jm__getInstance_0(), Q_f__UP))))
  ignore(jr_setf(this, Q_f__DOWN, s_JcGameKey_m_jnew_2(jss_JcCanvas()[X_JcCanvas_f_DOWN], jr_getf(s_JcCommonPhoneStrings_m_jm__getInstance_0(), Q_f__DOWN))))
  ignore(jr_setf(this, Q_f__LEFT, s_JcGameKey_m_jnew_2(jss_JcCanvas()[X_JcCanvas_f_LEFT], jr_getf(s_JcCommonPhoneStrings_m_jm__getInstance_0(), Q_f__LEFT))))
  ignore(jr_setf(this, Q_f__RIGHT, s_JcGameKey_m_jnew_2(jss_JcCanvas()[X_JcCanvas_f_RIGHT], jr_getf(s_JcCommonPhoneStrings_m_jm__getInstance_0(), Q_f__RIGHT))))
  ignore(jr_setf(this, Q_f__KEY__POUND, s_JcGameKey_m_jnew_2(jss_JcCanvas()[X_JcCanvas_f_KEY__POUND], S("POUND"))))
  ignore(jr_setf(this, Q_f__KEY__STAR, s_JcGameKey_m_jnew_2(jss_JcCanvas()[X_JcCanvas_f_KEY__STAR], S("STAR"))))
  ignore(jr_setf(this, Q_f__KEY__NUM0, s_JcGameKey_m_jnew_2(jss_JcCanvas()[X_JcCanvas_f_KEY__NUM0], jr_getf(s_JcCommonPhoneStrings_m_jm__getInstance_0(), Q_f__ZERO))))
  ignore(jr_setf(this, Q_f__KEY__NUM1, s_JcGameKey_m_jnew_2(jss_JcCanvas()[X_JcCanvas_f_KEY__NUM1], jr_getf(s_JcCommonPhoneStrings_m_jm__getInstance_0(), Q_f__ONE))))
  ignore(jr_setf(this, Q_f__KEY__NUM2, s_JcGameKey_m_jnew_2(jss_JcCanvas()[X_JcCanvas_f_KEY__NUM2], jr_getf(s_JcCommonPhoneStrings_m_jm__getInstance_0(), Q_f__TWO))))
  ignore(jr_setf(this, Q_f__KEY__NUM3, s_JcGameKey_m_jnew_2(jss_JcCanvas()[X_JcCanvas_f_KEY__NUM3], jr_getf(s_JcCommonPhoneStrings_m_jm__getInstance_0(), Q_f__THREE))))
  ignore(jr_setf(this, Q_f__KEY__NUM4, s_JcGameKey_m_jnew_2(jss_JcCanvas()[X_JcCanvas_f_KEY__NUM4], jr_getf(s_JcCommonPhoneStrings_m_jm__getInstance_0(), Q_f__FOUR))))
  ignore(jr_setf(this, Q_f__KEY__NUM5, s_JcGameKey_m_jnew_2(jss_JcCanvas()[X_JcCanvas_f_KEY__NUM5], jr_getf(s_JcCommonPhoneStrings_m_jm__getInstance_0(), Q_f__FIVE))))
  ignore(jr_setf(this, Q_f__KEY__NUM6, s_JcGameKey_m_jnew_2(jss_JcCanvas()[X_JcCanvas_f_KEY__NUM6], jr_getf(s_JcCommonPhoneStrings_m_jm__getInstance_0(), Q_f__SIX))))
  ignore(jr_setf(this, Q_f__KEY__NUM7, s_JcGameKey_m_jnew_2(jss_JcCanvas()[X_JcCanvas_f_KEY__NUM7], jr_getf(s_JcCommonPhoneStrings_m_jm__getInstance_0(), Q_f__SEVEN))))
  ignore(jr_setf(this, Q_f__KEY__NUM8, s_JcGameKey_m_jnew_2(jss_JcCanvas()[X_JcCanvas_f_KEY__NUM8], jr_getf(s_JcCommonPhoneStrings_m_jm__getInstance_0(), Q_f__EIGHT))))
  ignore(jr_setf(this, Q_f__KEY__NUM9, s_JcGameKey_m_jnew_2(jss_JcCanvas()[X_JcCanvas_f_KEY__NUM9], jr_getf(s_JcCommonPhoneStrings_m_jm__getInstance_0(), Q_f__NINE))))
  ignore(jr_setf(this, Q_f__GAME__A, s_JcGameKey_m_jnew_2(jss_JcCanvas()[X_JcCanvas_f_GAME__A], S("Game A"))))
  ignore(jr_setf(this, Q_f__GAME__B, s_JcGameKey_m_jnew_2(jss_JcCanvas()[X_JcCanvas_f_GAME__B], S("Game B"))))
  ignore(jr_setf(this, Q_f__GAME__C, s_JcGameKey_m_jnew_2(jss_JcCanvas()[X_JcCanvas_f_GAME__C], S("Game C"))))
  ignore(jr_setf(this, Q_f__GAME__D, s_JcGameKey_m_jnew_2(jss_JcCanvas()[X_JcCanvas_f_GAME__D], S("Game D"))))
  ignore(jr_setf(this, Q_f__FIRE, s_JcGameKey_m_jnew_2(jss_JcCanvas()[X_JcCanvas_f_FIRE], jr_getf(s_JcCommonPhoneStrings_m_jm__getInstance_0(), Q_f__FIRE))))
  ignore(jr_setf(this, Q_f__LEVEL__DOWN, s_JcGameKey_m_jnew_2(jr_op_add_i(jss_JcCanvas()[X_JcCanvas_f_KEY__NUM9], I(1L)), S("Cheat Level Up"))))
  ignore(jr_setf(this, Q_f__LEVEL__UP, s_JcGameKey_m_jnew_2(jr_op_add_i(jss_JcCanvas()[X_JcCanvas_f_KEY__NUM9], I(2L)), S("Cheat Level Down"))))
  Null
}
fn s_JcGameKeyFactory_m_jm__getInstance_0() -> JV raise JErr {
  ignore(s_JcGameKeyFactory_m_jclinit_0())
  if jr_jeq(jsv_JcGameKeyFactory[X_JcGameKeyFactory_f_instance], jr_getf(s_JcNullUtil_m_jm__getInstance_0(), Q_f__NULL__OBJECT)) {
    ignore(jr_sput(jsv_JcGameKeyFactory, X_JcGameKeyFactory_f_instance, s_JcGameKeyFactory_m_jnew_0()))
  }
  return jsv_JcGameKeyFactory[X_JcGameKeyFactory_f_instance]
  Null
}

