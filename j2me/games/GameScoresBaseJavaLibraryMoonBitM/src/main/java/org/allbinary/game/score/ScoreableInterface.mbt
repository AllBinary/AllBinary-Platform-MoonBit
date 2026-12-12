// Generated Code Do Not Modify

//@class JcScoreableInterface interface
//@sel Z_jm__getPoints_0
//@sel Z_jm__addPoints_1
//@sel Z_jm__removePoints_1
let jsv_JcScoreableInterface : FixedArray[JV] = [Null]
let jci_JcScoreableInterface : Ref[Bool] = { val: false }
let jdc_JcScoreableInterface : Ref[JDesc?] = { val: None }
fn jdesc_JcScoreableInterface() -> JDesc {
  match jdc_JcScoreableInterface.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcScoreableInterface", "org.allbinary.game.score", "interface", jhas_JcScoreableInterface, jdisp_JcScoreableInterface, jr_no_new_instance)
      jdc_JcScoreableInterface.val = Some(d)
      d.set_super(jdesc_JObject())
      d.link()
      d
    }
  }
}
fn jss_JcScoreableInterface() -> FixedArray[JV] raise JErr {
  ignore(s_JcScoreableInterface_m_jclinit_0())
  jsv_JcScoreableInterface
}
fn jhas_JcScoreableInterface(s : Int) -> Bool {
  match s {
    Z_jm__getPoints_0 | Z_jm__addPoints_1 | Z_jm__removePoints_1 => true
    _ => false
  }
}
fn jdisp_JcScoreableInterface(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jm__getPoints_0 => i_JcScoreableInterface_m_jm__getPoints_0(this)
    Z_jm__addPoints_1 => i_JcScoreableInterface_m_jm__addPoints_1(this, a[0])
    Z_jm__removePoints_1 => i_JcScoreableInterface_m_jm__removePoints_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn s_JcScoreableInterface_m_jclinit_0() -> JV raise JErr {
  if !jci_JcScoreableInterface.val {
    jci_JcScoreableInterface.val = true
  }
  Null
}
fn i_JcScoreableInterface_m_jm__getPoints_0(this : JV) -> JV raise JErr {
  return jr_abstract_method("JcScoreableInterface.getPoints")
  Null
}
fn i_JcScoreableInterface_m_jm__addPoints_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__points : JV = a1
  return jr_abstract_method("JcScoreableInterface.addPoints")
  Null
}
fn i_JcScoreableInterface_m_jm__removePoints_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__points : JV = a1
  return jr_abstract_method("JcScoreableInterface.removePoints")
  Null
}

