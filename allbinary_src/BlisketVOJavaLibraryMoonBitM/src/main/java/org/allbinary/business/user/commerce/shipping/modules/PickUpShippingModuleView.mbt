// Generated Code Do Not Modify

//@class JcPickUpShippingModuleView class
//@sel Z_jinit__JcPickUpShippingModuleView_0
//@sel Z_jm__isValid_0
//@sel Z_jm__toValidationInfoDoc_0
//@sel Z_jm__toValidationInfoNode_1
//@sel Z_jm__toXmlDoc_0
//@sel Z_jm__toXmlNode_1
//@sel Z_jm__validationInfo_0
//@sel Z_jm__view_0
//@fld Q_f__logUtil
let jsv_JcPickUpShippingModuleView : FixedArray[JV] = [Null]
let jci_JcPickUpShippingModuleView : Ref[Bool] = { val: false }
let jdc_JcPickUpShippingModuleView : Ref[JDesc?] = { val: None }
fn jdesc_JcPickUpShippingModuleView() -> JDesc {
  match jdc_JcPickUpShippingModuleView.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcPickUpShippingModuleView", "org.allbinary.business.user.commerce.shipping.modules", "class", jhas_JcPickUpShippingModuleView, jdisp_JcPickUpShippingModuleView, jnewi_JcPickUpShippingModuleView)
      jdc_JcPickUpShippingModuleView.val = Some(d)
      d.set_super(jdesc_JcPickUpShippingModule())
      d.add_interface_name("JcDomNodeInterface")
      d.add_slot(Q_f__logUtil, Null)
      d.link()
      d
    }
  }
}
fn jss_JcPickUpShippingModuleView() -> FixedArray[JV] raise JErr {
  ignore(s_JcPickUpShippingModuleView_m_jclinit_0())
  jsv_JcPickUpShippingModuleView
}
fn jnewi_JcPickUpShippingModuleView() -> JV raise JErr {
  s_JcPickUpShippingModuleView_m_jnew_0()
}
fn jhas_JcPickUpShippingModuleView(s : Int) -> Bool {
  match s {
    Z_jinit__JcPickUpShippingModuleView_0 | Z_jm__isValid_0 | Z_jm__toValidationInfoDoc_0 | Z_jm__toValidationInfoNode_1 | 
    Z_jm__toXmlDoc_0 | Z_jm__toXmlNode_1 | Z_jm__validationInfo_0 | Z_jm__view_0 => true
    _ => false
  }
}
fn jdisp_JcPickUpShippingModuleView(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcPickUpShippingModuleView_0 => i_JcPickUpShippingModuleView_m_jinit__JcPickUpShippingModuleView_0(this)
    Z_jm__isValid_0 => i_JcPickUpShippingModuleView_m_jm__isValid_0(this)
    Z_jm__toValidationInfoDoc_0 => i_JcPickUpShippingModuleView_m_jm__toValidationInfoDoc_0(this)
    Z_jm__toValidationInfoNode_1 => i_JcPickUpShippingModuleView_m_jm__toValidationInfoNode_1(this, a[0])
    Z_jm__toXmlDoc_0 => i_JcPickUpShippingModuleView_m_jm__toXmlDoc_0(this)
    Z_jm__toXmlNode_1 => i_JcPickUpShippingModuleView_m_jm__toXmlNode_1(this, a[0])
    Z_jm__validationInfo_0 => i_JcPickUpShippingModuleView_m_jm__validationInfo_0(this)
    Z_jm__view_0 => i_JcPickUpShippingModuleView_m_jm__view_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcPickUpShippingModuleView_m_jclinit_0() -> JV raise JErr {
  if !jci_JcPickUpShippingModuleView.val {
    jci_JcPickUpShippingModuleView.val = true
    ignore(s_JcPickUpShippingModule_m_jclinit_0())
  }
  Null
}
fn s_JcPickUpShippingModuleView_m_jnew_0() -> JV raise JErr {
  ignore(s_JcPickUpShippingModuleView_m_jclinit_0())
  return { ignore(s_JcPickUpShippingModuleView_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcPickUpShippingModuleView(), false); ignore(i_JcPickUpShippingModuleView_m_jinit__JcPickUpShippingModuleView_0(jo1)); jo1 }
  Null
}
fn i_JcPickUpShippingModuleView_m_jinit__JcPickUpShippingModuleView_0(this : JV) -> JV raise JErr {
  ignore(i_JcPickUpShippingModule_m_jinit__JcPickUpShippingModule_0(this))
  ignore(jr_setf(this, Q_f__logUtil, s_JcLogUtil_m_jm__getInstance_0()))
  Null
}
fn i_JcPickUpShippingModuleView_m_jm__isValid_0(this : JV) -> JV raise JErr {
  return Null
  Null
}
fn i_JcPickUpShippingModuleView_m_jm__toValidationInfoDoc_0(this : JV) -> JV raise JErr {
  return Null
  Null
}
fn i_JcPickUpShippingModuleView_m_jm__toValidationInfoNode_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__document : JV = a1
  return Null
  Null
}
fn i_JcPickUpShippingModuleView_m_jm__toXmlDoc_0(this : JV) -> JV raise JErr {
  return Null
  Null
}
fn i_JcPickUpShippingModuleView_m_jm__toXmlNode_1(this : JV, a1 : JV) -> JV raise JErr {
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
fn i_JcPickUpShippingModuleView_m_jm__validationInfo_0(this : JV) -> JV raise JErr {
  return Null
  Null
}
fn i_JcPickUpShippingModuleView_m_jm__view_0(this : JV) -> JV raise JErr {
  return Null
  Null
}

