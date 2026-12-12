// Generated Code Do Not Modify

//@class JcGeographicMapCompositeInterface interface
//@sel Z_jm__geographicMapCellTypeArray_0
//@sel Z_jm__getGeographicMapInterface_0
//@sel Z_jm__setGeographicMapInterface_1
let jsv_JcGeographicMapCompositeInterface : FixedArray[JV] = [Null]
let jci_JcGeographicMapCompositeInterface : Ref[Bool] = { val: false }
let jdc_JcGeographicMapCompositeInterface : Ref[JDesc?] = { val: None }
fn jdesc_JcGeographicMapCompositeInterface() -> JDesc {
  match jdc_JcGeographicMapCompositeInterface.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcGeographicMapCompositeInterface", "org.allbinary.media.graphics.geography.map", "interface", jhas_JcGeographicMapCompositeInterface, jdisp_JcGeographicMapCompositeInterface, jr_no_new_instance)
      jdc_JcGeographicMapCompositeInterface.val = Some(d)
      d.set_super(jdesc_JObject())
      d.link()
      d
    }
  }
}
fn jss_JcGeographicMapCompositeInterface() -> FixedArray[JV] raise JErr {
  ignore(s_JcGeographicMapCompositeInterface_m_jclinit_0())
  jsv_JcGeographicMapCompositeInterface
}
fn jhas_JcGeographicMapCompositeInterface(s : Int) -> Bool {
  match s {
    Z_jm__geographicMapCellTypeArray_0 | Z_jm__getGeographicMapInterface_0 | Z_jm__setGeographicMapInterface_1 => true
    _ => false
  }
}
fn jdisp_JcGeographicMapCompositeInterface(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jm__geographicMapCellTypeArray_0 => i_JcGeographicMapCompositeInterface_m_jm__geographicMapCellTypeArray_0(this)
    Z_jm__getGeographicMapInterface_0 => i_JcGeographicMapCompositeInterface_m_jm__getGeographicMapInterface_0(this)
    Z_jm__setGeographicMapInterface_1 => i_JcGeographicMapCompositeInterface_m_jm__setGeographicMapInterface_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn s_JcGeographicMapCompositeInterface_m_jclinit_0() -> JV raise JErr {
  if !jci_JcGeographicMapCompositeInterface.val {
    jci_JcGeographicMapCompositeInterface.val = true
  }
  Null
}
fn i_JcGeographicMapCompositeInterface_m_jm__geographicMapCellTypeArray_0(this : JV) -> JV raise JErr {
  return jr_abstract_method("JcGeographicMapCompositeInterface.geographicMapCellTypeArray")
  Null
}
fn i_JcGeographicMapCompositeInterface_m_jm__getGeographicMapInterface_0(this : JV) -> JV raise JErr {
  return jr_abstract_method("JcGeographicMapCompositeInterface.getGeographicMapInterface")
  Null
}
fn i_JcGeographicMapCompositeInterface_m_jm__setGeographicMapInterface_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__geographicMapInterface : JV = a1
  return jr_abstract_method("JcGeographicMapCompositeInterface.setGeographicMapInterface")
  Null
}

