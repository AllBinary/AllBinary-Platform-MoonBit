// Generated Code Do Not Modify

//@class JcEditThemeValidationView class
//@sel Z_jinit__JcEditThemeValidationView_1
//@sel Z_jm__isValid_0
//@sel Z_jm__validationInfo_0
//@sel Z_jm__toValidationInfoDoc_0
//@sel Z_jm__toValidationInfoNode_1
//@sel Z_jm__getTransformInfoInterface_0
//@fld Q_f__logUtil__EditThemeValidationView
let jsv_JcEditThemeValidationView : FixedArray[JV] = [Null]
let jci_JcEditThemeValidationView : Ref[Bool] = { val: false }
let jdc_JcEditThemeValidationView : Ref[JDesc?] = { val: None }
fn jdesc_JcEditThemeValidationView() -> JDesc {
  match jdc_JcEditThemeValidationView.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcEditThemeValidationView", "views.business.context.modules.storefront.customizer.includes.style.theme", "class", jhas_JcEditThemeValidationView, jdisp_JcEditThemeValidationView, jr_no_new_instance)
      jdc_JcEditThemeValidationView.val = Some(d)
      d.set_super(jdesc_JcThemeCustomizerView())
      d.add_interface_name("JcValidationComponentInterface")
      d.add_slot(Q_f__logUtil__EditThemeValidationView, Null)
      d.link()
      d
    }
  }
}
fn jss_JcEditThemeValidationView() -> FixedArray[JV] raise JErr {
  ignore(s_JcEditThemeValidationView_m_jclinit_0())
  jsv_JcEditThemeValidationView
}
fn jhas_JcEditThemeValidationView(s : Int) -> Bool {
  match s {
    Z_jinit__JcEditThemeValidationView_1 | Z_jm__isValid_0 | Z_jm__validationInfo_0 | Z_jm__toValidationInfoDoc_0 | 
    Z_jm__toValidationInfoNode_1 | Z_jm__getTransformInfoInterface_0 => true
    _ => false
  }
}
fn jdisp_JcEditThemeValidationView(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcEditThemeValidationView_1 => i_JcEditThemeValidationView_m_jinit__JcEditThemeValidationView_1(this, a[0])
    Z_jm__isValid_0 => i_JcEditThemeValidationView_m_jm__isValid_0(this)
    Z_jm__validationInfo_0 => i_JcEditThemeValidationView_m_jm__validationInfo_0(this)
    Z_jm__toValidationInfoDoc_0 => i_JcEditThemeValidationView_m_jm__toValidationInfoDoc_0(this)
    Z_jm__toValidationInfoNode_1 => i_JcEditThemeValidationView_m_jm__toValidationInfoNode_1(this, a[0])
    Z_jm__getTransformInfoInterface_0 => i_JcEditThemeValidationView_m_jm__getTransformInfoInterface_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcEditThemeValidationView_m_jclinit_0() -> JV raise JErr {
  if !jci_JcEditThemeValidationView.val {
    jci_JcEditThemeValidationView.val = true
    ignore(s_JcThemeCustomizerView_m_jclinit_0())
  }
  Null
}
fn s_JcEditThemeValidationView_m_jnew_1(a1 : JV) -> JV raise JErr {
  let mut v_l__transformInfoInterface : JV = a1
  ignore(s_JcEditThemeValidationView_m_jclinit_0())
  return { let jo1 = v_l__transformInfoInterface; ignore(s_JcEditThemeValidationView_m_jclinit_0()); let jo2 = jr_alloc(jdesc_JcEditThemeValidationView(), false); ignore(i_JcEditThemeValidationView_m_jinit__JcEditThemeValidationView_1(jo2, jo1)); jo2 }
  Null
}
fn i_JcEditThemeValidationView_m_jinit__JcEditThemeValidationView_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__transformInfoInterface : JV = a1
  ignore(i_JcThemeCustomizerView_m_jinit__JcThemeCustomizerView_1(this, v_l__transformInfoInterface))
  ignore(jr_setf(this, Q_f__logUtil__EditThemeValidationView, s_JcLogUtil_m_jm__getInstance_0()))
  Null
}
fn i_JcEditThemeValidationView_m_jm__isValid_0(this : JV) -> JV raise JErr {
  let mut v_l__isValid : JV = Null
  let mut v_l__categoryFactoryInterface : JV = Null
  let mut v_l__categoryLoaderInterface : JV = Null
  let mut v_l__rootStoreThemeCategoryInterface : JV = Null
  let mut v_l__storeThemeCategoryInterface : JV = Null
  let mut v_l__domNodeInterface : JV = Null
  let mut v_l__document : JV = Null
  let mut v_l__documentString : JV = Null
  let mut v_l__e : JV = Null
  try {
    jr_may_raise()
    v_l__isValid = B(true)
    v_l__categoryFactoryInterface = s_JcStoreThemeCategoryFactory_m_jnew_1(jr_send(this, Z_jm__getTransformInfoInterface_0, []))
    v_l__categoryLoaderInterface = s_JcCategoryLoaderFactory_m_jm__getInstance_1(v_l__categoryFactoryInterface)
    v_l__rootStoreThemeCategoryInterface = jr_send(v_l__categoryFactoryInterface, Z_jm__getRootInstance_0, [])
    v_l__storeThemeCategoryInterface = jr_send(v_l__categoryLoaderInterface, Z_jm__getAll_1, [v_l__rootStoreThemeCategoryInterface])
    ignore(jr_setf(this, Q_f__validationInterface, s_JcStoreThemeCategoryPathValidationView_m_jnew_1(v_l__storeThemeCategoryInterface)))
    v_l__isValid = jr_send(jr_getf(this, Q_f__validationInterface), Z_jm__isValid_0, [])
    v_l__domNodeInterface = jr_getf(this, Q_f__validationInterface)
    v_l__document = s_JcDomDocumentHelper_m_jm__create_0()
    ignore(jr_send(v_l__document, Z_jm__appendChild_1, [jr_send(v_l__domNodeInterface, Z_jm__toXmlNode_1, [v_l__document])]))
    v_l__documentString = s_JcXmlDocumentHelper_m_jm__toString_1(v_l__document)
    if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__VIEWERROR)])) {
      ignore(jr_send(jr_getf(this, Q_f__logUtil__EditThemeValidationView), Z_jm__putF_3, [jr_cat(jr_str(S("Setting Data: ")), jr_str(v_l__documentString)), this, jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__CONSTRUCTOR)]))
    }
    ignore(jr_send(jr_send(this, Z_jm__getTransformInfoInterface_0, []), Z_jm__setData_1, [v_l__documentString]))
    return v_l__isValid
  } catch {
    JThrow(jex1) => {
      if jr_catch_match(jex1, ["JcException"]) {
        v_l__e = jex1
        if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__VIEWERROR)])) {
          ignore(jr_send(jr_getf(this, Q_f__logUtil__EditThemeValidationView), Z_jm__put_4, [S("Failed to validate"), this, jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__IS__VALID), v_l__e]))
        }
        return B(false)
      } else {
        raise JThrow(jex1)
      }
    }
    jex1e => raise jex1e
  }
  Null
}
fn i_JcEditThemeValidationView_m_jm__validationInfo_0(this : JV) -> JV raise JErr {
  let mut v_l__stringBuffer : JV = Null
  let mut v_l__e : JV = Null
  try {
    jr_may_raise()
    v_l__stringBuffer = s_JcStringMaker_m_jnew_0()
    ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_send(jr_getf(this, Q_f__validationInterface), Z_jm__validationInfo_0, [])]))
    return jr_send(v_l__stringBuffer, Z_jm__toString_0, [])
  } catch {
    JThrow(jex1) => {
      if jr_catch_match(jex1, ["JcException"]) {
        v_l__e = jex1
        if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__VIEWERROR)])) {
          ignore(jr_send(jr_getf(this, Q_f__logUtil__EditThemeValidationView), Z_jm__put_4, [S("Failed to generate validation error info"), this, S("validationInfo()"), v_l__e]))
        }
        return S("Error Getting Validation Info")
      } else {
        raise JThrow(jex1)
      }
    }
    jex1e => raise jex1e
  }
  Null
}
fn i_JcEditThemeValidationView_m_jm__toValidationInfoDoc_0(this : JV) -> JV raise JErr {
  return Null
  Null
}
fn i_JcEditThemeValidationView_m_jm__toValidationInfoNode_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__document : JV = a1
  return Null
  Null
}
fn i_JcEditThemeValidationView_m_jm__getTransformInfoInterface_0(this : JV) -> JV raise JErr {
  return jr_supsend(this, jdesc_JcThemeCustomizerView(), Z_jm__getTransformInfoInterface_0, [])
  Null
}

