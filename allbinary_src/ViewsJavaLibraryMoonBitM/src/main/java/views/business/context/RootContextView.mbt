// Generated Code Do Not Modify

//@class JcRootContextView class
//@sel Z_jinit__JcRootContextView_1
//@sel Z_jm__view_0
//@sel Z_jm__getName_0
//@fld Q_f__logUtil__RootContextView
let jsv_JcRootContextView : FixedArray[JV] = [Null]
let jci_JcRootContextView : Ref[Bool] = { val: false }
let jdc_JcRootContextView : Ref[JDesc?] = { val: None }
fn jdesc_JcRootContextView() -> JDesc {
  match jdc_JcRootContextView.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcRootContextView", "views.business.context", "class", jhas_JcRootContextView, jdisp_JcRootContextView, jr_no_new_instance)
      jdc_JcRootContextView.val = Some(d)
      d.set_super(jdesc_JcHttpStoreComponentView())
      d.add_interface_name("JcTransformTemplateInterface")
      d.add_slot(Q_f__logUtil__RootContextView, Null)
      d.link()
      d
    }
  }
}
fn jss_JcRootContextView() -> FixedArray[JV] raise JErr {
  ignore(s_JcRootContextView_m_jclinit_0())
  jsv_JcRootContextView
}
fn jhas_JcRootContextView(s : Int) -> Bool {
  match s {
    Z_jinit__JcRootContextView_1 | Z_jm__view_0 | Z_jm__getName_0 => true
    _ => false
  }
}
fn jdisp_JcRootContextView(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcRootContextView_1 => i_JcRootContextView_m_jinit__JcRootContextView_1(this, a[0])
    Z_jm__view_0 => i_JcRootContextView_m_jm__view_0(this)
    Z_jm__getName_0 => i_JcRootContextView_m_jm__getName_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcRootContextView_m_jclinit_0() -> JV raise JErr {
  if !jci_JcRootContextView.val {
    jci_JcRootContextView.val = true
    ignore(s_JcHttpStoreComponentView_m_jclinit_0())
  }
  Null
}
fn s_JcRootContextView_m_jnew_1(a1 : JV) -> JV raise JErr {
  let mut v_l__transformInfoInterface : JV = a1
  ignore(s_JcRootContextView_m_jclinit_0())
  return { let jo1 = v_l__transformInfoInterface; ignore(s_JcRootContextView_m_jclinit_0()); let jo2 = jr_alloc(jdesc_JcRootContextView(), false); ignore(i_JcRootContextView_m_jinit__JcRootContextView_1(jo2, jo1)); jo2 }
  Null
}
fn i_JcRootContextView_m_jinit__JcRootContextView_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__transformInfoInterface : JV = a1
  ignore(i_JcHttpStoreComponentView_m_jinit__JcHttpStoreComponentView_1(this, v_l__transformInfoInterface))
  ignore(jr_setf(this, Q_f__logUtil__RootContextView, s_JcLogUtil_m_jm__getInstance_0()))
  if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__VIEW)])) {
    ignore(jr_send(jr_getf(this, Q_f__logUtil__RootContextView), Z_jm__putF_3, [jr_cat(jr_str(S("View Name: ")), jr_str(jr_send(v_l__transformInfoInterface, Z_jm__getName_0, []))), this, S("RootContextView()")]))
  }
  Null
}
fn i_JcRootContextView_m_jm__view_0(this : JV) -> JV raise JErr {
  let mut v_l__viewName : JV = Null
  let mut v_l__componentInterface : JV = Null
  let mut v_l__e : JV = Null
  try {
    jr_may_raise()
    if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__VIEW)])) {
      ignore(jr_send(jr_getf(this, Q_f__logUtil__RootContextView), Z_jm__putF_3, [jr_cat(jr_str(S("View Name: ")), jr_str(jr_send(jr_send(this, Z_jm__getTransformInfoInterface_0, []), Z_jm__getName_0, []))), this, S("view()")]))
    }
    v_l__viewName = jr_send(this, Z_jm__getName_0, [])
    v_l__componentInterface = jr_send(s_JcTransformFactory_m_jm__getInstance_0(), Z_jm__getInstance_3, [jr_getf(this, Q_f__abeClientInformation), v_l__viewName, jr_send(this, Z_jm__getTransformInfoInterface_0, [])])
    return jr_send(v_l__componentInterface, Z_jm__view_0, [])
  } catch {
    JThrow(jex1) => {
      if jr_catch_match(jex1, ["JcException"]) {
        v_l__e = jex1
        if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__TAGHELPERERROR)])) {
          ignore(jr_send(jr_getf(this, Q_f__logUtil__RootContextView), Z_jm__put_4, [jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__EXCEPTION), this, S("view()"), v_l__e]))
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
fn i_JcRootContextView_m_jm__getName_0(this : JV) -> JV raise JErr {
  let mut v_l__objectConfig : JV = Null
  let mut v_l__componentsVector : JV = Null
  let mut v_l__transformInfoInterface : JV = Null
  let mut v_l__viewName : JV = Null
  let mut v_l__e : JV = Null
  try {
    jr_may_raise()
    v_l__objectConfig = s_JcNoTemplateTransformInfoObjectConfig_m_jnew_2(jr_send(this, Z_jm__getTransformInfoInterface_0, []), jr_send(jr_send(jr_send(this, Z_jm__getTransformInfoInterface_0, []), Z_jm__getObjectConfigInterface_0, []), Z_jm__toXmlDoc_0, []))
    v_l__componentsVector = jr_send(v_l__objectConfig, Z_jm__getTransforms_0, [])
    if jr_jeq(jr_send(v_l__componentsVector, Z_jm__size_0, []), I(0L)) {
      jr_throw(s_JcException_m_jnew_1(S("Template View Not Set - No Components")))
    }
    if jr_gt(jr_send(v_l__componentsVector, Z_jm__size_0, []), I(1L)) {
      jr_throw(s_JcException_m_jnew_1(jr_cat(jr_str(S("To Many Root Template Views: ")), jr_str(jr_send(v_l__componentsVector, Z_jm__size_0, [])))))
    }
    v_l__transformInfoInterface = jr_send(v_l__componentsVector, Z_jm__get_1, [I(0L)])
    v_l__viewName = jr_send(v_l__transformInfoInterface, Z_jm__getName_0, [])
    if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__VIEW)])) {
      ignore(jr_send(jr_getf(this, Q_f__logUtil__RootContextView), Z_jm__putF_3, [jr_cat(jr_str(S("Root Template With View Name: ")), jr_str(v_l__viewName)), this, S("getName()")]))
    }
    if jr_tb(jr_send(s_JcStringValidationUtil_m_jm__getInstance_0(), Z_jm__isEmpty_1, [v_l__viewName])) {
      jr_throw(s_JcException_m_jnew_1(S("Template View Not Set - No View Name")))
    }
    return v_l__viewName
  } catch {
    JThrow(jex1) => {
      if jr_catch_match(jex1, ["JcException"]) {
        v_l__e = jex1
        if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__VIEWERROR)])) {
          ignore(jr_send(jr_getf(this, Q_f__logUtil__RootContextView), Z_jm__put_4, [jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__EXCEPTION), this, S("getName()"), v_l__e]))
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

