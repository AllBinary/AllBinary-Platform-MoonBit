// Generated Code Do Not Modify

//@class JcABVector class
//@sel Z_jinit__JcABVector_0
let jsv_JcABVector : FixedArray[JV] = [Null]
let jci_JcABVector : Ref[Bool] = { val: false }
let jdc_JcABVector : Ref[JDesc?] = { val: None }
fn jdesc_JcABVector() -> JDesc {
  match jdc_JcABVector.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcABVector", "org.allbinary.util", "class", jhas_JcABVector, jdisp_JcABVector, jnewi_JcABVector)
      jdc_JcABVector.val = Some(d)
      d.set_super(jdesc_JcVector())
      d.link()
      d
    }
  }
}
fn jss_JcABVector() -> FixedArray[JV] raise JErr {
  ignore(s_JcABVector_m_jclinit_0())
  jsv_JcABVector
}
fn jnewi_JcABVector() -> JV raise JErr {
  s_JcABVector_m_jnew_0()
}
fn jhas_JcABVector(s : Int) -> Bool {
  match s {
    Z_jinit__JcABVector_0 => true
    _ => false
  }
}
fn jdisp_JcABVector(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcABVector_0 => i_JcABVector_m_jinit__JcABVector_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcABVector_m_jclinit_0() -> JV raise JErr {
  if !jci_JcABVector.val {
    jci_JcABVector.val = true
    ignore(s_JcVector_m_jclinit_0())
  }
  Null
}
fn s_JcABVector_m_jnew_0() -> JV raise JErr {
  ignore(s_JcABVector_m_jclinit_0())
  return { ignore(s_JcABVector_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcABVector(), false); ignore(i_JcABVector_m_jinit__JcABVector_0(jo1)); jo1 }
  Null
}
fn i_JcABVector_m_jinit__JcABVector_0(this : JV) -> JV raise JErr {
  ignore(i_JcVector_m_jinit__JcVector_0(this))
  Null
}

