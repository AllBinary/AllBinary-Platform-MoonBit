// Generated Code Do Not Modify

//@class JcDownloadItemsTag class
//@sel Z_jinit__JcDownloadItemsTag_0
//@sel Z_jm__doStartTag_0
let jsv_JcDownloadItemsTag : FixedArray[JV] = [Null]
let jci_JcDownloadItemsTag : Ref[Bool] = { val: false }
let jdc_JcDownloadItemsTag : Ref[JDesc?] = { val: None }
fn jdesc_JcDownloadItemsTag() -> JDesc {
  match jdc_JcDownloadItemsTag.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcDownloadItemsTag", "admin.tags", "class", jhas_JcDownloadItemsTag, jdisp_JcDownloadItemsTag, jnewi_JcDownloadItemsTag)
      jdc_JcDownloadItemsTag.val = Some(d)
      d.set_super(jdesc_JcTableTag())
      d.link()
      d
    }
  }
}
fn jss_JcDownloadItemsTag() -> FixedArray[JV] raise JErr {
  ignore(s_JcDownloadItemsTag_m_jclinit_0())
  jsv_JcDownloadItemsTag
}
fn jnewi_JcDownloadItemsTag() -> JV raise JErr {
  s_JcDownloadItemsTag_m_jnew_0()
}
fn jhas_JcDownloadItemsTag(s : Int) -> Bool {
  match s {
    Z_jinit__JcDownloadItemsTag_0 | Z_jm__doStartTag_0 => true
    _ => false
  }
}
fn jdisp_JcDownloadItemsTag(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcDownloadItemsTag_0 => i_JcDownloadItemsTag_m_jinit__JcDownloadItemsTag_0(this)
    Z_jm__doStartTag_0 => i_JcDownloadItemsTag_m_jm__doStartTag_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcDownloadItemsTag_m_jclinit_0() -> JV raise JErr {
  if !jci_JcDownloadItemsTag.val {
    jci_JcDownloadItemsTag.val = true
    ignore(s_JcTableTag_m_jclinit_0())
  }
  Null
}
fn s_JcDownloadItemsTag_m_jnew_0() -> JV raise JErr {
  ignore(s_JcDownloadItemsTag_m_jclinit_0())
  return { ignore(s_JcDownloadItemsTag_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcDownloadItemsTag(), false); ignore(i_JcDownloadItemsTag_m_jinit__JcDownloadItemsTag_0(jo1)); jo1 }
  Null
}
fn i_JcDownloadItemsTag_m_jinit__JcDownloadItemsTag_0(this : JV) -> JV raise JErr {
  ignore(i_JcTableTag_m_jinit__JcTableTag_0(this))
  ignore(jr_send(this, Z_jm__setTagHelperFactory_1, [s_JcDownloadItemsHelperFactory_m_jnew_0()]))
  ignore(jr_send(this, Z_jm__setTagRequestHelperFactory_1, [s_JcDownloadItemsRequestHelperFactory_m_jnew_0()]))
  Null
}
fn i_JcDownloadItemsTag_m_jm__doStartTag_0(this : JV) -> JV raise JErr {
  let mut v_l__parentTag : JV = Null
  let mut v_l__e : JV = Null
  try {
    jr_may_raise()
    if jr_tb(jr_send(this, Z_jm__isEnabled_0, [])) {
      if !jr_jeq(jr_send(this, Z_jm__getCommand_0, []), Null) {
        if (((!jr_jeq(jr_send(jr_send(this, Z_jm__getCommand_0, []), Z_jm__compareTo_1, [jss_JcGLOBALS2()[X_JcGLOBALS2_f_BACKUP]]), I(0L)) && !jr_jeq(jr_send(jr_send(this, Z_jm__getCommand_0, []), Z_jm__compareTo_1, [jss_JcGLOBALS2()[X_JcGLOBALS2_f_RESTORE]]), I(0L))) && !jr_jeq(jr_send(jr_send(this, Z_jm__getCommand_0, []), Z_jm__compareTo_1, [jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__CREATE)]), I(0L))) && !jr_jeq(jr_send(jr_send(this, Z_jm__getCommand_0, []), Z_jm__compareTo_1, [jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__DROP)]), I(0L))) {
          v_l__parentTag = jr_send(this, Z_jm__getParent_0, [])
          ignore(jr_send(s_JcParentInventoryTagHelper_m_jm__getInstance_0(), Z_jm__isValid_2, [this, v_l__parentTag]))
          ignore(jr_send(jr_send(this, Z_jm__getPropertiesHashMap_0, []), Z_jm__put_2, [jss_JcAbTagData()[X_JcAbTagData_f_PARENT], v_l__parentTag]))
        }
        return jr_supsend(this, jdesc_JcTableTag(), Z_jm__doStartTag_0, [])
      }
    }
    return jss_JcTableTag()[X_JcTableTag_f_SKIP__BODY]
  } catch {
    JThrow(jex1) => {
      if jr_catch_match(jex1, ["JcException"]) {
        v_l__e = jex1
        ignore(s_JcAbResponseHandler_m_jm__sendJspTagRedirect_2(jr_getf(this, Q_f__pageContext), v_l__e))
        return jss_JcTableTag()[X_JcTableTag_f_SKIP__BODY]
      } else {
        raise JThrow(jex1)
      }
    }
    jex1e => raise jex1e
  }
  Null
}

