// Generated Code Do Not Modify

//@class JcHelperFactory class
//@sel Z_jinit__JcHelperFactory_0
//@fld Q_f__logUtil
let jsv_JcHelperFactory : FixedArray[JV] = [Null]
let jci_JcHelperFactory : Ref[Bool] = { val: false }
let jdc_JcHelperFactory : Ref[JDesc?] = { val: None }
fn jdesc_JcHelperFactory() -> JDesc {
  match jdc_JcHelperFactory.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcHelperFactory", "admin.taghelpers", "class", jhas_JcHelperFactory, jdisp_JcHelperFactory, jnewi_JcHelperFactory)
      jdc_JcHelperFactory.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_slot(Q_f__logUtil, Null)
      d.link()
      d
    }
  }
}
fn jss_JcHelperFactory() -> FixedArray[JV] raise JErr {
  ignore(s_JcHelperFactory_m_jclinit_0())
  jsv_JcHelperFactory
}
fn jnewi_JcHelperFactory() -> JV raise JErr {
  s_JcHelperFactory_m_jnew_0()
}
fn jhas_JcHelperFactory(s : Int) -> Bool {
  match s {
    Z_jinit__JcHelperFactory_0 => true
    _ => false
  }
}
fn jdisp_JcHelperFactory(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcHelperFactory_0 => i_JcHelperFactory_m_jinit__JcHelperFactory_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcHelperFactory_m_jclinit_0() -> JV raise JErr {
  if !jci_JcHelperFactory.val {
    jci_JcHelperFactory.val = true
  }
  Null
}
fn s_JcHelperFactory_m_jnew_0() -> JV raise JErr {
  ignore(s_JcHelperFactory_m_jclinit_0())
  return { ignore(s_JcHelperFactory_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcHelperFactory(), false); ignore(i_JcHelperFactory_m_jinit__JcHelperFactory_0(jo1)); jo1 }
  Null
}
fn i_JcHelperFactory_m_jinit__JcHelperFactory_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__logUtil, s_JcLogUtil_m_jm__getInstance_0()))
  Null
}
fn s_JcHelperFactory_m_jm__getInstance_5(a1 : JV, a2 : JV, a3 : JV, a4 : JV, a5 : JV) -> JV raise JErr {
  let mut v_l__abeClientInformation : JV = a1
  let mut v_l__factoryName : JV = a2
  let mut v_l__className : JV = a3
  let mut v_l__hashMap : JV = a4
  let mut v_l__httpServletRequest : JV = a5
  ignore(s_JcHelperFactory_m_jclinit_0())
  return { let jo1 = v_l__abeClientInformation; let jo2 = v_l__factoryName; let jo3 = v_l__className; let jo4 = v_l__hashMap; let jo5 = v_l__httpServletRequest; match jr_overload_pick(["jm_getInstance__1", "jm_getInstance__2"], ["L:JcAbeClientInformationInterface,T,T,L:JcHashMap,L:JcHttpServletRequest", "L:JcAbeClientInformationInterface,T,T,L:JcHashMap,L:JcPageContext"], [jo1, jo2, jo3, jo4, jo5]) { 1 => s_JcHelperFactory_m_jm__getInstance____1_5(jo1, jo2, jo3, jo4, jo5); 2 => s_JcHelperFactory_m_jm__getInstance____2_5(jo1, jo2, jo3, jo4, jo5); _ => Null } }
  Null
}
fn s_JcHelperFactory_m_jm__getInstance____1_5(a1 : JV, a2 : JV, a3 : JV, a4 : JV, a5 : JV) -> JV raise JErr {
  let mut v_l__abeClientInformation : JV = a1
  let mut v_l__factoryName : JV = a2
  let mut v_l__className : JV = a3
  let mut v_l__hashMap : JV = a4
  let mut v_l__httpServletRequest : JV = a5
  let mut v_l__logUtil : JV = Null
  let mut v_l__params : JV = Null
  let mut v_l__classes : JV = Null
  let mut v_l__abeFactory : JV = Null
  let mut v_l__anyType : JV = Null
  let mut v_l__e : JV = Null
  let mut v_l__error : JV = Null
  ignore(s_JcHelperFactory_m_jclinit_0())
  v_l__logUtil = s_JcLogUtil_m_jm__getInstance_0()
  try {
    jr_may_raise()
    v_l__params = jr_newarr([I(2L)], Null)
    v_l__classes = jr_newarr([I(2L)], Null)
    v_l__abeFactory = s_JcAbeFactory_m_jm__getInstance_0()
    ignore(jr_aset(v_l__classes, I(0L), jr_send(v_l__hashMap, Z_jm__getClass_0, [])))
    ignore(jr_aset(v_l__classes, I(1L), jr_send(v_l__abeFactory, Z_jm__getClass_2, [v_l__abeClientInformation, S("javax.servlet.http.HttpServletRequest")])))
    ignore(jr_aset(v_l__params, I(0L), v_l__hashMap))
    ignore(jr_aset(v_l__params, I(1L), v_l__httpServletRequest))
    v_l__anyType = jr_send(v_l__abeFactory, Z_jm__getInstance_4, [v_l__abeClientInformation, v_l__className, v_l__classes, v_l__params])
    return v_l__anyType
  } catch {
    JThrow(jex1) => {
      if jr_catch_match(jex1, ["JcLicensingException"]) {
        v_l__e = jex1
        v_l__error = jr_cat(jr_str(jr_cat(jr_str(jr_cat(jr_str(S("Failed To Get Instance Args: HashMap=")), jr_str(jr_send(v_l__hashMap, Z_jm__toString_0, [])))), jr_str(S(" HttpServletRequest=")))), jr_str(v_l__httpServletRequest))
        if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__TAGHELPERFACTORYERROR)])) {
          ignore(jr_send(v_l__logUtil, Z_jm__put_4, [v_l__error, jr_cat(jr_str(v_l__factoryName), jr_str(S("->HelperFactory"))), S("getInstance(String, String, HashMap, PageContext)"), v_l__e]))
        }
        jr_throw(v_l__e)
      } else if jr_catch_match(jex1, ["JcException"]) {
        v_l__e = jex1
        v_l__error = S("Failed To Get Instance")
        if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__TAGHELPERFACTORYERROR)])) {
          ignore(jr_send(v_l__logUtil, Z_jm__put_4, [v_l__error, jr_cat(jr_str(v_l__factoryName), jr_str(S("->HelperFactory"))), S("getInstance(String, String, HashMap, PageContext)"), v_l__e]))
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
fn s_JcHelperFactory_m_jm__getInstance____2_5(a1 : JV, a2 : JV, a3 : JV, a4 : JV, a5 : JV) -> JV raise JErr {
  let mut v_l__abeClientInformation : JV = a1
  let mut v_l__factoryName : JV = a2
  let mut v_l__className : JV = a3
  let mut v_l__hashMap : JV = a4
  let mut v_l__pageContext : JV = a5
  let mut v_l__logUtil : JV = Null
  let mut v_l__params : JV = Null
  let mut v_l__classes : JV = Null
  let mut v_l__abeFactory : JV = Null
  let mut v_l__anyType : JV = Null
  let mut v_l__e : JV = Null
  let mut v_l__error : JV = Null
  let mut v_l__commonStrings : JV = Null
  ignore(s_JcHelperFactory_m_jclinit_0())
  v_l__logUtil = s_JcLogUtil_m_jm__getInstance_0()
  try {
    jr_may_raise()
    v_l__params = jr_newarr([I(2L)], Null)
    v_l__classes = jr_newarr([I(2L)], Null)
    v_l__abeFactory = s_JcAbeFactory_m_jm__getInstance_0()
    ignore(jr_aset(v_l__classes, I(0L), jr_send(v_l__hashMap, Z_jm__getClass_0, [])))
    ignore(jr_aset(v_l__classes, I(1L), jr_send(v_l__abeFactory, Z_jm__getClass_2, [v_l__abeClientInformation, S("javax.servlet.jsp.PageContext")])))
    ignore(jr_aset(v_l__params, I(0L), v_l__hashMap))
    ignore(jr_aset(v_l__params, I(1L), v_l__pageContext))
    v_l__anyType = jr_send(v_l__abeFactory, Z_jm__getInstance_4, [v_l__abeClientInformation, v_l__className, v_l__classes, v_l__params])
    return v_l__anyType
  } catch {
    JThrow(jex1) => {
      if jr_catch_match(jex1, ["JcLicensingException"]) {
        v_l__e = jex1
        if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__TAGHELPERFACTORYERROR)])) {
          v_l__error = jr_cat(jr_str(jr_cat(jr_str(jr_cat(jr_str(S("Failed To Get Instance Args: HashMap=")), jr_str(jr_send(v_l__hashMap, Z_jm__toString_0, [])))), jr_str(S(" PageContext=")))), jr_str(v_l__pageContext))
          ignore(jr_send(v_l__logUtil, Z_jm__put_4, [v_l__error, jr_cat(jr_str(v_l__factoryName), jr_str(S("->HelperFactory"))), S("getInstance(String, String, HashMap, PageContext)"), v_l__e]))
        }
        jr_throw(v_l__e)
      } else if jr_catch_match(jex1, ["JcException"]) {
        v_l__e = jex1
        if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__TAGHELPERFACTORYERROR)])) {
          v_l__commonStrings = s_JcCommonStrings_m_jm__getInstance_0()
          ignore(jr_send(v_l__logUtil, Z_jm__put_4, [jr_getf(v_l__commonStrings, Q_f__EXCEPTION), jr_cat(jr_str(v_l__factoryName), jr_str(S("->HelperFactory"))), S("getInstance(String, String, HashMap, PageContext)"), v_l__e]))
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
fn s_JcHelperFactory_m_jm__getInstance_6(a1 : JV, a2 : JV, a3 : JV, a4 : JV, a5 : JV, a6 : JV) -> JV raise JErr {
  let mut v_l__abeClientInformation : JV = a1
  let mut v_l__factoryName : JV = a2
  let mut v_l__className : JV = a3
  let mut v_l__hashMap : JV = a4
  let mut v_l__specialhashMap : JV = a5
  let mut v_l__pageContext : JV = a6
  let mut v_l__logUtil : JV = Null
  let mut v_l__params : JV = Null
  let mut v_l__classes : JV = Null
  let mut v_l__abeFactory : JV = Null
  let mut v_l__anyType : JV = Null
  let mut v_l__e : JV = Null
  let mut v_l__error : JV = Null
  let mut v_l__commonStrings : JV = Null
  ignore(s_JcHelperFactory_m_jclinit_0())
  v_l__logUtil = s_JcLogUtil_m_jm__getInstance_0()
  try {
    jr_may_raise()
    v_l__params = jr_newarr([I(3L)], Null)
    v_l__classes = jr_newarr([I(3L)], Null)
    v_l__abeFactory = s_JcAbeFactory_m_jm__getInstance_0()
    ignore(jr_aset(v_l__classes, I(0L), jr_send(v_l__hashMap, Z_jm__getClass_0, [])))
    ignore(jr_aset(v_l__classes, I(1L), jr_send(v_l__specialhashMap, Z_jm__getClass_0, [])))
    ignore(jr_aset(v_l__classes, I(2L), jr_send(v_l__abeFactory, Z_jm__getClass_2, [v_l__abeClientInformation, S("javax.servlet.jsp.PageContext")])))
    ignore(jr_aset(v_l__params, I(0L), v_l__hashMap))
    ignore(jr_aset(v_l__params, I(1L), v_l__specialhashMap))
    ignore(jr_aset(v_l__params, I(2L), v_l__pageContext))
    v_l__anyType = jr_send(v_l__abeFactory, Z_jm__getInstance_4, [v_l__abeClientInformation, v_l__className, v_l__classes, v_l__params])
    return v_l__anyType
  } catch {
    JThrow(jex1) => {
      if jr_catch_match(jex1, ["JcLicensingException"]) {
        v_l__e = jex1
        if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__TAGHELPERFACTORYERROR)])) {
          v_l__error = jr_cat(jr_str(jr_cat(jr_str(jr_cat(jr_str(S("Failed To Get Instance Args: HashMap=")), jr_str(jr_send(v_l__hashMap, Z_jm__toString_0, [])))), jr_str(S(" PageContext=")))), jr_str(v_l__pageContext))
          ignore(jr_send(v_l__logUtil, Z_jm__put_4, [v_l__error, jr_cat(jr_str(v_l__factoryName), jr_str(S("->HelperFactory"))), S("getInstance(String, String, HashMap, PageContext)"), v_l__e]))
        }
        jr_throw(v_l__e)
      } else if jr_catch_match(jex1, ["JcException"]) {
        v_l__e = jex1
        if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__TAGHELPERFACTORYERROR)])) {
          v_l__commonStrings = s_JcCommonStrings_m_jm__getInstance_0()
          ignore(jr_send(v_l__logUtil, Z_jm__put_4, [jr_getf(v_l__commonStrings, Q_f__EXCEPTION), jr_cat(jr_str(v_l__factoryName), jr_str(S("->HelperFactory"))), S("getInstance(String, String, HashMap, PageContext)"), v_l__e]))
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
fn s_JcHelperFactory_m_jm__getInstance_3(a1 : JV, a2 : JV, a3 : JV) -> JV raise JErr {
  let mut v_l__abeClientInformation : JV = a1
  let mut v_l__factoryName : JV = a2
  let mut v_l__className : JV = a3
  let mut v_l__logUtil : JV = Null
  let mut v_l__anyType : JV = Null
  let mut v_l__e : JV = Null
  let mut v_l__commonStrings : JV = Null
  ignore(s_JcHelperFactory_m_jclinit_0())
  v_l__logUtil = s_JcLogUtil_m_jm__getInstance_0()
  try {
    jr_may_raise()
    v_l__anyType = jr_send(s_JcAbeFactory_m_jm__getInstance_0(), Z_jm__getInstance_2, [v_l__abeClientInformation, v_l__className])
    return v_l__anyType
  } catch {
    JThrow(jex1) => {
      if jr_catch_match(jex1, ["JcLicensingException"]) {
        v_l__e = jex1
        if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__TAGHELPERFACTORYERROR)])) {
          v_l__commonStrings = s_JcCommonStrings_m_jm__getInstance_0()
          ignore(jr_send(v_l__logUtil, Z_jm__put_4, [jr_getf(v_l__commonStrings, Q_f__EXCEPTION), jr_cat(jr_str(v_l__factoryName), jr_str(S("->HelperFactory"))), S("getInstance(String, String, HashMap, PageContext)"), v_l__e]))
        }
        jr_throw(v_l__e)
      } else if jr_catch_match(jex1, ["JcException"]) {
        v_l__e = jex1
        if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__TAGHELPERFACTORYERROR)])) {
          v_l__commonStrings = s_JcCommonStrings_m_jm__getInstance_0()
          ignore(jr_send(v_l__logUtil, Z_jm__put_4, [jr_getf(v_l__commonStrings, Q_f__EXCEPTION), jr_cat(jr_str(v_l__factoryName), jr_str(S("->HelperFactory"))), S("getInstance(String, String, HashMap, PageContext)"), v_l__e]))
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

