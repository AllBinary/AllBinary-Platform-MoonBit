// Generated Code Do Not Modify

//@class JcDefaultListModelHelper class
//@sel Z_jinit__JcDefaultListModelHelper_0
//@sel Z_jm__initDefaultModelList_0
//@sel Z_jm__getListModel_0
//@sel Z_jm__add_1
//@sel Z_jm__remove_1
//@fld Q_f__defaultListModel
//@fld Q_f__vector
let jsv_JcDefaultListModelHelper : FixedArray[JV] = [Null]
let jci_JcDefaultListModelHelper : Ref[Bool] = { val: false }
let jdc_JcDefaultListModelHelper : Ref[JDesc?] = { val: None }
fn jdesc_JcDefaultListModelHelper() -> JDesc {
  match jdc_JcDefaultListModelHelper.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcDefaultListModelHelper", "org.allbinary.input.automation.module", "class", jhas_JcDefaultListModelHelper, jdisp_JcDefaultListModelHelper, jnewi_JcDefaultListModelHelper)
      jdc_JcDefaultListModelHelper.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_slot(Q_f__defaultListModel, Null)
      d.add_slot(Q_f__vector, Null)
      d.link()
      d
    }
  }
}
fn jss_JcDefaultListModelHelper() -> FixedArray[JV] raise JErr {
  ignore(s_JcDefaultListModelHelper_m_jclinit_0())
  jsv_JcDefaultListModelHelper
}
fn jnewi_JcDefaultListModelHelper() -> JV raise JErr {
  s_JcDefaultListModelHelper_m_jnew_0()
}
fn jhas_JcDefaultListModelHelper(s : Int) -> Bool {
  match s {
    Z_jinit__JcDefaultListModelHelper_0 | Z_jm__initDefaultModelList_0 | Z_jm__getListModel_0 | Z_jm__add_1 | 
    Z_jm__remove_1 => true
    _ => false
  }
}
fn jdisp_JcDefaultListModelHelper(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcDefaultListModelHelper_0 => i_JcDefaultListModelHelper_m_jinit__JcDefaultListModelHelper_0(this)
    Z_jm__initDefaultModelList_0 => i_JcDefaultListModelHelper_m_jm__initDefaultModelList_0(this)
    Z_jm__getListModel_0 => i_JcDefaultListModelHelper_m_jm__getListModel_0(this)
    Z_jm__add_1 => i_JcDefaultListModelHelper_m_jm__add_1(this, a[0])
    Z_jm__remove_1 => i_JcDefaultListModelHelper_m_jm__remove_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn s_JcDefaultListModelHelper_m_jclinit_0() -> JV raise JErr {
  if !jci_JcDefaultListModelHelper.val {
    jci_JcDefaultListModelHelper.val = true
  }
  Null
}
fn s_JcDefaultListModelHelper_m_jnew_0() -> JV raise JErr {
  ignore(s_JcDefaultListModelHelper_m_jclinit_0())
  return { ignore(s_JcDefaultListModelHelper_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcDefaultListModelHelper(), false); ignore(i_JcDefaultListModelHelper_m_jinit__JcDefaultListModelHelper_0(jo1)); jo1 }
  Null
}
fn i_JcDefaultListModelHelper_m_jinit__JcDefaultListModelHelper_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__vector, s_JcBasicArrayListD_m_jnew_0()))
  ignore(jr_setf(this, Q_f__defaultListModel, s_JcDefaultListModel_m_jnew_0()))
  Null
}
fn i_JcDefaultListModelHelper_m_jm__initDefaultModelList_0(this : JV) -> JV raise JErr {
  let mut v_l__size : JV = Null
  let mut v_l__index : JV = Null
  let mut v_l__moduleName : JV = Null
  ignore(jr_setf(this, Q_f__defaultListModel, s_JcDefaultListModel_m_jnew_0()))
  v_l__size = jr_send(jr_getf(this, Q_f__vector), Z_jm__size_0, [])
  v_l__index = I(0L)
  jl1~: while jr_lt(v_l__index, v_l__size) {
    v_l__moduleName = jr_send(jr_getf(this, Q_f__vector), Z_jm__get_1, [v_l__index])
    ignore(jr_send(jr_getf(this, Q_f__defaultListModel), Z_jm__addElement_1, [v_l__moduleName]))
    v_l__index = jr_inc(v_l__index, 'i', I(1L))
  }
  Null
}
fn i_JcDefaultListModelHelper_m_jm__getListModel_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__defaultListModel)
  Null
}
fn i_JcDefaultListModelHelper_m_jm__add_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__string : JV = a1
  ignore(jr_send(jr_getf(this, Q_f__vector), Z_jm__add_1, [v_l__string]))
  Null
}
fn i_JcDefaultListModelHelper_m_jm__remove_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__string : JV = a1
  ignore(jr_send(jr_getf(this, Q_f__vector), Z_jm__remove_1, [v_l__string]))
  Null
}

