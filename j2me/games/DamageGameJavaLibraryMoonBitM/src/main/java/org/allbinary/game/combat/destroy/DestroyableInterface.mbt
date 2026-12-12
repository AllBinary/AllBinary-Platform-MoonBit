// Generated Code Do Not Modify

//@class JcDestroyableInterface interface
//@sel Z_jm__isDestroyed_0
let jsv_JcDestroyableInterface : FixedArray[JV] = [Null]
let jci_JcDestroyableInterface : Ref[Bool] = { val: false }
let jdc_JcDestroyableInterface : Ref[JDesc?] = { val: None }
fn jdesc_JcDestroyableInterface() -> JDesc {
  match jdc_JcDestroyableInterface.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcDestroyableInterface", "org.allbinary.game.combat.destroy", "interface", jhas_JcDestroyableInterface, jdisp_JcDestroyableInterface, jr_no_new_instance)
      jdc_JcDestroyableInterface.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_interface_name("JcNamedInterface")
      d.link()
      d
    }
  }
}
fn jss_JcDestroyableInterface() -> FixedArray[JV] raise JErr {
  ignore(s_JcDestroyableInterface_m_jclinit_0())
  jsv_JcDestroyableInterface
}
fn jhas_JcDestroyableInterface(s : Int) -> Bool {
  match s {
    Z_jm__isDestroyed_0 => true
    _ => false
  }
}
fn jdisp_JcDestroyableInterface(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jm__isDestroyed_0 => i_JcDestroyableInterface_m_jm__isDestroyed_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcDestroyableInterface_m_jclinit_0() -> JV raise JErr {
  if !jci_JcDestroyableInterface.val {
    jci_JcDestroyableInterface.val = true
  }
  Null
}
fn i_JcDestroyableInterface_m_jm__isDestroyed_0(this : JV) -> JV raise JErr {
  return jr_abstract_method("JcDestroyableInterface.isDestroyed")
  Null
}

