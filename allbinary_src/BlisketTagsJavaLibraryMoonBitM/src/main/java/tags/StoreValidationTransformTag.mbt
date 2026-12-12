// Generated Code Do Not Modify

//@class JcStoreValidationTransformTag class
//@sel Z_jinit__JcStoreValidationTransformTag_0
//@sel Z_jm__setStoreName_1
//@sel Z_jm__doStartTag_0
//@fld Q_f__logUtil__StoreValidationTransformTag
//@fld Q_f__storeName__StoreValidationTransformTag
let jsv_JcStoreValidationTransformTag : FixedArray[JV] = [Null]
let jci_JcStoreValidationTransformTag : Ref[Bool] = { val: false }
let jdc_JcStoreValidationTransformTag : Ref[JDesc?] = { val: None }
fn jdesc_JcStoreValidationTransformTag() -> JDesc {
  match jdc_JcStoreValidationTransformTag.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcStoreValidationTransformTag", "tags", "class", jhas_JcStoreValidationTransformTag, jdisp_JcStoreValidationTransformTag, jnewi_JcStoreValidationTransformTag)
      jdc_JcStoreValidationTransformTag.val = Some(d)
      d.set_super(jdesc_JcValidationTransformTag())
      d.add_slot(Q_f__logUtil__StoreValidationTransformTag, Null)
      d.add_slot(Q_f__storeName__StoreValidationTransformTag, Null)
      d.link()
      d
    }
  }
}
fn jss_JcStoreValidationTransformTag() -> FixedArray[JV] raise JErr {
  ignore(s_JcStoreValidationTransformTag_m_jclinit_0())
  jsv_JcStoreValidationTransformTag
}
fn jnewi_JcStoreValidationTransformTag() -> JV raise JErr {
  s_JcStoreValidationTransformTag_m_jnew_0()
}
fn jhas_JcStoreValidationTransformTag(s : Int) -> Bool {
  match s {
    Z_jinit__JcStoreValidationTransformTag_0 | Z_jm__setStoreName_1 | Z_jm__doStartTag_0 => true
    _ => false
  }
}
fn jdisp_JcStoreValidationTransformTag(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcStoreValidationTransformTag_0 => i_JcStoreValidationTransformTag_m_jinit__JcStoreValidationTransformTag_0(this)
    Z_jm__setStoreName_1 => i_JcStoreValidationTransformTag_m_jm__setStoreName_1(this, a[0])
    Z_jm__doStartTag_0 => i_JcStoreValidationTransformTag_m_jm__doStartTag_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcStoreValidationTransformTag_m_jclinit_0() -> JV raise JErr {
  if !jci_JcStoreValidationTransformTag.val {
    jci_JcStoreValidationTransformTag.val = true
    ignore(s_JcValidationTransformTag_m_jclinit_0())
  }
  Null
}
fn s_JcStoreValidationTransformTag_m_jnew_0() -> JV raise JErr {
  ignore(s_JcStoreValidationTransformTag_m_jclinit_0())
  return { ignore(s_JcStoreValidationTransformTag_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcStoreValidationTransformTag(), false); ignore(i_JcStoreValidationTransformTag_m_jinit__JcStoreValidationTransformTag_0(jo1)); jo1 }
  Null
}
fn i_JcStoreValidationTransformTag_m_jinit__JcStoreValidationTransformTag_0(this : JV) -> JV raise JErr {
  ignore(i_JcValidationTransformTag_m_jinit__JcValidationTransformTag_0(this))
  ignore(jr_setf(this, Q_f__logUtil__StoreValidationTransformTag, s_JcLogUtil_m_jm__getInstance_0()))
  Null
}
fn i_JcStoreValidationTransformTag_m_jm__setStoreName_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__value : JV = a1
  ignore(jr_setf(this, Q_f__storeName__StoreValidationTransformTag, v_l__value))
  ignore(jr_send(jr_send(this, Z_jm__getPropertiesHashMap_0, []), Z_jm__put_2, [jr_getf(s_JcStoreFrontData_m_jm__getInstance_0(), Q_f__NAME), jr_getf(this, Q_f__storeName__StoreValidationTransformTag)]))
  Null
}
fn i_JcStoreValidationTransformTag_m_jm__doStartTag_0(this : JV) -> JV raise JErr {
  let mut v_l__e : JV = Null
  try {
    jr_may_raise()
    if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__JSPTAG)])) {
      ignore(jr_send(jr_getf(this, Q_f__logUtil__StoreValidationTransformTag), Z_jm__putF_3, [S("Tag Start"), this, jr_getf(jr_getf(this, Q_f__tagStrings), Q_f__DO__START__TAG)]))
    }
    return jr_supsend(this, jdesc_JcValidationTransformTag(), Z_jm__doStartTag_0, [])
  } catch {
    JThrow(jex1) => {
      if jr_catch_match(jex1, ["JcException"]) {
        v_l__e = jex1
        ignore(s_JcAbResponseHandler_m_jm__sendJspTagRedirect_2(jr_getf(this, Q_f__pageContext), v_l__e))
        return jss_JcValidationTransformTag()[X_JcValidationTransformTag_f_SKIP__BODY]
      } else {
        raise JThrow(jex1)
      }
    }
    jex1e => raise jex1e
  }
  Null
}

