// Generated Code Do Not Modify

//@class JcXmlRpcHandler interface
//@sel Z_jm__execute_2
let jsv_JcXmlRpcHandler : FixedArray[JV] = [Null]
let jci_JcXmlRpcHandler : Ref[Bool] = { val: false }
let jdc_JcXmlRpcHandler : Ref[JDesc?] = { val: None }
fn jdesc_JcXmlRpcHandler() -> JDesc {
  match jdc_JcXmlRpcHandler.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcXmlRpcHandler", "org.apache.xmlrpc", "interface", jhas_JcXmlRpcHandler, jdisp_JcXmlRpcHandler, jr_no_new_instance)
      jdc_JcXmlRpcHandler.val = Some(d)
      d.set_super(jdesc_JObject())
      d.link()
      d
    }
  }
}
fn jss_JcXmlRpcHandler() -> FixedArray[JV] raise JErr {
  ignore(s_JcXmlRpcHandler_m_jclinit_0())
  jsv_JcXmlRpcHandler
}
fn jhas_JcXmlRpcHandler(s : Int) -> Bool {
  match s {
    Z_jm__execute_2 => true
    _ => false
  }
}
fn jdisp_JcXmlRpcHandler(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jm__execute_2 => i_JcXmlRpcHandler_m_jm__execute_2(this, a[0], a[1])
    _ => jr_no_method(this, s)
  }
}
fn s_JcXmlRpcHandler_m_jclinit_0() -> JV raise JErr {
  if !jci_JcXmlRpcHandler.val {
    jci_JcXmlRpcHandler.val = true
  }
  Null
}
fn i_JcXmlRpcHandler_m_jm__execute_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__method : JV = a1
  let mut v_l__params : JV = a2
  return jr_abstract_method("JcXmlRpcHandler.execute")
  Null
}

