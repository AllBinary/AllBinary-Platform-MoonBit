// Generated Code Do Not Modify

//@class JcXmlRpcClient class
//@sel Z_jinit__JcXmlRpcClient_1
//@sel Z_jm__getURL_0
//@sel Z_jm__setBasicAuthentication_2
//@sel Z_jm__execute_2
//@sel Z_jm__executeWithCrypt_3
//@fld Q_f__url
let jsv_JcXmlRpcClient : FixedArray[JV] = [Null]
let jci_JcXmlRpcClient : Ref[Bool] = { val: false }
let jdc_JcXmlRpcClient : Ref[JDesc?] = { val: None }
fn jdesc_JcXmlRpcClient() -> JDesc {
  match jdc_JcXmlRpcClient.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcXmlRpcClient", "org.apache.xmlrpc", "class", jhas_JcXmlRpcClient, jdisp_JcXmlRpcClient, jr_no_new_instance)
      jdc_JcXmlRpcClient.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_interface_name("JcXmlRpcHandler")
      d.add_slot(Q_f__url, Null)
      d.link()
      d
    }
  }
}
fn jss_JcXmlRpcClient() -> FixedArray[JV] raise JErr {
  ignore(s_JcXmlRpcClient_m_jclinit_0())
  jsv_JcXmlRpcClient
}
fn jhas_JcXmlRpcClient(s : Int) -> Bool {
  match s {
    Z_jinit__JcXmlRpcClient_1 | Z_jm__getURL_0 | Z_jm__setBasicAuthentication_2 | Z_jm__execute_2 | 
    Z_jm__executeWithCrypt_3 => true
    _ => false
  }
}
fn jdisp_JcXmlRpcClient(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcXmlRpcClient_1 => i_JcXmlRpcClient_m_jinit__JcXmlRpcClient_1(this, a[0])
    Z_jm__getURL_0 => i_JcXmlRpcClient_m_jm__getURL_0(this)
    Z_jm__setBasicAuthentication_2 => i_JcXmlRpcClient_m_jm__setBasicAuthentication_2(this, a[0], a[1])
    Z_jm__execute_2 => i_JcXmlRpcClient_m_jm__execute_2(this, a[0], a[1])
    Z_jm__executeWithCrypt_3 => i_JcXmlRpcClient_m_jm__executeWithCrypt_3(this, a[0], a[1], a[2])
    _ => jr_no_method(this, s)
  }
}
fn s_JcXmlRpcClient_m_jclinit_0() -> JV raise JErr {
  if !jci_JcXmlRpcClient.val {
    jci_JcXmlRpcClient.val = true
  }
  Null
}
fn s_JcXmlRpcClient_m_jnew_1(a1 : JV) -> JV raise JErr {
  let mut v_l__url : JV = a1
  ignore(s_JcXmlRpcClient_m_jclinit_0())
  return { let jo1 = v_l__url; ignore(s_JcXmlRpcClient_m_jclinit_0()); let jo2 = jr_alloc(jdesc_JcXmlRpcClient(), false); ignore(i_JcXmlRpcClient_m_jinit__JcXmlRpcClient_1(jo2, jo1)); jo2 }
  Null
}
fn i_JcXmlRpcClient_m_jinit__JcXmlRpcClient_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__url : JV = a1
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__url, s_JcURL_m_jnew_1(v_l__url)))
  Null
}
fn i_JcXmlRpcClient_m_jm__getURL_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__url)
  Null
}
fn i_JcXmlRpcClient_m_jm__setBasicAuthentication_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__user : JV = a1
  let mut v_l__password : JV = a2
  Null
}
fn i_JcXmlRpcClient_m_jm__execute_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__method : JV = a1
  let mut v_l__params : JV = a2
  return jr_getf(s_JcNullUtil_m_jm__getInstance_0(), Q_f__NULL__OBJECT)
  Null
}
fn i_JcXmlRpcClient_m_jm__executeWithCrypt_3(this : JV, a1 : JV, a2 : JV, a3 : JV) -> JV raise JErr {
  let mut v_l__method : JV = a1
  let mut v_l__params : JV = a2
  let mut v_l__cryptInterface : JV = a3
  return jr_getf(s_JcNullUtil_m_jm__getInstance_0(), Q_f__NULL__OBJECT)
  Null
}

