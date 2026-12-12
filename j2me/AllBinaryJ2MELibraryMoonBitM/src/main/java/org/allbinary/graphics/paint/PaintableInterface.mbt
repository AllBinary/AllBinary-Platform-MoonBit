// Generated Code Do Not Modify

//@class JcPaintableInterface interface
//@sel Z_jm__paint_1
//@sel Z_jm__paintThreed_1
let jsv_JcPaintableInterface : FixedArray[JV] = [Null]
let jci_JcPaintableInterface : Ref[Bool] = { val: false }
let jdc_JcPaintableInterface : Ref[JDesc?] = { val: None }
fn jdesc_JcPaintableInterface() -> JDesc {
  match jdc_JcPaintableInterface.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcPaintableInterface", "org.allbinary.graphics.paint", "interface", jhas_JcPaintableInterface, jdisp_JcPaintableInterface, jr_no_new_instance)
      jdc_JcPaintableInterface.val = Some(d)
      d.set_super(jdesc_JObject())
      d.link()
      d
    }
  }
}
fn jss_JcPaintableInterface() -> FixedArray[JV] raise JErr {
  ignore(s_JcPaintableInterface_m_jclinit_0())
  jsv_JcPaintableInterface
}
fn jhas_JcPaintableInterface(s : Int) -> Bool {
  match s {
    Z_jm__paint_1 | Z_jm__paintThreed_1 => true
    _ => false
  }
}
fn jdisp_JcPaintableInterface(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jm__paint_1 => i_JcPaintableInterface_m_jm__paint_1(this, a[0])
    Z_jm__paintThreed_1 => i_JcPaintableInterface_m_jm__paintThreed_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn s_JcPaintableInterface_m_jclinit_0() -> JV raise JErr {
  if !jci_JcPaintableInterface.val {
    jci_JcPaintableInterface.val = true
  }
  Null
}
fn i_JcPaintableInterface_m_jm__paint_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__graphics : JV = a1
  return jr_abstract_method("JcPaintableInterface.paint")
  Null
}
fn i_JcPaintableInterface_m_jm__paintThreed_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__graphics : JV = a1
  return jr_abstract_method("JcPaintableInterface.paintThreed")
  Null
}

