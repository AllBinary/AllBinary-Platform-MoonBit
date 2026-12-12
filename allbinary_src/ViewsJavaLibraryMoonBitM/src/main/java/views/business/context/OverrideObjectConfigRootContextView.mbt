// Generated Code Do Not Modify

//@class JcOverrideObjectConfigRootContextView class
//@sel Z_jinit__JcOverrideObjectConfigRootContextView_1
//@sel Z_jm__view_0
//@fld Q_f__logUtil__OverrideObjectConfigRootContextView
let jsv_JcOverrideObjectConfigRootContextView : FixedArray[JV] = [Null]
let jci_JcOverrideObjectConfigRootContextView : Ref[Bool] = { val: false }
let jdc_JcOverrideObjectConfigRootContextView : Ref[JDesc?] = { val: None }
fn jdesc_JcOverrideObjectConfigRootContextView() -> JDesc {
  match jdc_JcOverrideObjectConfigRootContextView.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcOverrideObjectConfigRootContextView", "views.business.context", "class", jhas_JcOverrideObjectConfigRootContextView, jdisp_JcOverrideObjectConfigRootContextView, jr_no_new_instance)
      jdc_JcOverrideObjectConfigRootContextView.val = Some(d)
      d.set_super(jdesc_JcHttpStoreComponentView())
      d.add_slot(Q_f__logUtil__OverrideObjectConfigRootContextView, Null)
      d.link()
      d
    }
  }
}
fn jss_JcOverrideObjectConfigRootContextView() -> FixedArray[JV] raise JErr {
  ignore(s_JcOverrideObjectConfigRootContextView_m_jclinit_0())
  jsv_JcOverrideObjectConfigRootContextView
}
fn jhas_JcOverrideObjectConfigRootContextView(s : Int) -> Bool {
  match s {
    Z_jinit__JcOverrideObjectConfigRootContextView_1 | Z_jm__view_0 => true
    _ => false
  }
}
fn jdisp_JcOverrideObjectConfigRootContextView(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcOverrideObjectConfigRootContextView_1 => i_JcOverrideObjectConfigRootContextView_m_jinit__JcOverrideObjectConfigRootContextView_1(this, a[0])
    Z_jm__view_0 => i_JcOverrideObjectConfigRootContextView_m_jm__view_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcOverrideObjectConfigRootContextView_m_jclinit_0() -> JV raise JErr {
  if !jci_JcOverrideObjectConfigRootContextView.val {
    jci_JcOverrideObjectConfigRootContextView.val = true
    ignore(s_JcHttpStoreComponentView_m_jclinit_0())
  }
  Null
}
fn s_JcOverrideObjectConfigRootContextView_m_jnew_1(a1 : JV) -> JV raise JErr {
  let mut v_l__transformInfoInterface : JV = a1
  ignore(s_JcOverrideObjectConfigRootContextView_m_jclinit_0())
  return { let jo1 = v_l__transformInfoInterface; ignore(s_JcOverrideObjectConfigRootContextView_m_jclinit_0()); let jo2 = jr_alloc(jdesc_JcOverrideObjectConfigRootContextView(), false); ignore(i_JcOverrideObjectConfigRootContextView_m_jinit__JcOverrideObjectConfigRootContextView_1(jo2, jo1)); jo2 }
  Null
}
fn i_JcOverrideObjectConfigRootContextView_m_jinit__JcOverrideObjectConfigRootContextView_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__transformInfoInterface : JV = a1
  ignore(i_JcHttpStoreComponentView_m_jinit__JcHttpStoreComponentView_1(this, v_l__transformInfoInterface))
  ignore(jr_setf(this, Q_f__logUtil__OverrideObjectConfigRootContextView, s_JcLogUtil_m_jm__getInstance_0()))
  if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__VIEW)])) {
    ignore(jr_send(jr_getf(this, Q_f__logUtil__OverrideObjectConfigRootContextView), Z_jm__putF_3, [jr_cat(jr_str(S("View Name: ")), jr_str(jr_send(v_l__transformInfoInterface, Z_jm__getName_0, []))), this, S("OverrideObjectRootContextView()")]))
  }
  Null
}
fn i_JcOverrideObjectConfigRootContextView_m_jm__view_0(this : JV) -> JV raise JErr {
  let mut v_l__rootTransformInfoInterface : JV = Null
  let mut v_l__stringBuffer : JV = Null
  let mut v_l__nameStart : JV = Null
  let mut v_l__overrideObjectConfigDocument : JV = Null
  let mut v_l__transformFactory : JV = Null
  let mut v_l__rootComponentInterface : JV = Null
  let mut v_l__transformTemplateInterface : JV = Null
  let mut v_l__componentInterface : JV = Null
  let mut v_l__transformInfoObjectConfigInterface : JV = Null
  let mut v_l__e : JV = Null
  try {
    jr_may_raise()
    if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__VIEW)])) {
      ignore(jr_send(jr_getf(this, Q_f__logUtil__OverrideObjectConfigRootContextView), Z_jm__putF_3, [jr_cat(jr_str(S("View Name: ")), jr_str(jr_send(jr_send(this, Z_jm__getTransformInfoInterface_0, []), Z_jm__getName_0, []))), this, S("view()")]))
    }
    v_l__rootTransformInfoInterface = s_JcTransformInfoHttp_m_jnew_1(jr_send(this, Z_jm__getTransformInfoInterface_0, []))
    v_l__stringBuffer = s_JcStringMaker_m_jnew_0()
    ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_send(jr_send(this, Z_jm__getTransformInfoInterface_0, []), Z_jm__getStoreName_0, [])]))
    ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_getf(s_JcCommonSeps_m_jm__getInstance_0(), Q_f__SPACE)]))
    v_l__nameStart = jr_send(v_l__stringBuffer, Z_jm__toString_0, [])
    if jr_gt(jr_send(jr_send(jr_send(this, Z_jm__getTransformInfoInterface_0, []), Z_jm__getName_0, []), Z_jm__indexOf_1, [jss_JcGeneratorTransformInfoData()[X_JcGeneratorTransformInfoData_f_NAME]]), I(0L)) {
      ignore(jr_send(v_l__rootTransformInfoInterface, Z_jm__setName_1, [jr_cat(jr_str(v_l__nameStart), jr_str(jss_JcGeneratorTransformInfoData()[X_JcGeneratorTransformInfoData_f_NAME]))]))
    } else {
      if jr_gt(jr_send(jr_send(jr_send(this, Z_jm__getTransformInfoInterface_0, []), Z_jm__getName_0, []), Z_jm__indexOf_1, [jss_JcRootTransformInfoData()[X_JcRootTransformInfoData_f_NAME]]), I(0L)) {
        ignore(jr_send(v_l__rootTransformInfoInterface, Z_jm__setName_1, [jr_cat(jr_str(v_l__nameStart), jr_str(jss_JcRootTransformInfoData()[X_JcRootTransformInfoData_f_NAME]))]))
      } else {
        jr_throw(s_JcException_m_jnew_1(S("Override Currently Not Supported")))
      }
    }
    v_l__overrideObjectConfigDocument = jr_send(jr_send(jr_send(this, Z_jm__getTransformInfoInterface_0, []), Z_jm__getObjectConfigInterface_0, []), Z_jm__toXmlDoc_0, [])
    if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__VIEW)])) {
      ignore(jr_send(jr_getf(this, Q_f__logUtil__OverrideObjectConfigRootContextView), Z_jm__putF_3, [jr_cat(jr_str(S("Retrieved OverrideObjectConfig: ")), jr_str(s_JcXmlDocumentHelper_m_jm__toString_1(v_l__overrideObjectConfigDocument))), this, S("view()")]))
    }
    v_l__transformFactory = s_JcTransformFactory_m_jm__getInstance_0()
    v_l__rootComponentInterface = jr_send(v_l__transformFactory, Z_jm__getInstance_3, [jr_getf(this, Q_f__abeClientInformation), jr_send(v_l__rootTransformInfoInterface, Z_jm__getName_0, []), v_l__rootTransformInfoInterface])
    v_l__transformTemplateInterface = v_l__rootComponentInterface
    v_l__componentInterface = jr_send(v_l__transformFactory, Z_jm__getInstance_3, [jr_getf(this, Q_f__abeClientInformation), jr_send(v_l__transformTemplateInterface, Z_jm__getName_0, []), jr_send(v_l__rootComponentInterface, Z_jm__getTransformInfoInterface_0, [])])
    v_l__transformInfoObjectConfigInterface = jr_send(s_JcTransformInfoObjectConfigAndManipulatorFactory_m_jm__getInstance_0(), Z_jm__getInstance_3, [jr_getf(this, Q_f__abeClientInformation), jr_send(v_l__componentInterface, Z_jm__getTransformInfoInterface_0, []), v_l__overrideObjectConfigDocument])
    ignore(jr_send(jr_send(v_l__componentInterface, Z_jm__getTransformInfoInterface_0, []), Z_jm__setObjectConfigInterface_1, [v_l__transformInfoObjectConfigInterface]))
    if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__VIEW)])) {
      ignore(jr_send(jr_getf(this, Q_f__logUtil__OverrideObjectConfigRootContextView), Z_jm__putF_3, [jr_cat(jr_str(S("Set OverrideObjectConfig: ")), jr_str(jr_send(jr_send(jr_send(v_l__componentInterface, Z_jm__getTransformInfoInterface_0, []), Z_jm__getObjectConfigInterface_0, []), Z_jm__toString_0, []))), this, S("view()")]))
    }
    return jr_send(v_l__componentInterface, Z_jm__view_0, [])
  } catch {
    JThrow(jex1) => {
      if jr_catch_match(jex1, ["JcException"]) {
        v_l__e = jex1
        if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__TAGHELPERERROR)])) {
          ignore(jr_send(jr_getf(this, Q_f__logUtil__OverrideObjectConfigRootContextView), Z_jm__put_4, [jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__EXCEPTION), this, S("view()"), v_l__e]))
        }
        jr_throw(v_l__e)
      } else {
        raise JThrow(jex1)
      }
    }
    jex1e => raise jex1e
  }
  Null
}

