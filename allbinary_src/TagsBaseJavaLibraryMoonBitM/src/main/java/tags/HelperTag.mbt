// Generated Code Do Not Modify

//@class JcHelperTag class
//@sel Z_jinit__JcHelperTag_1
//@sel Z_jm__setHelper_0
//@sel Z_jm__getHelper_0
//@sel Z_jm__doEndTag_0
//@fld Q_f__logUtil__HelperTag
//@fld Q_f__tagHelperFactoryInterface
//@fld Q_f__anyType
let jsv_JcHelperTag : FixedArray[JV] = [Null]
let jci_JcHelperTag : Ref[Bool] = { val: false }
let jdc_JcHelperTag : Ref[JDesc?] = { val: None }
fn jdesc_JcHelperTag() -> JDesc {
  match jdc_JcHelperTag.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcHelperTag", "tags", "class", jhas_JcHelperTag, jdisp_JcHelperTag, jr_no_new_instance)
      jdc_JcHelperTag.val = Some(d)
      d.set_super(jdesc_JcPropertiesTag())
      d.add_slot(Q_f__logUtil__HelperTag, Null)
      d.add_slot(Q_f__tagHelperFactoryInterface, Null)
      d.add_slot(Q_f__anyType, Null)
      d.link()
      d
    }
  }
}
fn jss_JcHelperTag() -> FixedArray[JV] raise JErr {
  ignore(s_JcHelperTag_m_jclinit_0())
  jsv_JcHelperTag
}
fn jhas_JcHelperTag(s : Int) -> Bool {
  match s {
    Z_jinit__JcHelperTag_1 | Z_jm__setHelper_0 | Z_jm__getHelper_0 | Z_jm__doEndTag_0 => true
    _ => false
  }
}
fn jdisp_JcHelperTag(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcHelperTag_1 => i_JcHelperTag_m_jinit__JcHelperTag_1(this, a[0])
    Z_jm__setHelper_0 => i_JcHelperTag_m_jm__setHelper_0(this)
    Z_jm__getHelper_0 => i_JcHelperTag_m_jm__getHelper_0(this)
    Z_jm__doEndTag_0 => i_JcHelperTag_m_jm__doEndTag_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcHelperTag_m_jclinit_0() -> JV raise JErr {
  if !jci_JcHelperTag.val {
    jci_JcHelperTag.val = true
    ignore(s_JcPropertiesTag_m_jclinit_0())
  }
  Null
}
fn s_JcHelperTag_m_jnew_1(a1 : JV) -> JV raise JErr {
  let mut v_l__tagHelperFactoryInterface : JV = a1
  ignore(s_JcHelperTag_m_jclinit_0())
  return { let jo1 = v_l__tagHelperFactoryInterface; ignore(s_JcHelperTag_m_jclinit_0()); let jo2 = jr_alloc(jdesc_JcHelperTag(), false); ignore(i_JcHelperTag_m_jinit__JcHelperTag_1(jo2, jo1)); jo2 }
  Null
}
fn i_JcHelperTag_m_jinit__JcHelperTag_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__tagHelperFactoryInterface : JV = a1
  ignore(i_JcPropertiesTag_m_jinit__JcPropertiesTag_0(this))
  ignore(jr_setf(this, Q_f__logUtil__HelperTag, s_JcLogUtil_m_jm__getInstance_0()))
  if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__JSPTAG)])) {
    ignore(jr_send(jr_getf(this, Q_f__logUtil__HelperTag), Z_jm__putF_3, [jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__START), this, jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__CONSTRUCTOR)]))
  }
  ignore(jr_setf(this, Q_f__tagHelperFactoryInterface, v_l__tagHelperFactoryInterface))
  Null
}
fn i_JcHelperTag_m_jm__setHelper_0(this : JV) -> JV raise JErr {
  if jr_jeq(jr_getf(this, Q_f__anyType), Null) {
    if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__JSPTAG)])) {
      ignore(jr_send(jr_getf(this, Q_f__logUtil__HelperTag), Z_jm__putF_3, [jr_cat(jr_str(S("Creating TagHelper with: \n")), jr_str(jr_send(jr_send(this, Z_jm__getPropertiesHashMap_0, []), Z_jm__toString_0, []))), this, S("doStartTag")]))
    }
    ignore(jr_setf(this, Q_f__anyType, jr_send(jr_getf(this, Q_f__tagHelperFactoryInterface), Z_jm__getInstance_2, [jr_send(this, Z_jm__getPropertiesHashMap_0, []), jr_getf(this, Q_f__pageContext)])))
  }
  Null
}
fn i_JcHelperTag_m_jm__getHelper_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__anyType)
  Null
}
fn i_JcHelperTag_m_jm__doEndTag_0(this : JV) -> JV raise JErr {
  if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__JSPTAG)])) {
    ignore(jr_send(jr_getf(this, Q_f__logUtil__HelperTag), Z_jm__putF_3, [S("Tag Ended"), this, S("doEndTag")]))
  }
  ignore(jr_setf(this, Q_f__anyType, Null))
  return jr_supsend(this, jdesc_JcPropertiesTag(), Z_jm__doEndTag_0, [])
  Null
}

