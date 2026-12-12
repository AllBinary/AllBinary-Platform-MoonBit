// Generated Code Do Not Modify

//@class JcEndLevelNoBuildingSelectedTouchButtonsBuilder class
//@sel Z_jinit__JcEndLevelNoBuildingSelectedTouchButtonsBuilder_0
//@sel Z_jm__getList_0
//@fld Q_f__logUtil
let jsv_JcEndLevelNoBuildingSelectedTouchButtonsBuilder : FixedArray[JV] = [Null]
let jci_JcEndLevelNoBuildingSelectedTouchButtonsBuilder : Ref[Bool] = { val: false }
let jdc_JcEndLevelNoBuildingSelectedTouchButtonsBuilder : Ref[JDesc?] = { val: None }
fn jdesc_JcEndLevelNoBuildingSelectedTouchButtonsBuilder() -> JDesc {
  match jdc_JcEndLevelNoBuildingSelectedTouchButtonsBuilder.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcEndLevelNoBuildingSelectedTouchButtonsBuilder", "org.allbinary.input.motion.button", "class", jhas_JcEndLevelNoBuildingSelectedTouchButtonsBuilder, jdisp_JcEndLevelNoBuildingSelectedTouchButtonsBuilder, jnewi_JcEndLevelNoBuildingSelectedTouchButtonsBuilder)
      jdc_JcEndLevelNoBuildingSelectedTouchButtonsBuilder.val = Some(d)
      d.set_super(jdesc_JcTouchButtonsListBuilder())
      d.add_slot(Q_f__logUtil, Null)
      d.link()
      d
    }
  }
}
fn jss_JcEndLevelNoBuildingSelectedTouchButtonsBuilder() -> FixedArray[JV] raise JErr {
  ignore(s_JcEndLevelNoBuildingSelectedTouchButtonsBuilder_m_jclinit_0())
  jsv_JcEndLevelNoBuildingSelectedTouchButtonsBuilder
}
fn jnewi_JcEndLevelNoBuildingSelectedTouchButtonsBuilder() -> JV raise JErr {
  s_JcEndLevelNoBuildingSelectedTouchButtonsBuilder_m_jnew_0()
}
fn jhas_JcEndLevelNoBuildingSelectedTouchButtonsBuilder(s : Int) -> Bool {
  match s {
    Z_jinit__JcEndLevelNoBuildingSelectedTouchButtonsBuilder_0 | Z_jm__getList_0 => true
    _ => false
  }
}
fn jdisp_JcEndLevelNoBuildingSelectedTouchButtonsBuilder(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcEndLevelNoBuildingSelectedTouchButtonsBuilder_0 => i_JcEndLevelNoBuildingSelectedTouchButtonsBuilder_m_jinit__JcEndLevelNoBuildingSelectedTouchButtonsBuilder_0(this)
    Z_jm__getList_0 => i_JcEndLevelNoBuildingSelectedTouchButtonsBuilder_m_jm__getList_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcEndLevelNoBuildingSelectedTouchButtonsBuilder_m_jclinit_0() -> JV raise JErr {
  if !jci_JcEndLevelNoBuildingSelectedTouchButtonsBuilder.val {
    jci_JcEndLevelNoBuildingSelectedTouchButtonsBuilder.val = true
    ignore(s_JcTouchButtonsListBuilder_m_jclinit_0())
  }
  Null
}
fn s_JcEndLevelNoBuildingSelectedTouchButtonsBuilder_m_jnew_0() -> JV raise JErr {
  ignore(s_JcEndLevelNoBuildingSelectedTouchButtonsBuilder_m_jclinit_0())
  return { ignore(s_JcEndLevelNoBuildingSelectedTouchButtonsBuilder_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcEndLevelNoBuildingSelectedTouchButtonsBuilder(), false); ignore(i_JcEndLevelNoBuildingSelectedTouchButtonsBuilder_m_jinit__JcEndLevelNoBuildingSelectedTouchButtonsBuilder_0(jo1)); jo1 }
  Null
}
fn i_JcEndLevelNoBuildingSelectedTouchButtonsBuilder_m_jinit__JcEndLevelNoBuildingSelectedTouchButtonsBuilder_0(this : JV) -> JV raise JErr {
  ignore(i_JcTouchButtonsListBuilder_m_jinit__JcTouchButtonsListBuilder_0(this))
  ignore(jr_setf(this, Q_f__logUtil, s_JcLogUtil_m_jm__getInstance_0()))
  Null
}
fn i_JcEndLevelNoBuildingSelectedTouchButtonsBuilder_m_jm__getList_0(this : JV) -> JV raise JErr {
  let mut v_l__list : JV = Null
  let mut v_l__e : JV = Null
  try {
    jr_may_raise()
    ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__START), this, jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__CONSTRUCTOR)]))
    v_l__list = s_JcBasicArrayListD_m_jnew_0()
    ignore(jr_send(v_l__list, Z_jm__addAllList_1, [jr_send(s_JcBasicTouchButtonsBuilder_m_jnew_0(), Z_jm__getList_0, [])]))
    ignore(jr_send(v_l__list, Z_jm__addAllList_1, [jr_send(s_JcBuildingScrollTouchButtonsBuilder_m_jnew_0(), Z_jm__getList_0, [])]))
    ignore(jr_send(this, Z_jm__addList_1, [v_l__list]))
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

