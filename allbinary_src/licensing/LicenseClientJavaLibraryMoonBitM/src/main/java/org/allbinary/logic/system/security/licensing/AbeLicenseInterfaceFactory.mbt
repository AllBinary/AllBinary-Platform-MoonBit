// Generated Code Do Not Modify

//@class JcAbeLicenseInterfaceFactory class
//@sel Z_jinit__JcAbeLicenseInterfaceFactory_0
//@sel Z_jm__getLicenseInstance_1
//@sel Z_jm__get_1
//@sel Z_jm__isTimeToGetKey_0
//@sel Z_jm__setCheck_1
//@sel Z_jm__isCheck_0
//@fld Q_f__logUtil
//@fld Q_f__commonStrings
//@fld Q_f__time
//@fld Q_f__check
//@fld Q_f__checkPeriod
//@fld Q_f__abeLicenseInterface
let jsv_JcAbeLicenseInterfaceFactory : FixedArray[JV] = [Null]
const X_JcAbeLicenseInterfaceFactory_f_SINGLETON : Int = 0
let jci_JcAbeLicenseInterfaceFactory : Ref[Bool] = { val: false }
let jdc_JcAbeLicenseInterfaceFactory : Ref[JDesc?] = { val: None }
fn jdesc_JcAbeLicenseInterfaceFactory() -> JDesc {
  match jdc_JcAbeLicenseInterfaceFactory.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcAbeLicenseInterfaceFactory", "org.allbinary.logic.system.security.licensing", "class", jhas_JcAbeLicenseInterfaceFactory, jdisp_JcAbeLicenseInterfaceFactory, jnewi_JcAbeLicenseInterfaceFactory)
      jdc_JcAbeLicenseInterfaceFactory.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_slot(Q_f__logUtil, Null)
      d.add_slot(Q_f__commonStrings, Null)
      d.add_slot(Q_f__time, I(0L))
      d.add_slot(Q_f__check, B(false))
      d.add_slot(Q_f__checkPeriod, I(0L))
      d.add_slot(Q_f__abeLicenseInterface, Null)
      d.link()
      d
    }
  }
}
fn jss_JcAbeLicenseInterfaceFactory() -> FixedArray[JV] raise JErr {
  ignore(s_JcAbeLicenseInterfaceFactory_m_jclinit_0())
  jsv_JcAbeLicenseInterfaceFactory
}
fn jnewi_JcAbeLicenseInterfaceFactory() -> JV raise JErr {
  s_JcAbeLicenseInterfaceFactory_m_jnew_0()
}
fn jhas_JcAbeLicenseInterfaceFactory(s : Int) -> Bool {
  match s {
    Z_jinit__JcAbeLicenseInterfaceFactory_0 | Z_jm__getLicenseInstance_1 | Z_jm__get_1 | Z_jm__isTimeToGetKey_0 | 
    Z_jm__setCheck_1 | Z_jm__isCheck_0 => true
    _ => false
  }
}
fn jdisp_JcAbeLicenseInterfaceFactory(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcAbeLicenseInterfaceFactory_0 => i_JcAbeLicenseInterfaceFactory_m_jinit__JcAbeLicenseInterfaceFactory_0(this)
    Z_jm__getLicenseInstance_1 => i_JcAbeLicenseInterfaceFactory_m_jm__getLicenseInstance_1(this, a[0])
    Z_jm__get_1 => i_JcAbeLicenseInterfaceFactory_m_jm__get_1(this, a[0])
    Z_jm__isTimeToGetKey_0 => i_JcAbeLicenseInterfaceFactory_m_jm__isTimeToGetKey_0(this)
    Z_jm__setCheck_1 => i_JcAbeLicenseInterfaceFactory_m_jm__setCheck_1(this, a[0])
    Z_jm__isCheck_0 => i_JcAbeLicenseInterfaceFactory_m_jm__isCheck_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcAbeLicenseInterfaceFactory_m_jclinit_0() -> JV raise JErr {
  if !jci_JcAbeLicenseInterfaceFactory.val {
    jci_JcAbeLicenseInterfaceFactory.val = true
    ignore(jr_sput(jsv_JcAbeLicenseInterfaceFactory, X_JcAbeLicenseInterfaceFactory_f_SINGLETON, s_JcAbeLicenseInterfaceFactory_m_jnew_0()))
  }
  Null
}
fn s_JcAbeLicenseInterfaceFactory_m_jm__getInstance_0() -> JV raise JErr {
  ignore(s_JcAbeLicenseInterfaceFactory_m_jclinit_0())
  return jsv_JcAbeLicenseInterfaceFactory[X_JcAbeLicenseInterfaceFactory_f_SINGLETON]
  Null
}
fn s_JcAbeLicenseInterfaceFactory_m_jnew_0() -> JV raise JErr {
  ignore(s_JcAbeLicenseInterfaceFactory_m_jclinit_0())
  return { ignore(s_JcAbeLicenseInterfaceFactory_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcAbeLicenseInterfaceFactory(), false); ignore(i_JcAbeLicenseInterfaceFactory_m_jinit__JcAbeLicenseInterfaceFactory_0(jo1)); jo1 }
  Null
}
fn i_JcAbeLicenseInterfaceFactory_m_jinit__JcAbeLicenseInterfaceFactory_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__logUtil, s_JcLogUtil_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__commonStrings, s_JcCommonStrings_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__time, I(0L)))
  ignore(jr_setf(this, Q_f__check, B(false)))
  ignore(jr_setf(this, Q_f__checkPeriod, I(36000000L)))
  ignore(jr_setf(this, Q_f__abeLicenseInterface, Null))
  Null
}
fn i_JcAbeLicenseInterfaceFactory_m_jm__getLicenseInstance_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__abeClientInformation : JV = a1
  if jr_tb(jr_send(this, Z_jm__isTimeToGetKey_0, [])) {
    return jr_send(this, Z_jm__get_1, [v_l__abeClientInformation])
  } else {
    return jr_getf(this, Q_f__abeLicenseInterface)
  }
  Null
}
fn i_JcAbeLicenseInterfaceFactory_m_jm__get_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__abeClientInformation : JV = a1
  let mut v_l__licenseClient : JV = Null
  let mut v_l__e : JV = Null
  try {
    jr_may_raise()
    ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [S("Getting Keys"), this, jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__GET)]))
    ignore(jr_setf(this, Q_f__abeLicenseInterface, s_JcAbeNoLicense_m_jm__getInstance_0()))
    v_l__licenseClient = s_JcAbeLicenseClient_m_jnew_0()
    ignore(jr_setf(this, Q_f__abeLicenseInterface, jr_send(v_l__licenseClient, Z_jm__get_1, [v_l__abeClientInformation])))
    if !jr_jeq(jr_getf(this, Q_f__abeLicenseInterface), Null) {
      ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [jr_cat(jr_str(S("Default Key: ")), jr_str(jr_send(jr_getf(this, Q_f__abeLicenseInterface), Z_jm__getKey_1, [jr_getf(s_JcAbeClientInformationData_m_jm__getInstance_0(), Q_f__KEY)]))), this, jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__GET)]))
    }
    return jr_getf(this, Q_f__abeLicenseInterface)
  } catch {
    JThrow(jex1) => {
      if jr_catch_match(jex1, ["JcIOException"]) {
        v_l__e = jex1
        ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__put_4, [S("Licensing IO Error"), this, jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__GET), v_l__e]))
        jr_throw(s_JcLicensingException_m_jnew_1(S("License Server Connection Error")))
      } else if jr_catch_match(jex1, ["JcException"]) {
        v_l__e = jex1
        ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__put_4, [S("Licensing Failure"), this, jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__GET), v_l__e]))
        jr_throw(s_JcLicensingException_m_jnew_1(jr_cat(jr_str(S("Unknown License Failure: ")), jr_str(jr_send(jr_send(this, Z_jm__getClass_0, []), Z_jm__getName_0, [])))))
      } else {
        raise JThrow(jex1)
      }
    }
    jex1e => raise jex1e
  }
  Null
}
fn i_JcAbeLicenseInterfaceFactory_m_jm__isTimeToGetKey_0(this : JV) -> JV raise JErr {
  let mut v_l__calendar : JV = Null
  let mut v_l__currentTime : JV = Null
  v_l__calendar = s_JcCalendar_m_jm__getInstance_0()
  v_l__currentTime = jr_send(v_l__calendar, Z_jm__getTimeInMillis_0, [])
  if ((((jr_jeq(jr_getf(this, Q_f__abeLicenseInterface), Null) || jr_jeq(jr_getf(this, Q_f__abeLicenseInterface), s_JcAbeNoLicense_m_jm__getInstance_0())) || !(jr_tb(jr_send(jr_getf(this, Q_f__abeLicenseInterface), Z_jm__hasKey_0, [])))) || jr_tb(jr_send(this, Z_jm__isCheck_0, []))) || jr_gt(jr_op_sub_l(v_l__currentTime, jr_conv(jr_getf(this, Q_f__checkPeriod), 'l')), jr_getf(this, Q_f__time))) {
    ignore(jr_setf(this, Q_f__abeLicenseInterface, Null))
    ignore(jr_setf(this, Q_f__time, v_l__currentTime))
    return B(true)
  } else {
    return B(false)
  }
  Null
}
fn i_JcAbeLicenseInterfaceFactory_m_jm__setCheck_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__check : JV = a1
  ignore(jr_setf(this, Q_f__check, v_l__check))
  Null
}
fn i_JcAbeLicenseInterfaceFactory_m_jm__isCheck_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__check)
  Null
}

