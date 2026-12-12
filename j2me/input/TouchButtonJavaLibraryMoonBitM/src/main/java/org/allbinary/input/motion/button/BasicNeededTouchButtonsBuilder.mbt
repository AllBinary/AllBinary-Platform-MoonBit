// Generated Code Do Not Modify

//@class JcBasicNeededTouchButtonsBuilder class
//@sel Z_jinit__JcBasicNeededTouchButtonsBuilder_0
//@sel Z_jm__getList_0
//@fld Q_f__logUtil
let jsv_JcBasicNeededTouchButtonsBuilder : FixedArray[JV] = [Null]
let jci_JcBasicNeededTouchButtonsBuilder : Ref[Bool] = { val: false }
let jdc_JcBasicNeededTouchButtonsBuilder : Ref[JDesc?] = { val: None }
fn jdesc_JcBasicNeededTouchButtonsBuilder() -> JDesc {
  match jdc_JcBasicNeededTouchButtonsBuilder.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcBasicNeededTouchButtonsBuilder", "org.allbinary.input.motion.button", "class", jhas_JcBasicNeededTouchButtonsBuilder, jdisp_JcBasicNeededTouchButtonsBuilder, jnewi_JcBasicNeededTouchButtonsBuilder)
      jdc_JcBasicNeededTouchButtonsBuilder.val = Some(d)
      d.set_super(jdesc_JcBaseTouchInput())
      d.add_slot(Q_f__logUtil, Null)
      d.link()
      d
    }
  }
}
fn jss_JcBasicNeededTouchButtonsBuilder() -> FixedArray[JV] raise JErr {
  ignore(s_JcBasicNeededTouchButtonsBuilder_m_jclinit_0())
  jsv_JcBasicNeededTouchButtonsBuilder
}
fn jnewi_JcBasicNeededTouchButtonsBuilder() -> JV raise JErr {
  s_JcBasicNeededTouchButtonsBuilder_m_jnew_0()
}
fn jhas_JcBasicNeededTouchButtonsBuilder(s : Int) -> Bool {
  match s {
    Z_jinit__JcBasicNeededTouchButtonsBuilder_0 | Z_jm__getList_0 => true
    _ => false
  }
}
fn jdisp_JcBasicNeededTouchButtonsBuilder(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcBasicNeededTouchButtonsBuilder_0 => i_JcBasicNeededTouchButtonsBuilder_m_jinit__JcBasicNeededTouchButtonsBuilder_0(this)
    Z_jm__getList_0 => i_JcBasicNeededTouchButtonsBuilder_m_jm__getList_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcBasicNeededTouchButtonsBuilder_m_jclinit_0() -> JV raise JErr {
  if !jci_JcBasicNeededTouchButtonsBuilder.val {
    jci_JcBasicNeededTouchButtonsBuilder.val = true
    ignore(s_JcBaseTouchInput_m_jclinit_0())
  }
  Null
}
fn s_JcBasicNeededTouchButtonsBuilder_m_jnew_0() -> JV raise JErr {
  ignore(s_JcBasicNeededTouchButtonsBuilder_m_jclinit_0())
  return { ignore(s_JcBasicNeededTouchButtonsBuilder_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcBasicNeededTouchButtonsBuilder(), false); ignore(i_JcBasicNeededTouchButtonsBuilder_m_jinit__JcBasicNeededTouchButtonsBuilder_0(jo1)); jo1 }
  Null
}
fn i_JcBasicNeededTouchButtonsBuilder_m_jinit__JcBasicNeededTouchButtonsBuilder_0(this : JV) -> JV raise JErr {
  ignore(i_JcBaseTouchInput_m_jinit__JcBaseTouchInput_0(this))
  ignore(jr_setf(this, Q_f__logUtil, s_JcLogUtil_m_jm__getInstance_0()))
  Null
}
fn i_JcBasicNeededTouchButtonsBuilder_m_jm__getList_0(this : JV) -> JV raise JErr {
  let mut v_l__list : JV = Null
  let mut v_l__touchButtonLocationHelper : JV = Null
  let mut v_l__basicTouchButtonCellPositionFactory : JV = Null
  let mut v_l__commonButtons : JV = Null
  let mut v_l__animationInterface : JV = Null
  let mut v_l__UP : JV = Null
  let mut v_l__DOWN : JV = Null
  let mut v_l__LEFT : JV = Null
  let mut v_l__RIGHT : JV = Null
  let mut v_l__e : JV = Null
  try {
    jr_may_raise()
    ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__START), this, jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__CONSTRUCTOR)]))
    v_l__list = s_JcBasicArrayListD_m_jnew_0()
    v_l__touchButtonLocationHelper = s_JcTouchButtonLocationHelper_m_jnew_0()
    v_l__basicTouchButtonCellPositionFactory = s_JcBasicTouchButtonCellPositionFactory_m_jnew_0()
    v_l__commonButtons = s_JcCommonButtons_m_jm__getInstance_0()
    v_l__animationInterface = jr_send(s_JcNullAnimationFactory_m_jm__getFactoryInstance_0(), Z_jm__getInstance_1, [I(0L)])
    v_l__UP = s_JcTouchButton_m_jnew_7(jr_getf(s_JcBasicTouchInputFactory_m_jm__getInstance_0(), Q_f__UP), v_l__animationInterface, v_l__animationInterface, jr_getf(v_l__commonButtons, Q_f__NORMAL__BUTTON), jr_getf(v_l__basicTouchButtonCellPositionFactory, Q_f__SECOND__FROM__BOTTOM__LEFT), jr_send(v_l__touchButtonLocationHelper, Z_jm__getColumnsRemainderHalf_0, []), jr_send(v_l__touchButtonLocationHelper, Z_jm__getRowsRemainderHalf_0, []))
    v_l__DOWN = s_JcTouchButton_m_jnew_7(jr_getf(s_JcBasicTouchInputFactory_m_jm__getInstance_0(), Q_f__DOWN), v_l__animationInterface, v_l__animationInterface, jr_getf(v_l__commonButtons, Q_f__NORMAL__BUTTON), jr_getf(v_l__basicTouchButtonCellPositionFactory, Q_f__BOTTOM__LEFT), jr_send(v_l__touchButtonLocationHelper, Z_jm__getColumnsRemainderHalf_0, []), jr_send(v_l__touchButtonLocationHelper, Z_jm__getRowsRemainderHalf_0, []))
    v_l__LEFT = s_JcTouchButton_m_jnew_7(jr_getf(s_JcBasicTouchInputFactory_m_jm__getInstance_0(), Q_f__LEFT), v_l__animationInterface, v_l__animationInterface, jr_getf(v_l__commonButtons, Q_f__NORMAL__BUTTON), jr_getf(v_l__basicTouchButtonCellPositionFactory, Q_f__BOTTOM__SECOND__FROM__RIGHT), jr_send(v_l__touchButtonLocationHelper, Z_jm__getColumnsRemainderHalf_0, []), jr_send(v_l__touchButtonLocationHelper, Z_jm__getRowsRemainderHalf_0, []))
    v_l__RIGHT = s_JcTouchButton_m_jnew_7(jr_getf(s_JcBasicTouchInputFactory_m_jm__getInstance_0(), Q_f__RIGHT), v_l__animationInterface, v_l__animationInterface, jr_getf(v_l__commonButtons, Q_f__NORMAL__BUTTON), jr_getf(v_l__basicTouchButtonCellPositionFactory, Q_f__BOTTOM__RIGHT), jr_send(v_l__touchButtonLocationHelper, Z_jm__getColumnsRemainderHalf_0, []), jr_send(v_l__touchButtonLocationHelper, Z_jm__getRowsRemainderHalf_0, []))
    ignore(jr_send(v_l__list, Z_jm__add_1, [v_l__UP]))
    ignore(jr_send(v_l__list, Z_jm__add_1, [v_l__DOWN]))
    ignore(jr_send(v_l__list, Z_jm__add_1, [v_l__LEFT]))
    ignore(jr_send(v_l__list, Z_jm__add_1, [v_l__RIGHT]))
    return v_l__list
  } catch {
    JThrow(jex1) => {
      if jr_catch_match(jex1, ["JcException"]) {
        v_l__e = jex1
        ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__put_4, [jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__EXCEPTION), this, jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__GET__LIST), v_l__e]))
        return jr_send(s_JcBasicArrayListUtil_m_jm__getInstance_0(), Z_jm__getImmutableInstance_0, [])
      } else {
        raise JThrow(jex1)
      }
    }
    jex1e => raise jex1e
  }
  Null
}

