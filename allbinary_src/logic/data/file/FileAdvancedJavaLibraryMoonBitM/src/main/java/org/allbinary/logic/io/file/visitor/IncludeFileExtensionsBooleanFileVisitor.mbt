// Generated Code Do Not Modify

//@class JcIncludeFileExtensionsBooleanFileVisitor class
//@sel Z_jinit__JcIncludeFileExtensionsBooleanFileVisitor_1
//@sel Z_jm__visit_1
//@sel Z_jm__visit_2
let jsv_JcIncludeFileExtensionsBooleanFileVisitor : FixedArray[JV] = [Null]
let jci_JcIncludeFileExtensionsBooleanFileVisitor : Ref[Bool] = { val: false }
let jdc_JcIncludeFileExtensionsBooleanFileVisitor : Ref[JDesc?] = { val: None }
fn jdesc_JcIncludeFileExtensionsBooleanFileVisitor() -> JDesc {
  match jdc_JcIncludeFileExtensionsBooleanFileVisitor.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcIncludeFileExtensionsBooleanFileVisitor", "org.allbinary.logic.io.file.visitor", "class", jhas_JcIncludeFileExtensionsBooleanFileVisitor, jdisp_JcIncludeFileExtensionsBooleanFileVisitor, jr_no_new_instance)
      jdc_JcIncludeFileExtensionsBooleanFileVisitor.val = Some(d)
      d.set_super(jdesc_JcBooleanFileVisitor())
      d.link()
      d
    }
  }
}
fn jss_JcIncludeFileExtensionsBooleanFileVisitor() -> FixedArray[JV] raise JErr {
  ignore(s_JcIncludeFileExtensionsBooleanFileVisitor_m_jclinit_0())
  jsv_JcIncludeFileExtensionsBooleanFileVisitor
}
fn jhas_JcIncludeFileExtensionsBooleanFileVisitor(s : Int) -> Bool {
  match s {
    Z_jinit__JcIncludeFileExtensionsBooleanFileVisitor_1 | Z_jm__visit_1 | Z_jm__visit_2 => true
    _ => false
  }
}
fn jdisp_JcIncludeFileExtensionsBooleanFileVisitor(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcIncludeFileExtensionsBooleanFileVisitor_1 => i_JcIncludeFileExtensionsBooleanFileVisitor_m_jinit__JcIncludeFileExtensionsBooleanFileVisitor_1(this, a[0])
    Z_jm__visit_1 => i_JcIncludeFileExtensionsBooleanFileVisitor_m_jm__visit_1(this, a[0])
    Z_jm__visit_2 => i_JcIncludeFileExtensionsBooleanFileVisitor_m_jm__visit_2(this, a[0], a[1])
    _ => jr_no_method(this, s)
  }
}
fn s_JcIncludeFileExtensionsBooleanFileVisitor_m_jclinit_0() -> JV raise JErr {
  if !jci_JcIncludeFileExtensionsBooleanFileVisitor.val {
    jci_JcIncludeFileExtensionsBooleanFileVisitor.val = true
    ignore(s_JcBooleanFileVisitor_m_jclinit_0())
  }
  Null
}
fn s_JcIncludeFileExtensionsBooleanFileVisitor_m_jnew_1(a1 : JV) -> JV raise JErr {
  let mut v_l__filterStringBasicArrayList : JV = a1
  ignore(s_JcIncludeFileExtensionsBooleanFileVisitor_m_jclinit_0())
  return { let jo1 = v_l__filterStringBasicArrayList; ignore(s_JcIncludeFileExtensionsBooleanFileVisitor_m_jclinit_0()); let jo2 = jr_alloc(jdesc_JcIncludeFileExtensionsBooleanFileVisitor(), false); ignore(i_JcIncludeFileExtensionsBooleanFileVisitor_m_jinit__JcIncludeFileExtensionsBooleanFileVisitor_1(jo2, jo1)); jo2 }
  Null
}
fn i_JcIncludeFileExtensionsBooleanFileVisitor_m_jinit__JcIncludeFileExtensionsBooleanFileVisitor_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__filterStringBasicArrayList : JV = a1
  ignore(i_JcBooleanFileVisitor_m_jinit__JcBooleanFileVisitor_1(this, v_l__filterStringBasicArrayList))
  Null
}
fn i_JcIncludeFileExtensionsBooleanFileVisitor_m_jm__visit_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__file : JV = a1
  if ((!jr_jeq(v_l__file, Null) && !(jr_inst(v_l__file, "JcAbFile")))) {
    return jr_supsend(this, jdesc_JcBooleanFileVisitor(), Z_jm__visit_1, [v_l__file])
  }
  if jr_jeq(jr_send(jr_send(this, Z_jm__getFilterStringBasicArrayList_0, []), Z_jm__size_0, []), I(0L)) {
    return B(false)
  }
  return jr_supsend(this, jdesc_JcBooleanFileVisitor(), Z_jm__visit_1, [v_l__file])
  Null
}
fn i_JcIncludeFileExtensionsBooleanFileVisitor_m_jm__visit_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__file : JV = a1
  let mut v_l__fileNameString : JV = a2
  let mut v_l__fileNameAndExtension : JV = Null
  let mut v_l__startIndex : JV = Null
  let mut v_l__fileName : JV = Null
  if ((!jr_jeq(v_l__file, Null) && !(jr_inst(v_l__file, "JcAbFile")))) {
    return jr_supsend(this, jdesc_JcBooleanFileVisitor(), Z_jm__visit_2, [v_l__file, v_l__fileNameString])
  }
  v_l__fileNameAndExtension = jr_send(v_l__file, Z_jm__getPath_0, [])
  if jr_gt(jr_send(v_l__fileNameAndExtension, Z_jm__length_0, []), jr_send(v_l__fileNameString, Z_jm__length_0, [])) {
    v_l__startIndex = jr_op_sub_i(jr_send(v_l__fileNameAndExtension, Z_jm__length_0, []), jr_send(v_l__fileNameString, Z_jm__length_0, []))
    v_l__fileName = jr_send(v_l__fileNameAndExtension, Z_jm__substring_1, [v_l__startIndex])
    if jr_jeq(jr_send(v_l__fileName, Z_jm__compareTo_1, [v_l__fileNameString]), I(0L)) {
      return B(true)
    }
  }
  return B(false)
  Null
}

