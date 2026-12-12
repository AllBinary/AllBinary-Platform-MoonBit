// Generated Code Do Not Modify

//@class JcStoreTagWorkFlowFactory class
//@sel Z_jinit__JcStoreTagWorkFlowFactory_0
//@sel Z_jm__getInstance_3
//@fld Q_f__logUtil
let jsv_JcStoreTagWorkFlowFactory : FixedArray[JV] = [Null]
const X_JcStoreTagWorkFlowFactory_f_instance : Int = 0
let jci_JcStoreTagWorkFlowFactory : Ref[Bool] = { val: false }
let jdc_JcStoreTagWorkFlowFactory : Ref[JDesc?] = { val: None }
fn jdesc_JcStoreTagWorkFlowFactory() -> JDesc {
  match jdc_JcStoreTagWorkFlowFactory.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcStoreTagWorkFlowFactory", "org.allbinary.logic.control.workflow", "class", jhas_JcStoreTagWorkFlowFactory, jdisp_JcStoreTagWorkFlowFactory, jnewi_JcStoreTagWorkFlowFactory)
      jdc_JcStoreTagWorkFlowFactory.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_slot(Q_f__logUtil, Null)
      d.link()
      d
    }
  }
}
fn jss_JcStoreTagWorkFlowFactory() -> FixedArray[JV] raise JErr {
  ignore(s_JcStoreTagWorkFlowFactory_m_jclinit_0())
  jsv_JcStoreTagWorkFlowFactory
}
fn jnewi_JcStoreTagWorkFlowFactory() -> JV raise JErr {
  s_JcStoreTagWorkFlowFactory_m_jnew_0()
}
fn jhas_JcStoreTagWorkFlowFactory(s : Int) -> Bool {
  match s {
    Z_jinit__JcStoreTagWorkFlowFactory_0 | Z_jm__getInstance_3 => true
    _ => false
  }
}
fn jdisp_JcStoreTagWorkFlowFactory(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcStoreTagWorkFlowFactory_0 => i_JcStoreTagWorkFlowFactory_m_jinit__JcStoreTagWorkFlowFactory_0(this)
    Z_jm__getInstance_3 => i_JcStoreTagWorkFlowFactory_m_jm__getInstance_3(this, a[0], a[1], a[2])
    _ => jr_no_method(this, s)
  }
}
fn s_JcStoreTagWorkFlowFactory_m_jclinit_0() -> JV raise JErr {
  if !jci_JcStoreTagWorkFlowFactory.val {
    jci_JcStoreTagWorkFlowFactory.val = true
    ignore(jr_sput(jsv_JcStoreTagWorkFlowFactory, X_JcStoreTagWorkFlowFactory_f_instance, s_JcStoreTagWorkFlowFactory_m_jnew_0()))
  }
  Null
}
fn s_JcStoreTagWorkFlowFactory_m_jm__getInstance_0() -> JV raise JErr {
  ignore(s_JcStoreTagWorkFlowFactory_m_jclinit_0())
  return jsv_JcStoreTagWorkFlowFactory[X_JcStoreTagWorkFlowFactory_f_instance]
  Null
}
fn s_JcStoreTagWorkFlowFactory_m_jnew_0() -> JV raise JErr {
  ignore(s_JcStoreTagWorkFlowFactory_m_jclinit_0())
  return { ignore(s_JcStoreTagWorkFlowFactory_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcStoreTagWorkFlowFactory(), false); ignore(i_JcStoreTagWorkFlowFactory_m_jinit__JcStoreTagWorkFlowFactory_0(jo1)); jo1 }
  Null
}
fn i_JcStoreTagWorkFlowFactory_m_jinit__JcStoreTagWorkFlowFactory_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__logUtil, s_JcLogUtil_m_jm__getInstance_0()))
  Null
}
fn i_JcStoreTagWorkFlowFactory_m_jm__getInstance_3(this : JV, a1 : JV, a2 : JV, a3 : JV) -> JV raise JErr {
  let mut v_l__abeClientInformation : JV = a1
  let mut v_l__propertiesHashMap : JV = a2
  let mut v_l__pageContext : JV = a3
  let mut v_l__workFlowClassName : JV = Null
  let mut v_l__stringBuffer : JV = Null
  let mut v_l__commonStrings : JV = Null
  let mut v_l__params : JV = Null
  let mut v_l__classes : JV = Null
  let mut v_l__e : JV = Null
  try {
    jr_may_raise()
    v_l__workFlowClassName = jr_send(v_l__propertiesHashMap, Z_jm__get_1, [jss_JcDynamicObjectData()[X_JcDynamicObjectData_f_NAME]])
    if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__TAGHELPERFACTORY)])) {
      v_l__stringBuffer = s_JcStringMaker_m_jnew_0()
      ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [S("Creating WorkFlow: ")]))
      ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [v_l__workFlowClassName]))
      ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [S("->")]))
      ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_send(jr_send(jsv_JcStoreTagWorkFlowFactory[X_JcStoreTagWorkFlowFactory_f_instance], Z_jm__getClass_0, []), Z_jm__getName_0, [])]))
      v_l__commonStrings = s_JcCommonStrings_m_jm__getInstance_0()
      ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [jr_send(v_l__stringBuffer, Z_jm__toString_0, []), this, jr_getf(v_l__commonStrings, Q_f__GET__INSTANCE)]))
    }
    v_l__params = jr_newarr([I(2L)], Null)
    v_l__classes = jr_newarr([I(2L)], Null)
    ignore(jr_aset(v_l__classes, I(0L), jr_send(v_l__propertiesHashMap, Z_jm__getClass_0, [])))
    ignore(jr_aset(v_l__classes, I(1L), jr_send(s_JcAbeFactory_m_jm__getInstance_0(), Z_jm__getClass_2, [v_l__abeClientInformation, S("javax.servlet.jsp.PageContext")])))
    ignore(jr_aset(v_l__params, I(0L), v_l__propertiesHashMap))
    ignore(jr_aset(v_l__params, I(1L), v_l__pageContext))
    return jr_send(s_JcAbeFactory_m_jm__getInstance_0(), Z_jm__getInstance_4, [v_l__abeClientInformation, v_l__workFlowClassName, v_l__classes, v_l__params])
  } catch {
    JThrow(jex1) => {
      if jr_catch_match(jex1, ["JcLicensingException"]) {
        v_l__e = jex1
        if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__TAGHELPERFACTORYERROR)])) {
          v_l__workFlowClassName = jr_send(v_l__propertiesHashMap, Z_jm__get_1, [jss_JcDynamicObjectData()[X_JcDynamicObjectData_f_NAME]])
          v_l__stringBuffer = s_JcStringMaker_m_jnew_0()
          ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [S("Error Creating WorkFlow: ")]))
          ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [v_l__workFlowClassName]))
          ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [S("->")]))
          ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_send(jr_send(jsv_JcStoreTagWorkFlowFactory[X_JcStoreTagWorkFlowFactory_f_instance], Z_jm__getClass_0, []), Z_jm__getName_0, [])]))
          v_l__commonStrings = s_JcCommonStrings_m_jm__getInstance_0()
          ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__put_4, [jr_send(v_l__stringBuffer, Z_jm__toString_0, []), this, jr_getf(v_l__commonStrings, Q_f__GET__INSTANCE), v_l__e]))
        }
        jr_throw(v_l__e)
      } else if jr_catch_match(jex1, ["JcException"]) {
        v_l__e = jex1
        if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__TAGHELPERFACTORYERROR)])) {
          v_l__workFlowClassName = jr_send(v_l__propertiesHashMap, Z_jm__get_1, [jss_JcDynamicObjectData()[X_JcDynamicObjectData_f_NAME]])
          v_l__stringBuffer = s_JcStringMaker_m_jnew_0()
          ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [S("Error Creating WorkFlow: ")]))
          ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [v_l__workFlowClassName]))
          ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [S("->")]))
          ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_send(jr_send(jsv_JcStoreTagWorkFlowFactory[X_JcStoreTagWorkFlowFactory_f_instance], Z_jm__getClass_0, []), Z_jm__getName_0, [])]))
          v_l__commonStrings = s_JcCommonStrings_m_jm__getInstance_0()
          ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__put_4, [jr_send(v_l__stringBuffer, Z_jm__toString_0, []), this, jr_getf(v_l__commonStrings, Q_f__GET__INSTANCE), v_l__e]))
        }
        jr_throw(v_l__e)
      } else {
        raise JThrow(jex1)
      }
    }
    jex1e => raise jex1e
  }
  Null
}

