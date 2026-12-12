// Generated Code Do Not Modify

//@class JcVectorInterface interface
//@sel Z_jm__getPoints_1
//@sel Z_jm__setPoints_1
let jsv_JcVectorInterface : FixedArray[JV] = [Null]
let jci_JcVectorInterface : Ref[Bool] = { val: false }
let jdc_JcVectorInterface : Ref[JDesc?] = { val: None }
fn jdesc_JcVectorInterface() -> JDesc {
  match jdc_JcVectorInterface.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcVectorInterface", "org.allbinary.vector", "interface", jhas_JcVectorInterface, jdisp_JcVectorInterface, jr_no_new_instance)
      jdc_JcVectorInterface.val = Some(d)
      d.set_super(jdesc_JObject())
      d.link()
      d
    }
  }
}
fn jss_JcVectorInterface() -> FixedArray[JV] raise JErr {
  ignore(s_JcVectorInterface_m_jclinit_0())
  jsv_JcVectorInterface
}
fn jhas_JcVectorInterface(s : Int) -> Bool {
  match s {
    Z_jm__getPoints_1 | Z_jm__setPoints_1 => true
    _ => false
  }
}
fn jdisp_JcVectorInterface(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jm__getPoints_1 => i_JcVectorInterface_m_jm__getPoints_1(this, a[0])
    Z_jm__setPoints_1 => i_JcVectorInterface_m_jm__setPoints_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn s_JcVectorInterface_m_jclinit_0() -> JV raise JErr {
  if !jci_JcVectorInterface.val {
    jci_JcVectorInterface.val = true
  }
  Null
}
fn i_JcVectorInterface_m_jm__getPoints_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__frame : JV = a1
  return jr_abstract_method("JcVectorInterface.getPoints")
  Null
}
fn i_JcVectorInterface_m_jm__setPoints_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__currentPoints : JV = a1
  return jr_abstract_method("JcVectorInterface.setPoints")
  Null
}

