// Generated Code Do Not Modify

//@class JcBaseTouchInput class
//@sel Z_jinit__JcBaseTouchInput_0
//@sel Z_jm__getList_0
//@sel Z_jm__toString_0
//@fld Q_f__commonStrings
//@fld Q_f__basicArrayListUtil
let jsv_JcBaseTouchInput : FixedArray[JV] = [Null]
let jci_JcBaseTouchInput : Ref[Bool] = { val: false }
let jdc_JcBaseTouchInput : Ref[JDesc?] = { val: None }
fn jdesc_JcBaseTouchInput() -> JDesc {
  match jdc_JcBaseTouchInput.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcBaseTouchInput", "org.allbinary.input.motion.button", "class", jhas_JcBaseTouchInput, jdisp_JcBaseTouchInput, jnewi_JcBaseTouchInput)
      jdc_JcBaseTouchInput.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_slot(Q_f__commonStrings, Null)
      d.add_slot(Q_f__basicArrayListUtil, Null)
      d.link()
      d
    }
  }
}
fn jss_JcBaseTouchInput() -> FixedArray[JV] raise JErr {
  ignore(s_JcBaseTouchInput_m_jclinit_0())
  jsv_JcBaseTouchInput
}
fn jnewi_JcBaseTouchInput() -> JV raise JErr {
  s_JcBaseTouchInput_m_jnew_0()
}
fn jhas_JcBaseTouchInput(s : Int) -> Bool {
  match s {
    Z_jinit__JcBaseTouchInput_0 | Z_jm__getList_0 | Z_jm__toString_0 => true
    _ => false
  }
}
fn jdisp_JcBaseTouchInput(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcBaseTouchInput_0 => i_JcBaseTouchInput_m_jinit__JcBaseTouchInput_0(this)
    Z_jm__getList_0 => i_JcBaseTouchInput_m_jm__getList_0(this)
    Z_jm__toString_0 => i_JcBaseTouchInput_m_jm__toString_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcBaseTouchInput_m_jclinit_0() -> JV raise JErr {
  if !jci_JcBaseTouchInput.val {
    jci_JcBaseTouchInput.val = true
  }
  Null
}
fn s_JcBaseTouchInput_m_jnew_0() -> JV raise JErr {
  ignore(s_JcBaseTouchInput_m_jclinit_0())
  return { ignore(s_JcBaseTouchInput_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcBaseTouchInput(), false); ignore(i_JcBaseTouchInput_m_jinit__JcBaseTouchInput_0(jo1)); jo1 }
  Null
}
fn i_JcBaseTouchInput_m_jinit__JcBaseTouchInput_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__commonStrings, s_JcCommonStrings_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__basicArrayListUtil, s_JcBasicArrayListUtil_m_jm__getInstance_0()))
  Null
}
fn i_JcBaseTouchInput_m_jm__getList_0(this : JV) -> JV raise JErr {
  return jr_send(jr_getf(this, Q_f__basicArrayListUtil), Z_jm__getImmutableInstance_0, [])
  Null
}
fn i_JcBaseTouchInput_m_jm__toString_0(this : JV) -> JV raise JErr {
  return jr_send(jr_send(this, Z_jm__getClass_0, []), Z_jm__getName_0, [])
  Null
}

