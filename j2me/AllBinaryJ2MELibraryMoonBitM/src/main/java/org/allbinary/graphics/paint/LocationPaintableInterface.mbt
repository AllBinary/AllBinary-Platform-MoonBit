// Generated Code Do Not Modify

//@class JcLocationPaintableInterface interface
//@sel Z_jm__paintXY_3
let jsv_JcLocationPaintableInterface : FixedArray[JV] = [Null]
let jci_JcLocationPaintableInterface : Ref[Bool] = { val: false }
let jdc_JcLocationPaintableInterface : Ref[JDesc?] = { val: None }
fn jdesc_JcLocationPaintableInterface() -> JDesc {
  match jdc_JcLocationPaintableInterface.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcLocationPaintableInterface", "org.allbinary.graphics.paint", "interface", jhas_JcLocationPaintableInterface, jdisp_JcLocationPaintableInterface, jr_no_new_instance)
      jdc_JcLocationPaintableInterface.val = Some(d)
      d.set_super(jdesc_JObject())
      d.link()
      d
    }
  }
}
fn jss_JcLocationPaintableInterface() -> FixedArray[JV] raise JErr {
  ignore(s_JcLocationPaintableInterface_m_jclinit_0())
  jsv_JcLocationPaintableInterface
}
fn jhas_JcLocationPaintableInterface(s : Int) -> Bool {
  match s {
    Z_jm__paintXY_3 => true
    _ => false
  }
}
fn jdisp_JcLocationPaintableInterface(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jm__paintXY_3 => i_JcLocationPaintableInterface_m_jm__paintXY_3(this, a[0], a[1], a[2])
    _ => jr_no_method(this, s)
  }
}
fn s_JcLocationPaintableInterface_m_jclinit_0() -> JV raise JErr {
  if !jci_JcLocationPaintableInterface.val {
    jci_JcLocationPaintableInterface.val = true
  }
  Null
}
fn i_JcLocationPaintableInterface_m_jm__paintXY_3(this : JV, a1 : JV, a2 : JV, a3 : JV) -> JV raise JErr {
  let mut v_l__graphics : JV = a1
  let mut v_l__x : JV = a2
  let mut v_l__y : JV = a3
  return jr_abstract_method("JcLocationPaintableInterface.paintXY")
  Null
}

