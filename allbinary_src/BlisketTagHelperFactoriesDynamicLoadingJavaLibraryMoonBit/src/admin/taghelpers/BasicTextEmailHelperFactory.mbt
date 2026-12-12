// Generated Code Do Not Modify

//@class JcBasicTextEmailHelperFactory class
//@sel Z_jinit__JcBasicTextEmailHelperFactory_0
//@sel Z_jm__getInstance_2
let jsv_JcBasicTextEmailHelperFactory : FixedArray[JV] = [Null, Null]
const X_JcBasicTextEmailHelperFactory_f_CLASSNAME : Int = 0
const X_JcBasicTextEmailHelperFactory_f_FACTORYNAME : Int = 1
let jci_JcBasicTextEmailHelperFactory : Ref[Bool] = { val: false }
let jdc_JcBasicTextEmailHelperFactory : Ref[JDesc?] = { val: None }
fn jdesc_JcBasicTextEmailHelperFactory() -> JDesc {
  match jdc_JcBasicTextEmailHelperFactory.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcBasicTextEmailHelperFactory", "admin.taghelpers", "class", jhas_JcBasicTextEmailHelperFactory, jdisp_JcBasicTextEmailHelperFactory, jnewi_JcBasicTextEmailHelperFactory)
      jdc_JcBasicTextEmailHelperFactory.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_interface_name("JcTagHelperFactoryInterface")
      d.link()
      d
    }
  }
}
fn jss_JcBasicTextEmailHelperFactory() -> FixedArray[JV] raise JErr {
  ignore(s_JcBasicTextEmailHelperFactory_m_jclinit_0())
  jsv_JcBasicTextEmailHelperFactory
}
fn jnewi_JcBasicTextEmailHelperFactory() -> JV raise JErr {
  s_JcBasicTextEmailHelperFactory_m_jnew_0()
}
fn jhas_JcBasicTextEmailHelperFactory(s : Int) -> Bool {
  match s {
    Z_jinit__JcBasicTextEmailHelperFactory_0 | Z_jm__getInstance_2 => true
    _ => false
  }
}
fn jdisp_JcBasicTextEmailHelperFactory(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcBasicTextEmailHelperFactory_0 => i_JcBasicTextEmailHelperFactory_m_jinit__JcBasicTextEmailHelperFactory_0(this)
    Z_jm__getInstance_2 => i_JcBasicTextEmailHelperFactory_m_jm__getInstance_2(this, a[0], a[1])
    _ => jr_no_method(this, s)
  }
}
fn s_JcBasicTextEmailHelperFactory_m_jclinit_0() -> JV raise JErr {
  if !jci_JcBasicTextEmailHelperFactory.val {
    jci_JcBasicTextEmailHelperFactory.val = true
    ignore(jr_sput(jsv_JcBasicTextEmailHelperFactory, X_JcBasicTextEmailHelperFactory_f_CLASSNAME, S("admin.taghelpers.BasicTextEmailHelper")))
    ignore(jr_sput(jsv_JcBasicTextEmailHelperFactory, X_JcBasicTextEmailHelperFactory_f_FACTORYNAME, S("BasicTextEmailHelperFactory")))
  }
  Null
}
fn s_JcBasicTextEmailHelperFactory_m_jnew_0() -> JV raise JErr {
  ignore(s_JcBasicTextEmailHelperFactory_m_jclinit_0())
  return { ignore(s_JcBasicTextEmailHelperFactory_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcBasicTextEmailHelperFactory(), false); ignore(i_JcBasicTextEmailHelperFactory_m_jinit__JcBasicTextEmailHelperFactory_0(jo1)); jo1 }
  Null
}
fn i_JcBasicTextEmailHelperFactory_m_jinit__JcBasicTextEmailHelperFactory_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  Null
}
fn i_JcBasicTextEmailHelperFactory_m_jm__getInstance_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__hashMap : JV = a1
  let mut v_l__pageContext : JV = a2
  return s_JcHelperFactory_m_jm__getInstance_4(jsv_JcBasicTextEmailHelperFactory[X_JcBasicTextEmailHelperFactory_f_FACTORYNAME], jsv_JcBasicTextEmailHelperFactory[X_JcBasicTextEmailHelperFactory_f_CLASSNAME], v_l__hashMap, v_l__pageContext)
  Null
}

