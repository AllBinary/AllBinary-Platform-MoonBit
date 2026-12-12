// Generated Code Do Not Modify

//@class JcScalableListener interface
//@sel Z_jm__getRatio_1
//@sel Z_jm__getLeft_1
//@sel Z_jm__getTop_1
//@sel Z_jm__scale_1
let jsv_JcScalableListener : FixedArray[JV] = [Null]
let jci_JcScalableListener : Ref[Bool] = { val: false }
let jdc_JcScalableListener : Ref[JDesc?] = { val: None }
fn jdesc_JcScalableListener() -> JDesc {
  match jdc_JcScalableListener.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcScalableListener", "org.allbinary.graphics.displayable", "interface", jhas_JcScalableListener, jdisp_JcScalableListener, jr_no_new_instance)
      jdc_JcScalableListener.val = Some(d)
      d.set_super(jdesc_JObject())
      d.link()
      d
    }
  }
}
fn jss_JcScalableListener() -> FixedArray[JV] raise JErr {
  ignore(s_JcScalableListener_m_jclinit_0())
  jsv_JcScalableListener
}
fn jhas_JcScalableListener(s : Int) -> Bool {
  match s {
    Z_jm__getRatio_1 | Z_jm__getLeft_1 | Z_jm__getTop_1 | Z_jm__scale_1 => true
    _ => false
  }
}
fn jdisp_JcScalableListener(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jm__getRatio_1 => i_JcScalableListener_m_jm__getRatio_1(this, a[0])
    Z_jm__getLeft_1 => i_JcScalableListener_m_jm__getLeft_1(this, a[0])
    Z_jm__getTop_1 => i_JcScalableListener_m_jm__getTop_1(this, a[0])
    Z_jm__scale_1 => i_JcScalableListener_m_jm__scale_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn s_JcScalableListener_m_jclinit_0() -> JV raise JErr {
  if !jci_JcScalableListener.val {
    jci_JcScalableListener.val = true
  }
  Null
}
fn i_JcScalableListener_m_jm__getRatio_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__ratio : JV = a1
  return jr_abstract_method("JcScalableListener.getRatio")
  Null
}
fn i_JcScalableListener_m_jm__getLeft_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__xOffset : JV = a1
  return jr_abstract_method("JcScalableListener.getLeft")
  Null
}
fn i_JcScalableListener_m_jm__getTop_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__yOffset : JV = a1
  return jr_abstract_method("JcScalableListener.getTop")
  Null
}
fn i_JcScalableListener_m_jm__scale_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__ratio : JV = a1
  return jr_abstract_method("JcScalableListener.scale")
  Null
}

