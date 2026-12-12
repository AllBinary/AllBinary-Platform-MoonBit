// Generated Code Do Not Modify

//@class JcNullServiceReference class
//@sel Z_jinit__JcNullServiceReference_0
//@sel Z_jm__getProperty_1
//@sel Z_jm__getPropertyKeys_0
//@sel Z_jm__compareTo_1
let jsv_JcNullServiceReference : FixedArray[JV] = [Null]
let jci_JcNullServiceReference : Ref[Bool] = { val: false }
let jdc_JcNullServiceReference : Ref[JDesc?] = { val: None }
fn jdesc_JcNullServiceReference() -> JDesc {
  match jdc_JcNullServiceReference.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcNullServiceReference", "org.osgi.framework", "class", jhas_JcNullServiceReference, jdisp_JcNullServiceReference, jnewi_JcNullServiceReference)
      jdc_JcNullServiceReference.val = Some(d)
      d.set_super(jdesc_JObject())
      d.link()
      d
    }
  }
}
fn jss_JcNullServiceReference() -> FixedArray[JV] raise JErr {
  ignore(s_JcNullServiceReference_m_jclinit_0())
  jsv_JcNullServiceReference
}
fn jnewi_JcNullServiceReference() -> JV raise JErr {
  s_JcNullServiceReference_m_jnew_0()
}
fn jhas_JcNullServiceReference(s : Int) -> Bool {
  match s {
    Z_jinit__JcNullServiceReference_0 | Z_jm__getProperty_1 | Z_jm__getPropertyKeys_0 | Z_jm__compareTo_1 => true
    _ => false
  }
}
fn jdisp_JcNullServiceReference(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcNullServiceReference_0 => i_JcNullServiceReference_m_jinit__JcNullServiceReference_0(this)
    Z_jm__getProperty_1 => i_JcNullServiceReference_m_jm__getProperty_1(this, a[0])
    Z_jm__getPropertyKeys_0 => i_JcNullServiceReference_m_jm__getPropertyKeys_0(this)
    Z_jm__compareTo_1 => i_JcNullServiceReference_m_jm__compareTo_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn s_JcNullServiceReference_m_jclinit_0() -> JV raise JErr {
  if !jci_JcNullServiceReference.val {
    jci_JcNullServiceReference.val = true
  }
  Null
}
fn s_JcNullServiceReference_m_jnew_0() -> JV raise JErr {
  ignore(s_JcNullServiceReference_m_jclinit_0())
  return { ignore(s_JcNullServiceReference_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcNullServiceReference(), false); ignore(i_JcNullServiceReference_m_jinit__JcNullServiceReference_0(jo1)); jo1 }
  Null
}
fn i_JcNullServiceReference_m_jinit__JcNullServiceReference_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  Null
}
fn i_JcNullServiceReference_m_jm__getProperty_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__key : JV = a1
  return jr_getf(s_JcNullUtil_m_jm__getInstance_0(), Q_f__NULL__OBJECT)
  Null
}
fn i_JcNullServiceReference_m_jm__getPropertyKeys_0(this : JV) -> JV raise JErr {
  return jr_send(s_JcStringUtil_m_jm__getInstance_0(), Z_jm__getArrayInstance_0, [])
  Null
}
fn i_JcNullServiceReference_m_jm__compareTo_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__o : JV = a1
  jr_throw(s_JcRuntimeException_m_jnew_0())
  Null
}

