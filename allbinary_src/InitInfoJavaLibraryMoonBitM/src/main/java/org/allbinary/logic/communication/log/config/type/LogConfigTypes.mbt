// Generated Code Do Not Modify

//@class JcLogConfigTypes class
//@sel Z_jinit__JcLogConfigTypes_0
let jsv_JcLogConfigTypes : FixedArray[JV] = [Null, Null]
const X_JcLogConfigTypes_f_JSP__ERROR__NO__FUNCTION : Int = 0
const X_JcLogConfigTypes_f_LOGGING : Int = 1
let jci_JcLogConfigTypes : Ref[Bool] = { val: false }
let jdc_JcLogConfigTypes : Ref[JDesc?] = { val: None }
fn jdesc_JcLogConfigTypes() -> JDesc {
  match jdc_JcLogConfigTypes.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcLogConfigTypes", "org.allbinary.logic.communication.log.config.type", "class", jhas_JcLogConfigTypes, jdisp_JcLogConfigTypes, jnewi_JcLogConfigTypes)
      jdc_JcLogConfigTypes.val = Some(d)
      d.set_super(jdesc_JObject())
      d.link()
      d
    }
  }
}
fn jss_JcLogConfigTypes() -> FixedArray[JV] raise JErr {
  ignore(s_JcLogConfigTypes_m_jclinit_0())
  jsv_JcLogConfigTypes
}
fn jnewi_JcLogConfigTypes() -> JV raise JErr {
  s_JcLogConfigTypes_m_jnew_0()
}
fn jhas_JcLogConfigTypes(s : Int) -> Bool {
  match s {
    Z_jinit__JcLogConfigTypes_0 => true
    _ => false
  }
}
fn jdisp_JcLogConfigTypes(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcLogConfigTypes_0 => i_JcLogConfigTypes_m_jinit__JcLogConfigTypes_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcLogConfigTypes_m_jclinit_0() -> JV raise JErr {
  if !jci_JcLogConfigTypes.val {
    jci_JcLogConfigTypes.val = true
    ignore(jr_sput(jsv_JcLogConfigTypes, X_JcLogConfigTypes_f_JSP__ERROR__NO__FUNCTION, S("in JSP Not In Function")))
    ignore(jr_sput(jsv_JcLogConfigTypes, X_JcLogConfigTypes_f_LOGGING, s_JcBasicArrayListD_m_jnew_0()))
    ignore(s_JcLogConfigTypes_m_jclinitBlock1_0())
  }
  Null
}
fn s_JcLogConfigTypes_m_jclinitBlock1_0() -> JV raise JErr {
  ignore(s_JcLogConfigTypes_m_jm__init_0())
  Null
}
fn s_JcLogConfigTypes_m_jnew_0() -> JV raise JErr {
  ignore(s_JcLogConfigTypes_m_jclinit_0())
  return { ignore(s_JcLogConfigTypes_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcLogConfigTypes(), false); ignore(i_JcLogConfigTypes_m_jinit__JcLogConfigTypes_0(jo1)); jo1 }
  Null
}
fn i_JcLogConfigTypes_m_jinit__JcLogConfigTypes_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  Null
}
fn s_JcLogConfigTypes_m_jm__init_0() -> JV raise JErr {
  let mut v_l__loggingInitInfo : JV = Null
  let mut v_l__logConfigTypeVector : JV = Null
  let mut v_l__e : JV = Null
  ignore(s_JcLogConfigTypes_m_jclinit_0())
  try {
    jr_may_raise()
    ignore(s_JcPreLogUtil_m_jm__put_3(S("Initialize LogconfigTypes"), S("LogConfigTypes"), S("init()")))
    ignore(s_JcLogConfigTypeFactory_m_jm__getInstance_0())
    v_l__loggingInitInfo = s_JcLoggingInitInfo_m_jnew_0()
    v_l__logConfigTypeVector = jr_send(v_l__loggingInitInfo, Z_jm__getTypeList_0, [])
    ignore(s_JcPreLogUtil_m_jm__put_3(jr_cat(jr_str(S("Number Of Log Configs: ")), jr_str(jr_send(v_l__loggingInitInfo, Z_jm__getNumberOfLogConfigs_0, []))), S("LogConfigTypes"), S("init()")))
    ignore(s_JcPreLogUtil_m_jm__put_3(jr_cat(jr_str(S("Number Of Log Config Type Names: ")), jr_str(jr_send(v_l__logConfigTypeVector, Z_jm__size_0, []))), S("LogConfigTypes"), S("init()")))
    ignore(jr_send(jsv_JcLogConfigTypes[X_JcLogConfigTypes_f_LOGGING], Z_jm__addAllList_1, [v_l__logConfigTypeVector]))
    ignore(jr_send(jsv_JcLogConfigTypes[X_JcLogConfigTypes_f_LOGGING], Z_jm__add_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__NETBEANS__MODULE)]))
  } catch {
    JThrow(jex1) => {
      if jr_catch_match(jex1, ["JcException"]) {
        v_l__e = jex1
        ignore(s_JcPreLogUtil_m_jm__putSE_4(S("Unable to initialize LogConfigTypes"), S("LogConfigTypes"), S("init()"), v_l__e))
      } else {
        raise JThrow(jex1)
      }
    }
    jex1e => raise jex1e
  }
  Null
}
fn s_JcLogConfigTypes_m_jm__getInstance_1(a1 : JV) -> JV raise JErr {
  let mut v_l__node : JV = a1
  let mut v_l__nameValueNode : JV = Null
  let mut v_l__name : JV = Null
  let mut v_l__descriptionValueNode : JV = Null
  let mut v_l__description : JV = Null
  let mut v_l__availableLogConfigTypes : JV = Null
  let mut v_l__size : JV = Null
  let mut v_l__logConfigType : JV = Null
  let mut v_l__index : JV = Null
  ignore(s_JcLogConfigTypes_m_jclinit_0())
  v_l__nameValueNode = s_JcDomSearchHelper_m_jm__getNode_2(jr_getf(s_JcLogConfigTypeData_m_jm__getInstance_0(), Q_f__NAME), jr_send(v_l__node, Z_jm__getChildNodes_0, []))
  v_l__name = s_JcDomNodeHelper_m_jm__getTextNodeValue_1(v_l__nameValueNode)
  v_l__descriptionValueNode = s_JcDomSearchHelper_m_jm__getNodeNoThrow_2(jr_getf(s_JcLogConfigTypeData_m_jm__getInstance_0(), Q_f__DESCRIPTION), jr_send(v_l__node, Z_jm__getChildNodes_0, []))
  if !jr_jeq(v_l__descriptionValueNode, Null) {
    v_l__description = s_JcDomNodeHelper_m_jm__getTextNodeValue_1(v_l__descriptionValueNode)
  }
  v_l__availableLogConfigTypes = jss_JcLogConfigType()[X_JcLogConfigType_f_availableLogConfigTypes]
  v_l__size = jr_send(v_l__availableLogConfigTypes, Z_jm__size_0, [])
  v_l__logConfigType = Null
  v_l__index = I(0L)
  jl1~: while jr_lt(v_l__index, v_l__size) {
    v_l__logConfigType = jr_send(v_l__availableLogConfigTypes, Z_jm__get_1, [v_l__index])
    if jr_jeq(jr_send(jr_send(v_l__logConfigType, Z_jm__getName_0, []), Z_jm__compareTo_1, [v_l__name]), I(0L)) {
      return v_l__logConfigType
    }
    v_l__index = jr_inc(v_l__index, 'i', I(1L))
  }
  jr_throw(s_JcException_m_jnew_1(jr_cat(jr_str(S("No Such LogConfigType: ")), jr_str(v_l__name))))
  Null
}

