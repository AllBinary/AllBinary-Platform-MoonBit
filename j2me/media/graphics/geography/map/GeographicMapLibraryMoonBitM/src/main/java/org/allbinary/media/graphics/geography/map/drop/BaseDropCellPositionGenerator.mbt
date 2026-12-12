// Generated Code Do Not Modify

//@class JcBaseDropCellPositionGenerator class
//@sel Z_jinit__JcBaseDropCellPositionGenerator_0
//@sel Z_jm__getName_0
//@sel Z_jm__update_2
//@sel Z_jm__isDropAllowedAt_1
//@sel Z_jm__processTick_1
let jsv_JcBaseDropCellPositionGenerator : FixedArray[JV] = [Null]
let jci_JcBaseDropCellPositionGenerator : Ref[Bool] = { val: false }
let jdc_JcBaseDropCellPositionGenerator : Ref[JDesc?] = { val: None }
fn jdesc_JcBaseDropCellPositionGenerator() -> JDesc {
  match jdc_JcBaseDropCellPositionGenerator.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcBaseDropCellPositionGenerator", "org.allbinary.media.graphics.geography.map.drop", "class", jhas_JcBaseDropCellPositionGenerator, jdisp_JcBaseDropCellPositionGenerator, jnewi_JcBaseDropCellPositionGenerator)
      jdc_JcBaseDropCellPositionGenerator.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_interface_name("JcDropCellPositionGeneratorInterface")
      d.link()
      d
    }
  }
}
fn jss_JcBaseDropCellPositionGenerator() -> FixedArray[JV] raise JErr {
  ignore(s_JcBaseDropCellPositionGenerator_m_jclinit_0())
  jsv_JcBaseDropCellPositionGenerator
}
fn jnewi_JcBaseDropCellPositionGenerator() -> JV raise JErr {
  s_JcBaseDropCellPositionGenerator_m_jnew_0()
}
fn jhas_JcBaseDropCellPositionGenerator(s : Int) -> Bool {
  match s {
    Z_jinit__JcBaseDropCellPositionGenerator_0 | Z_jm__getName_0 | Z_jm__update_2 | Z_jm__isDropAllowedAt_1 | 
    Z_jm__processTick_1 => true
    _ => false
  }
}
fn jdisp_JcBaseDropCellPositionGenerator(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcBaseDropCellPositionGenerator_0 => i_JcBaseDropCellPositionGenerator_m_jinit__JcBaseDropCellPositionGenerator_0(this)
    Z_jm__getName_0 => i_JcBaseDropCellPositionGenerator_m_jm__getName_0(this)
    Z_jm__update_2 => i_JcBaseDropCellPositionGenerator_m_jm__update_2(this, a[0], a[1])
    Z_jm__isDropAllowedAt_1 => i_JcBaseDropCellPositionGenerator_m_jm__isDropAllowedAt_1(this, a[0])
    Z_jm__processTick_1 => i_JcBaseDropCellPositionGenerator_m_jm__processTick_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn s_JcBaseDropCellPositionGenerator_m_jclinit_0() -> JV raise JErr {
  if !jci_JcBaseDropCellPositionGenerator.val {
    jci_JcBaseDropCellPositionGenerator.val = true
  }
  Null
}
fn s_JcBaseDropCellPositionGenerator_m_jnew_0() -> JV raise JErr {
  ignore(s_JcBaseDropCellPositionGenerator_m_jclinit_0())
  return { ignore(s_JcBaseDropCellPositionGenerator_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcBaseDropCellPositionGenerator(), false); ignore(i_JcBaseDropCellPositionGenerator_m_jinit__JcBaseDropCellPositionGenerator_0(jo1)); jo1 }
  Null
}
fn i_JcBaseDropCellPositionGenerator_m_jinit__JcBaseDropCellPositionGenerator_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  Null
}
fn i_JcBaseDropCellPositionGenerator_m_jm__getName_0(this : JV) -> JV raise JErr {
  return jr_send(jr_send(this, Z_jm__getClass_0, []), Z_jm__getName_0, [])
  Null
}
fn i_JcBaseDropCellPositionGenerator_m_jm__update_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__allBinaryGameLayerManager : JV = a1
  let mut v_l__geographicMapInterface : JV = a2
  Null
}
fn i_JcBaseDropCellPositionGenerator_m_jm__isDropAllowedAt_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__geographicMapCellPosition : JV = a1
  return B(true)
  Null
}
fn i_JcBaseDropCellPositionGenerator_m_jm__processTick_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__allBinaryLayerManager : JV = a1
  Null
}

