// Generated Code Do Not Modify

//@class JcAcceptableResponse class
//@sel Z_jinit__JcAcceptableResponse_3
//@fld Q_f__logUtil
//@fld Q_f__commonStrings
let jsv_JcAcceptableResponse : FixedArray[JV] = [Null]
let jci_JcAcceptableResponse : Ref[Bool] = { val: false }
let jdc_JcAcceptableResponse : Ref[JDesc?] = { val: None }
fn jdesc_JcAcceptableResponse() -> JDesc {
  match jdc_JcAcceptableResponse.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcAcceptableResponse", "org.allbinary.logic.communication.http", "class", jhas_JcAcceptableResponse, jdisp_JcAcceptableResponse, jr_no_new_instance)
      jdc_JcAcceptableResponse.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_slot(Q_f__logUtil, Null)
      d.add_slot(Q_f__commonStrings, Null)
      d.link()
      d
    }
  }
}
fn jss_JcAcceptableResponse() -> FixedArray[JV] raise JErr {
  ignore(s_JcAcceptableResponse_m_jclinit_0())
  jsv_JcAcceptableResponse
}
fn jhas_JcAcceptableResponse(s : Int) -> Bool {
  match s {
    Z_jinit__JcAcceptableResponse_3 => true
    _ => false
  }
}
fn jdisp_JcAcceptableResponse(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcAcceptableResponse_3 => i_JcAcceptableResponse_m_jinit__JcAcceptableResponse_3(this, a[0], a[1], a[2])
    _ => jr_no_method(this, s)
  }
}
fn s_JcAcceptableResponse_m_jclinit_0() -> JV raise JErr {
  if !jci_JcAcceptableResponse.val {
    jci_JcAcceptableResponse.val = true
  }
  Null
}
fn s_JcAcceptableResponse_m_jnew_3(a1 : JV, a2 : JV, a3 : JV) -> JV raise JErr {
  let mut v_l__candidate : JV = a1
  let mut v_l__tagName : JV = a2
  let mut v_l__index : JV = a3
  ignore(s_JcAcceptableResponse_m_jclinit_0())
  return { let jo1 = v_l__candidate; let jo2 = v_l__tagName; let jo3 = v_l__index; ignore(s_JcAcceptableResponse_m_jclinit_0()); let jo4 = jr_alloc(jdesc_JcAcceptableResponse(), false); ignore(i_JcAcceptableResponse_m_jinit__JcAcceptableResponse_3(jo4, jo1, jo2, jo3)); jo4 }
  Null
}
fn i_JcAcceptableResponse_m_jinit__JcAcceptableResponse_3(this : JV, a1 : JV, a2 : JV, a3 : JV) -> JV raise JErr {
  let mut v_l__candidate : JV = a1
  let mut v_l__tagName : JV = a2
  let mut v_l__index : JV = a3
  let mut v_l__acceptableResponseUtil : JV = Null
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__logUtil, s_JcLogUtil_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__commonStrings, s_JcCommonStrings_m_jm__getInstance_0()))
  ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [v_l__tagName, this, jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__CONSTRUCTOR)]))
  v_l__acceptableResponseUtil = s_JcAcceptableResponseUtil_m_jm__getInstance_0()
  ignore(jr_send(jr_getf(v_l__acceptableResponseUtil, Q_f__candidateVector), Z_jm__addAt_2, [v_l__index, v_l__candidate]))
  ignore(jr_send(jr_getf(v_l__acceptableResponseUtil, Q_f__tagNameVector), Z_jm__addAt_2, [v_l__index, v_l__tagName]))
  Null
}

