// Generated Code Do Not Modify

//@class JcBoundsVisitorInterface interface
//@sel Z_jm__getX_0
//@sel Z_jm__getY_0
//@sel Z_jm__maxX_0
//@sel Z_jm__maxY_0
//@sel Z_jm__minX_0
//@sel Z_jm__minY_0
let jsv_JcBoundsVisitorInterface : FixedArray[JV] = [Null]
let jci_JcBoundsVisitorInterface : Ref[Bool] = { val: false }
let jdc_JcBoundsVisitorInterface : Ref[JDesc?] = { val: None }
fn jdesc_JcBoundsVisitorInterface() -> JDesc {
  match jdc_JcBoundsVisitorInterface.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcBoundsVisitorInterface", "org.allbinary.bounds", "interface", jhas_JcBoundsVisitorInterface, jdisp_JcBoundsVisitorInterface, jr_no_new_instance)
      jdc_JcBoundsVisitorInterface.val = Some(d)
      d.set_super(jdesc_JObject())
      d.link()
      d
    }
  }
}
fn jss_JcBoundsVisitorInterface() -> FixedArray[JV] raise JErr {
  ignore(s_JcBoundsVisitorInterface_m_jclinit_0())
  jsv_JcBoundsVisitorInterface
}
fn jhas_JcBoundsVisitorInterface(s : Int) -> Bool {
  match s {
    Z_jm__getX_0 | Z_jm__getY_0 | Z_jm__maxX_0 | Z_jm__maxY_0 | 
    Z_jm__minX_0 | Z_jm__minY_0 => true
    _ => false
  }
}
fn jdisp_JcBoundsVisitorInterface(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jm__getX_0 => i_JcBoundsVisitorInterface_m_jm__getX_0(this)
    Z_jm__getY_0 => i_JcBoundsVisitorInterface_m_jm__getY_0(this)
    Z_jm__maxX_0 => i_JcBoundsVisitorInterface_m_jm__maxX_0(this)
    Z_jm__maxY_0 => i_JcBoundsVisitorInterface_m_jm__maxY_0(this)
    Z_jm__minX_0 => i_JcBoundsVisitorInterface_m_jm__minX_0(this)
    Z_jm__minY_0 => i_JcBoundsVisitorInterface_m_jm__minY_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcBoundsVisitorInterface_m_jclinit_0() -> JV raise JErr {
  if !jci_JcBoundsVisitorInterface.val {
    jci_JcBoundsVisitorInterface.val = true
  }
  Null
}
fn i_JcBoundsVisitorInterface_m_jm__getX_0(this : JV) -> JV raise JErr {
  return jr_abstract_method("JcBoundsVisitorInterface.getX")
  Null
}
fn i_JcBoundsVisitorInterface_m_jm__getY_0(this : JV) -> JV raise JErr {
  return jr_abstract_method("JcBoundsVisitorInterface.getY")
  Null
}
fn i_JcBoundsVisitorInterface_m_jm__maxX_0(this : JV) -> JV raise JErr {
  return jr_abstract_method("JcBoundsVisitorInterface.maxX")
  Null
}
fn i_JcBoundsVisitorInterface_m_jm__maxY_0(this : JV) -> JV raise JErr {
  return jr_abstract_method("JcBoundsVisitorInterface.maxY")
  Null
}
fn i_JcBoundsVisitorInterface_m_jm__minX_0(this : JV) -> JV raise JErr {
  return jr_abstract_method("JcBoundsVisitorInterface.minX")
  Null
}
fn i_JcBoundsVisitorInterface_m_jm__minY_0(this : JV) -> JV raise JErr {
  return jr_abstract_method("JcBoundsVisitorInterface.minY")
  Null
}

