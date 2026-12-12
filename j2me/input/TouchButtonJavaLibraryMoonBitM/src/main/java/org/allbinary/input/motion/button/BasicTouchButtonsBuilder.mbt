// Generated Code Do Not Modify

//@class JcBasicTouchButtonsBuilder class
//@sel Z_jinit__JcBasicTouchButtonsBuilder_0
//@sel Z_jm__getList_0
//@fld Q_f__logUtil
let jsv_JcBasicTouchButtonsBuilder : FixedArray[JV] = [Null]
let jci_JcBasicTouchButtonsBuilder : Ref[Bool] = { val: false }
let jdc_JcBasicTouchButtonsBuilder : Ref[JDesc?] = { val: None }
fn jdesc_JcBasicTouchButtonsBuilder() -> JDesc {
  match jdc_JcBasicTouchButtonsBuilder.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcBasicTouchButtonsBuilder", "org.allbinary.input.motion.button", "class", jhas_JcBasicTouchButtonsBuilder, jdisp_JcBasicTouchButtonsBuilder, jnewi_JcBasicTouchButtonsBuilder)
      jdc_JcBasicTouchButtonsBuilder.val = Some(d)
      d.set_super(jdesc_JcBaseTouchInput())
      d.add_slot(Q_f__logUtil, Null)
      d.link()
      d
    }
  }
}
fn jss_JcBasicTouchButtonsBuilder() -> FixedArray[JV] raise JErr {
  ignore(s_JcBasicTouchButtonsBuilder_m_jclinit_0())
  jsv_JcBasicTouchButtonsBuilder
}
fn jnewi_JcBasicTouchButtonsBuilder() -> JV raise JErr {
  s_JcBasicTouchButtonsBuilder_m_jnew_0()
}
fn jhas_JcBasicTouchButtonsBuilder(s : Int) -> Bool {
  match s {
    Z_jinit__JcBasicTouchButtonsBuilder_0 | Z_jm__getList_0 => true
    _ => false
  }
}
fn jdisp_JcBasicTouchButtonsBuilder(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcBasicTouchButtonsBuilder_0 => i_JcBasicTouchButtonsBuilder_m_jinit__JcBasicTouchButtonsBuilder_0(this)
    Z_jm__getList_0 => i_JcBasicTouchButtonsBuilder_m_jm__getList_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcBasicTouchButtonsBuilder_m_jclinit_0() -> JV raise JErr {
  if !jci_JcBasicTouchButtonsBuilder.val {
    jci_JcBasicTouchButtonsBuilder.val = true
    ignore(s_JcBaseTouchInput_m_jclinit_0())
  }
  Null
}
fn s_JcBasicTouchButtonsBuilder_m_jnew_0() -> JV raise JErr {
  ignore(s_JcBasicTouchButtonsBuilder_m_jclinit_0())
  return { ignore(s_JcBasicTouchButtonsBuilder_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcBasicTouchButtonsBuilder(), false); ignore(i_JcBasicTouchButtonsBuilder_m_jinit__JcBasicTouchButtonsBuilder_0(jo1)); jo1 }
  Null
}
fn i_JcBasicTouchButtonsBuilder_m_jinit__JcBasicTouchButtonsBuilder_0(this : JV) -> JV raise JErr {
  ignore(i_JcBaseTouchInput_m_jinit__JcBaseTouchInput_0(this))
  ignore(jr_setf(this, Q_f__logUtil, s_JcLogUtil_m_jm__getInstance_0()))
  Null
}
fn i_JcBasicTouchButtonsBuilder_m_jm__getList_0(this : JV) -> JV raise JErr {
  let mut v_l__list : JV = Null
  let mut v_l__commonButtons : JV = Null
  let mut v_l__touchButtonLocationHelper : JV = Null
  let mut v_l__basicTouchButtonCellPositionFactory : JV = Null
  let mut v_l__UP : JV = Null
  let mut v_l__DOWN : JV = Null
  let mut v_l__LEFT : JV = Null
  let mut v_l__RIGHT : JV = Null
  let mut v_l__e : JV = Null
  try {
    jr_may_raise()
    ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__START), this, jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__CONSTRUCTOR)]))
    v_l__list = s_JcBasicArrayListD_m_jnew_0()
    v_l__commonButtons = s_JcCommonButtons_m_jm__getInstance_0()
    v_l__touchButtonLocationHelper = s_JcTouchButtonLocationHelper_m_jnew_0()
    v_l__basicTouchButtonCellPositionFactory = s_JcBasicTouchButtonCellPositionFactory_m_jnew_0()
    v_l__UP = s_JcTouchButton_m_jm__createButton_6(jr_getf(s_JcBasicTouchInputFactory_m_jm__getInstance_0(), Q_f__UP), s_JcTouchButtonUpResource_m_jm__getInstance_0(), jr_getf(v_l__commonButtons, Q_f__NORMAL__BUTTON), jr_getf(v_l__basicTouchButtonCellPositionFactory, Q_f__SECOND__FROM__BOTTOM__LEFT), jr_send(v_l__touchButtonLocationHelper, Z_jm__getColumnsRemainderHalf_0, []), jr_send(v_l__touchButtonLocationHelper, Z_jm__getRowsRemainderHalf_0, []))
    v_l__DOWN = s_JcTouchButton_m_jm__createButton_6(jr_getf(s_JcBasicTouchInputFactory_m_jm__getInstance_0(), Q_f__DOWN), s_JcTouchButtonDownResource_m_jm__getInstance_0(), jr_getf(v_l__commonButtons, Q_f__NORMAL__BUTTON), jr_getf(v_l__basicTouchButtonCellPositionFactory, Q_f__BOTTOM__LEFT), jr_send(v_l__touchButtonLocationHelper, Z_jm__getColumnsRemainderHalf_0, []), jr_send(v_l__touchButtonLocationHelper, Z_jm__getRowsRemainderHalf_0, []))
    v_l__LEFT = s_JcTouchButton_m_jm__createButton_6(jr_getf(s_JcBasicTouchInputFactory_m_jm__getInstance_0(), Q_f__SPECIAL__BUTTON__FOUR), s_JcTouchButtonTurnLeftResource_m_jm__getInstance_0(), jr_getf(v_l__commonButtons, Q_f__NORMAL__BUTTON), jr_getf(v_l__basicTouchButtonCellPositionFactory, Q_f__BOTTOM__SECOND__FROM__RIGHT), jr_send(v_l__touchButtonLocationHelper, Z_jm__getColumnsRemainderHalf_0, []), jr_send(v_l__touchButtonLocationHelper, Z_jm__getRowsRemainderHalf_0, []))
    v_l__RIGHT = s_JcTouchButton_m_jm__createButton_6(jr_getf(s_JcBasicTouchInputFactory_m_jm__getInstance_0(), Q_f__SPECIAL__BUTTON__THREE), s_JcTouchButtonTurnRightResource_m_jm__getInstance_0(), jr_getf(v_l__commonButtons, Q_f__NORMAL__BUTTON), jr_getf(v_l__basicTouchButtonCellPositionFactory, Q_f__BOTTOM__RIGHT), jr_send(v_l__touchButtonLocationHelper, Z_jm__getColumnsRemainderHalf_0, []), jr_send(v_l__touchButtonLocationHelper, Z_jm__getRowsRemainderHalf_0, []))
    ignore(jr_send(v_l__list, Z_jm__add_1, [v_l__UP]))
    ignore(jr_send(v_l__list, Z_jm__add_1, [v_l__LEFT]))
    ignore(jr_send(v_l__list, Z_jm__add_1, [v_l__RIGHT]))
    ignore(jr_send(v_l__list, Z_jm__add_1, [v_l__DOWN]))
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

