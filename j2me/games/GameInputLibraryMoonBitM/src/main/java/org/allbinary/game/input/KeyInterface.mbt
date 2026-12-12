// Generated Code Do Not Modify

//@class JcKeyInterface interface
//@sel Z_jm__keyPressed_1
//@sel Z_jm__keyReleased_1
//@sel Z_jm__keyPressedByDevice_2
//@sel Z_jm__keyReleasedByDevice_2
let jsv_JcKeyInterface : FixedArray[JV] = [Null]
let jci_JcKeyInterface : Ref[Bool] = { val: false }
let jdc_JcKeyInterface : Ref[JDesc?] = { val: None }
fn jdesc_JcKeyInterface() -> JDesc {
  match jdc_JcKeyInterface.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcKeyInterface", "org.allbinary.game.input", "interface", jhas_JcKeyInterface, jdisp_JcKeyInterface, jr_no_new_instance)
      jdc_JcKeyInterface.val = Some(d)
      d.set_super(jdesc_JObject())
      d.link()
      d
    }
  }
}
fn jss_JcKeyInterface() -> FixedArray[JV] raise JErr {
  ignore(s_JcKeyInterface_m_jclinit_0())
  jsv_JcKeyInterface
}
fn jhas_JcKeyInterface(s : Int) -> Bool {
  match s {
    Z_jm__keyPressed_1 | Z_jm__keyReleased_1 | Z_jm__keyPressedByDevice_2 | Z_jm__keyReleasedByDevice_2 => true
    _ => false
  }
}
fn jdisp_JcKeyInterface(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jm__keyPressed_1 => i_JcKeyInterface_m_jm__keyPressed_1(this, a[0])
    Z_jm__keyReleased_1 => i_JcKeyInterface_m_jm__keyReleased_1(this, a[0])
    Z_jm__keyPressedByDevice_2 => i_JcKeyInterface_m_jm__keyPressedByDevice_2(this, a[0], a[1])
    Z_jm__keyReleasedByDevice_2 => i_JcKeyInterface_m_jm__keyReleasedByDevice_2(this, a[0], a[1])
    _ => jr_no_method(this, s)
  }
}
fn s_JcKeyInterface_m_jclinit_0() -> JV raise JErr {
  if !jci_JcKeyInterface.val {
    jci_JcKeyInterface.val = true
  }
  Null
}
fn i_JcKeyInterface_m_jm__keyPressed_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__keyCode : JV = a1
  return jr_abstract_method("JcKeyInterface.keyPressed")
  Null
}
fn i_JcKeyInterface_m_jm__keyReleased_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__keyCode : JV = a1
  return jr_abstract_method("JcKeyInterface.keyReleased")
  Null
}
fn i_JcKeyInterface_m_jm__keyPressedByDevice_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__keyCode : JV = a1
  let mut v_l__deviceId : JV = a2
  return jr_abstract_method("JcKeyInterface.keyPressedByDevice")
  Null
}
fn i_JcKeyInterface_m_jm__keyReleasedByDevice_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__keyCode : JV = a1
  let mut v_l__deviceId : JV = a2
  return jr_abstract_method("JcKeyInterface.keyReleasedByDevice")
  Null
}

