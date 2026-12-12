// Generated Code Do Not Modify

//@class JcBasicArrayListD class
//@sel Z_jinit__JcBasicArrayListD_0
let jsv_JcBasicArrayListD : FixedArray[JV] = [Null]
let jci_JcBasicArrayListD : Ref[Bool] = { val: false }
let jdc_JcBasicArrayListD : Ref[JDesc?] = { val: None }
fn jdesc_JcBasicArrayListD() -> JDesc {
  match jdc_JcBasicArrayListD.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcBasicArrayListD", "org.allbinary.util", "class", jhas_JcBasicArrayListD, jdisp_JcBasicArrayListD, jnewi_JcBasicArrayListD)
      jdc_JcBasicArrayListD.val = Some(d)
      d.set_super(jdesc_JcBasicArrayListS())
      d.link()
      d
    }
  }
}
fn jss_JcBasicArrayListD() -> FixedArray[JV] raise JErr {
  ignore(s_JcBasicArrayListD_m_jclinit_0())
  jsv_JcBasicArrayListD
}
fn jnewi_JcBasicArrayListD() -> JV raise JErr {
  s_JcBasicArrayListD_m_jnew_0()
}
fn jhas_JcBasicArrayListD(s : Int) -> Bool {
  match s {
    Z_jinit__JcBasicArrayListD_0 => true
    _ => false
  }
}
fn jdisp_JcBasicArrayListD(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcBasicArrayListD_0 => i_JcBasicArrayListD_m_jinit__JcBasicArrayListD_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcBasicArrayListD_m_jclinit_0() -> JV raise JErr {
  if !jci_JcBasicArrayListD.val {
    jci_JcBasicArrayListD.val = true
    ignore(s_JcBasicArrayListS_m_jclinit_0())
  }
  Null
}
fn s_JcBasicArrayListD_m_jnew_0() -> JV raise JErr {
  ignore(s_JcBasicArrayListD_m_jclinit_0())
  return { ignore(s_JcBasicArrayListD_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcBasicArrayListD(), false); ignore(i_JcBasicArrayListD_m_jinit__JcBasicArrayListD_0(jo1)); jo1 }
  Null
}
fn i_JcBasicArrayListD_m_jinit__JcBasicArrayListD_0(this : JV) -> JV raise JErr {
  ignore(i_JcBasicArrayListS_m_jinit__JcBasicArrayListS_1(this, I(7L)))
  Null
}

