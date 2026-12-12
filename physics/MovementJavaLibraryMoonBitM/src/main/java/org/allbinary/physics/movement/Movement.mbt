// Generated Code Do Not Modify

//@class JcMovement class
//@sel Z_jinit__JcMovement_0
//@sel Z_jm__init_3
//@sel Z_jm__process_1
//@sel Z_jm__stop_0
let jsv_JcMovement : FixedArray[JV] = [Null]
let jci_JcMovement : Ref[Bool] = { val: false }
let jdc_JcMovement : Ref[JDesc?] = { val: None }
fn jdesc_JcMovement() -> JDesc {
  match jdc_JcMovement.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcMovement", "org.allbinary.physics.movement", "class", jhas_JcMovement, jdisp_JcMovement, jnewi_JcMovement)
      jdc_JcMovement.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_interface_name("JcMovementInterface")
      d.link()
      d
    }
  }
}
fn jss_JcMovement() -> FixedArray[JV] raise JErr {
  ignore(s_JcMovement_m_jclinit_0())
  jsv_JcMovement
}
fn jnewi_JcMovement() -> JV raise JErr {
  s_JcMovement_m_jnew_0()
}
fn jhas_JcMovement(s : Int) -> Bool {
  match s {
    Z_jinit__JcMovement_0 | Z_jm__init_3 | Z_jm__process_1 | Z_jm__stop_0 => true
    _ => false
  }
}
fn jdisp_JcMovement(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcMovement_0 => i_JcMovement_m_jinit__JcMovement_0(this)
    Z_jm__init_3 => i_JcMovement_m_jm__init_3(this, a[0], a[1], a[2])
    Z_jm__process_1 => i_JcMovement_m_jm__process_1(this, a[0])
    Z_jm__stop_0 => i_JcMovement_m_jm__stop_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcMovement_m_jclinit_0() -> JV raise JErr {
  if !jci_JcMovement.val {
    jci_JcMovement.val = true
  }
  Null
}
fn s_JcMovement_m_jnew_0() -> JV raise JErr {
  ignore(s_JcMovement_m_jclinit_0())
  return { ignore(s_JcMovement_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcMovement(), false); ignore(i_JcMovement_m_jinit__JcMovement_0(jo1)); jo1 }
  Null
}
fn i_JcMovement_m_jinit__JcMovement_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  Null
}
fn i_JcMovement_m_jm__init_3(this : JV, a1 : JV, a2 : JV, a3 : JV) -> JV raise JErr {
  let mut v_l__speedBasicDecimal : JV = a1
  let mut v_l__angle : JV = a2
  let mut v_l__otherAngle : JV = a3
  Null
}
fn i_JcMovement_m_jm__process_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__layer : JV = a1
  Null
}
fn i_JcMovement_m_jm__stop_0(this : JV) -> JV raise JErr {
  Null
}

