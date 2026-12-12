// Generated Code Do Not Modify

//@class JcRectangleResourceFactoryInterface interface
//@sel Z_jm__getRectangle_1
//@sel Z_jm__getRectangleArrayOfArrays_1
let jsv_JcRectangleResourceFactoryInterface : FixedArray[JV] = [Null]
let jci_JcRectangleResourceFactoryInterface : Ref[Bool] = { val: false }
let jdc_JcRectangleResourceFactoryInterface : Ref[JDesc?] = { val: None }
fn jdesc_JcRectangleResourceFactoryInterface() -> JDesc {
  match jdc_JcRectangleResourceFactoryInterface.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcRectangleResourceFactoryInterface", "org.allbinary.game.resource", "interface", jhas_JcRectangleResourceFactoryInterface, jdisp_JcRectangleResourceFactoryInterface, jr_no_new_instance)
      jdc_JcRectangleResourceFactoryInterface.val = Some(d)
      d.set_super(jdesc_JObject())
      d.link()
      d
    }
  }
}
fn jss_JcRectangleResourceFactoryInterface() -> FixedArray[JV] raise JErr {
  ignore(s_JcRectangleResourceFactoryInterface_m_jclinit_0())
  jsv_JcRectangleResourceFactoryInterface
}
fn jhas_JcRectangleResourceFactoryInterface(s : Int) -> Bool {
  match s {
    Z_jm__getRectangle_1 | Z_jm__getRectangleArrayOfArrays_1 => true
    _ => false
  }
}
fn jdisp_JcRectangleResourceFactoryInterface(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jm__getRectangle_1 => i_JcRectangleResourceFactoryInterface_m_jm__getRectangle_1(this, a[0])
    Z_jm__getRectangleArrayOfArrays_1 => i_JcRectangleResourceFactoryInterface_m_jm__getRectangleArrayOfArrays_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn s_JcRectangleResourceFactoryInterface_m_jclinit_0() -> JV raise JErr {
  if !jci_JcRectangleResourceFactoryInterface.val {
    jci_JcRectangleResourceFactoryInterface.val = true
  }
  Null
}
fn i_JcRectangleResourceFactoryInterface_m_jm__getRectangle_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__resource : JV = a1
  return jr_abstract_method("JcRectangleResourceFactoryInterface.getRectangle")
  Null
}
fn i_JcRectangleResourceFactoryInterface_m_jm__getRectangleArrayOfArrays_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__resource : JV = a1
  return jr_abstract_method("JcRectangleResourceFactoryInterface.getRectangleArrayOfArrays")
  Null
}

