// Generated Code Do Not Modify

//@class JcEmailsNotUsed class
//@sel Z_jinit__JcEmailsNotUsed_0
//@sel Z_jm__toXmlNode_1
//@fld Q_f__logUtil
//@fld Q_f__commonStrings
//@fld Q_f__emailInfoVector
let jsv_JcEmailsNotUsed : FixedArray[JV] = [Null]
let jci_JcEmailsNotUsed : Ref[Bool] = { val: false }
let jdc_JcEmailsNotUsed : Ref[JDesc?] = { val: None }
fn jdesc_JcEmailsNotUsed() -> JDesc {
  match jdc_JcEmailsNotUsed.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcEmailsNotUsed", "org.allbinary.logic.communication.smtp", "class", jhas_JcEmailsNotUsed, jdisp_JcEmailsNotUsed, jnewi_JcEmailsNotUsed)
      jdc_JcEmailsNotUsed.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_interface_name("JcDomNodeInterface")
      d.add_slot(Q_f__logUtil, Null)
      d.add_slot(Q_f__commonStrings, Null)
      d.add_slot(Q_f__emailInfoVector, Null)
      d.link()
      d
    }
  }
}
fn jss_JcEmailsNotUsed() -> FixedArray[JV] raise JErr {
  ignore(s_JcEmailsNotUsed_m_jclinit_0())
  jsv_JcEmailsNotUsed
}
fn jnewi_JcEmailsNotUsed() -> JV raise JErr {
  s_JcEmailsNotUsed_m_jnew_0()
}
fn jhas_JcEmailsNotUsed(s : Int) -> Bool {
  match s {
    Z_jinit__JcEmailsNotUsed_0 | Z_jm__toXmlNode_1 => true
    _ => false
  }
}
fn jdisp_JcEmailsNotUsed(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcEmailsNotUsed_0 => i_JcEmailsNotUsed_m_jinit__JcEmailsNotUsed_0(this)
    Z_jm__toXmlNode_1 => i_JcEmailsNotUsed_m_jm__toXmlNode_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn s_JcEmailsNotUsed_m_jclinit_0() -> JV raise JErr {
  if !jci_JcEmailsNotUsed.val {
    jci_JcEmailsNotUsed.val = true
  }
  Null
}
fn s_JcEmailsNotUsed_m_jnew_0() -> JV raise JErr {
  ignore(s_JcEmailsNotUsed_m_jclinit_0())
  return { ignore(s_JcEmailsNotUsed_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcEmailsNotUsed(), false); ignore(i_JcEmailsNotUsed_m_jinit__JcEmailsNotUsed_0(jo1)); jo1 }
  Null
}
fn i_JcEmailsNotUsed_m_jinit__JcEmailsNotUsed_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__logUtil, s_JcLogUtil_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__commonStrings, s_JcCommonStrings_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__emailInfoVector, s_JcBasicArrayListD_m_jnew_0()))
  Null
}
fn i_JcEmailsNotUsed_m_jm__toXmlNode_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__document : JV = a1
  let mut v_l__node : JV = Null
  let mut v_l__size : JV = Null
  let mut v_l__index : JV = Null
  let mut v_l__email : JV = Null
  let mut v_l__emailNode : JV = Null
  let mut v_l__e : JV = Null
  let mut v_l__error : JV = Null
  try {
    jr_may_raise()
    if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__PAYMENT)])) {
      ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__START), this, S("toXmlNode")]))
    }
    v_l__node = jr_send(v_l__document, Z_jm__createElement_1, [jss_JcEmailData()[X_JcEmailData_f_NAME]])
    v_l__size = jr_send(jr_getf(this, Q_f__emailInfoVector), Z_jm__size_0, [])
    v_l__index = I(0L)
    jl1~: while jr_lt(v_l__index, v_l__size) {
      v_l__email = jr_send(jr_getf(this, Q_f__emailInfoVector), Z_jm__get_1, [v_l__index])
      v_l__emailNode = jr_send(v_l__email, Z_jm__toXmlNode_1, [v_l__document])
      if !jr_jeq(v_l__emailNode, Null) {
        ignore(jr_send(v_l__node, Z_jm__appendChild_1, [v_l__emailNode]))
      }
      v_l__index = jr_inc(v_l__index, 'i', I(1L))
    }
    if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__PAYMENT)])) {
      ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__END), this, S("toXmlNode()")]))
    }
    return v_l__node
  } catch {
    JThrow(jex1) => {
      if jr_catch_match(jex1, ["JcException"]) {
        v_l__e = jex1
        if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__EMAILLOGGINGERROR)])) {
          ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__put_4, [jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__EXCEPTION), this, S("toXmlNode()"), v_l__e]))
        }
        v_l__error = S("Error Processing Order.  Please contact us if error persists.<p/>")
        return s_JcBasicErrorNodeUtil_m_jm__get_2(v_l__document, v_l__error)
      } else {
        raise JThrow(jex1)
      }
    }
    jex1e => raise jex1e
  }
  Null
}

