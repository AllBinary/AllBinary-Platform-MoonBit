// Generated Code Do Not Modify

//@class JcNewWorkFlowFactory class
//@sel Z_jinit__JcNewWorkFlowFactory_0
//@sel Z_jm__getInstance_3
//@sel Z_jm__getInstance_2
//@fld Q_f__logUtil
let jsv_JcNewWorkFlowFactory : FixedArray[JV] = [Null]
const X_JcNewWorkFlowFactory_f_instance : Int = 0
let jci_JcNewWorkFlowFactory : Ref[Bool] = { val: false }
let jdc_JcNewWorkFlowFactory : Ref[JDesc?] = { val: None }
fn jdesc_JcNewWorkFlowFactory() -> JDesc {
  match jdc_JcNewWorkFlowFactory.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcNewWorkFlowFactory", "org.allbinary.logic.control.workflow", "class", jhas_JcNewWorkFlowFactory, jdisp_JcNewWorkFlowFactory, jnewi_JcNewWorkFlowFactory)
      jdc_JcNewWorkFlowFactory.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_slot(Q_f__logUtil, Null)
      d.link()
      d
    }
  }
}
fn jss_JcNewWorkFlowFactory() -> FixedArray[JV] raise JErr {
  ignore(s_JcNewWorkFlowFactory_m_jclinit_0())
  jsv_JcNewWorkFlowFactory
}
fn jnewi_JcNewWorkFlowFactory() -> JV raise JErr {
  s_JcNewWorkFlowFactory_m_jnew_0()
}
fn jhas_JcNewWorkFlowFactory(s : Int) -> Bool {
  match s {
    Z_jinit__JcNewWorkFlowFactory_0 | Z_jm__getInstance_3 | Z_jm__getInstance_2 => true
    _ => false
  }
}
fn jdisp_JcNewWorkFlowFactory(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcNewWorkFlowFactory_0 => i_JcNewWorkFlowFactory_m_jinit__JcNewWorkFlowFactory_0(this)
    Z_jm__getInstance_3 => i_JcNewWorkFlowFactory_m_jm__getInstance_3(this, a[0], a[1], a[2])
    Z_jm__getInstance_2 => i_JcNewWorkFlowFactory_m_jm__getInstance_2(this, a[0], a[1])
    _ => jr_no_method(this, s)
  }
}
fn s_JcNewWorkFlowFactory_m_jclinit_0() -> JV raise JErr {
  if !jci_JcNewWorkFlowFactory.val {
    jci_JcNewWorkFlowFactory.val = true
    ignore(jr_sput(jsv_JcNewWorkFlowFactory, X_JcNewWorkFlowFactory_f_instance, s_JcNewWorkFlowFactory_m_jnew_0()))
  }
  Null
}
fn s_JcNewWorkFlowFactory_m_jm__getInstance_0() -> JV raise JErr {
  ignore(s_JcNewWorkFlowFactory_m_jclinit_0())
  return jsv_JcNewWorkFlowFactory[X_JcNewWorkFlowFactory_f_instance]
  Null
}
fn s_JcNewWorkFlowFactory_m_jnew_0() -> JV raise JErr {
  ignore(s_JcNewWorkFlowFactory_m_jclinit_0())
  return { ignore(s_JcNewWorkFlowFactory_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcNewWorkFlowFactory(), false); ignore(i_JcNewWorkFlowFactory_m_jinit__JcNewWorkFlowFactory_0(jo1)); jo1 }
  Null
}
fn i_JcNewWorkFlowFactory_m_jinit__JcNewWorkFlowFactory_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__logUtil, s_JcLogUtil_m_jm__getInstance_0()))
  Null
}
fn i_JcNewWorkFlowFactory_m_jm__getInstance_3(this : JV, a1 : JV, a2 : JV, a3 : JV) -> JV raise JErr {
  let mut v_l__abeClientInformation : JV = a1
  let mut v_l__hashMap : JV = a2
  let mut v_l__pageContext : JV = a3
  let mut v_l__className : JV = Null
  let mut v_l__params : JV = Null
  let mut v_l__classes : JV = Null
  let mut v_l__anyType : JV = Null
  let mut v_l__e : JV = Null
  let mut v_l__commonStrings : JV = Null
  try {
    jr_may_raise()
    v_l__className = jr_send(v_l__hashMap, Z_jm__get_1, [jss_JcDynamicObjectData()[X_JcDynamicObjectData_f_NAME]])
    v_l__params = jr_newarr([I(2L)], Null)
    v_l__classes = jr_newarr([I(2L)], Null)
    ignore(jr_aset(v_l__classes, I(0L), jr_send(v_l__hashMap, Z_jm__getClass_0, [])))
    ignore(jr_aset(v_l__classes, I(1L), jr_send(s_JcAbeFactory_m_jm__getInstance_0(), Z_jm__getClass_2, [v_l__abeClientInformation, S("javax.servlet.jsp.PageContext")])))
    ignore(jr_aset(v_l__params, I(0L), v_l__hashMap))
    ignore(jr_aset(v_l__params, I(1L), v_l__pageContext))
    v_l__anyType = jr_send(s_JcAbeFactory_m_jm__getInstance_0(), Z_jm__getInstance_4, [v_l__abeClientInformation, v_l__className, v_l__classes, v_l__params])
    return s_JcWorkFlowWrapper_m_jnew_1(v_l__anyType)
  } catch {
    JThrow(jex1) => {
      if jr_catch_match(jex1, ["JcLicensingException"]) {
        v_l__e = jex1
        if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__TAGHELPERFACTORYERROR)])) {
          v_l__commonStrings = s_JcCommonStrings_m_jm__getInstance_0()
          ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__put_4, [jr_getf(v_l__commonStrings, Q_f__EXCEPTION), this, S("getInstance(HashMap)"), v_l__e]))
        }
        jr_throw(v_l__e)
      } else if jr_catch_match(jex1, ["JcException"]) {
        v_l__e = jex1
        if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__TAGHELPERFACTORYERROR)])) {
          v_l__commonStrings = s_JcCommonStrings_m_jm__getInstance_0()
          ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__put_4, [jr_getf(v_l__commonStrings, Q_f__EXCEPTION), this, S("getInstance(HashMap)"), v_l__e]))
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
fn i_JcNewWorkFlowFactory_m_jm__getInstance_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__abeClientInformation : JV = a1
  let mut v_l__className : JV = a2
  let mut v_l__stringUtil : JV = Null
  let mut v_l__anyType : JV = Null
  let mut v_l__e : JV = Null
  let mut v_l__commonStrings : JV = Null
  try {
    jr_may_raise()
    v_l__stringUtil = s_JcStringUtil_m_jm__getInstance_0()
    if (!jr_jeq(v_l__className, Null) && !jr_jeq(jr_send(v_l__className, Z_jm__compareTo_1, [jr_getf(v_l__stringUtil, Q_f__EMPTY__STRING)]), I(0L))) {
      v_l__anyType = jr_send(s_JcAbeFactory_m_jm__getInstance_0(), Z_jm__getInstance_4, [v_l__abeClientInformation, v_l__className, Null, Null])
      return s_JcWorkFlowWrapper_m_jnew_1(v_l__anyType)
    } else {
      jr_throw(s_JcException_m_jnew_1(S("No WorkFlow ClassName")))
    }
  } catch {
    JThrow(jex1) => {
      if jr_catch_match(jex1, ["JcLicensingException"]) {
        v_l__e = jex1
        if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__TAGHELPERFACTORYERROR)])) {
          v_l__commonStrings = s_JcCommonStrings_m_jm__getInstance_0()
          ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__put_4, [jr_getf(v_l__commonStrings, Q_f__EXCEPTION), this, jr_getf(v_l__commonStrings, Q_f__GET__INSTANCE), v_l__e]))
        }
        jr_throw(v_l__e)
      } else if jr_catch_match(jex1, ["JcException"]) {
        v_l__e = jex1
        if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__TAGHELPERFACTORYERROR)])) {
          v_l__commonStrings = s_JcCommonStrings_m_jm__getInstance_0()
          ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__put_4, [jr_getf(v_l__commonStrings, Q_f__EXCEPTION), this, jr_getf(v_l__commonStrings, Q_f__GET__INSTANCE), v_l__e]))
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

