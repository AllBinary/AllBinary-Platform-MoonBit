// Generated Code Do Not Modify

//@class JcBasicTouchButtonCellPositionFactory class
//@sel Z_jinit__JcBasicTouchButtonCellPositionFactory_0
let jsv_JcBasicTouchButtonCellPositionFactory : FixedArray[JV] = [Null]
let jci_JcBasicTouchButtonCellPositionFactory : Ref[Bool] = { val: false }
let jdc_JcBasicTouchButtonCellPositionFactory : Ref[JDesc?] = { val: None }
fn jdesc_JcBasicTouchButtonCellPositionFactory() -> JDesc {
  match jdc_JcBasicTouchButtonCellPositionFactory.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcBasicTouchButtonCellPositionFactory", "org.allbinary.input.motion.button", "class", jhas_JcBasicTouchButtonCellPositionFactory, jdisp_JcBasicTouchButtonCellPositionFactory, jnewi_JcBasicTouchButtonCellPositionFactory)
      jdc_JcBasicTouchButtonCellPositionFactory.val = Some(d)
      d.set_super(jdesc_JObject())
      d.link()
      d
    }
  }
}
fn jss_JcBasicTouchButtonCellPositionFactory() -> FixedArray[JV] raise JErr {
  ignore(s_JcBasicTouchButtonCellPositionFactory_m_jclinit_0())
  jsv_JcBasicTouchButtonCellPositionFactory
}
fn jnewi_JcBasicTouchButtonCellPositionFactory() -> JV raise JErr {
  s_JcBasicTouchButtonCellPositionFactory_m_jnew_0()
}
fn jhas_JcBasicTouchButtonCellPositionFactory(s : Int) -> Bool {
  match s {
    Z_jinit__JcBasicTouchButtonCellPositionFactory_0 => true
    _ => false
  }
}
fn jdisp_JcBasicTouchButtonCellPositionFactory(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcBasicTouchButtonCellPositionFactory_0 => i_JcBasicTouchButtonCellPositionFactory_m_jinit__JcBasicTouchButtonCellPositionFactory_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcBasicTouchButtonCellPositionFactory_m_jclinit_0() -> JV raise JErr {
  if !jci_JcBasicTouchButtonCellPositionFactory.val {
    jci_JcBasicTouchButtonCellPositionFactory.val = true
  }
  Null
}
fn s_JcBasicTouchButtonCellPositionFactory_m_jnew_0() -> JV raise JErr {
  ignore(s_JcBasicTouchButtonCellPositionFactory_m_jclinit_0())
  return { ignore(s_JcBasicTouchButtonCellPositionFactory_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcBasicTouchButtonCellPositionFactory(), false); ignore(i_JcBasicTouchButtonCellPositionFactory_m_jinit__JcBasicTouchButtonCellPositionFactory_0(jo1)); jo1 }
  Null
}
fn i_JcBasicTouchButtonCellPositionFactory_m_jinit__JcBasicTouchButtonCellPositionFactory_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  Null
}
fn s_JcBasicTouchButtonCellPositionFactory_m_jm__init_0() -> JV raise JErr {
  ignore(s_JcBasicTouchButtonCellPositionFactory_m_jclinit_0())
  Null
}

