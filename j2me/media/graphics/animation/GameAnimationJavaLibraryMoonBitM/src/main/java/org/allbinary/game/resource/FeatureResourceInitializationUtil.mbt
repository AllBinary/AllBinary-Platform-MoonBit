// Generated Code Do Not Modify

//@class JcFeatureResourceInitializationUtil class
//@sel Z_jinit__JcFeatureResourceInitializationUtil_0
//@sel Z_jm__init_1
//@fld Q_f__logUtil
let jsv_JcFeatureResourceInitializationUtil : FixedArray[JV] = [Null]
const X_JcFeatureResourceInitializationUtil_f_instance : Int = 0
let jci_JcFeatureResourceInitializationUtil : Ref[Bool] = { val: false }
let jdc_JcFeatureResourceInitializationUtil : Ref[JDesc?] = { val: None }
fn jdesc_JcFeatureResourceInitializationUtil() -> JDesc {
  match jdc_JcFeatureResourceInitializationUtil.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcFeatureResourceInitializationUtil", "org.allbinary.game.resource", "class", jhas_JcFeatureResourceInitializationUtil, jdisp_JcFeatureResourceInitializationUtil, jnewi_JcFeatureResourceInitializationUtil)
      jdc_JcFeatureResourceInitializationUtil.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_slot(Q_f__logUtil, Null)
      d.link()
      d
    }
  }
}
fn jss_JcFeatureResourceInitializationUtil() -> FixedArray[JV] raise JErr {
  ignore(s_JcFeatureResourceInitializationUtil_m_jclinit_0())
  jsv_JcFeatureResourceInitializationUtil
}
fn jnewi_JcFeatureResourceInitializationUtil() -> JV raise JErr {
  s_JcFeatureResourceInitializationUtil_m_jnew_0()
}
fn jhas_JcFeatureResourceInitializationUtil(s : Int) -> Bool {
  match s {
    Z_jinit__JcFeatureResourceInitializationUtil_0 | Z_jm__init_1 => true
    _ => false
  }
}
fn jdisp_JcFeatureResourceInitializationUtil(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcFeatureResourceInitializationUtil_0 => i_JcFeatureResourceInitializationUtil_m_jinit__JcFeatureResourceInitializationUtil_0(this)
    Z_jm__init_1 => i_JcFeatureResourceInitializationUtil_m_jm__init_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn s_JcFeatureResourceInitializationUtil_m_jclinit_0() -> JV raise JErr {
  if !jci_JcFeatureResourceInitializationUtil.val {
    jci_JcFeatureResourceInitializationUtil.val = true
    ignore(jr_sput(jsv_JcFeatureResourceInitializationUtil, X_JcFeatureResourceInitializationUtil_f_instance, s_JcFeatureResourceInitializationUtil_m_jnew_0()))
  }
  Null
}
fn s_JcFeatureResourceInitializationUtil_m_jnew_0() -> JV raise JErr {
  ignore(s_JcFeatureResourceInitializationUtil_m_jclinit_0())
  return { ignore(s_JcFeatureResourceInitializationUtil_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcFeatureResourceInitializationUtil(), false); ignore(i_JcFeatureResourceInitializationUtil_m_jinit__JcFeatureResourceInitializationUtil_0(jo1)); jo1 }
  Null
}
fn i_JcFeatureResourceInitializationUtil_m_jinit__JcFeatureResourceInitializationUtil_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__logUtil, s_JcLogUtil_m_jm__getInstance_0()))
  Null
}
fn s_JcFeatureResourceInitializationUtil_m_jm__getInstance_0() -> JV raise JErr {
  ignore(s_JcFeatureResourceInitializationUtil_m_jclinit_0())
  return jsv_JcFeatureResourceInitializationUtil[X_JcFeatureResourceInitializationUtil_f_instance]
  Null
}
fn i_JcFeatureResourceInitializationUtil_m_jm__init_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__level : JV = a1
  let mut v_l__commonStrings : JV = Null
  let mut v_l__featuredResourceFactory : JV = Null
  v_l__commonStrings = s_JcCommonStrings_m_jm__getInstance_0()
  ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [jr_getf(v_l__commonStrings, Q_f__START), this, jr_getf(v_l__commonStrings, Q_f__INIT)]))
  v_l__featuredResourceFactory = s_JcFeaturedAnimationInterfaceFactoryInterfaceFactory_m_jm__getInstance_0()
  ignore(jr_send(v_l__featuredResourceFactory, Z_jm__init_1, [v_l__level]))
  ignore(jr_send(s_JcFeaturedResourceRelativeRelationshipFactory_m_jm__getInstance_0(), Z_jm__init_1, [v_l__level]))
  Null
}

