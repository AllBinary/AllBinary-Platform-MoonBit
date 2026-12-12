// Generated Code Do Not Modify

//@class JcDirectoryFileVisitor class
//@sel Z_jinit__JcDirectoryFileVisitor_0
//@sel Z_jm__accept_1
//@sel Z_jm__visit_1
let jsv_JcDirectoryFileVisitor : FixedArray[JV] = [Null]
let jci_JcDirectoryFileVisitor : Ref[Bool] = { val: false }
let jdc_JcDirectoryFileVisitor : Ref[JDesc?] = { val: None }
fn jdesc_JcDirectoryFileVisitor() -> JDesc {
  match jdc_JcDirectoryFileVisitor.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcDirectoryFileVisitor", "org.allbinary.logic.io.file.directory", "class", jhas_JcDirectoryFileVisitor, jdisp_JcDirectoryFileVisitor, jnewi_JcDirectoryFileVisitor)
      jdc_JcDirectoryFileVisitor.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_interface_name("JcVisitorInterface")
      d.add_interface_name("JcFileFilter")
      d.link()
      d
    }
  }
}
fn jss_JcDirectoryFileVisitor() -> FixedArray[JV] raise JErr {
  ignore(s_JcDirectoryFileVisitor_m_jclinit_0())
  jsv_JcDirectoryFileVisitor
}
fn jnewi_JcDirectoryFileVisitor() -> JV raise JErr {
  s_JcDirectoryFileVisitor_m_jnew_0()
}
fn jhas_JcDirectoryFileVisitor(s : Int) -> Bool {
  match s {
    Z_jinit__JcDirectoryFileVisitor_0 | Z_jm__accept_1 | Z_jm__visit_1 => true
    _ => false
  }
}
fn jdisp_JcDirectoryFileVisitor(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcDirectoryFileVisitor_0 => i_JcDirectoryFileVisitor_m_jinit__JcDirectoryFileVisitor_0(this)
    Z_jm__accept_1 => i_JcDirectoryFileVisitor_m_jm__accept_1(this, a[0])
    Z_jm__visit_1 => i_JcDirectoryFileVisitor_m_jm__visit_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn s_JcDirectoryFileVisitor_m_jclinit_0() -> JV raise JErr {
  if !jci_JcDirectoryFileVisitor.val {
    jci_JcDirectoryFileVisitor.val = true
  }
  Null
}
fn s_JcDirectoryFileVisitor_m_jnew_0() -> JV raise JErr {
  ignore(s_JcDirectoryFileVisitor_m_jclinit_0())
  return { ignore(s_JcDirectoryFileVisitor_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcDirectoryFileVisitor(), false); ignore(i_JcDirectoryFileVisitor_m_jinit__JcDirectoryFileVisitor_0(jo1)); jo1 }
  Null
}
fn i_JcDirectoryFileVisitor_m_jinit__JcDirectoryFileVisitor_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  Null
}
fn i_JcDirectoryFileVisitor_m_jm__accept_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__arg0 : JV = a1
  return jr_send(jr_send(this, Z_jm__visit_1, [v_l__arg0]), Z_jm__booleanValue_0, [])
  Null
}
fn i_JcDirectoryFileVisitor_m_jm__visit_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__anyType : JV = a1
  let mut v_l__file : JV = Null
  let mut v_l__index : JV = Null
  let mut v_l__aFile : JV = Null
  v_l__file = v_l__anyType
  v_l__index = I(1L)
  v_l__aFile = jr_send(v_l__file, Z_jm__getParentFile_0, [])
  jl1~: while !jr_jeq({ v_l__aFile = jr_send(v_l__aFile, Z_jm__getParentFile_0, []); v_l__aFile }, Null) {
    v_l__index = jr_inc(v_l__index, 'i', I(1L))
  }
  if (jr_tb(jr_send(v_l__file, Z_jm__isDirectory_0, [])) && jr_lt(v_l__index, I(5L))) {
    return B(true)
  }
  return B(false)
  Null
}

