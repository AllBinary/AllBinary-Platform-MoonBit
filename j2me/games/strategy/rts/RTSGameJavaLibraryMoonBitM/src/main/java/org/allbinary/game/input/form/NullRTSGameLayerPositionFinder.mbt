// Generated Code Do Not Modify

//@class JcNullRTSGameLayerPositionFinder class
//@sel Z_jinit__JcNullRTSGameLayerPositionFinder_0
//@sel Z_jm__getLayerInterface_1
let jsv_JcNullRTSGameLayerPositionFinder : FixedArray[JV] = [Null]
const X_JcNullRTSGameLayerPositionFinder_f_instance : Int = 0
let jci_JcNullRTSGameLayerPositionFinder : Ref[Bool] = { val: false }
let jdc_JcNullRTSGameLayerPositionFinder : Ref[JDesc?] = { val: None }
fn jdesc_JcNullRTSGameLayerPositionFinder() -> JDesc {
  match jdc_JcNullRTSGameLayerPositionFinder.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcNullRTSGameLayerPositionFinder", "org.allbinary.game.input.form", "class", jhas_JcNullRTSGameLayerPositionFinder, jdisp_JcNullRTSGameLayerPositionFinder, jnewi_JcNullRTSGameLayerPositionFinder)
      jdc_JcNullRTSGameLayerPositionFinder.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_interface_name("JcLayerPositionFinderInterface")
      d.link()
      d
    }
  }
}
fn jss_JcNullRTSGameLayerPositionFinder() -> FixedArray[JV] raise JErr {
  ignore(s_JcNullRTSGameLayerPositionFinder_m_jclinit_0())
  jsv_JcNullRTSGameLayerPositionFinder
}
fn jnewi_JcNullRTSGameLayerPositionFinder() -> JV raise JErr {
  s_JcNullRTSGameLayerPositionFinder_m_jnew_0()
}
fn jhas_JcNullRTSGameLayerPositionFinder(s : Int) -> Bool {
  match s {
    Z_jinit__JcNullRTSGameLayerPositionFinder_0 | Z_jm__getLayerInterface_1 => true
    _ => false
  }
}
fn jdisp_JcNullRTSGameLayerPositionFinder(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcNullRTSGameLayerPositionFinder_0 => i_JcNullRTSGameLayerPositionFinder_m_jinit__JcNullRTSGameLayerPositionFinder_0(this)
    Z_jm__getLayerInterface_1 => i_JcNullRTSGameLayerPositionFinder_m_jm__getLayerInterface_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn s_JcNullRTSGameLayerPositionFinder_m_jclinit_0() -> JV raise JErr {
  if !jci_JcNullRTSGameLayerPositionFinder.val {
    jci_JcNullRTSGameLayerPositionFinder.val = true
    ignore(jr_sput(jsv_JcNullRTSGameLayerPositionFinder, X_JcNullRTSGameLayerPositionFinder_f_instance, s_JcNullRTSGameLayerPositionFinder_m_jnew_0()))
  }
  Null
}
fn s_JcNullRTSGameLayerPositionFinder_m_jm__getInstance_0() -> JV raise JErr {
  ignore(s_JcNullRTSGameLayerPositionFinder_m_jclinit_0())
  return jsv_JcNullRTSGameLayerPositionFinder[X_JcNullRTSGameLayerPositionFinder_f_instance]
  Null
}
fn s_JcNullRTSGameLayerPositionFinder_m_jnew_0() -> JV raise JErr {
  ignore(s_JcNullRTSGameLayerPositionFinder_m_jclinit_0())
  return { ignore(s_JcNullRTSGameLayerPositionFinder_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcNullRTSGameLayerPositionFinder(), false); ignore(i_JcNullRTSGameLayerPositionFinder_m_jinit__JcNullRTSGameLayerPositionFinder_0(jo1)); jo1 }
  Null
}
fn i_JcNullRTSGameLayerPositionFinder_m_jinit__JcNullRTSGameLayerPositionFinder_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  Null
}
fn i_JcNullRTSGameLayerPositionFinder_m_jm__getLayerInterface_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__geographicMapCellPosition : JV = a1
  let mut v_l__layerInterface : JV = Null
  v_l__layerInterface = jr_send(s_JcDropCellPositionHistory_m_jm__getInstance_0(), Z_jm__getLayerInterface_1, [v_l__geographicMapCellPosition])
  return v_l__layerInterface
  Null
}

