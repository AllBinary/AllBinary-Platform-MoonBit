// Generated Code Do Not Modify

//@class JcHttpFilePermissions class
//@sel Z_jinit__JcHttpFilePermissions_1
//@sel Z_jm__isFile_0
//@sel Z_jm__getUserRoles_0
//@fld Q_f__logUtil
//@fld Q_f__commonStrings
//@fld Q_f__file
//@fld Q_f__userRoles
let jsv_JcHttpFilePermissions : FixedArray[JV] = [Null]
let jci_JcHttpFilePermissions : Ref[Bool] = { val: false }
let jdc_JcHttpFilePermissions : Ref[JDesc?] = { val: None }
fn jdesc_JcHttpFilePermissions() -> JDesc {
  match jdc_JcHttpFilePermissions.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcHttpFilePermissions", "org.allbinary.logic.communication.http.file.upload", "class", jhas_JcHttpFilePermissions, jdisp_JcHttpFilePermissions, jr_no_new_instance)
      jdc_JcHttpFilePermissions.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_slot(Q_f__logUtil, Null)
      d.add_slot(Q_f__commonStrings, Null)
      d.add_slot(Q_f__file, Null)
      d.add_slot(Q_f__userRoles, Null)
      d.link()
      d
    }
  }
}
fn jss_JcHttpFilePermissions() -> FixedArray[JV] raise JErr {
  ignore(s_JcHttpFilePermissions_m_jclinit_0())
  jsv_JcHttpFilePermissions
}
fn jhas_JcHttpFilePermissions(s : Int) -> Bool {
  match s {
    Z_jinit__JcHttpFilePermissions_1 | Z_jm__isFile_0 | Z_jm__getUserRoles_0 => true
    _ => false
  }
}
fn jdisp_JcHttpFilePermissions(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcHttpFilePermissions_1 => i_JcHttpFilePermissions_m_jinit__JcHttpFilePermissions_1(this, a[0])
    Z_jm__isFile_0 => i_JcHttpFilePermissions_m_jm__isFile_0(this)
    Z_jm__getUserRoles_0 => i_JcHttpFilePermissions_m_jm__getUserRoles_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcHttpFilePermissions_m_jclinit_0() -> JV raise JErr {
  if !jci_JcHttpFilePermissions.val {
    jci_JcHttpFilePermissions.val = true
  }
  Null
}
fn s_JcHttpFilePermissions_m_jnew_1(a1 : JV) -> JV raise JErr {
  let mut v_l__fullPath : JV = a1
  ignore(s_JcHttpFilePermissions_m_jclinit_0())
  return { let jo1 = v_l__fullPath; ignore(s_JcHttpFilePermissions_m_jclinit_0()); let jo2 = jr_alloc(jdesc_JcHttpFilePermissions(), false); ignore(i_JcHttpFilePermissions_m_jinit__JcHttpFilePermissions_1(jo2, jo1)); jo2 }
  Null
}
fn i_JcHttpFilePermissions_m_jinit__JcHttpFilePermissions_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__fullPath : JV = a1
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__logUtil, s_JcLogUtil_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__commonStrings, s_JcCommonStrings_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__userRoles, s_JcBasicArrayListD_m_jnew_0()))
  ignore(jr_setf(this, Q_f__file, s_JcAbFile_m_jm__createAbFileFromAbPath_1(s_JcAbPath_m_jnew_2(jr_send(v_l__fullPath, Z_jm__toFileSystemString_0, []), jr_getf(s_JcFileUploadData_m_jm__getInstance_0(), Q_f__FILE)))))
  if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__VIEWERROR)])) {
    ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [jr_cat(jr_str(S("Loading Privileges: ")), jr_str(jr_send(v_l__fullPath, Z_jm__toFileSystemString_0, []))), this, jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__CONSTRUCTOR)]))
  }
  if jr_tb(jr_send(this, Z_jm__isFile_0, [])) {
    ignore(jr_send(jr_getf(this, Q_f__userRoles), Z_jm__add_1, [jr_getf(s_JcBasicUserRoleFactory_m_jm__getInstance_0(), Q_f__ADMINISTRATOR)]))
  }
  if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__VIEWERROR)])) {
    ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [jr_cat(jr_str(S("User Roles: ")), jr_str(jr_getf(this, Q_f__userRoles))), this, jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__CONSTRUCTOR)]))
  }
  Null
}
fn i_JcHttpFilePermissions_m_jm__isFile_0(this : JV) -> JV raise JErr {
  return jr_send(jr_getf(this, Q_f__file), Z_jm__isFile_0, [])
  Null
}
fn i_JcHttpFilePermissions_m_jm__getUserRoles_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__userRoles)
  Null
}

