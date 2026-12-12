// Generated Code Do Not Modify

//@class JcRTSInterface interface
//@sel Z_jm__isSelfUpgradeable_0
//@sel Z_jm__isCompleted_0
//@sel Z_jm__getPercentComplete_0
//@sel Z_jm__getLevel_0
//@sel Z_jm__getMaxLevel_0
//@sel Z_jm__getCost_0
//@sel Z_jm__downgrade_0
//@sel Z_jm__getDowngradeCost_0
//@sel Z_jm__isDowngradeable_0
//@sel Z_jm__getUpgradeCost_0
//@sel Z_jm__isUpgradeable_0
//@sel Z_jm__upgrade_0
let jsv_JcRTSInterface : FixedArray[JV] = [Null]
let jci_JcRTSInterface : Ref[Bool] = { val: false }
let jdc_JcRTSInterface : Ref[JDesc?] = { val: None }
fn jdesc_JcRTSInterface() -> JDesc {
  match jdc_JcRTSInterface.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcRTSInterface", "org.allbinary.game.layer", "interface", jhas_JcRTSInterface, jdisp_JcRTSInterface, jr_no_new_instance)
      jdc_JcRTSInterface.val = Some(d)
      d.set_super(jdesc_JObject())
      d.link()
      d
    }
  }
}
fn jss_JcRTSInterface() -> FixedArray[JV] raise JErr {
  ignore(s_JcRTSInterface_m_jclinit_0())
  jsv_JcRTSInterface
}
fn jhas_JcRTSInterface(s : Int) -> Bool {
  match s {
    Z_jm__isSelfUpgradeable_0 | Z_jm__isCompleted_0 | Z_jm__getPercentComplete_0 | Z_jm__getLevel_0 | 
    Z_jm__getMaxLevel_0 | Z_jm__getCost_0 | Z_jm__downgrade_0 | Z_jm__getDowngradeCost_0 | 
    Z_jm__isDowngradeable_0 | Z_jm__getUpgradeCost_0 | Z_jm__isUpgradeable_0 | Z_jm__upgrade_0 => true
    _ => false
  }
}
fn jdisp_JcRTSInterface(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jm__isSelfUpgradeable_0 => i_JcRTSInterface_m_jm__isSelfUpgradeable_0(this)
    Z_jm__isCompleted_0 => i_JcRTSInterface_m_jm__isCompleted_0(this)
    Z_jm__getPercentComplete_0 => i_JcRTSInterface_m_jm__getPercentComplete_0(this)
    Z_jm__getLevel_0 => i_JcRTSInterface_m_jm__getLevel_0(this)
    Z_jm__getMaxLevel_0 => i_JcRTSInterface_m_jm__getMaxLevel_0(this)
    Z_jm__getCost_0 => i_JcRTSInterface_m_jm__getCost_0(this)
    Z_jm__downgrade_0 => i_JcRTSInterface_m_jm__downgrade_0(this)
    Z_jm__getDowngradeCost_0 => i_JcRTSInterface_m_jm__getDowngradeCost_0(this)
    Z_jm__isDowngradeable_0 => i_JcRTSInterface_m_jm__isDowngradeable_0(this)
    Z_jm__getUpgradeCost_0 => i_JcRTSInterface_m_jm__getUpgradeCost_0(this)
    Z_jm__isUpgradeable_0 => i_JcRTSInterface_m_jm__isUpgradeable_0(this)
    Z_jm__upgrade_0 => i_JcRTSInterface_m_jm__upgrade_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcRTSInterface_m_jclinit_0() -> JV raise JErr {
  if !jci_JcRTSInterface.val {
    jci_JcRTSInterface.val = true
  }
  Null
}
fn i_JcRTSInterface_m_jm__isSelfUpgradeable_0(this : JV) -> JV raise JErr {
  return jr_abstract_method("JcRTSInterface.isSelfUpgradeable")
  Null
}
fn i_JcRTSInterface_m_jm__isCompleted_0(this : JV) -> JV raise JErr {
  return jr_abstract_method("JcRTSInterface.isCompleted")
  Null
}
fn i_JcRTSInterface_m_jm__getPercentComplete_0(this : JV) -> JV raise JErr {
  return jr_abstract_method("JcRTSInterface.getPercentComplete")
  Null
}
fn i_JcRTSInterface_m_jm__getLevel_0(this : JV) -> JV raise JErr {
  return jr_abstract_method("JcRTSInterface.getLevel")
  Null
}
fn i_JcRTSInterface_m_jm__getMaxLevel_0(this : JV) -> JV raise JErr {
  return jr_abstract_method("JcRTSInterface.getMaxLevel")
  Null
}
fn i_JcRTSInterface_m_jm__getCost_0(this : JV) -> JV raise JErr {
  return jr_abstract_method("JcRTSInterface.getCost")
  Null
}
fn i_JcRTSInterface_m_jm__downgrade_0(this : JV) -> JV raise JErr {
  return jr_abstract_method("JcRTSInterface.downgrade")
  Null
}
fn i_JcRTSInterface_m_jm__getDowngradeCost_0(this : JV) -> JV raise JErr {
  return jr_abstract_method("JcRTSInterface.getDowngradeCost")
  Null
}
fn i_JcRTSInterface_m_jm__isDowngradeable_0(this : JV) -> JV raise JErr {
  return jr_abstract_method("JcRTSInterface.isDowngradeable")
  Null
}
fn i_JcRTSInterface_m_jm__getUpgradeCost_0(this : JV) -> JV raise JErr {
  return jr_abstract_method("JcRTSInterface.getUpgradeCost")
  Null
}
fn i_JcRTSInterface_m_jm__isUpgradeable_0(this : JV) -> JV raise JErr {
  return jr_abstract_method("JcRTSInterface.isUpgradeable")
  Null
}
fn i_JcRTSInterface_m_jm__upgrade_0(this : JV) -> JV raise JErr {
  return jr_abstract_method("JcRTSInterface.upgrade")
  Null
}

