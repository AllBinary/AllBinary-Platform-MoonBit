// Generated Code Do Not Modify

//@class JcBaseServiceReference class
//@sel Z_jinit__JcBaseServiceReference_0
//@sel Z_jm__getProperty_1
//@sel Z_jm__getPropertyKeys_0
//@sel Z_jm__compareTo_1
let jsv_JcBaseServiceReference : FixedArray[JV] = [Null]
let jci_JcBaseServiceReference : Ref[Bool] = { val: false }
let jdc_JcBaseServiceReference : Ref[JDesc?] = { val: None }
fn jdesc_JcBaseServiceReference() -> JDesc {
  match jdc_JcBaseServiceReference.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcBaseServiceReference", "org.osgi.framework", "class", jhas_JcBaseServiceReference, jdisp_JcBaseServiceReference, jnewi_JcBaseServiceReference)
      jdc_JcBaseServiceReference.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_interface_name("JcServiceReference")
      d.link()
      d
    }
  }
}
fn jss_JcBaseServiceReference() -> FixedArray[JV] raise JErr {
  ignore(s_JcBaseServiceReference_m_jclinit_0())
  jsv_JcBaseServiceReference
}
fn jnewi_JcBaseServiceReference() -> JV raise JErr {
  s_JcBaseServiceReference_m_jnew_0()
}
fn jhas_JcBaseServiceReference(s : Int) -> Bool {
  match s {
    Z_jinit__JcBaseServiceReference_0 | Z_jm__getProperty_1 | Z_jm__getPropertyKeys_0 | Z_jm__compareTo_1 => true
    _ => false
  }
}
fn jdisp_JcBaseServiceReference(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcBaseServiceReference_0 => i_JcBaseServiceReference_m_jinit__JcBaseServiceReference_0(this)
    Z_jm__getProperty_1 => i_JcBaseServiceReference_m_jm__getProperty_1(this, a[0])
    Z_jm__getPropertyKeys_0 => i_JcBaseServiceReference_m_jm__getPropertyKeys_0(this)
    Z_jm__compareTo_1 => i_JcBaseServiceReference_m_jm__compareTo_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn s_JcBaseServiceReference_m_jclinit_0() -> JV raise JErr {
  if !jci_JcBaseServiceReference.val {
    jci_JcBaseServiceReference.val = true
  }
  Null
}
fn s_JcBaseServiceReference_m_jnew_0() -> JV raise JErr {
  ignore(s_JcBaseServiceReference_m_jclinit_0())
  return { ignore(s_JcBaseServiceReference_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcBaseServiceReference(), false); ignore(i_JcBaseServiceReference_m_jinit__JcBaseServiceReference_0(jo1)); jo1 }
  Null
}
fn i_JcBaseServiceReference_m_jinit__JcBaseServiceReference_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  Null
}
fn i_JcBaseServiceReference_m_jm__getProperty_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__key : JV = a1
  jr_throw(s_JcRuntimeException_m_jnew_0())
  Null
}
fn i_JcBaseServiceReference_m_jm__getPropertyKeys_0(this : JV) -> JV raise JErr {
  jr_throw(s_JcRuntimeException_m_jnew_0())
  Null
}
fn i_JcBaseServiceReference_m_jm__compareTo_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__o : JV = a1
  jr_throw(s_JcRuntimeException_m_jnew_0())
  Null
}

