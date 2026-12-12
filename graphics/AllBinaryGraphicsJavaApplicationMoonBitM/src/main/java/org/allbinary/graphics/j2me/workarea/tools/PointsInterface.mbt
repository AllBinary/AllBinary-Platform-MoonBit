// Generated Code Do Not Modify

//@class JcPointsInterface interface
//@sel Z_jm__getPoints_0
//@sel Z_jm__addPoints_1
let jsv_JcPointsInterface : FixedArray[JV] = [Null]
let jci_JcPointsInterface : Ref[Bool] = { val: false }
let jdc_JcPointsInterface : Ref[JDesc?] = { val: None }
fn jdesc_JcPointsInterface() -> JDesc {
  match jdc_JcPointsInterface.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcPointsInterface", "org.allbinary.graphics.j2me.workarea.tools", "interface", jhas_JcPointsInterface, jdisp_JcPointsInterface, jr_no_new_instance)
      jdc_JcPointsInterface.val = Some(d)
      d.set_super(jdesc_JObject())
      d.link()
      d
    }
  }
}
fn jss_JcPointsInterface() -> FixedArray[JV] raise JErr {
  ignore(s_JcPointsInterface_m_jclinit_0())
  jsv_JcPointsInterface
}
fn jhas_JcPointsInterface(s : Int) -> Bool {
  match s {
    Z_jm__getPoints_0 | Z_jm__addPoints_1 => true
    _ => false
  }
}
fn jdisp_JcPointsInterface(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jm__getPoints_0 => i_JcPointsInterface_m_jm__getPoints_0(this)
    Z_jm__addPoints_1 => i_JcPointsInterface_m_jm__addPoints_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn s_JcPointsInterface_m_jclinit_0() -> JV raise JErr {
  if !jci_JcPointsInterface.val {
    jci_JcPointsInterface.val = true
  }
  Null
}
fn i_JcPointsInterface_m_jm__getPoints_0(this : JV) -> JV raise JErr {
  return jr_abstract_method("JcPointsInterface.getPoints")
  Null
}
fn i_JcPointsInterface_m_jm__addPoints_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__vector : JV = a1
  return jr_abstract_method("JcPointsInterface.addPoints")
  Null
}

