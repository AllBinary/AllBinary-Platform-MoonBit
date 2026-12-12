// Generated Code Do Not Modify

//@class JcBasicTouchInputFactory class
//@sel Z_jinit__JcBasicTouchInputFactory_0
//@sel Z_jm__init_1
//@sel Z_jm__updateAll_1
//@sel Z_jm__updateAllFromList_2
//@sel Z_jm__getList_0
//@fld Q_f__logUtil
//@fld Q_f__SPECIAL__BUTTON__SEVEN__TESTING__ONLY
//@fld Q_f__SPECIAL__BUTTON__EIGHT__TESTING__ONLY
//@fld Q_f__SPECIAL__BUTTON__SIX
//@fld Q_f__SPECIAL__BUTTON__FIVE
//@fld Q_f__SPECIAL__BUTTON__FOUR
//@fld Q_f__SPECIAL__BUTTON__THREE
//@fld Q_f__SPECIAL__BUTTON__TWO
//@fld Q_f__SPECIAL__BUTTON__ONE
//@fld Q_f__UP
//@fld Q_f__LEFT
//@fld Q_f__RIGHT
//@fld Q_f__DOWN
//@fld Q_f__NONE
//@fld Q_f__initialized
//@fld Q_f__list
let jsv_JcBasicTouchInputFactory : FixedArray[JV] = [Null]
const X_JcBasicTouchInputFactory_f_instance : Int = 0
let jci_JcBasicTouchInputFactory : Ref[Bool] = { val: false }
let jdc_JcBasicTouchInputFactory : Ref[JDesc?] = { val: None }
fn jdesc_JcBasicTouchInputFactory() -> JDesc {
  match jdc_JcBasicTouchInputFactory.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcBasicTouchInputFactory", "org.allbinary.input.motion.button", "class", jhas_JcBasicTouchInputFactory, jdisp_JcBasicTouchInputFactory, jnewi_JcBasicTouchInputFactory)
      jdc_JcBasicTouchInputFactory.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_slot(Q_f__logUtil, Null)
      d.add_slot(Q_f__SPECIAL__BUTTON__SEVEN__TESTING__ONLY, Null)
      d.add_slot(Q_f__SPECIAL__BUTTON__EIGHT__TESTING__ONLY, Null)
      d.add_slot(Q_f__SPECIAL__BUTTON__SIX, Null)
      d.add_slot(Q_f__SPECIAL__BUTTON__FIVE, Null)
      d.add_slot(Q_f__SPECIAL__BUTTON__FOUR, Null)
      d.add_slot(Q_f__SPECIAL__BUTTON__THREE, Null)
      d.add_slot(Q_f__SPECIAL__BUTTON__TWO, Null)
      d.add_slot(Q_f__SPECIAL__BUTTON__ONE, Null)
      d.add_slot(Q_f__UP, Null)
      d.add_slot(Q_f__LEFT, Null)
      d.add_slot(Q_f__RIGHT, Null)
      d.add_slot(Q_f__DOWN, Null)
      d.add_slot(Q_f__NONE, Null)
      d.add_slot(Q_f__initialized, B(false))
      d.add_slot(Q_f__list, Null)
      d.link()
      d
    }
  }
}
fn jss_JcBasicTouchInputFactory() -> FixedArray[JV] raise JErr {
  ignore(s_JcBasicTouchInputFactory_m_jclinit_0())
  jsv_JcBasicTouchInputFactory
}
fn jnewi_JcBasicTouchInputFactory() -> JV raise JErr {
  s_JcBasicTouchInputFactory_m_jnew_0()
}
fn jhas_JcBasicTouchInputFactory(s : Int) -> Bool {
  match s {
    Z_jinit__JcBasicTouchInputFactory_0 | Z_jm__init_1 | Z_jm__updateAll_1 | Z_jm__updateAllFromList_2 | 
    Z_jm__getList_0 => true
    _ => false
  }
}
fn jdisp_JcBasicTouchInputFactory(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcBasicTouchInputFactory_0 => i_JcBasicTouchInputFactory_m_jinit__JcBasicTouchInputFactory_0(this)
    Z_jm__init_1 => i_JcBasicTouchInputFactory_m_jm__init_1(this, a[0])
    Z_jm__updateAll_1 => i_JcBasicTouchInputFactory_m_jm__updateAll_1(this, a[0])
    Z_jm__updateAllFromList_2 => i_JcBasicTouchInputFactory_m_jm__updateAllFromList_2(this, a[0], a[1])
    Z_jm__getList_0 => i_JcBasicTouchInputFactory_m_jm__getList_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcBasicTouchInputFactory_m_jclinit_0() -> JV raise JErr {
  if !jci_JcBasicTouchInputFactory.val {
    jci_JcBasicTouchInputFactory.val = true
    ignore(jr_sput(jsv_JcBasicTouchInputFactory, X_JcBasicTouchInputFactory_f_instance, jr_getf(s_JcNullUtil_m_jm__getInstance_0(), Q_f__NULL__OBJECT)))
  }
  Null
}
fn s_JcBasicTouchInputFactory_m_jm__getInstance_0() -> JV raise JErr {
  ignore(s_JcBasicTouchInputFactory_m_jclinit_0())
  if jr_jeq(jsv_JcBasicTouchInputFactory[X_JcBasicTouchInputFactory_f_instance], jr_getf(s_JcNullUtil_m_jm__getInstance_0(), Q_f__NULL__OBJECT)) {
    ignore(jr_sput(jsv_JcBasicTouchInputFactory, X_JcBasicTouchInputFactory_f_instance, s_JcBasicTouchInputFactory_m_jnew_0()))
  }
  return jsv_JcBasicTouchInputFactory[X_JcBasicTouchInputFactory_f_instance]
  Null
}
fn s_JcBasicTouchInputFactory_m_jnew_0() -> JV raise JErr {
  ignore(s_JcBasicTouchInputFactory_m_jclinit_0())
  return { ignore(s_JcBasicTouchInputFactory_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcBasicTouchInputFactory(), false); ignore(i_JcBasicTouchInputFactory_m_jinit__JcBasicTouchInputFactory_0(jo1)); jo1 }
  Null
}
fn i_JcBasicTouchInputFactory_m_jinit__JcBasicTouchInputFactory_0(this : JV) -> JV raise JErr {
  let mut v_l__MAX : JV = Null
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__logUtil, s_JcLogUtil_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__initialized, B(false)))
  ignore(jr_setf(this, Q_f__list, s_JcBasicArrayListD_m_jnew_0()))
  v_l__MAX = jr_getf(s_JcInputFactory_m_jm__getInstance_0(), Q_f__MAX)
  ignore(jr_setf(this, Q_f__SPECIAL__BUTTON__SEVEN__TESTING__ONLY, s_JcTouchButtonInput_m_jnew_2(jr_op_sub_i(v_l__MAX, I(41L)), S("Button 7 - Testing Only May Cross Over Key Values"))))
  ignore(jr_setf(this, Q_f__SPECIAL__BUTTON__EIGHT__TESTING__ONLY, s_JcTouchButtonInput_m_jnew_2(jr_op_sub_i(v_l__MAX, I(42L)), S("Button 8 - Testing Only May Cross Over Key Values"))))
  ignore(jr_setf(this, Q_f__SPECIAL__BUTTON__SIX, s_JcTouchButtonInput_m_jnew_2(jr_op_sub_i(v_l__MAX, I(30L)), S("Button 6"))))
  ignore(jr_setf(this, Q_f__SPECIAL__BUTTON__FIVE, s_JcTouchButtonInput_m_jnew_2(jr_op_sub_i(v_l__MAX, I(31L)), S("Button 5"))))
  ignore(jr_setf(this, Q_f__SPECIAL__BUTTON__FOUR, s_JcTouchButtonInput_m_jnew_2(jr_op_sub_i(v_l__MAX, I(32L)), S("Button 4"))))
  ignore(jr_setf(this, Q_f__SPECIAL__BUTTON__THREE, s_JcTouchButtonInput_m_jnew_2(jr_op_sub_i(v_l__MAX, I(33L)), S("Button 3"))))
  ignore(jr_setf(this, Q_f__SPECIAL__BUTTON__TWO, s_JcTouchButtonInput_m_jnew_2(jr_op_sub_i(v_l__MAX, I(34L)), S("Button 2"))))
  ignore(jr_setf(this, Q_f__SPECIAL__BUTTON__ONE, s_JcTouchButtonInput_m_jnew_2(jr_op_sub_i(v_l__MAX, I(35L)), S("Button 1"))))
  ignore(jr_setf(this, Q_f__UP, s_JcTouchButtonInput_m_jnew_2(jr_op_sub_i(v_l__MAX, I(36L)), S("Up Button"))))
  ignore(jr_setf(this, Q_f__LEFT, s_JcTouchButtonInput_m_jnew_2(jr_op_sub_i(v_l__MAX, I(37L)), S("Left Button"))))
  ignore(jr_setf(this, Q_f__RIGHT, s_JcTouchButtonInput_m_jnew_2(jr_op_sub_i(v_l__MAX, I(38L)), S("Right Button"))))
  ignore(jr_setf(this, Q_f__DOWN, s_JcTouchButtonInput_m_jnew_2(jr_op_sub_i(v_l__MAX, I(39L)), S("Down Button"))))
  ignore(jr_setf(this, Q_f__NONE, s_JcTouchButtonInput_m_jnew_2(jr_op_sub_i(v_l__MAX, I(40L)), S("No Button"))))
  Null
}
fn i_JcBasicTouchInputFactory_m_jm__init_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__inputToGameKeyMapping : JV = a1
  if !(jr_tb(jr_getf(this, Q_f__initialized))) {
    ignore(jr_setf(this, Q_f__initialized, B(true)))
    ignore(jr_send(jr_getf(this, Q_f__list), Z_jm__add_1, [jr_getf(this, Q_f__UP)]))
    ignore(jr_send(jr_getf(this, Q_f__list), Z_jm__add_1, [jr_getf(this, Q_f__LEFT)]))
    ignore(jr_send(jr_getf(this, Q_f__list), Z_jm__add_1, [jr_getf(this, Q_f__RIGHT)]))
    ignore(jr_send(jr_getf(this, Q_f__list), Z_jm__add_1, [jr_getf(this, Q_f__DOWN)]))
    ignore(jr_send(jr_getf(this, Q_f__list), Z_jm__add_1, [jr_getf(this, Q_f__SPECIAL__BUTTON__TWO)]))
    ignore(jr_send(jr_getf(this, Q_f__list), Z_jm__add_1, [jr_getf(this, Q_f__SPECIAL__BUTTON__FOUR)]))
    ignore(jr_send(jr_getf(this, Q_f__list), Z_jm__add_1, [jr_getf(this, Q_f__SPECIAL__BUTTON__THREE)]))
    ignore(jr_send(jr_getf(this, Q_f__list), Z_jm__add_1, [jr_getf(this, Q_f__SPECIAL__BUTTON__ONE)]))
    ignore(jr_send(jr_getf(this, Q_f__list), Z_jm__add_1, [jr_getf(this, Q_f__SPECIAL__BUTTON__FIVE)]))
    ignore(jr_send(jr_getf(this, Q_f__list), Z_jm__add_1, [jr_getf(this, Q_f__SPECIAL__BUTTON__SIX)]))
    ignore(jr_send(jr_getf(this, Q_f__list), Z_jm__add_1, [jr_getf(this, Q_f__SPECIAL__BUTTON__SIX)]))
    ignore(jr_send(jr_getf(this, Q_f__list), Z_jm__add_1, [jr_getf(this, Q_f__SPECIAL__BUTTON__SEVEN__TESTING__ONLY)]))
    ignore(jr_send(jr_getf(this, Q_f__list), Z_jm__add_1, [jr_getf(this, Q_f__SPECIAL__BUTTON__EIGHT__TESTING__ONLY)]))
    ignore(jr_send(this, Z_jm__updateAllFromList_2, [jr_getf(this, Q_f__list), v_l__inputToGameKeyMapping]))
  }
  Null
}
fn i_JcBasicTouchInputFactory_m_jm__updateAll_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__inputToGameKeyMapping : JV = a1
  ignore(jr_send(this, Z_jm__updateAllFromList_2, [jr_getf(this, Q_f__list), v_l__inputToGameKeyMapping]))
  Null
}
fn i_JcBasicTouchInputFactory_m_jm__updateAllFromList_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__list : JV = a1
  let mut v_l__inputToGameKeyMapping : JV = a2
  let mut v_l__touchButtonInput : JV = Null
  let mut v_l__index : JV = Null
  ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [jr_send(jr_send(jr_send(s_JcStringMaker_m_jnew_0(), Z_jm__append_1, [jr_getf(s_JcCommonLabels_m_jm__getInstance_0(), Q_f__START__LABEL)]), Z_jm__appendint_1, [jr_send(v_l__list, Z_jm__size_0, [])]), Z_jm__toString_0, []), this, S("updateAll")]))
  v_l__touchButtonInput = Null
  v_l__index = jr_op_sub_i(jr_send(v_l__list, Z_jm__size_0, []), I(1L))
  jl1~: while jr_ge(v_l__index, I(0L)) {
    v_l__touchButtonInput = jr_aget(jr_getf(v_l__list, Q_f__objectArray), v_l__index)
    ignore(jr_send(v_l__touchButtonInput, Z_jm__update_1, [v_l__inputToGameKeyMapping]))
    v_l__index = jr_inc(v_l__index, 'i', I(-1L))
  }
  Null
}
fn i_JcBasicTouchInputFactory_m_jm__getList_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__list)
  Null
}

