// Generated Code Do Not Modify

//@class JcNoBuildingSelectedTouchButtonsBuilder class
//@sel Z_jinit__JcNoBuildingSelectedTouchButtonsBuilder_0
//@sel Z_jm__getList_0
//@fld Q_f__logUtil
let jsv_JcNoBuildingSelectedTouchButtonsBuilder : FixedArray[JV] = [Null]
let jci_JcNoBuildingSelectedTouchButtonsBuilder : Ref[Bool] = { val: false }
let jdc_JcNoBuildingSelectedTouchButtonsBuilder : Ref[JDesc?] = { val: None }
fn jdesc_JcNoBuildingSelectedTouchButtonsBuilder() -> JDesc {
  match jdc_JcNoBuildingSelectedTouchButtonsBuilder.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcNoBuildingSelectedTouchButtonsBuilder", "org.allbinary.input.motion.button", "class", jhas_JcNoBuildingSelectedTouchButtonsBuilder, jdisp_JcNoBuildingSelectedTouchButtonsBuilder, jnewi_JcNoBuildingSelectedTouchButtonsBuilder)
      jdc_JcNoBuildingSelectedTouchButtonsBuilder.val = Some(d)
      d.set_super(jdesc_JcBaseTouchInput())
      d.add_slot(Q_f__logUtil, Null)
      d.link()
      d
    }
  }
}
fn jss_JcNoBuildingSelectedTouchButtonsBuilder() -> FixedArray[JV] raise JErr {
  ignore(s_JcNoBuildingSelectedTouchButtonsBuilder_m_jclinit_0())
  jsv_JcNoBuildingSelectedTouchButtonsBuilder
}
fn jnewi_JcNoBuildingSelectedTouchButtonsBuilder() -> JV raise JErr {
  s_JcNoBuildingSelectedTouchButtonsBuilder_m_jnew_0()
}
fn jhas_JcNoBuildingSelectedTouchButtonsBuilder(s : Int) -> Bool {
  match s {
    Z_jinit__JcNoBuildingSelectedTouchButtonsBuilder_0 | Z_jm__getList_0 => true
    _ => false
  }
}
fn jdisp_JcNoBuildingSelectedTouchButtonsBuilder(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcNoBuildingSelectedTouchButtonsBuilder_0 => i_JcNoBuildingSelectedTouchButtonsBuilder_m_jinit__JcNoBuildingSelectedTouchButtonsBuilder_0(this)
    Z_jm__getList_0 => i_JcNoBuildingSelectedTouchButtonsBuilder_m_jm__getList_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcNoBuildingSelectedTouchButtonsBuilder_m_jclinit_0() -> JV raise JErr {
  if !jci_JcNoBuildingSelectedTouchButtonsBuilder.val {
    jci_JcNoBuildingSelectedTouchButtonsBuilder.val = true
    ignore(s_JcBaseTouchInput_m_jclinit_0())
  }
  Null
}
fn s_JcNoBuildingSelectedTouchButtonsBuilder_m_jnew_0() -> JV raise JErr {
  ignore(s_JcNoBuildingSelectedTouchButtonsBuilder_m_jclinit_0())
  return { ignore(s_JcNoBuildingSelectedTouchButtonsBuilder_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcNoBuildingSelectedTouchButtonsBuilder(), false); ignore(i_JcNoBuildingSelectedTouchButtonsBuilder_m_jinit__JcNoBuildingSelectedTouchButtonsBuilder_0(jo1)); jo1 }
  Null
}
fn i_JcNoBuildingSelectedTouchButtonsBuilder_m_jinit__JcNoBuildingSelectedTouchButtonsBuilder_0(this : JV) -> JV raise JErr {
  ignore(i_JcBaseTouchInput_m_jinit__JcBaseTouchInput_0(this))
  ignore(jr_setf(this, Q_f__logUtil, s_JcLogUtil_m_jm__getInstance_0()))
  Null
}
fn i_JcNoBuildingSelectedTouchButtonsBuilder_m_jm__getList_0(this : JV) -> JV raise JErr {
  let mut v_l__list : JV = Null
  let mut v_l__e : JV = Null
  try {
    jr_may_raise()
    ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__START), this, jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__CONSTRUCTOR)]))
    v_l__list = s_JcBasicArrayListD_m_jnew_0()
    ignore(jr_send(v_l__list, Z_jm__addAllList_1, [jr_send(s_JcBasicTouchButtonsBuilder_m_jnew_0(), Z_jm__getList_0, [])]))
    ignore(jr_send(v_l__list, Z_jm__addAllList_1, [jr_send(s_JcBuildingScrollTouchButtonsBuilder_m_jnew_0(), Z_jm__getList_0, [])]))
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

