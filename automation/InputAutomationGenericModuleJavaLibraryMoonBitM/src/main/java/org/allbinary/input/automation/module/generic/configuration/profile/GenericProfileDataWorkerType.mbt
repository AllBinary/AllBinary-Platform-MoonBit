// Generated Code Do Not Modify

//@class JcGenericProfileDataWorkerType class
//@sel Z_jinit__JcGenericProfileDataWorkerType_1
//@sel Z_jm__getName_0
//@sel Z_jm__setName_1
//@sel Z_jm__toXmlNode_1
//@sel Z_jm__toString_0
//@fld Q_f__name
let jsv_JcGenericProfileDataWorkerType : FixedArray[JV] = [Null, Null, Null, Null, Null]
const X_JcGenericProfileDataWorkerType_f_hashMap : Int = 0
const X_JcGenericProfileDataWorkerType_f_SAVED__CAPTURE : Int = 1
const X_JcGenericProfileDataWorkerType_f_SCREEN__CAPTURE : Int = 2
const X_JcGenericProfileDataWorkerType_f_COMPARISON : Int = 3
const X_JcGenericProfileDataWorkerType_f_MOTION : Int = 4
let jci_JcGenericProfileDataWorkerType : Ref[Bool] = { val: false }
let jdc_JcGenericProfileDataWorkerType : Ref[JDesc?] = { val: None }
fn jdesc_JcGenericProfileDataWorkerType() -> JDesc {
  match jdc_JcGenericProfileDataWorkerType.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcGenericProfileDataWorkerType", "org.allbinary.input.automation.module.generic.configuration.profile", "class", jhas_JcGenericProfileDataWorkerType, jdisp_JcGenericProfileDataWorkerType, jr_no_new_instance)
      jdc_JcGenericProfileDataWorkerType.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_interface_name("JcGenericProfileDataWorkerTypeInterface")
      d.add_slot(Q_f__name, Null)
      d.link()
      d
    }
  }
}
fn jss_JcGenericProfileDataWorkerType() -> FixedArray[JV] raise JErr {
  ignore(s_JcGenericProfileDataWorkerType_m_jclinit_0())
  jsv_JcGenericProfileDataWorkerType
}
fn jhas_JcGenericProfileDataWorkerType(s : Int) -> Bool {
  match s {
    Z_jinit__JcGenericProfileDataWorkerType_1 | Z_jm__getName_0 | Z_jm__setName_1 | Z_jm__toXmlNode_1 | 
    Z_jm__toString_0 => true
    _ => false
  }
}
fn jdisp_JcGenericProfileDataWorkerType(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcGenericProfileDataWorkerType_1 => i_JcGenericProfileDataWorkerType_m_jinit__JcGenericProfileDataWorkerType_1(this, a[0])
    Z_jm__getName_0 => i_JcGenericProfileDataWorkerType_m_jm__getName_0(this)
    Z_jm__setName_1 => i_JcGenericProfileDataWorkerType_m_jm__setName_1(this, a[0])
    Z_jm__toXmlNode_1 => i_JcGenericProfileDataWorkerType_m_jm__toXmlNode_1(this, a[0])
    Z_jm__toString_0 => i_JcGenericProfileDataWorkerType_m_jm__toString_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcGenericProfileDataWorkerType_m_jclinit_0() -> JV raise JErr {
  if !jci_JcGenericProfileDataWorkerType.val {
    jci_JcGenericProfileDataWorkerType.val = true
    ignore(jr_sput(jsv_JcGenericProfileDataWorkerType, X_JcGenericProfileDataWorkerType_f_hashMap, jr_send(s_JcStdUtil_m_jm__getInstance_0(), Z_jm__createHashMap_0, [])))
    ignore(jr_sput(jsv_JcGenericProfileDataWorkerType, X_JcGenericProfileDataWorkerType_f_SAVED__CAPTURE, jss_JcSavedCaptureGenericProfileDataWorkerType()[X_JcSavedCaptureGenericProfileDataWorkerType_f_SAVED__CAPTURE]))
    ignore(jr_sput(jsv_JcGenericProfileDataWorkerType, X_JcGenericProfileDataWorkerType_f_SCREEN__CAPTURE, s_JcGenericProfileDataWorkerType_m_jnew_1(jr_cat(jr_str(S("Screen ")), jr_str(jr_send(jss_JcInputImageType()[X_JcInputImageType_f_CAPTURE], Z_jm__getName_0, []))))))
    ignore(jr_sput(jsv_JcGenericProfileDataWorkerType, X_JcGenericProfileDataWorkerType_f_COMPARISON, s_JcGenericProfileDataWorkerType_m_jnew_1(jr_send(jss_JcInputImageType()[X_JcInputImageType_f_COMPARISON], Z_jm__getName_0, []))))
    ignore(jr_sput(jsv_JcGenericProfileDataWorkerType, X_JcGenericProfileDataWorkerType_f_MOTION, s_JcGenericProfileDataWorkerType_m_jnew_1(jr_send(jss_JcInputImageType()[X_JcInputImageType_f_MOTION], Z_jm__getName_0, []))))
  }
  Null
}
fn s_JcGenericProfileDataWorkerType_m_jnew_1(a1 : JV) -> JV raise JErr {
  let mut v_l__name : JV = a1
  ignore(s_JcGenericProfileDataWorkerType_m_jclinit_0())
  return { let jo1 = v_l__name; ignore(s_JcGenericProfileDataWorkerType_m_jclinit_0()); let jo2 = jr_alloc(jdesc_JcGenericProfileDataWorkerType(), false); ignore(i_JcGenericProfileDataWorkerType_m_jinit__JcGenericProfileDataWorkerType_1(jo2, jo1)); jo2 }
  Null
}
fn i_JcGenericProfileDataWorkerType_m_jinit__JcGenericProfileDataWorkerType_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__name : JV = a1
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_send(this, Z_jm__setName_1, [v_l__name]))
  ignore(jr_send(jsv_JcGenericProfileDataWorkerType[X_JcGenericProfileDataWorkerType_f_hashMap], Z_jm__put_2, [jr_send(this, Z_jm__getName_0, []), this]))
  Null
}
fn i_JcGenericProfileDataWorkerType_m_jm__getName_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__name)
  Null
}
fn i_JcGenericProfileDataWorkerType_m_jm__setName_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__name : JV = a1
  ignore(jr_setf(this, Q_f__name, v_l__name))
  Null
}
fn i_JcGenericProfileDataWorkerType_m_jm__toXmlNode_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__document : JV = a1
  let mut v_l__node : JV = Null
  v_l__node = s_JcModDomHelper_m_jm__createTextNode_3(v_l__document, jss_JcGenericProfileDataWorkerData()[X_JcGenericProfileDataWorkerData_f_NAME], jr_getf(this, Q_f__name))
  return v_l__node
  Null
}
fn i_JcGenericProfileDataWorkerType_m_jm__toString_0(this : JV) -> JV raise JErr {
  return jr_cat(jr_str(S("GenericProfileDataWorkerType: ")), jr_str(jr_send(this, Z_jm__getName_0, [])))
  Null
}
fn s_JcGenericProfileDataWorkerType_m_jm__getInstance_1(a1 : JV) -> JV raise JErr {
  let mut v_l__node : JV = a1
  let mut v_l__name : JV = Null
  ignore(s_JcGenericProfileDataWorkerType_m_jclinit_0())
  v_l__name = s_JcDomNodeHelper_m_jm__getTextNodeValue_1(v_l__node)
  return jr_send(jsv_JcGenericProfileDataWorkerType[X_JcGenericProfileDataWorkerType_f_hashMap], Z_jm__get_1, [v_l__name])
  Null
}

