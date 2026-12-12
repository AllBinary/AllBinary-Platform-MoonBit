// Generated Code Do Not Modify

//@class JcDbWorkFlowFactory class
//@sel Z_jinit__JcDbWorkFlowFactory_0
//@sel Z_jm__getInstance_2
//@fld Q_f__logUtil
let jsv_JcDbWorkFlowFactory : FixedArray[JV] = [Null]
const X_JcDbWorkFlowFactory_f_instance : Int = 0
let jci_JcDbWorkFlowFactory : Ref[Bool] = { val: false }
let jdc_JcDbWorkFlowFactory : Ref[JDesc?] = { val: None }
fn jdesc_JcDbWorkFlowFactory() -> JDesc {
  match jdc_JcDbWorkFlowFactory.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcDbWorkFlowFactory", "org.allbinary.logic.control.workflow", "class", jhas_JcDbWorkFlowFactory, jdisp_JcDbWorkFlowFactory, jnewi_JcDbWorkFlowFactory)
      jdc_JcDbWorkFlowFactory.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_slot(Q_f__logUtil, Null)
      d.link()
      d
    }
  }
}
fn jss_JcDbWorkFlowFactory() -> FixedArray[JV] raise JErr {
  ignore(s_JcDbWorkFlowFactory_m_jclinit_0())
  jsv_JcDbWorkFlowFactory
}
fn jnewi_JcDbWorkFlowFactory() -> JV raise JErr {
  s_JcDbWorkFlowFactory_m_jnew_0()
}
fn jhas_JcDbWorkFlowFactory(s : Int) -> Bool {
  match s {
    Z_jinit__JcDbWorkFlowFactory_0 | Z_jm__getInstance_2 => true
    _ => false
  }
}
fn jdisp_JcDbWorkFlowFactory(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcDbWorkFlowFactory_0 => i_JcDbWorkFlowFactory_m_jinit__JcDbWorkFlowFactory_0(this)
    Z_jm__getInstance_2 => i_JcDbWorkFlowFactory_m_jm__getInstance_2(this, a[0], a[1])
    _ => jr_no_method(this, s)
  }
}
fn s_JcDbWorkFlowFactory_m_jclinit_0() -> JV raise JErr {
  if !jci_JcDbWorkFlowFactory.val {
    jci_JcDbWorkFlowFactory.val = true
    ignore(jr_sput(jsv_JcDbWorkFlowFactory, X_JcDbWorkFlowFactory_f_instance, s_JcDbWorkFlowFactory_m_jnew_0()))
  }
  Null
}
fn s_JcDbWorkFlowFactory_m_jm__getInstance_0() -> JV raise JErr {
  ignore(s_JcDbWorkFlowFactory_m_jclinit_0())
  return jsv_JcDbWorkFlowFactory[X_JcDbWorkFlowFactory_f_instance]
  Null
}
fn s_JcDbWorkFlowFactory_m_jnew_0() -> JV raise JErr {
  ignore(s_JcDbWorkFlowFactory_m_jclinit_0())
  return { ignore(s_JcDbWorkFlowFactory_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcDbWorkFlowFactory(), false); ignore(i_JcDbWorkFlowFactory_m_jinit__JcDbWorkFlowFactory_0(jo1)); jo1 }
  Null
}
fn i_JcDbWorkFlowFactory_m_jinit__JcDbWorkFlowFactory_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__logUtil, s_JcLogUtil_m_jm__getInstance_0()))
  Null
}
fn i_JcDbWorkFlowFactory_m_jm__getInstance_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__abeClientInformation : JV = a1
  let mut v_l__hashMap : JV = a2
  let mut v_l__className : JV = Null
  let mut v_l__params : JV = Null
  let mut v_l__classes : JV = Null
  let mut v_l__anyType : JV = Null
  let mut v_l__e : JV = Null
  let mut v_l__commonStrings : JV = Null
  try {
    jr_may_raise()
    v_l__className = jr_send(v_l__hashMap, Z_jm__get_1, [jss_JcDynamicObjectData()[X_JcDynamicObjectData_f_NAME]])
    v_l__params = jr_newarr([I(1L)], Null)
    v_l__classes = jr_newarr([I(1L)], Null)
    ignore(jr_aset(v_l__classes, I(0L), jr_send(v_l__hashMap, Z_jm__getClass_0, [])))
    ignore(jr_aset(v_l__params, I(0L), v_l__hashMap))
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

