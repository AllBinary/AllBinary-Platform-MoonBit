// Generated Code Do Not Modify

//@class JcBuildingScrollTouchButtonsBuilder class
//@sel Z_jinit__JcBuildingScrollTouchButtonsBuilder_0
//@sel Z_jm__getList_0
//@fld Q_f__logUtil
let jsv_JcBuildingScrollTouchButtonsBuilder : FixedArray[JV] = [Null]
let jci_JcBuildingScrollTouchButtonsBuilder : Ref[Bool] = { val: false }
let jdc_JcBuildingScrollTouchButtonsBuilder : Ref[JDesc?] = { val: None }
fn jdesc_JcBuildingScrollTouchButtonsBuilder() -> JDesc {
  match jdc_JcBuildingScrollTouchButtonsBuilder.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcBuildingScrollTouchButtonsBuilder", "org.allbinary.input.motion.button", "class", jhas_JcBuildingScrollTouchButtonsBuilder, jdisp_JcBuildingScrollTouchButtonsBuilder, jnewi_JcBuildingScrollTouchButtonsBuilder)
      jdc_JcBuildingScrollTouchButtonsBuilder.val = Some(d)
      d.set_super(jdesc_JcBaseTouchInput())
      d.add_slot(Q_f__logUtil, Null)
      d.link()
      d
    }
  }
}
fn jss_JcBuildingScrollTouchButtonsBuilder() -> FixedArray[JV] raise JErr {
  ignore(s_JcBuildingScrollTouchButtonsBuilder_m_jclinit_0())
  jsv_JcBuildingScrollTouchButtonsBuilder
}
fn jnewi_JcBuildingScrollTouchButtonsBuilder() -> JV raise JErr {
  s_JcBuildingScrollTouchButtonsBuilder_m_jnew_0()
}
fn jhas_JcBuildingScrollTouchButtonsBuilder(s : Int) -> Bool {
  match s {
    Z_jinit__JcBuildingScrollTouchButtonsBuilder_0 | Z_jm__getList_0 => true
    _ => false
  }
}
fn jdisp_JcBuildingScrollTouchButtonsBuilder(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcBuildingScrollTouchButtonsBuilder_0 => i_JcBuildingScrollTouchButtonsBuilder_m_jinit__JcBuildingScrollTouchButtonsBuilder_0(this)
    Z_jm__getList_0 => i_JcBuildingScrollTouchButtonsBuilder_m_jm__getList_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcBuildingScrollTouchButtonsBuilder_m_jclinit_0() -> JV raise JErr {
  if !jci_JcBuildingScrollTouchButtonsBuilder.val {
    jci_JcBuildingScrollTouchButtonsBuilder.val = true
    ignore(s_JcBaseTouchInput_m_jclinit_0())
  }
  Null
}
fn s_JcBuildingScrollTouchButtonsBuilder_m_jnew_0() -> JV raise JErr {
  ignore(s_JcBuildingScrollTouchButtonsBuilder_m_jclinit_0())
  return { ignore(s_JcBuildingScrollTouchButtonsBuilder_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcBuildingScrollTouchButtonsBuilder(), false); ignore(i_JcBuildingScrollTouchButtonsBuilder_m_jinit__JcBuildingScrollTouchButtonsBuilder_0(jo1)); jo1 }
  Null
}
fn i_JcBuildingScrollTouchButtonsBuilder_m_jinit__JcBuildingScrollTouchButtonsBuilder_0(this : JV) -> JV raise JErr {
  ignore(i_JcBaseTouchInput_m_jinit__JcBaseTouchInput_0(this))
  ignore(jr_setf(this, Q_f__logUtil, s_JcLogUtil_m_jm__getInstance_0()))
  Null
}
fn i_JcBuildingScrollTouchButtonsBuilder_m_jm__getList_0(this : JV) -> JV raise JErr {
  let mut v_l__list : JV = Null
  let mut v_l__touchButtonLocationHelper : JV = Null
  let mut v_l__commonButtons : JV = Null
  let mut v_l__basicTouchButtonCellPositionFactory : JV = Null
  let mut v_l__LEFT : JV = Null
  let mut v_l__RIGHT : JV = Null
  let mut v_l__e : JV = Null
  try {
    jr_may_raise()
    ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__START), this, jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__CONSTRUCTOR)]))
    v_l__list = s_JcBasicArrayListD_m_jnew_0()
    v_l__touchButtonLocationHelper = s_JcTouchButtonLocationHelper_m_jnew_0()
    v_l__commonButtons = s_JcCommonButtons_m_jm__getInstance_0()
    v_l__basicTouchButtonCellPositionFactory = s_JcBasicTouchButtonCellPositionFactory_m_jnew_0()
    v_l__LEFT = s_JcTouchButton_m_jm__createButton_6(jr_getf(s_JcBasicTouchInputFactory_m_jm__getInstance_0(), Q_f__LEFT), s_JcTouchButtonStrafeLeftResource_m_jm__getInstance_0(), jr_getf(v_l__commonButtons, Q_f__NORMAL__BUTTON), jr_getf(v_l__basicTouchButtonCellPositionFactory, Q_f__TOP__LEFT), jr_send(v_l__touchButtonLocationHelper, Z_jm__getColumnsRemainderHalf_0, []), jr_send(v_l__touchButtonLocationHelper, Z_jm__getRowsRemainderHalf_0, []))
    v_l__RIGHT = s_JcTouchButton_m_jm__createButton_6(jr_getf(s_JcBasicTouchInputFactory_m_jm__getInstance_0(), Q_f__RIGHT), s_JcTouchButtonStrafeRightResource_m_jm__getInstance_0(), jr_getf(v_l__commonButtons, Q_f__NORMAL__BUTTON), jr_getf(v_l__basicTouchButtonCellPositionFactory, Q_f__TOP__RIGHT), jr_send(v_l__touchButtonLocationHelper, Z_jm__getColumnsRemainderHalf_0, []), jr_send(v_l__touchButtonLocationHelper, Z_jm__getRowsRemainderHalf_0, []))
    ignore(jr_send(v_l__list, Z_jm__add_1, [v_l__LEFT]))
    ignore(jr_send(v_l__list, Z_jm__add_1, [v_l__RIGHT]))
    return v_l__list
  } catch {
    JThrow(jex1) => {
      if jr_catch_match(jex1, ["JcException"]) {
        v_l__e = jex1
        ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__put_4, [jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__EXCEPTION), this, jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__CONSTRUCTOR), v_l__e]))
        return jr_send(s_JcBasicArrayListUtil_m_jm__getInstance_0(), Z_jm__getImmutableInstance_0, [])
      } else {
        raise JThrow(jex1)
      }
    }
    jex1e => raise jex1e
  }
  Null
}

