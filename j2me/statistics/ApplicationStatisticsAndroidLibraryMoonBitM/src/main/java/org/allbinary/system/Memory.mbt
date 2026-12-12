// Generated Code Do Not Modify

//@class JcMemory class
//@sel Z_jinit__JcMemory_0
let jsv_JcMemory : FixedArray[JV] = [Null]
let jci_JcMemory : Ref[Bool] = { val: false }
let jdc_JcMemory : Ref[JDesc?] = { val: None }
fn jdesc_JcMemory() -> JDesc {
  match jdc_JcMemory.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcMemory", "org.allbinary.system", "class", jhas_JcMemory, jdisp_JcMemory, jnewi_JcMemory)
      jdc_JcMemory.val = Some(d)
      d.set_super(jdesc_JObject())
      d.link()
      d
    }
  }
}
fn jss_JcMemory() -> FixedArray[JV] raise JErr {
  ignore(s_JcMemory_m_jclinit_0())
  jsv_JcMemory
}
fn jnewi_JcMemory() -> JV raise JErr {
  s_JcMemory_m_jnew_0()
}
fn jhas_JcMemory(s : Int) -> Bool {
  match s {
    Z_jinit__JcMemory_0 => true
    _ => false
  }
}
fn jdisp_JcMemory(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcMemory_0 => i_JcMemory_m_jinit__JcMemory_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcMemory_m_jclinit_0() -> JV raise JErr {
  if !jci_JcMemory.val {
    jci_JcMemory.val = true
  }
  Null
}
fn s_JcMemory_m_jnew_0() -> JV raise JErr {
  ignore(s_JcMemory_m_jclinit_0())
  return { ignore(s_JcMemory_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcMemory(), false); ignore(i_JcMemory_m_jinit__JcMemory_0(jo1)); jo1 }
  Null
}
fn i_JcMemory_m_jinit__JcMemory_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  Null
}
fn s_JcMemory_m_jm__getInfo_0() -> JV raise JErr {
  let mut v_l__stringBuffer : JV = Null
  let mut v_l__maxUtilizedMemoryAvailable : JV = Null
  let mut v_l__memoryUsed : JV = Null
  ignore(s_JcMemory_m_jclinit_0())
  v_l__stringBuffer = s_JcStringMaker_m_jnew_0()
  v_l__maxUtilizedMemoryAvailable = jr_send(s_JcRuntime_m_jm__getRuntime_0(), Z_jm__maxMemory_0, [])
  v_l__memoryUsed = jr_send(s_JcRuntime_m_jm__getRuntime_0(), Z_jm__totalMemory_0, [])
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [S("APK Memory: Available: ")]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__appendlong_1, [v_l__maxUtilizedMemoryAvailable]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [S("/")]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__appendlong_1, [jr_send(s_JcRuntime_m_jm__getRuntime_0(), Z_jm__maxMemory_0, [])]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [S(" Used: ")]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__appendlong_1, [v_l__memoryUsed]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [S(" Free: ")]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__appendlong_1, [jr_op_sub_l(v_l__maxUtilizedMemoryAvailable, v_l__memoryUsed)]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [S("/")]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__appendlong_1, [jr_op_sub_l(jr_send(s_JcRuntime_m_jm__getRuntime_0(), Z_jm__maxMemory_0, []), v_l__memoryUsed)]))
  return jr_send(v_l__stringBuffer, Z_jm__toString_0, [])
  Null
}

