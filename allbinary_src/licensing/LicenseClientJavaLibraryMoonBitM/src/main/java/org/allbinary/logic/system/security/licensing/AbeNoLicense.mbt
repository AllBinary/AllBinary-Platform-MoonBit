// Generated Code Do Not Modify

//@class JcAbeNoLicense class
//@sel Z_jinit__JcAbeNoLicense_0
//@sel Z_jm__hasKey_0
//@sel Z_jm__getKey_1
//@sel Z_jm__getLicenseId_0
//@sel Z_jm__getSpecial_0
//@sel Z_jm__getServers_0
//@sel Z_jm__isValid_0
//@sel Z_jm__getLicenseType_0
//@fld Q_f__serverVector
let jsv_JcAbeNoLicense : FixedArray[JV] = [Null]
const X_JcAbeNoLicense_f_abeNoLicense : Int = 0
let jci_JcAbeNoLicense : Ref[Bool] = { val: false }
let jdc_JcAbeNoLicense : Ref[JDesc?] = { val: None }
fn jdesc_JcAbeNoLicense() -> JDesc {
  match jdc_JcAbeNoLicense.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcAbeNoLicense", "org.allbinary.logic.system.security.licensing", "class", jhas_JcAbeNoLicense, jdisp_JcAbeNoLicense, jnewi_JcAbeNoLicense)
      jdc_JcAbeNoLicense.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_interface_name("JcAbeLicenseInterface")
      d.add_slot(Q_f__serverVector, Null)
      d.link()
      d
    }
  }
}
fn jss_JcAbeNoLicense() -> FixedArray[JV] raise JErr {
  ignore(s_JcAbeNoLicense_m_jclinit_0())
  jsv_JcAbeNoLicense
}
fn jnewi_JcAbeNoLicense() -> JV raise JErr {
  s_JcAbeNoLicense_m_jnew_0()
}
fn jhas_JcAbeNoLicense(s : Int) -> Bool {
  match s {
    Z_jinit__JcAbeNoLicense_0 | Z_jm__hasKey_0 | Z_jm__getKey_1 | Z_jm__getLicenseId_0 | 
    Z_jm__getSpecial_0 | Z_jm__getServers_0 | Z_jm__isValid_0 | Z_jm__getLicenseType_0 => true
    _ => false
  }
}
fn jdisp_JcAbeNoLicense(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcAbeNoLicense_0 => i_JcAbeNoLicense_m_jinit__JcAbeNoLicense_0(this)
    Z_jm__hasKey_0 => i_JcAbeNoLicense_m_jm__hasKey_0(this)
    Z_jm__getKey_1 => i_JcAbeNoLicense_m_jm__getKey_1(this, a[0])
    Z_jm__getLicenseId_0 => i_JcAbeNoLicense_m_jm__getLicenseId_0(this)
    Z_jm__getSpecial_0 => i_JcAbeNoLicense_m_jm__getSpecial_0(this)
    Z_jm__getServers_0 => i_JcAbeNoLicense_m_jm__getServers_0(this)
    Z_jm__isValid_0 => i_JcAbeNoLicense_m_jm__isValid_0(this)
    Z_jm__getLicenseType_0 => i_JcAbeNoLicense_m_jm__getLicenseType_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcAbeNoLicense_m_jclinit_0() -> JV raise JErr {
  if !jci_JcAbeNoLicense.val {
    jci_JcAbeNoLicense.val = true
    ignore(jr_sput(jsv_JcAbeNoLicense, X_JcAbeNoLicense_f_abeNoLicense, s_JcAbeNoLicense_m_jnew_0()))
  }
  Null
}
fn s_JcAbeNoLicense_m_jnew_0() -> JV raise JErr {
  ignore(s_JcAbeNoLicense_m_jclinit_0())
  return { ignore(s_JcAbeNoLicense_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcAbeNoLicense(), false); ignore(i_JcAbeNoLicense_m_jinit__JcAbeNoLicense_0(jo1)); jo1 }
  Null
}
fn i_JcAbeNoLicense_m_jinit__JcAbeNoLicense_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__serverVector, s_JcBasicArrayListD_m_jnew_0()))
  Null
}
fn s_JcAbeNoLicense_m_jm__getInstance_0() -> JV raise JErr {
  ignore(s_JcAbeNoLicense_m_jclinit_0())
  return jsv_JcAbeNoLicense[X_JcAbeNoLicense_f_abeNoLicense]
  Null
}
fn i_JcAbeNoLicense_m_jm__hasKey_0(this : JV) -> JV raise JErr {
  return B(false)
  Null
}
fn i_JcAbeNoLicense_m_jm__getKey_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__keyName : JV = a1
  return jr_getf(s_JcStringUtil_m_jm__getInstance_0(), Q_f__EMPTY__STRING)
  Null
}
fn i_JcAbeNoLicense_m_jm__getLicenseId_0(this : JV) -> JV raise JErr {
  return jr_getf(s_JcStringUtil_m_jm__getInstance_0(), Q_f__EMPTY__STRING)
  Null
}
fn i_JcAbeNoLicense_m_jm__getSpecial_0(this : JV) -> JV raise JErr {
  return jr_getf(s_JcStringUtil_m_jm__getInstance_0(), Q_f__EMPTY__STRING)
  Null
}
fn i_JcAbeNoLicense_m_jm__getServers_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__serverVector)
  Null
}
fn i_JcAbeNoLicense_m_jm__isValid_0(this : JV) -> JV raise JErr {
  return B(false)
  Null
}
fn i_JcAbeNoLicense_m_jm__getLicenseType_0(this : JV) -> JV raise JErr {
  return jr_getf(s_JcLicenseTypeFactory_m_jm__getInstance_0(), Q_f__UNKNOWN)
  Null
}

