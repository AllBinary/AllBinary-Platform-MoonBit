// Generated Code Do Not Modify

//@class JcGraphicsItemInterfaceFactoryInterface interface
//@sel Z_jm__getInstance_1
let jsv_JcGraphicsItemInterfaceFactoryInterface : FixedArray[JV] = [Null]
let jci_JcGraphicsItemInterfaceFactoryInterface : Ref[Bool] = { val: false }
let jdc_JcGraphicsItemInterfaceFactoryInterface : Ref[JDesc?] = { val: None }
fn jdesc_JcGraphicsItemInterfaceFactoryInterface() -> JDesc {
  match jdc_JcGraphicsItemInterfaceFactoryInterface.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcGraphicsItemInterfaceFactoryInterface", "org.allbinary.graphics.j2me.workarea.tools", "interface", jhas_JcGraphicsItemInterfaceFactoryInterface, jdisp_JcGraphicsItemInterfaceFactoryInterface, jr_no_new_instance)
      jdc_JcGraphicsItemInterfaceFactoryInterface.val = Some(d)
      d.set_super(jdesc_JObject())
      d.link()
      d
    }
  }
}
fn jss_JcGraphicsItemInterfaceFactoryInterface() -> FixedArray[JV] raise JErr {
  ignore(s_JcGraphicsItemInterfaceFactoryInterface_m_jclinit_0())
  jsv_JcGraphicsItemInterfaceFactoryInterface
}
fn jhas_JcGraphicsItemInterfaceFactoryInterface(s : Int) -> Bool {
  match s {
    Z_jm__getInstance_1 => true
    _ => false
  }
}
fn jdisp_JcGraphicsItemInterfaceFactoryInterface(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jm__getInstance_1 => i_JcGraphicsItemInterfaceFactoryInterface_m_jm__getInstance_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn s_JcGraphicsItemInterfaceFactoryInterface_m_jclinit_0() -> JV raise JErr {
  if !jci_JcGraphicsItemInterfaceFactoryInterface.val {
    jci_JcGraphicsItemInterfaceFactoryInterface.val = true
  }
  Null
}
fn i_JcGraphicsItemInterfaceFactoryInterface_m_jm__getInstance_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__canvasJPanel : JV = a1
  return jr_abstract_method("JcGraphicsItemInterfaceFactoryInterface.getInstance")
  Null
}

