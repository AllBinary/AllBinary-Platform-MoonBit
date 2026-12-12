// Generated Code Do Not Modify

//@class JcUserTag class
//@sel Z_jinit__JcUserTag_0
//@sel Z_jm__setRole_1
//@sel Z_jm__doStartTag_0
//@fld Q_f__role
let jsv_JcUserTag : FixedArray[JV] = [Null]
let jci_JcUserTag : Ref[Bool] = { val: false }
let jdc_JcUserTag : Ref[JDesc?] = { val: None }
fn jdesc_JcUserTag() -> JDesc {
  match jdc_JcUserTag.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcUserTag", "tags.generic.user", "class", jhas_JcUserTag, jdisp_JcUserTag, jnewi_JcUserTag)
      jdc_JcUserTag.val = Some(d)
      d.set_super(jdesc_JcStoreValidationTransformTag())
      d.add_slot(Q_f__role, Null)
      d.link()
      d
    }
  }
}
fn jss_JcUserTag() -> FixedArray[JV] raise JErr {
  ignore(s_JcUserTag_m_jclinit_0())
  jsv_JcUserTag
}
fn jnewi_JcUserTag() -> JV raise JErr {
  s_JcUserTag_m_jnew_0()
}
fn jhas_JcUserTag(s : Int) -> Bool {
  match s {
    Z_jinit__JcUserTag_0 | Z_jm__setRole_1 | Z_jm__doStartTag_0 => true
    _ => false
  }
}
fn jdisp_JcUserTag(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcUserTag_0 => i_JcUserTag_m_jinit__JcUserTag_0(this)
    Z_jm__setRole_1 => i_JcUserTag_m_jm__setRole_1(this, a[0])
    Z_jm__doStartTag_0 => i_JcUserTag_m_jm__doStartTag_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcUserTag_m_jclinit_0() -> JV raise JErr {
  if !jci_JcUserTag.val {
    jci_JcUserTag.val = true
    ignore(s_JcStoreValidationTransformTag_m_jclinit_0())
  }
  Null
}
fn s_JcUserTag_m_jnew_0() -> JV raise JErr {
  ignore(s_JcUserTag_m_jclinit_0())
  return { ignore(s_JcUserTag_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcUserTag(), false); ignore(i_JcUserTag_m_jinit__JcUserTag_0(jo1)); jo1 }
  Null
}
fn i_JcUserTag_m_jinit__JcUserTag_0(this : JV) -> JV raise JErr {
  ignore(i_JcStoreValidationTransformTag_m_jinit__JcStoreValidationTransformTag_0(this))
  Null
}
fn i_JcUserTag_m_jm__setRole_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__value : JV = a1
  ignore(jr_setf(this, Q_f__role, v_l__value))
  ignore(jr_send(jr_send(this, Z_jm__getPropertiesHashMap_0, []), Z_jm__put_2, [jss_JcUserRoleData()[X_JcUserRoleData_f_NAME], jr_getf(this, Q_f__role)]))
  Null
}
fn i_JcUserTag_m_jm__doStartTag_0(this : JV) -> JV raise JErr {
  let mut v_l__e : JV = Null
  try {
    jr_may_raise()
    if !jr_jeq(jr_send(this, Z_jm__getCommand_0, []), Null) {
      if jr_jeq(jr_send(jr_send(this, Z_jm__getCommand_0, []), Z_jm__compareTo_1, [jr_cat(jr_str(jss_JcGLOBALS2()[X_JcGLOBALS2_f_EDIT]), jr_str(jss_JcGLOBALS2()[X_JcGLOBALS2_f_EDIT]))]), I(0L)) {
        ignore(jr_send(this, Z_jm__setName_1, [S("Edit Session Validation User View - i.e. User Profile Edit")]))
        ignore(jr_send(this, Z_jm__setObjectFile_1, [S("views.generic.user.EditValidationView")]))
      }
      if jr_jeq(jr_send(jr_send(this, Z_jm__getCommand_0, []), Z_jm__compareTo_1, [jss_JcGLOBALS2()[X_JcGLOBALS2_f_NEW]]), I(0L)) {
        ignore(jr_send(this, Z_jm__setName_1, [S("New User View")]))
        ignore(jr_send(this, Z_jm__setObjectFile_1, [S("views.generic.user.NewUserView")]))
      } else {
        if jr_jeq(jr_send(jr_send(this, Z_jm__getCommand_0, []), Z_jm__compareTo_1, [jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__INSERT)]), I(0L)) {
          ignore(jr_send(this, Z_jm__setName_1, [S("Add Validation User View")]))
          ignore(jr_send(this, Z_jm__setObjectFile_1, [S("views.generic.user.AddValidationUserView")]))
        } else {
          if jr_jeq(jr_send(jr_send(this, Z_jm__getCommand_0, []), Z_jm__compareTo_1, [jss_JcGLOBALS2()[X_JcGLOBALS2_f_VIEW]]), I(0L)) {
            ignore(jr_send(this, Z_jm__setName_1, [S("Validation User View")]))
            ignore(jr_send(this, Z_jm__setObjectFile_1, [S("views.generic.user.ViewValidationUserView")]))
          } else {
            if jr_jeq(jr_send(jr_send(this, Z_jm__getCommand_0, []), Z_jm__compareTo_1, [jss_JcGLOBALS2()[X_JcGLOBALS2_f_EDIT]]), I(0L)) {
              ignore(jr_send(this, Z_jm__setName_1, [S("Validation User View")]))
              ignore(jr_send(this, Z_jm__setObjectFile_1, [S("views.generic.user.EditValidationUserView")]))
            } else {
              if jr_jeq(jr_send(jr_send(this, Z_jm__getCommand_0, []), Z_jm__compareTo_1, [jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__UPDATE)]), I(0L)) {
                ignore(jr_send(this, Z_jm__setName_1, [S("Update Validation User View")]))
                ignore(jr_send(this, Z_jm__setObjectFile_1, [S("views.generic.user.UpdateValidationUserView")]))
              } else {
                if jr_jeq(jr_send(jr_send(this, Z_jm__getCommand_0, []), Z_jm__compareTo_1, [jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__DELETE)]), I(0L)) {
                  ignore(jr_send(this, Z_jm__setName_1, [S("Delete Validation User View")]))
                  ignore(jr_send(this, Z_jm__setObjectFile_1, [S("views.generic.user.DeleteValidationUserView")]))
                } else {
                  if jr_jeq(jr_send(jr_send(this, Z_jm__getCommand_0, []), Z_jm__compareTo_1, [jss_JcGLOBALS2()[X_JcGLOBALS2_f_BACKUP]]), I(0L)) {
                    jr_throw(s_JcException_m_jnew_1(S("View not implemented")))
                  } else {
                    if jr_jeq(jr_send(jr_send(this, Z_jm__getCommand_0, []), Z_jm__compareTo_1, [jss_JcGLOBALS2()[X_JcGLOBALS2_f_RESTORE]]), I(0L)) {
                      jr_throw(s_JcException_m_jnew_1(S("View not implemented")))
                    } else {
                      if jr_jeq(jr_send(jr_send(this, Z_jm__getCommand_0, []), Z_jm__compareTo_1, [jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__DROP)]), I(0L)) {
                        jr_throw(s_JcException_m_jnew_1(S("View not implemented")))
                      } else {
                        if jr_jeq(jr_send(jr_send(this, Z_jm__getCommand_0, []), Z_jm__compareTo_1, [jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__CREATE)]), I(0L)) {
                          jr_throw(s_JcException_m_jnew_1(S("View not implemented")))
                        } else {
                          jr_throw(s_JcException_m_jnew_1(jr_cat(jr_str(S("No Such View Command: ")), jr_str(jr_send(this, Z_jm__getCommand_0, [])))))
                        }
                      }
                    }
                  }
                }
              }
            }
          }
        }
      }
      return jr_supsend(this, jdesc_JcStoreValidationTransformTag(), Z_jm__doStartTag_0, [])
    }
    jr_throw(s_JcException_m_jnew_1(S("Command Null")))
  } catch {
    JThrow(jex1) => {
      if jr_catch_match(jex1, ["JcException"]) {
        v_l__e = jex1
        ignore(s_JcAbResponseHandler_m_jm__sendJspTagRedirect_2(jr_getf(this, Q_f__pageContext), v_l__e))
        return jss_JcStoreValidationTransformTag()[X_JcStoreValidationTransformTag_f_SKIP__BODY]
      } else {
        raise JThrow(jex1)
      }
    }
    jex1e => raise jex1e
  }
  Null
}

