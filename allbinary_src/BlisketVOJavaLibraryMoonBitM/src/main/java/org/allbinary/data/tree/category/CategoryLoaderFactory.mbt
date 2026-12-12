// Generated Code Do Not Modify

//@class JcCategoryLoaderFactory class
//@sel Z_jinit__JcCategoryLoaderFactory_0
let jsv_JcCategoryLoaderFactory : FixedArray[JV] = [Null]
let jci_JcCategoryLoaderFactory : Ref[Bool] = { val: false }
let jdc_JcCategoryLoaderFactory : Ref[JDesc?] = { val: None }
fn jdesc_JcCategoryLoaderFactory() -> JDesc {
  match jdc_JcCategoryLoaderFactory.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcCategoryLoaderFactory", "org.allbinary.data.tree.category", "class", jhas_JcCategoryLoaderFactory, jdisp_JcCategoryLoaderFactory, jnewi_JcCategoryLoaderFactory)
      jdc_JcCategoryLoaderFactory.val = Some(d)
      d.set_super(jdesc_JObject())
      d.link()
      d
    }
  }
}
fn jss_JcCategoryLoaderFactory() -> FixedArray[JV] raise JErr {
  ignore(s_JcCategoryLoaderFactory_m_jclinit_0())
  jsv_JcCategoryLoaderFactory
}
fn jnewi_JcCategoryLoaderFactory() -> JV raise JErr {
  s_JcCategoryLoaderFactory_m_jnew_0()
}
fn jhas_JcCategoryLoaderFactory(s : Int) -> Bool {
  match s {
    Z_jinit__JcCategoryLoaderFactory_0 => true
    _ => false
  }
}
fn jdisp_JcCategoryLoaderFactory(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcCategoryLoaderFactory_0 => i_JcCategoryLoaderFactory_m_jinit__JcCategoryLoaderFactory_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcCategoryLoaderFactory_m_jclinit_0() -> JV raise JErr {
  if !jci_JcCategoryLoaderFactory.val {
    jci_JcCategoryLoaderFactory.val = true
  }
  Null
}
fn s_JcCategoryLoaderFactory_m_jnew_0() -> JV raise JErr {
  ignore(s_JcCategoryLoaderFactory_m_jclinit_0())
  return { ignore(s_JcCategoryLoaderFactory_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcCategoryLoaderFactory(), false); ignore(i_JcCategoryLoaderFactory_m_jinit__JcCategoryLoaderFactory_0(jo1)); jo1 }
  Null
}
fn i_JcCategoryLoaderFactory_m_jinit__JcCategoryLoaderFactory_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  Null
}
fn s_JcCategoryLoaderFactory_m_jm__getInstance_1(a1 : JV) -> JV raise JErr {
  let mut v_l__categoryFactoryInterface : JV = a1
  let mut v_l__logUtil : JV = Null
  let mut v_l__e : JV = Null
  let mut v_l__commonStrings : JV = Null
  ignore(s_JcCategoryLoaderFactory_m_jclinit_0())
  v_l__logUtil = s_JcLogUtil_m_jm__getInstance_0()
  try {
    jr_may_raise()
    return s_JcCategoryLoader_m_jnew_1(v_l__categoryFactoryInterface)
  } catch {
    JThrow(jex1) => {
      if jr_catch_match(jex1, ["JcException"]) {
        v_l__e = jex1
        v_l__commonStrings = s_JcCommonStrings_m_jm__getInstance_0()
        if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__ENTITYFACTORYERROR)])) {
          ignore(jr_send(v_l__logUtil, Z_jm__put_4, [jr_getf(v_l__commonStrings, Q_f__EXCEPTION), S("CategoryNodeFactory"), jr_getf(v_l__commonStrings, Q_f__GET__INSTANCE), v_l__e]))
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

