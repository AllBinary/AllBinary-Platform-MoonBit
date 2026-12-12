// Generated Code Do Not Modify

//@class JcRTSTouchButtonsBuilder class
//@sel Z_jinit__JcRTSTouchButtonsBuilder_0
//@sel Z_jm__getList_0
//@fld Q_f__logUtil
let jsv_JcRTSTouchButtonsBuilder : FixedArray[JV] = [Null]
let jci_JcRTSTouchButtonsBuilder : Ref[Bool] = { val: false }
let jdc_JcRTSTouchButtonsBuilder : Ref[JDesc?] = { val: None }
fn jdesc_JcRTSTouchButtonsBuilder() -> JDesc {
  match jdc_JcRTSTouchButtonsBuilder.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcRTSTouchButtonsBuilder", "org.allbinary.input.motion.button", "class", jhas_JcRTSTouchButtonsBuilder, jdisp_JcRTSTouchButtonsBuilder, jnewi_JcRTSTouchButtonsBuilder)
      jdc_JcRTSTouchButtonsBuilder.val = Some(d)
      d.set_super(jdesc_JcBaseTouchInput())
      d.add_slot(Q_f__logUtil, Null)
      d.link()
      d
    }
  }
}
fn jss_JcRTSTouchButtonsBuilder() -> FixedArray[JV] raise JErr {
  ignore(s_JcRTSTouchButtonsBuilder_m_jclinit_0())
  jsv_JcRTSTouchButtonsBuilder
}
fn jnewi_JcRTSTouchButtonsBuilder() -> JV raise JErr {
  s_JcRTSTouchButtonsBuilder_m_jnew_0()
}
fn jhas_JcRTSTouchButtonsBuilder(s : Int) -> Bool {
  match s {
    Z_jinit__JcRTSTouchButtonsBuilder_0 | Z_jm__getList_0 => true
    _ => false
  }
}
fn jdisp_JcRTSTouchButtonsBuilder(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcRTSTouchButtonsBuilder_0 => i_JcRTSTouchButtonsBuilder_m_jinit__JcRTSTouchButtonsBuilder_0(this)
    Z_jm__getList_0 => i_JcRTSTouchButtonsBuilder_m_jm__getList_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcRTSTouchButtonsBuilder_m_jclinit_0() -> JV raise JErr {
  if !jci_JcRTSTouchButtonsBuilder.val {
    jci_JcRTSTouchButtonsBuilder.val = true
    ignore(s_JcBaseTouchInput_m_jclinit_0())
  }
  Null
}
fn s_JcRTSTouchButtonsBuilder_m_jnew_0() -> JV raise JErr {
  ignore(s_JcRTSTouchButtonsBuilder_m_jclinit_0())
  return { ignore(s_JcRTSTouchButtonsBuilder_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcRTSTouchButtonsBuilder(), false); ignore(i_JcRTSTouchButtonsBuilder_m_jinit__JcRTSTouchButtonsBuilder_0(jo1)); jo1 }
  Null
}
fn i_JcRTSTouchButtonsBuilder_m_jinit__JcRTSTouchButtonsBuilder_0(this : JV) -> JV raise JErr {
  ignore(i_JcBaseTouchInput_m_jinit__JcBaseTouchInput_0(this))
  ignore(jr_setf(this, Q_f__logUtil, s_JcLogUtil_m_jm__getInstance_0()))
  Null
}
fn i_JcRTSTouchButtonsBuilder_m_jm__getList_0(this : JV) -> JV raise JErr {
  let mut v_l__list : JV = Null
  let mut v_l__e : JV = Null
  try {
    jr_may_raise()
    ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__START), this, jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__CONSTRUCTOR)]))
    v_l__list = s_JcBasicArrayListD_m_jnew_0()
    ignore(jr_send(v_l__list, Z_jm__addAllList_1, [jr_send(s_JcBasicTouchButtonsBuilder_m_jnew_0(), Z_jm__getList_0, [])]))
    ignore(jr_send(v_l__list, Z_jm__addAllList_1, [jr_send(s_JcBuildingScrollTouchButtonsBuilder_m_jnew_0(), Z_jm__getList_0, [])]))
    ignore(jr_send(v_l__list, Z_jm__addAllList_1, [jr_send(s_JcUpgradeDowngradeTouchButtonsBuilder_m_jnew_0(), Z_jm__getList_0, [])]))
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

