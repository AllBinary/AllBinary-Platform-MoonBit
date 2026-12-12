// Generated Code Do Not Modify

//@class JcPayment class
//@sel Z_jinit__JcPayment_1
//@sel Z_jinit__JcPayment____1_1
//@sel Z_jinit__JcPayment____2_1
//@sel Z_jinit__JcPayment_0
//@sel Z_jm__isValid_0
//@sel Z_jm__setTenderType_1
//@sel Z_jm__setTransactionType_1
//@sel Z_jm__setAuthorizationCode_1
//@sel Z_jm__setCheckType_1
//@sel Z_jm__setCheckNumber_1
//@sel Z_jm__setDriversLicense_1
//@sel Z_jm__setMagneticInkCheckReader_1
//@sel Z_jm__setAba_1
//@sel Z_jm__setAccountType_1
//@sel Z_jm__setName_1
//@sel Z_jm__setType_1
//@sel Z_jm__setExpiration_1
//@sel Z_jm__setNumber_1
//@sel Z_jm__getId_0
//@sel Z_jm__getName_0
//@sel Z_jm__getType_0
//@sel Z_jm__getExpiration_0
//@sel Z_jm__getEncryption_0
//@sel Z_jm__getNumber_0
//@sel Z_jm__getTenderType_0
//@sel Z_jm__getTransactionType_0
//@sel Z_jm__getAba_0
//@sel Z_jm__getAccount_0
//@sel Z_jm__getAccountType_0
//@sel Z_jm__getAuthorizationCode_0
//@sel Z_jm__getCheckNumber_0
//@sel Z_jm__getCheckType_0
//@sel Z_jm__getDriversLicense_0
//@sel Z_jm__getMagneticInkCheckReader_0
//@sel Z_jm__getLastFour_0
//@sel Z_jm__isDefault_0
//@sel Z_jm__toHashMap_0
//@sel Z_jm__toXmlNode_1
//@sel Z_jm__toXmlDoc_0
//@sel Z_jm__view_0
//@sel Z_jm__toValidationInfoDoc_0
//@sel Z_jm__toValidationInfoNode_1
//@sel Z_jm__validationInfo_0
//@fld Q_f__name
//@fld Q_f__expiration
//@fld Q_f__encryption
//@fld Q_f__number
//@fld Q_f__id
//@fld Q_f__type
//@fld Q_f__tenderType
//@fld Q_f__transactionType
//@fld Q_f__aba
//@fld Q_f__account
//@fld Q_f__accountType
//@fld Q_f__authorizationCode
//@fld Q_f__checkNumber
//@fld Q_f__checkType
//@fld Q_f__driversLicense
//@fld Q_f__magneticInkCheckReader
//@fld Q_f__isDefault
let jsv_JcPayment : FixedArray[JV] = [Null]
let jci_JcPayment : Ref[Bool] = { val: false }
let jdc_JcPayment : Ref[JDesc?] = { val: None }
fn jdesc_JcPayment() -> JDesc {
  match jdc_JcPayment.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcPayment", "org.allbinary.business.user.commerce.money.payment", "class", jhas_JcPayment, jdisp_JcPayment, jnewi_JcPayment)
      jdc_JcPayment.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_interface_name("JcPaymentInterface")
      d.add_interface_name("JcDomNodeInterface")
      d.add_slot(Q_f__name, Null)
      d.add_slot(Q_f__expiration, Null)
      d.add_slot(Q_f__encryption, Null)
      d.add_slot(Q_f__number, Null)
      d.add_slot(Q_f__id, Null)
      d.add_slot(Q_f__type, Null)
      d.add_slot(Q_f__tenderType, Null)
      d.add_slot(Q_f__transactionType, Null)
      d.add_slot(Q_f__aba, Null)
      d.add_slot(Q_f__account, Null)
      d.add_slot(Q_f__accountType, Null)
      d.add_slot(Q_f__authorizationCode, Null)
      d.add_slot(Q_f__checkNumber, Null)
      d.add_slot(Q_f__checkType, Null)
      d.add_slot(Q_f__driversLicense, Null)
      d.add_slot(Q_f__magneticInkCheckReader, Null)
      d.add_slot(Q_f__isDefault, B(false))
      d.link()
      d
    }
  }
}
fn jss_JcPayment() -> FixedArray[JV] raise JErr {
  ignore(s_JcPayment_m_jclinit_0())
  jsv_JcPayment
}
fn jnewi_JcPayment() -> JV raise JErr {
  s_JcPayment_m_jnew_0()
}
fn jhas_JcPayment(s : Int) -> Bool {
  match s {
    Z_jinit__JcPayment_1 | Z_jinit__JcPayment____1_1 | Z_jinit__JcPayment____2_1 | Z_jinit__JcPayment_0 | 
    Z_jm__isValid_0 | Z_jm__setTenderType_1 | Z_jm__setTransactionType_1 | Z_jm__setAuthorizationCode_1 | 
    Z_jm__setCheckType_1 | Z_jm__setCheckNumber_1 | Z_jm__setDriversLicense_1 | Z_jm__setMagneticInkCheckReader_1 | 
    Z_jm__setAba_1 | Z_jm__setAccountType_1 | Z_jm__setName_1 | Z_jm__setType_1 | 
    Z_jm__setExpiration_1 | Z_jm__setNumber_1 | Z_jm__getId_0 | Z_jm__getName_0 | 
    Z_jm__getType_0 | Z_jm__getExpiration_0 | Z_jm__getEncryption_0 | Z_jm__getNumber_0 | 
    Z_jm__getTenderType_0 | Z_jm__getTransactionType_0 | Z_jm__getAba_0 | Z_jm__getAccount_0 | 
    Z_jm__getAccountType_0 | Z_jm__getAuthorizationCode_0 | Z_jm__getCheckNumber_0 | Z_jm__getCheckType_0 | 
    Z_jm__getDriversLicense_0 | Z_jm__getMagneticInkCheckReader_0 | Z_jm__getLastFour_0 | Z_jm__isDefault_0 | 
    Z_jm__toHashMap_0 | Z_jm__toXmlNode_1 | Z_jm__toXmlDoc_0 | Z_jm__view_0 | 
    Z_jm__toValidationInfoDoc_0 | Z_jm__toValidationInfoNode_1 | Z_jm__validationInfo_0 => true
    _ => false
  }
}
fn jdisp_JcPayment(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcPayment_1 => i_JcPayment_m_jinit__JcPayment_1(this, a[0])
    Z_jinit__JcPayment____1_1 => i_JcPayment_m_jinit__JcPayment____1_1(this, a[0])
    Z_jinit__JcPayment____2_1 => i_JcPayment_m_jinit__JcPayment____2_1(this, a[0])
    Z_jinit__JcPayment_0 => i_JcPayment_m_jinit__JcPayment_0(this)
    Z_jm__isValid_0 => i_JcPayment_m_jm__isValid_0(this)
    Z_jm__setTenderType_1 => i_JcPayment_m_jm__setTenderType_1(this, a[0])
    Z_jm__setTransactionType_1 => i_JcPayment_m_jm__setTransactionType_1(this, a[0])
    Z_jm__setAuthorizationCode_1 => i_JcPayment_m_jm__setAuthorizationCode_1(this, a[0])
    Z_jm__setCheckType_1 => i_JcPayment_m_jm__setCheckType_1(this, a[0])
    Z_jm__setCheckNumber_1 => i_JcPayment_m_jm__setCheckNumber_1(this, a[0])
    Z_jm__setDriversLicense_1 => i_JcPayment_m_jm__setDriversLicense_1(this, a[0])
    Z_jm__setMagneticInkCheckReader_1 => i_JcPayment_m_jm__setMagneticInkCheckReader_1(this, a[0])
    Z_jm__setAba_1 => i_JcPayment_m_jm__setAba_1(this, a[0])
    Z_jm__setAccountType_1 => i_JcPayment_m_jm__setAccountType_1(this, a[0])
    Z_jm__setName_1 => i_JcPayment_m_jm__setName_1(this, a[0])
    Z_jm__setType_1 => i_JcPayment_m_jm__setType_1(this, a[0])
    Z_jm__setExpiration_1 => i_JcPayment_m_jm__setExpiration_1(this, a[0])
    Z_jm__setNumber_1 => i_JcPayment_m_jm__setNumber_1(this, a[0])
    Z_jm__getId_0 => i_JcPayment_m_jm__getId_0(this)
    Z_jm__getName_0 => i_JcPayment_m_jm__getName_0(this)
    Z_jm__getType_0 => i_JcPayment_m_jm__getType_0(this)
    Z_jm__getExpiration_0 => i_JcPayment_m_jm__getExpiration_0(this)
    Z_jm__getEncryption_0 => i_JcPayment_m_jm__getEncryption_0(this)
    Z_jm__getNumber_0 => i_JcPayment_m_jm__getNumber_0(this)
    Z_jm__getTenderType_0 => i_JcPayment_m_jm__getTenderType_0(this)
    Z_jm__getTransactionType_0 => i_JcPayment_m_jm__getTransactionType_0(this)
    Z_jm__getAba_0 => i_JcPayment_m_jm__getAba_0(this)
    Z_jm__getAccount_0 => i_JcPayment_m_jm__getAccount_0(this)
    Z_jm__getAccountType_0 => i_JcPayment_m_jm__getAccountType_0(this)
    Z_jm__getAuthorizationCode_0 => i_JcPayment_m_jm__getAuthorizationCode_0(this)
    Z_jm__getCheckNumber_0 => i_JcPayment_m_jm__getCheckNumber_0(this)
    Z_jm__getCheckType_0 => i_JcPayment_m_jm__getCheckType_0(this)
    Z_jm__getDriversLicense_0 => i_JcPayment_m_jm__getDriversLicense_0(this)
    Z_jm__getMagneticInkCheckReader_0 => i_JcPayment_m_jm__getMagneticInkCheckReader_0(this)
    Z_jm__getLastFour_0 => i_JcPayment_m_jm__getLastFour_0(this)
    Z_jm__isDefault_0 => i_JcPayment_m_jm__isDefault_0(this)
    Z_jm__toHashMap_0 => i_JcPayment_m_jm__toHashMap_0(this)
    Z_jm__toXmlNode_1 => i_JcPayment_m_jm__toXmlNode_1(this, a[0])
    Z_jm__toXmlDoc_0 => i_JcPayment_m_jm__toXmlDoc_0(this)
    Z_jm__view_0 => i_JcPayment_m_jm__view_0(this)
    Z_jm__toValidationInfoDoc_0 => i_JcPayment_m_jm__toValidationInfoDoc_0(this)
    Z_jm__toValidationInfoNode_1 => i_JcPayment_m_jm__toValidationInfoNode_1(this, a[0])
    Z_jm__validationInfo_0 => i_JcPayment_m_jm__validationInfo_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcPayment_m_jclinit_0() -> JV raise JErr {
  if !jci_JcPayment.val {
    jci_JcPayment.val = true
  }
  Null
}
fn s_JcPayment_m_jnew_1(a1 : JV) -> JV raise JErr {
  let mut v_l__payment : JV = a1
  ignore(s_JcPayment_m_jclinit_0())
  return { let jo1 = v_l__payment; ignore(s_JcPayment_m_jclinit_0()); let jo2 = jr_alloc(jdesc_JcPayment(), false); ignore(i_JcPayment_m_jinit__JcPayment_1(jo2, jo1)); jo2 }
  Null
}
fn i_JcPayment_m_jinit__JcPayment_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__payment : JV = a1
  return jr_overload_send(this, [Z_jinit__JcPayment____1_1, Z_jinit__JcPayment____2_1], ["jinit_JcPayment__1", "jinit_JcPayment__2"], ["L:JcHashMap", "L:JcServletRequest"], [v_l__payment])
  Null
}
fn i_JcPayment_m_jinit__JcPayment____1_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__payment : JV = a1
  let mut v_l__def : JV = Null
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__isDefault, B(false)))
  ignore(jr_setf(this, Q_f__name, jr_send(v_l__payment, Z_jm__get_1, [jss_JcPaymentData()[X_JcPaymentData_f_NAME]])))
  ignore(jr_setf(this, Q_f__type, jr_send(v_l__payment, Z_jm__get_1, [jss_JcPaymentData()[X_JcPaymentData_f_TYPE]])))
  ignore(jr_setf(this, Q_f__expiration, jr_send(v_l__payment, Z_jm__get_1, [jss_JcPaymentData()[X_JcPaymentData_f_EXPIRATION]])))
  ignore(jr_setf(this, Q_f__encryption, jr_send(v_l__payment, Z_jm__get_1, [jr_getf(s_JcEntryData_m_jm__getInstance_0(), Q_f__ENCRYPTION)])))
  ignore(jr_setf(this, Q_f__number, jr_send(s_JcSuperCrypt_m_jnew_1(jr_send(jr_getf(this, Q_f__encryption), Z_jm__intValue_0, [])), Z_jm__decrypt_1, [jr_send(v_l__payment, Z_jm__get_1, [jss_JcPaymentData()[X_JcPaymentData_f_NUMBER]])])))
  ignore(jr_setf(this, Q_f__id, jr_send(v_l__payment, Z_jm__get_1, [jss_JcPaymentData()[X_JcPaymentData_f_ID]])))
  v_l__def = jr_send(v_l__payment, Z_jm__get_1, [jr_getf(s_JcEntryData_m_jm__getInstance_0(), Q_f__DEFAULT)])
  if (!jr_jeq(v_l__def, Null) && jr_jeq(jr_send(v_l__def, Z_jm__compareTo_1, [jr_getf(s_JcEntryData_m_jm__getInstance_0(), Q_f__DEFAULT)]), I(0L))) {
    ignore(jr_setf(this, Q_f__isDefault, B(true)))
  } else {
    ignore(jr_setf(this, Q_f__isDefault, B(false)))
  }
  ignore(jr_setf(this, Q_f__tenderType, jr_send(v_l__payment, Z_jm__get_1, [jss_JcPaymentData()[X_JcPaymentData_f_TENDERTYPE]])))
  ignore(jr_setf(this, Q_f__transactionType, jr_send(v_l__payment, Z_jm__get_1, [jss_JcPaymentData()[X_JcPaymentData_f_TRANSACTIONTYPE]])))
  ignore(jr_setf(this, Q_f__aba, jr_send(v_l__payment, Z_jm__get_1, [jss_JcPaymentData()[X_JcPaymentData_f_ABA]])))
  ignore(jr_setf(this, Q_f__account, jr_send(v_l__payment, Z_jm__get_1, [jss_JcPaymentData()[X_JcPaymentData_f_ACCOUNT]])))
  ignore(jr_setf(this, Q_f__accountType, jr_send(v_l__payment, Z_jm__get_1, [jss_JcPaymentData()[X_JcPaymentData_f_ACCOUNTTYPE]])))
  ignore(jr_setf(this, Q_f__authorizationCode, jr_send(v_l__payment, Z_jm__get_1, [jss_JcPaymentData()[X_JcPaymentData_f_AUTHORIZATIONCODE]])))
  ignore(jr_setf(this, Q_f__checkNumber, jr_send(v_l__payment, Z_jm__get_1, [jss_JcPaymentData()[X_JcPaymentData_f_CHECKNUMBER]])))
  ignore(jr_setf(this, Q_f__checkType, jr_send(v_l__payment, Z_jm__get_1, [jss_JcPaymentData()[X_JcPaymentData_f_CHECKTYPE]])))
  ignore(jr_setf(this, Q_f__driversLicense, jr_send(v_l__payment, Z_jm__get_1, [jss_JcPaymentData()[X_JcPaymentData_f_DRIVERSLICENSE]])))
  ignore(jr_setf(this, Q_f__magneticInkCheckReader, jr_send(v_l__payment, Z_jm__get_1, [jss_JcPaymentData()[X_JcPaymentData_f_MAGNETICINKCHECKREADER]])))
  Null
}
fn i_JcPayment_m_jinit__JcPayment____2_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__request : JV = a1
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__isDefault, B(false)))
  ignore(jr_setf(this, Q_f__name, jr_send(v_l__request, Z_jm__getParameter_1, [jss_JcPaymentData()[X_JcPaymentData_f_NAME]])))
  ignore(jr_setf(this, Q_f__type, jr_send(v_l__request, Z_jm__getParameter_1, [jss_JcPaymentData()[X_JcPaymentData_f_TYPE]])))
  ignore(jr_setf(this, Q_f__expiration, jr_send(v_l__request, Z_jm__getParameter_1, [jss_JcPaymentData()[X_JcPaymentData_f_EXPIRATION]])))
  ignore(jr_setf(this, Q_f__number, jr_send(v_l__request, Z_jm__getParameter_1, [jss_JcPaymentData()[X_JcPaymentData_f_NUMBER]])))
  ignore(jr_setf(this, Q_f__tenderType, jr_send(v_l__request, Z_jm__getParameter_1, [jss_JcPaymentData()[X_JcPaymentData_f_TENDERTYPE]])))
  ignore(jr_setf(this, Q_f__transactionType, jr_send(v_l__request, Z_jm__getParameter_1, [jss_JcPaymentData()[X_JcPaymentData_f_TRANSACTIONTYPE]])))
  ignore(jr_setf(this, Q_f__aba, jr_send(v_l__request, Z_jm__getParameter_1, [jss_JcPaymentData()[X_JcPaymentData_f_ABA]])))
  ignore(jr_setf(this, Q_f__account, jr_send(v_l__request, Z_jm__getParameter_1, [jss_JcPaymentData()[X_JcPaymentData_f_ACCOUNT]])))
  ignore(jr_setf(this, Q_f__accountType, jr_send(v_l__request, Z_jm__getParameter_1, [jss_JcPaymentData()[X_JcPaymentData_f_ACCOUNTTYPE]])))
  ignore(jr_setf(this, Q_f__authorizationCode, jr_send(v_l__request, Z_jm__getParameter_1, [jss_JcPaymentData()[X_JcPaymentData_f_AUTHORIZATIONCODE]])))
  ignore(jr_setf(this, Q_f__checkNumber, jr_send(v_l__request, Z_jm__getParameter_1, [jss_JcPaymentData()[X_JcPaymentData_f_CHECKNUMBER]])))
  ignore(jr_setf(this, Q_f__checkType, jr_send(v_l__request, Z_jm__getParameter_1, [jss_JcPaymentData()[X_JcPaymentData_f_CHECKTYPE]])))
  ignore(jr_setf(this, Q_f__driversLicense, jr_send(v_l__request, Z_jm__getParameter_1, [jss_JcPaymentData()[X_JcPaymentData_f_DRIVERSLICENSE]])))
  ignore(jr_setf(this, Q_f__magneticInkCheckReader, jr_send(v_l__request, Z_jm__getParameter_1, [jss_JcPaymentData()[X_JcPaymentData_f_MAGNETICINKCHECKREADER]])))
  Null
}
fn s_JcPayment_m_jnew_0() -> JV raise JErr {
  ignore(s_JcPayment_m_jclinit_0())
  return { ignore(s_JcPayment_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcPayment(), false); ignore(i_JcPayment_m_jinit__JcPayment_0(jo1)); jo1 }
  Null
}
fn i_JcPayment_m_jinit__JcPayment_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__isDefault, B(false)))
  Null
}
fn i_JcPayment_m_jm__isValid_0(this : JV) -> JV raise JErr {
  let mut v_l__stringUtil : JV = Null
  let mut v_l__aFalse : JV = Null
  v_l__stringUtil = s_JcStringUtil_m_jm__getInstance_0()
  v_l__aFalse = B(false)
  if (jr_jeq(jr_getf(this, Q_f__name), Null) || jr_jeq(jr_send(jr_getf(this, Q_f__name), Z_jm__compareTo_1, [jr_getf(v_l__stringUtil, Q_f__EMPTY__STRING)]), I(0L))) {
    return v_l__aFalse
  }
  if (jr_jeq(jr_getf(this, Q_f__type), Null) || jr_jeq(jr_send(jr_getf(this, Q_f__type), Z_jm__compareTo_1, [jr_getf(v_l__stringUtil, Q_f__EMPTY__STRING)]), I(0L))) {
    return v_l__aFalse
  }
  if (jr_jeq(jr_getf(this, Q_f__expiration), Null) || jr_jeq(jr_send(jr_getf(this, Q_f__expiration), Z_jm__compareTo_1, [jr_getf(v_l__stringUtil, Q_f__EMPTY__STRING)]), I(0L))) {
    return v_l__aFalse
  }
  if (jr_jeq(jr_getf(this, Q_f__number), Null) || jr_jeq(jr_send(jr_getf(this, Q_f__number), Z_jm__compareTo_1, [jr_getf(v_l__stringUtil, Q_f__EMPTY__STRING)]), I(0L))) {
    return v_l__aFalse
  }
  if jr_gt(jr_send(jr_getf(this, Q_f__number), Z_jm__length_0, []), jss_JcCreditCardType()[X_JcCreditCardType_f_MAXLEN]) {
    return v_l__aFalse
  }
  return B(true)
  Null
}
fn i_JcPayment_m_jm__setTenderType_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__value : JV = a1
  ignore(jr_setf(this, Q_f__tenderType, v_l__value))
  Null
}
fn i_JcPayment_m_jm__setTransactionType_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__value : JV = a1
  ignore(jr_setf(this, Q_f__transactionType, v_l__value))
  Null
}
fn i_JcPayment_m_jm__setAuthorizationCode_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__value : JV = a1
  ignore(jr_setf(this, Q_f__authorizationCode, v_l__value))
  Null
}
fn i_JcPayment_m_jm__setCheckType_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__value : JV = a1
  ignore(jr_setf(this, Q_f__checkType, v_l__value))
  Null
}
fn i_JcPayment_m_jm__setCheckNumber_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__value : JV = a1
  ignore(jr_setf(this, Q_f__checkNumber, v_l__value))
  Null
}
fn i_JcPayment_m_jm__setDriversLicense_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__value : JV = a1
  ignore(jr_setf(this, Q_f__driversLicense, v_l__value))
  Null
}
fn i_JcPayment_m_jm__setMagneticInkCheckReader_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__value : JV = a1
  ignore(jr_setf(this, Q_f__magneticInkCheckReader, v_l__value))
  Null
}
fn i_JcPayment_m_jm__setAba_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__value : JV = a1
  ignore(jr_setf(this, Q_f__aba, v_l__value))
  Null
}
fn i_JcPayment_m_jm__setAccountType_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__value : JV = a1
  ignore(jr_setf(this, Q_f__accountType, v_l__value))
  Null
}
fn i_JcPayment_m_jm__setName_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__value : JV = a1
  ignore(jr_setf(this, Q_f__name, v_l__value))
  Null
}
fn i_JcPayment_m_jm__setType_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__value : JV = a1
  ignore(jr_setf(this, Q_f__type, v_l__value))
  Null
}
fn i_JcPayment_m_jm__setExpiration_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__value : JV = a1
  ignore(jr_setf(this, Q_f__expiration, v_l__value))
  Null
}
fn i_JcPayment_m_jm__setNumber_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__value : JV = a1
  ignore(jr_setf(this, Q_f__number, v_l__value))
  Null
}
fn i_JcPayment_m_jm__getId_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__id)
  Null
}
fn i_JcPayment_m_jm__getName_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__name)
  Null
}
fn i_JcPayment_m_jm__getType_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__type)
  Null
}
fn i_JcPayment_m_jm__getExpiration_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__expiration)
  Null
}
fn i_JcPayment_m_jm__getEncryption_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__encryption)
  Null
}
fn i_JcPayment_m_jm__getNumber_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__number)
  Null
}
fn i_JcPayment_m_jm__getTenderType_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__tenderType)
  Null
}
fn i_JcPayment_m_jm__getTransactionType_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__transactionType)
  Null
}
fn i_JcPayment_m_jm__getAba_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__aba)
  Null
}
fn i_JcPayment_m_jm__getAccount_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__account)
  Null
}
fn i_JcPayment_m_jm__getAccountType_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__accountType)
  Null
}
fn i_JcPayment_m_jm__getAuthorizationCode_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__authorizationCode)
  Null
}
fn i_JcPayment_m_jm__getCheckNumber_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__checkNumber)
  Null
}
fn i_JcPayment_m_jm__getCheckType_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__checkType)
  Null
}
fn i_JcPayment_m_jm__getDriversLicense_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__driversLicense)
  Null
}
fn i_JcPayment_m_jm__getMagneticInkCheckReader_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__magneticInkCheckReader)
  Null
}
fn i_JcPayment_m_jm__getLastFour_0(this : JV) -> JV raise JErr {
  if (jr_gt(jr_send(jr_getf(this, Q_f__number), Z_jm__length_0, []), jss_JcPaymentData()[X_JcPaymentData_f_MIN]) && jr_le(jr_send(jr_getf(this, Q_f__number), Z_jm__length_0, []), jss_JcPaymentData()[X_JcPaymentData_f_MAX])) {
    return jr_send(jr_getf(this, Q_f__number), Z_jm__substring_1, [jr_op_sub_i(jr_send(jr_getf(this, Q_f__number), Z_jm__length_0, []), I(4L))])
  } else {
    return S("Invalid #")
  }
  Null
}
fn i_JcPayment_m_jm__isDefault_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__isDefault)
  Null
}
fn i_JcPayment_m_jm__toHashMap_0(this : JV) -> JV raise JErr {
  let mut v_l__hashMap : JV = Null
  v_l__hashMap = jr_send(s_JcStdUtil_m_jm__getInstance_0(), Z_jm__createHashMap_0, [])
  ignore(jr_send(v_l__hashMap, Z_jm__put_2, [jss_JcPaymentData()[X_JcPaymentData_f_NAME], jr_getf(this, Q_f__name)]))
  ignore(jr_send(v_l__hashMap, Z_jm__put_2, [jss_JcPaymentData()[X_JcPaymentData_f_TYPE], jr_getf(this, Q_f__type)]))
  ignore(jr_send(v_l__hashMap, Z_jm__put_2, [jss_JcPaymentData()[X_JcPaymentData_f_EXPIRATION], jr_getf(this, Q_f__expiration)]))
  ignore(jr_send(v_l__hashMap, Z_jm__put_2, [jss_JcPaymentData()[X_JcPaymentData_f_NUMBER], jr_send(this, Z_jm__getLastFour_0, [])]))
  ignore(jr_send(v_l__hashMap, Z_jm__put_2, [jss_JcPaymentData()[X_JcPaymentData_f_TENDERTYPE], jr_getf(this, Q_f__tenderType)]))
  ignore(jr_send(v_l__hashMap, Z_jm__put_2, [jss_JcPaymentData()[X_JcPaymentData_f_TRANSACTIONTYPE], jr_getf(this, Q_f__transactionType)]))
  ignore(jr_send(v_l__hashMap, Z_jm__put_2, [jss_JcPaymentData()[X_JcPaymentData_f_ABA], jr_getf(this, Q_f__aba)]))
  ignore(jr_send(v_l__hashMap, Z_jm__put_2, [jss_JcPaymentData()[X_JcPaymentData_f_ACCOUNT], jr_getf(this, Q_f__account)]))
  ignore(jr_send(v_l__hashMap, Z_jm__put_2, [jss_JcPaymentData()[X_JcPaymentData_f_ACCOUNTTYPE], jr_getf(this, Q_f__accountType)]))
  ignore(jr_send(v_l__hashMap, Z_jm__put_2, [jss_JcPaymentData()[X_JcPaymentData_f_AUTHORIZATIONCODE], jr_getf(this, Q_f__authorizationCode)]))
  ignore(jr_send(v_l__hashMap, Z_jm__put_2, [jss_JcPaymentData()[X_JcPaymentData_f_CHECKNUMBER], jr_getf(this, Q_f__checkNumber)]))
  ignore(jr_send(v_l__hashMap, Z_jm__put_2, [jss_JcPaymentData()[X_JcPaymentData_f_DRIVERSLICENSE], jr_getf(this, Q_f__driversLicense)]))
  ignore(jr_send(v_l__hashMap, Z_jm__put_2, [jss_JcPaymentData()[X_JcPaymentData_f_MAGNETICINKCHECKREADER], jr_getf(this, Q_f__magneticInkCheckReader)]))
  if jr_tb(jr_getf(this, Q_f__isDefault)) {
    ignore(jr_send(v_l__hashMap, Z_jm__put_2, [jr_getf(s_JcEntryData_m_jm__getInstance_0(), Q_f__DEFAULT), jr_getf(s_JcEntryData_m_jm__getInstance_0(), Q_f__DEFAULT)]))
  } else {
    ignore(jr_send(v_l__hashMap, Z_jm__put_2, [jr_getf(s_JcEntryData_m_jm__getInstance_0(), Q_f__DEFAULT), jr_getf(s_JcStringUtil_m_jm__getInstance_0(), Q_f__EMPTY__STRING)]))
  }
  return v_l__hashMap
  Null
}
fn i_JcPayment_m_jm__toXmlNode_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__document : JV = a1
  let mut v_l__hashMap : JV = Null
  let mut v_l__node : JV = Null
  v_l__hashMap = jr_send(this, Z_jm__toHashMap_0, [])
  v_l__node = s_JcModDomHelper_m_jm__createNameValueNodes_3(v_l__document, jss_JcPaymentData()[X_JcPaymentData_f_PAYMENT], v_l__hashMap)
  return v_l__node
  Null
}
fn i_JcPayment_m_jm__toXmlDoc_0(this : JV) -> JV raise JErr {
  return Null
  Null
}
fn i_JcPayment_m_jm__view_0(this : JV) -> JV raise JErr {
  return Null
  Null
}
fn i_JcPayment_m_jm__toValidationInfoDoc_0(this : JV) -> JV raise JErr {
  return Null
  Null
}
fn i_JcPayment_m_jm__toValidationInfoNode_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__document : JV = a1
  return Null
  Null
}
fn i_JcPayment_m_jm__validationInfo_0(this : JV) -> JV raise JErr {
  return Null
  Null
}

