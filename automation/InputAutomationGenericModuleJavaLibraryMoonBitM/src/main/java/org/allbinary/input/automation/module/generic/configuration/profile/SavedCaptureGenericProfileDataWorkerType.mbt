// Generated Code Do Not Modify

//@class JcSavedCaptureGenericProfileDataWorkerType class
//@sel Z_jinit__JcSavedCaptureGenericProfileDataWorkerType_3
//@sel Z_jm__getPath_0
//@sel Z_jm__setPath_1
//@sel Z_jm__getLastFrame_0
//@sel Z_jm__setLastFrame_1
//@fld Q_f__path
//@fld Q_f__lastFrame
let jsv_JcSavedCaptureGenericProfileDataWorkerType : FixedArray[JV] = [Null]
const X_JcSavedCaptureGenericProfileDataWorkerType_f_SAVED__CAPTURE : Int = 0
let jci_JcSavedCaptureGenericProfileDataWorkerType : Ref[Bool] = { val: false }
let jdc_JcSavedCaptureGenericProfileDataWorkerType : Ref[JDesc?] = { val: None }
fn jdesc_JcSavedCaptureGenericProfileDataWorkerType() -> JDesc {
  match jdc_JcSavedCaptureGenericProfileDataWorkerType.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcSavedCaptureGenericProfileDataWorkerType", "org.allbinary.input.automation.module.generic.configuration.profile", "class", jhas_JcSavedCaptureGenericProfileDataWorkerType, jdisp_JcSavedCaptureGenericProfileDataWorkerType, jr_no_new_instance)
      jdc_JcSavedCaptureGenericProfileDataWorkerType.val = Some(d)
      d.set_super(jdesc_JcGenericProfileDataWorkerType())
      d.add_slot(Q_f__path, Null)
      d.add_slot(Q_f__lastFrame, I(0L))
      d.link()
      d
    }
  }
}
fn jss_JcSavedCaptureGenericProfileDataWorkerType() -> FixedArray[JV] raise JErr {
  ignore(s_JcSavedCaptureGenericProfileDataWorkerType_m_jclinit_0())
  jsv_JcSavedCaptureGenericProfileDataWorkerType
}
fn jhas_JcSavedCaptureGenericProfileDataWorkerType(s : Int) -> Bool {
  match s {
    Z_jinit__JcSavedCaptureGenericProfileDataWorkerType_3 | Z_jm__getPath_0 | Z_jm__setPath_1 | Z_jm__getLastFrame_0 | 
    Z_jm__setLastFrame_1 => true
    _ => false
  }
}
fn jdisp_JcSavedCaptureGenericProfileDataWorkerType(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcSavedCaptureGenericProfileDataWorkerType_3 => i_JcSavedCaptureGenericProfileDataWorkerType_m_jinit__JcSavedCaptureGenericProfileDataWorkerType_3(this, a[0], a[1], a[2])
    Z_jm__getPath_0 => i_JcSavedCaptureGenericProfileDataWorkerType_m_jm__getPath_0(this)
    Z_jm__setPath_1 => i_JcSavedCaptureGenericProfileDataWorkerType_m_jm__setPath_1(this, a[0])
    Z_jm__getLastFrame_0 => i_JcSavedCaptureGenericProfileDataWorkerType_m_jm__getLastFrame_0(this)
    Z_jm__setLastFrame_1 => i_JcSavedCaptureGenericProfileDataWorkerType_m_jm__setLastFrame_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn s_JcSavedCaptureGenericProfileDataWorkerType_m_jclinit_0() -> JV raise JErr {
  if !jci_JcSavedCaptureGenericProfileDataWorkerType.val {
    jci_JcSavedCaptureGenericProfileDataWorkerType.val = true
    ignore(s_JcGenericProfileDataWorkerType_m_jclinit_0())
    ignore(jr_sput(jsv_JcSavedCaptureGenericProfileDataWorkerType, X_JcSavedCaptureGenericProfileDataWorkerType_f_SAVED__CAPTURE, s_JcSavedCaptureGenericProfileDataWorkerType_m_jnew_3(jr_cat(jr_str(S("Saved ")), jr_str(jr_send(jss_JcInputImageType()[X_JcInputImageType_f_CAPTURE], Z_jm__getName_0, []))), S("c:\\share\\captures\\2\\"), I(100L))))
  }
  Null
}
fn s_JcSavedCaptureGenericProfileDataWorkerType_m_jnew_3(a1 : JV, a2 : JV, a3 : JV) -> JV raise JErr {
  let mut v_l__name : JV = a1
  let mut v_l__path : JV = a2
  let mut v_l__lastFrame : JV = a3
  ignore(s_JcSavedCaptureGenericProfileDataWorkerType_m_jclinit_0())
  return { let jo1 = v_l__name; let jo2 = v_l__path; let jo3 = v_l__lastFrame; ignore(s_JcSavedCaptureGenericProfileDataWorkerType_m_jclinit_0()); let jo4 = jr_alloc(jdesc_JcSavedCaptureGenericProfileDataWorkerType(), false); ignore(i_JcSavedCaptureGenericProfileDataWorkerType_m_jinit__JcSavedCaptureGenericProfileDataWorkerType_3(jo4, jo1, jo2, jo3)); jo4 }
  Null
}
fn i_JcSavedCaptureGenericProfileDataWorkerType_m_jinit__JcSavedCaptureGenericProfileDataWorkerType_3(this : JV, a1 : JV, a2 : JV, a3 : JV) -> JV raise JErr {
  let mut v_l__name : JV = a1
  let mut v_l__path : JV = a2
  let mut v_l__lastFrame : JV = a3
  ignore(i_JcGenericProfileDataWorkerType_m_jinit__JcGenericProfileDataWorkerType_1(this, v_l__name))
  ignore(jr_send(this, Z_jm__setPath_1, [v_l__path]))
  ignore(jr_send(this, Z_jm__setLastFrame_1, [v_l__lastFrame]))
  Null
}
fn i_JcSavedCaptureGenericProfileDataWorkerType_m_jm__getPath_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__path)
  Null
}
fn i_JcSavedCaptureGenericProfileDataWorkerType_m_jm__setPath_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__path : JV = a1
  ignore(jr_setf(this, Q_f__path, v_l__path))
  Null
}
fn i_JcSavedCaptureGenericProfileDataWorkerType_m_jm__getLastFrame_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__lastFrame)
  Null
}
fn i_JcSavedCaptureGenericProfileDataWorkerType_m_jm__setLastFrame_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__lastFrame : JV = a1
  ignore(jr_setf(this, Q_f__lastFrame, v_l__lastFrame))
  Null
}

