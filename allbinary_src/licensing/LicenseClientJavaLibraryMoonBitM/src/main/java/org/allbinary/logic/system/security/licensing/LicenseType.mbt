// Generated Code Do Not Modify

//@class JcLicenseType class
//@sel Z_jinit__JcLicenseType_1
//@sel Z_jm__setName_1
//@sel Z_jm__getName_0
//@fld Q_f__name
let jsv_JcLicenseType : FixedArray[JV] = [Null]
let jci_JcLicenseType : Ref[Bool] = { val: false }
let jdc_JcLicenseType : Ref[JDesc?] = { val: None }
fn jdesc_JcLicenseType() -> JDesc {
  match jdc_JcLicenseType.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcLicenseType", "org.allbinary.logic.system.security.licensing", "class", jhas_JcLicenseType, jdisp_JcLicenseType, jr_no_new_instance)
      jdc_JcLicenseType.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_slot(Q_f__name, Null)
      d.link()
      d
    }
  }
}
fn jss_JcLicenseType() -> FixedArray[JV] raise JErr {
  ignore(s_JcLicenseType_m_jclinit_0())
  jsv_JcLicenseType
}
fn jhas_JcLicenseType(s : Int) -> Bool {
  match s {
    Z_jinit__JcLicenseType_1 | Z_jm__setName_1 | Z_jm__getName_0 => true
    _ => false
  }
}
fn jdisp_JcLicenseType(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcLicenseType_1 => i_JcLicenseType_m_jinit__JcLicenseType_1(this, a[0])
    Z_jm__setName_1 => i_JcLicenseType_m_jm__setName_1(this, a[0])
    Z_jm__getName_0 => i_JcLicenseType_m_jm__getName_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcLicenseType_m_jclinit_0() -> JV raise JErr {
  if !jci_JcLicenseType.val {
    jci_JcLicenseType.val = true
  }
  Null
}
fn s_JcLicenseType_m_jnew_1(a1 : JV) -> JV raise JErr {
  let mut v_l__name : JV = a1
  ignore(s_JcLicenseType_m_jclinit_0())
  return { let jo1 = v_l__name; ignore(s_JcLicenseType_m_jclinit_0()); let jo2 = jr_alloc(jdesc_JcLicenseType(), false); ignore(i_JcLicenseType_m_jinit__JcLicenseType_1(jo2, jo1)); jo2 }
  Null
}
fn i_JcLicenseType_m_jinit__JcLicenseType_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__name : JV = a1
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_send(this, Z_jm__setName_1, [v_l__name]))
  Null
}
fn i_JcLicenseType_m_jm__setName_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__name : JV = a1
  ignore(jr_setf(this, Q_f__name, v_l__name))
  Null
}
fn i_JcLicenseType_m_jm__getName_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__name)
  Null
}

