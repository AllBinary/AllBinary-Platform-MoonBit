// Generated Code Do Not Modify

//@class JcDirectoryOrIncludeFileExtensionBooleanFileVisitor class
//@sel Z_jinit__JcDirectoryOrIncludeFileExtensionBooleanFileVisitor_1
//@sel Z_jinit__JcDirectoryOrIncludeFileExtensionBooleanFileVisitor_2
//@sel Z_jm__visit_1
//@fld Q_f__includesString
let jsv_JcDirectoryOrIncludeFileExtensionBooleanFileVisitor : FixedArray[JV] = [Null]
let jci_JcDirectoryOrIncludeFileExtensionBooleanFileVisitor : Ref[Bool] = { val: false }
let jdc_JcDirectoryOrIncludeFileExtensionBooleanFileVisitor : Ref[JDesc?] = { val: None }
fn jdesc_JcDirectoryOrIncludeFileExtensionBooleanFileVisitor() -> JDesc {
  match jdc_JcDirectoryOrIncludeFileExtensionBooleanFileVisitor.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcDirectoryOrIncludeFileExtensionBooleanFileVisitor", "org.allbinary.logic.io.file.directory", "class", jhas_JcDirectoryOrIncludeFileExtensionBooleanFileVisitor, jdisp_JcDirectoryOrIncludeFileExtensionBooleanFileVisitor, jr_no_new_instance)
      jdc_JcDirectoryOrIncludeFileExtensionBooleanFileVisitor.val = Some(d)
      d.set_super(jdesc_JcIncludeFileExtensionsBooleanFileVisitor())
      d.add_slot(Q_f__includesString, Null)
      d.link()
      d
    }
  }
}
fn jss_JcDirectoryOrIncludeFileExtensionBooleanFileVisitor() -> FixedArray[JV] raise JErr {
  ignore(s_JcDirectoryOrIncludeFileExtensionBooleanFileVisitor_m_jclinit_0())
  jsv_JcDirectoryOrIncludeFileExtensionBooleanFileVisitor
}
fn jhas_JcDirectoryOrIncludeFileExtensionBooleanFileVisitor(s : Int) -> Bool {
  match s {
    Z_jinit__JcDirectoryOrIncludeFileExtensionBooleanFileVisitor_1 | Z_jinit__JcDirectoryOrIncludeFileExtensionBooleanFileVisitor_2 | Z_jm__visit_1 => true
    _ => false
  }
}
fn jdisp_JcDirectoryOrIncludeFileExtensionBooleanFileVisitor(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcDirectoryOrIncludeFileExtensionBooleanFileVisitor_1 => i_JcDirectoryOrIncludeFileExtensionBooleanFileVisitor_m_jinit__JcDirectoryOrIncludeFileExtensionBooleanFileVisitor_1(this, a[0])
    Z_jinit__JcDirectoryOrIncludeFileExtensionBooleanFileVisitor_2 => i_JcDirectoryOrIncludeFileExtensionBooleanFileVisitor_m_jinit__JcDirectoryOrIncludeFileExtensionBooleanFileVisitor_2(this, a[0], a[1])
    Z_jm__visit_1 => i_JcDirectoryOrIncludeFileExtensionBooleanFileVisitor_m_jm__visit_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn s_JcDirectoryOrIncludeFileExtensionBooleanFileVisitor_m_jclinit_0() -> JV raise JErr {
  if !jci_JcDirectoryOrIncludeFileExtensionBooleanFileVisitor.val {
    jci_JcDirectoryOrIncludeFileExtensionBooleanFileVisitor.val = true
    ignore(s_JcIncludeFileExtensionsBooleanFileVisitor_m_jclinit_0())
  }
  Null
}
fn s_JcDirectoryOrIncludeFileExtensionBooleanFileVisitor_m_jnew_1(a1 : JV) -> JV raise JErr {
  let mut v_l__filterStringBasicArrayList : JV = a1
  ignore(s_JcDirectoryOrIncludeFileExtensionBooleanFileVisitor_m_jclinit_0())
  return { let jo1 = v_l__filterStringBasicArrayList; ignore(s_JcDirectoryOrIncludeFileExtensionBooleanFileVisitor_m_jclinit_0()); let jo2 = jr_alloc(jdesc_JcDirectoryOrIncludeFileExtensionBooleanFileVisitor(), false); ignore(i_JcDirectoryOrIncludeFileExtensionBooleanFileVisitor_m_jinit__JcDirectoryOrIncludeFileExtensionBooleanFileVisitor_1(jo2, jo1)); jo2 }
  Null
}
fn i_JcDirectoryOrIncludeFileExtensionBooleanFileVisitor_m_jinit__JcDirectoryOrIncludeFileExtensionBooleanFileVisitor_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__filterStringBasicArrayList : JV = a1
  ignore(i_JcIncludeFileExtensionsBooleanFileVisitor_m_jinit__JcIncludeFileExtensionsBooleanFileVisitor_1(this, v_l__filterStringBasicArrayList))
  ignore(jr_setf(this, Q_f__includesString, Null))
  Null
}
fn s_JcDirectoryOrIncludeFileExtensionBooleanFileVisitor_m_jnew_2(a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__filterStringBasicArrayList : JV = a1
  let mut v_l__includesString : JV = a2
  ignore(s_JcDirectoryOrIncludeFileExtensionBooleanFileVisitor_m_jclinit_0())
  return { let jo1 = v_l__filterStringBasicArrayList; let jo2 = v_l__includesString; ignore(s_JcDirectoryOrIncludeFileExtensionBooleanFileVisitor_m_jclinit_0()); let jo3 = jr_alloc(jdesc_JcDirectoryOrIncludeFileExtensionBooleanFileVisitor(), false); ignore(i_JcDirectoryOrIncludeFileExtensionBooleanFileVisitor_m_jinit__JcDirectoryOrIncludeFileExtensionBooleanFileVisitor_2(jo3, jo1, jo2)); jo3 }
  Null
}
fn i_JcDirectoryOrIncludeFileExtensionBooleanFileVisitor_m_jinit__JcDirectoryOrIncludeFileExtensionBooleanFileVisitor_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__filterStringBasicArrayList : JV = a1
  let mut v_l__includesString : JV = a2
  ignore(i_JcIncludeFileExtensionsBooleanFileVisitor_m_jinit__JcIncludeFileExtensionsBooleanFileVisitor_1(this, v_l__filterStringBasicArrayList))
  ignore(jr_setf(this, Q_f__includesString, v_l__includesString))
  Null
}
fn i_JcDirectoryOrIncludeFileExtensionBooleanFileVisitor_m_jm__visit_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__file : JV = a1
  if ((!jr_jeq(v_l__file, Null) && !(jr_inst(v_l__file, "JcAbFile")))) {
    return jr_supsend(this, jdesc_JcIncludeFileExtensionsBooleanFileVisitor(), Z_jm__visit_1, [v_l__file])
  }
  if jr_tb(jr_send(v_l__file, Z_jm__isDirectory_0, [])) {
    return B(true)
  }
  if (jr_jeq(jr_getf(this, Q_f__includesString), Null) || jr_ge(jr_send(jr_send(v_l__file, Z_jm__getAbsolutePath_0, []), Z_jm__indexOf_1, [jr_getf(this, Q_f__includesString)]), I(0L))) {
    return jr_supsend(this, jdesc_JcIncludeFileExtensionsBooleanFileVisitor(), Z_jm__visit_1, [v_l__file])
  } else {
    return B(false)
  }
  Null
}

