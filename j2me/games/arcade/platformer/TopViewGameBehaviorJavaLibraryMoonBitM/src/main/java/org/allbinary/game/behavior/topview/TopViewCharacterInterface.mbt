// Generated Code Do Not Modify

//@class JcTopViewCharacterInterface interface
//@sel Z_jm__terrainMove_4
//@sel Z_jm__terrainEvent_5
//@sel Z_jm__move_0
//@sel Z_jm__upp_0
//@sel Z_jm__leftp_0
//@sel Z_jm__rightp_0
//@sel Z_jm__reset_0
let jsv_JcTopViewCharacterInterface : FixedArray[JV] = [Null]
let jci_JcTopViewCharacterInterface : Ref[Bool] = { val: false }
let jdc_JcTopViewCharacterInterface : Ref[JDesc?] = { val: None }
fn jdesc_JcTopViewCharacterInterface() -> JDesc {
  match jdc_JcTopViewCharacterInterface.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcTopViewCharacterInterface", "org.allbinary.game.behavior.topview", "interface", jhas_JcTopViewCharacterInterface, jdisp_JcTopViewCharacterInterface, jr_no_new_instance)
      jdc_JcTopViewCharacterInterface.val = Some(d)
      d.set_super(jdesc_JObject())
      d.link()
      d
    }
  }
}
fn jss_JcTopViewCharacterInterface() -> FixedArray[JV] raise JErr {
  ignore(s_JcTopViewCharacterInterface_m_jclinit_0())
  jsv_JcTopViewCharacterInterface
}
fn jhas_JcTopViewCharacterInterface(s : Int) -> Bool {
  match s {
    Z_jm__terrainMove_4 | Z_jm__terrainEvent_5 | Z_jm__move_0 | Z_jm__upp_0 | 
    Z_jm__leftp_0 | Z_jm__rightp_0 | Z_jm__reset_0 => true
    _ => false
  }
}
fn jdisp_JcTopViewCharacterInterface(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jm__terrainMove_4 => i_JcTopViewCharacterInterface_m_jm__terrainMove_4(this, a[0], a[1], a[2], a[3])
    Z_jm__terrainEvent_5 => i_JcTopViewCharacterInterface_m_jm__terrainEvent_5(this, a[0], a[1], a[2], a[3], a[4])
    Z_jm__move_0 => i_JcTopViewCharacterInterface_m_jm__move_0(this)
    Z_jm__upp_0 => i_JcTopViewCharacterInterface_m_jm__upp_0(this)
    Z_jm__leftp_0 => i_JcTopViewCharacterInterface_m_jm__leftp_0(this)
    Z_jm__rightp_0 => i_JcTopViewCharacterInterface_m_jm__rightp_0(this)
    Z_jm__reset_0 => i_JcTopViewCharacterInterface_m_jm__reset_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcTopViewCharacterInterface_m_jclinit_0() -> JV raise JErr {
  if !jci_JcTopViewCharacterInterface.val {
    jci_JcTopViewCharacterInterface.val = true
  }
  Null
}
fn i_JcTopViewCharacterInterface_m_jm__terrainMove_4(this : JV, a1 : JV, a2 : JV, a3 : JV, a4 : JV) -> JV raise JErr {
  let mut v_l__geographicMapInterfaceArray : JV = a1
  let mut v_l__geographicMapCellTypeArray : JV = a2
  let mut v_l__x : JV = a3
  let mut v_l__y : JV = a4
  return jr_abstract_method("JcTopViewCharacterInterface.terrainMove")
  Null
}
fn i_JcTopViewCharacterInterface_m_jm__terrainEvent_5(this : JV, a1 : JV, a2 : JV, a3 : JV, a4 : JV, a5 : JV) -> JV raise JErr {
  let mut v_l__x : JV = a1
  let mut v_l__y : JV = a2
  let mut v_l__geographicMapInterfaceArray : JV = a3
  let mut v_l__geographicMapCellTypeArray : JV = a4
  let mut v_l__geographicMapCellPosition : JV = a5
  return jr_abstract_method("JcTopViewCharacterInterface.terrainEvent")
  Null
}
fn i_JcTopViewCharacterInterface_m_jm__move_0(this : JV) -> JV raise JErr {
  return jr_abstract_method("JcTopViewCharacterInterface.move")
  Null
}
fn i_JcTopViewCharacterInterface_m_jm__upp_0(this : JV) -> JV raise JErr {
  return jr_abstract_method("JcTopViewCharacterInterface.upp")
  Null
}
fn i_JcTopViewCharacterInterface_m_jm__leftp_0(this : JV) -> JV raise JErr {
  return jr_abstract_method("JcTopViewCharacterInterface.leftp")
  Null
}
fn i_JcTopViewCharacterInterface_m_jm__rightp_0(this : JV) -> JV raise JErr {
  return jr_abstract_method("JcTopViewCharacterInterface.rightp")
  Null
}
fn i_JcTopViewCharacterInterface_m_jm__reset_0(this : JV) -> JV raise JErr {
  return jr_abstract_method("JcTopViewCharacterInterface.reset")
  Null
}

