// Generated Code Do Not Modify

//@class JcLaptopGameInputMapping class
//@sel Z_jinit__JcLaptopGameInputMapping_0
//@sel Z_jm__getDefault_0
let jsv_JcLaptopGameInputMapping : FixedArray[JV] = [Null]
let jci_JcLaptopGameInputMapping : Ref[Bool] = { val: false }
let jdc_JcLaptopGameInputMapping : Ref[JDesc?] = { val: None }
fn jdesc_JcLaptopGameInputMapping() -> JDesc {
  match jdc_JcLaptopGameInputMapping.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcLaptopGameInputMapping", "org.allbinary.game.input", "class", jhas_JcLaptopGameInputMapping, jdisp_JcLaptopGameInputMapping, jnewi_JcLaptopGameInputMapping)
      jdc_JcLaptopGameInputMapping.val = Some(d)
      d.set_super(jdesc_JcPCGameInputMapping())
      d.link()
      d
    }
  }
}
fn jss_JcLaptopGameInputMapping() -> FixedArray[JV] raise JErr {
  ignore(s_JcLaptopGameInputMapping_m_jclinit_0())
  jsv_JcLaptopGameInputMapping
}
fn jnewi_JcLaptopGameInputMapping() -> JV raise JErr {
  s_JcLaptopGameInputMapping_m_jnew_0()
}
fn jhas_JcLaptopGameInputMapping(s : Int) -> Bool {
  match s {
    Z_jinit__JcLaptopGameInputMapping_0 | Z_jm__getDefault_0 => true
    _ => false
  }
}
fn jdisp_JcLaptopGameInputMapping(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcLaptopGameInputMapping_0 => i_JcLaptopGameInputMapping_m_jinit__JcLaptopGameInputMapping_0(this)
    Z_jm__getDefault_0 => i_JcLaptopGameInputMapping_m_jm__getDefault_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcLaptopGameInputMapping_m_jclinit_0() -> JV raise JErr {
  if !jci_JcLaptopGameInputMapping.val {
    jci_JcLaptopGameInputMapping.val = true
    ignore(s_JcPCGameInputMapping_m_jclinit_0())
  }
  Null
}
fn s_JcLaptopGameInputMapping_m_jnew_0() -> JV raise JErr {
  ignore(s_JcLaptopGameInputMapping_m_jclinit_0())
  return { ignore(s_JcLaptopGameInputMapping_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcLaptopGameInputMapping(), false); ignore(i_JcLaptopGameInputMapping_m_jinit__JcLaptopGameInputMapping_0(jo1)); jo1 }
  Null
}
fn i_JcLaptopGameInputMapping_m_jinit__JcLaptopGameInputMapping_0(this : JV) -> JV raise JErr {
  ignore(i_JcPCGameInputMapping_m_jinit__JcPCGameInputMapping_0(this))
  Null
}
fn i_JcLaptopGameInputMapping_m_jm__getDefault_0(this : JV) -> JV raise JErr {
  return jr_send(s_JcLaptopDefaultGameInputMapping_m_jnew_0(), Z_jm__getInputMapping_0, [])
  Null
}

