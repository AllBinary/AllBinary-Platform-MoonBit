// Generated Code Do Not Modify

//@class JcLogFactory class
//@sel Z_jinit__JcLogFactory_0
let jsv_JcLogFactory : FixedArray[JV] = [Null]
let jci_JcLogFactory : Ref[Bool] = { val: false }
let jdc_JcLogFactory : Ref[JDesc?] = { val: None }
fn jdesc_JcLogFactory() -> JDesc {
  match jdc_JcLogFactory.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcLogFactory", "org.allbinary.logic.communication.log", "class", jhas_JcLogFactory, jdisp_JcLogFactory, jnewi_JcLogFactory)
      jdc_JcLogFactory.val = Some(d)
      d.set_super(jdesc_JObject())
      d.link()
      d
    }
  }
}
fn jss_JcLogFactory() -> FixedArray[JV] raise JErr {
  ignore(s_JcLogFactory_m_jclinit_0())
  jsv_JcLogFactory
}
fn jnewi_JcLogFactory() -> JV raise JErr {
  s_JcLogFactory_m_jnew_0()
}
fn jhas_JcLogFactory(s : Int) -> Bool {
  match s {
    Z_jinit__JcLogFactory_0 => true
    _ => false
  }
}
fn jdisp_JcLogFactory(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcLogFactory_0 => i_JcLogFactory_m_jinit__JcLogFactory_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcLogFactory_m_jclinit_0() -> JV raise JErr {
  if !jci_JcLogFactory.val {
    jci_JcLogFactory.val = true
  }
  Null
}
fn s_JcLogFactory_m_jnew_0() -> JV raise JErr {
  ignore(s_JcLogFactory_m_jclinit_0())
  return { ignore(s_JcLogFactory_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcLogFactory(), false); ignore(i_JcLogFactory_m_jinit__JcLogFactory_0(jo1)); jo1 }
  Null
}
fn i_JcLogFactory_m_jinit__JcLogFactory_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  Null
}
fn s_JcLogFactory_m_jm__getInstanceD_0() -> JV raise JErr {
  let mut v_l__stringUtil : JV = Null
  let mut v_l__nullUtil : JV = Null
  ignore(s_JcLogFactory_m_jclinit_0())
  v_l__stringUtil = s_JcStringUtil_m_jm__getInstance_0()
  v_l__nullUtil = s_JcNullUtil_m_jm__getInstance_0()
  return s_JcLog_m_jnew_4(jr_getf(v_l__stringUtil, Q_f__EMPTY__STRING), jr_getf(v_l__nullUtil, Q_f__NULL__OBJECT), jr_getf(v_l__stringUtil, Q_f__EMPTY__STRING), jr_getf(v_l__nullUtil, Q_f__NULL__OBJECT))
  Null
}
fn s_JcLogFactory_m_jm__getInstanceNoF_3(a1 : JV, a2 : JV, a3 : JV) -> JV raise JErr {
  let mut v_l__specialMessage : JV = a1
  let mut v_l__anyType : JV = a2
  let mut v_l__exception : JV = a3
  ignore(s_JcLogFactory_m_jclinit_0())
  return s_JcLog_m_jnew_4(v_l__specialMessage, v_l__anyType, jr_getf(s_JcStringUtil_m_jm__getInstance_0(), Q_f__EMPTY__STRING), v_l__exception)
  Null
}
fn s_JcLogFactory_m_jm__getInstance_4(a1 : JV, a2 : JV, a3 : JV, a4 : JV) -> JV raise JErr {
  let mut v_l__specialMessage : JV = a1
  let mut v_l__anyType : JV = a2
  let mut v_l__functionName : JV = a3
  let mut v_l__exception : JV = a4
  ignore(s_JcLogFactory_m_jclinit_0())
  return s_JcLog_m_jnew_4(v_l__specialMessage, v_l__anyType, v_l__functionName, v_l__exception)
  Null
}
fn s_JcLogFactory_m_jm__getInstanceF_3(a1 : JV, a2 : JV, a3 : JV) -> JV raise JErr {
  let mut v_l__specialMessage : JV = a1
  let mut v_l__anyType : JV = a2
  let mut v_l__functionName : JV = a3
  let mut v_l__nullUtil : JV = Null
  ignore(s_JcLogFactory_m_jclinit_0())
  v_l__nullUtil = s_JcNullUtil_m_jm__getInstance_0()
  return s_JcLog_m_jnew_4(v_l__specialMessage, v_l__anyType, v_l__functionName, jr_getf(v_l__nullUtil, Q_f__NULL__OBJECT))
  Null
}

