// Generated Code Do Not Modify

//@class JcColorRangeInterface interface
//@sel Z_jm__getMinRed_0
//@sel Z_jm__setMinRed_1
//@sel Z_jm__getMaxRed_0
//@sel Z_jm__setMaxRed_1
//@sel Z_jm__getMinGreen_0
//@sel Z_jm__setMinGreen_1
//@sel Z_jm__getMaxGreen_0
//@sel Z_jm__setMaxGreen_1
//@sel Z_jm__getMinBlue_0
//@sel Z_jm__setMinBlue_1
//@sel Z_jm__getMaxBlue_0
//@sel Z_jm__setMaxBlue_1
//@sel Z_jm__isInRange_1
let jsv_JcColorRangeInterface : FixedArray[JV] = [Null]
let jci_JcColorRangeInterface : Ref[Bool] = { val: false }
let jdc_JcColorRangeInterface : Ref[JDesc?] = { val: None }
fn jdesc_JcColorRangeInterface() -> JDesc {
  match jdc_JcColorRangeInterface.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcColorRangeInterface", "org.allbinary.media.image.analysis", "interface", jhas_JcColorRangeInterface, jdisp_JcColorRangeInterface, jr_no_new_instance)
      jdc_JcColorRangeInterface.val = Some(d)
      d.set_super(jdesc_JObject())
      d.link()
      d
    }
  }
}
fn jss_JcColorRangeInterface() -> FixedArray[JV] raise JErr {
  ignore(s_JcColorRangeInterface_m_jclinit_0())
  jsv_JcColorRangeInterface
}
fn jhas_JcColorRangeInterface(s : Int) -> Bool {
  match s {
    Z_jm__getMinRed_0 | Z_jm__setMinRed_1 | Z_jm__getMaxRed_0 | Z_jm__setMaxRed_1 | 
    Z_jm__getMinGreen_0 | Z_jm__setMinGreen_1 | Z_jm__getMaxGreen_0 | Z_jm__setMaxGreen_1 | 
    Z_jm__getMinBlue_0 | Z_jm__setMinBlue_1 | Z_jm__getMaxBlue_0 | Z_jm__setMaxBlue_1 | 
    Z_jm__isInRange_1 => true
    _ => false
  }
}
fn jdisp_JcColorRangeInterface(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jm__getMinRed_0 => i_JcColorRangeInterface_m_jm__getMinRed_0(this)
    Z_jm__setMinRed_1 => i_JcColorRangeInterface_m_jm__setMinRed_1(this, a[0])
    Z_jm__getMaxRed_0 => i_JcColorRangeInterface_m_jm__getMaxRed_0(this)
    Z_jm__setMaxRed_1 => i_JcColorRangeInterface_m_jm__setMaxRed_1(this, a[0])
    Z_jm__getMinGreen_0 => i_JcColorRangeInterface_m_jm__getMinGreen_0(this)
    Z_jm__setMinGreen_1 => i_JcColorRangeInterface_m_jm__setMinGreen_1(this, a[0])
    Z_jm__getMaxGreen_0 => i_JcColorRangeInterface_m_jm__getMaxGreen_0(this)
    Z_jm__setMaxGreen_1 => i_JcColorRangeInterface_m_jm__setMaxGreen_1(this, a[0])
    Z_jm__getMinBlue_0 => i_JcColorRangeInterface_m_jm__getMinBlue_0(this)
    Z_jm__setMinBlue_1 => i_JcColorRangeInterface_m_jm__setMinBlue_1(this, a[0])
    Z_jm__getMaxBlue_0 => i_JcColorRangeInterface_m_jm__getMaxBlue_0(this)
    Z_jm__setMaxBlue_1 => i_JcColorRangeInterface_m_jm__setMaxBlue_1(this, a[0])
    Z_jm__isInRange_1 => i_JcColorRangeInterface_m_jm__isInRange_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn s_JcColorRangeInterface_m_jclinit_0() -> JV raise JErr {
  if !jci_JcColorRangeInterface.val {
    jci_JcColorRangeInterface.val = true
  }
  Null
}
fn i_JcColorRangeInterface_m_jm__getMinRed_0(this : JV) -> JV raise JErr {
  return jr_abstract_method("JcColorRangeInterface.getMinRed")
  Null
}
fn i_JcColorRangeInterface_m_jm__setMinRed_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__minRed : JV = a1
  return jr_abstract_method("JcColorRangeInterface.setMinRed")
  Null
}
fn i_JcColorRangeInterface_m_jm__getMaxRed_0(this : JV) -> JV raise JErr {
  return jr_abstract_method("JcColorRangeInterface.getMaxRed")
  Null
}
fn i_JcColorRangeInterface_m_jm__setMaxRed_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__maxRed : JV = a1
  return jr_abstract_method("JcColorRangeInterface.setMaxRed")
  Null
}
fn i_JcColorRangeInterface_m_jm__getMinGreen_0(this : JV) -> JV raise JErr {
  return jr_abstract_method("JcColorRangeInterface.getMinGreen")
  Null
}
fn i_JcColorRangeInterface_m_jm__setMinGreen_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__minGreen : JV = a1
  return jr_abstract_method("JcColorRangeInterface.setMinGreen")
  Null
}
fn i_JcColorRangeInterface_m_jm__getMaxGreen_0(this : JV) -> JV raise JErr {
  return jr_abstract_method("JcColorRangeInterface.getMaxGreen")
  Null
}
fn i_JcColorRangeInterface_m_jm__setMaxGreen_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__maxGreen : JV = a1
  return jr_abstract_method("JcColorRangeInterface.setMaxGreen")
  Null
}
fn i_JcColorRangeInterface_m_jm__getMinBlue_0(this : JV) -> JV raise JErr {
  return jr_abstract_method("JcColorRangeInterface.getMinBlue")
  Null
}
fn i_JcColorRangeInterface_m_jm__setMinBlue_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__minBlue : JV = a1
  return jr_abstract_method("JcColorRangeInterface.setMinBlue")
  Null
}
fn i_JcColorRangeInterface_m_jm__getMaxBlue_0(this : JV) -> JV raise JErr {
  return jr_abstract_method("JcColorRangeInterface.getMaxBlue")
  Null
}
fn i_JcColorRangeInterface_m_jm__setMaxBlue_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__maxBlue : JV = a1
  return jr_abstract_method("JcColorRangeInterface.setMaxBlue")
  Null
}
fn i_JcColorRangeInterface_m_jm__isInRange_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__color : JV = a1
  return jr_abstract_method("JcColorRangeInterface.isInRange")
  Null
}

