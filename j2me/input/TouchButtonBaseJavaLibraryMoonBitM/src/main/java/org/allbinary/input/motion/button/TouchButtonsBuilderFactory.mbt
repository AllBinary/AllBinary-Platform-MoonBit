// Generated Code Do Not Modify

//@class JcTouchButtonsBuilderFactory class
//@sel Z_jinit__JcTouchButtonsBuilderFactory_0
//@sel Z_jm__getInstance_0
let jsv_JcTouchButtonsBuilderFactory : FixedArray[JV] = [Null]
const X_JcTouchButtonsBuilderFactory_f_NO__TOUCH__BUTTON__BUILDER__FACTORY : Int = 0
let jci_JcTouchButtonsBuilderFactory : Ref[Bool] = { val: false }
let jdc_JcTouchButtonsBuilderFactory : Ref[JDesc?] = { val: None }
fn jdesc_JcTouchButtonsBuilderFactory() -> JDesc {
  match jdc_JcTouchButtonsBuilderFactory.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcTouchButtonsBuilderFactory", "org.allbinary.input.motion.button", "class", jhas_JcTouchButtonsBuilderFactory, jdisp_JcTouchButtonsBuilderFactory, jnewi_JcTouchButtonsBuilderFactory)
      jdc_JcTouchButtonsBuilderFactory.val = Some(d)
      d.set_super(jdesc_JObject())
      d.link()
      d
    }
  }
}
fn jss_JcTouchButtonsBuilderFactory() -> FixedArray[JV] raise JErr {
  ignore(s_JcTouchButtonsBuilderFactory_m_jclinit_0())
  jsv_JcTouchButtonsBuilderFactory
}
fn jnewi_JcTouchButtonsBuilderFactory() -> JV raise JErr {
  s_JcTouchButtonsBuilderFactory_m_jnew_0()
}
fn jhas_JcTouchButtonsBuilderFactory(s : Int) -> Bool {
  match s {
    Z_jinit__JcTouchButtonsBuilderFactory_0 | Z_jm__getInstance_0 => true
    _ => false
  }
}
fn jdisp_JcTouchButtonsBuilderFactory(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcTouchButtonsBuilderFactory_0 => i_JcTouchButtonsBuilderFactory_m_jinit__JcTouchButtonsBuilderFactory_0(this)
    Z_jm__getInstance_0 => i_JcTouchButtonsBuilderFactory_m_jm__getInstance_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcTouchButtonsBuilderFactory_m_jclinit_0() -> JV raise JErr {
  if !jci_JcTouchButtonsBuilderFactory.val {
    jci_JcTouchButtonsBuilderFactory.val = true
    ignore(jr_sput(jsv_JcTouchButtonsBuilderFactory, X_JcTouchButtonsBuilderFactory_f_NO__TOUCH__BUTTON__BUILDER__FACTORY, s_JcTouchButtonsBuilderFactory_m_jnew_0()))
  }
  Null
}
fn s_JcTouchButtonsBuilderFactory_m_jnew_0() -> JV raise JErr {
  ignore(s_JcTouchButtonsBuilderFactory_m_jclinit_0())
  return { ignore(s_JcTouchButtonsBuilderFactory_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcTouchButtonsBuilderFactory(), false); ignore(i_JcTouchButtonsBuilderFactory_m_jinit__JcTouchButtonsBuilderFactory_0(jo1)); jo1 }
  Null
}
fn i_JcTouchButtonsBuilderFactory_m_jinit__JcTouchButtonsBuilderFactory_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  Null
}
fn i_JcTouchButtonsBuilderFactory_m_jm__getInstance_0(this : JV) -> JV raise JErr {
  return s_JcNoButtonsTouchInputFactory_m_jm__getInstance_0()
  Null
}

