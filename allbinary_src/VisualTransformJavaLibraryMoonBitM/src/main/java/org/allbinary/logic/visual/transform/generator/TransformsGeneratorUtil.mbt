// Generated Code Do Not Modify

//@class JcTransformsGeneratorUtil class
//@sel Z_jinit__JcTransformsGeneratorUtil_0
//@sel Z_jm__generateComponentsFromObjectConfig_3
//@sel Z_jm__generateComponentsFromObjectConfig_4
//@fld Q_f__logUtil
let jsv_JcTransformsGeneratorUtil : FixedArray[JV] = [Null]
const X_JcTransformsGeneratorUtil_f_instance : Int = 0
let jci_JcTransformsGeneratorUtil : Ref[Bool] = { val: false }
let jdc_JcTransformsGeneratorUtil : Ref[JDesc?] = { val: None }
fn jdesc_JcTransformsGeneratorUtil() -> JDesc {
  match jdc_JcTransformsGeneratorUtil.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcTransformsGeneratorUtil", "org.allbinary.logic.visual.transform.generator", "class", jhas_JcTransformsGeneratorUtil, jdisp_JcTransformsGeneratorUtil, jnewi_JcTransformsGeneratorUtil)
      jdc_JcTransformsGeneratorUtil.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_slot(Q_f__logUtil, Null)
      d.link()
      d
    }
  }
}
fn jss_JcTransformsGeneratorUtil() -> FixedArray[JV] raise JErr {
  ignore(s_JcTransformsGeneratorUtil_m_jclinit_0())
  jsv_JcTransformsGeneratorUtil
}
fn jnewi_JcTransformsGeneratorUtil() -> JV raise JErr {
  s_JcTransformsGeneratorUtil_m_jnew_0()
}
fn jhas_JcTransformsGeneratorUtil(s : Int) -> Bool {
  match s {
    Z_jinit__JcTransformsGeneratorUtil_0 | Z_jm__generateComponentsFromObjectConfig_3 | Z_jm__generateComponentsFromObjectConfig_4 => true
    _ => false
  }
}
fn jdisp_JcTransformsGeneratorUtil(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcTransformsGeneratorUtil_0 => i_JcTransformsGeneratorUtil_m_jinit__JcTransformsGeneratorUtil_0(this)
    Z_jm__generateComponentsFromObjectConfig_3 => i_JcTransformsGeneratorUtil_m_jm__generateComponentsFromObjectConfig_3(this, a[0], a[1], a[2])
    Z_jm__generateComponentsFromObjectConfig_4 => i_JcTransformsGeneratorUtil_m_jm__generateComponentsFromObjectConfig_4(this, a[0], a[1], a[2], a[3])
    _ => jr_no_method(this, s)
  }
}
fn s_JcTransformsGeneratorUtil_m_jclinit_0() -> JV raise JErr {
  if !jci_JcTransformsGeneratorUtil.val {
    jci_JcTransformsGeneratorUtil.val = true
    ignore(jr_sput(jsv_JcTransformsGeneratorUtil, X_JcTransformsGeneratorUtil_f_instance, s_JcTransformsGeneratorUtil_m_jnew_0()))
  }
  Null
}
fn s_JcTransformsGeneratorUtil_m_jm__getInstance_0() -> JV raise JErr {
  ignore(s_JcTransformsGeneratorUtil_m_jclinit_0())
  return jsv_JcTransformsGeneratorUtil[X_JcTransformsGeneratorUtil_f_instance]
  Null
}
fn s_JcTransformsGeneratorUtil_m_jnew_0() -> JV raise JErr {
  ignore(s_JcTransformsGeneratorUtil_m_jclinit_0())
  return { ignore(s_JcTransformsGeneratorUtil_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcTransformsGeneratorUtil(), false); ignore(i_JcTransformsGeneratorUtil_m_jinit__JcTransformsGeneratorUtil_0(jo1)); jo1 }
  Null
}
fn i_JcTransformsGeneratorUtil_m_jinit__JcTransformsGeneratorUtil_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__logUtil, s_JcLogUtil_m_jm__getInstance_0()))
  Null
}
fn i_JcTransformsGeneratorUtil_m_jm__generateComponentsFromObjectConfig_3(this : JV, a1 : JV, a2 : JV, a3 : JV) -> JV raise JErr {
  let mut v_l__abeClientInformation : JV = a1
  let mut v_l__transformInfoInterface : JV = a2
  let mut v_l__group : JV = a3
  let mut v_l__transformInfoObjectConfigInterface : JV = Null
  let mut v_l__result : JV = Null
  if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__VIEW)])) {
    ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [jr_cat(jr_str(S("Started Group: ")), jr_str(v_l__group)), this, S("generateComponentsFromObjectConfig(2)")]))
  }
  v_l__transformInfoObjectConfigInterface = jr_send(v_l__transformInfoInterface, Z_jm__getObjectConfigInterface_0, [])
  v_l__result = jr_send(this, Z_jm__generateComponentsFromObjectConfig_4, [v_l__abeClientInformation, v_l__transformInfoObjectConfigInterface, v_l__transformInfoInterface, v_l__group])
  if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__VIEW)])) {
    ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [jr_cat(jr_str(S("End Group: ")), jr_str(v_l__group)), this, S("generateComponentsFromObjectConfig(2)")]))
  }
  return v_l__result
  Null
}
fn i_JcTransformsGeneratorUtil_m_jm__generateComponentsFromObjectConfig_4(this : JV, a1 : JV, a2 : JV, a3 : JV, a4 : JV) -> JV raise JErr {
  let mut v_l__abeClientInformation : JV = a1
  let mut v_l__transformInfoObjectConfigInterface : JV = a2
  let mut v_l__transformInfoInterface : JV = a3
  let mut v_l__group : JV = a4
  let mut v_l__transformInfoObjectConfigComponentVector : JV = Null
  let mut v_l__stringBuffer : JV = Null
  let mut v_l__size : JV = Null
  let mut v_l__index : JV = Null
  let mut v_l__transformInfoObjectConfigComponent : JV = Null
  if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__VIEW)])) {
    ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [jr_cat(jr_str(S("Started Group: ")), jr_str(v_l__group)), this, S("generateComponentsFromObjectConfig()")]))
  }
  v_l__transformInfoObjectConfigComponentVector = jr_send(v_l__transformInfoObjectConfigInterface, Z_jm__getTransformsGroup_1, [v_l__group])
  if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__VIEW)])) {
    v_l__stringBuffer = s_JcStringMaker_m_jnew_0()
    ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [S("Processing ")]))
    ignore(jr_send(v_l__stringBuffer, Z_jm__appendint_1, [jr_send(v_l__transformInfoObjectConfigComponentVector, Z_jm__size_0, [])]))
    ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [S(" Components Group: ")]))
    ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [v_l__group]))
    ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [jr_send(v_l__stringBuffer, Z_jm__toString_0, []), this, S("generateComponentsFromObjectConfig()")]))
  }
  if jr_lt(jr_send(v_l__transformInfoObjectConfigComponentVector, Z_jm__size_0, []), I(1L)) {
    jr_throw(s_JcException_m_jnew_1(S("No Pages Generated For Template.")))
  }
  v_l__size = jr_send(v_l__transformInfoObjectConfigComponentVector, Z_jm__size_0, [])
  v_l__index = I(0L)
  jl1~: while jr_lt(v_l__index, v_l__size) {
    v_l__transformInfoObjectConfigComponent = jr_send(v_l__transformInfoObjectConfigComponentVector, Z_jm__get_1, [v_l__index])
    ignore(jr_send(s_JcTransformGeneratorUtil_m_jm__getInstance_0(), Z_jm__generate_3, [v_l__abeClientInformation, v_l__transformInfoObjectConfigComponent, v_l__transformInfoInterface]))
    v_l__index = jr_inc(v_l__index, 'i', I(1L))
  }
  if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__VIEW)])) {
    ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [jr_cat(jr_str(S("Done Group: ")), jr_str(v_l__group)), this, S("generateComponentsFromObjectConfig()")]))
  }
  v_l__stringBuffer = s_JcStringMaker_m_jnew_0()
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [S("<!-- Generated all template views successfully for View: ")]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_send(v_l__transformInfoInterface, Z_jm__getName_0, [])]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [S("-->")]))
  return jr_send(v_l__stringBuffer, Z_jm__toString_0, [])
  Null
}

