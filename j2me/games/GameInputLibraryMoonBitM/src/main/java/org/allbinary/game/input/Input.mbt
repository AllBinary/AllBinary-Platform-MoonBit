// Generated Code Do Not Modify

//@class JcInput class
//@sel Z_jinit__JcInput_2
//@sel Z_jm__getId_0
//@sel Z_jm__setId_1
//@sel Z_jm__getName_0
//@sel Z_jm__setName_1
//@sel Z_jm__toString_0
//@fld Q_f__id
//@fld Q_f__name
let jsv_JcInput : FixedArray[JV] = [Null]
let jci_JcInput : Ref[Bool] = { val: false }
let jdc_JcInput : Ref[JDesc?] = { val: None }
fn jdesc_JcInput() -> JDesc {
  match jdc_JcInput.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcInput", "org.allbinary.game.input", "class", jhas_JcInput, jdisp_JcInput, jr_no_new_instance)
      jdc_JcInput.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_slot(Q_f__id, I(0L))
      d.add_slot(Q_f__name, Null)
      d.link()
      d
    }
  }
}
fn jss_JcInput() -> FixedArray[JV] raise JErr {
  ignore(s_JcInput_m_jclinit_0())
  jsv_JcInput
}
fn jhas_JcInput(s : Int) -> Bool {
  match s {
    Z_jinit__JcInput_2 | Z_jm__getId_0 | Z_jm__setId_1 | Z_jm__getName_0 | 
    Z_jm__setName_1 | Z_jm__toString_0 => true
    _ => false
  }
}
fn jdisp_JcInput(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcInput_2 => i_JcInput_m_jinit__JcInput_2(this, a[0], a[1])
    Z_jm__getId_0 => i_JcInput_m_jm__getId_0(this)
    Z_jm__setId_1 => i_JcInput_m_jm__setId_1(this, a[0])
    Z_jm__getName_0 => i_JcInput_m_jm__getName_0(this)
    Z_jm__setName_1 => i_JcInput_m_jm__setName_1(this, a[0])
    Z_jm__toString_0 => i_JcInput_m_jm__toString_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcInput_m_jclinit_0() -> JV raise JErr {
  if !jci_JcInput.val {
    jci_JcInput.val = true
  }
  Null
}
fn s_JcInput_m_jnew_2(a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__id : JV = a1
  let mut v_l__name : JV = a2
  ignore(s_JcInput_m_jclinit_0())
  return { let jo1 = v_l__id; let jo2 = v_l__name; ignore(s_JcInput_m_jclinit_0()); let jo3 = jr_alloc(jdesc_JcInput(), false); ignore(i_JcInput_m_jinit__JcInput_2(jo3, jo1, jo2)); jo3 }
  Null
}
fn i_JcInput_m_jinit__JcInput_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__id : JV = a1
  let mut v_l__name : JV = a2
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__name, jr_getf(s_JcStringUtil_m_jm__getInstance_0(), Q_f__EMPTY__STRING)))
  ignore(jr_send(this, Z_jm__setId_1, [v_l__id]))
  ignore(jr_send(this, Z_jm__setName_1, [v_l__name]))
  Null
}
fn i_JcInput_m_jm__getId_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__id)
  Null
}
fn i_JcInput_m_jm__setId_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__key : JV = a1
  ignore(jr_setf(this, Q_f__id, v_l__key))
  Null
}
fn i_JcInput_m_jm__getName_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__name)
  Null
}
fn i_JcInput_m_jm__setName_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__keyName : JV = a1
  ignore(jr_setf(this, Q_f__name, v_l__keyName))
  Null
}
fn i_JcInput_m_jm__toString_0(this : JV) -> JV raise JErr {
  let mut v_l__stringBuffer : JV = Null
  v_l__stringBuffer = s_JcStringMaker_m_jnew_0()
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [S("Name: ")]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_send(this, Z_jm__getName_0, [])]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [S(" Id: ")]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__appendint_1, [jr_send(this, Z_jm__getId_0, [])]))
  return jr_send(v_l__stringBuffer, Z_jm__toString_0, [])
  Null
}

