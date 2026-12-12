// Generated Code Do Not Modify

//@class JcStreetAddress class
//@sel Z_jinit__JcStreetAddress_0
//@sel Z_jinit__JcStreetAddress_1
//@sel Z_jinit__JcStreetAddress____1_1
//@sel Z_jinit__JcStreetAddress____2_1
//@sel Z_jinit__JcStreetAddress____3_1
//@sel Z_jinit__JcStreetAddress_6
//@sel Z_jinit__JcStreetAddress____4_1
//@sel Z_jm__log_0
//@sel Z_jm__setId_1
//@sel Z_jm__setName_1
//@sel Z_jm__setStreet_1
//@sel Z_jm__setCity_1
//@sel Z_jm__setState_1
//@sel Z_jm__setCode_1
//@sel Z_jm__setCountry_1
//@sel Z_jm__getName_0
//@sel Z_jm__getStreet_0
//@sel Z_jm__getCity_0
//@sel Z_jm__getState_0
//@sel Z_jm__getCode_0
//@sel Z_jm__getCountry_0
//@sel Z_jm__getId_0
//@sel Z_jm__isDefault_0
//@sel Z_jm__isEmpty_0
//@sel Z_jm__isValid_0
//@sel Z_jm__validationInfo_0
//@sel Z_jm__toValidationInfoDoc_0
//@sel Z_jm__toValidationInfoNode_1
//@sel Z_jm__toHashMap_0
//@sel Z_jm__toXmlNode_1
//@fld Q_f__logUtil
//@fld Q_f__id
//@fld Q_f__name
//@fld Q_f__street
//@fld Q_f__city
//@fld Q_f__state
//@fld Q_f__code
//@fld Q_f__country
//@fld Q_f__isDefault
let jsv_JcStreetAddress : FixedArray[JV] = [Null]
let jci_JcStreetAddress : Ref[Bool] = { val: false }
let jdc_JcStreetAddress : Ref[JDesc?] = { val: None }
fn jdesc_JcStreetAddress() -> JDesc {
  match jdc_JcStreetAddress.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcStreetAddress", "org.allbinary.business.user.address", "class", jhas_JcStreetAddress, jdisp_JcStreetAddress, jnewi_JcStreetAddress)
      jdc_JcStreetAddress.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_slot(Q_f__logUtil, Null)
      d.add_slot(Q_f__id, Null)
      d.add_slot(Q_f__name, Null)
      d.add_slot(Q_f__street, Null)
      d.add_slot(Q_f__city, Null)
      d.add_slot(Q_f__state, Null)
      d.add_slot(Q_f__code, Null)
      d.add_slot(Q_f__country, Null)
      d.add_slot(Q_f__isDefault, B(false))
      d.link()
      d
    }
  }
}
fn jss_JcStreetAddress() -> FixedArray[JV] raise JErr {
  ignore(s_JcStreetAddress_m_jclinit_0())
  jsv_JcStreetAddress
}
fn jnewi_JcStreetAddress() -> JV raise JErr {
  s_JcStreetAddress_m_jnew_0()
}
fn jhas_JcStreetAddress(s : Int) -> Bool {
  match s {
    Z_jinit__JcStreetAddress_0 | Z_jinit__JcStreetAddress_1 | Z_jinit__JcStreetAddress____1_1 | Z_jinit__JcStreetAddress____2_1 | 
    Z_jinit__JcStreetAddress____3_1 | Z_jinit__JcStreetAddress_6 | Z_jinit__JcStreetAddress____4_1 | Z_jm__log_0 | 
    Z_jm__setId_1 | Z_jm__setName_1 | Z_jm__setStreet_1 | Z_jm__setCity_1 | 
    Z_jm__setState_1 | Z_jm__setCode_1 | Z_jm__setCountry_1 | Z_jm__getName_0 | 
    Z_jm__getStreet_0 | Z_jm__getCity_0 | Z_jm__getState_0 | Z_jm__getCode_0 | 
    Z_jm__getCountry_0 | Z_jm__getId_0 | Z_jm__isDefault_0 | Z_jm__isEmpty_0 | 
    Z_jm__isValid_0 | Z_jm__validationInfo_0 | Z_jm__toValidationInfoDoc_0 | Z_jm__toValidationInfoNode_1 | 
    Z_jm__toHashMap_0 | Z_jm__toXmlNode_1 => true
    _ => false
  }
}
fn jdisp_JcStreetAddress(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcStreetAddress_0 => i_JcStreetAddress_m_jinit__JcStreetAddress_0(this)
    Z_jinit__JcStreetAddress_1 => i_JcStreetAddress_m_jinit__JcStreetAddress_1(this, a[0])
    Z_jinit__JcStreetAddress____1_1 => i_JcStreetAddress_m_jinit__JcStreetAddress____1_1(this, a[0])
    Z_jinit__JcStreetAddress____2_1 => i_JcStreetAddress_m_jinit__JcStreetAddress____2_1(this, a[0])
    Z_jinit__JcStreetAddress____3_1 => i_JcStreetAddress_m_jinit__JcStreetAddress____3_1(this, a[0])
    Z_jinit__JcStreetAddress_6 => i_JcStreetAddress_m_jinit__JcStreetAddress_6(this, a[0], a[1], a[2], a[3], a[4], a[5])
    Z_jinit__JcStreetAddress____4_1 => i_JcStreetAddress_m_jinit__JcStreetAddress____4_1(this, a[0])
    Z_jm__log_0 => i_JcStreetAddress_m_jm__log_0(this)
    Z_jm__setId_1 => i_JcStreetAddress_m_jm__setId_1(this, a[0])
    Z_jm__setName_1 => i_JcStreetAddress_m_jm__setName_1(this, a[0])
    Z_jm__setStreet_1 => i_JcStreetAddress_m_jm__setStreet_1(this, a[0])
    Z_jm__setCity_1 => i_JcStreetAddress_m_jm__setCity_1(this, a[0])
    Z_jm__setState_1 => i_JcStreetAddress_m_jm__setState_1(this, a[0])
    Z_jm__setCode_1 => i_JcStreetAddress_m_jm__setCode_1(this, a[0])
    Z_jm__setCountry_1 => i_JcStreetAddress_m_jm__setCountry_1(this, a[0])
    Z_jm__getName_0 => i_JcStreetAddress_m_jm__getName_0(this)
    Z_jm__getStreet_0 => i_JcStreetAddress_m_jm__getStreet_0(this)
    Z_jm__getCity_0 => i_JcStreetAddress_m_jm__getCity_0(this)
    Z_jm__getState_0 => i_JcStreetAddress_m_jm__getState_0(this)
    Z_jm__getCode_0 => i_JcStreetAddress_m_jm__getCode_0(this)
    Z_jm__getCountry_0 => i_JcStreetAddress_m_jm__getCountry_0(this)
    Z_jm__getId_0 => i_JcStreetAddress_m_jm__getId_0(this)
    Z_jm__isDefault_0 => i_JcStreetAddress_m_jm__isDefault_0(this)
    Z_jm__isEmpty_0 => i_JcStreetAddress_m_jm__isEmpty_0(this)
    Z_jm__isValid_0 => i_JcStreetAddress_m_jm__isValid_0(this)
    Z_jm__validationInfo_0 => i_JcStreetAddress_m_jm__validationInfo_0(this)
    Z_jm__toValidationInfoDoc_0 => i_JcStreetAddress_m_jm__toValidationInfoDoc_0(this)
    Z_jm__toValidationInfoNode_1 => i_JcStreetAddress_m_jm__toValidationInfoNode_1(this, a[0])
    Z_jm__toHashMap_0 => i_JcStreetAddress_m_jm__toHashMap_0(this)
    Z_jm__toXmlNode_1 => i_JcStreetAddress_m_jm__toXmlNode_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn s_JcStreetAddress_m_jclinit_0() -> JV raise JErr {
  if !jci_JcStreetAddress.val {
    jci_JcStreetAddress.val = true
  }
  Null
}
fn s_JcStreetAddress_m_jnew_0() -> JV raise JErr {
  ignore(s_JcStreetAddress_m_jclinit_0())
  return { ignore(s_JcStreetAddress_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcStreetAddress(), false); ignore(i_JcStreetAddress_m_jinit__JcStreetAddress_0(jo1)); jo1 }
  Null
}
fn i_JcStreetAddress_m_jinit__JcStreetAddress_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__logUtil, s_JcLogUtil_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__isDefault, B(false)))
  Null
}
fn s_JcStreetAddress_m_jnew_1(a1 : JV) -> JV raise JErr {
  let mut v_l__node : JV = a1
  ignore(s_JcStreetAddress_m_jclinit_0())
  return { let jo1 = v_l__node; ignore(s_JcStreetAddress_m_jclinit_0()); let jo2 = jr_alloc(jdesc_JcStreetAddress(), false); ignore(i_JcStreetAddress_m_jinit__JcStreetAddress_1(jo2, jo1)); jo2 }
  Null
}
fn i_JcStreetAddress_m_jinit__JcStreetAddress_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__node : JV = a1
  return jr_overload_send(this, [Z_jinit__JcStreetAddress____1_1, Z_jinit__JcStreetAddress____2_1, Z_jinit__JcStreetAddress____3_1, Z_jinit__JcStreetAddress____4_1], ["jinit_JcStreetAddress__1", "jinit_JcStreetAddress__2", "jinit_JcStreetAddress__3", "jinit_JcStreetAddress__4"], ["L:JcNode", "L:JcStreetAddress", "L:JcHttpServletRequest", "L:JcHashMap"], [v_l__node])
  Null
}
fn i_JcStreetAddress_m_jinit__JcStreetAddress____1_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__node : JV = a1
  let mut v_l__nameNode : JV = Null
  let mut v_l__streetNode : JV = Null
  let mut v_l__cityNode : JV = Null
  let mut v_l__stateNode : JV = Null
  let mut v_l__codeNode : JV = Null
  let mut v_l__countryNode : JV = Null
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__logUtil, s_JcLogUtil_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__isDefault, B(false)))
  v_l__nameNode = s_JcDomSearchHelper_m_jm__getNode_2(jss_JcStreetAddressData()[X_JcStreetAddressData_f_NAME], jr_send(v_l__node, Z_jm__getChildNodes_0, []))
  ignore(jr_setf(this, Q_f__name, s_JcDomNodeHelper_m_jm__getTextNodeValue_1(v_l__nameNode)))
  v_l__streetNode = s_JcDomSearchHelper_m_jm__getNode_2(jss_JcStreetAddressData()[X_JcStreetAddressData_f_STREET], jr_send(v_l__node, Z_jm__getChildNodes_0, []))
  ignore(jr_setf(this, Q_f__street, s_JcDomNodeHelper_m_jm__getTextNodeValue_1(v_l__streetNode)))
  v_l__cityNode = s_JcDomSearchHelper_m_jm__getNode_2(jss_JcStreetAddressData()[X_JcStreetAddressData_f_CITY], jr_send(v_l__node, Z_jm__getChildNodes_0, []))
  ignore(jr_setf(this, Q_f__city, s_JcDomNodeHelper_m_jm__getTextNodeValue_1(v_l__cityNode)))
  v_l__stateNode = s_JcDomSearchHelper_m_jm__getNode_2(jss_JcStreetAddressData()[X_JcStreetAddressData_f_STATE], jr_send(v_l__node, Z_jm__getChildNodes_0, []))
  ignore(jr_setf(this, Q_f__state, s_JcDomNodeHelper_m_jm__getTextNodeValue_1(v_l__stateNode)))
  v_l__codeNode = s_JcDomSearchHelper_m_jm__getNode_2(jss_JcStreetAddressData()[X_JcStreetAddressData_f_CODE], jr_send(v_l__node, Z_jm__getChildNodes_0, []))
  ignore(jr_setf(this, Q_f__code, s_JcDomNodeHelper_m_jm__getTextNodeValue_1(v_l__codeNode)))
  v_l__countryNode = s_JcDomSearchHelper_m_jm__getNode_2(jss_JcStreetAddressData()[X_JcStreetAddressData_f_COUNTRY], jr_send(v_l__node, Z_jm__getChildNodes_0, []))
  ignore(jr_setf(this, Q_f__country, s_JcDomNodeHelper_m_jm__getTextNodeValue_1(v_l__countryNode)))
  ignore(jr_send(this, Z_jm__log_0, []))
  Null
}
fn i_JcStreetAddress_m_jinit__JcStreetAddress____2_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__streetAddress : JV = a1
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__logUtil, s_JcLogUtil_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__isDefault, B(false)))
  ignore(jr_setf(this, Q_f__id, jr_send(v_l__streetAddress, Z_jm__getId_0, [])))
  ignore(jr_setf(this, Q_f__name, jr_send(v_l__streetAddress, Z_jm__getName_0, [])))
  ignore(jr_setf(this, Q_f__street, jr_send(v_l__streetAddress, Z_jm__getStreet_0, [])))
  ignore(jr_setf(this, Q_f__city, jr_send(v_l__streetAddress, Z_jm__getCity_0, [])))
  ignore(jr_setf(this, Q_f__state, jr_send(v_l__streetAddress, Z_jm__getState_0, [])))
  ignore(jr_setf(this, Q_f__code, jr_send(v_l__streetAddress, Z_jm__getCode_0, [])))
  ignore(jr_setf(this, Q_f__country, jr_send(v_l__streetAddress, Z_jm__getCountry_0, [])))
  ignore(jr_setf(this, Q_f__isDefault, jr_send(v_l__streetAddress, Z_jm__isDefault_0, [])))
  ignore(jr_send(this, Z_jm__log_0, []))
  Null
}
fn i_JcStreetAddress_m_jinit__JcStreetAddress____3_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__request : JV = a1
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__logUtil, s_JcLogUtil_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__isDefault, B(false)))
  ignore(jr_send(this, Z_jm__setId_1, [jr_send(v_l__request, Z_jm__getParameter_1, [jss_JcStreetAddressData()[X_JcStreetAddressData_f_ID]])]))
  ignore(jr_send(this, Z_jm__setName_1, [jr_send(v_l__request, Z_jm__getParameter_1, [jss_JcStreetAddressData()[X_JcStreetAddressData_f_NAME]])]))
  ignore(jr_send(this, Z_jm__setStreet_1, [jr_send(v_l__request, Z_jm__getParameter_1, [jss_JcStreetAddressData()[X_JcStreetAddressData_f_STREET]])]))
  ignore(jr_send(this, Z_jm__setCity_1, [jr_send(v_l__request, Z_jm__getParameter_1, [jss_JcStreetAddressData()[X_JcStreetAddressData_f_CITY]])]))
  ignore(jr_send(this, Z_jm__setState_1, [jr_send(v_l__request, Z_jm__getParameter_1, [jss_JcStreetAddressData()[X_JcStreetAddressData_f_STATE]])]))
  ignore(jr_send(this, Z_jm__setCode_1, [jr_send(v_l__request, Z_jm__getParameter_1, [jss_JcStreetAddressData()[X_JcStreetAddressData_f_CODE]])]))
  ignore(jr_send(this, Z_jm__setCountry_1, [jr_send(v_l__request, Z_jm__getParameter_1, [jss_JcStreetAddressData()[X_JcStreetAddressData_f_COUNTRY]])]))
  ignore(jr_send(this, Z_jm__log_0, []))
  Null
}
fn s_JcStreetAddress_m_jnew_6(a1 : JV, a2 : JV, a3 : JV, a4 : JV, a5 : JV, a6 : JV) -> JV raise JErr {
  let mut v_l__name : JV = a1
  let mut v_l__street : JV = a2
  let mut v_l__city : JV = a3
  let mut v_l__state : JV = a4
  let mut v_l__code : JV = a5
  let mut v_l__country : JV = a6
  ignore(s_JcStreetAddress_m_jclinit_0())
  return { let jo1 = v_l__name; let jo2 = v_l__street; let jo3 = v_l__city; let jo4 = v_l__state; let jo5 = v_l__code; let jo6 = v_l__country; ignore(s_JcStreetAddress_m_jclinit_0()); let jo7 = jr_alloc(jdesc_JcStreetAddress(), false); ignore(i_JcStreetAddress_m_jinit__JcStreetAddress_6(jo7, jo1, jo2, jo3, jo4, jo5, jo6)); jo7 }
  Null
}
fn i_JcStreetAddress_m_jinit__JcStreetAddress_6(this : JV, a1 : JV, a2 : JV, a3 : JV, a4 : JV, a5 : JV, a6 : JV) -> JV raise JErr {
  let mut v_l__name : JV = a1
  let mut v_l__street : JV = a2
  let mut v_l__city : JV = a3
  let mut v_l__state : JV = a4
  let mut v_l__code : JV = a5
  let mut v_l__country : JV = a6
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__logUtil, s_JcLogUtil_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__isDefault, B(false)))
  ignore(jr_setf(this, Q_f__name, v_l__name))
  ignore(jr_setf(this, Q_f__street, v_l__street))
  ignore(jr_setf(this, Q_f__city, v_l__city))
  ignore(jr_setf(this, Q_f__state, v_l__state))
  ignore(jr_setf(this, Q_f__code, v_l__code))
  ignore(jr_setf(this, Q_f__country, v_l__country))
  ignore(jr_send(this, Z_jm__log_0, []))
  Null
}
fn i_JcStreetAddress_m_jinit__JcStreetAddress____4_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__address : JV = a1
  let mut v_l__def : JV = Null
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__logUtil, s_JcLogUtil_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__isDefault, B(false)))
  ignore(jr_setf(this, Q_f__id, jr_send(v_l__address, Z_jm__get_1, [jss_JcStreetAddressData()[X_JcStreetAddressData_f_ID]])))
  ignore(jr_setf(this, Q_f__name, jr_send(v_l__address, Z_jm__get_1, [jss_JcStreetAddressData()[X_JcStreetAddressData_f_NAME]])))
  ignore(jr_setf(this, Q_f__street, jr_send(v_l__address, Z_jm__get_1, [jss_JcStreetAddressData()[X_JcStreetAddressData_f_STREET]])))
  ignore(jr_setf(this, Q_f__city, jr_send(v_l__address, Z_jm__get_1, [jss_JcStreetAddressData()[X_JcStreetAddressData_f_CITY]])))
  ignore(jr_setf(this, Q_f__state, jr_send(v_l__address, Z_jm__get_1, [jss_JcStreetAddressData()[X_JcStreetAddressData_f_STATE]])))
  ignore(jr_setf(this, Q_f__code, jr_send(v_l__address, Z_jm__get_1, [jss_JcStreetAddressData()[X_JcStreetAddressData_f_CODE]])))
  ignore(jr_setf(this, Q_f__country, jr_send(v_l__address, Z_jm__get_1, [jss_JcStreetAddressData()[X_JcStreetAddressData_f_COUNTRY]])))
  v_l__def = jr_send(v_l__address, Z_jm__get_1, [jss_JcStreetAddressData()[X_JcStreetAddressData_f_DEFAULT]])
  if (!jr_jeq(v_l__def, Null) && jr_jeq(jr_send(v_l__def, Z_jm__compareTo_1, [jss_JcStreetAddressData()[X_JcStreetAddressData_f_DEFAULT]]), I(0L))) {
    ignore(jr_setf(this, Q_f__isDefault, B(true)))
  } else {
    ignore(jr_setf(this, Q_f__isDefault, B(false)))
  }
  ignore(jr_send(this, Z_jm__log_0, []))
  Null
}
fn i_JcStreetAddress_m_jm__log_0(this : JV) -> JV raise JErr {
  if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__SQLLOGGING)])) {
    ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [jr_cat(jr_str(S("Created Address: \n")), jr_str(jr_send(this, Z_jm__toHashMap_0, []))), this, S("log")]))
  }
  Null
}
fn i_JcStreetAddress_m_jm__setId_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__id : JV = a1
  ignore(jr_setf(this, Q_f__id, v_l__id))
  Null
}
fn i_JcStreetAddress_m_jm__setName_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__name : JV = a1
  ignore(jr_setf(this, Q_f__name, v_l__name))
  Null
}
fn i_JcStreetAddress_m_jm__setStreet_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__value : JV = a1
  ignore(jr_setf(this, Q_f__street, v_l__value))
  Null
}
fn i_JcStreetAddress_m_jm__setCity_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__value : JV = a1
  ignore(jr_setf(this, Q_f__city, v_l__value))
  Null
}
fn i_JcStreetAddress_m_jm__setState_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__value : JV = a1
  ignore(jr_setf(this, Q_f__state, v_l__value))
  Null
}
fn i_JcStreetAddress_m_jm__setCode_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__value : JV = a1
  ignore(jr_setf(this, Q_f__code, v_l__value))
  Null
}
fn i_JcStreetAddress_m_jm__setCountry_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__value : JV = a1
  ignore(jr_setf(this, Q_f__country, v_l__value))
  Null
}
fn i_JcStreetAddress_m_jm__getName_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__name)
  Null
}
fn i_JcStreetAddress_m_jm__getStreet_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__street)
  Null
}
fn i_JcStreetAddress_m_jm__getCity_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__city)
  Null
}
fn i_JcStreetAddress_m_jm__getState_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__state)
  Null
}
fn i_JcStreetAddress_m_jm__getCode_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__code)
  Null
}
fn i_JcStreetAddress_m_jm__getCountry_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__country)
  Null
}
fn i_JcStreetAddress_m_jm__getId_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__id)
  Null
}
fn i_JcStreetAddress_m_jm__isDefault_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__isDefault)
  Null
}
fn i_JcStreetAddress_m_jm__isEmpty_0(this : JV) -> JV raise JErr {
  let mut v_l__EMPTY__STRING : JV = Null
  v_l__EMPTY__STRING = jr_getf(s_JcStringUtil_m_jm__getInstance_0(), Q_f__EMPTY__STRING)
  if (((((((((((jr_jeq(jr_send(this, Z_jm__getName_0, []), Null) && jr_jeq(jr_send(jr_send(this, Z_jm__getName_0, []), Z_jm__compareTo_1, [v_l__EMPTY__STRING]), I(0L))) && jr_jeq(jr_send(this, Z_jm__getStreet_0, []), Null)) && jr_jeq(jr_send(jr_send(this, Z_jm__getStreet_0, []), Z_jm__compareTo_1, [v_l__EMPTY__STRING]), I(0L))) && jr_jeq(jr_send(this, Z_jm__getCity_0, []), Null)) && jr_jeq(jr_send(jr_send(this, Z_jm__getCity_0, []), Z_jm__compareTo_1, [v_l__EMPTY__STRING]), I(0L))) && jr_jeq(jr_send(this, Z_jm__getState_0, []), Null)) && jr_jeq(jr_send(jr_send(this, Z_jm__getState_0, []), Z_jm__compareTo_1, [v_l__EMPTY__STRING]), I(0L))) && jr_jeq(jr_send(this, Z_jm__getCode_0, []), Null)) && jr_jeq(jr_send(jr_send(this, Z_jm__getCode_0, []), Z_jm__compareTo_1, [v_l__EMPTY__STRING]), I(0L))) && jr_jeq(jr_send(this, Z_jm__getCountry_0, []), Null)) && jr_jeq(jr_send(jr_send(this, Z_jm__getCountry_0, []), Z_jm__compareTo_1, [v_l__EMPTY__STRING]), I(0L))) {
    return B(true)
  }
  return B(false)
  Null
}
fn i_JcStreetAddress_m_jm__isValid_0(this : JV) -> JV raise JErr {
  let mut v_l__EMPTY__STRING : JV = Null
  v_l__EMPTY__STRING = jr_getf(s_JcStringUtil_m_jm__getInstance_0(), Q_f__EMPTY__STRING)
  if (((((((((((jr_jeq(jr_send(this, Z_jm__getName_0, []), Null) || jr_jeq(jr_send(jr_send(this, Z_jm__getName_0, []), Z_jm__compareTo_1, [v_l__EMPTY__STRING]), I(0L))) || jr_jeq(jr_send(this, Z_jm__getStreet_0, []), Null)) || jr_jeq(jr_send(jr_send(this, Z_jm__getStreet_0, []), Z_jm__compareTo_1, [v_l__EMPTY__STRING]), I(0L))) || jr_jeq(jr_send(this, Z_jm__getCity_0, []), Null)) || jr_jeq(jr_send(jr_send(this, Z_jm__getCity_0, []), Z_jm__compareTo_1, [v_l__EMPTY__STRING]), I(0L))) || jr_jeq(jr_send(this, Z_jm__getState_0, []), Null)) || jr_jeq(jr_send(jr_send(this, Z_jm__getState_0, []), Z_jm__compareTo_1, [v_l__EMPTY__STRING]), I(0L))) || jr_jeq(jr_send(this, Z_jm__getCode_0, []), Null)) || jr_jeq(jr_send(jr_send(this, Z_jm__getCode_0, []), Z_jm__compareTo_1, [v_l__EMPTY__STRING]), I(0L))) || jr_jeq(jr_send(this, Z_jm__getCountry_0, []), Null)) || jr_jeq(jr_send(jr_send(this, Z_jm__getCountry_0, []), Z_jm__compareTo_1, [v_l__EMPTY__STRING]), I(0L))) {
    return B(false)
  }
  return B(true)
  Null
}
fn i_JcStreetAddress_m_jm__validationInfo_0(this : JV) -> JV raise JErr {
  let mut v_l__stringBuffer : JV = Null
  let mut v_l__stringValidationUtil : JV = Null
  v_l__stringBuffer = s_JcStringMaker_m_jnew_0()
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [S("Address Failed To Validate - All fields must contain data.<br></br>")]))
  v_l__stringValidationUtil = s_JcStringValidationUtil_m_jm__getInstance_0()
  if !(jr_tb(jr_send(v_l__stringValidationUtil, Z_jm__isValidRequired_3, [jr_send(this, Z_jm__getName_0, []), jss_JcStreetAddressData()[X_JcStreetAddressData_f_MIN], jss_JcStreetAddressData()[X_JcStreetAddressData_f_MAX]]))) {
    ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [S("Please enter a valid name")]))
    ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [S("<br></br>")]))
  }
  if !(jr_tb(jr_send(v_l__stringValidationUtil, Z_jm__isValidRequired_3, [jr_send(this, Z_jm__getStreet_0, []), jss_JcStreetAddressData()[X_JcStreetAddressData_f_MIN], jss_JcStreetAddressData()[X_JcStreetAddressData_f_MAX]]))) {
    ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [S("Please enter a valid street")]))
    ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [S("<br></br>")]))
  }
  if !(jr_tb(jr_send(v_l__stringValidationUtil, Z_jm__isValidRequired_3, [jr_send(this, Z_jm__getCity_0, []), jss_JcStreetAddressData()[X_JcStreetAddressData_f_MIN], jss_JcStreetAddressData()[X_JcStreetAddressData_f_MAX]]))) {
    ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [S("Please enter a valid city")]))
    ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [S("<br></br>")]))
  }
  if !(jr_tb(jr_send(v_l__stringValidationUtil, Z_jm__isValidRequired_3, [jr_send(this, Z_jm__getState_0, []), jss_JcStreetAddressData()[X_JcStreetAddressData_f_MIN], jss_JcStreetAddressData()[X_JcStreetAddressData_f_MAX]]))) {
    ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [S("Please enter a valid state")]))
    ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [S("<br></br>")]))
  }
  if !(jr_tb(jr_send(v_l__stringValidationUtil, Z_jm__isValidRequired_3, [jr_send(this, Z_jm__getCode_0, []), jss_JcStreetAddressData()[X_JcStreetAddressData_f_MIN], jss_JcStreetAddressData()[X_JcStreetAddressData_f_MAX]]))) {
    ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [S("Please enter a valid zipcode")]))
    ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [S("<br></br>")]))
  }
  if !(jr_tb(jr_send(v_l__stringValidationUtil, Z_jm__isValidRequired_3, [jr_send(this, Z_jm__getCountry_0, []), jss_JcStreetAddressData()[X_JcStreetAddressData_f_MIN], jss_JcStreetAddressData()[X_JcStreetAddressData_f_MAX]]))) {
    ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [S("Please enter a valid country")]))
    ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [S("<br></br>")]))
  }
  return jr_send(v_l__stringBuffer, Z_jm__toString_0, [])
  Null
}
fn i_JcStreetAddress_m_jm__toValidationInfoDoc_0(this : JV) -> JV raise JErr {
  return Null
  Null
}
fn i_JcStreetAddress_m_jm__toValidationInfoNode_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__document : JV = a1
  let mut v_l__node : JV = Null
  let mut v_l__e : JV = Null
  let mut v_l__commonStrings : JV = Null
  try {
    jr_may_raise()
    v_l__node = jr_send(v_l__document, Z_jm__createElement_1, [jss_JcStreetAddressData()[X_JcStreetAddressData_f_FORM]])
    ignore(jr_send(v_l__node, Z_jm__appendChild_1, [jr_send(this, Z_jm__toXmlNode_1, [v_l__document])]))
    return v_l__node
  } catch {
    JThrow(jex1) => {
      if jr_catch_match(jex1, ["JcException"]) {
        v_l__e = jex1
        if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__SQLLOGGINGERROR)])) {
          v_l__commonStrings = s_JcCommonStrings_m_jm__getInstance_0()
          ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__put_4, [jr_getf(v_l__commonStrings, Q_f__EXCEPTION), this, S("toValidationInfoNode"), v_l__e]))
        }
        return Null
      } else {
        raise JThrow(jex1)
      }
    }
    jex1e => raise jex1e
  }
  Null
}
fn i_JcStreetAddress_m_jm__toHashMap_0(this : JV) -> JV raise JErr {
  let mut v_l__hashMap : JV = Null
  v_l__hashMap = jr_send(s_JcStdUtil_m_jm__getInstance_0(), Z_jm__createHashMap_0, [])
  ignore(jr_send(v_l__hashMap, Z_jm__put_2, [jss_JcStreetAddressData()[X_JcStreetAddressData_f_ID], jr_getf(this, Q_f__id)]))
  ignore(jr_send(v_l__hashMap, Z_jm__put_2, [jss_JcStreetAddressData()[X_JcStreetAddressData_f_NAME], jr_getf(this, Q_f__name)]))
  ignore(jr_send(v_l__hashMap, Z_jm__put_2, [jss_JcStreetAddressData()[X_JcStreetAddressData_f_STREET], jr_getf(this, Q_f__street)]))
  ignore(jr_send(v_l__hashMap, Z_jm__put_2, [jss_JcStreetAddressData()[X_JcStreetAddressData_f_CITY], jr_getf(this, Q_f__city)]))
  ignore(jr_send(v_l__hashMap, Z_jm__put_2, [jss_JcStreetAddressData()[X_JcStreetAddressData_f_STATE], jr_getf(this, Q_f__state)]))
  ignore(jr_send(v_l__hashMap, Z_jm__put_2, [jss_JcStreetAddressData()[X_JcStreetAddressData_f_CODE], jr_getf(this, Q_f__code)]))
  ignore(jr_send(v_l__hashMap, Z_jm__put_2, [jss_JcStreetAddressData()[X_JcStreetAddressData_f_COUNTRY], jr_getf(this, Q_f__country)]))
  return v_l__hashMap
  Null
}
fn i_JcStreetAddress_m_jm__toXmlNode_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__document : JV = a1
  let mut v_l__stringUtil : JV = Null
  let mut v_l__hashMap : JV = Null
  let mut v_l__keySet : JV = Null
  let mut v_l__keyArray : JV = Null
  let mut v_l__size : JV = Null
  let mut v_l__node : JV = Null
  let mut v_l__i : JV = Null
  let mut v_l__name : JV = Null
  let mut v_l__value : JV = Null
  v_l__stringUtil = s_JcStringUtil_m_jm__getInstance_0()
  v_l__hashMap = jr_send(this, Z_jm__toHashMap_0, [])
  v_l__keySet = jr_send(v_l__hashMap, Z_jm__keySet_0, [])
  v_l__keyArray = jr_send(v_l__keySet, Z_jm__toArray_0, [])
  v_l__size = jr_alen(v_l__keyArray)
  v_l__node = jr_send(v_l__document, Z_jm__createElement_1, [jss_JcStreetAddressData()[X_JcStreetAddressData_f_ADDRESS]])
  v_l__i = I(0L)
  jl1~: while jr_lt(v_l__i, v_l__size) {
    v_l__name = jr_aget(v_l__keyArray, v_l__i)
    v_l__value = jr_send(v_l__stringUtil, Z_jm__getNonNull_1, [jr_send(v_l__hashMap, Z_jm__get_1, [v_l__name])])
    ignore(jr_send(v_l__node, Z_jm__appendChild_1, [s_JcModDomHelper_m_jm__createNameValueNodes_3(v_l__document, v_l__name, v_l__value)]))
    v_l__i = jr_inc(v_l__i, 'i', I(1L))
  }
  return v_l__node
  Null
}

