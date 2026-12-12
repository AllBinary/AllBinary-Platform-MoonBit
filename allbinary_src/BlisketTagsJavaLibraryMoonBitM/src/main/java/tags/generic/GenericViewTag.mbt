// Generated Code Do Not Modify

//@class JcGenericViewTag class
//@sel Z_jinit__JcGenericViewTag_0
//@sel Z_jm__setOutput_1
//@sel Z_jm__setFile_1
//@fld Q_f__logUtil__GenericViewTag
//@fld Q_f__output
//@fld Q_f__file
let jsv_JcGenericViewTag : FixedArray[JV] = [Null]
let jci_JcGenericViewTag : Ref[Bool] = { val: false }
let jdc_JcGenericViewTag : Ref[JDesc?] = { val: None }
fn jdesc_JcGenericViewTag() -> JDesc {
  match jdc_JcGenericViewTag.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcGenericViewTag", "tags.generic", "class", jhas_JcGenericViewTag, jdisp_JcGenericViewTag, jnewi_JcGenericViewTag)
      jdc_JcGenericViewTag.val = Some(d)
      d.set_super(jdesc_JcTransformTag())
      d.add_slot(Q_f__logUtil__GenericViewTag, Null)
      d.add_slot(Q_f__output, Null)
      d.add_slot(Q_f__file, Null)
      d.link()
      d
    }
  }
}
fn jss_JcGenericViewTag() -> FixedArray[JV] raise JErr {
  ignore(s_JcGenericViewTag_m_jclinit_0())
  jsv_JcGenericViewTag
}
fn jnewi_JcGenericViewTag() -> JV raise JErr {
  s_JcGenericViewTag_m_jnew_0()
}
fn jhas_JcGenericViewTag(s : Int) -> Bool {
  match s {
    Z_jinit__JcGenericViewTag_0 | Z_jm__setOutput_1 | Z_jm__setFile_1 => true
    _ => false
  }
}
fn jdisp_JcGenericViewTag(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcGenericViewTag_0 => i_JcGenericViewTag_m_jinit__JcGenericViewTag_0(this)
    Z_jm__setOutput_1 => i_JcGenericViewTag_m_jm__setOutput_1(this, a[0])
    Z_jm__setFile_1 => i_JcGenericViewTag_m_jm__setFile_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn s_JcGenericViewTag_m_jclinit_0() -> JV raise JErr {
  if !jci_JcGenericViewTag.val {
    jci_JcGenericViewTag.val = true
    ignore(s_JcTransformTag_m_jclinit_0())
  }
  Null
}
fn s_JcGenericViewTag_m_jnew_0() -> JV raise JErr {
  ignore(s_JcGenericViewTag_m_jclinit_0())
  return { ignore(s_JcGenericViewTag_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcGenericViewTag(), false); ignore(i_JcGenericViewTag_m_jinit__JcGenericViewTag_0(jo1)); jo1 }
  Null
}
fn i_JcGenericViewTag_m_jinit__JcGenericViewTag_0(this : JV) -> JV raise JErr {
  ignore(i_JcTransformTag_m_jinit__JcTransformTag_0(this))
  ignore(jr_setf(this, Q_f__logUtil__GenericViewTag, s_JcLogUtil_m_jm__getInstance_0()))
  if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__JSPTAG)])) {
    ignore(jr_send(jr_getf(this, Q_f__logUtil__GenericViewTag), Z_jm__putF_3, [jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__START), this, jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__CONSTRUCTOR)]))
  }
  Null
}
fn i_JcGenericViewTag_m_jm__setOutput_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__value : JV = a1
  ignore(jr_setf(this, Q_f__output, v_l__value))
  ignore(jr_send(jr_send(this, Z_jm__getPropertiesHashMap_0, []), Z_jm__put_2, [jr_getf(s_JcInputOutputTypeData_m_jm__getInstance_0(), Q_f__NAME), jr_getf(this, Q_f__output)]))
  Null
}
fn i_JcGenericViewTag_m_jm__setFile_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__value : JV = a1
  ignore(jr_setf(this, Q_f__file, v_l__value))
  ignore(jr_send(jr_send(this, Z_jm__getPropertiesHashMap_0, []), Z_jm__put_2, [jr_getf(s_JcInputOutputTypeData_m_jm__getInstance_0(), Q_f__FILE), jr_getf(this, Q_f__file)]))
  Null
}

