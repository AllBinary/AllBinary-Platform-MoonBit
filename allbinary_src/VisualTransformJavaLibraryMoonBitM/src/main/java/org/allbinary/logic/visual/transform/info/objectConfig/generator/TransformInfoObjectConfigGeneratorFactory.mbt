// Generated Code Do Not Modify

//@class JcTransformInfoObjectConfigGeneratorFactory class
//@sel Z_jinit__JcTransformInfoObjectConfigGeneratorFactory_0
//@sel Z_jm__getInstance_1
//@fld Q_f__logUtil
let jsv_JcTransformInfoObjectConfigGeneratorFactory : FixedArray[JV] = [Null]
const X_JcTransformInfoObjectConfigGeneratorFactory_f_instance : Int = 0
let jci_JcTransformInfoObjectConfigGeneratorFactory : Ref[Bool] = { val: false }
let jdc_JcTransformInfoObjectConfigGeneratorFactory : Ref[JDesc?] = { val: None }
fn jdesc_JcTransformInfoObjectConfigGeneratorFactory() -> JDesc {
  match jdc_JcTransformInfoObjectConfigGeneratorFactory.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcTransformInfoObjectConfigGeneratorFactory", "org.allbinary.logic.visual.transform.info.objectConfig.generator", "class", jhas_JcTransformInfoObjectConfigGeneratorFactory, jdisp_JcTransformInfoObjectConfigGeneratorFactory, jnewi_JcTransformInfoObjectConfigGeneratorFactory)
      jdc_JcTransformInfoObjectConfigGeneratorFactory.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_interface_name("JcTransformInfoObjectConfigGeneratorFactoryInterface")
      d.add_slot(Q_f__logUtil, Null)
      d.link()
      d
    }
  }
}
fn jss_JcTransformInfoObjectConfigGeneratorFactory() -> FixedArray[JV] raise JErr {
  ignore(s_JcTransformInfoObjectConfigGeneratorFactory_m_jclinit_0())
  jsv_JcTransformInfoObjectConfigGeneratorFactory
}
fn jnewi_JcTransformInfoObjectConfigGeneratorFactory() -> JV raise JErr {
  s_JcTransformInfoObjectConfigGeneratorFactory_m_jnew_0()
}
fn jhas_JcTransformInfoObjectConfigGeneratorFactory(s : Int) -> Bool {
  match s {
    Z_jinit__JcTransformInfoObjectConfigGeneratorFactory_0 | Z_jm__getInstance_1 => true
    _ => false
  }
}
fn jdisp_JcTransformInfoObjectConfigGeneratorFactory(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcTransformInfoObjectConfigGeneratorFactory_0 => i_JcTransformInfoObjectConfigGeneratorFactory_m_jinit__JcTransformInfoObjectConfigGeneratorFactory_0(this)
    Z_jm__getInstance_1 => i_JcTransformInfoObjectConfigGeneratorFactory_m_jm__getInstance_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn s_JcTransformInfoObjectConfigGeneratorFactory_m_jclinit_0() -> JV raise JErr {
  if !jci_JcTransformInfoObjectConfigGeneratorFactory.val {
    jci_JcTransformInfoObjectConfigGeneratorFactory.val = true
    ignore(jr_sput(jsv_JcTransformInfoObjectConfigGeneratorFactory, X_JcTransformInfoObjectConfigGeneratorFactory_f_instance, s_JcTransformInfoObjectConfigGeneratorFactory_m_jnew_0()))
  }
  Null
}
fn s_JcTransformInfoObjectConfigGeneratorFactory_m_jm__getInstance_0() -> JV raise JErr {
  ignore(s_JcTransformInfoObjectConfigGeneratorFactory_m_jclinit_0())
  return jsv_JcTransformInfoObjectConfigGeneratorFactory[X_JcTransformInfoObjectConfigGeneratorFactory_f_instance]
  Null
}
fn s_JcTransformInfoObjectConfigGeneratorFactory_m_jnew_0() -> JV raise JErr {
  ignore(s_JcTransformInfoObjectConfigGeneratorFactory_m_jclinit_0())
  return { ignore(s_JcTransformInfoObjectConfigGeneratorFactory_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcTransformInfoObjectConfigGeneratorFactory(), false); ignore(i_JcTransformInfoObjectConfigGeneratorFactory_m_jinit__JcTransformInfoObjectConfigGeneratorFactory_0(jo1)); jo1 }
  Null
}
fn i_JcTransformInfoObjectConfigGeneratorFactory_m_jinit__JcTransformInfoObjectConfigGeneratorFactory_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__logUtil, s_JcLogUtil_m_jm__getInstance_0()))
  Null
}
fn i_JcTransformInfoObjectConfigGeneratorFactory_m_jm__getInstance_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__transformInfoInterface : JV = a1
  let mut v_l__type : JV = Null
  let mut v_l__commonStrings : JV = Null
  v_l__type = jr_send(jr_send(v_l__transformInfoInterface, Z_jm__getObjectConfigInterface_0, []), Z_jm__getOutputTypeName_0, [])
  if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__VIEW)])) {
    v_l__commonStrings = s_JcCommonStrings_m_jm__getInstance_0()
    ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [jr_cat(jr_str(S("Generating Instance for type: ")), jr_str(v_l__type)), this, jr_getf(v_l__commonStrings, Q_f__GET__INSTANCE)]))
  }
  if ((jr_jeq(v_l__type, Null) || jr_jeq(jr_send(v_l__type, Z_jm__compareTo_1, [jr_getf(s_JcInputOutputTypeData_m_jm__getInstance_0(), Q_f__RESPONSE)]), I(0L))) || jr_tb(jr_send(v_l__transformInfoInterface, Z_jm__isChild_0, []))) {
    return s_JcBasicGenerator_m_jnew_0()
  } else {
    if jr_jeq(jr_send(v_l__type, Z_jm__compareTo_1, [jr_getf(s_JcInputOutputTypeData_m_jm__getInstance_0(), Q_f__FILE)]), I(0L)) {
      return s_JcStoreFileGenerator_m_jnew_1(v_l__transformInfoInterface)
    } else {
      jr_throw(s_JcException_m_jnew_1(S("No Such TransformInfoObjectConfigGenerator Type")))
    }
  }
  Null
}

