// Generated Code Do Not Modify

//@class JcStoreCustomizerComponentUtil class
//@sel Z_jinit__JcStoreCustomizerComponentUtil_0
//@sel Z_jm__generate_2
//@sel Z_jm__generate_3
//@fld Q_f__logUtil
let jsv_JcStoreCustomizerComponentUtil : FixedArray[JV] = [Null]
const X_JcStoreCustomizerComponentUtil_f_instance : Int = 0
let jci_JcStoreCustomizerComponentUtil : Ref[Bool] = { val: false }
let jdc_JcStoreCustomizerComponentUtil : Ref[JDesc?] = { val: None }
fn jdesc_JcStoreCustomizerComponentUtil() -> JDesc {
  match jdc_JcStoreCustomizerComponentUtil.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcStoreCustomizerComponentUtil", "views.business.context.modules.storefront.customizer", "class", jhas_JcStoreCustomizerComponentUtil, jdisp_JcStoreCustomizerComponentUtil, jnewi_JcStoreCustomizerComponentUtil)
      jdc_JcStoreCustomizerComponentUtil.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_slot(Q_f__logUtil, Null)
      d.link()
      d
    }
  }
}
fn jss_JcStoreCustomizerComponentUtil() -> FixedArray[JV] raise JErr {
  ignore(s_JcStoreCustomizerComponentUtil_m_jclinit_0())
  jsv_JcStoreCustomizerComponentUtil
}
fn jnewi_JcStoreCustomizerComponentUtil() -> JV raise JErr {
  s_JcStoreCustomizerComponentUtil_m_jnew_0()
}
fn jhas_JcStoreCustomizerComponentUtil(s : Int) -> Bool {
  match s {
    Z_jinit__JcStoreCustomizerComponentUtil_0 | Z_jm__generate_2 | Z_jm__generate_3 => true
    _ => false
  }
}
fn jdisp_JcStoreCustomizerComponentUtil(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcStoreCustomizerComponentUtil_0 => i_JcStoreCustomizerComponentUtil_m_jinit__JcStoreCustomizerComponentUtil_0(this)
    Z_jm__generate_2 => i_JcStoreCustomizerComponentUtil_m_jm__generate_2(this, a[0], a[1])
    Z_jm__generate_3 => i_JcStoreCustomizerComponentUtil_m_jm__generate_3(this, a[0], a[1], a[2])
    _ => jr_no_method(this, s)
  }
}
fn s_JcStoreCustomizerComponentUtil_m_jclinit_0() -> JV raise JErr {
  if !jci_JcStoreCustomizerComponentUtil.val {
    jci_JcStoreCustomizerComponentUtil.val = true
    ignore(jr_sput(jsv_JcStoreCustomizerComponentUtil, X_JcStoreCustomizerComponentUtil_f_instance, s_JcStoreCustomizerComponentUtil_m_jnew_0()))
  }
  Null
}
fn s_JcStoreCustomizerComponentUtil_m_jm__getInstance_0() -> JV raise JErr {
  ignore(s_JcStoreCustomizerComponentUtil_m_jclinit_0())
  return jsv_JcStoreCustomizerComponentUtil[X_JcStoreCustomizerComponentUtil_f_instance]
  Null
}
fn s_JcStoreCustomizerComponentUtil_m_jnew_0() -> JV raise JErr {
  ignore(s_JcStoreCustomizerComponentUtil_m_jclinit_0())
  return { ignore(s_JcStoreCustomizerComponentUtil_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcStoreCustomizerComponentUtil(), false); ignore(i_JcStoreCustomizerComponentUtil_m_jinit__JcStoreCustomizerComponentUtil_0(jo1)); jo1 }
  Null
}
fn i_JcStoreCustomizerComponentUtil_m_jinit__JcStoreCustomizerComponentUtil_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__logUtil, s_JcLogUtil_m_jm__getInstance_0()))
  Null
}
fn i_JcStoreCustomizerComponentUtil_m_jm__generate_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__abeClientInformation : JV = a1
  let mut v_l__transformInfoInterface : JV = a2
  let mut v_l__customizerUtil : JV = Null
  let mut v_l__allCustomizedViews : JV = Null
  let mut v_l__size : JV = Null
  let mut v_l__index : JV = Null
  let mut v_l__nextTransformInfoInterface : JV = Null
  let mut v_l__allViewsToBeModified : JV = Null
  if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__VIEW)])) {
    ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [jr_cat(jr_str(S("Generating Modified Views For: ")), jr_str(jr_send(v_l__transformInfoInterface, Z_jm__getName_0, []))), this, S("generateModifiedViews()")]))
  }
  v_l__customizerUtil = s_JcCustomizerUtil_m_jm__getInstance_0()
  v_l__allCustomizedViews = jr_send(v_l__customizerUtil, Z_jm__getTransformInfoObjectConfigGroupComponentNodes_1, [v_l__transformInfoInterface])
  v_l__size = jr_send(v_l__allCustomizedViews, Z_jm__size_0, [])
  v_l__index = I(0L)
  jl1~: while jr_lt(v_l__index, v_l__size) {
    v_l__nextTransformInfoInterface = jr_send(v_l__allCustomizedViews, Z_jm__get_1, [v_l__index])
    v_l__allViewsToBeModified = jr_send(v_l__customizerUtil, Z_jm__getTransformInfoObjectConfigComponentNodesToCustomize_2, [v_l__transformInfoInterface, v_l__nextTransformInfoInterface])
    if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__VIEW)])) {
      ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [jr_cat(jr_str(S("View or component that was modified by a Customizer: ")), jr_str(jr_send(v_l__nextTransformInfoInterface, Z_jm__getName_0, []))), this, S("generateModifiedViews()")]))
    }
    ignore(jr_send(this, Z_jm__generate_3, [v_l__abeClientInformation, v_l__transformInfoInterface, v_l__allViewsToBeModified]))
    v_l__index = jr_inc(v_l__index, 'i', I(1L))
  }
  return jr_getf(s_JcStringUtil_m_jm__getInstance_0(), Q_f__EMPTY__STRING)
  Null
}
fn i_JcStoreCustomizerComponentUtil_m_jm__generate_3(this : JV, a1 : JV, a2 : JV, a3 : JV) -> JV raise JErr {
  let mut v_l__abeClientInformation : JV = a1
  let mut v_l__transformInfoInterface : JV = a2
  let mut v_l__allViewsToBeModifiedVector : JV = a3
  let mut v_l__customizerUtil : JV = Null
  let mut v_l__size : JV = Null
  let mut v_l__index : JV = Null
  let mut v_l__nextTransformInfoInterface : JV = Null
  let mut v_l__specifiedTransformInfoInterface : JV = Null
  v_l__customizerUtil = s_JcCustomizerUtil_m_jm__getInstance_0()
  v_l__size = jr_send(v_l__allViewsToBeModifiedVector, Z_jm__size_0, [])
  v_l__index = I(0L)
  jl1~: while jr_lt(v_l__index, v_l__size) {
    v_l__nextTransformInfoInterface = jr_send(v_l__allViewsToBeModifiedVector, Z_jm__get_1, [v_l__index])
    v_l__specifiedTransformInfoInterface = jr_send(v_l__customizerUtil, Z_jm__getTransformInfoInterfaceToCustomize_2, [v_l__transformInfoInterface, v_l__nextTransformInfoInterface])
    if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__VIEW)])) {
      ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [jr_cat(jr_str(S("Retrieved: ")), jr_str(jr_send(v_l__specifiedTransformInfoInterface, Z_jm__getName_0, []))), this, S("generateModifiedViews()")]))
    }
    ignore(jr_send(s_JcTransformGeneratorUtil_m_jm__getInstance_0(), Z_jm__generate_3, [v_l__abeClientInformation, v_l__nextTransformInfoInterface, v_l__specifiedTransformInfoInterface]))
    v_l__index = jr_inc(v_l__index, 'i', I(1L))
  }
  Null
}

