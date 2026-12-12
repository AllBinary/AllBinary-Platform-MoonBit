// Generated Code Do Not Modify

//@class JcLoadTextures class
//@sel Z_jinit__JcLoadTextures_0
//@sel Z_jm__load_1
let jsv_JcLoadTextures : FixedArray[JV] = [Null]
let jci_JcLoadTextures : Ref[Bool] = { val: false }
let jdc_JcLoadTextures : Ref[JDesc?] = { val: None }
fn jdesc_JcLoadTextures() -> JDesc {
  match jdc_JcLoadTextures.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcLoadTextures", "org.allbinary.device", "class", jhas_JcLoadTextures, jdisp_JcLoadTextures, jnewi_JcLoadTextures)
      jdc_JcLoadTextures.val = Some(d)
      d.set_super(jdesc_JObject())
      d.link()
      d
    }
  }
}
fn jss_JcLoadTextures() -> FixedArray[JV] raise JErr {
  ignore(s_JcLoadTextures_m_jclinit_0())
  jsv_JcLoadTextures
}
fn jnewi_JcLoadTextures() -> JV raise JErr {
  s_JcLoadTextures_m_jnew_0()
}
fn jhas_JcLoadTextures(s : Int) -> Bool {
  match s {
    Z_jinit__JcLoadTextures_0 | Z_jm__load_1 => true
    _ => false
  }
}
fn jdisp_JcLoadTextures(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcLoadTextures_0 => i_JcLoadTextures_m_jinit__JcLoadTextures_0(this)
    Z_jm__load_1 => i_JcLoadTextures_m_jm__load_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn s_JcLoadTextures_m_jclinit_0() -> JV raise JErr {
  if !jci_JcLoadTextures.val {
    jci_JcLoadTextures.val = true
  }
  Null
}
fn s_JcLoadTextures_m_jnew_0() -> JV raise JErr {
  ignore(s_JcLoadTextures_m_jclinit_0())
  return { ignore(s_JcLoadTextures_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcLoadTextures(), false); ignore(i_JcLoadTextures_m_jinit__JcLoadTextures_0(jo1)); jo1 }
  Null
}
fn i_JcLoadTextures_m_jinit__JcLoadTextures_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  Null
}
fn i_JcLoadTextures_m_jm__load_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__gl : JV = a1
  Null
}

