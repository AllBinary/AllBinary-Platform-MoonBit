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
  ignore(s_JcMemory_m_jclinit_0())
  return jr_getf(s_JcStringUtil_m_jm__getInstance_0(), Q_f__EMPTY__STRING)
  Null
}

