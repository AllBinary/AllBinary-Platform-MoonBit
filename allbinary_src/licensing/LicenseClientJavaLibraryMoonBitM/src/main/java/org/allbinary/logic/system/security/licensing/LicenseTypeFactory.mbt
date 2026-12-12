// Generated Code Do Not Modify

//@class JcLicenseTypeFactory class
//@sel Z_jinit__JcLicenseTypeFactory_0
//@sel Z_jm__getInstance_1
//@fld Q_f__UNKNOWN
//@fld Q_f__DEMO
//@fld Q_f__NORMAL
let jsv_JcLicenseTypeFactory : FixedArray[JV] = [Null]
const X_JcLicenseTypeFactory_f_instance : Int = 0
let jci_JcLicenseTypeFactory : Ref[Bool] = { val: false }
let jdc_JcLicenseTypeFactory : Ref[JDesc?] = { val: None }
fn jdesc_JcLicenseTypeFactory() -> JDesc {
  match jdc_JcLicenseTypeFactory.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcLicenseTypeFactory", "org.allbinary.logic.system.security.licensing", "class", jhas_JcLicenseTypeFactory, jdisp_JcLicenseTypeFactory, jnewi_JcLicenseTypeFactory)
      jdc_JcLicenseTypeFactory.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_slot(Q_f__UNKNOWN, Null)
      d.add_slot(Q_f__DEMO, Null)
      d.add_slot(Q_f__NORMAL, Null)
      d.link()
      d
    }
  }
}
fn jss_JcLicenseTypeFactory() -> FixedArray[JV] raise JErr {
  ignore(s_JcLicenseTypeFactory_m_jclinit_0())
  jsv_JcLicenseTypeFactory
}
fn jnewi_JcLicenseTypeFactory() -> JV raise JErr {
  s_JcLicenseTypeFactory_m_jnew_0()
}
fn jhas_JcLicenseTypeFactory(s : Int) -> Bool {
  match s {
    Z_jinit__JcLicenseTypeFactory_0 | Z_jm__getInstance_1 => true
    _ => false
  }
}
fn jdisp_JcLicenseTypeFactory(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcLicenseTypeFactory_0 => i_JcLicenseTypeFactory_m_jinit__JcLicenseTypeFactory_0(this)
    Z_jm__getInstance_1 => i_JcLicenseTypeFactory_m_jm__getInstance_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn s_JcLicenseTypeFactory_m_jclinit_0() -> JV raise JErr {
  if !jci_JcLicenseTypeFactory.val {
    jci_JcLicenseTypeFactory.val = true
    ignore(jr_sput(jsv_JcLicenseTypeFactory, X_JcLicenseTypeFactory_f_instance, s_JcLicenseTypeFactory_m_jnew_0()))
  }
  Null
}
fn s_JcLicenseTypeFactory_m_jnew_0() -> JV raise JErr {
  ignore(s_JcLicenseTypeFactory_m_jclinit_0())
  return { ignore(s_JcLicenseTypeFactory_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcLicenseTypeFactory(), false); ignore(i_JcLicenseTypeFactory_m_jinit__JcLicenseTypeFactory_0(jo1)); jo1 }
  Null
}
fn i_JcLicenseTypeFactory_m_jinit__JcLicenseTypeFactory_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__UNKNOWN, s_JcLicenseType_m_jnew_1(jr_getf(s_JcCommonStrings_m_jm__getInstance_0(), Q_f__UNKNOWN))))
  ignore(jr_setf(this, Q_f__DEMO, s_JcLicenseType_m_jnew_1(S("Demo"))))
  ignore(jr_setf(this, Q_f__NORMAL, s_JcLicenseType_m_jnew_1(S("Normal"))))
  Null
}
fn s_JcLicenseTypeFactory_m_jm__getInstance_0() -> JV raise JErr {
  ignore(s_JcLicenseTypeFactory_m_jclinit_0())
  return jsv_JcLicenseTypeFactory[X_JcLicenseTypeFactory_f_instance]
  Null
}
fn i_JcLicenseTypeFactory_m_jm__getInstance_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__name : JV = a1
  if jr_jeq(jr_send(jr_send(jr_getf(this, Q_f__DEMO), Z_jm__getName_0, []), Z_jm__compareTo_1, [v_l__name]), I(0L)) {
    return jr_getf(this, Q_f__DEMO)
  } else {
    if jr_jeq(jr_send(jr_send(jr_getf(this, Q_f__NORMAL), Z_jm__getName_0, []), Z_jm__compareTo_1, [v_l__name]), I(0L)) {
      return jr_getf(this, Q_f__NORMAL)
    }
  }
  return jr_getf(this, Q_f__UNKNOWN)
  Null
}

