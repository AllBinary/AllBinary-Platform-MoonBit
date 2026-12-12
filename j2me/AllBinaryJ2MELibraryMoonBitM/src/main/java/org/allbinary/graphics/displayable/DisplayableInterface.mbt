// Generated Code Do Not Modify

//@class JcDisplayableInterface interface
//@sel Z_jm__addCommand_1
//@sel Z_jm__getHeight_0
//@sel Z_jm__getWidth_0
//@sel Z_jm__removeCommand_1
//@sel Z_jm__setCommandListener_1
let jsv_JcDisplayableInterface : FixedArray[JV] = [Null]
let jci_JcDisplayableInterface : Ref[Bool] = { val: false }
let jdc_JcDisplayableInterface : Ref[JDesc?] = { val: None }
fn jdesc_JcDisplayableInterface() -> JDesc {
  match jdc_JcDisplayableInterface.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcDisplayableInterface", "org.allbinary.graphics.displayable", "interface", jhas_JcDisplayableInterface, jdisp_JcDisplayableInterface, jr_no_new_instance)
      jdc_JcDisplayableInterface.val = Some(d)
      d.set_super(jdesc_JObject())
      d.link()
      d
    }
  }
}
fn jss_JcDisplayableInterface() -> FixedArray[JV] raise JErr {
  ignore(s_JcDisplayableInterface_m_jclinit_0())
  jsv_JcDisplayableInterface
}
fn jhas_JcDisplayableInterface(s : Int) -> Bool {
  match s {
    Z_jm__addCommand_1 | Z_jm__getHeight_0 | Z_jm__getWidth_0 | Z_jm__removeCommand_1 | 
    Z_jm__setCommandListener_1 => true
    _ => false
  }
}
fn jdisp_JcDisplayableInterface(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jm__addCommand_1 => i_JcDisplayableInterface_m_jm__addCommand_1(this, a[0])
    Z_jm__getHeight_0 => i_JcDisplayableInterface_m_jm__getHeight_0(this)
    Z_jm__getWidth_0 => i_JcDisplayableInterface_m_jm__getWidth_0(this)
    Z_jm__removeCommand_1 => i_JcDisplayableInterface_m_jm__removeCommand_1(this, a[0])
    Z_jm__setCommandListener_1 => i_JcDisplayableInterface_m_jm__setCommandListener_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn s_JcDisplayableInterface_m_jclinit_0() -> JV raise JErr {
  if !jci_JcDisplayableInterface.val {
    jci_JcDisplayableInterface.val = true
  }
  Null
}
fn i_JcDisplayableInterface_m_jm__addCommand_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__cmd : JV = a1
  return jr_abstract_method("JcDisplayableInterface.addCommand")
  Null
}
fn i_JcDisplayableInterface_m_jm__getHeight_0(this : JV) -> JV raise JErr {
  return jr_abstract_method("JcDisplayableInterface.getHeight")
  Null
}
fn i_JcDisplayableInterface_m_jm__getWidth_0(this : JV) -> JV raise JErr {
  return jr_abstract_method("JcDisplayableInterface.getWidth")
  Null
}
fn i_JcDisplayableInterface_m_jm__removeCommand_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__cmd : JV = a1
  return jr_abstract_method("JcDisplayableInterface.removeCommand")
  Null
}
fn i_JcDisplayableInterface_m_jm__setCommandListener_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__l : JV = a1
  return jr_abstract_method("JcDisplayableInterface.setCommandListener")
  Null
}

