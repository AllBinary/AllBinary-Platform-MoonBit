// Generated Code Do Not Modify

//@class JcCryptService class
//@sel Z_jinit__JcCryptService_0
//@sel Z_jm__getDecryptedInputStream_3
//@sel Z_jm__showLicenseDialog_2
//@fld Q_f__logUtil
//@fld Q_f__commonStrings
//@fld Q_f__abCryptUtil
let jsv_JcCryptService : FixedArray[JV] = [Null]
let jci_JcCryptService : Ref[Bool] = { val: false }
let jdc_JcCryptService : Ref[JDesc?] = { val: None }
fn jdesc_JcCryptService() -> JDesc {
  match jdc_JcCryptService.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcCryptService", "org.allbinary.bundle.logic.system.loader", "class", jhas_JcCryptService, jdisp_JcCryptService, jnewi_JcCryptService)
      jdc_JcCryptService.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_slot(Q_f__logUtil, Null)
      d.add_slot(Q_f__commonStrings, Null)
      d.add_slot(Q_f__abCryptUtil, Null)
      d.link()
      d
    }
  }
}
fn jss_JcCryptService() -> FixedArray[JV] raise JErr {
  ignore(s_JcCryptService_m_jclinit_0())
  jsv_JcCryptService
}
fn jnewi_JcCryptService() -> JV raise JErr {
  s_JcCryptService_m_jnew_0()
}
fn jhas_JcCryptService(s : Int) -> Bool {
  match s {
    Z_jinit__JcCryptService_0 | Z_jm__getDecryptedInputStream_3 | Z_jm__showLicenseDialog_2 => true
    _ => false
  }
}
fn jdisp_JcCryptService(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcCryptService_0 => i_JcCryptService_m_jinit__JcCryptService_0(this)
    Z_jm__getDecryptedInputStream_3 => i_JcCryptService_m_jm__getDecryptedInputStream_3(this, a[0], a[1], a[2])
    Z_jm__showLicenseDialog_2 => i_JcCryptService_m_jm__showLicenseDialog_2(this, a[0], a[1])
    _ => jr_no_method(this, s)
  }
}
fn s_JcCryptService_m_jclinit_0() -> JV raise JErr {
  if !jci_JcCryptService.val {
    jci_JcCryptService.val = true
  }
  Null
}
fn s_JcCryptService_m_jnew_0() -> JV raise JErr {
  ignore(s_JcCryptService_m_jclinit_0())
  return { ignore(s_JcCryptService_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcCryptService(), false); ignore(i_JcCryptService_m_jinit__JcCryptService_0(jo1)); jo1 }
  Null
}
fn i_JcCryptService_m_jinit__JcCryptService_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__logUtil, s_JcLogUtil_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__commonStrings, s_JcCommonStrings_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__abCryptUtil, s_JcAbCryptUtil_m_jm__getInstance_0()))
  ignore(jr_send(s_JcGlobals_m_jm__getInstance_0(), Z_jm__init_2, [jr_send(jr_send(this, Z_jm__getClass_0, []), Z_jm__getClassLoader_0, []), S("./")]))
  ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [jr_cat(jr_str(S("Set Globals: ")), jr_str(s_JcURLGLOBALS_m_jm__getWebappPath_0())), this, jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__CONSTRUCTOR)]))
  Null
}
fn i_JcCryptService_m_jm__getDecryptedInputStream_3(this : JV, a1 : JV, a2 : JV, a3 : JV) -> JV raise JErr {
  let mut v_l__abeClientInformation : JV = a1
  let mut v_l__name : JV = a2
  let mut v_l__inputStream : JV = a3
  let mut v_l__key : JV = Null
  let mut v_l__decrypted : JV = Null
  let mut v_l__e : JV = Null
  try {
    jr_may_raise()
    v_l__key = jr_send(s_JcAbKeys_m_jm__getInstance_0(), Z_jm__getKey_2, [v_l__abeClientInformation, v_l__name])
    v_l__decrypted = jr_send(jr_getf(this, Q_f__abCryptUtil), Z_jm__decrypt_2, [v_l__inputStream, v_l__key])
    return s_JcByteArrayInputStream_m_jnew_1(v_l__decrypted)
  } catch {
    JThrow(jex1) => {
      if jr_catch_match(jex1, ["JcLicensingException"]) {
        v_l__e = jex1
        ignore(jr_send(this, Z_jm__showLicenseDialog_2, [v_l__abeClientInformation, v_l__e]))
      } else if jr_catch_match(jex1, ["JcException"]) {
        v_l__e = jex1
        ignore(jr_send(this, Z_jm__showLicenseDialog_2, [v_l__abeClientInformation, v_l__e]))
      } else {
        raise JThrow(jex1)
      }
    }
    jex1e => raise jex1e
  }
  return Null
  Null
}
fn i_JcCryptService_m_jm__showLicenseDialog_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__abeClientInformation : JV = a1
  let mut v_l__e : JV = a2
  let mut v_l__basicTextJDialog : JV = Null
  let mut v_l__abeLicenseInterface : JV = Null
  let mut v_l__e2 : JV = Null
  let mut v_l__e3 : JV = Null
  try {
    jr_may_raise()
    ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__put_4, [jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__EXCEPTION), this, jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__INIT), v_l__e]))
    v_l__basicTextJDialog = s_JcBasicTextJDialog_m_jnew_1(jr_send(v_l__e, Z_jm__getMessage_0, []))
    try {
      jr_may_raise()
      v_l__abeLicenseInterface = jr_send(s_JcAbeLicenseInterfaceFactory_m_jm__getInstance_0(), Z_jm__getLicenseInstance_1, [v_l__abeClientInformation])
      if !jr_jeq(v_l__abeLicenseInterface, s_JcAbeNoLicense_m_jm__getInstance_0()) {
        if jr_tb(jr_send(v_l__abeLicenseInterface, Z_jm__isValid_0, [])) {
          ignore(jr_send(v_l__basicTextJDialog, Z_jm__setText_1, [S("Subscription Invalid")]))
        }
      }
    } catch {
      JThrow(jex2) => {
        if jr_catch_match(jex2, ["JcLicensingException"]) {
          v_l__e2 = jex2
          ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__put_4, [jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__EXCEPTION), this, jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__INIT), v_l__e2]))
        } else {
          raise JThrow(jex2)
        }
      }
      jex2e => raise jex2e
    }
    ignore(jr_send(v_l__basicTextJDialog, Z_jm__addCloseListener_1, [s_JcExitCloseListener_m_jnew_0()]))
    ignore(jr_send(v_l__basicTextJDialog, Z_jm__setVisible_1, [B(true)]))
  } catch {
    JThrow(jex1) => {
      if jr_catch_match(jex1, ["JcException"]) {
        v_l__e3 = jex1
        ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__put_4, [jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__EXCEPTION), this, jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__INIT), v_l__e3]))
      } else {
        raise JThrow(jex1)
      }
    }
    jex1e => raise jex1e
  }
  Null
}

