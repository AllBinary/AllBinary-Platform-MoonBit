// Generated Code Do Not Modify

//@class JcDirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor class
//@sel Z_jinit__JcDirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor_1
//@sel Z_jinit__JcDirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor_2
//@sel Z_jm__visit_1
//@sel Z_jm__visit_2
//@fld Q_f__trackedStrings
//@fld Q_f__gitProcessHelper
//@fld Q_f__includesString
let jsv_JcDirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor : FixedArray[JV] = [Null]
let jci_JcDirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor : Ref[Bool] = { val: false }
let jdc_JcDirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor : Ref[JDesc?] = { val: None }
fn jdesc_JcDirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor() -> JDesc {
  match jdc_JcDirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcDirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor", "org.allbinary.logic.io.file.directory", "class", jhas_JcDirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor, jdisp_JcDirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor, jr_no_new_instance)
      jdc_JcDirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor.val = Some(d)
      d.set_super(jdesc_JcIncludeFileExtensionsBooleanFileVisitor())
      d.add_slot(Q_f__trackedStrings, Null)
      d.add_slot(Q_f__gitProcessHelper, Null)
      d.add_slot(Q_f__includesString, Null)
      d.link()
      d
    }
  }
}
fn jss_JcDirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor() -> FixedArray[JV] raise JErr {
  ignore(s_JcDirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor_m_jclinit_0())
  jsv_JcDirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor
}
fn jhas_JcDirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor(s : Int) -> Bool {
  match s {
    Z_jinit__JcDirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor_1 | Z_jinit__JcDirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor_2 | Z_jm__visit_1 | Z_jm__visit_2 => true
    _ => false
  }
}
fn jdisp_JcDirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcDirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor_1 => i_JcDirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor_m_jinit__JcDirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor_1(this, a[0])
    Z_jinit__JcDirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor_2 => i_JcDirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor_m_jinit__JcDirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor_2(this, a[0], a[1])
    Z_jm__visit_1 => i_JcDirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor_m_jm__visit_1(this, a[0])
    Z_jm__visit_2 => i_JcDirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor_m_jm__visit_2(this, a[0], a[1])
    _ => jr_no_method(this, s)
  }
}
fn s_JcDirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor_m_jclinit_0() -> JV raise JErr {
  if !jci_JcDirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor.val {
    jci_JcDirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor.val = true
    ignore(s_JcIncludeFileExtensionsBooleanFileVisitor_m_jclinit_0())
  }
  Null
}
fn s_JcDirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor_m_jnew_1(a1 : JV) -> JV raise JErr {
  let mut v_l__filterStringBasicArrayList : JV = a1
  ignore(s_JcDirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor_m_jclinit_0())
  return { let jo1 = v_l__filterStringBasicArrayList; ignore(s_JcDirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor_m_jclinit_0()); let jo2 = jr_alloc(jdesc_JcDirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor(), false); ignore(i_JcDirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor_m_jinit__JcDirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor_1(jo2, jo1)); jo2 }
  Null
}
fn i_JcDirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor_m_jinit__JcDirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__filterStringBasicArrayList : JV = a1
  ignore(i_JcIncludeFileExtensionsBooleanFileVisitor_m_jinit__JcIncludeFileExtensionsBooleanFileVisitor_1(this, v_l__filterStringBasicArrayList))
  ignore(jr_setf(this, Q_f__trackedStrings, s_JcTrackedStrings_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__gitProcessHelper, s_JcGitProcessHelper_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__includesString, Null))
  Null
}
fn s_JcDirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor_m_jnew_2(a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__filterStringBasicArrayList : JV = a1
  let mut v_l__includesString : JV = a2
  ignore(s_JcDirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor_m_jclinit_0())
  return { let jo1 = v_l__filterStringBasicArrayList; let jo2 = v_l__includesString; ignore(s_JcDirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor_m_jclinit_0()); let jo3 = jr_alloc(jdesc_JcDirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor(), false); ignore(i_JcDirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor_m_jinit__JcDirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor_2(jo3, jo1, jo2)); jo3 }
  Null
}
fn i_JcDirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor_m_jinit__JcDirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__filterStringBasicArrayList : JV = a1
  let mut v_l__includesString : JV = a2
  ignore(i_JcIncludeFileExtensionsBooleanFileVisitor_m_jinit__JcIncludeFileExtensionsBooleanFileVisitor_1(this, v_l__filterStringBasicArrayList))
  ignore(jr_setf(this, Q_f__trackedStrings, s_JcTrackedStrings_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__gitProcessHelper, s_JcGitProcessHelper_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__includesString, v_l__includesString))
  Null
}
fn i_JcDirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor_m_jm__visit_1(this : JV, a1 : JV) -> JV raise JErr {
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
fn i_JcDirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor_m_jm__visit_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__file : JV = a1
  let mut v_l__fileNameString : JV = a2
  let mut v_l__filePath : JV = Null
  if ((!jr_jeq(v_l__file, Null) && !(jr_inst(v_l__file, "JcAbFile")))) {
    return jr_supsend(this, jdesc_JcIncludeFileExtensionsBooleanFileVisitor(), Z_jm__visit_2, [v_l__file, v_l__fileNameString])
  }
  v_l__filePath = jr_send(v_l__file, Z_jm__getPath_0, [])
  if jr_tb(jr_supsend(this, jdesc_JcIncludeFileExtensionsBooleanFileVisitor(), Z_jm__visit_2, [v_l__file, v_l__fileNameString])) {
    if !(((jr_tb(jr_send(v_l__filePath, Z_jm__contains_1, [jr_getf(jr_getf(this, Q_f__trackedStrings), Q_f__APPLICATION)])) || jr_tb(jr_send(v_l__filePath, Z_jm__contains_1, [jr_getf(jr_getf(this, Q_f__trackedStrings), Q_f__APP)]))) || jr_tb(jr_send(v_l__filePath, Z_jm__contains_1, [jr_getf(jr_getf(this, Q_f__trackedStrings), Q_f__HTML__TEMP)])))) {
      if !((jr_tb(jr_send(v_l__filePath, Z_jm__contains_1, [jr_getf(jr_getf(this, Q_f__trackedStrings), Q_f__TARGET__PATH__WINDOWS)])) || jr_tb(jr_send(v_l__filePath, Z_jm__contains_1, [jr_getf(jr_getf(this, Q_f__trackedStrings), Q_f__TARGET__PATH__UNIX)])))) {
        if jr_tb(jr_send(jr_getf(this, Q_f__gitProcessHelper), Z_jm__isTracked_1, [v_l__file])) {
          return B(true)
        }
      }
    }
  }
  return B(false)
  Null
}
fn s_JcDirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor_m_jm__main_1(a1 : JV) -> JV raise JErr {
  let mut v_l__args : JV = a1
  let mut v_l__commonFileStrings : JV = Null
  let mut v_l__list : JV = Null
  let mut v_l__filePath : JV = Null
  let mut v_l__result : JV = Null
  ignore(s_JcDirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor_m_jclinit_0())
  v_l__commonFileStrings = s_JcCommonDataFileStrings_m_jm__getInstance_0()
  v_l__list = s_JcBasicArrayListD_m_jnew_0()
  ignore(jr_send(v_l__list, Z_jm__add_1, [jr_getf(v_l__commonFileStrings, Q_f__JAVA)]))
  v_l__filePath = S("G:\\mnt\\bc\\mydev\\games\\ZeptoRacer\\platform\\j2se\\ZeptoRacerStaticPathsJ2SEM\\target\\dependency\\org\\allbinary\\logic\\system\\security\\licensing\\ZeptoRacerPCClientInformation.java")
  v_l__result = jr_send(s_JcDirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor_m_jnew_1(v_l__list), Z_jm__visit_1, [s_JcAbFile_m_jm__createAbFileFromRawPath_1(v_l__filePath)])
  ignore(jr_rt_println_1(jr_str(jr_cat(jr_str(jr_cat(jr_str(v_l__filePath), jr_str(S(" is Tracked: ")))), jr_str(v_l__result)))))
  Null
}

