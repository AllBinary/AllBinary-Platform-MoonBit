// Generated Code Do Not Modify

//@class JcRegistrationConfiguration class
//@sel Z_jinit__JcRegistrationConfiguration_0
//@sel Z_jm__read_0
//@sel Z_jm__write_0
//@sel Z_jm__toString_0
//@sel Z_jm__setRegistrationCode_1
//@sel Z_jm__getRegistrationCode_0
//@fld Q_f__registrationCode
//@fld Q_f__NAME
let jsv_JcRegistrationConfiguration : FixedArray[JV] = [Null]
const X_JcRegistrationConfiguration_f_SINGLETON : Int = 0
let jci_JcRegistrationConfiguration : Ref[Bool] = { val: false }
let jdc_JcRegistrationConfiguration : Ref[JDesc?] = { val: None }
fn jdesc_JcRegistrationConfiguration() -> JDesc {
  match jdc_JcRegistrationConfiguration.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcRegistrationConfiguration", "org.allbinary.logic.system.security.licensing.registration", "class", jhas_JcRegistrationConfiguration, jdisp_JcRegistrationConfiguration, jnewi_JcRegistrationConfiguration)
      jdc_JcRegistrationConfiguration.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_slot(Q_f__registrationCode, Null)
      d.add_slot(Q_f__NAME, Null)
      d.link()
      d
    }
  }
}
fn jss_JcRegistrationConfiguration() -> FixedArray[JV] raise JErr {
  ignore(s_JcRegistrationConfiguration_m_jclinit_0())
  jsv_JcRegistrationConfiguration
}
fn jnewi_JcRegistrationConfiguration() -> JV raise JErr {
  s_JcRegistrationConfiguration_m_jnew_0()
}
fn jhas_JcRegistrationConfiguration(s : Int) -> Bool {
  match s {
    Z_jinit__JcRegistrationConfiguration_0 | Z_jm__read_0 | Z_jm__write_0 | Z_jm__toString_0 | 
    Z_jm__setRegistrationCode_1 | Z_jm__getRegistrationCode_0 => true
    _ => false
  }
}
fn jdisp_JcRegistrationConfiguration(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcRegistrationConfiguration_0 => i_JcRegistrationConfiguration_m_jinit__JcRegistrationConfiguration_0(this)
    Z_jm__read_0 => i_JcRegistrationConfiguration_m_jm__read_0(this)
    Z_jm__write_0 => i_JcRegistrationConfiguration_m_jm__write_0(this)
    Z_jm__toString_0 => i_JcRegistrationConfiguration_m_jm__toString_0(this)
    Z_jm__setRegistrationCode_1 => i_JcRegistrationConfiguration_m_jm__setRegistrationCode_1(this, a[0])
    Z_jm__getRegistrationCode_0 => i_JcRegistrationConfiguration_m_jm__getRegistrationCode_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcRegistrationConfiguration_m_jclinit_0() -> JV raise JErr {
  if !jci_JcRegistrationConfiguration.val {
    jci_JcRegistrationConfiguration.val = true
    ignore(jr_sput(jsv_JcRegistrationConfiguration, X_JcRegistrationConfiguration_f_SINGLETON, s_JcRegistrationConfiguration_m_jnew_0()))
  }
  Null
}
fn s_JcRegistrationConfiguration_m_jnew_0() -> JV raise JErr {
  ignore(s_JcRegistrationConfiguration_m_jclinit_0())
  return { ignore(s_JcRegistrationConfiguration_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcRegistrationConfiguration(), false); ignore(i_JcRegistrationConfiguration_m_jinit__JcRegistrationConfiguration_0(jo1)); jo1 }
  Null
}
fn i_JcRegistrationConfiguration_m_jinit__JcRegistrationConfiguration_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__registrationCode, S("No Registration Code")))
  ignore(jr_setf(this, Q_f__NAME, S("registrationid")))
  Null
}
fn s_JcRegistrationConfiguration_m_jm__getInstance_0() -> JV raise JErr {
  ignore(s_JcRegistrationConfiguration_m_jclinit_0())
  return jsv_JcRegistrationConfiguration[X_JcRegistrationConfiguration_f_SINGLETON]
  Null
}
fn i_JcRegistrationConfiguration_m_jm__read_0(this : JV) -> JV raise JErr {
  Null
}
fn i_JcRegistrationConfiguration_m_jm__write_0(this : JV) -> JV raise JErr {
  Null
}
fn i_JcRegistrationConfiguration_m_jm__toString_0(this : JV) -> JV raise JErr {
  return jr_send(jr_send(jr_send(s_JcStringMaker_m_jnew_0(), Z_jm__append_1, [S("Registration Code: ")]), Z_jm__append_1, [jr_send(this, Z_jm__getRegistrationCode_0, [])]), Z_jm__toString_0, [])
  Null
}
fn i_JcRegistrationConfiguration_m_jm__setRegistrationCode_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__registrationCode : JV = a1
  ignore(jr_setf(this, Q_f__registrationCode, v_l__registrationCode))
  Null
}
fn i_JcRegistrationConfiguration_m_jm__getRegistrationCode_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__registrationCode)
  Null
}

