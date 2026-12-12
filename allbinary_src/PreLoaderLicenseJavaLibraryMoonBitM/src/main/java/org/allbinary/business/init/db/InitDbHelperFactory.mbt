// Generated Code Do Not Modify

//@class JcInitDbHelperFactory class
//@sel Z_jinit__JcInitDbHelperFactory_0
let jsv_JcInitDbHelperFactory : FixedArray[JV] = [Null]
const X_JcInitDbHelperFactory_f_CLASSNAME : Int = 0
let jci_JcInitDbHelperFactory : Ref[Bool] = { val: false }
let jdc_JcInitDbHelperFactory : Ref[JDesc?] = { val: None }
fn jdesc_JcInitDbHelperFactory() -> JDesc {
  match jdc_JcInitDbHelperFactory.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcInitDbHelperFactory", "org.allbinary.business.init.db", "class", jhas_JcInitDbHelperFactory, jdisp_JcInitDbHelperFactory, jnewi_JcInitDbHelperFactory)
      jdc_JcInitDbHelperFactory.val = Some(d)
      d.set_super(jdesc_JObject())
      d.link()
      d
    }
  }
}
fn jss_JcInitDbHelperFactory() -> FixedArray[JV] raise JErr {
  ignore(s_JcInitDbHelperFactory_m_jclinit_0())
  jsv_JcInitDbHelperFactory
}
fn jnewi_JcInitDbHelperFactory() -> JV raise JErr {
  s_JcInitDbHelperFactory_m_jnew_0()
}
fn jhas_JcInitDbHelperFactory(s : Int) -> Bool {
  match s {
    Z_jinit__JcInitDbHelperFactory_0 => true
    _ => false
  }
}
fn jdisp_JcInitDbHelperFactory(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcInitDbHelperFactory_0 => i_JcInitDbHelperFactory_m_jinit__JcInitDbHelperFactory_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcInitDbHelperFactory_m_jclinit_0() -> JV raise JErr {
  if !jci_JcInitDbHelperFactory.val {
    jci_JcInitDbHelperFactory.val = true
    ignore(jr_sput(jsv_JcInitDbHelperFactory, X_JcInitDbHelperFactory_f_CLASSNAME, S("org.allbinary.business.installer.InitDbCrypted")))
  }
  Null
}
fn s_JcInitDbHelperFactory_m_jnew_0() -> JV raise JErr {
  ignore(s_JcInitDbHelperFactory_m_jclinit_0())
  return { ignore(s_JcInitDbHelperFactory_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcInitDbHelperFactory(), false); ignore(i_JcInitDbHelperFactory_m_jinit__JcInitDbHelperFactory_0(jo1)); jo1 }
  Null
}
fn i_JcInitDbHelperFactory_m_jinit__JcInitDbHelperFactory_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  Null
}
fn s_JcInitDbHelperFactory_m_jm__getInstance_2(a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__abeClientInformation : JV = a1
  let mut v_l__databaseConnectionInfoInterface : JV = a2
  let mut v_l__params : JV = Null
  let mut v_l__classes : JV = Null
  let mut v_l__anyType : JV = Null
  ignore(s_JcInitDbHelperFactory_m_jclinit_0())
  v_l__params = jr_newarr([I(1L)], Null)
  v_l__classes = jr_newarr([I(1L)], Null)
  ignore(jr_aset(v_l__classes, I(0L), jr_class_named("JcDatabaseConnectionInfoInterface")))
  ignore(jr_aset(v_l__params, I(0L), v_l__databaseConnectionInfoInterface))
  v_l__anyType = jr_send(s_JcAbeFactory_m_jm__getInstance_0(), Z_jm__getInstance_4, [v_l__abeClientInformation, jsv_JcInitDbHelperFactory[X_JcInitDbHelperFactory_f_CLASSNAME], v_l__classes, v_l__params])
  return v_l__anyType
  Null
}
fn s_JcInitDbHelperFactory_m_jm__getInstance_1(a1 : JV) -> JV raise JErr {
  let mut v_l__abeClientInformation : JV = a1
  let mut v_l__anyType : JV = Null
  ignore(s_JcInitDbHelperFactory_m_jclinit_0())
  v_l__anyType = jr_send(s_JcAbeFactory_m_jm__getInstance_0(), Z_jm__getInstance_4, [v_l__abeClientInformation, jsv_JcInitDbHelperFactory[X_JcInitDbHelperFactory_f_CLASSNAME], Null, Null])
  return v_l__anyType
  Null
}

