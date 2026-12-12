// Generated Code Do Not Modify

//@class JcInventoryTag class
//@sel Z_jinit__JcInventoryTag_0
//@sel Z_jm__setStoreName_1
//@sel Z_jm__doStartTag_0
//@fld Q_f__storeName
let jsv_JcInventoryTag : FixedArray[JV] = [Null]
let jci_JcInventoryTag : Ref[Bool] = { val: false }
let jdc_JcInventoryTag : Ref[JDesc?] = { val: None }
fn jdesc_JcInventoryTag() -> JDesc {
  match jdc_JcInventoryTag.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcInventoryTag", "admin.tags", "class", jhas_JcInventoryTag, jdisp_JcInventoryTag, jnewi_JcInventoryTag)
      jdc_JcInventoryTag.val = Some(d)
      d.set_super(jdesc_JcTableTag())
      d.add_slot(Q_f__storeName, Null)
      d.link()
      d
    }
  }
}
fn jss_JcInventoryTag() -> FixedArray[JV] raise JErr {
  ignore(s_JcInventoryTag_m_jclinit_0())
  jsv_JcInventoryTag
}
fn jnewi_JcInventoryTag() -> JV raise JErr {
  s_JcInventoryTag_m_jnew_0()
}
fn jhas_JcInventoryTag(s : Int) -> Bool {
  match s {
    Z_jinit__JcInventoryTag_0 | Z_jm__setStoreName_1 | Z_jm__doStartTag_0 => true
    _ => false
  }
}
fn jdisp_JcInventoryTag(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcInventoryTag_0 => i_JcInventoryTag_m_jinit__JcInventoryTag_0(this)
    Z_jm__setStoreName_1 => i_JcInventoryTag_m_jm__setStoreName_1(this, a[0])
    Z_jm__doStartTag_0 => i_JcInventoryTag_m_jm__doStartTag_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcInventoryTag_m_jclinit_0() -> JV raise JErr {
  if !jci_JcInventoryTag.val {
    jci_JcInventoryTag.val = true
    ignore(s_JcTableTag_m_jclinit_0())
  }
  Null
}
fn s_JcInventoryTag_m_jnew_0() -> JV raise JErr {
  ignore(s_JcInventoryTag_m_jclinit_0())
  return { ignore(s_JcInventoryTag_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcInventoryTag(), false); ignore(i_JcInventoryTag_m_jinit__JcInventoryTag_0(jo1)); jo1 }
  Null
}
fn i_JcInventoryTag_m_jinit__JcInventoryTag_0(this : JV) -> JV raise JErr {
  ignore(i_JcTableTag_m_jinit__JcTableTag_0(this))
  ignore(jr_send(this, Z_jm__setTagHelperFactory_1, [s_JcInventoryHelperFactory_m_jnew_0()]))
  ignore(jr_send(this, Z_jm__setTagRequestHelperFactory_1, [s_JcInventoryRequestHelperFactory_m_jnew_0()]))
  Null
}
fn i_JcInventoryTag_m_jm__setStoreName_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__value : JV = a1
  ignore(jr_setf(this, Q_f__storeName, v_l__value))
  Null
}
fn i_JcInventoryTag_m_jm__doStartTag_0(this : JV) -> JV raise JErr {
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
          ignore(jr_send(jr_send(this, Z_jm__getPropertiesHashMap_0, []), Z_jm__put_2, [jr_getf(s_JcStoreFrontData_m_jm__getInstance_0(), Q_f__NAME), jr_getf(this, Q_f__storeName)]))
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

