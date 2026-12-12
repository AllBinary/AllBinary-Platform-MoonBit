// Generated Code Do Not Modify

//@class JcKeySpecFactory class
//@sel Z_jinit__JcKeySpecFactory_0
let jsv_JcKeySpecFactory : FixedArray[JV] = [Null, Null]
const X_JcKeySpecFactory_f_DES : Int = 0
const X_JcKeySpecFactory_f_DESEDE : Int = 1
let jci_JcKeySpecFactory : Ref[Bool] = { val: false }
let jdc_JcKeySpecFactory : Ref[JDesc?] = { val: None }
fn jdesc_JcKeySpecFactory() -> JDesc {
  match jdc_JcKeySpecFactory.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcKeySpecFactory", "org.allbinary.logic.control.crypt.jcehelper", "class", jhas_JcKeySpecFactory, jdisp_JcKeySpecFactory, jnewi_JcKeySpecFactory)
      jdc_JcKeySpecFactory.val = Some(d)
      d.set_super(jdesc_JObject())
      d.link()
      d
    }
  }
}
fn jss_JcKeySpecFactory() -> FixedArray[JV] raise JErr {
  ignore(s_JcKeySpecFactory_m_jclinit_0())
  jsv_JcKeySpecFactory
}
fn jnewi_JcKeySpecFactory() -> JV raise JErr {
  s_JcKeySpecFactory_m_jnew_0()
}
fn jhas_JcKeySpecFactory(s : Int) -> Bool {
  match s {
    Z_jinit__JcKeySpecFactory_0 => true
    _ => false
  }
}
fn jdisp_JcKeySpecFactory(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcKeySpecFactory_0 => i_JcKeySpecFactory_m_jinit__JcKeySpecFactory_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcKeySpecFactory_m_jclinit_0() -> JV raise JErr {
  if !jci_JcKeySpecFactory.val {
    jci_JcKeySpecFactory.val = true
    ignore(jr_sput(jsv_JcKeySpecFactory, X_JcKeySpecFactory_f_DES, S("DES")))
    ignore(jr_sput(jsv_JcKeySpecFactory, X_JcKeySpecFactory_f_DESEDE, S("DESede")))
  }
  Null
}
fn s_JcKeySpecFactory_m_jnew_0() -> JV raise JErr {
  ignore(s_JcKeySpecFactory_m_jclinit_0())
  return { ignore(s_JcKeySpecFactory_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcKeySpecFactory(), false); ignore(i_JcKeySpecFactory_m_jinit__JcKeySpecFactory_0(jo1)); jo1 }
  Null
}
fn i_JcKeySpecFactory_m_jinit__JcKeySpecFactory_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  Null
}
fn s_JcKeySpecFactory_m_jm__getInstance_2(a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__algorithm : JV = a1
  let mut v_l__keyData : JV = a2
  ignore(s_JcKeySpecFactory_m_jclinit_0())
  return Null
  Null
}

