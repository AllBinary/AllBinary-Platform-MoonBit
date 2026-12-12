// Generated Code Do Not Modify

//@class JcNullXmlRpcHandler class
//@sel Z_jinit__JcNullXmlRpcHandler_0
//@sel Z_jm__execute_2
let jsv_JcNullXmlRpcHandler : FixedArray[JV] = [Null]
const X_JcNullXmlRpcHandler_f_NULL__XML__RPC__HANDLER : Int = 0
let jci_JcNullXmlRpcHandler : Ref[Bool] = { val: false }
let jdc_JcNullXmlRpcHandler : Ref[JDesc?] = { val: None }
fn jdesc_JcNullXmlRpcHandler() -> JDesc {
  match jdc_JcNullXmlRpcHandler.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcNullXmlRpcHandler", "org.apache.xmlrpc", "class", jhas_JcNullXmlRpcHandler, jdisp_JcNullXmlRpcHandler, jnewi_JcNullXmlRpcHandler)
      jdc_JcNullXmlRpcHandler.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_interface_name("JcXmlRpcHandler")
      d.link()
      d
    }
  }
}
fn jss_JcNullXmlRpcHandler() -> FixedArray[JV] raise JErr {
  ignore(s_JcNullXmlRpcHandler_m_jclinit_0())
  jsv_JcNullXmlRpcHandler
}
fn jnewi_JcNullXmlRpcHandler() -> JV raise JErr {
  s_JcNullXmlRpcHandler_m_jnew_0()
}
fn jhas_JcNullXmlRpcHandler(s : Int) -> Bool {
  match s {
    Z_jinit__JcNullXmlRpcHandler_0 | Z_jm__execute_2 => true
    _ => false
  }
}
fn jdisp_JcNullXmlRpcHandler(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcNullXmlRpcHandler_0 => i_JcNullXmlRpcHandler_m_jinit__JcNullXmlRpcHandler_0(this)
    Z_jm__execute_2 => i_JcNullXmlRpcHandler_m_jm__execute_2(this, a[0], a[1])
    _ => jr_no_method(this, s)
  }
}
fn s_JcNullXmlRpcHandler_m_jclinit_0() -> JV raise JErr {
  if !jci_JcNullXmlRpcHandler.val {
    jci_JcNullXmlRpcHandler.val = true
    ignore(jr_sput(jsv_JcNullXmlRpcHandler, X_JcNullXmlRpcHandler_f_NULL__XML__RPC__HANDLER, s_JcNullXmlRpcHandler_m_jnew_0()))
  }
  Null
}
fn s_JcNullXmlRpcHandler_m_jnew_0() -> JV raise JErr {
  ignore(s_JcNullXmlRpcHandler_m_jclinit_0())
  return { ignore(s_JcNullXmlRpcHandler_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcNullXmlRpcHandler(), false); ignore(i_JcNullXmlRpcHandler_m_jinit__JcNullXmlRpcHandler_0(jo1)); jo1 }
  Null
}
fn i_JcNullXmlRpcHandler_m_jinit__JcNullXmlRpcHandler_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  Null
}
fn i_JcNullXmlRpcHandler_m_jm__execute_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__method : JV = a1
  let mut v_l__params : JV = a2
  return jr_getf(s_JcNullUtil_m_jm__getInstance_0(), Q_f__NULL__OBJECT)
  Null
}

