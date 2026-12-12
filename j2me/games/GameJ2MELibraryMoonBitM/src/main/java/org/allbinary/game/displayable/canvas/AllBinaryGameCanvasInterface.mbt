// Generated Code Do Not Modify

//@class JcAllBinaryGameCanvasInterface interface
//@sel Z_jm__getLayerManager_0
let jsv_JcAllBinaryGameCanvasInterface : FixedArray[JV] = [Null]
let jci_JcAllBinaryGameCanvasInterface : Ref[Bool] = { val: false }
let jdc_JcAllBinaryGameCanvasInterface : Ref[JDesc?] = { val: None }
fn jdesc_JcAllBinaryGameCanvasInterface() -> JDesc {
  match jdc_JcAllBinaryGameCanvasInterface.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcAllBinaryGameCanvasInterface", "org.allbinary.game.displayable.canvas", "interface", jhas_JcAllBinaryGameCanvasInterface, jdisp_JcAllBinaryGameCanvasInterface, jr_no_new_instance)
      jdc_JcAllBinaryGameCanvasInterface.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_interface_name("JcDisplayableInterface")
      d.link()
      d
    }
  }
}
fn jss_JcAllBinaryGameCanvasInterface() -> FixedArray[JV] raise JErr {
  ignore(s_JcAllBinaryGameCanvasInterface_m_jclinit_0())
  jsv_JcAllBinaryGameCanvasInterface
}
fn jhas_JcAllBinaryGameCanvasInterface(s : Int) -> Bool {
  match s {
    Z_jm__getLayerManager_0 => true
    _ => false
  }
}
fn jdisp_JcAllBinaryGameCanvasInterface(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jm__getLayerManager_0 => i_JcAllBinaryGameCanvasInterface_m_jm__getLayerManager_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcAllBinaryGameCanvasInterface_m_jclinit_0() -> JV raise JErr {
  if !jci_JcAllBinaryGameCanvasInterface.val {
    jci_JcAllBinaryGameCanvasInterface.val = true
  }
  Null
}
fn i_JcAllBinaryGameCanvasInterface_m_jm__getLayerManager_0(this : JV) -> JV raise JErr {
  return jr_abstract_method("JcAllBinaryGameCanvasInterface.getLayerManager")
  Null
}

