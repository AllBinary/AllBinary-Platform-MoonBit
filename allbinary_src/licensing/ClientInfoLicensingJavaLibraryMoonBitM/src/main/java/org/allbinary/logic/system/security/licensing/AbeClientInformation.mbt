// Generated Code Do Not Modify

//@class JcAbeClientInformation class
//@sel Z_jinit__JcAbeClientInformation_4
//@sel Z_jm__init_0
//@fld Q_f__logUtil
let jsv_JcAbeClientInformation : FixedArray[JV] = [Null]
let jci_JcAbeClientInformation : Ref[Bool] = { val: false }
let jdc_JcAbeClientInformation : Ref[JDesc?] = { val: None }
fn jdesc_JcAbeClientInformation() -> JDesc {
  match jdc_JcAbeClientInformation.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcAbeClientInformation", "org.allbinary.logic.system.security.licensing", "class", jhas_JcAbeClientInformation, jdisp_JcAbeClientInformation, jr_no_new_instance)
      jdc_JcAbeClientInformation.val = Some(d)
      d.set_super(jdesc_JcClientInformation())
      d.add_slot(Q_f__logUtil, Null)
      d.link()
      d
    }
  }
}
fn jss_JcAbeClientInformation() -> FixedArray[JV] raise JErr {
  ignore(s_JcAbeClientInformation_m_jclinit_0())
  jsv_JcAbeClientInformation
}
fn jhas_JcAbeClientInformation(s : Int) -> Bool {
  match s {
    Z_jinit__JcAbeClientInformation_4 | Z_jm__init_0 => true
    _ => false
  }
}
fn jdisp_JcAbeClientInformation(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcAbeClientInformation_4 => i_JcAbeClientInformation_m_jinit__JcAbeClientInformation_4(this, a[0], a[1], a[2], a[3])
    Z_jm__init_0 => i_JcAbeClientInformation_m_jm__init_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcAbeClientInformation_m_jclinit_0() -> JV raise JErr {
  if !jci_JcAbeClientInformation.val {
    jci_JcAbeClientInformation.val = true
    ignore(s_JcClientInformation_m_jclinit_0())
  }
  Null
}
fn s_JcAbeClientInformation_m_jnew_4(a1 : JV, a2 : JV, a3 : JV, a4 : JV) -> JV raise JErr {
  let mut v_l__name : JV = a1
  let mut v_l__version : JV = a2
  let mut v_l__specialName : JV = a3
  let mut v_l__shortName : JV = a4
  ignore(s_JcAbeClientInformation_m_jclinit_0())
  return { let jo1 = v_l__name; let jo2 = v_l__version; let jo3 = v_l__specialName; let jo4 = v_l__shortName; ignore(s_JcAbeClientInformation_m_jclinit_0()); let jo5 = jr_alloc(jdesc_JcAbeClientInformation(), false); ignore(i_JcAbeClientInformation_m_jinit__JcAbeClientInformation_4(jo5, jo1, jo2, jo3, jo4)); jo5 }
  Null
}
fn i_JcAbeClientInformation_m_jinit__JcAbeClientInformation_4(this : JV, a1 : JV, a2 : JV, a3 : JV, a4 : JV) -> JV raise JErr {
  let mut v_l__name : JV = a1
  let mut v_l__version : JV = a2
  let mut v_l__specialName : JV = a3
  let mut v_l__shortName : JV = a4
  ignore(i_JcClientInformation_m_jinit__JcClientInformation_4(this, v_l__name, v_l__version, v_l__specialName, v_l__shortName))
  ignore(jr_setf(this, Q_f__logUtil, s_JcLogUtil_m_jm__getInstance_0()))
  Null
}
fn i_JcAbeClientInformation_m_jm__init_0(this : JV) -> JV raise JErr {
  let mut v_l__licenseInitInfo : JV = Null
  let mut v_l__stringValidationUtil : JV = Null
  let mut v_l__NONE : JV = Null
  let mut v_l__commonStrings : JV = Null
  let mut v_l__e : JV = Null
  let mut v_l__logUtil : JV = Null
  try {
    jr_may_raise()
    ignore(jr_send(this, Z_jm__setOperatingSystemInterface_1, [jr_send(s_JcOperatingSystemFactory_m_jm__getInstance_0(), Z_jm__getOperatingSystemInstance_0, [])]))
    v_l__licenseInitInfo = jr_send(s_JcLicenseInitInfoUtil_m_jm__getInstance_0(), Z_jm__read_0, [])
    ignore(jr_send(this, Z_jm__setLicenseId_1, [jr_send(v_l__licenseInitInfo, Z_jm__getLicenseId_0, [])]))
    ignore(jr_send(this, Z_jm__setLicenseServers_1, [jr_send(v_l__licenseInitInfo, Z_jm__getServerList_0, [])]))
    v_l__stringValidationUtil = s_JcStringValidationUtil_m_jm__getInstance_0()
    if jr_tb(jr_send(v_l__stringValidationUtil, Z_jm__isEmpty_1, [jr_send(this, Z_jm__getLicenseId_0, [])])) {
      v_l__NONE = S("No License Id")
      ignore(jr_send(this, Z_jm__setLicenseId_1, [v_l__NONE]))
    }
    v_l__commonStrings = s_JcCommonStrings_m_jm__getInstance_0()
    ignore(s_JcPreLogUtil_m_jm__put_3(jr_send(jr_send(jr_send(s_JcStringMaker_m_jnew_0(), Z_jm__append_1, [S("Special Name: ")]), Z_jm__append_1, [jr_send(this, Z_jm__getSpecialName_0, [])]), Z_jm__toString_0, []), this, jr_getf(v_l__commonStrings, Q_f__CONSTRUCTOR)))
  } catch {
    JThrow(jex1) => {
      if jr_catch_match(jex1, ["JcException"]) {
        v_l__e = jex1
        v_l__logUtil = s_JcLogUtil_m_jm__getInstance_0()
        v_l__commonStrings = s_JcCommonStrings_m_jm__getInstance_0()
        ignore(jr_send(v_l__logUtil, Z_jm__put_4, [jr_getf(v_l__commonStrings, Q_f__EXCEPTION), this, jr_getf(v_l__commonStrings, Q_f__CONSTRUCTOR), v_l__e]))
      } else {
        raise JThrow(jex1)
      }
    }
    jex1e => raise jex1e
  }
  Null
}

