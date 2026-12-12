// Generated Code Do Not Modify

//@class JcMobileClientInformation class
//@sel Z_jinit__JcMobileClientInformation_4
//@sel Z_jm__toHashtable_0
let jsv_JcMobileClientInformation : FixedArray[JV] = [Null, Null]
const X_JcMobileClientInformation_f_DESC : Int = 0
const X_JcMobileClientInformation_f_ANDROID__DESC : Int = 1
let jci_JcMobileClientInformation : Ref[Bool] = { val: false }
let jdc_JcMobileClientInformation : Ref[JDesc?] = { val: None }
fn jdesc_JcMobileClientInformation() -> JDesc {
  match jdc_JcMobileClientInformation.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcMobileClientInformation", "org.allbinary.logic.system.security.licensing", "class", jhas_JcMobileClientInformation, jdisp_JcMobileClientInformation, jr_no_new_instance)
      jdc_JcMobileClientInformation.val = Some(d)
      d.set_super(jdesc_JcAbeClientInformation())
      d.link()
      d
    }
  }
}
fn jss_JcMobileClientInformation() -> FixedArray[JV] raise JErr {
  ignore(s_JcMobileClientInformation_m_jclinit_0())
  jsv_JcMobileClientInformation
}
fn jhas_JcMobileClientInformation(s : Int) -> Bool {
  match s {
    Z_jinit__JcMobileClientInformation_4 | Z_jm__toHashtable_0 => true
    _ => false
  }
}
fn jdisp_JcMobileClientInformation(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcMobileClientInformation_4 => i_JcMobileClientInformation_m_jinit__JcMobileClientInformation_4(this, a[0], a[1], a[2], a[3])
    Z_jm__toHashtable_0 => i_JcMobileClientInformation_m_jm__toHashtable_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcMobileClientInformation_m_jclinit_0() -> JV raise JErr {
  if !jci_JcMobileClientInformation.val {
    jci_JcMobileClientInformation.val = true
    ignore(s_JcAbeClientInformation_m_jclinit_0())
    ignore(jr_sput(jsv_JcMobileClientInformation, X_JcMobileClientInformation_f_DESC, S("Mobile")))
    ignore(jr_sput(jsv_JcMobileClientInformation, X_JcMobileClientInformation_f_ANDROID__DESC, jr_cat(jr_str(S("Android")), jr_str(jsv_JcMobileClientInformation[X_JcMobileClientInformation_f_DESC]))))
  }
  Null
}
fn s_JcMobileClientInformation_m_jnew_4(a1 : JV, a2 : JV, a3 : JV, a4 : JV) -> JV raise JErr {
  let mut v_l__name : JV = a1
  let mut v_l__version : JV = a2
  let mut v_l__specialName : JV = a3
  let mut v_l__shortName : JV = a4
  ignore(s_JcMobileClientInformation_m_jclinit_0())
  return { let jo1 = v_l__name; let jo2 = v_l__version; let jo3 = v_l__specialName; let jo4 = v_l__shortName; ignore(s_JcMobileClientInformation_m_jclinit_0()); let jo5 = jr_alloc(jdesc_JcMobileClientInformation(), false); ignore(i_JcMobileClientInformation_m_jinit__JcMobileClientInformation_4(jo5, jo1, jo2, jo3, jo4)); jo5 }
  Null
}
fn i_JcMobileClientInformation_m_jinit__JcMobileClientInformation_4(this : JV, a1 : JV, a2 : JV, a3 : JV, a4 : JV) -> JV raise JErr {
  let mut v_l__name : JV = a1
  let mut v_l__version : JV = a2
  let mut v_l__specialName : JV = a3
  let mut v_l__shortName : JV = a4
  let mut v_l__string : JV = Null
  let mut v_l__number : JV = Null
  let mut v_l__commonStrings : JV = Null
  ignore(i_JcAbeClientInformation_m_jinit__JcAbeClientInformation_4(this, v_l__name, v_l__version, jr_send(jr_send(jr_send(jr_send(s_JcStringMaker_m_jnew_0(), Z_jm__append_1, [v_l__specialName]), Z_jm__append_1, [jr_getf(s_JcCommonSeps_m_jm__getInstance_0(), Q_f__SPACE)]), Z_jm__append_1, [jr_send(s_JcPartnerIdentifierFileUtil_m_jm__getInstance_0(), Z_jm__get_0, [])]), Z_jm__toString_0, []), v_l__shortName))
  v_l__string = jr_send(this, Z_jm__getSpecialName_0, [])
  v_l__number = jr_send(v_l__string, Z_jm__substring_1, [jr_op_sub_i(jr_send(v_l__string, Z_jm__length_0, []), I(1L))])
  if jr_jeq(s_JcInteger_m_jm__getInteger_1(v_l__number), Null) {
    ignore(jr_send(this, Z_jm__setHardSale_1, [B(false)]))
  }
  v_l__commonStrings = s_JcCommonStrings_m_jm__getInstance_0()
  if jr_tb(jr_send(this, Z_jm__isHardSale_0, [])) {
    ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [S("Use Hard Coded Selling"), this, jr_getf(v_l__commonStrings, Q_f__CONSTRUCTOR)]))
  } else {
    ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [S("Don't Use Hard Coded Selling"), this, jr_getf(v_l__commonStrings, Q_f__CONSTRUCTOR)]))
  }
  Null
}
fn i_JcMobileClientInformation_m_jm__toHashtable_0(this : JV) -> JV raise JErr {
  let mut v_l__hashtable : JV = Null
  let mut v_l__registrationConfiguration : JV = Null
  v_l__hashtable = jr_supsend(this, jdesc_JcAbeClientInformation(), Z_jm__toHashtable_0, [])
  v_l__registrationConfiguration = s_JcRegistrationConfiguration_m_jm__getInstance_0()
  ignore(jr_send(v_l__hashtable, Z_jm__put_2, [jr_getf(v_l__registrationConfiguration, Q_f__NAME), jr_send(v_l__registrationConfiguration, Z_jm__getRegistrationCode_0, [])]))
  return v_l__hashtable
  Null
}

