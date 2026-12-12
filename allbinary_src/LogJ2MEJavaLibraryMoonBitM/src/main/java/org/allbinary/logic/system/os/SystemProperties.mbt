// Generated Code Do Not Modify

//@class JcSystemProperties class
//@sel Z_jinit__JcSystemProperties_0
//@sel Z_jm__getName_0
//@sel Z_jm__getArch_0
//@sel Z_jm__getVersion_0
//@sel Z_jm__getUserHomePath_0
//@fld Q_f__OS__NAME
//@fld Q_f__OS__ARCH
//@fld Q_f__OS__VERSION
//@fld Q_f__USER__HOME
let jsv_JcSystemProperties : FixedArray[JV] = [Null]
const X_JcSystemProperties_f_instance : Int = 0
let jci_JcSystemProperties : Ref[Bool] = { val: false }
let jdc_JcSystemProperties : Ref[JDesc?] = { val: None }
fn jdesc_JcSystemProperties() -> JDesc {
  match jdc_JcSystemProperties.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcSystemProperties", "org.allbinary.logic.system.os", "class", jhas_JcSystemProperties, jdisp_JcSystemProperties, jnewi_JcSystemProperties)
      jdc_JcSystemProperties.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_slot(Q_f__OS__NAME, Null)
      d.add_slot(Q_f__OS__ARCH, Null)
      d.add_slot(Q_f__OS__VERSION, Null)
      d.add_slot(Q_f__USER__HOME, Null)
      d.link()
      d
    }
  }
}
fn jss_JcSystemProperties() -> FixedArray[JV] raise JErr {
  ignore(s_JcSystemProperties_m_jclinit_0())
  jsv_JcSystemProperties
}
fn jnewi_JcSystemProperties() -> JV raise JErr {
  s_JcSystemProperties_m_jnew_0()
}
fn jhas_JcSystemProperties(s : Int) -> Bool {
  match s {
    Z_jinit__JcSystemProperties_0 | Z_jm__getName_0 | Z_jm__getArch_0 | Z_jm__getVersion_0 | 
    Z_jm__getUserHomePath_0 => true
    _ => false
  }
}
fn jdisp_JcSystemProperties(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcSystemProperties_0 => i_JcSystemProperties_m_jinit__JcSystemProperties_0(this)
    Z_jm__getName_0 => i_JcSystemProperties_m_jm__getName_0(this)
    Z_jm__getArch_0 => i_JcSystemProperties_m_jm__getArch_0(this)
    Z_jm__getVersion_0 => i_JcSystemProperties_m_jm__getVersion_0(this)
    Z_jm__getUserHomePath_0 => i_JcSystemProperties_m_jm__getUserHomePath_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcSystemProperties_m_jclinit_0() -> JV raise JErr {
  if !jci_JcSystemProperties.val {
    jci_JcSystemProperties.val = true
    ignore(jr_sput(jsv_JcSystemProperties, X_JcSystemProperties_f_instance, s_JcSystemProperties_m_jnew_0()))
  }
  Null
}
fn s_JcSystemProperties_m_jm__getInstance_0() -> JV raise JErr {
  ignore(s_JcSystemProperties_m_jclinit_0())
  return jsv_JcSystemProperties[X_JcSystemProperties_f_instance]
  Null
}
fn s_JcSystemProperties_m_jnew_0() -> JV raise JErr {
  ignore(s_JcSystemProperties_m_jclinit_0())
  return { ignore(s_JcSystemProperties_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcSystemProperties(), false); ignore(i_JcSystemProperties_m_jinit__JcSystemProperties_0(jo1)); jo1 }
  Null
}
fn i_JcSystemProperties_m_jinit__JcSystemProperties_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__OS__NAME, S("os.name")))
  ignore(jr_setf(this, Q_f__OS__ARCH, S("os.arch")))
  ignore(jr_setf(this, Q_f__OS__VERSION, S("os.version")))
  ignore(jr_setf(this, Q_f__USER__HOME, S("user.home")))
  Null
}
fn i_JcSystemProperties_m_jm__getName_0(this : JV) -> JV raise JErr {
  return s_JcSystem_m_jm__getProperty_1(jr_getf(this, Q_f__OS__NAME))
  Null
}
fn i_JcSystemProperties_m_jm__getArch_0(this : JV) -> JV raise JErr {
  return s_JcSystem_m_jm__getProperty_1(jr_getf(this, Q_f__OS__ARCH))
  Null
}
fn i_JcSystemProperties_m_jm__getVersion_0(this : JV) -> JV raise JErr {
  return s_JcSystem_m_jm__getProperty_1(jr_getf(this, Q_f__OS__VERSION))
  Null
}
fn i_JcSystemProperties_m_jm__getUserHomePath_0(this : JV) -> JV raise JErr {
  return s_JcSystem_m_jm__getProperty_1(jr_getf(this, Q_f__USER__HOME))
  Null
}

