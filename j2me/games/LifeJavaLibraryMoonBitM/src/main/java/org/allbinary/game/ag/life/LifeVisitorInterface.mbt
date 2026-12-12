// Generated Code Do Not Modify

//@class JcLifeVisitorInterface interface
//@sel Z_jm__visit_1
let jsv_JcLifeVisitorInterface : FixedArray[JV] = [Null]
let jci_JcLifeVisitorInterface : Ref[Bool] = { val: false }
let jdc_JcLifeVisitorInterface : Ref[JDesc?] = { val: None }
fn jdesc_JcLifeVisitorInterface() -> JDesc {
  match jdc_JcLifeVisitorInterface.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcLifeVisitorInterface", "org.allbinary.game.ag.life", "interface", jhas_JcLifeVisitorInterface, jdisp_JcLifeVisitorInterface, jr_no_new_instance)
      jdc_JcLifeVisitorInterface.val = Some(d)
      d.set_super(jdesc_JObject())
      d.link()
      d
    }
  }
}
fn jss_JcLifeVisitorInterface() -> FixedArray[JV] raise JErr {
  ignore(s_JcLifeVisitorInterface_m_jclinit_0())
  jsv_JcLifeVisitorInterface
}
fn jhas_JcLifeVisitorInterface(s : Int) -> Bool {
  match s {
    Z_jm__visit_1 => true
    _ => false
  }
}
fn jdisp_JcLifeVisitorInterface(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jm__visit_1 => i_JcLifeVisitorInterface_m_jm__visit_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn s_JcLifeVisitorInterface_m_jclinit_0() -> JV raise JErr {
  if !jci_JcLifeVisitorInterface.val {
    jci_JcLifeVisitorInterface.val = true
  }
  Null
}
fn i_JcLifeVisitorInterface_m_jm__visit_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__lifeInterface : JV = a1
  return jr_abstract_method("JcLifeVisitorInterface.visit")
  Null
}

