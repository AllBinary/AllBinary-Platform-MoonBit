// Generated Code Do Not Modify

//@class JcTimeBaseInterface interface
//@sel Z_jm__getTimeBase_0
//@sel Z_jm__setTimeBase_1
let jsv_JcTimeBaseInterface : FixedArray[JV] = [Null]
let jci_JcTimeBaseInterface : Ref[Bool] = { val: false }
let jdc_JcTimeBaseInterface : Ref[JDesc?] = { val: None }
fn jdesc_JcTimeBaseInterface() -> JDesc {
  match jdc_JcTimeBaseInterface.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcTimeBaseInterface", "org.allbinary.media.audio", "interface", jhas_JcTimeBaseInterface, jdisp_JcTimeBaseInterface, jr_no_new_instance)
      jdc_JcTimeBaseInterface.val = Some(d)
      d.set_super(jdesc_JObject())
      d.link()
      d
    }
  }
}
fn jss_JcTimeBaseInterface() -> FixedArray[JV] raise JErr {
  ignore(s_JcTimeBaseInterface_m_jclinit_0())
  jsv_JcTimeBaseInterface
}
fn jhas_JcTimeBaseInterface(s : Int) -> Bool {
  match s {
    Z_jm__getTimeBase_0 | Z_jm__setTimeBase_1 => true
    _ => false
  }
}
fn jdisp_JcTimeBaseInterface(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jm__getTimeBase_0 => i_JcTimeBaseInterface_m_jm__getTimeBase_0(this)
    Z_jm__setTimeBase_1 => i_JcTimeBaseInterface_m_jm__setTimeBase_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn s_JcTimeBaseInterface_m_jclinit_0() -> JV raise JErr {
  if !jci_JcTimeBaseInterface.val {
    jci_JcTimeBaseInterface.val = true
  }
  Null
}
fn i_JcTimeBaseInterface_m_jm__getTimeBase_0(this : JV) -> JV raise JErr {
  return jr_abstract_method("JcTimeBaseInterface.getTimeBase")
  Null
}
fn i_JcTimeBaseInterface_m_jm__setTimeBase_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__timeBase : JV = a1
  return jr_abstract_method("JcTimeBaseInterface.setTimeBase")
  Null
}

