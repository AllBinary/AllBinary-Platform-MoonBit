// Generated Code Do Not Modify

//@class JcPaymentTypeUtil class
//@sel Z_jinit__JcPaymentTypeUtil_0
//@sel Z_jm__add_1
//@sel Z_jm__get_1
//@sel Z_jm__initDefault_1
//@sel Z_jm__getDefault_1
//@sel Z_jm__isContain_1
//@sel Z_jm__difference_1
//@fld Q_f__logUtil
//@fld Q_f__commonStrings
//@fld Q_f__PAYMENTGATEWAYFILEPATHSTRING
//@fld Q_f__SHIPPINGMETHODSFILENAME
//@fld Q_f__defaultName
//@fld Q_f__paymentTypeVector
let jsv_JcPaymentTypeUtil : FixedArray[JV] = [Null]
const X_JcPaymentTypeUtil_f_instance : Int = 0
let jci_JcPaymentTypeUtil : Ref[Bool] = { val: false }
let jdc_JcPaymentTypeUtil : Ref[JDesc?] = { val: None }
fn jdesc_JcPaymentTypeUtil() -> JDesc {
  match jdc_JcPaymentTypeUtil.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcPaymentTypeUtil", "org.allbinary.business.user.commerce.money.payment.types", "class", jhas_JcPaymentTypeUtil, jdisp_JcPaymentTypeUtil, jnewi_JcPaymentTypeUtil)
      jdc_JcPaymentTypeUtil.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_slot(Q_f__logUtil, Null)
      d.add_slot(Q_f__commonStrings, Null)
      d.add_slot(Q_f__PAYMENTGATEWAYFILEPATHSTRING, Null)
      d.add_slot(Q_f__SHIPPINGMETHODSFILENAME, Null)
      d.add_slot(Q_f__defaultName, Null)
      d.add_slot(Q_f__paymentTypeVector, Null)
      d.link()
      d
    }
  }
}
fn jss_JcPaymentTypeUtil() -> FixedArray[JV] raise JErr {
  ignore(s_JcPaymentTypeUtil_m_jclinit_0())
  jsv_JcPaymentTypeUtil
}
fn jnewi_JcPaymentTypeUtil() -> JV raise JErr {
  s_JcPaymentTypeUtil_m_jnew_0()
}
fn jhas_JcPaymentTypeUtil(s : Int) -> Bool {
  match s {
    Z_jinit__JcPaymentTypeUtil_0 | Z_jm__add_1 | Z_jm__get_1 | Z_jm__initDefault_1 | 
    Z_jm__getDefault_1 | Z_jm__isContain_1 | Z_jm__difference_1 => true
    _ => false
  }
}
fn jdisp_JcPaymentTypeUtil(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcPaymentTypeUtil_0 => i_JcPaymentTypeUtil_m_jinit__JcPaymentTypeUtil_0(this)
    Z_jm__add_1 => i_JcPaymentTypeUtil_m_jm__add_1(this, a[0])
    Z_jm__get_1 => i_JcPaymentTypeUtil_m_jm__get_1(this, a[0])
    Z_jm__initDefault_1 => i_JcPaymentTypeUtil_m_jm__initDefault_1(this, a[0])
    Z_jm__getDefault_1 => i_JcPaymentTypeUtil_m_jm__getDefault_1(this, a[0])
    Z_jm__isContain_1 => i_JcPaymentTypeUtil_m_jm__isContain_1(this, a[0])
    Z_jm__difference_1 => i_JcPaymentTypeUtil_m_jm__difference_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn s_JcPaymentTypeUtil_m_jclinit_0() -> JV raise JErr {
  if !jci_JcPaymentTypeUtil.val {
    jci_JcPaymentTypeUtil.val = true
    ignore(jr_sput(jsv_JcPaymentTypeUtil, X_JcPaymentTypeUtil_f_instance, s_JcPaymentTypeUtil_m_jnew_0()))
    ignore(s_JcPaymentTypeUtil_m_jclinitBlock1_0())
  }
  Null
}
fn s_JcPaymentTypeUtil_m_jclinitBlock1_0() -> JV raise JErr {
  Null
}
fn s_JcPaymentTypeUtil_m_jm__getInstance_0() -> JV raise JErr {
  ignore(s_JcPaymentTypeUtil_m_jclinit_0())
  return jsv_JcPaymentTypeUtil[X_JcPaymentTypeUtil_f_instance]
  Null
}
fn s_JcPaymentTypeUtil_m_jnew_0() -> JV raise JErr {
  ignore(s_JcPaymentTypeUtil_m_jclinit_0())
  return { ignore(s_JcPaymentTypeUtil_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcPaymentTypeUtil(), false); ignore(i_JcPaymentTypeUtil_m_jinit__JcPaymentTypeUtil_0(jo1)); jo1 }
  Null
}
fn i_JcPaymentTypeUtil_m_jinit__JcPaymentTypeUtil_0(this : JV) -> JV raise JErr {
  let mut v_l__stringBuffer : JV = Null
  let mut v_l__sep : JV = Null
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__logUtil, s_JcLogUtil_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__commonStrings, s_JcCommonStrings_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__SHIPPINGMETHODSFILENAME, S("paymentGatewayTypes.xml")))
  ignore(jr_setf(this, Q_f__defaultName, Null))
  ignore(jr_setf(this, Q_f__paymentTypeVector, s_JcBasicArrayListD_m_jnew_0()))
  v_l__stringBuffer = s_JcStringMaker_m_jnew_0()
  v_l__sep = jr_getf(s_JcAbPathData_m_jm__getInstance_0(), Q_f__SEPARATOR)
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [v_l__sep]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [S("generic")]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [v_l__sep]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [S("user")]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [v_l__sep]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [S("commerce")]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [v_l__sep]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [S("money")]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [v_l__sep]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [S("payment")]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [v_l__sep]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [S("gateway")]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [v_l__sep]))
  ignore(jr_setf(this, Q_f__PAYMENTGATEWAYFILEPATHSTRING, jr_send(v_l__stringBuffer, Z_jm__toString_0, [])))
  Null
}
fn i_JcPaymentTypeUtil_m_jm__add_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__paymentType : JV = a1
  ignore(jr_send(jr_getf(this, Q_f__paymentTypeVector), Z_jm__add_1, [v_l__paymentType]))
  Null
}
fn i_JcPaymentTypeUtil_m_jm__get_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__paymentTypeString : JV = a1
  let mut v_l__size : JV = Null
  let mut v_l__i : JV = Null
  let mut v_l__paymentType : JV = Null
  v_l__size = jr_send(jr_getf(this, Q_f__paymentTypeVector), Z_jm__size_0, [])
  v_l__i = I(0L)
  jl1~: while jr_lt(v_l__i, v_l__size) {
    v_l__paymentType = jr_send(jr_getf(this, Q_f__paymentTypeVector), Z_jm__get_1, [v_l__i])
    if jr_jeq(jr_send(jr_send(jr_send(v_l__paymentType, Z_jm__getBasicPaymentType_0, []), Z_jm__getName_0, []), Z_jm__compareTo_1, [v_l__paymentTypeString]), I(0L)) {
      return v_l__paymentType
    }
    v_l__i = jr_inc(v_l__i, 'i', I(1L))
  }
  jr_throw(s_JcException_m_jnew_1(jr_cat(jr_str(S("Unknown PaymentType: ")), jr_str(v_l__paymentTypeString))))
  Null
}
fn i_JcPaymentTypeUtil_m_jm__initDefault_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__storeName : JV = a1
  let mut v_l__stringBuffer : JV = Null
  let mut v_l__abPath : JV = Null
  let mut v_l__data : JV = Null
  let mut v_l__document : JV = Null
  let mut v_l__nodeList : JV = Null
  let mut v_l__index : JV = Null
  let mut v_l__node : JV = Null
  let mut v_l__defaultPaymentGatewayNode : JV = Null
  let mut v_l__defaultPaymentGatewayNodeValue : JV = Null
  if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__PAYMENT)])) {
    ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [jr_cat(jr_str(S("initDefault Payment: ")), jr_str(jr_getf(this, Q_f__defaultName))), this, S("initDefault")]))
  }
  if jr_tb(jr_send(s_JcStringValidationUtil_m_jm__getInstance_0(), Z_jm__isEmpty_1, [jr_getf(this, Q_f__defaultName)])) {
    v_l__stringBuffer = s_JcStringMaker_m_jnew_0()
    ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [s_JcURLGLOBALS_m_jm__getMainPath_0()]))
    ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_getf(s_JcFREEBLISKET__PATH__GLOBALS_m_jm__getInstance_0(), Q_f__XSLPATH)]))
    ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [v_l__storeName]))
    ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_getf(s_JcAbPathData_m_jm__getInstance_0(), Q_f__SEPARATOR)]))
    ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_getf(this, Q_f__PAYMENTGATEWAYFILEPATHSTRING)]))
    v_l__abPath = s_JcAbPath_m_jnew_2(jr_send(v_l__stringBuffer, Z_jm__toString_0, []), jr_getf(this, Q_f__SHIPPINGMETHODSFILENAME))
    v_l__data = jr_send(s_JcCryptFileReader_m_jnew_2(jr_getf(s_JcTransformInfoObjectConfigData_m_jm__getInstance_0(), Q_f__UNCRYPTED__EXTENSION), jr_getf(s_JcTransformInfoObjectConfigData_m_jm__getInstance_0(), Q_f__ENCRYPTED__EXTENSION)), Z_jm__get_1, [v_l__abPath])
    v_l__document = s_JcDomDocumentHelper_m_jm__create_1(v_l__data)
    v_l__nodeList = jr_send(v_l__document, Z_jm__getElementsByTagName_1, [jss_JcPaymentGatewaysData()[X_JcPaymentGatewaysData_f_NAME]])
    v_l__index = I(0L)
    jl1~: while jr_lt(v_l__index, jr_send(v_l__nodeList, Z_jm__getLength_0, [])) {
      v_l__node = jr_send(v_l__nodeList, Z_jm__item_1, [v_l__index])
      v_l__defaultPaymentGatewayNode = s_JcDomSearchHelper_m_jm__getNode_2(jr_getf(s_JcEntryData_m_jm__getInstance_0(), Q_f__DEFAULT), jr_send(v_l__node, Z_jm__getChildNodes_0, []))
      v_l__defaultPaymentGatewayNodeValue = s_JcDomNodeHelper_m_jm__getTextNodeValue_1(v_l__defaultPaymentGatewayNode)
      if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__PAYMENT)])) {
        ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [jr_cat(jr_str(S("DefaultPaymentGatewayNodeValue: ")), jr_str(v_l__defaultPaymentGatewayNodeValue)), this, S("initDefault")]))
      }
      if !(jr_tb(jr_send(s_JcStringValidationUtil_m_jm__getInstance_0(), Z_jm__isEmpty_1, [v_l__defaultPaymentGatewayNodeValue]))) {
        ignore(jr_setf(this, Q_f__defaultName, v_l__defaultPaymentGatewayNodeValue))
      }
      v_l__index = jr_inc(v_l__index, 'i', I(1L))
    }
  }
  Null
}
fn i_JcPaymentTypeUtil_m_jm__getDefault_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__storeName : JV = a1
  if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__PAYMENT)])) {
    ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__START), this, S("getDefault")]))
  }
  ignore(jr_send(this, Z_jm__initDefault_1, [v_l__storeName]))
  if !(jr_tb(jr_send(s_JcStringValidationUtil_m_jm__getInstance_0(), Z_jm__isEmpty_1, [jr_getf(this, Q_f__defaultName)]))) {
    return jr_send(this, Z_jm__get_1, [jr_getf(this, Q_f__defaultName)])
  }
  jr_throw(s_JcException_m_jnew_1(jr_cat(jr_str(S("No Default: ")), jr_str(jr_getf(this, Q_f__defaultName)))))
  Null
}
fn i_JcPaymentTypeUtil_m_jm__isContain_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__paymentType : JV = a1
  return jr_send(jr_getf(this, Q_f__paymentTypeVector), Z_jm__contains_1, [v_l__paymentType])
  Null
}
fn i_JcPaymentTypeUtil_m_jm__difference_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__a__PaymentTypeVector : JV = a1
  let mut v_l__diff : JV = Null
  let mut v_l__size : JV = Null
  let mut v_l__i : JV = Null
  let mut v_l__paymentType : JV = Null
  v_l__diff = s_JcBasicArrayListD_m_jnew_0()
  v_l__size = jr_send(jr_getf(this, Q_f__paymentTypeVector), Z_jm__size_0, [])
  v_l__i = I(0L)
  jl1~: while jr_lt(v_l__i, v_l__size) {
    v_l__paymentType = jr_send(jr_getf(this, Q_f__paymentTypeVector), Z_jm__get_1, [v_l__i])
    if !(jr_tb(jr_send(v_l__a__PaymentTypeVector, Z_jm__contains_1, [v_l__paymentType]))) {
      ignore(jr_send(v_l__diff, Z_jm__add_1, [v_l__paymentType]))
    }
    v_l__i = jr_inc(v_l__i, 'i', I(1L))
  }
  return v_l__diff
  Null
}

