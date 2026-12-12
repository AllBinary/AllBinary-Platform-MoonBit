// Generated Code Do Not Modify

//@class JcCustomizersView class
//@sel Z_jinit__JcCustomizersView_1
//@sel Z_jm__toXmlNode_1
//@sel Z_jm__addDomNodeInterfaces_0
//@sel Z_jm__view_0
//@fld Q_f__logUtil__CustomizersView
//@fld Q_f__commonStrings__CustomizersView
//@fld Q_f__customizersVector
let jsv_JcCustomizersView : FixedArray[JV] = [Null]
let jci_JcCustomizersView : Ref[Bool] = { val: false }
let jdc_JcCustomizersView : Ref[JDesc?] = { val: None }
fn jdesc_JcCustomizersView() -> JDesc {
  match jdc_JcCustomizersView.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcCustomizersView", "views.admin.customizers", "class", jhas_JcCustomizersView, jdisp_JcCustomizersView, jr_no_new_instance)
      jdc_JcCustomizersView.val = Some(d)
      d.set_super(jdesc_JcHttpStoreComponentView())
      d.add_interface_name("JcDomNodeInterface")
      d.add_slot(Q_f__logUtil__CustomizersView, Null)
      d.add_slot(Q_f__commonStrings__CustomizersView, Null)
      d.add_slot(Q_f__customizersVector, Null)
      d.link()
      d
    }
  }
}
fn jss_JcCustomizersView() -> FixedArray[JV] raise JErr {
  ignore(s_JcCustomizersView_m_jclinit_0())
  jsv_JcCustomizersView
}
fn jhas_JcCustomizersView(s : Int) -> Bool {
  match s {
    Z_jinit__JcCustomizersView_1 | Z_jm__toXmlNode_1 | Z_jm__addDomNodeInterfaces_0 | Z_jm__view_0 => true
    _ => false
  }
}
fn jdisp_JcCustomizersView(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcCustomizersView_1 => i_JcCustomizersView_m_jinit__JcCustomizersView_1(this, a[0])
    Z_jm__toXmlNode_1 => i_JcCustomizersView_m_jm__toXmlNode_1(this, a[0])
    Z_jm__addDomNodeInterfaces_0 => i_JcCustomizersView_m_jm__addDomNodeInterfaces_0(this)
    Z_jm__view_0 => i_JcCustomizersView_m_jm__view_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcCustomizersView_m_jclinit_0() -> JV raise JErr {
  if !jci_JcCustomizersView.val {
    jci_JcCustomizersView.val = true
    ignore(s_JcHttpStoreComponentView_m_jclinit_0())
  }
  Null
}
fn s_JcCustomizersView_m_jnew_1(a1 : JV) -> JV raise JErr {
  let mut v_l__transformInfoInterface : JV = a1
  ignore(s_JcCustomizersView_m_jclinit_0())
  return { let jo1 = v_l__transformInfoInterface; ignore(s_JcCustomizersView_m_jclinit_0()); let jo2 = jr_alloc(jdesc_JcCustomizersView(), false); ignore(i_JcCustomizersView_m_jinit__JcCustomizersView_1(jo2, jo1)); jo2 }
  Null
}
fn i_JcCustomizersView_m_jinit__JcCustomizersView_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__transformInfoInterface : JV = a1
  ignore(i_JcHttpStoreComponentView_m_jinit__JcHttpStoreComponentView_1(this, v_l__transformInfoInterface))
  ignore(jr_setf(this, Q_f__logUtil__CustomizersView, s_JcLogUtil_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__commonStrings__CustomizersView, s_JcCommonStrings_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__customizersVector, jr_send(s_JcTransformInfoEntityBuilder_m_jm__getInstance_0(), Z_jm__getNames_1, [jr_send(jr_send(this, Z_jm__getWeblisketSession_0, []), Z_jm__getStoreName_0, [])])))
  Null
}
fn i_JcCustomizersView_m_jm__toXmlNode_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__document : JV = a1
  let mut v_l__node : JV = Null
  let mut v_l__unsortedCustomizerViewVector : JV = Null
  let mut v_l__size : JV = Null
  let mut v_l__index : JV = Null
  let mut v_l__viewName : JV = Null
  let mut v_l__objectArray : JV = Null
  let mut v_l__viewNameNode : JV = Null
  let mut v_l__e : JV = Null
  try {
    jr_may_raise()
    v_l__node = jr_send(v_l__document, Z_jm__createElement_1, [jss_JcTransformTemplateCustomizersData()[X_JcTransformTemplateCustomizersData_f_NAME]])
    v_l__unsortedCustomizerViewVector = s_JcBasicArrayListD_m_jnew_0()
    v_l__size = jr_send(jr_getf(this, Q_f__customizersVector), Z_jm__size_0, [])
    v_l__index = I(0L)
    jl1~: while jr_lt(v_l__index, v_l__size) {
      v_l__viewName = jr_send(jr_getf(this, Q_f__customizersVector), Z_jm__get_1, [v_l__index])
      if (((jr_gt(jr_send(v_l__viewName, Z_jm__indexOf_1, [jss_JcCustomizerTransformInfoData()[X_JcCustomizerTransformInfoData_f_NAME]]), I(0L)) && jr_gt(jr_send(v_l__viewName, Z_jm__indexOf_1, [jss_JcGLOBALS2()[X_JcGLOBALS2_f_EDIT]]), I(0L))) && jr_gt(jr_send(v_l__viewName, Z_jm__indexOf_1, [jr_getf(s_JcBodyData_m_jm__getInstance_0(), Q_f__VIEWNAMEKEY)]), I(0L))) && jr_gt(jr_send(v_l__viewName, Z_jm__indexOf_1, [jr_getf(s_JcTitleData_m_jm__getInstance_0(), Q_f__VIEWNAMEKEY)]), I(0L))) {
        ignore(jr_send(v_l__unsortedCustomizerViewVector, Z_jm__add_1, [v_l__viewName]))
      }
      v_l__index = jr_inc(v_l__index, 'i', I(1L))
    }
    v_l__objectArray = jr_send(v_l__unsortedCustomizerViewVector, Z_jm__toArray_0, [])
    ignore(s_JcArrays_m_jm__sort_2(v_l__objectArray, s_JcStringComparator_m_jnew_0()))
    v_l__index = I(0L)
    jl2~: while jr_lt(v_l__index, jr_alen(v_l__objectArray)) {
      v_l__viewName = jr_aget(v_l__objectArray, v_l__index)
      v_l__viewNameNode = s_JcModDomHelper_m_jm__createNameValueNodes_4(v_l__document, jss_JcTransformTemplateCustomizerData()[X_JcTransformTemplateCustomizerData_f_NAME], v_l__viewName, jr_send(s_JcTransformTemplateCustomizerUtil_m_jm__getInstance_0(), Z_jm__getPageNameHack_2, [v_l__viewName, jr_send(jr_send(this, Z_jm__getWeblisketSession_0, []), Z_jm__getStoreName_0, [])]))
      ignore(jr_send(v_l__node, Z_jm__appendChild_1, [v_l__viewNameNode]))
      v_l__index = jr_inc(v_l__index, 'i', I(1L))
    }
    return v_l__node
  } catch {
    JThrow(jex1) => {
      if jr_catch_match(jex1, ["JcException"]) {
        v_l__e = jex1
        if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__XSLLOGGINGERROR)])) {
          ignore(jr_send(jr_getf(this, Q_f__logUtil__CustomizersView), Z_jm__put_4, [jr_getf(jr_getf(this, Q_f__commonStrings__CustomizersView), Q_f__FAILURE), this, S("toXmlNode"), v_l__e]))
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
fn i_JcCustomizersView_m_jm__addDomNodeInterfaces_0(this : JV) -> JV raise JErr {
  ignore(jr_send(this, Z_jm__addDomNodeInterface_1, [this]))
  Null
}
fn i_JcCustomizersView_m_jm__view_0(this : JV) -> JV raise JErr {
  let mut v_l__e : JV = Null
  try {
    jr_may_raise()
    ignore(jr_send(this, Z_jm__addDomNodeInterfaces_0, []))
    return jr_supsend(this, jdesc_JcHttpStoreComponentView(), Z_jm__view_0, [])
  } catch {
    JThrow(jex1) => {
      if jr_catch_match(jex1, ["JcException"]) {
        v_l__e = jex1
        if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__TAGHELPERERROR)])) {
          ignore(jr_send(jr_getf(this, Q_f__logUtil__CustomizersView), Z_jm__put_4, [jr_getf(jr_getf(this, Q_f__commonStrings__CustomizersView), Q_f__EXCEPTION), this, S("view()"), v_l__e]))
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

