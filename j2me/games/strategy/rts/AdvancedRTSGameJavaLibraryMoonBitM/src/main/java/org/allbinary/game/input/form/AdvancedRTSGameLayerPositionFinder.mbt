// Generated Code Do Not Modify

//@class JcAdvancedRTSGameLayerPositionFinder class
//@sel Z_jinit__JcAdvancedRTSGameLayerPositionFinder_0
//@sel Z_jm__getLayerInterface_1
let jsv_JcAdvancedRTSGameLayerPositionFinder : FixedArray[JV] = [Null]
const X_JcAdvancedRTSGameLayerPositionFinder_f_instance : Int = 0
let jci_JcAdvancedRTSGameLayerPositionFinder : Ref[Bool] = { val: false }
let jdc_JcAdvancedRTSGameLayerPositionFinder : Ref[JDesc?] = { val: None }
fn jdesc_JcAdvancedRTSGameLayerPositionFinder() -> JDesc {
  match jdc_JcAdvancedRTSGameLayerPositionFinder.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcAdvancedRTSGameLayerPositionFinder", "org.allbinary.game.input.form", "class", jhas_JcAdvancedRTSGameLayerPositionFinder, jdisp_JcAdvancedRTSGameLayerPositionFinder, jnewi_JcAdvancedRTSGameLayerPositionFinder)
      jdc_JcAdvancedRTSGameLayerPositionFinder.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_interface_name("JcLayerPositionFinderInterface")
      d.link()
      d
    }
  }
}
fn jss_JcAdvancedRTSGameLayerPositionFinder() -> FixedArray[JV] raise JErr {
  ignore(s_JcAdvancedRTSGameLayerPositionFinder_m_jclinit_0())
  jsv_JcAdvancedRTSGameLayerPositionFinder
}
fn jnewi_JcAdvancedRTSGameLayerPositionFinder() -> JV raise JErr {
  s_JcAdvancedRTSGameLayerPositionFinder_m_jnew_0()
}
fn jhas_JcAdvancedRTSGameLayerPositionFinder(s : Int) -> Bool {
  match s {
    Z_jinit__JcAdvancedRTSGameLayerPositionFinder_0 | Z_jm__getLayerInterface_1 => true
    _ => false
  }
}
fn jdisp_JcAdvancedRTSGameLayerPositionFinder(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcAdvancedRTSGameLayerPositionFinder_0 => i_JcAdvancedRTSGameLayerPositionFinder_m_jinit__JcAdvancedRTSGameLayerPositionFinder_0(this)
    Z_jm__getLayerInterface_1 => i_JcAdvancedRTSGameLayerPositionFinder_m_jm__getLayerInterface_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn s_JcAdvancedRTSGameLayerPositionFinder_m_jclinit_0() -> JV raise JErr {
  if !jci_JcAdvancedRTSGameLayerPositionFinder.val {
    jci_JcAdvancedRTSGameLayerPositionFinder.val = true
    ignore(jr_sput(jsv_JcAdvancedRTSGameLayerPositionFinder, X_JcAdvancedRTSGameLayerPositionFinder_f_instance, s_JcAdvancedRTSGameLayerPositionFinder_m_jnew_0()))
  }
  Null
}
fn s_JcAdvancedRTSGameLayerPositionFinder_m_jm__getInstance_0() -> JV raise JErr {
  ignore(s_JcAdvancedRTSGameLayerPositionFinder_m_jclinit_0())
  return jsv_JcAdvancedRTSGameLayerPositionFinder[X_JcAdvancedRTSGameLayerPositionFinder_f_instance]
  Null
}
fn s_JcAdvancedRTSGameLayerPositionFinder_m_jnew_0() -> JV raise JErr {
  ignore(s_JcAdvancedRTSGameLayerPositionFinder_m_jclinit_0())
  return { ignore(s_JcAdvancedRTSGameLayerPositionFinder_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcAdvancedRTSGameLayerPositionFinder(), false); ignore(i_JcAdvancedRTSGameLayerPositionFinder_m_jinit__JcAdvancedRTSGameLayerPositionFinder_0(jo1)); jo1 }
  Null
}
fn i_JcAdvancedRTSGameLayerPositionFinder_m_jinit__JcAdvancedRTSGameLayerPositionFinder_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  Null
}
fn i_JcAdvancedRTSGameLayerPositionFinder_m_jm__getLayerInterface_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__geographicMapCellPosition : JV = a1
  let mut v_l__layerInterface : JV = Null
  v_l__layerInterface = jr_send(s_JcDropCellPositionHistory_m_jm__getInstance_0(), Z_jm__getLayerInterface_1, [v_l__geographicMapCellPosition])
  if jr_jeq(v_l__layerInterface, jss_JcAllBinaryLayer()[X_JcAllBinaryLayer_f_NULL__ALLBINARY__LAYER]) {
    v_l__layerInterface = jr_send(s_JcWaypointCellPositionHistory_m_jm__getInstance_0(), Z_jm__getLayerInterface_1, [v_l__geographicMapCellPosition])
  }
  return v_l__layerInterface
  Null
}

