// Generated Code Do Not Modify

//@class JcGenericProfileCaptureWorkerFactory class
//@sel Z_jinit__JcGenericProfileCaptureWorkerFactory_0
let jsv_JcGenericProfileCaptureWorkerFactory : FixedArray[JV] = [Null]
let jci_JcGenericProfileCaptureWorkerFactory : Ref[Bool] = { val: false }
let jdc_JcGenericProfileCaptureWorkerFactory : Ref[JDesc?] = { val: None }
fn jdesc_JcGenericProfileCaptureWorkerFactory() -> JDesc {
  match jdc_JcGenericProfileCaptureWorkerFactory.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcGenericProfileCaptureWorkerFactory", "org.allbinary.input.automation.module.generic", "class", jhas_JcGenericProfileCaptureWorkerFactory, jdisp_JcGenericProfileCaptureWorkerFactory, jnewi_JcGenericProfileCaptureWorkerFactory)
      jdc_JcGenericProfileCaptureWorkerFactory.val = Some(d)
      d.set_super(jdesc_JObject())
      d.link()
      d
    }
  }
}
fn jss_JcGenericProfileCaptureWorkerFactory() -> FixedArray[JV] raise JErr {
  ignore(s_JcGenericProfileCaptureWorkerFactory_m_jclinit_0())
  jsv_JcGenericProfileCaptureWorkerFactory
}
fn jnewi_JcGenericProfileCaptureWorkerFactory() -> JV raise JErr {
  s_JcGenericProfileCaptureWorkerFactory_m_jnew_0()
}
fn jhas_JcGenericProfileCaptureWorkerFactory(s : Int) -> Bool {
  match s {
    Z_jinit__JcGenericProfileCaptureWorkerFactory_0 => true
    _ => false
  }
}
fn jdisp_JcGenericProfileCaptureWorkerFactory(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcGenericProfileCaptureWorkerFactory_0 => i_JcGenericProfileCaptureWorkerFactory_m_jinit__JcGenericProfileCaptureWorkerFactory_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcGenericProfileCaptureWorkerFactory_m_jclinit_0() -> JV raise JErr {
  if !jci_JcGenericProfileCaptureWorkerFactory.val {
    jci_JcGenericProfileCaptureWorkerFactory.val = true
  }
  Null
}
fn s_JcGenericProfileCaptureWorkerFactory_m_jnew_0() -> JV raise JErr {
  ignore(s_JcGenericProfileCaptureWorkerFactory_m_jclinit_0())
  return { ignore(s_JcGenericProfileCaptureWorkerFactory_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcGenericProfileCaptureWorkerFactory(), false); ignore(i_JcGenericProfileCaptureWorkerFactory_m_jinit__JcGenericProfileCaptureWorkerFactory_0(jo1)); jo1 }
  Null
}
fn i_JcGenericProfileCaptureWorkerFactory_m_jinit__JcGenericProfileCaptureWorkerFactory_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  Null
}
fn s_JcGenericProfileCaptureWorkerFactory_m_jm__getInstance_1(a1 : JV) -> JV raise JErr {
  let mut v_l__genericProfile : JV = a1
  let mut v_l__vector : JV = Null
  let mut v_l__size : JV = Null
  let mut v_l__index : JV = Null
  let mut v_l__genericProfileDataWorkerType : JV = Null
  ignore(s_JcGenericProfileCaptureWorkerFactory_m_jclinit_0())
  v_l__vector = jr_send(v_l__genericProfile, Z_jm__getGenericProfileDataWorkerTypeVector_0, [])
  v_l__size = jr_send(v_l__vector, Z_jm__size_0, [])
  v_l__index = I(0L)
  jl1~: while jr_lt(v_l__index, v_l__size) {
    v_l__genericProfileDataWorkerType = jr_send(v_l__vector, Z_jm__get_1, [v_l__index])
    if jr_jeq(v_l__genericProfileDataWorkerType, jss_JcGenericProfileDataWorkerType()[X_JcGenericProfileDataWorkerType_f_SCREEN__CAPTURE]) {
      return s_JcScreenCaptureImagesWorker_m_jnew_0()
    } else {
      if jr_jeq(v_l__genericProfileDataWorkerType, jss_JcGenericProfileDataWorkerType()[X_JcGenericProfileDataWorkerType_f_SAVED__CAPTURE]) {
        return s_JcSavedCaptureImagesWorker_m_jnew_1(v_l__genericProfileDataWorkerType)
      }
    }
    v_l__index = jr_inc(v_l__index, 'i', I(1L))
  }
  jr_throw(s_JcException_m_jnew_1(S("No CaptureWorkerInterface specified in GenericProfile")))
  Null
}

