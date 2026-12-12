// Generated Code Do Not Modify

//@class JcLicenseLoadingType class
//@sel Z_jinit__JcLicenseLoadingType_1
let jsv_JcLicenseLoadingType : FixedArray[JV] = [Null]
let jci_JcLicenseLoadingType : Ref[Bool] = { val: false }
let jdc_JcLicenseLoadingType : Ref[JDesc?] = { val: None }
fn jdesc_JcLicenseLoadingType() -> JDesc {
  match jdc_JcLicenseLoadingType.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcLicenseLoadingType", "org.allbinary.game.midlet", "class", jhas_JcLicenseLoadingType, jdisp_JcLicenseLoadingType, jr_no_new_instance)
      jdc_JcLicenseLoadingType.val = Some(d)
      d.set_super(jdesc_JObject())
      d.link()
      d
    }
  }
}
fn jss_JcLicenseLoadingType() -> FixedArray[JV] raise JErr {
  ignore(s_JcLicenseLoadingType_m_jclinit_0())
  jsv_JcLicenseLoadingType
}
fn jhas_JcLicenseLoadingType(s : Int) -> Bool {
  match s {
    Z_jinit__JcLicenseLoadingType_1 => true
    _ => false
  }
}
fn jdisp_JcLicenseLoadingType(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcLicenseLoadingType_1 => i_JcLicenseLoadingType_m_jinit__JcLicenseLoadingType_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn s_JcLicenseLoadingType_m_jclinit_0() -> JV raise JErr {
  if !jci_JcLicenseLoadingType.val {
    jci_JcLicenseLoadingType.val = true
  }
  Null
}
fn s_JcLicenseLoadingType_m_jnew_1(a1 : JV) -> JV raise JErr {
  let mut v_l__name : JV = a1
  ignore(s_JcLicenseLoadingType_m_jclinit_0())
  return { let jo1 = v_l__name; ignore(s_JcLicenseLoadingType_m_jclinit_0()); let jo2 = jr_alloc(jdesc_JcLicenseLoadingType(), false); ignore(i_JcLicenseLoadingType_m_jinit__JcLicenseLoadingType_1(jo2, jo1)); jo2 }
  Null
}
fn i_JcLicenseLoadingType_m_jinit__JcLicenseLoadingType_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__name : JV = a1
  ignore(i_JObject_m_jinit__JObject_0(this))
  Null
}

