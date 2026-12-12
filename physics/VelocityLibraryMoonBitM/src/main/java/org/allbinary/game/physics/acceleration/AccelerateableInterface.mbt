// Generated Code Do Not Modify

//@class JcAccelerateableInterface interface
//@sel Z_jm__accelerate_1
let jsv_JcAccelerateableInterface : FixedArray[JV] = [Null]
let jci_JcAccelerateableInterface : Ref[Bool] = { val: false }
let jdc_JcAccelerateableInterface : Ref[JDesc?] = { val: None }
fn jdesc_JcAccelerateableInterface() -> JDesc {
  match jdc_JcAccelerateableInterface.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcAccelerateableInterface", "org.allbinary.game.physics.acceleration", "interface", jhas_JcAccelerateableInterface, jdisp_JcAccelerateableInterface, jr_no_new_instance)
      jdc_JcAccelerateableInterface.val = Some(d)
      d.set_super(jdesc_JObject())
      d.link()
      d
    }
  }
}
fn jss_JcAccelerateableInterface() -> FixedArray[JV] raise JErr {
  ignore(s_JcAccelerateableInterface_m_jclinit_0())
  jsv_JcAccelerateableInterface
}
fn jhas_JcAccelerateableInterface(s : Int) -> Bool {
  match s {
    Z_jm__accelerate_1 => true
    _ => false
  }
}
fn jdisp_JcAccelerateableInterface(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jm__accelerate_1 => i_JcAccelerateableInterface_m_jm__accelerate_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn s_JcAccelerateableInterface_m_jclinit_0() -> JV raise JErr {
  if !jci_JcAccelerateableInterface.val {
    jci_JcAccelerateableInterface.val = true
  }
  Null
}
fn i_JcAccelerateableInterface_m_jm__accelerate_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__accelerate : JV = a1
  return jr_abstract_method("JcAccelerateableInterface.accelerate")
  Null
}

