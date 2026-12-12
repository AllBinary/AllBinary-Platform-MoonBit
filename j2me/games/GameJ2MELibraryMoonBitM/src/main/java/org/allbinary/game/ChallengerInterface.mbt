// Generated Code Do Not Modify

//@class JcChallengerInterface interface
//@sel Z_jm__setWinner_1
let jsv_JcChallengerInterface : FixedArray[JV] = [Null]
let jci_JcChallengerInterface : Ref[Bool] = { val: false }
let jdc_JcChallengerInterface : Ref[JDesc?] = { val: None }
fn jdesc_JcChallengerInterface() -> JDesc {
  match jdc_JcChallengerInterface.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcChallengerInterface", "org.allbinary.game", "interface", jhas_JcChallengerInterface, jdisp_JcChallengerInterface, jr_no_new_instance)
      jdc_JcChallengerInterface.val = Some(d)
      d.set_super(jdesc_JObject())
      d.link()
      d
    }
  }
}
fn jss_JcChallengerInterface() -> FixedArray[JV] raise JErr {
  ignore(s_JcChallengerInterface_m_jclinit_0())
  jsv_JcChallengerInterface
}
fn jhas_JcChallengerInterface(s : Int) -> Bool {
  match s {
    Z_jm__setWinner_1 => true
    _ => false
  }
}
fn jdisp_JcChallengerInterface(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jm__setWinner_1 => i_JcChallengerInterface_m_jm__setWinner_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn s_JcChallengerInterface_m_jclinit_0() -> JV raise JErr {
  if !jci_JcChallengerInterface.val {
    jci_JcChallengerInterface.val = true
  }
  Null
}
fn i_JcChallengerInterface_m_jm__setWinner_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__isWinner : JV = a1
  return jr_abstract_method("JcChallengerInterface.setWinner")
  Null
}

