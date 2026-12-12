// Generated Code Do Not Modify

//@class JcViewHelper class
//@sel Z_jinit__JcViewHelper_2
//@sel Z_jm__getTypeId_0
//@sel Z_jm__view_0
//@sel Z_jm__toXmlDoc_0
//@sel Z_jm__getViewObject_0
//@sel Z_jm__getTransformInfoInterface_0
//@sel Z_jm__getTransformDocumentInterface_0
//@sel Z_jm__setTransformDocumentInterface_1
//@fld Q_f__logUtil
//@fld Q_f__commonStrings
//@fld Q_f__abeClientInformation
//@fld Q_f__componentInterface
//@fld Q_f__NO__TYPE
let jsv_JcViewHelper : FixedArray[JV] = [Null]
let jci_JcViewHelper : Ref[Bool] = { val: false }
let jdc_JcViewHelper : Ref[JDesc?] = { val: None }
fn jdesc_JcViewHelper() -> JDesc {
  match jdc_JcViewHelper.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcViewHelper", "taghelpers", "class", jhas_JcViewHelper, jdisp_JcViewHelper, jr_no_new_instance)
      jdc_JcViewHelper.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_interface_name("JcTransformInterface")
      d.add_slot(Q_f__logUtil, Null)
      d.add_slot(Q_f__commonStrings, Null)
      d.add_slot(Q_f__abeClientInformation, Null)
      d.add_slot(Q_f__componentInterface, Null)
      d.add_slot(Q_f__NO__TYPE, I(0L))
      d.link()
      d
    }
  }
}
fn jss_JcViewHelper() -> FixedArray[JV] raise JErr {
  ignore(s_JcViewHelper_m_jclinit_0())
  jsv_JcViewHelper
}
fn jhas_JcViewHelper(s : Int) -> Bool {
  match s {
    Z_jinit__JcViewHelper_2 | Z_jm__getTypeId_0 | Z_jm__view_0 | Z_jm__toXmlDoc_0 | 
    Z_jm__getViewObject_0 | Z_jm__getTransformInfoInterface_0 | Z_jm__getTransformDocumentInterface_0 | Z_jm__setTransformDocumentInterface_1 => true
    _ => false
  }
}
fn jdisp_JcViewHelper(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcViewHelper_2 => i_JcViewHelper_m_jinit__JcViewHelper_2(this, a[0], a[1])
    Z_jm__getTypeId_0 => i_JcViewHelper_m_jm__getTypeId_0(this)
    Z_jm__view_0 => i_JcViewHelper_m_jm__view_0(this)
    Z_jm__toXmlDoc_0 => i_JcViewHelper_m_jm__toXmlDoc_0(this)
    Z_jm__getViewObject_0 => i_JcViewHelper_m_jm__getViewObject_0(this)
    Z_jm__getTransformInfoInterface_0 => i_JcViewHelper_m_jm__getTransformInfoInterface_0(this)
    Z_jm__getTransformDocumentInterface_0 => i_JcViewHelper_m_jm__getTransformDocumentInterface_0(this)
    Z_jm__setTransformDocumentInterface_1 => i_JcViewHelper_m_jm__setTransformDocumentInterface_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn s_JcViewHelper_m_jclinit_0() -> JV raise JErr {
  if !jci_JcViewHelper.val {
    jci_JcViewHelper.val = true
  }
  Null
}
fn s_JcViewHelper_m_jnew_2(a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__hashMap : JV = a1
  let mut v_l__pageContext : JV = a2
  ignore(s_JcViewHelper_m_jclinit_0())
  return { let jo1 = v_l__hashMap; let jo2 = v_l__pageContext; ignore(s_JcViewHelper_m_jclinit_0()); let jo3 = jr_alloc(jdesc_JcViewHelper(), false); ignore(i_JcViewHelper_m_jinit__JcViewHelper_2(jo3, jo1, jo2)); jo3 }
  Null
}
fn i_JcViewHelper_m_jinit__JcViewHelper_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__hashMap : JV = a1
  let mut v_l__pageContext : JV = a2
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__logUtil, s_JcLogUtil_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__commonStrings, s_JcCommonStrings_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__abeClientInformation, s_JcServiceClientInformationInterfaceFactory_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__NO__TYPE, I(0L)))
  ignore(jr_setf(this, Q_f__componentInterface, jr_send(s_JcTransformFactory_m_jm__getInstance_0(), Z_jm__getInstance_3, [jr_getf(this, Q_f__abeClientInformation), v_l__hashMap, v_l__pageContext])))
  Null
}
fn i_JcViewHelper_m_jm__getTypeId_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__NO__TYPE)
  Null
}
fn i_JcViewHelper_m_jm__view_0(this : JV) -> JV raise JErr {
  let mut v_l__e : JV = Null
  let mut v_l__error : JV = Null
  try {
    jr_may_raise()
    return jr_send(jr_getf(this, Q_f__componentInterface), Z_jm__view_0, [])
  } catch {
    JThrow(jex1) => {
      if jr_catch_match(jex1, ["JcException"]) {
        v_l__e = jex1
        v_l__error = S("Failed to View: ")
        if !jr_jeq(jr_getf(this, Q_f__componentInterface), Null) {
          v_l__error = jr_cat(jr_str(v_l__error), jr_str(jr_send(jr_send(jr_getf(this, Q_f__componentInterface), Z_jm__getClass_0, []), Z_jm__getName_0, [])))
        } else {
          v_l__error = jr_cat(jr_str(v_l__error), jr_str(S("Unknown")))
        }
        if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__SQLTAGSERROR)])) {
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
fn i_JcViewHelper_m_jm__toXmlDoc_0(this : JV) -> JV raise JErr {
  let mut v_l__e : JV = Null
  let mut v_l__error : JV = Null
  try {
    jr_may_raise()
    jr_throw(s_JcException_m_jnew_1(jr_cat(jr_str(S("Hmm: ")), jr_str(jr_send(jr_send(jr_getf(this, Q_f__componentInterface), Z_jm__getTransformDocumentInterface_0, []), Z_jm__getDoc_0, [])))))
  } catch {
    JThrow(jex1) => {
      if jr_catch_match(jex1, ["JcException"]) {
        v_l__e = jex1
        v_l__error = S("Failed to View: ")
        if !jr_jeq(jr_getf(this, Q_f__componentInterface), Null) {
          v_l__error = jr_cat(jr_str(v_l__error), jr_str(jr_send(jr_send(jr_getf(this, Q_f__componentInterface), Z_jm__getClass_0, []), Z_jm__getName_0, [])))
        } else {
          v_l__error = jr_cat(jr_str(v_l__error), jr_str(S("Unknown")))
        }
        if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__SQLTAGSERROR)])) {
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
fn i_JcViewHelper_m_jm__getViewObject_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__componentInterface)
  Null
}
fn i_JcViewHelper_m_jm__getTransformInfoInterface_0(this : JV) -> JV raise JErr {
  return jr_send(jr_getf(this, Q_f__componentInterface), Z_jm__getTransformInfoInterface_0, [])
  Null
}
fn i_JcViewHelper_m_jm__getTransformDocumentInterface_0(this : JV) -> JV raise JErr {
  return Null
  Null
}
fn i_JcViewHelper_m_jm__setTransformDocumentInterface_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__viewDocumentInterface : JV = a1
  return Null
  Null
}

