// Generated Code Do Not Modify

//@class JcBasicAccelerationProperties class
//@sel Z_jinit__JcBasicAccelerationProperties_2
//@sel Z_jm__setReverse_1
//@sel Z_jm__getReverse_0
//@sel Z_jm__setForward_1
//@sel Z_jm__getForward_0
//@fld Q_f__forward
//@fld Q_f__reverse
let jsv_JcBasicAccelerationProperties : FixedArray[JV] = [Null]
let jci_JcBasicAccelerationProperties : Ref[Bool] = { val: false }
let jdc_JcBasicAccelerationProperties : Ref[JDesc?] = { val: None }
fn jdesc_JcBasicAccelerationProperties() -> JDesc {
  match jdc_JcBasicAccelerationProperties.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcBasicAccelerationProperties", "org.allbinary.game.physics.acceleration", "class", jhas_JcBasicAccelerationProperties, jdisp_JcBasicAccelerationProperties, jr_no_new_instance)
      jdc_JcBasicAccelerationProperties.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_slot(Q_f__forward, I(0L))
      d.add_slot(Q_f__reverse, I(0L))
      d.link()
      d
    }
  }
}
fn jss_JcBasicAccelerationProperties() -> FixedArray[JV] raise JErr {
  ignore(s_JcBasicAccelerationProperties_m_jclinit_0())
  jsv_JcBasicAccelerationProperties
}
fn jhas_JcBasicAccelerationProperties(s : Int) -> Bool {
  match s {
    Z_jinit__JcBasicAccelerationProperties_2 | Z_jm__setReverse_1 | Z_jm__getReverse_0 | Z_jm__setForward_1 | 
    Z_jm__getForward_0 => true
    _ => false
  }
}
fn jdisp_JcBasicAccelerationProperties(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcBasicAccelerationProperties_2 => i_JcBasicAccelerationProperties_m_jinit__JcBasicAccelerationProperties_2(this, a[0], a[1])
    Z_jm__setReverse_1 => i_JcBasicAccelerationProperties_m_jm__setReverse_1(this, a[0])
    Z_jm__getReverse_0 => i_JcBasicAccelerationProperties_m_jm__getReverse_0(this)
    Z_jm__setForward_1 => i_JcBasicAccelerationProperties_m_jm__setForward_1(this, a[0])
    Z_jm__getForward_0 => i_JcBasicAccelerationProperties_m_jm__getForward_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcBasicAccelerationProperties_m_jclinit_0() -> JV raise JErr {
  if !jci_JcBasicAccelerationProperties.val {
    jci_JcBasicAccelerationProperties.val = true
  }
  Null
}
fn s_JcBasicAccelerationProperties_m_jnew_2(a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__forward : JV = a1
  let mut v_l__reverse : JV = a2
  ignore(s_JcBasicAccelerationProperties_m_jclinit_0())
  return { let jo1 = v_l__forward; let jo2 = v_l__reverse; ignore(s_JcBasicAccelerationProperties_m_jclinit_0()); let jo3 = jr_alloc(jdesc_JcBasicAccelerationProperties(), false); ignore(i_JcBasicAccelerationProperties_m_jinit__JcBasicAccelerationProperties_2(jo3, jo1, jo2)); jo3 }
  Null
}
fn i_JcBasicAccelerationProperties_m_jinit__JcBasicAccelerationProperties_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__forward : JV = a1
  let mut v_l__reverse : JV = a2
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_send(this, Z_jm__setForward_1, [v_l__forward]))
  ignore(jr_send(this, Z_jm__setReverse_1, [v_l__reverse]))
  Null
}
fn i_JcBasicAccelerationProperties_m_jm__setReverse_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__reverse : JV = a1
  ignore(jr_setf(this, Q_f__reverse, v_l__reverse))
  Null
}
fn i_JcBasicAccelerationProperties_m_jm__getReverse_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__reverse)
  Null
}
fn i_JcBasicAccelerationProperties_m_jm__setForward_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__forward : JV = a1
  ignore(jr_setf(this, Q_f__forward, v_l__forward))
  Null
}
fn i_JcBasicAccelerationProperties_m_jm__getForward_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__forward)
  Null
}

