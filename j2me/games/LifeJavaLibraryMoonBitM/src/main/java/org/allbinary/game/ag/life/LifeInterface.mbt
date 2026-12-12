// Generated Code Do Not Modify

//@class JcLifeInterface interface
//@sel Z_jm__get_0
//@sel Z_jm__set_1
//@sel Z_jm__reset_0
//@sel Z_jm__add_1
//@sel Z_jm__deaths_1
//@sel Z_jm__getMaxlives_0
//@sel Z_jm__isAlive_0
let jsv_JcLifeInterface : FixedArray[JV] = [Null]
let jci_JcLifeInterface : Ref[Bool] = { val: false }
let jdc_JcLifeInterface : Ref[JDesc?] = { val: None }
fn jdesc_JcLifeInterface() -> JDesc {
  match jdc_JcLifeInterface.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcLifeInterface", "org.allbinary.game.ag.life", "interface", jhas_JcLifeInterface, jdisp_JcLifeInterface, jr_no_new_instance)
      jdc_JcLifeInterface.val = Some(d)
      d.set_super(jdesc_JObject())
      d.link()
      d
    }
  }
}
fn jss_JcLifeInterface() -> FixedArray[JV] raise JErr {
  ignore(s_JcLifeInterface_m_jclinit_0())
  jsv_JcLifeInterface
}
fn jhas_JcLifeInterface(s : Int) -> Bool {
  match s {
    Z_jm__get_0 | Z_jm__set_1 | Z_jm__reset_0 | Z_jm__add_1 | 
    Z_jm__deaths_1 | Z_jm__getMaxlives_0 | Z_jm__isAlive_0 => true
    _ => false
  }
}
fn jdisp_JcLifeInterface(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jm__get_0 => i_JcLifeInterface_m_jm__get_0(this)
    Z_jm__set_1 => i_JcLifeInterface_m_jm__set_1(this, a[0])
    Z_jm__reset_0 => i_JcLifeInterface_m_jm__reset_0(this)
    Z_jm__add_1 => i_JcLifeInterface_m_jm__add_1(this, a[0])
    Z_jm__deaths_1 => i_JcLifeInterface_m_jm__deaths_1(this, a[0])
    Z_jm__getMaxlives_0 => i_JcLifeInterface_m_jm__getMaxlives_0(this)
    Z_jm__isAlive_0 => i_JcLifeInterface_m_jm__isAlive_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcLifeInterface_m_jclinit_0() -> JV raise JErr {
  if !jci_JcLifeInterface.val {
    jci_JcLifeInterface.val = true
  }
  Null
}
fn i_JcLifeInterface_m_jm__get_0(this : JV) -> JV raise JErr {
  return jr_abstract_method("JcLifeInterface.get")
  Null
}
fn i_JcLifeInterface_m_jm__set_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__lives : JV = a1
  return jr_abstract_method("JcLifeInterface.set")
  Null
}
fn i_JcLifeInterface_m_jm__reset_0(this : JV) -> JV raise JErr {
  return jr_abstract_method("JcLifeInterface.reset")
  Null
}
fn i_JcLifeInterface_m_jm__add_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__lives : JV = a1
  return jr_abstract_method("JcLifeInterface.add")
  Null
}
fn i_JcLifeInterface_m_jm__deaths_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__lives : JV = a1
  return jr_abstract_method("JcLifeInterface.deaths")
  Null
}
fn i_JcLifeInterface_m_jm__getMaxlives_0(this : JV) -> JV raise JErr {
  return jr_abstract_method("JcLifeInterface.getMaxlives")
  Null
}
fn i_JcLifeInterface_m_jm__isAlive_0(this : JV) -> JV raise JErr {
  return jr_abstract_method("JcLifeInterface.isAlive")
  Null
}

