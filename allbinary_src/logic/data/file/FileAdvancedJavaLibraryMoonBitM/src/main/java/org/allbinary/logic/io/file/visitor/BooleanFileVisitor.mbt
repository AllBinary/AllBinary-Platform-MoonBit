// Generated Code Do Not Modify

//@class JcBooleanFileVisitor class
//@sel Z_jinit__JcBooleanFileVisitor_1
//@sel Z_jm__visit_1
//@sel Z_jm__visit____1_1
//@sel Z_jm__visit____2_1
//@sel Z_jm__getFilterStringBasicArrayList_0
//@sel Z_jm__setFilterStringBasicArrayList_1
//@sel Z_jm__visit_2
//@fld Q_f__commonStrings
//@fld Q_f__filterStringBasicArrayList
let jsv_JcBooleanFileVisitor : FixedArray[JV] = [Null]
let jci_JcBooleanFileVisitor : Ref[Bool] = { val: false }
let jdc_JcBooleanFileVisitor : Ref[JDesc?] = { val: None }
fn jdesc_JcBooleanFileVisitor() -> JDesc {
  match jdc_JcBooleanFileVisitor.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcBooleanFileVisitor", "org.allbinary.logic.io.file.visitor", "class", jhas_JcBooleanFileVisitor, jdisp_JcBooleanFileVisitor, jr_no_new_instance)
      jdc_JcBooleanFileVisitor.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_interface_name("JcVisitorInterface")
      d.add_slot(Q_f__commonStrings, Null)
      d.add_slot(Q_f__filterStringBasicArrayList, Null)
      d.link()
      d
    }
  }
}
fn jss_JcBooleanFileVisitor() -> FixedArray[JV] raise JErr {
  ignore(s_JcBooleanFileVisitor_m_jclinit_0())
  jsv_JcBooleanFileVisitor
}
fn jhas_JcBooleanFileVisitor(s : Int) -> Bool {
  match s {
    Z_jinit__JcBooleanFileVisitor_1 | Z_jm__visit_1 | Z_jm__visit____1_1 | Z_jm__visit____2_1 | 
    Z_jm__getFilterStringBasicArrayList_0 | Z_jm__setFilterStringBasicArrayList_1 | Z_jm__visit_2 => true
    _ => false
  }
}
fn jdisp_JcBooleanFileVisitor(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcBooleanFileVisitor_1 => i_JcBooleanFileVisitor_m_jinit__JcBooleanFileVisitor_1(this, a[0])
    Z_jm__visit_1 => i_JcBooleanFileVisitor_m_jm__visit_1(this, a[0])
    Z_jm__visit____1_1 => i_JcBooleanFileVisitor_m_jm__visit____1_1(this, a[0])
    Z_jm__visit____2_1 => i_JcBooleanFileVisitor_m_jm__visit____2_1(this, a[0])
    Z_jm__getFilterStringBasicArrayList_0 => i_JcBooleanFileVisitor_m_jm__getFilterStringBasicArrayList_0(this)
    Z_jm__setFilterStringBasicArrayList_1 => i_JcBooleanFileVisitor_m_jm__setFilterStringBasicArrayList_1(this, a[0])
    Z_jm__visit_2 => i_JcBooleanFileVisitor_m_jm__visit_2(this, a[0], a[1])
    _ => jr_no_method(this, s)
  }
}
fn s_JcBooleanFileVisitor_m_jclinit_0() -> JV raise JErr {
  if !jci_JcBooleanFileVisitor.val {
    jci_JcBooleanFileVisitor.val = true
  }
  Null
}
fn s_JcBooleanFileVisitor_m_jnew_1(a1 : JV) -> JV raise JErr {
  let mut v_l__filterStringBasicArrayList : JV = a1
  ignore(s_JcBooleanFileVisitor_m_jclinit_0())
  return { let jo1 = v_l__filterStringBasicArrayList; ignore(s_JcBooleanFileVisitor_m_jclinit_0()); let jo2 = jr_alloc(jdesc_JcBooleanFileVisitor(), false); ignore(i_JcBooleanFileVisitor_m_jinit__JcBooleanFileVisitor_1(jo2, jo1)); jo2 }
  Null
}
fn i_JcBooleanFileVisitor_m_jinit__JcBooleanFileVisitor_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__filterStringBasicArrayList : JV = a1
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__commonStrings, s_JcCommonStrings_m_jm__getInstance_0()))
  ignore(jr_send(this, Z_jm__setFilterStringBasicArrayList_1, [v_l__filterStringBasicArrayList]))
  ignore(s_JcPreLogUtil_m_jm__put_3(jr_cat(jr_str(S("Filter BasicArrayList: ")), jr_str(jr_send(jr_send(this, Z_jm__getFilterStringBasicArrayList_0, []), Z_jm__toString_0, []))), this, jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__CONSTRUCTOR)))
  Null
}
fn i_JcBooleanFileVisitor_m_jm__visit_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__anyType : JV = a1
  return jr_overload_send(this, [Z_jm__visit____1_1, Z_jm__visit____2_1], ["jm_visit__1", "jm_visit__2"], ["?", "L:JcAbFile"], [v_l__anyType])
  Null
}
fn i_JcBooleanFileVisitor_m_jm__visit____1_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__anyType : JV = a1
  return jr_send(this, Z_jm__visit_1, [v_l__anyType])
  Null
}
fn i_JcBooleanFileVisitor_m_jm__visit____2_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__file : JV = a1
  let mut v_l__list : JV = Null
  let mut v_l__size : JV = Null
  let mut v_l__nextFileFilterString : JV = Null
  let mut v_l__index : JV = Null
  v_l__list = jr_send(this, Z_jm__getFilterStringBasicArrayList_0, [])
  v_l__size = jr_send(v_l__list, Z_jm__size_0, [])
  v_l__nextFileFilterString = Null
  v_l__index = I(0L)
  jl1~: while jr_lt(v_l__index, v_l__size) {
    v_l__nextFileFilterString = jr_send(v_l__list, Z_jm__get_1, [v_l__index])
    if jr_tb(jr_send(jr_send(this, Z_jm__visit_2, [v_l__file, v_l__nextFileFilterString]), Z_jm__booleanValue_0, [])) {
      return B(true)
    }
    v_l__index = jr_inc(v_l__index, 'i', I(1L))
  }
  return B(false)
  Null
}
fn i_JcBooleanFileVisitor_m_jm__getFilterStringBasicArrayList_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__filterStringBasicArrayList)
  Null
}
fn i_JcBooleanFileVisitor_m_jm__setFilterStringBasicArrayList_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__filterStringBasicArrayList : JV = a1
  ignore(jr_setf(this, Q_f__filterStringBasicArrayList, v_l__filterStringBasicArrayList))
  Null
}
fn i_JcBooleanFileVisitor_m_jm__visit_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__file : JV = a1
  let mut v_l__fileNameString : JV = a2
  return B(false)
  Null
}

