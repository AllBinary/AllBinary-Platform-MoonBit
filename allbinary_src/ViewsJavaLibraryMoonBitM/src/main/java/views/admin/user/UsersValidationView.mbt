// Generated Code Do Not Modify

//@class JcUsersValidationView class
//@sel Z_jinit__JcUsersValidationView_1
//@sel Z_jm__isValid_0
//@sel Z_jm__validationInfo_0
//@sel Z_jm__toValidationInfoDoc_0
//@sel Z_jm__toValidationInfoNode_1
//@sel Z_jm__getTransformInfoInterface_0
//@fld Q_f__logUtil__UsersValidationView
let jsv_JcUsersValidationView : FixedArray[JV] = [Null]
let jci_JcUsersValidationView : Ref[Bool] = { val: false }
let jdc_JcUsersValidationView : Ref[JDesc?] = { val: None }
fn jdesc_JcUsersValidationView() -> JDesc {
  match jdc_JcUsersValidationView.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcUsersValidationView", "views.admin.user", "class", jhas_JcUsersValidationView, jdisp_JcUsersValidationView, jr_no_new_instance)
      jdc_JcUsersValidationView.val = Some(d)
      d.set_super(jdesc_JcUsersView())
      d.add_interface_name("JcValidationComponentInterface")
      d.add_slot(Q_f__logUtil__UsersValidationView, Null)
      d.link()
      d
    }
  }
}
fn jss_JcUsersValidationView() -> FixedArray[JV] raise JErr {
  ignore(s_JcUsersValidationView_m_jclinit_0())
  jsv_JcUsersValidationView
}
fn jhas_JcUsersValidationView(s : Int) -> Bool {
  match s {
    Z_jinit__JcUsersValidationView_1 | Z_jm__isValid_0 | Z_jm__validationInfo_0 | Z_jm__toValidationInfoDoc_0 | 
    Z_jm__toValidationInfoNode_1 | Z_jm__getTransformInfoInterface_0 => true
    _ => false
  }
}
fn jdisp_JcUsersValidationView(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcUsersValidationView_1 => i_JcUsersValidationView_m_jinit__JcUsersValidationView_1(this, a[0])
    Z_jm__isValid_0 => i_JcUsersValidationView_m_jm__isValid_0(this)
    Z_jm__validationInfo_0 => i_JcUsersValidationView_m_jm__validationInfo_0(this)
    Z_jm__toValidationInfoDoc_0 => i_JcUsersValidationView_m_jm__toValidationInfoDoc_0(this)
    Z_jm__toValidationInfoNode_1 => i_JcUsersValidationView_m_jm__toValidationInfoNode_1(this, a[0])
    Z_jm__getTransformInfoInterface_0 => i_JcUsersValidationView_m_jm__getTransformInfoInterface_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcUsersValidationView_m_jclinit_0() -> JV raise JErr {
  if !jci_JcUsersValidationView.val {
    jci_JcUsersValidationView.val = true
    ignore(s_JcUsersView_m_jclinit_0())
  }
  Null
}
fn s_JcUsersValidationView_m_jnew_1(a1 : JV) -> JV raise JErr {
  let mut v_l__transformInfoInterface : JV = a1
  ignore(s_JcUsersValidationView_m_jclinit_0())
  return { let jo1 = v_l__transformInfoInterface; ignore(s_JcUsersValidationView_m_jclinit_0()); let jo2 = jr_alloc(jdesc_JcUsersValidationView(), false); ignore(i_JcUsersValidationView_m_jinit__JcUsersValidationView_1(jo2, jo1)); jo2 }
  Null
}
fn i_JcUsersValidationView_m_jinit__JcUsersValidationView_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__transformInfoInterface : JV = a1
  let mut v_l__httpTransformInfoInterface : JV = Null
  let mut v_l__role : JV = Null
  let mut v_l__userRole : JV = Null
  ignore(i_JcUsersView_m_jinit__JcUsersView_1(this, v_l__transformInfoInterface))
  ignore(jr_setf(this, Q_f__logUtil__UsersValidationView, s_JcLogUtil_m_jm__getInstance_0()))
  v_l__httpTransformInfoInterface = jr_send(this, Z_jm__getTransformInfoInterface_0, [])
  v_l__role = jr_send(jr_send(v_l__httpTransformInfoInterface, Z_jm__getPropertiesHashMap_0, []), Z_jm__get_1, [jr_send(jss_JcUserRoleData()[X_JcUserRoleData_f_NAME], Z_jm__toString_0, [])])
  v_l__userRole = s_JcUserRoleB_m_jm__getRole_1(v_l__role)
  ignore(jr_setf(this, Q_f__userVector, jr_send(s_JcUserEntityFactory_m_jm__getInstance_0(), Z_jm__getUsersWithRole_1, [v_l__userRole])))
  Null
}
fn i_JcUsersValidationView_m_jm__isValid_0(this : JV) -> JV raise JErr {
  let mut v_l__e : JV = Null
  try {
    jr_may_raise()
    if jr_gt(jr_send(jr_getf(this, Q_f__userVector), Z_jm__size_0, []), I(0L)) {
      return B(true)
    } else {
      return B(false)
    }
  } catch {
    JThrow(jex1) => {
      if jr_catch_match(jex1, ["JcException"]) {
        v_l__e = jex1
        if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__VIEWERROR)])) {
          ignore(jr_send(jr_getf(this, Q_f__logUtil__UsersValidationView), Z_jm__put_4, [S("Failed to validate"), this, jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__IS__VALID), v_l__e]))
        }
        return B(false)
      } else {
        raise JThrow(jex1)
      }
    }
    jex1e => raise jex1e
  }
  Null
}
fn i_JcUsersValidationView_m_jm__validationInfo_0(this : JV) -> JV raise JErr {
  let mut v_l__e : JV = Null
  try {
    jr_may_raise()
    return S("No Users")
  } catch {
    JThrow(jex1) => {
      if jr_catch_match(jex1, ["JcException"]) {
        v_l__e = jex1
        if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__VIEWERROR)])) {
          ignore(jr_send(jr_getf(this, Q_f__logUtil__UsersValidationView), Z_jm__put_4, [S("Failed to generate validation error info"), this, S("validationInfo()"), v_l__e]))
        }
        return S("Error Getting Validation Info")
      } else {
        raise JThrow(jex1)
      }
    }
    jex1e => raise jex1e
  }
  Null
}
fn i_JcUsersValidationView_m_jm__toValidationInfoDoc_0(this : JV) -> JV raise JErr {
  return Null
  Null
}
fn i_JcUsersValidationView_m_jm__toValidationInfoNode_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__document : JV = a1
  return Null
  Null
}
fn i_JcUsersValidationView_m_jm__getTransformInfoInterface_0(this : JV) -> JV raise JErr {
  return jr_supsend(this, jdesc_JcUsersView(), Z_jm__getTransformInfoInterface_0, [])
  Null
}

