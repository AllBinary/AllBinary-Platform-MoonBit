// Generated Code Do Not Modify

//@class JcXmlRpcException class
//@sel Z_jinit__JcXmlRpcException_2
let jsv_JcXmlRpcException : FixedArray[JV] = [Null]
let jci_JcXmlRpcException : Ref[Bool] = { val: false }
let jdc_JcXmlRpcException : Ref[JDesc?] = { val: None }
fn jdesc_JcXmlRpcException() -> JDesc {
  match jdc_JcXmlRpcException.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcXmlRpcException", "org.apache.xmlrpc", "class", jhas_JcXmlRpcException, jdisp_JcXmlRpcException, jr_no_new_instance)
      jdc_JcXmlRpcException.val = Some(d)
      d.set_super(jdesc_JcException())
      d.link()
      d
    }
  }
}
fn jss_JcXmlRpcException() -> FixedArray[JV] raise JErr {
  ignore(s_JcXmlRpcException_m_jclinit_0())
  jsv_JcXmlRpcException
}
fn jhas_JcXmlRpcException(s : Int) -> Bool {
  match s {
    Z_jinit__JcXmlRpcException_2 => true
    _ => false
  }
}
fn jdisp_JcXmlRpcException(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcXmlRpcException_2 => i_JcXmlRpcException_m_jinit__JcXmlRpcException_2(this, a[0], a[1])
    _ => jr_no_method(this, s)
  }
}
fn s_JcXmlRpcException_m_jclinit_0() -> JV raise JErr {
  if !jci_JcXmlRpcException.val {
    jci_JcXmlRpcException.val = true
    ignore(s_JcException_m_jclinit_0())
  }
  Null
}
fn s_JcXmlRpcException_m_jnew_2(a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__code : JV = a1
  let mut v_l__message : JV = a2
  ignore(s_JcXmlRpcException_m_jclinit_0())
  return { let jo1 = v_l__code; let jo2 = v_l__message; ignore(s_JcXmlRpcException_m_jclinit_0()); let jo3 = jr_alloc(jdesc_JcXmlRpcException(), false); ignore(i_JcXmlRpcException_m_jinit__JcXmlRpcException_2(jo3, jo1, jo2)); jo3 }
  Null
}
fn i_JcXmlRpcException_m_jinit__JcXmlRpcException_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__code : JV = a1
  let mut v_l__message : JV = a2
  ignore(i_JcException_m_jinit__JcException_1(this, v_l__message))
  Null
}

