// Generated Code Do Not Modify

//@class JcCustomUriTransformView class
//@sel Z_jinit__JcCustomUriTransformView_1
//@sel Z_jm__getTypeId_0
//@sel Z_jm__getTransformInfoInterface_0
//@sel Z_jm__setTransformInfoInterface_1
//@sel Z_jm__getTransformDocumentInterface_0
//@sel Z_jm__setTransformDocumentInterface_1
//@sel Z_jm__toXmlDoc_0
//@sel Z_jm__getDoc_0
//@sel Z_jm__view_0
//@fld Q_f__logUtil
//@fld Q_f__commonStrings
//@fld Q_f__abeClientInformation
//@fld Q_f__transformInfoInterface
//@fld Q_f__transformDocumentInterface
//@fld Q_f__NO__TYPE
let jsv_JcCustomUriTransformView : FixedArray[JV] = [Null]
let jci_JcCustomUriTransformView : Ref[Bool] = { val: false }
let jdc_JcCustomUriTransformView : Ref[JDesc?] = { val: None }
fn jdesc_JcCustomUriTransformView() -> JDesc {
  match jdc_JcCustomUriTransformView.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcCustomUriTransformView", "views", "class", jhas_JcCustomUriTransformView, jdisp_JcCustomUriTransformView, jr_no_new_instance)
      jdc_JcCustomUriTransformView.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_interface_name("JcTransformInterface")
      d.add_slot(Q_f__logUtil, Null)
      d.add_slot(Q_f__commonStrings, Null)
      d.add_slot(Q_f__abeClientInformation, Null)
      d.add_slot(Q_f__transformInfoInterface, Null)
      d.add_slot(Q_f__transformDocumentInterface, Null)
      d.add_slot(Q_f__NO__TYPE, I(0L))
      d.link()
      d
    }
  }
}
fn jss_JcCustomUriTransformView() -> FixedArray[JV] raise JErr {
  ignore(s_JcCustomUriTransformView_m_jclinit_0())
  jsv_JcCustomUriTransformView
}
fn jhas_JcCustomUriTransformView(s : Int) -> Bool {
  match s {
    Z_jinit__JcCustomUriTransformView_1 | Z_jm__getTypeId_0 | Z_jm__getTransformInfoInterface_0 | Z_jm__setTransformInfoInterface_1 | 
    Z_jm__getTransformDocumentInterface_0 | Z_jm__setTransformDocumentInterface_1 | Z_jm__toXmlDoc_0 | Z_jm__getDoc_0 | 
    Z_jm__view_0 => true
    _ => false
  }
}
fn jdisp_JcCustomUriTransformView(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcCustomUriTransformView_1 => i_JcCustomUriTransformView_m_jinit__JcCustomUriTransformView_1(this, a[0])
    Z_jm__getTypeId_0 => i_JcCustomUriTransformView_m_jm__getTypeId_0(this)
    Z_jm__getTransformInfoInterface_0 => i_JcCustomUriTransformView_m_jm__getTransformInfoInterface_0(this)
    Z_jm__setTransformInfoInterface_1 => i_JcCustomUriTransformView_m_jm__setTransformInfoInterface_1(this, a[0])
    Z_jm__getTransformDocumentInterface_0 => i_JcCustomUriTransformView_m_jm__getTransformDocumentInterface_0(this)
    Z_jm__setTransformDocumentInterface_1 => i_JcCustomUriTransformView_m_jm__setTransformDocumentInterface_1(this, a[0])
    Z_jm__toXmlDoc_0 => i_JcCustomUriTransformView_m_jm__toXmlDoc_0(this)
    Z_jm__getDoc_0 => i_JcCustomUriTransformView_m_jm__getDoc_0(this)
    Z_jm__view_0 => i_JcCustomUriTransformView_m_jm__view_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcCustomUriTransformView_m_jclinit_0() -> JV raise JErr {
  if !jci_JcCustomUriTransformView.val {
    jci_JcCustomUriTransformView.val = true
  }
  Null
}
fn s_JcCustomUriTransformView_m_jnew_1(a1 : JV) -> JV raise JErr {
  let mut v_l__transformInfoInterface : JV = a1
  ignore(s_JcCustomUriTransformView_m_jclinit_0())
  return { let jo1 = v_l__transformInfoInterface; ignore(s_JcCustomUriTransformView_m_jclinit_0()); let jo2 = jr_alloc(jdesc_JcCustomUriTransformView(), false); ignore(i_JcCustomUriTransformView_m_jinit__JcCustomUriTransformView_1(jo2, jo1)); jo2 }
  Null
}
fn i_JcCustomUriTransformView_m_jinit__JcCustomUriTransformView_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__transformInfoInterface : JV = a1
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__logUtil, s_JcLogUtil_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__commonStrings, s_JcCommonStrings_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__abeClientInformation, s_JcServiceClientInformationInterfaceFactory_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__NO__TYPE, I(0L)))
  if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__VIEW)])) {
    ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [jr_cat(jr_str(S("View Name: ")), jr_str(jr_send(v_l__transformInfoInterface, Z_jm__getName_0, []))), this, jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__CONSTRUCTOR)]))
  }
  ignore(jr_send(this, Z_jm__setTransformInfoInterface_1, [v_l__transformInfoInterface]))
  ignore(jr_send(this, Z_jm__setTransformDocumentInterface_1, [s_JcTransformDocumentFactory_m_jm__getInstance_0()]))
  Null
}
fn i_JcCustomUriTransformView_m_jm__getTypeId_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__NO__TYPE)
  Null
}
fn i_JcCustomUriTransformView_m_jm__getTransformInfoInterface_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__transformInfoInterface)
  Null
}
fn i_JcCustomUriTransformView_m_jm__setTransformInfoInterface_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__transformInfoInterface : JV = a1
  ignore(jr_setf(this, Q_f__transformInfoInterface, v_l__transformInfoInterface))
  Null
}
fn i_JcCustomUriTransformView_m_jm__getTransformDocumentInterface_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__transformDocumentInterface)
  Null
}
fn i_JcCustomUriTransformView_m_jm__setTransformDocumentInterface_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__transformDocumentInterface : JV = a1
  ignore(jr_setf(this, Q_f__transformDocumentInterface, v_l__transformDocumentInterface))
  Null
}
fn i_JcCustomUriTransformView_m_jm__toXmlDoc_0(this : JV) -> JV raise JErr {
  return jr_send(jr_getf(this, Q_f__transformDocumentInterface), Z_jm__getDoc_0, [])
  Null
}
fn i_JcCustomUriTransformView_m_jm__getDoc_0(this : JV) -> JV raise JErr {
  let mut v_l__document : JV = Null
  let mut v_l__dataNode : JV = Null
  v_l__document = jr_send(jr_send(this, Z_jm__getTransformInfoInterface_0, []), Z_jm__getDataDocument_0, [])
  v_l__dataNode = jr_send(jr_send(jr_send(this, Z_jm__getTransformDocumentInterface_0, []), Z_jm__getDoc_0, []), Z_jm__importNode_2, [jr_send(v_l__document, Z_jm__getFirstChild_0, []), B(true)])
  if !jr_jeq(v_l__dataNode, Null) {
    ignore(jr_send(jr_send(jr_send(this, Z_jm__getTransformDocumentInterface_0, []), Z_jm__getBaseNode_0, []), Z_jm__appendChild_1, [v_l__dataNode]))
  }
  return jr_send(jr_send(this, Z_jm__getTransformDocumentInterface_0, []), Z_jm__getDoc_0, [])
  Null
}
fn i_JcCustomUriTransformView_m_jm__view_0(this : JV) -> JV raise JErr {
  let mut v_l__success : JV = Null
  let mut v_l__result : JV = Null
  let mut v_l__e : JV = Null
  try {
    jr_may_raise()
    v_l__success = s_JcXmlDocumentHelper_m_jm__toString_1(jr_send(this, Z_jm__getDoc_0, []))
    v_l__result = jr_send(s_JcTransformInfoCustomUriTransformer_m_jnew_2(jr_getf(this, Q_f__abeClientInformation), jr_send(this, Z_jm__getTransformInfoInterface_0, [])), Z_jm__translate_1, [v_l__success])
    return v_l__result
  } catch {
    JThrow(jex1) => {
      if jr_catch_match(jex1, ["JcException"]) {
        v_l__e = jex1
        if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__VIEWERROR)])) {
          ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__put_4, [jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__EXCEPTION), this, S("view()"), v_l__e]))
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

