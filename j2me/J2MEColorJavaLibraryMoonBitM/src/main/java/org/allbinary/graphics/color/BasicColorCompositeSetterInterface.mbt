// Generated Code Do Not Modify

//@class JcBasicColorCompositeSetterInterface interface
//@sel Z_jm__setBasicColorP_1
let jsv_JcBasicColorCompositeSetterInterface : FixedArray[JV] = [Null]
let jci_JcBasicColorCompositeSetterInterface : Ref[Bool] = { val: false }
let jdc_JcBasicColorCompositeSetterInterface : Ref[JDesc?] = { val: None }
fn jdesc_JcBasicColorCompositeSetterInterface() -> JDesc {
  match jdc_JcBasicColorCompositeSetterInterface.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcBasicColorCompositeSetterInterface", "org.allbinary.graphics.color", "interface", jhas_JcBasicColorCompositeSetterInterface, jdisp_JcBasicColorCompositeSetterInterface, jr_no_new_instance)
      jdc_JcBasicColorCompositeSetterInterface.val = Some(d)
      d.set_super(jdesc_JObject())
      d.link()
      d
    }
  }
}
fn jss_JcBasicColorCompositeSetterInterface() -> FixedArray[JV] raise JErr {
  ignore(s_JcBasicColorCompositeSetterInterface_m_jclinit_0())
  jsv_JcBasicColorCompositeSetterInterface
}
fn jhas_JcBasicColorCompositeSetterInterface(s : Int) -> Bool {
  match s {
    Z_jm__setBasicColorP_1 => true
    _ => false
  }
}
fn jdisp_JcBasicColorCompositeSetterInterface(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jm__setBasicColorP_1 => i_JcBasicColorCompositeSetterInterface_m_jm__setBasicColorP_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn s_JcBasicColorCompositeSetterInterface_m_jclinit_0() -> JV raise JErr {
  if !jci_JcBasicColorCompositeSetterInterface.val {
    jci_JcBasicColorCompositeSetterInterface.val = true
  }
  Null
}
fn i_JcBasicColorCompositeSetterInterface_m_jm__setBasicColorP_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__basicColor : JV = a1
  return jr_abstract_method("JcBasicColorCompositeSetterInterface.setBasicColorP")
  Null
}

