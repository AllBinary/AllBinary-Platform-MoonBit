// Generated Code Do Not Modify

//@class JcWorkFlowsTag class
//@sel Z_jinit__JcWorkFlowsTag_0
//@sel Z_jm__doStartTag_0
let jsv_JcWorkFlowsTag : FixedArray[JV] = [Null]
let jci_JcWorkFlowsTag : Ref[Bool] = { val: false }
let jdc_JcWorkFlowsTag : Ref[JDesc?] = { val: None }
fn jdesc_JcWorkFlowsTag() -> JDesc {
  match jdc_JcWorkFlowsTag.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcWorkFlowsTag", "tags.admin", "class", jhas_JcWorkFlowsTag, jdisp_JcWorkFlowsTag, jnewi_JcWorkFlowsTag)
      jdc_JcWorkFlowsTag.val = Some(d)
      d.set_super(jdesc_JcStoreValidationTransformTag())
      d.link()
      d
    }
  }
}
fn jss_JcWorkFlowsTag() -> FixedArray[JV] raise JErr {
  ignore(s_JcWorkFlowsTag_m_jclinit_0())
  jsv_JcWorkFlowsTag
}
fn jnewi_JcWorkFlowsTag() -> JV raise JErr {
  s_JcWorkFlowsTag_m_jnew_0()
}
fn jhas_JcWorkFlowsTag(s : Int) -> Bool {
  match s {
    Z_jinit__JcWorkFlowsTag_0 | Z_jm__doStartTag_0 => true
    _ => false
  }
}
fn jdisp_JcWorkFlowsTag(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcWorkFlowsTag_0 => i_JcWorkFlowsTag_m_jinit__JcWorkFlowsTag_0(this)
    Z_jm__doStartTag_0 => i_JcWorkFlowsTag_m_jm__doStartTag_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcWorkFlowsTag_m_jclinit_0() -> JV raise JErr {
  if !jci_JcWorkFlowsTag.val {
    jci_JcWorkFlowsTag.val = true
    ignore(s_JcStoreValidationTransformTag_m_jclinit_0())
  }
  Null
}
fn s_JcWorkFlowsTag_m_jnew_0() -> JV raise JErr {
  ignore(s_JcWorkFlowsTag_m_jclinit_0())
  return { ignore(s_JcWorkFlowsTag_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcWorkFlowsTag(), false); ignore(i_JcWorkFlowsTag_m_jinit__JcWorkFlowsTag_0(jo1)); jo1 }
  Null
}
fn i_JcWorkFlowsTag_m_jinit__JcWorkFlowsTag_0(this : JV) -> JV raise JErr {
  ignore(i_JcStoreValidationTransformTag_m_jinit__JcStoreValidationTransformTag_0(this))
  Null
}
fn i_JcWorkFlowsTag_m_jm__doStartTag_0(this : JV) -> JV raise JErr {
  let mut v_l__e : JV = Null
  try {
    jr_may_raise()
    if !jr_jeq(jr_send(this, Z_jm__getCommand_0, []), Null) {
      if jr_jeq(jr_send(jr_send(this, Z_jm__getCommand_0, []), Z_jm__compareTo_1, [jss_JcGLOBALS2()[X_JcGLOBALS2_f_NEW]]), I(0L)) {
        ignore(jr_send(this, Z_jm__setName_1, [S("New WorkFlow View")]))
        ignore(jr_send(this, Z_jm__setObjectFile_1, [S("views.admin.workflow.NewView")]))
      } else {
        if jr_jeq(jr_send(jr_send(this, Z_jm__getCommand_0, []), Z_jm__compareTo_1, [jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__INSERT)]), I(0L)) {
          ignore(jr_send(this, Z_jm__setName_1, [S("Add Validation WorkFlow View")]))
          ignore(jr_send(this, Z_jm__setObjectFile_1, [S("views.admin.workflow.AddValidationView")]))
        } else {
          if jr_jeq(jr_send(jr_send(this, Z_jm__getCommand_0, []), Z_jm__compareTo_1, [jss_JcGLOBALS2()[X_JcGLOBALS2_f_VIEW]]), I(0L)) {
            ignore(jr_send(this, Z_jm__setName_1, [S("Validation WorkFlow View")]))
            ignore(jr_send(this, Z_jm__setObjectFile_1, [S("views.admin.workflow.WorkflowsValidationView")]))
          } else {
            if jr_jeq(jr_send(jr_send(this, Z_jm__getCommand_0, []), Z_jm__compareTo_1, [jss_JcGLOBALS2()[X_JcGLOBALS2_f_EDIT]]), I(0L)) {
              ignore(jr_send(this, Z_jm__setName_1, [S("Validation WorkFlow View")]))
              ignore(jr_send(this, Z_jm__setObjectFile_1, [S("views.admin.workflow.EditValidationView")]))
            } else {
              if jr_jeq(jr_send(jr_send(this, Z_jm__getCommand_0, []), Z_jm__compareTo_1, [jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__UPDATE)]), I(0L)) {
                ignore(jr_send(this, Z_jm__setName_1, [S("Update Validation WorkFlow View")]))
                ignore(jr_send(this, Z_jm__setObjectFile_1, [S("views.admin.workflow.UpdateValidationView")]))
              } else {
                if jr_jeq(jr_send(jr_send(this, Z_jm__getCommand_0, []), Z_jm__compareTo_1, [jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__DELETE)]), I(0L)) {
                  ignore(jr_send(this, Z_jm__setName_1, [S("Delete Validation WorkFlow View")]))
                  ignore(jr_send(this, Z_jm__setObjectFile_1, [S("views.admin.workflow.DeleteValidationView")]))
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

