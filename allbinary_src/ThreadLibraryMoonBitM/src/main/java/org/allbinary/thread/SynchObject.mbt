// Generated Code Do Not Modify

//@class JcSynchObject class
//@sel Z_jinit__JcSynchObject_0
let jsv_JcSynchObject : FixedArray[JV] = [Null]
let jci_JcSynchObject : Ref[Bool] = { val: false }
let jdc_JcSynchObject : Ref[JDesc?] = { val: None }
fn jdesc_JcSynchObject() -> JDesc {
  match jdc_JcSynchObject.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcSynchObject", "org.allbinary.thread", "class", jhas_JcSynchObject, jdisp_JcSynchObject, jnewi_JcSynchObject)
      jdc_JcSynchObject.val = Some(d)
      d.set_super(jdesc_JObject())
      d.link()
      d
    }
  }
}
fn jss_JcSynchObject() -> FixedArray[JV] raise JErr {
  ignore(s_JcSynchObject_m_jclinit_0())
  jsv_JcSynchObject
}
fn jnewi_JcSynchObject() -> JV raise JErr {
  s_JcSynchObject_m_jnew_0()
}
fn jhas_JcSynchObject(s : Int) -> Bool {
  match s {
    Z_jinit__JcSynchObject_0 => true
    _ => false
  }
}
fn jdisp_JcSynchObject(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcSynchObject_0 => i_JcSynchObject_m_jinit__JcSynchObject_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcSynchObject_m_jclinit_0() -> JV raise JErr {
  if !jci_JcSynchObject.val {
    jci_JcSynchObject.val = true
  }
  Null
}
fn s_JcSynchObject_m_jnew_0() -> JV raise JErr {
  ignore(s_JcSynchObject_m_jclinit_0())
  return { ignore(s_JcSynchObject_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcSynchObject(), false); ignore(i_JcSynchObject_m_jinit__JcSynchObject_0(jo1)); jo1 }
  Null
}
fn i_JcSynchObject_m_jinit__JcSynchObject_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  Null
}

