// Generated Code Do Not Modify

//@class JcBasicWeightShippingModuleView class
//@sel Z_jinit__JcBasicWeightShippingModuleView_0
//@sel Z_jm__isValid_0
//@sel Z_jm__toValidationInfoDoc_0
//@sel Z_jm__toValidationInfoNode_1
//@sel Z_jm__validationInfo_0
//@sel Z_jm__toXmlNode_1
//@sel Z_jm__toXmlDoc_0
//@sel Z_jm__view_0
//@fld Q_f__logUtil
let jsv_JcBasicWeightShippingModuleView : FixedArray[JV] = [Null]
let jci_JcBasicWeightShippingModuleView : Ref[Bool] = { val: false }
let jdc_JcBasicWeightShippingModuleView : Ref[JDesc?] = { val: None }
fn jdesc_JcBasicWeightShippingModuleView() -> JDesc {
  match jdc_JcBasicWeightShippingModuleView.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcBasicWeightShippingModuleView", "org.allbinary.business.user.commerce.shipping.modules", "class", jhas_JcBasicWeightShippingModuleView, jdisp_JcBasicWeightShippingModuleView, jnewi_JcBasicWeightShippingModuleView)
      jdc_JcBasicWeightShippingModuleView.val = Some(d)
      d.set_super(jdesc_JcBasicWeightShippingModule())
      d.add_interface_name("JcDomNodeInterface")
      d.add_slot(Q_f__logUtil, Null)
      d.link()
      d
    }
  }
}
fn jss_JcBasicWeightShippingModuleView() -> FixedArray[JV] raise JErr {
  ignore(s_JcBasicWeightShippingModuleView_m_jclinit_0())
  jsv_JcBasicWeightShippingModuleView
}
fn jnewi_JcBasicWeightShippingModuleView() -> JV raise JErr {
  s_JcBasicWeightShippingModuleView_m_jnew_0()
}
fn jhas_JcBasicWeightShippingModuleView(s : Int) -> Bool {
  match s {
    Z_jinit__JcBasicWeightShippingModuleView_0 | Z_jm__isValid_0 | Z_jm__toValidationInfoDoc_0 | Z_jm__toValidationInfoNode_1 | 
    Z_jm__validationInfo_0 | Z_jm__toXmlNode_1 | Z_jm__toXmlDoc_0 | Z_jm__view_0 => true
    _ => false
  }
}
fn jdisp_JcBasicWeightShippingModuleView(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcBasicWeightShippingModuleView_0 => i_JcBasicWeightShippingModuleView_m_jinit__JcBasicWeightShippingModuleView_0(this)
    Z_jm__isValid_0 => i_JcBasicWeightShippingModuleView_m_jm__isValid_0(this)
    Z_jm__toValidationInfoDoc_0 => i_JcBasicWeightShippingModuleView_m_jm__toValidationInfoDoc_0(this)
    Z_jm__toValidationInfoNode_1 => i_JcBasicWeightShippingModuleView_m_jm__toValidationInfoNode_1(this, a[0])
    Z_jm__validationInfo_0 => i_JcBasicWeightShippingModuleView_m_jm__validationInfo_0(this)
    Z_jm__toXmlNode_1 => i_JcBasicWeightShippingModuleView_m_jm__toXmlNode_1(this, a[0])
    Z_jm__toXmlDoc_0 => i_JcBasicWeightShippingModuleView_m_jm__toXmlDoc_0(this)
    Z_jm__view_0 => i_JcBasicWeightShippingModuleView_m_jm__view_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcBasicWeightShippingModuleView_m_jclinit_0() -> JV raise JErr {
  if !jci_JcBasicWeightShippingModuleView.val {
    jci_JcBasicWeightShippingModuleView.val = true
    ignore(s_JcBasicWeightShippingModule_m_jclinit_0())
  }
  Null
}
fn s_JcBasicWeightShippingModuleView_m_jnew_0() -> JV raise JErr {
  ignore(s_JcBasicWeightShippingModuleView_m_jclinit_0())
  return { ignore(s_JcBasicWeightShippingModuleView_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcBasicWeightShippingModuleView(), false); ignore(i_JcBasicWeightShippingModuleView_m_jinit__JcBasicWeightShippingModuleView_0(jo1)); jo1 }
  Null
}
fn i_JcBasicWeightShippingModuleView_m_jinit__JcBasicWeightShippingModuleView_0(this : JV) -> JV raise JErr {
  ignore(i_JcBasicWeightShippingModule_m_jinit__JcBasicWeightShippingModule_0(this))
  ignore(jr_setf(this, Q_f__logUtil, s_JcLogUtil_m_jm__getInstance_0()))
  Null
}
fn i_JcBasicWeightShippingModuleView_m_jm__isValid_0(this : JV) -> JV raise JErr {
  return Null
  Null
}
fn i_JcBasicWeightShippingModuleView_m_jm__toValidationInfoDoc_0(this : JV) -> JV raise JErr {
  return Null
  Null
}
fn i_JcBasicWeightShippingModuleView_m_jm__toValidationInfoNode_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__document : JV = a1
  return Null
  Null
}
fn i_JcBasicWeightShippingModuleView_m_jm__validationInfo_0(this : JV) -> JV raise JErr {
  return Null
  Null
}
fn i_JcBasicWeightShippingModuleView_m_jm__toXmlNode_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__document : JV = a1
  let mut v_l__shippingMethodNode : JV = Null
  let mut v_l__e : JV = Null
  try {
    jr_may_raise()
    v_l__shippingMethodNode = jr_send(v_l__document, Z_jm__createElement_1, [jss_JcShippingMethodData()[X_JcShippingMethodData_f_NAME]])
    ignore(jr_send(v_l__shippingMethodNode, Z_jm__appendChild_1, [s_JcModDomHelper_m_jm__createNameValueNodes_3(v_l__document, jss_JcShippingMethodData()[X_JcShippingMethodData_f_NAME], jr_send(this, Z_jm__getName_0, []))]))
    ignore(jr_send(v_l__shippingMethodNode, Z_jm__appendChild_1, [s_JcModDomHelper_m_jm__createNameValueNodes_3(v_l__document, jss_JcShippingMethodData()[X_JcShippingMethodData_f_DESCRIPTION], jr_send(this, Z_jm__getDescription_0, []))]))
    return v_l__shippingMethodNode
  } catch {
    JThrow(jex1) => {
      if jr_catch_match(jex1, ["JcException"]) {
        v_l__e = jex1
        if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__SQLLOGGING)])) {
          ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__put_4, [jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__EXCEPTION), this, S("toXmlNode"), v_l__e]))
        }
        return Null
      } else {
        raise JThrow(jex1)
      }
    }
    jex1e => raise jex1e
  }
  Null
}
fn i_JcBasicWeightShippingModuleView_m_jm__toXmlDoc_0(this : JV) -> JV raise JErr {
  let mut v_l__document : JV = Null
  let mut v_l__e : JV = Null
  try {
    jr_may_raise()
    v_l__document = s_JcDomDocumentHelper_m_jm__create_0()
    return v_l__document
  } catch {
    JThrow(jex1) => {
      if jr_catch_match(jex1, ["JcException"]) {
        v_l__e = jex1
        if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__SQLLOGGING)])) {
          ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__put_4, [jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__EXCEPTION), this, S("toXmlDoc"), v_l__e]))
        }
        return Null
      } else {
        raise JThrow(jex1)
      }
    }
    jex1e => raise jex1e
  }
  Null
}
fn i_JcBasicWeightShippingModuleView_m_jm__view_0(this : JV) -> JV raise JErr {
  let mut v_l__e : JV = Null
  try {
    jr_may_raise()
    return jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__NOT__IMPLEMENTED)
  } catch {
    JThrow(jex1) => {
      if jr_catch_match(jex1, ["JcException"]) {
        v_l__e = jex1
        if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__SQLLOGGING)])) {
          ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__put_4, [jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__EXCEPTION), this, S("view"), v_l__e]))
        }
        return Null
      } else {
        raise JThrow(jex1)
      }
    }
    jex1e => raise jex1e
  }
  Null
}

