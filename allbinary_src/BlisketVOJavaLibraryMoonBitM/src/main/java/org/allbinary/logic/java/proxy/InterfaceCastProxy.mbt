// Generated Code Do Not Modify

//@class JcInterfaceCastProxy class
//@sel Z_jinit__JcInterfaceCastProxy_1
//@sel Z_jm__invoke_3
//@fld Q_f__anyType
let jsv_JcInterfaceCastProxy : FixedArray[JV] = [Null]
let jci_JcInterfaceCastProxy : Ref[Bool] = { val: false }
let jdc_JcInterfaceCastProxy : Ref[JDesc?] = { val: None }
fn jdesc_JcInterfaceCastProxy() -> JDesc {
  match jdc_JcInterfaceCastProxy.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcInterfaceCastProxy", "org.allbinary.logic.java.proxy", "class", jhas_JcInterfaceCastProxy, jdisp_JcInterfaceCastProxy, jr_no_new_instance)
      jdc_JcInterfaceCastProxy.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_interface_name("JcInvocationHandler")
      d.add_slot(Q_f__anyType, Null)
      d.link()
      d
    }
  }
}
fn jss_JcInterfaceCastProxy() -> FixedArray[JV] raise JErr {
  ignore(s_JcInterfaceCastProxy_m_jclinit_0())
  jsv_JcInterfaceCastProxy
}
fn jhas_JcInterfaceCastProxy(s : Int) -> Bool {
  match s {
    Z_jinit__JcInterfaceCastProxy_1 | Z_jm__invoke_3 => true
    _ => false
  }
}
fn jdisp_JcInterfaceCastProxy(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcInterfaceCastProxy_1 => i_JcInterfaceCastProxy_m_jinit__JcInterfaceCastProxy_1(this, a[0])
    Z_jm__invoke_3 => i_JcInterfaceCastProxy_m_jm__invoke_3(this, a[0], a[1], a[2])
    _ => jr_no_method(this, s)
  }
}
fn s_JcInterfaceCastProxy_m_jclinit_0() -> JV raise JErr {
  if !jci_JcInterfaceCastProxy.val {
    jci_JcInterfaceCastProxy.val = true
  }
  Null
}
fn s_JcInterfaceCastProxy_m_jnew_1(a1 : JV) -> JV raise JErr {
  let mut v_l__anyType : JV = a1
  ignore(s_JcInterfaceCastProxy_m_jclinit_0())
  return { let jo1 = v_l__anyType; ignore(s_JcInterfaceCastProxy_m_jclinit_0()); let jo2 = jr_alloc(jdesc_JcInterfaceCastProxy(), false); ignore(i_JcInterfaceCastProxy_m_jinit__JcInterfaceCastProxy_1(jo2, jo1)); jo2 }
  Null
}
fn i_JcInterfaceCastProxy_m_jinit__JcInterfaceCastProxy_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__anyType : JV = a1
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__anyType, v_l__anyType))
  Null
}
fn s_JcInterfaceCastProxy_m_jm__newInstance_1(a1 : JV) -> JV raise JErr {
  let mut v_l__anyType : JV = a1
  ignore(s_JcInterfaceCastProxy_m_jclinit_0())
  return s_JcProxy_m_jm__newProxyInstance_3(jr_send(jr_send(v_l__anyType, Z_jm__getClass_0, []), Z_jm__getClassLoader_0, []), jr_send(jr_send(v_l__anyType, Z_jm__getClass_0, []), Z_jm__getInterfaces_0, []), s_JcInterfaceCastProxy_m_jnew_1(v_l__anyType))
  Null
}
fn i_JcInterfaceCastProxy_m_jm__invoke_3(this : JV, a1 : JV, a2 : JV, a3 : JV) -> JV raise JErr {
  let mut v_l__proxyObject : JV = a1
  let mut v_l__proxyMethod : JV = a2
  let mut v_l__proxyArgs : JV = a3
  let mut v_l__methodName : JV = Null
  let mut v_l__realMethod : JV = Null
  v_l__methodName = jr_send(v_l__proxyMethod, Z_jm__getName_0, [])
  v_l__realMethod = jr_send(jr_send(jr_getf(this, Q_f__anyType), Z_jm__getClass_0, []), Z_jm__getMethod_2, [v_l__methodName, jr_send(v_l__proxyMethod, Z_jm__getParameterTypes_0, [])])
  if !(jr_tb(jr_send(v_l__realMethod, Z_jm__isAccessible_0, []))) {
    ignore(jr_send(v_l__realMethod, Z_jm__setAccessible_1, [B(true)]))
  }
  return jr_send(v_l__proxyMethod, Z_jm__invoke_2, [jr_getf(this, Q_f__anyType), v_l__proxyArgs])
  Null
}

