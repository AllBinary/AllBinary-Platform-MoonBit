// Generated Code Do Not Modify

//@class JcWorkAreaJPanelInterface interface
//@sel Z_jm__getName_0
//@sel Z_jm__deselect_0
//@sel Z_jm__select_0
//@sel Z_jm__changeZoom_1
//@sel Z_jm__explodeAll_0
//@sel Z_jm__autoRotate_2
//@sel Z_jm__autoExplode_2
//@sel Z_jm__autoMirror_0
//@sel Z_jm__play_0
//@sel Z_jm__stop_0
//@sel Z_jm__isPlaying_0
//@sel Z_jm__toDocument_0
let jsv_JcWorkAreaJPanelInterface : FixedArray[JV] = [Null]
let jci_JcWorkAreaJPanelInterface : Ref[Bool] = { val: false }
let jdc_JcWorkAreaJPanelInterface : Ref[JDesc?] = { val: None }
fn jdesc_JcWorkAreaJPanelInterface() -> JDesc {
  match jdc_JcWorkAreaJPanelInterface.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcWorkAreaJPanelInterface", "org.allbinary.graphics.j2me.workarea", "interface", jhas_JcWorkAreaJPanelInterface, jdisp_JcWorkAreaJPanelInterface, jr_no_new_instance)
      jdc_JcWorkAreaJPanelInterface.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_interface_name("JcKeyListener")
      d.link()
      d
    }
  }
}
fn jss_JcWorkAreaJPanelInterface() -> FixedArray[JV] raise JErr {
  ignore(s_JcWorkAreaJPanelInterface_m_jclinit_0())
  jsv_JcWorkAreaJPanelInterface
}
fn jhas_JcWorkAreaJPanelInterface(s : Int) -> Bool {
  match s {
    Z_jm__getName_0 | Z_jm__deselect_0 | Z_jm__select_0 | Z_jm__changeZoom_1 | 
    Z_jm__explodeAll_0 | Z_jm__autoRotate_2 | Z_jm__autoExplode_2 | Z_jm__autoMirror_0 | 
    Z_jm__play_0 | Z_jm__stop_0 | Z_jm__isPlaying_0 | Z_jm__toDocument_0 => true
    _ => false
  }
}
fn jdisp_JcWorkAreaJPanelInterface(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jm__getName_0 => i_JcWorkAreaJPanelInterface_m_jm__getName_0(this)
    Z_jm__deselect_0 => i_JcWorkAreaJPanelInterface_m_jm__deselect_0(this)
    Z_jm__select_0 => i_JcWorkAreaJPanelInterface_m_jm__select_0(this)
    Z_jm__changeZoom_1 => i_JcWorkAreaJPanelInterface_m_jm__changeZoom_1(this, a[0])
    Z_jm__explodeAll_0 => i_JcWorkAreaJPanelInterface_m_jm__explodeAll_0(this)
    Z_jm__autoRotate_2 => i_JcWorkAreaJPanelInterface_m_jm__autoRotate_2(this, a[0], a[1])
    Z_jm__autoExplode_2 => i_JcWorkAreaJPanelInterface_m_jm__autoExplode_2(this, a[0], a[1])
    Z_jm__autoMirror_0 => i_JcWorkAreaJPanelInterface_m_jm__autoMirror_0(this)
    Z_jm__play_0 => i_JcWorkAreaJPanelInterface_m_jm__play_0(this)
    Z_jm__stop_0 => i_JcWorkAreaJPanelInterface_m_jm__stop_0(this)
    Z_jm__isPlaying_0 => i_JcWorkAreaJPanelInterface_m_jm__isPlaying_0(this)
    Z_jm__toDocument_0 => i_JcWorkAreaJPanelInterface_m_jm__toDocument_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcWorkAreaJPanelInterface_m_jclinit_0() -> JV raise JErr {
  if !jci_JcWorkAreaJPanelInterface.val {
    jci_JcWorkAreaJPanelInterface.val = true
  }
  Null
}
fn i_JcWorkAreaJPanelInterface_m_jm__getName_0(this : JV) -> JV raise JErr {
  return jr_abstract_method("JcWorkAreaJPanelInterface.getName")
  Null
}
fn i_JcWorkAreaJPanelInterface_m_jm__deselect_0(this : JV) -> JV raise JErr {
  return jr_abstract_method("JcWorkAreaJPanelInterface.deselect")
  Null
}
fn i_JcWorkAreaJPanelInterface_m_jm__select_0(this : JV) -> JV raise JErr {
  return jr_abstract_method("JcWorkAreaJPanelInterface.select")
  Null
}
fn i_JcWorkAreaJPanelInterface_m_jm__changeZoom_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__factor : JV = a1
  return jr_abstract_method("JcWorkAreaJPanelInterface.changeZoom")
  Null
}
fn i_JcWorkAreaJPanelInterface_m_jm__explodeAll_0(this : JV) -> JV raise JErr {
  return jr_abstract_method("JcWorkAreaJPanelInterface.explodeAll")
  Null
}
fn i_JcWorkAreaJPanelInterface_m_jm__autoRotate_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__increments : JV = a1
  let mut v_l__totalAngle : JV = a2
  return jr_abstract_method("JcWorkAreaJPanelInterface.autoRotate")
  Null
}
fn i_JcWorkAreaJPanelInterface_m_jm__autoExplode_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__numberOfFrames : JV = a1
  let mut v_l__explodeType : JV = a2
  return jr_abstract_method("JcWorkAreaJPanelInterface.autoExplode")
  Null
}
fn i_JcWorkAreaJPanelInterface_m_jm__autoMirror_0(this : JV) -> JV raise JErr {
  return jr_abstract_method("JcWorkAreaJPanelInterface.autoMirror")
  Null
}
fn i_JcWorkAreaJPanelInterface_m_jm__play_0(this : JV) -> JV raise JErr {
  return jr_abstract_method("JcWorkAreaJPanelInterface.play")
  Null
}
fn i_JcWorkAreaJPanelInterface_m_jm__stop_0(this : JV) -> JV raise JErr {
  return jr_abstract_method("JcWorkAreaJPanelInterface.stop")
  Null
}
fn i_JcWorkAreaJPanelInterface_m_jm__isPlaying_0(this : JV) -> JV raise JErr {
  return jr_abstract_method("JcWorkAreaJPanelInterface.isPlaying")
  Null
}
fn i_JcWorkAreaJPanelInterface_m_jm__toDocument_0(this : JV) -> JV raise JErr {
  return jr_abstract_method("JcWorkAreaJPanelInterface.toDocument")
  Null
}

