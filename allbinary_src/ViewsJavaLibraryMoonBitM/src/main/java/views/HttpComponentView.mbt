// Generated Code Do Not Modify

//@class JcHttpComponentView class
//@sel Z_jinit__JcHttpComponentView_1
//@sel Z_jm__getTypeId_0
//@sel Z_jm__getTransformDocumentInterface_0
//@sel Z_jm__setTransformDocumentInterface_1
//@sel Z_jm__addDomNodeInterface_1
//@sel Z_jm__toXmlDoc_0
//@sel Z_jm__getDoc_0
//@sel Z_jm__view_0
//@sel Z_jm__getTransformInfoInterface_0
//@fld Q_f__logUtil__HttpComponentView
//@fld Q_f__abeClientInformation
//@fld Q_f__domNodeInterfaceVector
//@fld Q_f__transformDocumentInterface
//@fld Q_f__NO__TYPE
let jsv_JcHttpComponentView : FixedArray[JV] = [Null]
let jci_JcHttpComponentView : Ref[Bool] = { val: false }
let jdc_JcHttpComponentView : Ref[JDesc?] = { val: None }
fn jdesc_JcHttpComponentView() -> JDesc {
  match jdc_JcHttpComponentView.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcHttpComponentView", "views", "class", jhas_JcHttpComponentView, jdisp_JcHttpComponentView, jr_no_new_instance)
      jdc_JcHttpComponentView.val = Some(d)
      d.set_super(jdesc_JcTransformInfoHttpComposite())
      d.add_interface_name("JcTransformInterface")
      d.add_slot(Q_f__logUtil__HttpComponentView, Null)
      d.add_slot(Q_f__abeClientInformation, Null)
      d.add_slot(Q_f__domNodeInterfaceVector, Null)
      d.add_slot(Q_f__transformDocumentInterface, Null)
      d.add_slot(Q_f__NO__TYPE, I(0L))
      d.link()
      d
    }
  }
}
fn jss_JcHttpComponentView() -> FixedArray[JV] raise JErr {
  ignore(s_JcHttpComponentView_m_jclinit_0())
  jsv_JcHttpComponentView
}
fn jhas_JcHttpComponentView(s : Int) -> Bool {
  match s {
    Z_jinit__JcHttpComponentView_1 | Z_jm__getTypeId_0 | Z_jm__getTransformDocumentInterface_0 | Z_jm__setTransformDocumentInterface_1 | 
    Z_jm__addDomNodeInterface_1 | Z_jm__toXmlDoc_0 | Z_jm__getDoc_0 | Z_jm__view_0 | 
    Z_jm__getTransformInfoInterface_0 => true
    _ => false
  }
}
fn jdisp_JcHttpComponentView(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcHttpComponentView_1 => i_JcHttpComponentView_m_jinit__JcHttpComponentView_1(this, a[0])
    Z_jm__getTypeId_0 => i_JcHttpComponentView_m_jm__getTypeId_0(this)
    Z_jm__getTransformDocumentInterface_0 => i_JcHttpComponentView_m_jm__getTransformDocumentInterface_0(this)
    Z_jm__setTransformDocumentInterface_1 => i_JcHttpComponentView_m_jm__setTransformDocumentInterface_1(this, a[0])
    Z_jm__addDomNodeInterface_1 => i_JcHttpComponentView_m_jm__addDomNodeInterface_1(this, a[0])
    Z_jm__toXmlDoc_0 => i_JcHttpComponentView_m_jm__toXmlDoc_0(this)
    Z_jm__getDoc_0 => i_JcHttpComponentView_m_jm__getDoc_0(this)
    Z_jm__view_0 => i_JcHttpComponentView_m_jm__view_0(this)
    Z_jm__getTransformInfoInterface_0 => i_JcHttpComponentView_m_jm__getTransformInfoInterface_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcHttpComponentView_m_jclinit_0() -> JV raise JErr {
  if !jci_JcHttpComponentView.val {
    jci_JcHttpComponentView.val = true
    ignore(s_JcTransformInfoHttpComposite_m_jclinit_0())
  }
  Null
}
fn s_JcHttpComponentView_m_jnew_1(a1 : JV) -> JV raise JErr {
  let mut v_l__transformInfoInterface : JV = a1
  ignore(s_JcHttpComponentView_m_jclinit_0())
  return { let jo1 = v_l__transformInfoInterface; ignore(s_JcHttpComponentView_m_jclinit_0()); let jo2 = jr_alloc(jdesc_JcHttpComponentView(), false); ignore(i_JcHttpComponentView_m_jinit__JcHttpComponentView_1(jo2, jo1)); jo2 }
  Null
}
fn i_JcHttpComponentView_m_jinit__JcHttpComponentView_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__transformInfoInterface : JV = a1
  ignore(i_JcTransformInfoHttpComposite_m_jinit__JcTransformInfoHttpComposite_1(this, v_l__transformInfoInterface))
  ignore(jr_setf(this, Q_f__logUtil__HttpComponentView, s_JcLogUtil_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__abeClientInformation, s_JcServiceClientInformationInterfaceFactory_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__NO__TYPE, I(0L)))
  if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__VIEW)])) {
    ignore(jr_send(jr_getf(this, Q_f__logUtil__HttpComponentView), Z_jm__putF_3, [jr_cat(jr_str(S("View Name: ")), jr_str(jr_send(v_l__transformInfoInterface, Z_jm__getName_0, []))), this, jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__CONSTRUCTOR)]))
  }
  ignore(jr_setf(this, Q_f__domNodeInterfaceVector, s_JcBasicArrayListD_m_jnew_0()))
  ignore(jr_send(this, Z_jm__setTransformDocumentInterface_1, [s_JcTransformHttpRequestDocumentFactory_m_jm__getInstance_2(jr_send(this, Z_jm__getPageContext_0, []), jr_send(this, Z_jm__getWeblisketSession_0, []))]))
  Null
}
fn i_JcHttpComponentView_m_jm__getTypeId_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__NO__TYPE)
  Null
}
fn i_JcHttpComponentView_m_jm__getTransformDocumentInterface_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__transformDocumentInterface)
  Null
}
fn i_JcHttpComponentView_m_jm__setTransformDocumentInterface_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__transformDocumentInterface : JV = a1
  ignore(jr_setf(this, Q_f__transformDocumentInterface, v_l__transformDocumentInterface))
  Null
}
fn i_JcHttpComponentView_m_jm__addDomNodeInterface_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__domNodeInterface : JV = a1
  ignore(jr_send(jr_getf(this, Q_f__domNodeInterfaceVector), Z_jm__add_1, [v_l__domNodeInterface]))
  Null
}
fn i_JcHttpComponentView_m_jm__toXmlDoc_0(this : JV) -> JV raise JErr {
  let mut v_l__size : JV = Null
  let mut v_l__index : JV = Null
  let mut v_l__domNodeInterface : JV = Null
  let mut v_l__e : JV = Null
  try {
    jr_may_raise()
    v_l__size = jr_send(jr_getf(this, Q_f__domNodeInterfaceVector), Z_jm__size_0, [])
    v_l__index = I(0L)
    jl1~: while jr_lt(v_l__index, v_l__size) {
      v_l__domNodeInterface = jr_send(jr_getf(this, Q_f__domNodeInterfaceVector), Z_jm__get_1, [v_l__index])
      ignore(jr_send(jr_send(jr_getf(this, Q_f__transformDocumentInterface), Z_jm__getBaseNode_0, []), Z_jm__appendChild_1, [jr_send(v_l__domNodeInterface, Z_jm__toXmlNode_1, [jr_send(jr_getf(this, Q_f__transformDocumentInterface), Z_jm__getDoc_0, [])])]))
      v_l__index = jr_inc(v_l__index, 'i', I(1L))
    }
    return jr_send(jr_send(this, Z_jm__getTransformDocumentInterface_0, []), Z_jm__getDoc_0, [])
  } catch {
    JThrow(jex1) => {
      if jr_catch_match(jex1, ["JcException"]) {
        v_l__e = jex1
        if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__VIEWERROR)])) {
          ignore(jr_send(jr_getf(this, Q_f__logUtil__HttpComponentView), Z_jm__put_4, [jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__EXCEPTION), this, S("toXmlDoc()"), v_l__e]))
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
fn i_JcHttpComponentView_m_jm__getDoc_0(this : JV) -> JV raise JErr {
  let mut v_l__document : JV = Null
  let mut v_l__node : JV = Null
  let mut v_l__dataNode : JV = Null
  v_l__document = jr_send(jr_send(this, Z_jm__getTransformInfoInterface_0, []), Z_jm__getDataDocument_0, [])
  v_l__node = s_JcDomNodeHelper_m_jm__getFirstChildElement_1(v_l__document)
  if !jr_jeq(v_l__node, Null) {
    v_l__dataNode = jr_send(jr_send(jr_send(this, Z_jm__getTransformDocumentInterface_0, []), Z_jm__getDoc_0, []), Z_jm__importNode_2, [v_l__node, B(true)])
    if !jr_jeq(v_l__dataNode, Null) {
      ignore(jr_send(jr_send(jr_send(this, Z_jm__getTransformDocumentInterface_0, []), Z_jm__getBaseNode_0, []), Z_jm__appendChild_1, [v_l__dataNode]))
    }
  }
  return jr_send(jr_send(this, Z_jm__getTransformDocumentInterface_0, []), Z_jm__getDoc_0, [])
  Null
}
fn i_JcHttpComponentView_m_jm__view_0(this : JV) -> JV raise JErr {
  let mut v_l__success : JV = Null
  let mut v_l__result : JV = Null
  let mut v_l__e : JV = Null
  try {
    jr_may_raise()
    ignore(jr_send(this, Z_jm__toXmlDoc_0, []))
    v_l__success = s_JcXmlDocumentHelper_m_jm__toString_1(jr_send(this, Z_jm__getDoc_0, []))
    v_l__result = jr_send(s_JcBasicTransformer_m_jnew_2(jr_getf(this, Q_f__abeClientInformation), jr_send(this, Z_jm__getTransformInfoInterface_0, [])), Z_jm__translate_1, [v_l__success])
    return v_l__result
  } catch {
    JThrow(jex1) => {
      if jr_catch_match(jex1, ["JcException"]) {
        v_l__e = jex1
        if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__TAGHELPERERROR)])) {
          ignore(jr_send(jr_getf(this, Q_f__logUtil__HttpComponentView), Z_jm__put_4, [jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__EXCEPTION), this, S("view()"), v_l__e]))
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
fn i_JcHttpComponentView_m_jm__getTransformInfoInterface_0(this : JV) -> JV raise JErr {
  return jr_supsend(this, jdesc_JcTransformInfoHttpComposite(), Z_jm__getTransformInfoInterface_0, [])
  Null
}

