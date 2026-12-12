// Generated Code Do Not Modify

//@class JcHitPointGameObjectInterface interface
//@sel Z_jm__isMoreThan_1
//@sel Z_jm__isCloseDeath_0
//@sel Z_jm__isDamaged_0
let jsv_JcHitPointGameObjectInterface : FixedArray[JV] = [Null]
let jci_JcHitPointGameObjectInterface : Ref[Bool] = { val: false }
let jdc_JcHitPointGameObjectInterface : Ref[JDesc?] = { val: None }
fn jdesc_JcHitPointGameObjectInterface() -> JDesc {
  match jdc_JcHitPointGameObjectInterface.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcHitPointGameObjectInterface", "org.allbinary.input.automation.module.game", "interface", jhas_JcHitPointGameObjectInterface, jdisp_JcHitPointGameObjectInterface, jr_no_new_instance)
      jdc_JcHitPointGameObjectInterface.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_interface_name("JcMeteredGameObjectInterface")
      d.link()
      d
    }
  }
}
fn jss_JcHitPointGameObjectInterface() -> FixedArray[JV] raise JErr {
  ignore(s_JcHitPointGameObjectInterface_m_jclinit_0())
  jsv_JcHitPointGameObjectInterface
}
fn jhas_JcHitPointGameObjectInterface(s : Int) -> Bool {
  match s {
    Z_jm__isMoreThan_1 | Z_jm__isCloseDeath_0 | Z_jm__isDamaged_0 => true
    _ => false
  }
}
fn jdisp_JcHitPointGameObjectInterface(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jm__isMoreThan_1 => i_JcHitPointGameObjectInterface_m_jm__isMoreThan_1(this, a[0])
    Z_jm__isCloseDeath_0 => i_JcHitPointGameObjectInterface_m_jm__isCloseDeath_0(this)
    Z_jm__isDamaged_0 => i_JcHitPointGameObjectInterface_m_jm__isDamaged_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcHitPointGameObjectInterface_m_jclinit_0() -> JV raise JErr {
  if !jci_JcHitPointGameObjectInterface.val {
    jci_JcHitPointGameObjectInterface.val = true
  }
  Null
}
fn i_JcHitPointGameObjectInterface_m_jm__isMoreThan_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__aFloat : JV = a1
  return jr_abstract_method("JcHitPointGameObjectInterface.isMoreThan")
  Null
}
fn i_JcHitPointGameObjectInterface_m_jm__isCloseDeath_0(this : JV) -> JV raise JErr {
  return jr_abstract_method("JcHitPointGameObjectInterface.isCloseDeath")
  Null
}
fn i_JcHitPointGameObjectInterface_m_jm__isDamaged_0(this : JV) -> JV raise JErr {
  return jr_abstract_method("JcHitPointGameObjectInterface.isDamaged")
  Null
}

