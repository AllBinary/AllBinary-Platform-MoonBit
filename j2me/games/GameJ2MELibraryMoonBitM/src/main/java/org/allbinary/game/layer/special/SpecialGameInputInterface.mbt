// Generated Code Do Not Modify

//@class JcSpecialGameInputInterface interface
//@sel Z_jm__up_0
//@sel Z_jm__down_0
//@sel Z_jm__right_0
//@sel Z_jm__left_0
//@sel Z_jm__strafeLeft_0
//@sel Z_jm__strafeRight_0
//@sel Z_jm__fire_2
//@sel Z_jm__special1_2
//@sel Z_jm__special2_2
//@sel Z_jm__special3_2
//@sel Z_jm__special4_2
//@sel Z_jm__special5_2
let jsv_JcSpecialGameInputInterface : FixedArray[JV] = [Null]
let jci_JcSpecialGameInputInterface : Ref[Bool] = { val: false }
let jdc_JcSpecialGameInputInterface : Ref[JDesc?] = { val: None }
fn jdesc_JcSpecialGameInputInterface() -> JDesc {
  match jdc_JcSpecialGameInputInterface.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcSpecialGameInputInterface", "org.allbinary.game.layer.special", "interface", jhas_JcSpecialGameInputInterface, jdisp_JcSpecialGameInputInterface, jr_no_new_instance)
      jdc_JcSpecialGameInputInterface.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_interface_name("JcPaintableInterface")
      d.link()
      d
    }
  }
}
fn jss_JcSpecialGameInputInterface() -> FixedArray[JV] raise JErr {
  ignore(s_JcSpecialGameInputInterface_m_jclinit_0())
  jsv_JcSpecialGameInputInterface
}
fn jhas_JcSpecialGameInputInterface(s : Int) -> Bool {
  match s {
    Z_jm__up_0 | Z_jm__down_0 | Z_jm__right_0 | Z_jm__left_0 | 
    Z_jm__strafeLeft_0 | Z_jm__strafeRight_0 | Z_jm__fire_2 | Z_jm__special1_2 | 
    Z_jm__special2_2 | Z_jm__special3_2 | Z_jm__special4_2 | Z_jm__special5_2 => true
    _ => false
  }
}
fn jdisp_JcSpecialGameInputInterface(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jm__up_0 => i_JcSpecialGameInputInterface_m_jm__up_0(this)
    Z_jm__down_0 => i_JcSpecialGameInputInterface_m_jm__down_0(this)
    Z_jm__right_0 => i_JcSpecialGameInputInterface_m_jm__right_0(this)
    Z_jm__left_0 => i_JcSpecialGameInputInterface_m_jm__left_0(this)
    Z_jm__strafeLeft_0 => i_JcSpecialGameInputInterface_m_jm__strafeLeft_0(this)
    Z_jm__strafeRight_0 => i_JcSpecialGameInputInterface_m_jm__strafeRight_0(this)
    Z_jm__fire_2 => i_JcSpecialGameInputInterface_m_jm__fire_2(this, a[0], a[1])
    Z_jm__special1_2 => i_JcSpecialGameInputInterface_m_jm__special1_2(this, a[0], a[1])
    Z_jm__special2_2 => i_JcSpecialGameInputInterface_m_jm__special2_2(this, a[0], a[1])
    Z_jm__special3_2 => i_JcSpecialGameInputInterface_m_jm__special3_2(this, a[0], a[1])
    Z_jm__special4_2 => i_JcSpecialGameInputInterface_m_jm__special4_2(this, a[0], a[1])
    Z_jm__special5_2 => i_JcSpecialGameInputInterface_m_jm__special5_2(this, a[0], a[1])
    _ => jr_no_method(this, s)
  }
}
fn s_JcSpecialGameInputInterface_m_jclinit_0() -> JV raise JErr {
  if !jci_JcSpecialGameInputInterface.val {
    jci_JcSpecialGameInputInterface.val = true
  }
  Null
}
fn i_JcSpecialGameInputInterface_m_jm__up_0(this : JV) -> JV raise JErr {
  return jr_abstract_method("JcSpecialGameInputInterface.up")
  Null
}
fn i_JcSpecialGameInputInterface_m_jm__down_0(this : JV) -> JV raise JErr {
  return jr_abstract_method("JcSpecialGameInputInterface.down")
  Null
}
fn i_JcSpecialGameInputInterface_m_jm__right_0(this : JV) -> JV raise JErr {
  return jr_abstract_method("JcSpecialGameInputInterface.right")
  Null
}
fn i_JcSpecialGameInputInterface_m_jm__left_0(this : JV) -> JV raise JErr {
  return jr_abstract_method("JcSpecialGameInputInterface.left")
  Null
}
fn i_JcSpecialGameInputInterface_m_jm__strafeLeft_0(this : JV) -> JV raise JErr {
  return jr_abstract_method("JcSpecialGameInputInterface.strafeLeft")
  Null
}
fn i_JcSpecialGameInputInterface_m_jm__strafeRight_0(this : JV) -> JV raise JErr {
  return jr_abstract_method("JcSpecialGameInputInterface.strafeRight")
  Null
}
fn i_JcSpecialGameInputInterface_m_jm__fire_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__layerManager : JV = a1
  let mut v_l__gameKeyEvent : JV = a2
  return jr_abstract_method("JcSpecialGameInputInterface.fire")
  Null
}
fn i_JcSpecialGameInputInterface_m_jm__special1_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__layerManager : JV = a1
  let mut v_l__gameKeyEvent : JV = a2
  return jr_abstract_method("JcSpecialGameInputInterface.special1")
  Null
}
fn i_JcSpecialGameInputInterface_m_jm__special2_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__layerManager : JV = a1
  let mut v_l__gameKeyEvent : JV = a2
  return jr_abstract_method("JcSpecialGameInputInterface.special2")
  Null
}
fn i_JcSpecialGameInputInterface_m_jm__special3_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__layerManager : JV = a1
  let mut v_l__gameKeyEvent : JV = a2
  return jr_abstract_method("JcSpecialGameInputInterface.special3")
  Null
}
fn i_JcSpecialGameInputInterface_m_jm__special4_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__layerManager : JV = a1
  let mut v_l__gameKeyEvent : JV = a2
  return jr_abstract_method("JcSpecialGameInputInterface.special4")
  Null
}
fn i_JcSpecialGameInputInterface_m_jm__special5_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__layerManager : JV = a1
  let mut v_l__gameKeyEvent : JV = a2
  return jr_abstract_method("JcSpecialGameInputInterface.special5")
  Null
}

