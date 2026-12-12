// Generated Code Do Not Modify

//@class JcTouchButtonsListBuilder class
//@sel Z_jinit__JcTouchButtonsListBuilder_0
//@sel Z_jm__addList_1
//@sel Z_jm__add_1
//@fld Q_f__baseTouchInputList
let jsv_JcTouchButtonsListBuilder : FixedArray[JV] = [Null]
let jci_JcTouchButtonsListBuilder : Ref[Bool] = { val: false }
let jdc_JcTouchButtonsListBuilder : Ref[JDesc?] = { val: None }
fn jdesc_JcTouchButtonsListBuilder() -> JDesc {
  match jdc_JcTouchButtonsListBuilder.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcTouchButtonsListBuilder", "org.allbinary.input.motion.button", "class", jhas_JcTouchButtonsListBuilder, jdisp_JcTouchButtonsListBuilder, jnewi_JcTouchButtonsListBuilder)
      jdc_JcTouchButtonsListBuilder.val = Some(d)
      d.set_super(jdesc_JcBaseTouchInput())
      d.add_slot(Q_f__baseTouchInputList, Null)
      d.link()
      d
    }
  }
}
fn jss_JcTouchButtonsListBuilder() -> FixedArray[JV] raise JErr {
  ignore(s_JcTouchButtonsListBuilder_m_jclinit_0())
  jsv_JcTouchButtonsListBuilder
}
fn jnewi_JcTouchButtonsListBuilder() -> JV raise JErr {
  s_JcTouchButtonsListBuilder_m_jnew_0()
}
fn jhas_JcTouchButtonsListBuilder(s : Int) -> Bool {
  match s {
    Z_jinit__JcTouchButtonsListBuilder_0 | Z_jm__addList_1 | Z_jm__add_1 => true
    _ => false
  }
}
fn jdisp_JcTouchButtonsListBuilder(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcTouchButtonsListBuilder_0 => i_JcTouchButtonsListBuilder_m_jinit__JcTouchButtonsListBuilder_0(this)
    Z_jm__addList_1 => i_JcTouchButtonsListBuilder_m_jm__addList_1(this, a[0])
    Z_jm__add_1 => i_JcTouchButtonsListBuilder_m_jm__add_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn s_JcTouchButtonsListBuilder_m_jclinit_0() -> JV raise JErr {
  if !jci_JcTouchButtonsListBuilder.val {
    jci_JcTouchButtonsListBuilder.val = true
    ignore(s_JcBaseTouchInput_m_jclinit_0())
  }
  Null
}
fn s_JcTouchButtonsListBuilder_m_jnew_0() -> JV raise JErr {
  ignore(s_JcTouchButtonsListBuilder_m_jclinit_0())
  return { ignore(s_JcTouchButtonsListBuilder_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcTouchButtonsListBuilder(), false); ignore(i_JcTouchButtonsListBuilder_m_jinit__JcTouchButtonsListBuilder_0(jo1)); jo1 }
  Null
}
fn i_JcTouchButtonsListBuilder_m_jinit__JcTouchButtonsListBuilder_0(this : JV) -> JV raise JErr {
  ignore(i_JcBaseTouchInput_m_jinit__JcBaseTouchInput_0(this))
  ignore(jr_setf(this, Q_f__baseTouchInputList, s_JcBasicArrayListD_m_jnew_0()))
  Null
}
fn i_JcTouchButtonsListBuilder_m_jm__addList_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__list : JV = a1
  let mut v_l__size : JV = Null
  let mut v_l__baseTouchInput : JV = Null
  let mut v_l__index : JV = Null
  v_l__size = jr_send(jr_getf(this, Q_f__baseTouchInputList), Z_jm__size_0, [])
  v_l__baseTouchInput = Null
  v_l__index = I(0L)
  jl1~: while jr_lt(v_l__index, v_l__size) {
    v_l__baseTouchInput = jr_send(jr_getf(this, Q_f__baseTouchInputList), Z_jm__get_1, [v_l__index])
    ignore(jr_send(v_l__list, Z_jm__addAllList_1, [jr_send(v_l__baseTouchInput, Z_jm__getList_0, [])]))
    v_l__index = jr_inc(v_l__index, 'i', I(1L))
  }
  Null
}
fn i_JcTouchButtonsListBuilder_m_jm__add_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__baseTouchInput : JV = a1
  ignore(jr_send(jr_getf(this, Q_f__baseTouchInputList), Z_jm__add_1, [v_l__baseTouchInput]))
  Null
}

