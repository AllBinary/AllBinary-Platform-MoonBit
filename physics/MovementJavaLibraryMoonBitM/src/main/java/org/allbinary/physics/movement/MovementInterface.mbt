// Generated Code Do Not Modify

//@class JcMovementInterface interface
//@sel Z_jm__init_3
//@sel Z_jm__process_1
//@sel Z_jm__stop_0
let jsv_JcMovementInterface : FixedArray[JV] = [Null]
let jci_JcMovementInterface : Ref[Bool] = { val: false }
let jdc_JcMovementInterface : Ref[JDesc?] = { val: None }
fn jdesc_JcMovementInterface() -> JDesc {
  match jdc_JcMovementInterface.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcMovementInterface", "org.allbinary.physics.movement", "interface", jhas_JcMovementInterface, jdisp_JcMovementInterface, jr_no_new_instance)
      jdc_JcMovementInterface.val = Some(d)
      d.set_super(jdesc_JObject())
      d.link()
      d
    }
  }
}
fn jss_JcMovementInterface() -> FixedArray[JV] raise JErr {
  ignore(s_JcMovementInterface_m_jclinit_0())
  jsv_JcMovementInterface
}
fn jhas_JcMovementInterface(s : Int) -> Bool {
  match s {
    Z_jm__init_3 | Z_jm__process_1 | Z_jm__stop_0 => true
    _ => false
  }
}
fn jdisp_JcMovementInterface(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jm__init_3 => i_JcMovementInterface_m_jm__init_3(this, a[0], a[1], a[2])
    Z_jm__process_1 => i_JcMovementInterface_m_jm__process_1(this, a[0])
    Z_jm__stop_0 => i_JcMovementInterface_m_jm__stop_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcMovementInterface_m_jclinit_0() -> JV raise JErr {
  if !jci_JcMovementInterface.val {
    jci_JcMovementInterface.val = true
  }
  Null
}
fn i_JcMovementInterface_m_jm__init_3(this : JV, a1 : JV, a2 : JV, a3 : JV) -> JV raise JErr {
  let mut v_l__speedBasicDecimal : JV = a1
  let mut v_l__angle : JV = a2
  let mut v_l__otherAngle : JV = a3
  return jr_abstract_method("JcMovementInterface.init")
  Null
}
fn i_JcMovementInterface_m_jm__process_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__layer : JV = a1
  return jr_abstract_method("JcMovementInterface.process")
  Null
}
fn i_JcMovementInterface_m_jm__stop_0(this : JV) -> JV raise JErr {
  return jr_abstract_method("JcMovementInterface.stop")
  Null
}

