// Generated Code Do Not Modify

//@class JcAnalogLocationInput class
//@sel Z_jinit__JcAnalogLocationInput_1
//@sel Z_jm__getPlayerId_0
//@sel Z_jm__getCustomGPoint_0
//@sel Z_jm__getRz_0
//@sel Z_jm__setRz_1
//@sel Z_jm__getRightTrigger_0
//@sel Z_jm__setRightTrigger_1
//@sel Z_jm__getLeftTrigger_0
//@sel Z_jm__setLeftTrigger_1
//@fld Q_f__playerId
//@fld Q_f__customGPoint
//@fld Q_f__rz
//@fld Q_f__rightTrigger
//@fld Q_f__leftTrigger
let jsv_JcAnalogLocationInput : FixedArray[JV] = [Null]
const X_JcAnalogLocationInput_f_NULL__ANALOG__LOCATION__INPUT : Int = 0
let jci_JcAnalogLocationInput : Ref[Bool] = { val: false }
let jdc_JcAnalogLocationInput : Ref[JDesc?] = { val: None }
fn jdesc_JcAnalogLocationInput() -> JDesc {
  match jdc_JcAnalogLocationInput.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcAnalogLocationInput", "org.allbinary.game.input.analog", "class", jhas_JcAnalogLocationInput, jdisp_JcAnalogLocationInput, jr_no_new_instance)
      jdc_JcAnalogLocationInput.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_slot(Q_f__playerId, I(0L))
      d.add_slot(Q_f__customGPoint, Null)
      d.add_slot(Q_f__rz, I(0L))
      d.add_slot(Q_f__rightTrigger, I(0L))
      d.add_slot(Q_f__leftTrigger, I(0L))
      d.link()
      d
    }
  }
}
fn jss_JcAnalogLocationInput() -> FixedArray[JV] raise JErr {
  ignore(s_JcAnalogLocationInput_m_jclinit_0())
  jsv_JcAnalogLocationInput
}
fn jhas_JcAnalogLocationInput(s : Int) -> Bool {
  match s {
    Z_jinit__JcAnalogLocationInput_1 | Z_jm__getPlayerId_0 | Z_jm__getCustomGPoint_0 | Z_jm__getRz_0 | 
    Z_jm__setRz_1 | Z_jm__getRightTrigger_0 | Z_jm__setRightTrigger_1 | Z_jm__getLeftTrigger_0 | 
    Z_jm__setLeftTrigger_1 => true
    _ => false
  }
}
fn jdisp_JcAnalogLocationInput(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcAnalogLocationInput_1 => i_JcAnalogLocationInput_m_jinit__JcAnalogLocationInput_1(this, a[0])
    Z_jm__getPlayerId_0 => i_JcAnalogLocationInput_m_jm__getPlayerId_0(this)
    Z_jm__getCustomGPoint_0 => i_JcAnalogLocationInput_m_jm__getCustomGPoint_0(this)
    Z_jm__getRz_0 => i_JcAnalogLocationInput_m_jm__getRz_0(this)
    Z_jm__setRz_1 => i_JcAnalogLocationInput_m_jm__setRz_1(this, a[0])
    Z_jm__getRightTrigger_0 => i_JcAnalogLocationInput_m_jm__getRightTrigger_0(this)
    Z_jm__setRightTrigger_1 => i_JcAnalogLocationInput_m_jm__setRightTrigger_1(this, a[0])
    Z_jm__getLeftTrigger_0 => i_JcAnalogLocationInput_m_jm__getLeftTrigger_0(this)
    Z_jm__setLeftTrigger_1 => i_JcAnalogLocationInput_m_jm__setLeftTrigger_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn s_JcAnalogLocationInput_m_jclinit_0() -> JV raise JErr {
  if !jci_JcAnalogLocationInput.val {
    jci_JcAnalogLocationInput.val = true
    ignore(jr_sput(jsv_JcAnalogLocationInput, X_JcAnalogLocationInput_f_NULL__ANALOG__LOCATION__INPUT, s_JcAnalogLocationInput_m_jnew_1(jr_neg(I(1L), 'i'))))
  }
  Null
}
fn s_JcAnalogLocationInput_m_jnew_1(a1 : JV) -> JV raise JErr {
  let mut v_l__playerId : JV = a1
  ignore(s_JcAnalogLocationInput_m_jclinit_0())
  return { let jo1 = v_l__playerId; ignore(s_JcAnalogLocationInput_m_jclinit_0()); let jo2 = jr_alloc(jdesc_JcAnalogLocationInput(), false); ignore(i_JcAnalogLocationInput_m_jinit__JcAnalogLocationInput_1(jo2, jo1)); jo2 }
  Null
}
fn i_JcAnalogLocationInput_m_jinit__JcAnalogLocationInput_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__playerId : JV = a1
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__playerId, v_l__playerId))
  ignore(jr_setf(this, Q_f__customGPoint, s_JcCustomGPoint_m_jnew_3(I(0L), I(0L), I(0L))))
  Null
}
fn i_JcAnalogLocationInput_m_jm__getPlayerId_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__playerId)
  Null
}
fn i_JcAnalogLocationInput_m_jm__getCustomGPoint_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__customGPoint)
  Null
}
fn i_JcAnalogLocationInput_m_jm__getRz_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__rz)
  Null
}
fn i_JcAnalogLocationInput_m_jm__setRz_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__rz : JV = a1
  ignore(jr_setf(this, Q_f__rz, v_l__rz))
  Null
}
fn i_JcAnalogLocationInput_m_jm__getRightTrigger_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__rightTrigger)
  Null
}
fn i_JcAnalogLocationInput_m_jm__setRightTrigger_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__rightTrigger : JV = a1
  ignore(jr_setf(this, Q_f__rightTrigger, v_l__rightTrigger))
  Null
}
fn i_JcAnalogLocationInput_m_jm__getLeftTrigger_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__leftTrigger)
  Null
}
fn i_JcAnalogLocationInput_m_jm__setLeftTrigger_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__leftTrigger : JV = a1
  ignore(jr_setf(this, Q_f__leftTrigger, v_l__leftTrigger))
  Null
}

