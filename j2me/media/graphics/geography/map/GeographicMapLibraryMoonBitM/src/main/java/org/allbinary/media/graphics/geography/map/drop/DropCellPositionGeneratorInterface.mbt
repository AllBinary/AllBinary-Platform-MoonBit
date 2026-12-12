// Generated Code Do Not Modify

//@class JcDropCellPositionGeneratorInterface interface
//@sel Z_jm__getName_0
//@sel Z_jm__update_2
//@sel Z_jm__processTick_1
//@sel Z_jm__isDropAllowedAt_1
let jsv_JcDropCellPositionGeneratorInterface : FixedArray[JV] = [Null]
let jci_JcDropCellPositionGeneratorInterface : Ref[Bool] = { val: false }
let jdc_JcDropCellPositionGeneratorInterface : Ref[JDesc?] = { val: None }
fn jdesc_JcDropCellPositionGeneratorInterface() -> JDesc {
  match jdc_JcDropCellPositionGeneratorInterface.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcDropCellPositionGeneratorInterface", "org.allbinary.media.graphics.geography.map.drop", "interface", jhas_JcDropCellPositionGeneratorInterface, jdisp_JcDropCellPositionGeneratorInterface, jr_no_new_instance)
      jdc_JcDropCellPositionGeneratorInterface.val = Some(d)
      d.set_super(jdesc_JObject())
      d.link()
      d
    }
  }
}
fn jss_JcDropCellPositionGeneratorInterface() -> FixedArray[JV] raise JErr {
  ignore(s_JcDropCellPositionGeneratorInterface_m_jclinit_0())
  jsv_JcDropCellPositionGeneratorInterface
}
fn jhas_JcDropCellPositionGeneratorInterface(s : Int) -> Bool {
  match s {
    Z_jm__getName_0 | Z_jm__update_2 | Z_jm__processTick_1 | Z_jm__isDropAllowedAt_1 => true
    _ => false
  }
}
fn jdisp_JcDropCellPositionGeneratorInterface(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jm__getName_0 => i_JcDropCellPositionGeneratorInterface_m_jm__getName_0(this)
    Z_jm__update_2 => i_JcDropCellPositionGeneratorInterface_m_jm__update_2(this, a[0], a[1])
    Z_jm__processTick_1 => i_JcDropCellPositionGeneratorInterface_m_jm__processTick_1(this, a[0])
    Z_jm__isDropAllowedAt_1 => i_JcDropCellPositionGeneratorInterface_m_jm__isDropAllowedAt_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn s_JcDropCellPositionGeneratorInterface_m_jclinit_0() -> JV raise JErr {
  if !jci_JcDropCellPositionGeneratorInterface.val {
    jci_JcDropCellPositionGeneratorInterface.val = true
  }
  Null
}
fn i_JcDropCellPositionGeneratorInterface_m_jm__getName_0(this : JV) -> JV raise JErr {
  return jr_abstract_method("JcDropCellPositionGeneratorInterface.getName")
  Null
}
fn i_JcDropCellPositionGeneratorInterface_m_jm__update_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__allBinaryGameLayerManager : JV = a1
  let mut v_l__geographicMapInterface : JV = a2
  return jr_abstract_method("JcDropCellPositionGeneratorInterface.update")
  Null
}
fn i_JcDropCellPositionGeneratorInterface_m_jm__processTick_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__allBinaryLayerManager : JV = a1
  return jr_abstract_method("JcDropCellPositionGeneratorInterface.processTick")
  Null
}
fn i_JcDropCellPositionGeneratorInterface_m_jm__isDropAllowedAt_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__geographicMapCellPosition : JV = a1
  return jr_abstract_method("JcDropCellPositionGeneratorInterface.isDropAllowedAt")
  Null
}

