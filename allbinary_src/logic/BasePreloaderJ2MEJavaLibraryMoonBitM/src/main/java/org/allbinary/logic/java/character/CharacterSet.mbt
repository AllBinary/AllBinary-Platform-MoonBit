// Generated Code Do Not Modify

//@class JcCharacterSet class
//@sel Z_jinit__JcCharacterSet_0
//@sel Z_jm__toString_0
let jsv_JcCharacterSet : FixedArray[JV] = [Null]
let jci_JcCharacterSet : Ref[Bool] = { val: false }
let jdc_JcCharacterSet : Ref[JDesc?] = { val: None }
fn jdesc_JcCharacterSet() -> JDesc {
  match jdc_JcCharacterSet.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcCharacterSet", "org.allbinary.logic.java.character", "class", jhas_JcCharacterSet, jdisp_JcCharacterSet, jnewi_JcCharacterSet)
      jdc_JcCharacterSet.val = Some(d)
      d.set_super(jdesc_JObject())
      d.link()
      d
    }
  }
}
fn jss_JcCharacterSet() -> FixedArray[JV] raise JErr {
  ignore(s_JcCharacterSet_m_jclinit_0())
  jsv_JcCharacterSet
}
fn jnewi_JcCharacterSet() -> JV raise JErr {
  s_JcCharacterSet_m_jnew_0()
}
fn jhas_JcCharacterSet(s : Int) -> Bool {
  match s {
    Z_jinit__JcCharacterSet_0 | Z_jm__toString_0 => true
    _ => false
  }
}
fn jdisp_JcCharacterSet(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcCharacterSet_0 => i_JcCharacterSet_m_jinit__JcCharacterSet_0(this)
    Z_jm__toString_0 => i_JcCharacterSet_m_jm__toString_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcCharacterSet_m_jclinit_0() -> JV raise JErr {
  if !jci_JcCharacterSet.val {
    jci_JcCharacterSet.val = true
  }
  Null
}
fn s_JcCharacterSet_m_jnew_0() -> JV raise JErr {
  ignore(s_JcCharacterSet_m_jclinit_0())
  return { ignore(s_JcCharacterSet_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcCharacterSet(), false); ignore(i_JcCharacterSet_m_jinit__JcCharacterSet_0(jo1)); jo1 }
  Null
}
fn i_JcCharacterSet_m_jinit__JcCharacterSet_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  Null
}
fn i_JcCharacterSet_m_jm__toString_0(this : JV) -> JV raise JErr {
  return S("Default Character Set: Empty Implementation")
  Null
}

