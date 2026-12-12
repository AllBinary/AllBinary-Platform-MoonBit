// Generated Code Do Not Modify

//@class JcNormalJ2MEGameInputMapping class
//@sel Z_jinit__JcNormalJ2MEGameInputMapping_0
//@sel Z_jm__getDefault_0
let jsv_JcNormalJ2MEGameInputMapping : FixedArray[JV] = [Null]
let jci_JcNormalJ2MEGameInputMapping : Ref[Bool] = { val: false }
let jdc_JcNormalJ2MEGameInputMapping : Ref[JDesc?] = { val: None }
fn jdesc_JcNormalJ2MEGameInputMapping() -> JDesc {
  match jdc_JcNormalJ2MEGameInputMapping.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcNormalJ2MEGameInputMapping", "org.allbinary.game.input", "class", jhas_JcNormalJ2MEGameInputMapping, jdisp_JcNormalJ2MEGameInputMapping, jnewi_JcNormalJ2MEGameInputMapping)
      jdc_JcNormalJ2MEGameInputMapping.val = Some(d)
      d.set_super(jdesc_JcJ2MEGameInputMapping())
      d.link()
      d
    }
  }
}
fn jss_JcNormalJ2MEGameInputMapping() -> FixedArray[JV] raise JErr {
  ignore(s_JcNormalJ2MEGameInputMapping_m_jclinit_0())
  jsv_JcNormalJ2MEGameInputMapping
}
fn jnewi_JcNormalJ2MEGameInputMapping() -> JV raise JErr {
  s_JcNormalJ2MEGameInputMapping_m_jnew_0()
}
fn jhas_JcNormalJ2MEGameInputMapping(s : Int) -> Bool {
  match s {
    Z_jinit__JcNormalJ2MEGameInputMapping_0 | Z_jm__getDefault_0 => true
    _ => false
  }
}
fn jdisp_JcNormalJ2MEGameInputMapping(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcNormalJ2MEGameInputMapping_0 => i_JcNormalJ2MEGameInputMapping_m_jinit__JcNormalJ2MEGameInputMapping_0(this)
    Z_jm__getDefault_0 => i_JcNormalJ2MEGameInputMapping_m_jm__getDefault_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcNormalJ2MEGameInputMapping_m_jclinit_0() -> JV raise JErr {
  if !jci_JcNormalJ2MEGameInputMapping.val {
    jci_JcNormalJ2MEGameInputMapping.val = true
    ignore(s_JcJ2MEGameInputMapping_m_jclinit_0())
  }
  Null
}
fn s_JcNormalJ2MEGameInputMapping_m_jnew_0() -> JV raise JErr {
  ignore(s_JcNormalJ2MEGameInputMapping_m_jclinit_0())
  return { ignore(s_JcNormalJ2MEGameInputMapping_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcNormalJ2MEGameInputMapping(), false); ignore(i_JcNormalJ2MEGameInputMapping_m_jinit__JcNormalJ2MEGameInputMapping_0(jo1)); jo1 }
  Null
}
fn i_JcNormalJ2MEGameInputMapping_m_jinit__JcNormalJ2MEGameInputMapping_0(this : JV) -> JV raise JErr {
  ignore(i_JcJ2MEGameInputMapping_m_jinit__JcJ2MEGameInputMapping_0(this))
  Null
}
fn i_JcNormalJ2MEGameInputMapping_m_jm__getDefault_0(this : JV) -> JV raise JErr {
  return jr_send(s_JcNormalJ2MEDefaultGameInputMapping_m_jnew_0(), Z_jm__getInputMapping_0, [])
  Null
}

