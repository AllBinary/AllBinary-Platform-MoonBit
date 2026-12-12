// Generated Code Do Not Modify

//@class JcDirectoryBooleanFileVisitor class
//@sel Z_jinit__JcDirectoryBooleanFileVisitor_0
//@sel Z_jm__visit_1
//@sel Z_jm__visit____1_1
//@sel Z_jm__visit____2_1
let jsv_JcDirectoryBooleanFileVisitor : FixedArray[JV] = [Null]
let jci_JcDirectoryBooleanFileVisitor : Ref[Bool] = { val: false }
let jdc_JcDirectoryBooleanFileVisitor : Ref[JDesc?] = { val: None }
fn jdesc_JcDirectoryBooleanFileVisitor() -> JDesc {
  match jdc_JcDirectoryBooleanFileVisitor.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcDirectoryBooleanFileVisitor", "org.allbinary.logic.io.file.directory", "class", jhas_JcDirectoryBooleanFileVisitor, jdisp_JcDirectoryBooleanFileVisitor, jnewi_JcDirectoryBooleanFileVisitor)
      jdc_JcDirectoryBooleanFileVisitor.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_interface_name("JcVisitorInterface")
      d.link()
      d
    }
  }
}
fn jss_JcDirectoryBooleanFileVisitor() -> FixedArray[JV] raise JErr {
  ignore(s_JcDirectoryBooleanFileVisitor_m_jclinit_0())
  jsv_JcDirectoryBooleanFileVisitor
}
fn jnewi_JcDirectoryBooleanFileVisitor() -> JV raise JErr {
  s_JcDirectoryBooleanFileVisitor_m_jnew_0()
}
fn jhas_JcDirectoryBooleanFileVisitor(s : Int) -> Bool {
  match s {
    Z_jinit__JcDirectoryBooleanFileVisitor_0 | Z_jm__visit_1 | Z_jm__visit____1_1 | Z_jm__visit____2_1 => true
    _ => false
  }
}
fn jdisp_JcDirectoryBooleanFileVisitor(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcDirectoryBooleanFileVisitor_0 => i_JcDirectoryBooleanFileVisitor_m_jinit__JcDirectoryBooleanFileVisitor_0(this)
    Z_jm__visit_1 => i_JcDirectoryBooleanFileVisitor_m_jm__visit_1(this, a[0])
    Z_jm__visit____1_1 => i_JcDirectoryBooleanFileVisitor_m_jm__visit____1_1(this, a[0])
    Z_jm__visit____2_1 => i_JcDirectoryBooleanFileVisitor_m_jm__visit____2_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn s_JcDirectoryBooleanFileVisitor_m_jclinit_0() -> JV raise JErr {
  if !jci_JcDirectoryBooleanFileVisitor.val {
    jci_JcDirectoryBooleanFileVisitor.val = true
  }
  Null
}
fn s_JcDirectoryBooleanFileVisitor_m_jnew_0() -> JV raise JErr {
  ignore(s_JcDirectoryBooleanFileVisitor_m_jclinit_0())
  return { ignore(s_JcDirectoryBooleanFileVisitor_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcDirectoryBooleanFileVisitor(), false); ignore(i_JcDirectoryBooleanFileVisitor_m_jinit__JcDirectoryBooleanFileVisitor_0(jo1)); jo1 }
  Null
}
fn i_JcDirectoryBooleanFileVisitor_m_jinit__JcDirectoryBooleanFileVisitor_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  Null
}
fn i_JcDirectoryBooleanFileVisitor_m_jm__visit_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__anyType : JV = a1
  return jr_overload_send(this, [Z_jm__visit____1_1, Z_jm__visit____2_1], ["jm_visit__1", "jm_visit__2"], ["?", "L:JcAbFile"], [v_l__anyType])
  Null
}
fn i_JcDirectoryBooleanFileVisitor_m_jm__visit____1_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__anyType : JV = a1
  return jr_send(this, Z_jm__visit_1, [v_l__anyType])
  Null
}
fn i_JcDirectoryBooleanFileVisitor_m_jm__visit____2_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__file : JV = a1
  if jr_tb(jr_send(v_l__file, Z_jm__isDirectory_0, [])) {
    return B(true)
  }
  return B(false)
  Null
}

