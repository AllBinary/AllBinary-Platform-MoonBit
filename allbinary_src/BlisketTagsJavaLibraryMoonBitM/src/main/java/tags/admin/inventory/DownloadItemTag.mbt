// Generated Code Do Not Modify

//@class JcDownloadItemTag class
//@sel Z_jinit__JcDownloadItemTag_0
//@sel Z_jm__doStartTag_0
let jsv_JcDownloadItemTag : FixedArray[JV] = [Null]
let jci_JcDownloadItemTag : Ref[Bool] = { val: false }
let jdc_JcDownloadItemTag : Ref[JDesc?] = { val: None }
fn jdesc_JcDownloadItemTag() -> JDesc {
  match jdc_JcDownloadItemTag.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcDownloadItemTag", "tags.admin.inventory", "class", jhas_JcDownloadItemTag, jdisp_JcDownloadItemTag, jnewi_JcDownloadItemTag)
      jdc_JcDownloadItemTag.val = Some(d)
      d.set_super(jdesc_JcStoreValidationTransformTag())
      d.link()
      d
    }
  }
}
fn jss_JcDownloadItemTag() -> FixedArray[JV] raise JErr {
  ignore(s_JcDownloadItemTag_m_jclinit_0())
  jsv_JcDownloadItemTag
}
fn jnewi_JcDownloadItemTag() -> JV raise JErr {
  s_JcDownloadItemTag_m_jnew_0()
}
fn jhas_JcDownloadItemTag(s : Int) -> Bool {
  match s {
    Z_jinit__JcDownloadItemTag_0 | Z_jm__doStartTag_0 => true
    _ => false
  }
}
fn jdisp_JcDownloadItemTag(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcDownloadItemTag_0 => i_JcDownloadItemTag_m_jinit__JcDownloadItemTag_0(this)
    Z_jm__doStartTag_0 => i_JcDownloadItemTag_m_jm__doStartTag_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcDownloadItemTag_m_jclinit_0() -> JV raise JErr {
  if !jci_JcDownloadItemTag.val {
    jci_JcDownloadItemTag.val = true
    ignore(s_JcStoreValidationTransformTag_m_jclinit_0())
  }
  Null
}
fn s_JcDownloadItemTag_m_jnew_0() -> JV raise JErr {
  ignore(s_JcDownloadItemTag_m_jclinit_0())
  return { ignore(s_JcDownloadItemTag_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcDownloadItemTag(), false); ignore(i_JcDownloadItemTag_m_jinit__JcDownloadItemTag_0(jo1)); jo1 }
  Null
}
fn i_JcDownloadItemTag_m_jinit__JcDownloadItemTag_0(this : JV) -> JV raise JErr {
  ignore(i_JcStoreValidationTransformTag_m_jinit__JcStoreValidationTransformTag_0(this))
  Null
}
fn i_JcDownloadItemTag_m_jm__doStartTag_0(this : JV) -> JV raise JErr {
  let mut v_l__e : JV = Null
  try {
    jr_may_raise()
    if !jr_jeq(jr_send(this, Z_jm__getCommand_0, []), Null) {
      if jr_jeq(jr_send(jr_send(this, Z_jm__getCommand_0, []), Z_jm__compareTo_1, [jss_JcGLOBALS2()[X_JcGLOBALS2_f_VIEW]]), I(0L)) {
        jr_throw(s_JcException_m_jnew_1(jr_cat(jr_str(S("No Such View Command: ")), jr_str(jr_send(this, Z_jm__getCommand_0, [])))))
      } else {
        if jr_jeq(jr_send(jr_send(this, Z_jm__getCommand_0, []), Z_jm__compareTo_1, [jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__INSERT)]), I(0L)) {
          ignore(jr_send(this, Z_jm__setName_1, [S("Add Inventory Item Validation View")]))
          ignore(jr_send(this, Z_jm__setObjectFile_1, [S("views.admin.inventory.download.AddFileValidationView")]))
        } else {
          if jr_jeq(jr_send(jr_send(this, Z_jm__getCommand_0, []), Z_jm__compareTo_1, [jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__DELETE)]), I(0L)) {
            ignore(jr_send(this, Z_jm__setName_1, [S("Delete Inventory Item Validation View")]))
            ignore(jr_send(this, Z_jm__setObjectFile_1, [S("views.admin.inventory.download.DeleteFileValidationView")]))
          } else {
            if jr_jeq(jr_send(jr_send(this, Z_jm__getCommand_0, []), Z_jm__compareTo_1, [jss_JcGLOBALS2()[X_JcGLOBALS2_f_EDIT]]), I(0L)) {
              ignore(jr_send(this, Z_jm__setName_1, [S("Edit Inventory Item Validation View")]))
              ignore(jr_send(this, Z_jm__setObjectFile_1, [S("views.admin.inventory.download.EditValidationView")]))
            } else {
              if jr_jeq(jr_send(jr_send(this, Z_jm__getCommand_0, []), Z_jm__compareTo_1, [jss_JcGLOBALS2()[X_JcGLOBALS2_f_NEW]]), I(0L)) {
                ignore(jr_send(this, Z_jm__setName_1, [S("New Inventory Item Validation View")]))
                ignore(jr_send(this, Z_jm__setObjectFile_1, [S("views.admin.inventory.download.NewValidationView")]))
              } else {
                if jr_jeq(jr_send(jr_send(this, Z_jm__getCommand_0, []), Z_jm__compareTo_1, [jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__UPDATE)]), I(0L)) {
                  ignore(jr_send(this, Z_jm__setName_1, [S("Update Inventory Item Validation View")]))
                  ignore(jr_send(this, Z_jm__setObjectFile_1, [S("views.admin.inventory.download.UpdateFileValidationView")]))
                } else {
                  jr_throw(s_JcException_m_jnew_1(jr_cat(jr_str(S("No Such View Command: ")), jr_str(jr_send(this, Z_jm__getCommand_0, [])))))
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
      if jr_catch_match(jex1, ["JcLicensingException"]) {
        v_l__e = jex1
        ignore(s_JcAbResponseHandler_m_jm__sendJspTagLicensingRedirect_2(jr_getf(this, Q_f__pageContext), v_l__e))
        return jss_JcStoreValidationTransformTag()[X_JcStoreValidationTransformTag_f_SKIP__BODY]
      } else if jr_catch_match(jex1, ["JcException"]) {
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

