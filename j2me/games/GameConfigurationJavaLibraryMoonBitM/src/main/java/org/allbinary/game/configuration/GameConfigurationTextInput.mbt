// Generated Code Do Not Modify

//@class JcGameConfigurationTextInput class
//@sel Z_jinit__JcGameConfigurationTextInput_2
//@sel Z_jm__setText_1
//@sel Z_jm__getText_0
//@sel Z_jm__setLabel_1
//@sel Z_jm__getLabel_0
//@fld Q_f__label
//@fld Q_f__text
let jsv_JcGameConfigurationTextInput : FixedArray[JV] = [Null, Null, Null]
const X_JcGameConfigurationTextInput_f_hashtable : Int = 0
const X_JcGameConfigurationTextInput_f_SIMULATOR__IP : Int = 1
const X_JcGameConfigurationTextInput_f_SIMULATOR__PORT : Int = 2
let jci_JcGameConfigurationTextInput : Ref[Bool] = { val: false }
let jdc_JcGameConfigurationTextInput : Ref[JDesc?] = { val: None }
fn jdesc_JcGameConfigurationTextInput() -> JDesc {
  match jdc_JcGameConfigurationTextInput.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcGameConfigurationTextInput", "org.allbinary.game.configuration", "class", jhas_JcGameConfigurationTextInput, jdisp_JcGameConfigurationTextInput, jr_no_new_instance)
      jdc_JcGameConfigurationTextInput.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_slot(Q_f__label, Null)
      d.add_slot(Q_f__text, Null)
      d.link()
      d
    }
  }
}
fn jss_JcGameConfigurationTextInput() -> FixedArray[JV] raise JErr {
  ignore(s_JcGameConfigurationTextInput_m_jclinit_0())
  jsv_JcGameConfigurationTextInput
}
fn jhas_JcGameConfigurationTextInput(s : Int) -> Bool {
  match s {
    Z_jinit__JcGameConfigurationTextInput_2 | Z_jm__setText_1 | Z_jm__getText_0 | Z_jm__setLabel_1 | 
    Z_jm__getLabel_0 => true
    _ => false
  }
}
fn jdisp_JcGameConfigurationTextInput(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcGameConfigurationTextInput_2 => i_JcGameConfigurationTextInput_m_jinit__JcGameConfigurationTextInput_2(this, a[0], a[1])
    Z_jm__setText_1 => i_JcGameConfigurationTextInput_m_jm__setText_1(this, a[0])
    Z_jm__getText_0 => i_JcGameConfigurationTextInput_m_jm__getText_0(this)
    Z_jm__setLabel_1 => i_JcGameConfigurationTextInput_m_jm__setLabel_1(this, a[0])
    Z_jm__getLabel_0 => i_JcGameConfigurationTextInput_m_jm__getLabel_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcGameConfigurationTextInput_m_jclinit_0() -> JV raise JErr {
  if !jci_JcGameConfigurationTextInput.val {
    jci_JcGameConfigurationTextInput.val = true
    ignore(jr_sput(jsv_JcGameConfigurationTextInput, X_JcGameConfigurationTextInput_f_hashtable, jr_send(s_JcStdUtil_m_jm__getInstance_0(), Z_jm__createHashtable_0, [])))
    ignore(jr_sput(jsv_JcGameConfigurationTextInput, X_JcGameConfigurationTextInput_f_SIMULATOR__IP, s_JcGameConfigurationTextInput_m_jnew_2(S("IP: "), S("192.168.1.3"))))
    ignore(jr_sput(jsv_JcGameConfigurationTextInput, X_JcGameConfigurationTextInput_f_SIMULATOR__PORT, s_JcGameConfigurationTextInput_m_jnew_2(S("Port: "), S("8010"))))
  }
  Null
}
fn s_JcGameConfigurationTextInput_m_jnew_2(a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__label : JV = a1
  let mut v_l__text : JV = a2
  ignore(s_JcGameConfigurationTextInput_m_jclinit_0())
  return { let jo1 = v_l__label; let jo2 = v_l__text; ignore(s_JcGameConfigurationTextInput_m_jclinit_0()); let jo3 = jr_alloc(jdesc_JcGameConfigurationTextInput(), false); ignore(i_JcGameConfigurationTextInput_m_jinit__JcGameConfigurationTextInput_2(jo3, jo1, jo2)); jo3 }
  Null
}
fn i_JcGameConfigurationTextInput_m_jinit__JcGameConfigurationTextInput_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__label : JV = a1
  let mut v_l__text : JV = a2
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__label, jr_getf(s_JcStringUtil_m_jm__getInstance_0(), Q_f__EMPTY__STRING)))
  ignore(jr_setf(this, Q_f__text, jr_getf(s_JcStringUtil_m_jm__getInstance_0(), Q_f__EMPTY__STRING)))
  ignore(jr_send(this, Z_jm__setText_1, [v_l__text]))
  ignore(jr_send(this, Z_jm__setLabel_1, [v_l__label]))
  ignore(jr_send(jsv_JcGameConfigurationTextInput[X_JcGameConfigurationTextInput_f_hashtable], Z_jm__put_2, [jr_send(this, Z_jm__getLabel_0, []), this]))
  Null
}
fn s_JcGameConfigurationTextInput_m_jm__update_1(a1 : JV) -> JV raise JErr {
  let mut v_l__textField : JV = a1
  let mut v_l__anyType : JV = Null
  let mut v_l__gameConfigurationTextInput : JV = Null
  ignore(s_JcGameConfigurationTextInput_m_jclinit_0())
  v_l__anyType = jr_send(v_l__textField, Z_jm__getLabel_0, [])
  v_l__gameConfigurationTextInput = jr_send(jsv_JcGameConfigurationTextInput[X_JcGameConfigurationTextInput_f_hashtable], Z_jm__get_1, [v_l__anyType])
  ignore(jr_send(v_l__gameConfigurationTextInput, Z_jm__setText_1, [jr_send(v_l__textField, Z_jm__getString_0, [])]))
  Null
}
fn i_JcGameConfigurationTextInput_m_jm__setText_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__text : JV = a1
  ignore(jr_setf(this, Q_f__text, v_l__text))
  Null
}
fn i_JcGameConfigurationTextInput_m_jm__getText_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__text)
  Null
}
fn i_JcGameConfigurationTextInput_m_jm__setLabel_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__label : JV = a1
  ignore(jr_setf(this, Q_f__label, v_l__label))
  Null
}
fn i_JcGameConfigurationTextInput_m_jm__getLabel_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__label)
  Null
}
fn s_JcGameConfigurationTextInput_m_jm__getHashtable_0() -> JV raise JErr {
  ignore(s_JcGameConfigurationTextInput_m_jclinit_0())
  return jsv_JcGameConfigurationTextInput[X_JcGameConfigurationTextInput_f_hashtable]
  Null
}

