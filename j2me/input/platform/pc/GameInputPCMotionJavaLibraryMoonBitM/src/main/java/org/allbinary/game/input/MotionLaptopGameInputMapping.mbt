// Generated Code Do Not Modify

//@class JcMotionLaptopGameInputMapping class
//@sel Z_jinit__JcMotionLaptopGameInputMapping_0
//@sel Z_jm__getDefault_0
let jsv_JcMotionLaptopGameInputMapping : FixedArray[JV] = [Null]
let jci_JcMotionLaptopGameInputMapping : Ref[Bool] = { val: false }
let jdc_JcMotionLaptopGameInputMapping : Ref[JDesc?] = { val: None }
fn jdesc_JcMotionLaptopGameInputMapping() -> JDesc {
  match jdc_JcMotionLaptopGameInputMapping.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcMotionLaptopGameInputMapping", "org.allbinary.game.input", "class", jhas_JcMotionLaptopGameInputMapping, jdisp_JcMotionLaptopGameInputMapping, jnewi_JcMotionLaptopGameInputMapping)
      jdc_JcMotionLaptopGameInputMapping.val = Some(d)
      d.set_super(jdesc_JcPCGameInputMapping())
      d.link()
      d
    }
  }
}
fn jss_JcMotionLaptopGameInputMapping() -> FixedArray[JV] raise JErr {
  ignore(s_JcMotionLaptopGameInputMapping_m_jclinit_0())
  jsv_JcMotionLaptopGameInputMapping
}
fn jnewi_JcMotionLaptopGameInputMapping() -> JV raise JErr {
  s_JcMotionLaptopGameInputMapping_m_jnew_0()
}
fn jhas_JcMotionLaptopGameInputMapping(s : Int) -> Bool {
  match s {
    Z_jinit__JcMotionLaptopGameInputMapping_0 | Z_jm__getDefault_0 => true
    _ => false
  }
}
fn jdisp_JcMotionLaptopGameInputMapping(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcMotionLaptopGameInputMapping_0 => i_JcMotionLaptopGameInputMapping_m_jinit__JcMotionLaptopGameInputMapping_0(this)
    Z_jm__getDefault_0 => i_JcMotionLaptopGameInputMapping_m_jm__getDefault_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcMotionLaptopGameInputMapping_m_jclinit_0() -> JV raise JErr {
  if !jci_JcMotionLaptopGameInputMapping.val {
    jci_JcMotionLaptopGameInputMapping.val = true
    ignore(s_JcPCGameInputMapping_m_jclinit_0())
  }
  Null
}
fn s_JcMotionLaptopGameInputMapping_m_jnew_0() -> JV raise JErr {
  ignore(s_JcMotionLaptopGameInputMapping_m_jclinit_0())
  return { ignore(s_JcMotionLaptopGameInputMapping_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcMotionLaptopGameInputMapping(), false); ignore(i_JcMotionLaptopGameInputMapping_m_jinit__JcMotionLaptopGameInputMapping_0(jo1)); jo1 }
  Null
}
fn i_JcMotionLaptopGameInputMapping_m_jinit__JcMotionLaptopGameInputMapping_0(this : JV) -> JV raise JErr {
  ignore(i_JcPCGameInputMapping_m_jinit__JcPCGameInputMapping_0(this))
  Null
}
fn i_JcMotionLaptopGameInputMapping_m_jm__getDefault_0(this : JV) -> JV raise JErr {
  return jr_send(s_JcMotionLaptopDefaultGameInputMapping_m_jnew_0(), Z_jm__getInputMapping_0, [])
  Null
}

