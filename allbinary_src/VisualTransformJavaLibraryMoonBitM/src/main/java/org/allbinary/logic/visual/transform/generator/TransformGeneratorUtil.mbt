// Generated Code Do Not Modify

//@class JcTransformGeneratorUtil class
//@sel Z_jinit__JcTransformGeneratorUtil_0
//@sel Z_jm__generate_3
//@sel Z_jm__generate____1_3
//@sel Z_jm__generate____2_3
//@fld Q_f__logUtil
let jsv_JcTransformGeneratorUtil : FixedArray[JV] = [Null]
const X_JcTransformGeneratorUtil_f_instance : Int = 0
let jci_JcTransformGeneratorUtil : Ref[Bool] = { val: false }
let jdc_JcTransformGeneratorUtil : Ref[JDesc?] = { val: None }
fn jdesc_JcTransformGeneratorUtil() -> JDesc {
  match jdc_JcTransformGeneratorUtil.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcTransformGeneratorUtil", "org.allbinary.logic.visual.transform.generator", "class", jhas_JcTransformGeneratorUtil, jdisp_JcTransformGeneratorUtil, jnewi_JcTransformGeneratorUtil)
      jdc_JcTransformGeneratorUtil.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_slot(Q_f__logUtil, Null)
      d.link()
      d
    }
  }
}
fn jss_JcTransformGeneratorUtil() -> FixedArray[JV] raise JErr {
  ignore(s_JcTransformGeneratorUtil_m_jclinit_0())
  jsv_JcTransformGeneratorUtil
}
fn jnewi_JcTransformGeneratorUtil() -> JV raise JErr {
  s_JcTransformGeneratorUtil_m_jnew_0()
}
fn jhas_JcTransformGeneratorUtil(s : Int) -> Bool {
  match s {
    Z_jinit__JcTransformGeneratorUtil_0 | Z_jm__generate_3 | Z_jm__generate____1_3 | Z_jm__generate____2_3 => true
    _ => false
  }
}
fn jdisp_JcTransformGeneratorUtil(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcTransformGeneratorUtil_0 => i_JcTransformGeneratorUtil_m_jinit__JcTransformGeneratorUtil_0(this)
    Z_jm__generate_3 => i_JcTransformGeneratorUtil_m_jm__generate_3(this, a[0], a[1], a[2])
    Z_jm__generate____1_3 => i_JcTransformGeneratorUtil_m_jm__generate____1_3(this, a[0], a[1], a[2])
    Z_jm__generate____2_3 => i_JcTransformGeneratorUtil_m_jm__generate____2_3(this, a[0], a[1], a[2])
    _ => jr_no_method(this, s)
  }
}
fn s_JcTransformGeneratorUtil_m_jclinit_0() -> JV raise JErr {
  if !jci_JcTransformGeneratorUtil.val {
    jci_JcTransformGeneratorUtil.val = true
    ignore(jr_sput(jsv_JcTransformGeneratorUtil, X_JcTransformGeneratorUtil_f_instance, s_JcTransformGeneratorUtil_m_jnew_0()))
  }
  Null
}
fn s_JcTransformGeneratorUtil_m_jm__getInstance_0() -> JV raise JErr {
  ignore(s_JcTransformGeneratorUtil_m_jclinit_0())
  return jsv_JcTransformGeneratorUtil[X_JcTransformGeneratorUtil_f_instance]
  Null
}
fn s_JcTransformGeneratorUtil_m_jnew_0() -> JV raise JErr {
  ignore(s_JcTransformGeneratorUtil_m_jclinit_0())
  return { ignore(s_JcTransformGeneratorUtil_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcTransformGeneratorUtil(), false); ignore(i_JcTransformGeneratorUtil_m_jinit__JcTransformGeneratorUtil_0(jo1)); jo1 }
  Null
}
fn i_JcTransformGeneratorUtil_m_jinit__JcTransformGeneratorUtil_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__logUtil, s_JcLogUtil_m_jm__getInstance_0()))
  Null
}
fn i_JcTransformGeneratorUtil_m_jm__generate_3(this : JV, a1 : JV, a2 : JV, a3 : JV) -> JV raise JErr {
  let mut v_l__abeClientInformation : JV = a1
  let mut v_l__transformInfoInterface : JV = a2
  let mut v_l__ownerTransformInfoInterface : JV = a3
  return jr_overload_send(this, [Z_jm__generate____1_3, Z_jm__generate____2_3], ["jm_generate__1", "jm_generate__2"], ["L:JcAbeClientInformationInterface,L:JcTransformInfoInterface,L:JcTransformInfoInterface", "L:JcAbeClientInformationInterface,L:JcTransformInfoDomNode,L:JcTransformInfoInterface"], [v_l__abeClientInformation, v_l__transformInfoInterface, v_l__ownerTransformInfoInterface])
  Null
}
fn i_JcTransformGeneratorUtil_m_jm__generate____1_3(this : JV, a1 : JV, a2 : JV, a3 : JV) -> JV raise JErr {
  let mut v_l__abeClientInformation : JV = a1
  let mut v_l__transformInfoInterface : JV = a2
  let mut v_l__ownerTransformInfoInterface : JV = a3
  let mut v_l__componentInterface : JV = Null
  let mut v_l__result : JV = Null
  let mut v_l__httpTransformInfoInterface : JV = Null
  let mut v_l__inputOutputTypeData : JV = Null
  let mut v_l__e : JV = Null
  try {
    jr_may_raise()
    if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__VIEW)])) {
      ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [jr_cat(jr_str(S("Generating View: ")), jr_str(jr_send(v_l__transformInfoInterface, Z_jm__getName_0, []))), this, S("generate()")]))
    }
    v_l__componentInterface = jr_send(s_JcTransformFactory_m_jm__getInstance_0(), Z_jm__getInstance_3, [v_l__abeClientInformation, jr_send(v_l__transformInfoInterface, Z_jm__getName_0, []), v_l__ownerTransformInfoInterface])
    v_l__result = jr_send(v_l__componentInterface, Z_jm__view_0, [])
    v_l__httpTransformInfoInterface = jr_send(v_l__componentInterface, Z_jm__getTransformInfoInterface_0, [])
    v_l__inputOutputTypeData = s_JcInputOutputTypeData_m_jm__getInstance_0()
    if jr_ge(jr_send(v_l__result, Z_jm__indexOf_1, [S("<HTML>")]), I(0L)) {
      ignore(jr_send(jr_send(v_l__httpTransformInfoInterface, Z_jm__getPropertiesHashMap_0, []), Z_jm__put_2, [jr_getf(v_l__inputOutputTypeData, Q_f__NAME), jr_getf(v_l__inputOutputTypeData, Q_f__DEFAULT)]))
    } else {
      ignore(jr_send(jr_send(v_l__httpTransformInfoInterface, Z_jm__getPropertiesHashMap_0, []), Z_jm__put_2, [jr_getf(v_l__inputOutputTypeData, Q_f__NAME), jr_getf(v_l__inputOutputTypeData, Q_f__DEFAULT__FRAGMENT)]))
    }
    ignore(jr_send(s_JcStoreFileGenerator_m_jnew_1(jr_send(v_l__componentInterface, Z_jm__getTransformInfoInterface_0, [])), Z_jm__process_1, [v_l__result]))
  } catch {
    JThrow(jex1) => {
      if jr_catch_match(jex1, ["JcException"]) {
        v_l__e = jex1
        if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__SQLTAGSERROR)])) {
          ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__put_4, [S("Failed to generate a view"), this, S("generate()"), v_l__e]))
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
fn i_JcTransformGeneratorUtil_m_jm__generate____2_3(this : JV, a1 : JV, a2 : JV, a3 : JV) -> JV raise JErr {
  let mut v_l__abeClientInformation : JV = a1
  let mut v_l__transformInfoDomNode : JV = a2
  let mut v_l__ownerTransformInfoInterface : JV = a3
  ignore(jr_send(this, Z_jm__generate_3, [v_l__abeClientInformation, jr_send(v_l__transformInfoDomNode, Z_jm__getTransformInfoInterface_0, []), v_l__ownerTransformInfoInterface]))
  Null
}

