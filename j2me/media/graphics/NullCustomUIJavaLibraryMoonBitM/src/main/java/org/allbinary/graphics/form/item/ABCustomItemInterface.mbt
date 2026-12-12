// Generated Code Do Not Modify

//@class JcABCustomItemInterface interface
//@sel Z_jm__getMinimumWidth_0
//@sel Z_jm__getMinimumHeight_0
//@sel Z_jm__getLabel_0
//@sel Z_jm__paintXY_3
//@sel Z_jm__paintUnselected_3
let jsv_JcABCustomItemInterface : FixedArray[JV] = [Null]
let jci_JcABCustomItemInterface : Ref[Bool] = { val: false }
let jdc_JcABCustomItemInterface : Ref[JDesc?] = { val: None }
fn jdesc_JcABCustomItemInterface() -> JDesc {
  match jdc_JcABCustomItemInterface.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcABCustomItemInterface", "org.allbinary.graphics.form.item", "interface", jhas_JcABCustomItemInterface, jdisp_JcABCustomItemInterface, jr_no_new_instance)
      jdc_JcABCustomItemInterface.val = Some(d)
      d.set_super(jdesc_JObject())
      d.link()
      d
    }
  }
}
fn jss_JcABCustomItemInterface() -> FixedArray[JV] raise JErr {
  ignore(s_JcABCustomItemInterface_m_jclinit_0())
  jsv_JcABCustomItemInterface
}
fn jhas_JcABCustomItemInterface(s : Int) -> Bool {
  match s {
    Z_jm__getMinimumWidth_0 | Z_jm__getMinimumHeight_0 | Z_jm__getLabel_0 | Z_jm__paintXY_3 | 
    Z_jm__paintUnselected_3 => true
    _ => false
  }
}
fn jdisp_JcABCustomItemInterface(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jm__getMinimumWidth_0 => i_JcABCustomItemInterface_m_jm__getMinimumWidth_0(this)
    Z_jm__getMinimumHeight_0 => i_JcABCustomItemInterface_m_jm__getMinimumHeight_0(this)
    Z_jm__getLabel_0 => i_JcABCustomItemInterface_m_jm__getLabel_0(this)
    Z_jm__paintXY_3 => i_JcABCustomItemInterface_m_jm__paintXY_3(this, a[0], a[1], a[2])
    Z_jm__paintUnselected_3 => i_JcABCustomItemInterface_m_jm__paintUnselected_3(this, a[0], a[1], a[2])
    _ => jr_no_method(this, s)
  }
}
fn s_JcABCustomItemInterface_m_jclinit_0() -> JV raise JErr {
  if !jci_JcABCustomItemInterface.val {
    jci_JcABCustomItemInterface.val = true
  }
  Null
}
fn i_JcABCustomItemInterface_m_jm__getMinimumWidth_0(this : JV) -> JV raise JErr {
  return jr_abstract_method("JcABCustomItemInterface.getMinimumWidth")
  Null
}
fn i_JcABCustomItemInterface_m_jm__getMinimumHeight_0(this : JV) -> JV raise JErr {
  return jr_abstract_method("JcABCustomItemInterface.getMinimumHeight")
  Null
}
fn i_JcABCustomItemInterface_m_jm__getLabel_0(this : JV) -> JV raise JErr {
  return jr_abstract_method("JcABCustomItemInterface.getLabel")
  Null
}
fn i_JcABCustomItemInterface_m_jm__paintXY_3(this : JV, a1 : JV, a2 : JV, a3 : JV) -> JV raise JErr {
  let mut v_l__graphics : JV = a1
  let mut v_l__x : JV = a2
  let mut v_l__y : JV = a3
  return jr_abstract_method("JcABCustomItemInterface.paintXY")
  Null
}
fn i_JcABCustomItemInterface_m_jm__paintUnselected_3(this : JV, a1 : JV, a2 : JV, a3 : JV) -> JV raise JErr {
  let mut v_l__graphics : JV = a1
  let mut v_l__x : JV = a2
  let mut v_l__y : JV = a3
  return jr_abstract_method("JcABCustomItemInterface.paintUnselected")
  Null
}

