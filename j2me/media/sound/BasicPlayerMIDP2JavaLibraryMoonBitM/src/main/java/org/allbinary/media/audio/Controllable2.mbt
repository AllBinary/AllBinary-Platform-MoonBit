// Generated Code Do Not Modify

//@class JcControllable2 interface
//@sel Z_jm__setVolume_2
let jsv_JcControllable2 : FixedArray[JV] = [Null]
let jci_JcControllable2 : Ref[Bool] = { val: false }
let jdc_JcControllable2 : Ref[JDesc?] = { val: None }
fn jdesc_JcControllable2() -> JDesc {
  match jdc_JcControllable2.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcControllable2", "org.allbinary.media.audio", "interface", jhas_JcControllable2, jdisp_JcControllable2, jr_no_new_instance)
      jdc_JcControllable2.val = Some(d)
      d.set_super(jdesc_JObject())
      d.link()
      d
    }
  }
}
fn jss_JcControllable2() -> FixedArray[JV] raise JErr {
  ignore(s_JcControllable2_m_jclinit_0())
  jsv_JcControllable2
}
fn jhas_JcControllable2(s : Int) -> Bool {
  match s {
    Z_jm__setVolume_2 => true
    _ => false
  }
}
fn jdisp_JcControllable2(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jm__setVolume_2 => i_JcControllable2_m_jm__setVolume_2(this, a[0], a[1])
    _ => jr_no_method(this, s)
  }
}
fn s_JcControllable2_m_jclinit_0() -> JV raise JErr {
  if !jci_JcControllable2.val {
    jci_JcControllable2.val = true
  }
  Null
}
fn i_JcControllable2_m_jm__setVolume_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__leftVolume : JV = a1
  let mut v_l__rightVolume : JV = a2
  return jr_abstract_method("JcControllable2.setVolume")
  Null
}

