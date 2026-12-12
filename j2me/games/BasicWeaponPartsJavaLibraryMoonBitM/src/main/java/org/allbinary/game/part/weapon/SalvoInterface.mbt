// Generated Code Do Not Modify

//@class JcSalvoInterface interface
//@sel Z_jm__process_3
//@sel Z_jm__processScore_5
let jsv_JcSalvoInterface : FixedArray[JV] = [Null]
let jci_JcSalvoInterface : Ref[Bool] = { val: false }
let jdc_JcSalvoInterface : Ref[JDesc?] = { val: None }
fn jdesc_JcSalvoInterface() -> JDesc {
  match jdc_JcSalvoInterface.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcSalvoInterface", "org.allbinary.game.part.weapon", "interface", jhas_JcSalvoInterface, jdisp_JcSalvoInterface, jr_no_new_instance)
      jdc_JcSalvoInterface.val = Some(d)
      d.set_super(jdesc_JObject())
      d.link()
      d
    }
  }
}
fn jss_JcSalvoInterface() -> FixedArray[JV] raise JErr {
  ignore(s_JcSalvoInterface_m_jclinit_0())
  jsv_JcSalvoInterface
}
fn jhas_JcSalvoInterface(s : Int) -> Bool {
  match s {
    Z_jm__process_3 | Z_jm__processScore_5 => true
    _ => false
  }
}
fn jdisp_JcSalvoInterface(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jm__process_3 => i_JcSalvoInterface_m_jm__process_3(this, a[0], a[1], a[2])
    Z_jm__processScore_5 => i_JcSalvoInterface_m_jm__processScore_5(this, a[0], a[1], a[2], a[3], a[4])
    _ => jr_no_method(this, s)
  }
}
fn s_JcSalvoInterface_m_jclinit_0() -> JV raise JErr {
  if !jci_JcSalvoInterface.val {
    jci_JcSalvoInterface.val = true
  }
  Null
}
fn i_JcSalvoInterface_m_jm__process_3(this : JV, a1 : JV, a2 : JV, a3 : JV) -> JV raise JErr {
  let mut v_l__allbinaryLayerManager : JV = a1
  let mut v_l__angle : JV = a2
  let mut v_l__otherAngle : JV = a3
  return jr_abstract_method("JcSalvoInterface.process")
  Null
}
fn i_JcSalvoInterface_m_jm__processScore_5(this : JV, a1 : JV, a2 : JV, a3 : JV, a4 : JV, a5 : JV) -> JV raise JErr {
  let mut v_l__allbinaryLayerManager : JV = a1
  let mut v_l__angle : JV = a2
  let mut v_l__otherAngle : JV = a3
  let mut v_l__weaponProperties : JV = a4
  let mut v_l__scoreableInterface : JV = a5
  return jr_abstract_method("JcSalvoInterface.processScore")
  Null
}

