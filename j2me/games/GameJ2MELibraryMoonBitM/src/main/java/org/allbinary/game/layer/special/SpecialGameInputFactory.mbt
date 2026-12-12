// Generated Code Do Not Modify

//@class JcSpecialGameInputFactory class
//@sel Z_jinit__JcSpecialGameInputFactory_0
let jsv_JcSpecialGameInputFactory : FixedArray[JV] = [Null]
const X_JcSpecialGameInputFactory_f_NO__SPECIAL__GAME__INPUT : Int = 0
let jci_JcSpecialGameInputFactory : Ref[Bool] = { val: false }
let jdc_JcSpecialGameInputFactory : Ref[JDesc?] = { val: None }
fn jdesc_JcSpecialGameInputFactory() -> JDesc {
  match jdc_JcSpecialGameInputFactory.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcSpecialGameInputFactory", "org.allbinary.game.layer.special", "class", jhas_JcSpecialGameInputFactory, jdisp_JcSpecialGameInputFactory, jnewi_JcSpecialGameInputFactory)
      jdc_JcSpecialGameInputFactory.val = Some(d)
      d.set_super(jdesc_JObject())
      d.link()
      d
    }
  }
}
fn jss_JcSpecialGameInputFactory() -> FixedArray[JV] raise JErr {
  ignore(s_JcSpecialGameInputFactory_m_jclinit_0())
  jsv_JcSpecialGameInputFactory
}
fn jnewi_JcSpecialGameInputFactory() -> JV raise JErr {
  s_JcSpecialGameInputFactory_m_jnew_0()
}
fn jhas_JcSpecialGameInputFactory(s : Int) -> Bool {
  match s {
    Z_jinit__JcSpecialGameInputFactory_0 => true
    _ => false
  }
}
fn jdisp_JcSpecialGameInputFactory(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcSpecialGameInputFactory_0 => i_JcSpecialGameInputFactory_m_jinit__JcSpecialGameInputFactory_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcSpecialGameInputFactory_m_jclinit_0() -> JV raise JErr {
  if !jci_JcSpecialGameInputFactory.val {
    jci_JcSpecialGameInputFactory.val = true
    ignore(jr_sput(jsv_JcSpecialGameInputFactory, X_JcSpecialGameInputFactory_f_NO__SPECIAL__GAME__INPUT, s_JcSpecialGameInput_m_jnew_0()))
  }
  Null
}
fn s_JcSpecialGameInputFactory_m_jnew_0() -> JV raise JErr {
  ignore(s_JcSpecialGameInputFactory_m_jclinit_0())
  return { ignore(s_JcSpecialGameInputFactory_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcSpecialGameInputFactory(), false); ignore(i_JcSpecialGameInputFactory_m_jinit__JcSpecialGameInputFactory_0(jo1)); jo1 }
  Null
}
fn i_JcSpecialGameInputFactory_m_jinit__JcSpecialGameInputFactory_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  Null
}

