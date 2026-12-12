// Generated Code Do Not Modify

//@class JcVisitorFileFilter class
//@sel Z_jinit__JcVisitorFileFilter_1
//@sel Z_jm__accept_1
//@sel Z_jm__accept____1_1
//@sel Z_jm__accept____2_1
//@fld Q_f__booleanVisitorInterface
let jsv_JcVisitorFileFilter : FixedArray[JV] = [Null]
let jci_JcVisitorFileFilter : Ref[Bool] = { val: false }
let jdc_JcVisitorFileFilter : Ref[JDesc?] = { val: None }
fn jdesc_JcVisitorFileFilter() -> JDesc {
  match jdc_JcVisitorFileFilter.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcVisitorFileFilter", "org.allbinary.logic.io.file.filter", "class", jhas_JcVisitorFileFilter, jdisp_JcVisitorFileFilter, jr_no_new_instance)
      jdc_JcVisitorFileFilter.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_interface_name("JcFileFilter")
      d.add_slot(Q_f__booleanVisitorInterface, Null)
      d.link()
      d
    }
  }
}
fn jss_JcVisitorFileFilter() -> FixedArray[JV] raise JErr {
  ignore(s_JcVisitorFileFilter_m_jclinit_0())
  jsv_JcVisitorFileFilter
}
fn jhas_JcVisitorFileFilter(s : Int) -> Bool {
  match s {
    Z_jinit__JcVisitorFileFilter_1 | Z_jm__accept_1 | Z_jm__accept____1_1 | Z_jm__accept____2_1 => true
    _ => false
  }
}
fn jdisp_JcVisitorFileFilter(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcVisitorFileFilter_1 => i_JcVisitorFileFilter_m_jinit__JcVisitorFileFilter_1(this, a[0])
    Z_jm__accept_1 => i_JcVisitorFileFilter_m_jm__accept_1(this, a[0])
    Z_jm__accept____1_1 => i_JcVisitorFileFilter_m_jm__accept____1_1(this, a[0])
    Z_jm__accept____2_1 => i_JcVisitorFileFilter_m_jm__accept____2_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn s_JcVisitorFileFilter_m_jclinit_0() -> JV raise JErr {
  if !jci_JcVisitorFileFilter.val {
    jci_JcVisitorFileFilter.val = true
  }
  Null
}
fn s_JcVisitorFileFilter_m_jnew_1(a1 : JV) -> JV raise JErr {
  let mut v_l__booleanVisitorInterface : JV = a1
  ignore(s_JcVisitorFileFilter_m_jclinit_0())
  return { let jo1 = v_l__booleanVisitorInterface; ignore(s_JcVisitorFileFilter_m_jclinit_0()); let jo2 = jr_alloc(jdesc_JcVisitorFileFilter(), false); ignore(i_JcVisitorFileFilter_m_jinit__JcVisitorFileFilter_1(jo2, jo1)); jo2 }
  Null
}
fn i_JcVisitorFileFilter_m_jinit__JcVisitorFileFilter_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__booleanVisitorInterface : JV = a1
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__booleanVisitorInterface, v_l__booleanVisitorInterface))
  Null
}
fn i_JcVisitorFileFilter_m_jm__accept_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__file : JV = a1
  return jr_overload_send(this, [Z_jm__accept____1_1, Z_jm__accept____2_1], ["jm_accept__1", "jm_accept__2"], ["L:JcFile", "L:JcAbFile"], [v_l__file])
  Null
}
fn i_JcVisitorFileFilter_m_jm__accept____1_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__file : JV = a1
  let mut v_l__abFile : JV = Null
  let mut v_l__isFileAcceptable : JV = Null
  v_l__abFile = s_JcFileWrapperUtil_m_jm__wrapFile_1(v_l__file)
  v_l__isFileAcceptable = jr_send(jr_send(jr_getf(this, Q_f__booleanVisitorInterface), Z_jm__visit_1, [v_l__abFile]), Z_jm__booleanValue_0, [])
  return B((jr_tb(v_l__isFileAcceptable) || jr_tb(jr_send(v_l__file, Z_jm__isDirectory_0, []))))
  Null
}
fn i_JcVisitorFileFilter_m_jm__accept____2_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__file : JV = a1
  let mut v_l__isFileAcceptable : JV = Null
  v_l__isFileAcceptable = jr_send(jr_send(jr_getf(this, Q_f__booleanVisitorInterface), Z_jm__visit_1, [v_l__file]), Z_jm__booleanValue_0, [])
  return B((jr_tb(v_l__isFileAcceptable) || jr_tb(jr_send(v_l__file, Z_jm__isDirectory_0, []))))
  Null
}

