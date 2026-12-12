// Generated Code Do Not Modify

//@class JcVectorAnimationFactoryInterface interface
//@sel Z_jm__getInstance_2
let jsv_JcVectorAnimationFactoryInterface : FixedArray[JV] = [Null]
let jci_JcVectorAnimationFactoryInterface : Ref[Bool] = { val: false }
let jdc_JcVectorAnimationFactoryInterface : Ref[JDesc?] = { val: None }
fn jdesc_JcVectorAnimationFactoryInterface() -> JDesc {
  match jdc_JcVectorAnimationFactoryInterface.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcVectorAnimationFactoryInterface", "org.allbinary.animation", "interface", jhas_JcVectorAnimationFactoryInterface, jdisp_JcVectorAnimationFactoryInterface, jr_no_new_instance)
      jdc_JcVectorAnimationFactoryInterface.val = Some(d)
      d.set_super(jdesc_JObject())
      d.link()
      d
    }
  }
}
fn jss_JcVectorAnimationFactoryInterface() -> FixedArray[JV] raise JErr {
  ignore(s_JcVectorAnimationFactoryInterface_m_jclinit_0())
  jsv_JcVectorAnimationFactoryInterface
}
fn jhas_JcVectorAnimationFactoryInterface(s : Int) -> Bool {
  match s {
    Z_jm__getInstance_2 => true
    _ => false
  }
}
fn jdisp_JcVectorAnimationFactoryInterface(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jm__getInstance_2 => i_JcVectorAnimationFactoryInterface_m_jm__getInstance_2(this, a[0], a[1])
    _ => jr_no_method(this, s)
  }
}
fn s_JcVectorAnimationFactoryInterface_m_jclinit_0() -> JV raise JErr {
  if !jci_JcVectorAnimationFactoryInterface.val {
    jci_JcVectorAnimationFactoryInterface.val = true
  }
  Null
}
fn i_JcVectorAnimationFactoryInterface_m_jm__getInstance_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__points : JV = a1
  let mut v_l__basicColor : JV = a2
  return jr_abstract_method("JcVectorAnimationFactoryInterface.getInstance")
  Null
}

