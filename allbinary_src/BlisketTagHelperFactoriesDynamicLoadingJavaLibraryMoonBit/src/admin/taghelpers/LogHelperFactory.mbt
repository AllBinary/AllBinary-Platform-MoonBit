// Generated Code Do Not Modify

//@class JcLogHelperFactory class
//@sel Z_jinit__JcLogHelperFactory_0
//@sel Z_jm__getInstance_2
let jsv_JcLogHelperFactory : FixedArray[JV] = [Null, Null]
const X_JcLogHelperFactory_f_CLASSNAME : Int = 0
const X_JcLogHelperFactory_f_FACTORYNAME : Int = 1
let jci_JcLogHelperFactory : Ref[Bool] = { val: false }
let jdc_JcLogHelperFactory : Ref[JDesc?] = { val: None }
fn jdesc_JcLogHelperFactory() -> JDesc {
  match jdc_JcLogHelperFactory.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcLogHelperFactory", "admin.taghelpers", "class", jhas_JcLogHelperFactory, jdisp_JcLogHelperFactory, jnewi_JcLogHelperFactory)
      jdc_JcLogHelperFactory.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_interface_name("JcTagHelperFactoryInterface")
      d.link()
      d
    }
  }
}
fn jss_JcLogHelperFactory() -> FixedArray[JV] raise JErr {
  ignore(s_JcLogHelperFactory_m_jclinit_0())
  jsv_JcLogHelperFactory
}
fn jnewi_JcLogHelperFactory() -> JV raise JErr {
  s_JcLogHelperFactory_m_jnew_0()
}
fn jhas_JcLogHelperFactory(s : Int) -> Bool {
  match s {
    Z_jinit__JcLogHelperFactory_0 | Z_jm__getInstance_2 => true
    _ => false
  }
}
fn jdisp_JcLogHelperFactory(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcLogHelperFactory_0 => i_JcLogHelperFactory_m_jinit__JcLogHelperFactory_0(this)
    Z_jm__getInstance_2 => i_JcLogHelperFactory_m_jm__getInstance_2(this, a[0], a[1])
    _ => jr_no_method(this, s)
  }
}
fn s_JcLogHelperFactory_m_jclinit_0() -> JV raise JErr {
  if !jci_JcLogHelperFactory.val {
    jci_JcLogHelperFactory.val = true
    ignore(jr_sput(jsv_JcLogHelperFactory, X_JcLogHelperFactory_f_CLASSNAME, S("admin.taghelpers.LogHelper")))
    ignore(jr_sput(jsv_JcLogHelperFactory, X_JcLogHelperFactory_f_FACTORYNAME, S("LogelperFactory")))
  }
  Null
}
fn s_JcLogHelperFactory_m_jnew_0() -> JV raise JErr {
  ignore(s_JcLogHelperFactory_m_jclinit_0())
  return { ignore(s_JcLogHelperFactory_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcLogHelperFactory(), false); ignore(i_JcLogHelperFactory_m_jinit__JcLogHelperFactory_0(jo1)); jo1 }
  Null
}
fn i_JcLogHelperFactory_m_jinit__JcLogHelperFactory_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  Null
}
fn i_JcLogHelperFactory_m_jm__getInstance_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__hashMap : JV = a1
  let mut v_l__pageContext : JV = a2
  return s_JcHelperFactory_m_jm__getInstance_4(jsv_JcLogHelperFactory[X_JcLogHelperFactory_f_FACTORYNAME], jsv_JcLogHelperFactory[X_JcLogHelperFactory_f_CLASSNAME], v_l__hashMap, v_l__pageContext)
  Null
}

