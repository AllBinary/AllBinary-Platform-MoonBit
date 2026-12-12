// Generated Code Do Not Modify

//@class JcMotionJ2MEGameInputMapping class
//@sel Z_jinit__JcMotionJ2MEGameInputMapping_0
//@sel Z_jm__getDefault_0
let jsv_JcMotionJ2MEGameInputMapping : FixedArray[JV] = [Null]
let jci_JcMotionJ2MEGameInputMapping : Ref[Bool] = { val: false }
let jdc_JcMotionJ2MEGameInputMapping : Ref[JDesc?] = { val: None }
fn jdesc_JcMotionJ2MEGameInputMapping() -> JDesc {
  match jdc_JcMotionJ2MEGameInputMapping.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcMotionJ2MEGameInputMapping", "org.allbinary.game.input", "class", jhas_JcMotionJ2MEGameInputMapping, jdisp_JcMotionJ2MEGameInputMapping, jnewi_JcMotionJ2MEGameInputMapping)
      jdc_JcMotionJ2MEGameInputMapping.val = Some(d)
      d.set_super(jdesc_JcJ2MEGameInputMapping())
      d.link()
      d
    }
  }
}
fn jss_JcMotionJ2MEGameInputMapping() -> FixedArray[JV] raise JErr {
  ignore(s_JcMotionJ2MEGameInputMapping_m_jclinit_0())
  jsv_JcMotionJ2MEGameInputMapping
}
fn jnewi_JcMotionJ2MEGameInputMapping() -> JV raise JErr {
  s_JcMotionJ2MEGameInputMapping_m_jnew_0()
}
fn jhas_JcMotionJ2MEGameInputMapping(s : Int) -> Bool {
  match s {
    Z_jinit__JcMotionJ2MEGameInputMapping_0 | Z_jm__getDefault_0 => true
    _ => false
  }
}
fn jdisp_JcMotionJ2MEGameInputMapping(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcMotionJ2MEGameInputMapping_0 => i_JcMotionJ2MEGameInputMapping_m_jinit__JcMotionJ2MEGameInputMapping_0(this)
    Z_jm__getDefault_0 => i_JcMotionJ2MEGameInputMapping_m_jm__getDefault_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcMotionJ2MEGameInputMapping_m_jclinit_0() -> JV raise JErr {
  if !jci_JcMotionJ2MEGameInputMapping.val {
    jci_JcMotionJ2MEGameInputMapping.val = true
    ignore(s_JcJ2MEGameInputMapping_m_jclinit_0())
  }
  Null
}
fn s_JcMotionJ2MEGameInputMapping_m_jnew_0() -> JV raise JErr {
  ignore(s_JcMotionJ2MEGameInputMapping_m_jclinit_0())
  return { ignore(s_JcMotionJ2MEGameInputMapping_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcMotionJ2MEGameInputMapping(), false); ignore(i_JcMotionJ2MEGameInputMapping_m_jinit__JcMotionJ2MEGameInputMapping_0(jo1)); jo1 }
  Null
}
fn i_JcMotionJ2MEGameInputMapping_m_jinit__JcMotionJ2MEGameInputMapping_0(this : JV) -> JV raise JErr {
  ignore(i_JcJ2MEGameInputMapping_m_jinit__JcJ2MEGameInputMapping_0(this))
  Null
}
fn i_JcMotionJ2MEGameInputMapping_m_jm__getDefault_0(this : JV) -> JV raise JErr {
  return jr_send(s_JcMotionJ2MEDefaultGameInputMapping_m_jnew_0(), Z_jm__getInputMapping_0, [])
  Null
}

