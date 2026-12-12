// Generated Code Do Not Modify

//@class JcLogoImageFileUtil class
//@sel Z_jinit__JcLogoImageFileUtil_2
//@sel Z_jm__saveFiles_1
//@fld Q_f__directory
//@fld Q_f__fileName
//@fld Q_f__imageFileAbPath
let jsv_JcLogoImageFileUtil : FixedArray[JV] = [Null]
let jci_JcLogoImageFileUtil : Ref[Bool] = { val: false }
let jdc_JcLogoImageFileUtil : Ref[JDesc?] = { val: None }
fn jdesc_JcLogoImageFileUtil() -> JDesc {
  match jdc_JcLogoImageFileUtil.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcLogoImageFileUtil", "org.allbinary.logic.visual.transform.template.customizer.widgets.logo", "class", jhas_JcLogoImageFileUtil, jdisp_JcLogoImageFileUtil, jr_no_new_instance)
      jdc_JcLogoImageFileUtil.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_slot(Q_f__directory, Null)
      d.add_slot(Q_f__fileName, Null)
      d.add_slot(Q_f__imageFileAbPath, Null)
      d.link()
      d
    }
  }
}
fn jss_JcLogoImageFileUtil() -> FixedArray[JV] raise JErr {
  ignore(s_JcLogoImageFileUtil_m_jclinit_0())
  jsv_JcLogoImageFileUtil
}
fn jhas_JcLogoImageFileUtil(s : Int) -> Bool {
  match s {
    Z_jinit__JcLogoImageFileUtil_2 | Z_jm__saveFiles_1 => true
    _ => false
  }
}
fn jdisp_JcLogoImageFileUtil(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcLogoImageFileUtil_2 => i_JcLogoImageFileUtil_m_jinit__JcLogoImageFileUtil_2(this, a[0], a[1])
    Z_jm__saveFiles_1 => i_JcLogoImageFileUtil_m_jm__saveFiles_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn s_JcLogoImageFileUtil_m_jclinit_0() -> JV raise JErr {
  if !jci_JcLogoImageFileUtil.val {
    jci_JcLogoImageFileUtil.val = true
  }
  Null
}
fn s_JcLogoImageFileUtil_m_jnew_2(a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__imageAbPath : JV = a1
  let mut v_l__imageFile : JV = a2
  ignore(s_JcLogoImageFileUtil_m_jclinit_0())
  return { let jo1 = v_l__imageAbPath; let jo2 = v_l__imageFile; ignore(s_JcLogoImageFileUtil_m_jclinit_0()); let jo3 = jr_alloc(jdesc_JcLogoImageFileUtil(), false); ignore(i_JcLogoImageFileUtil_m_jinit__JcLogoImageFileUtil_2(jo3, jo1, jo2)); jo3 }
  Null
}
fn i_JcLogoImageFileUtil_m_jinit__JcLogoImageFileUtil_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__imageAbPath : JV = a1
  let mut v_l__imageFile : JV = a2
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__directory, s_JcDirectory_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__fileName, v_l__imageFile))
  ignore(jr_setf(this, Q_f__imageFileAbPath, v_l__imageAbPath))
  Null
}
fn i_JcLogoImageFileUtil_m_jm__saveFiles_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__fileItem : JV = a1
  let mut v_l__originalImageFile : JV = Null
  if jr_jeq(jr_getf(this, Q_f__fileName), Null) {
    jr_throw(s_JcException_m_jnew_1(S("Image File Name Was Null")))
  }
  if !(jr_tb(jr_send(jr_getf(this, Q_f__directory), Z_jm__create_1, [jr_getf(this, Q_f__imageFileAbPath)]))) {
    jr_throw(s_JcException_m_jnew_1(S("Unable to save file to non creatable directory")))
  }
  v_l__originalImageFile = s_JcAbFile_m_jm__createAbFile_1(jr_cat(jr_str(jr_send(jr_getf(this, Q_f__imageFileAbPath), Z_jm__toString_0, [])), jr_str(jr_getf(this, Q_f__fileName))))
  ignore(jr_send(v_l__originalImageFile, Z_jm__createNewFile_0, []))
  ignore(jr_send(s_JcFileUtil_m_jm__getInstance_0(), Z_jm__write_2, [s_JcByteArrayInputStream_m_jnew_1(jr_send(v_l__fileItem, Z_jm__get_0, [])), v_l__originalImageFile]))
  Null
}

