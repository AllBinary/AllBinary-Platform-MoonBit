// Generated Code Do Not Modify

//@class JcSimpleStateTaxModule class
//@sel Z_jinit__JcSimpleStateTaxModule_0
//@sel Z_jm__getTaxRate_2
//@sel Z_jm__isValid_2
//@fld Q_f__logUtil
//@fld Q_f__commonStrings
//@fld Q_f__streetAddress
//@fld Q_f__storeFrontInterface
//@fld Q_f__ALL
//@fld Q_f__STATETAXPATH
//@fld Q_f__STATETAXFILE
//@fld Q_f__document
let jsv_JcSimpleStateTaxModule : FixedArray[JV] = [Null]
let jci_JcSimpleStateTaxModule : Ref[Bool] = { val: false }
let jdc_JcSimpleStateTaxModule : Ref[JDesc?] = { val: None }
fn jdesc_JcSimpleStateTaxModule() -> JDesc {
  match jdc_JcSimpleStateTaxModule.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcSimpleStateTaxModule", "org.allbinary.business.user.commerce.money.tax.modules", "class", jhas_JcSimpleStateTaxModule, jdisp_JcSimpleStateTaxModule, jnewi_JcSimpleStateTaxModule)
      jdc_JcSimpleStateTaxModule.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_interface_name("JcTaxModuleInterface")
      d.add_slot(Q_f__logUtil, Null)
      d.add_slot(Q_f__commonStrings, Null)
      d.add_slot(Q_f__streetAddress, Null)
      d.add_slot(Q_f__storeFrontInterface, Null)
      d.add_slot(Q_f__ALL, Null)
      d.add_slot(Q_f__STATETAXPATH, Null)
      d.add_slot(Q_f__STATETAXFILE, Null)
      d.add_slot(Q_f__document, Null)
      d.link()
      d
    }
  }
}
fn jss_JcSimpleStateTaxModule() -> FixedArray[JV] raise JErr {
  ignore(s_JcSimpleStateTaxModule_m_jclinit_0())
  jsv_JcSimpleStateTaxModule
}
fn jnewi_JcSimpleStateTaxModule() -> JV raise JErr {
  s_JcSimpleStateTaxModule_m_jnew_0()
}
fn jhas_JcSimpleStateTaxModule(s : Int) -> Bool {
  match s {
    Z_jinit__JcSimpleStateTaxModule_0 | Z_jm__getTaxRate_2 | Z_jm__isValid_2 => true
    _ => false
  }
}
fn jdisp_JcSimpleStateTaxModule(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcSimpleStateTaxModule_0 => i_JcSimpleStateTaxModule_m_jinit__JcSimpleStateTaxModule_0(this)
    Z_jm__getTaxRate_2 => i_JcSimpleStateTaxModule_m_jm__getTaxRate_2(this, a[0], a[1])
    Z_jm__isValid_2 => i_JcSimpleStateTaxModule_m_jm__isValid_2(this, a[0], a[1])
    _ => jr_no_method(this, s)
  }
}
fn s_JcSimpleStateTaxModule_m_jclinit_0() -> JV raise JErr {
  if !jci_JcSimpleStateTaxModule.val {
    jci_JcSimpleStateTaxModule.val = true
  }
  Null
}
fn s_JcSimpleStateTaxModule_m_jnew_0() -> JV raise JErr {
  ignore(s_JcSimpleStateTaxModule_m_jclinit_0())
  return { ignore(s_JcSimpleStateTaxModule_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcSimpleStateTaxModule(), false); ignore(i_JcSimpleStateTaxModule_m_jinit__JcSimpleStateTaxModule_0(jo1)); jo1 }
  Null
}
fn i_JcSimpleStateTaxModule_m_jinit__JcSimpleStateTaxModule_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__logUtil, s_JcLogUtil_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__commonStrings, s_JcCommonStrings_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__ALL, jr_getf(s_JcCommonPhoneStrings_m_jm__getInstance_0(), Q_f__STAR)))
  ignore(jr_setf(this, Q_f__STATETAXPATH, S("/generic/taxes/")))
  ignore(jr_setf(this, Q_f__STATETAXFILE, S("stateTaxation.xml")))
  Null
}
fn i_JcSimpleStateTaxModule_m_jm__getTaxRate_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__streetAddress : JV = a1
  let mut v_l__storeFrontInterface : JV = a2
  let mut v_l__fileAbPath : JV = Null
  let mut v_l__data : JV = Null
  let mut v_l__state : JV = Null
  let mut v_l__country : JV = Null
  let mut v_l__nodeList : JV = Null
  let mut v_l__index : JV = Null
  let mut v_l__node : JV = Null
  let mut v_l__taxNodeChildren : JV = Null
  let mut v_l__streetAddressNode : JV = Null
  let mut v_l__taxableStreetAddress : JV = Null
  let mut v_l__stringValidationUtil : JV = Null
  let mut v_l__rateNode : JV = Null
  let mut v_l__taxRate : JV = Null
  let mut v_l__taxRateFloat : JV = Null
  ignore(jr_setf(this, Q_f__streetAddress, v_l__streetAddress))
  ignore(jr_setf(this, Q_f__storeFrontInterface, v_l__storeFrontInterface))
  v_l__fileAbPath = s_JcAbPath_m_jnew_2(jr_cat(jr_str(jr_cat(jr_str(jr_cat(jr_str(s_JcURLGLOBALS_m_jm__getMainPath_0()), jr_str(jr_getf(s_JcFREEBLISKET__PATH__GLOBALS_m_jm__getInstance_0(), Q_f__XSLPATH)))), jr_str(jr_send(jr_getf(this, Q_f__storeFrontInterface), Z_jm__getName_0, [])))), jr_str(jr_getf(this, Q_f__STATETAXPATH))), jr_getf(this, Q_f__STATETAXFILE))
  v_l__data = jr_send(s_JcCryptFileReader_m_jnew_2(jr_getf(s_JcTransformInfoObjectConfigData_m_jm__getInstance_0(), Q_f__UNCRYPTED__EXTENSION), jr_getf(s_JcTransformInfoObjectConfigData_m_jm__getInstance_0(), Q_f__ENCRYPTED__EXTENSION)), Z_jm__get_1, [v_l__fileAbPath])
  ignore(jr_setf(this, Q_f__document, s_JcDomDocumentHelper_m_jm__create_1(v_l__data)))
  if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__TAX)])) {
    ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [jr_cat(jr_str(S("Tax Doc: ")), jr_str(s_JcXmlDocumentHelper_m_jm__toString_1(jr_getf(this, Q_f__document)))), this, S("getTaxRate")]))
  }
  v_l__state = jr_send(jr_getf(this, Q_f__streetAddress), Z_jm__getState_0, [])
  v_l__country = jr_send(jr_getf(this, Q_f__streetAddress), Z_jm__getCountry_0, [])
  v_l__state = jr_send(v_l__state, Z_jm__toUpperCase_0, [])
  v_l__nodeList = jr_send(jr_getf(this, Q_f__document), Z_jm__getElementsByTagName_1, [jss_JcTaxData()[X_JcTaxData_f_NAME]])
  v_l__index = I(0L)
  jl1~: while jr_lt(v_l__index, jr_send(v_l__nodeList, Z_jm__getLength_0, [])) {
    v_l__node = jr_send(v_l__nodeList, Z_jm__item_1, [v_l__index])
    v_l__taxNodeChildren = jr_send(v_l__node, Z_jm__getChildNodes_0, [])
    v_l__streetAddressNode = s_JcDomSearchHelper_m_jm__getNode_2(jss_JcStreetAddressData()[X_JcStreetAddressData_f_NAME], v_l__taxNodeChildren)
    v_l__taxableStreetAddress = s_JcStreetAddress_m_jnew_1(v_l__streetAddressNode)
    v_l__stringValidationUtil = s_JcStringValidationUtil_m_jm__getInstance_0()
    if ((!(jr_tb(jr_send(v_l__stringValidationUtil, Z_jm__isEmpty_1, [v_l__country]))) && !(jr_tb(jr_send(v_l__stringValidationUtil, Z_jm__isEmpty_1, [jr_send(v_l__taxableStreetAddress, Z_jm__getCountry_0, [])])))) && jr_jeq(jr_send(v_l__country, Z_jm__compareTo_1, [jr_send(v_l__taxableStreetAddress, Z_jm__getCountry_0, [])]), I(0L))) {
      if ((!jr_jeq(v_l__state, Null) && !jr_jeq(jr_send(v_l__taxableStreetAddress, Z_jm__getState_0, []), Null)) && jr_jeq(jr_send(v_l__state, Z_jm__compareTo_1, [jr_send(v_l__taxableStreetAddress, Z_jm__getState_0, [])]), I(0L))) {
        v_l__rateNode = s_JcDomSearchHelper_m_jm__getNode_2(jss_JcTaxData()[X_JcTaxData_f_RATE], v_l__taxNodeChildren)
        v_l__taxRate = s_JcDomNodeHelper_m_jm__getTextNodeValue_1(v_l__rateNode)
        v_l__taxRateFloat = jr_op_mul_d(jr_conv(jr_send(v_l__taxRate, Z_jm__floatValue_0, []), 'd'), D(jr_dbl_bits(4576918229304087675L)))
        return v_l__taxRateFloat
      }
    }
    v_l__index = jr_inc(v_l__index, 'i', I(1L))
  }
  return I(0L)
  Null
}
fn i_JcSimpleStateTaxModule_m_jm__isValid_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__streetAddress : JV = a1
  let mut v_l__storeFrontInterface : JV = a2
  let mut v_l__fileAbPath : JV = Null
  let mut v_l__data : JV = Null
  let mut v_l__country : JV = Null
  let mut v_l__rootNode : JV = Null
  let mut v_l__nodeList : JV = Null
  let mut v_l__index : JV = Null
  let mut v_l__node : JV = Null
  let mut v_l__taxNodeChildren : JV = Null
  let mut v_l__streetAddressNode : JV = Null
  let mut v_l__stringBuffer : JV = Null
  let mut v_l__taxableStreetAddress : JV = Null
  let mut v_l__stringValidationUtil : JV = Null
  let mut v_l__state : JV = Null
  let mut v_l__e : JV = Null
  try {
    jr_may_raise()
    ignore(jr_setf(this, Q_f__streetAddress, v_l__streetAddress))
    ignore(jr_setf(this, Q_f__storeFrontInterface, v_l__storeFrontInterface))
    v_l__fileAbPath = s_JcAbPath_m_jnew_2(jr_cat(jr_str(jr_cat(jr_str(jr_cat(jr_str(s_JcURLGLOBALS_m_jm__getMainPath_0()), jr_str(jr_getf(s_JcFREEBLISKET__PATH__GLOBALS_m_jm__getInstance_0(), Q_f__XSLPATH)))), jr_str(jr_send(jr_getf(this, Q_f__storeFrontInterface), Z_jm__getName_0, [])))), jr_str(jr_getf(this, Q_f__STATETAXPATH))), jr_getf(this, Q_f__STATETAXFILE))
    v_l__data = jr_send(s_JcCryptFileReader_m_jnew_2(jr_getf(s_JcTransformInfoObjectConfigData_m_jm__getInstance_0(), Q_f__UNCRYPTED__EXTENSION), jr_getf(s_JcTransformInfoObjectConfigData_m_jm__getInstance_0(), Q_f__ENCRYPTED__EXTENSION)), Z_jm__get_1, [v_l__fileAbPath])
    ignore(jr_setf(this, Q_f__document, s_JcDomDocumentHelper_m_jm__create_1(v_l__data)))
    if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__TAX)])) {
      ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [jr_cat(jr_str(S("Tax Doc: ")), jr_str(s_JcXmlDocumentHelper_m_jm__toString_1(jr_getf(this, Q_f__document)))), this, jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__IS__VALID)]))
    }
    v_l__country = jr_send(jr_getf(this, Q_f__streetAddress), Z_jm__getCountry_0, [])
    v_l__rootNode = jr_send(jr_send(jr_getf(this, Q_f__document), Z_jm__getElementsByTagName_1, [jr_getf(s_JcTransformInfoObjectConfigData_m_jm__getInstance_0(), Q_f__NAME)]), Z_jm__item_1, [I(0L)])
    v_l__nodeList = jr_send(jr_getf(this, Q_f__document), Z_jm__getElementsByTagName_1, [jss_JcTaxData()[X_JcTaxData_f_NAME]])
    v_l__index = I(0L)
    jl1~: while jr_lt(v_l__index, jr_send(v_l__nodeList, Z_jm__getLength_0, [])) {
      v_l__node = jr_send(v_l__nodeList, Z_jm__item_1, [v_l__index])
      v_l__taxNodeChildren = jr_send(v_l__node, Z_jm__getChildNodes_0, [])
      v_l__streetAddressNode = s_JcDomSearchHelper_m_jm__getNode_2(jss_JcStreetAddressData()[X_JcStreetAddressData_f_NAME], v_l__taxNodeChildren)
      if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__TAX)])) {
        v_l__stringBuffer = s_JcStringMaker_m_jnew_0()
        ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [S("StreetAddress Node: ")]))
        ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_send(v_l__streetAddressNode, Z_jm__getNodeName_0, [])]))
        ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [S(" Value: ")]))
        ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_send(v_l__streetAddressNode, Z_jm__getNodeValue_0, [])]))
        ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [S(" Number Of Children: ")]))
        ignore(jr_send(v_l__stringBuffer, Z_jm__appendint_1, [jr_conv(jr_send(jr_send(v_l__streetAddressNode, Z_jm__getChildNodes_0, []), Z_jm__getLength_0, []), 'i')]))
        ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [jr_send(v_l__stringBuffer, Z_jm__toString_0, []), this, jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__IS__VALID)]))
      }
      v_l__taxableStreetAddress = s_JcStreetAddress_m_jnew_1(v_l__streetAddressNode)
      v_l__stringValidationUtil = s_JcStringValidationUtil_m_jm__getInstance_0()
      if ((!(jr_tb(jr_send(v_l__stringValidationUtil, Z_jm__isEmpty_1, [v_l__country]))) && !(jr_tb(jr_send(v_l__stringValidationUtil, Z_jm__isEmpty_1, [jr_send(v_l__taxableStreetAddress, Z_jm__getCountry_0, [])])))) && jr_jeq(jr_send(jr_send(v_l__taxableStreetAddress, Z_jm__getCountry_0, []), Z_jm__compareTo_1, [jr_getf(this, Q_f__ALL)]), I(0L))) {
        return B(true)
      }
      if ((!(jr_tb(jr_send(v_l__stringValidationUtil, Z_jm__isEmpty_1, [v_l__country]))) && !(jr_tb(jr_send(v_l__stringValidationUtil, Z_jm__isEmpty_1, [jr_send(v_l__taxableStreetAddress, Z_jm__getCountry_0, [])])))) && jr_jeq(jr_send(v_l__country, Z_jm__compareTo_1, [jr_send(v_l__taxableStreetAddress, Z_jm__getCountry_0, [])]), I(0L))) {
        v_l__state = jr_send(jr_getf(this, Q_f__streetAddress), Z_jm__getState_0, [])
        if !jr_jeq(v_l__state, Null) {
          return B(true)
        }
      }
      v_l__index = jr_inc(v_l__index, 'i', I(1L))
    }
    return B(false)
  } catch {
    JThrow(jex1) => {
      if jr_catch_match(jex1, ["JcException"]) {
        v_l__e = jex1
        if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__VIEWERROR)])) {
          ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__put_4, [S("Failed to validate"), this, jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__IS__VALID), v_l__e]))
        }
        return B(false)
      } else {
        raise JThrow(jex1)
      }
    }
    jex1e => raise jex1e
  }
  Null
}

