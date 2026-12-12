// Generated Code Do Not Modify

//@class JcABCustomForm class
//@sel Z_jinit__JcABCustomForm_4
//@sel Z_jm__getAllitems_0
//@sel Z_jm__size_0
//@sel Z_jm__setSelectedIndex_1
//@sel Z_jm__getSelectedIndex_0
//@sel Z_jm__deleteAll_0
//@sel Z_jm__delete_1
//@sel Z_jm__append_1
//@sel Z_jm__insert_2
//@sel Z_jm__set_2
//@sel Z_jm__get_1
//@sel Z_jm__getWidth_0
//@sel Z_jm__paint_1
//@sel Z_jm__getTitle_0
//@fld Q_f__logUtil
//@fld Q_f__commonStrings
let jsv_JcABCustomForm : FixedArray[JV] = [Null]
let jci_JcABCustomForm : Ref[Bool] = { val: false }
let jdc_JcABCustomForm : Ref[JDesc?] = { val: None }
fn jdesc_JcABCustomForm() -> JDesc {
  match jdc_JcABCustomForm.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcABCustomForm", "org.allbinary.graphics.form", "class", jhas_JcABCustomForm, jdisp_JcABCustomForm, jr_no_new_instance)
      jdc_JcABCustomForm.val = Some(d)
      d.set_super(jdesc_JcAllBinaryCustomScreen())
      d.add_slot(Q_f__logUtil, Null)
      d.add_slot(Q_f__commonStrings, Null)
      d.link()
      d
    }
  }
}
fn jss_JcABCustomForm() -> FixedArray[JV] raise JErr {
  ignore(s_JcABCustomForm_m_jclinit_0())
  jsv_JcABCustomForm
}
fn jhas_JcABCustomForm(s : Int) -> Bool {
  match s {
    Z_jinit__JcABCustomForm_4 | Z_jm__getAllitems_0 | Z_jm__size_0 | Z_jm__setSelectedIndex_1 | 
    Z_jm__getSelectedIndex_0 | Z_jm__deleteAll_0 | Z_jm__delete_1 | Z_jm__append_1 | 
    Z_jm__insert_2 | Z_jm__set_2 | Z_jm__get_1 | Z_jm__getWidth_0 | 
    Z_jm__paint_1 | Z_jm__getTitle_0 => true
    _ => false
  }
}
fn jdisp_JcABCustomForm(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcABCustomForm_4 => i_JcABCustomForm_m_jinit__JcABCustomForm_4(this, a[0], a[1], a[2], a[3])
    Z_jm__getAllitems_0 => i_JcABCustomForm_m_jm__getAllitems_0(this)
    Z_jm__size_0 => i_JcABCustomForm_m_jm__size_0(this)
    Z_jm__setSelectedIndex_1 => i_JcABCustomForm_m_jm__setSelectedIndex_1(this, a[0])
    Z_jm__getSelectedIndex_0 => i_JcABCustomForm_m_jm__getSelectedIndex_0(this)
    Z_jm__deleteAll_0 => i_JcABCustomForm_m_jm__deleteAll_0(this)
    Z_jm__delete_1 => i_JcABCustomForm_m_jm__delete_1(this, a[0])
    Z_jm__append_1 => i_JcABCustomForm_m_jm__append_1(this, a[0])
    Z_jm__insert_2 => i_JcABCustomForm_m_jm__insert_2(this, a[0], a[1])
    Z_jm__set_2 => i_JcABCustomForm_m_jm__set_2(this, a[0], a[1])
    Z_jm__get_1 => i_JcABCustomForm_m_jm__get_1(this, a[0])
    Z_jm__getWidth_0 => i_JcABCustomForm_m_jm__getWidth_0(this)
    Z_jm__paint_1 => i_JcABCustomForm_m_jm__paint_1(this, a[0])
    Z_jm__getTitle_0 => i_JcABCustomForm_m_jm__getTitle_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcABCustomForm_m_jclinit_0() -> JV raise JErr {
  if !jci_JcABCustomForm.val {
    jci_JcABCustomForm.val = true
    ignore(s_JcAllBinaryCustomScreen_m_jclinit_0())
  }
  Null
}
fn s_JcABCustomForm_m_jnew_4(a1 : JV, a2 : JV, a3 : JV, a4 : JV) -> JV raise JErr {
  let mut v_l__title : JV = a1
  let mut v_l__items : JV = a2
  let mut v_l__backgroundBasicColor : JV = a3
  let mut v_l__foregroundBasicColor : JV = a4
  ignore(s_JcABCustomForm_m_jclinit_0())
  return { let jo1 = v_l__title; let jo2 = v_l__items; let jo3 = v_l__backgroundBasicColor; let jo4 = v_l__foregroundBasicColor; ignore(s_JcABCustomForm_m_jclinit_0()); let jo5 = jr_alloc(jdesc_JcABCustomForm(), false); ignore(i_JcABCustomForm_m_jinit__JcABCustomForm_4(jo5, jo1, jo2, jo3, jo4)); jo5 }
  Null
}
fn i_JcABCustomForm_m_jinit__JcABCustomForm_4(this : JV, a1 : JV, a2 : JV, a3 : JV, a4 : JV) -> JV raise JErr {
  let mut v_l__title : JV = a1
  let mut v_l__items : JV = a2
  let mut v_l__backgroundBasicColor : JV = a3
  let mut v_l__foregroundBasicColor : JV = a4
  ignore(i_JcAllBinaryCustomScreen_m_jinit__JcAllBinaryCustomScreen_0(this))
  ignore(jr_setf(this, Q_f__logUtil, s_JcLogUtil_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__commonStrings, s_JcCommonStrings_m_jm__getInstance_0()))
  Null
}
fn i_JcABCustomForm_m_jm__getAllitems_0(this : JV) -> JV raise JErr {
  return jr_newarr([I(0L)], Null)
  Null
}
fn i_JcABCustomForm_m_jm__size_0(this : JV) -> JV raise JErr {
  return I(0L)
  Null
}
fn i_JcABCustomForm_m_jm__setSelectedIndex_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__index : JV = a1
  Null
}
fn i_JcABCustomForm_m_jm__getSelectedIndex_0(this : JV) -> JV raise JErr {
  return I(0L)
  Null
}
fn i_JcABCustomForm_m_jm__deleteAll_0(this : JV) -> JV raise JErr {
  Null
}
fn i_JcABCustomForm_m_jm__delete_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__itemNum : JV = a1
  Null
}
fn i_JcABCustomForm_m_jm__append_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__item : JV = a1
  return jr_neg(I(1L), 'i')
  Null
}
fn i_JcABCustomForm_m_jm__insert_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__itemNum : JV = a1
  let mut v_l__item : JV = a2
  Null
}
fn i_JcABCustomForm_m_jm__set_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__itemNum : JV = a1
  let mut v_l__item : JV = a2
  Null
}
fn i_JcABCustomForm_m_jm__get_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__itemNum : JV = a1
  return s_JcABCustomItem_m_jm__getNullInstance_0()
  Null
}
fn i_JcABCustomForm_m_jm__getWidth_0(this : JV) -> JV raise JErr {
  jr_throw(s_JcRuntimeException_m_jnew_0())
  Null
}
fn i_JcABCustomForm_m_jm__paint_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__graphics : JV = a1
  Null
}
fn i_JcABCustomForm_m_jm__getTitle_0(this : JV) -> JV raise JErr {
  return jr_getf(s_JcStringUtil_m_jm__getInstance_0(), Q_f__EMPTY__STRING)
  Null
}

