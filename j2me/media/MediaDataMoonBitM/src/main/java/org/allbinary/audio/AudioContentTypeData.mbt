// Generated Code Do Not Modify

//@class JcAudioContentTypeData class
//@sel Z_jinit__JcAudioContentTypeData_1
//@sel Z_jm__getName_0
//@fld Q_f__name
let jsv_JcAudioContentTypeData : FixedArray[JV] = [Null]
let jci_JcAudioContentTypeData : Ref[Bool] = { val: false }
let jdc_JcAudioContentTypeData : Ref[JDesc?] = { val: None }
fn jdesc_JcAudioContentTypeData() -> JDesc {
  match jdc_JcAudioContentTypeData.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcAudioContentTypeData", "org.allbinary.audio", "class", jhas_JcAudioContentTypeData, jdisp_JcAudioContentTypeData, jr_no_new_instance)
      jdc_JcAudioContentTypeData.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_slot(Q_f__name, Null)
      d.link()
      d
    }
  }
}
fn jss_JcAudioContentTypeData() -> FixedArray[JV] raise JErr {
  ignore(s_JcAudioContentTypeData_m_jclinit_0())
  jsv_JcAudioContentTypeData
}
fn jhas_JcAudioContentTypeData(s : Int) -> Bool {
  match s {
    Z_jinit__JcAudioContentTypeData_1 | Z_jm__getName_0 => true
    _ => false
  }
}
fn jdisp_JcAudioContentTypeData(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcAudioContentTypeData_1 => i_JcAudioContentTypeData_m_jinit__JcAudioContentTypeData_1(this, a[0])
    Z_jm__getName_0 => i_JcAudioContentTypeData_m_jm__getName_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcAudioContentTypeData_m_jclinit_0() -> JV raise JErr {
  if !jci_JcAudioContentTypeData.val {
    jci_JcAudioContentTypeData.val = true
  }
  Null
}
fn s_JcAudioContentTypeData_m_jnew_1(a1 : JV) -> JV raise JErr {
  let mut v_l__name : JV = a1
  ignore(s_JcAudioContentTypeData_m_jclinit_0())
  return { let jo1 = v_l__name; ignore(s_JcAudioContentTypeData_m_jclinit_0()); let jo2 = jr_alloc(jdesc_JcAudioContentTypeData(), false); ignore(i_JcAudioContentTypeData_m_jinit__JcAudioContentTypeData_1(jo2, jo1)); jo2 }
  Null
}
fn i_JcAudioContentTypeData_m_jinit__JcAudioContentTypeData_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__name : JV = a1
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__name, v_l__name))
  Null
}
fn i_JcAudioContentTypeData_m_jm__getName_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__name)
  Null
}

