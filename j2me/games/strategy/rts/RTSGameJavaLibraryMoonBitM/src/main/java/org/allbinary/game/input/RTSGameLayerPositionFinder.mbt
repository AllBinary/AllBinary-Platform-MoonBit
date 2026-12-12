// Generated Code Do Not Modify

//@class JcRTSGameLayerPositionFinder class
//@sel Z_jinit__JcRTSGameLayerPositionFinder_0
//@sel Z_jm__getLayerInterface_1
let jsv_JcRTSGameLayerPositionFinder : FixedArray[JV] = [Null]
const X_JcRTSGameLayerPositionFinder_f_instance : Int = 0
let jci_JcRTSGameLayerPositionFinder : Ref[Bool] = { val: false }
let jdc_JcRTSGameLayerPositionFinder : Ref[JDesc?] = { val: None }
fn jdesc_JcRTSGameLayerPositionFinder() -> JDesc {
  match jdc_JcRTSGameLayerPositionFinder.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcRTSGameLayerPositionFinder", "org.allbinary.game.input", "class", jhas_JcRTSGameLayerPositionFinder, jdisp_JcRTSGameLayerPositionFinder, jnewi_JcRTSGameLayerPositionFinder)
      jdc_JcRTSGameLayerPositionFinder.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_interface_name("JcLayerPositionFinderInterface")
      d.link()
      d
    }
  }
}
fn jss_JcRTSGameLayerPositionFinder() -> FixedArray[JV] raise JErr {
  ignore(s_JcRTSGameLayerPositionFinder_m_jclinit_0())
  jsv_JcRTSGameLayerPositionFinder
}
fn jnewi_JcRTSGameLayerPositionFinder() -> JV raise JErr {
  s_JcRTSGameLayerPositionFinder_m_jnew_0()
}
fn jhas_JcRTSGameLayerPositionFinder(s : Int) -> Bool {
  match s {
    Z_jinit__JcRTSGameLayerPositionFinder_0 | Z_jm__getLayerInterface_1 => true
    _ => false
  }
}
fn jdisp_JcRTSGameLayerPositionFinder(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcRTSGameLayerPositionFinder_0 => i_JcRTSGameLayerPositionFinder_m_jinit__JcRTSGameLayerPositionFinder_0(this)
    Z_jm__getLayerInterface_1 => i_JcRTSGameLayerPositionFinder_m_jm__getLayerInterface_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn s_JcRTSGameLayerPositionFinder_m_jclinit_0() -> JV raise JErr {
  if !jci_JcRTSGameLayerPositionFinder.val {
    jci_JcRTSGameLayerPositionFinder.val = true
    ignore(jr_sput(jsv_JcRTSGameLayerPositionFinder, X_JcRTSGameLayerPositionFinder_f_instance, s_JcRTSGameLayerPositionFinder_m_jnew_0()))
  }
  Null
}
fn s_JcRTSGameLayerPositionFinder_m_jm__getInstance_0() -> JV raise JErr {
  ignore(s_JcRTSGameLayerPositionFinder_m_jclinit_0())
  return jsv_JcRTSGameLayerPositionFinder[X_JcRTSGameLayerPositionFinder_f_instance]
  Null
}
fn s_JcRTSGameLayerPositionFinder_m_jnew_0() -> JV raise JErr {
  ignore(s_JcRTSGameLayerPositionFinder_m_jclinit_0())
  return { ignore(s_JcRTSGameLayerPositionFinder_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcRTSGameLayerPositionFinder(), false); ignore(i_JcRTSGameLayerPositionFinder_m_jinit__JcRTSGameLayerPositionFinder_0(jo1)); jo1 }
  Null
}
fn i_JcRTSGameLayerPositionFinder_m_jinit__JcRTSGameLayerPositionFinder_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  Null
}
fn i_JcRTSGameLayerPositionFinder_m_jm__getLayerInterface_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__geographicMapCellPosition : JV = a1
  return jr_send(s_JcDropCellPositionHistory_m_jm__getInstance_0(), Z_jm__getLayerInterface_1, [v_l__geographicMapCellPosition])
  Null
}

