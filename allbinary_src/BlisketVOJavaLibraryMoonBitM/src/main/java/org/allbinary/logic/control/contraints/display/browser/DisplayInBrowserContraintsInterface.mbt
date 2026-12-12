// Generated Code Do Not Modify

//@class JcDisplayInBrowserContraintsInterface interface
//@sel Z_jm__isMountable_0
//@sel Z_jm__isFrameable_0
//@sel Z_jm__isQuickFrameable_0
//@sel Z_jm__setMountable_1
//@sel Z_jm__setFrameable_1
//@sel Z_jm__setQuickFrameable_1
//@sel Z_jm__setMountedLink_1
//@sel Z_jm__getMountedLink_0
let jsv_JcDisplayInBrowserContraintsInterface : FixedArray[JV] = [Null]
let jci_JcDisplayInBrowserContraintsInterface : Ref[Bool] = { val: false }
let jdc_JcDisplayInBrowserContraintsInterface : Ref[JDesc?] = { val: None }
fn jdesc_JcDisplayInBrowserContraintsInterface() -> JDesc {
  match jdc_JcDisplayInBrowserContraintsInterface.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcDisplayInBrowserContraintsInterface", "org.allbinary.logic.control.contraints.display.browser", "interface", jhas_JcDisplayInBrowserContraintsInterface, jdisp_JcDisplayInBrowserContraintsInterface, jr_no_new_instance)
      jdc_JcDisplayInBrowserContraintsInterface.val = Some(d)
      d.set_super(jdesc_JObject())
      d.link()
      d
    }
  }
}
fn jss_JcDisplayInBrowserContraintsInterface() -> FixedArray[JV] raise JErr {
  ignore(s_JcDisplayInBrowserContraintsInterface_m_jclinit_0())
  jsv_JcDisplayInBrowserContraintsInterface
}
fn jhas_JcDisplayInBrowserContraintsInterface(s : Int) -> Bool {
  match s {
    Z_jm__isMountable_0 | Z_jm__isFrameable_0 | Z_jm__isQuickFrameable_0 | Z_jm__setMountable_1 | 
    Z_jm__setFrameable_1 | Z_jm__setQuickFrameable_1 | Z_jm__setMountedLink_1 | Z_jm__getMountedLink_0 => true
    _ => false
  }
}
fn jdisp_JcDisplayInBrowserContraintsInterface(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jm__isMountable_0 => i_JcDisplayInBrowserContraintsInterface_m_jm__isMountable_0(this)
    Z_jm__isFrameable_0 => i_JcDisplayInBrowserContraintsInterface_m_jm__isFrameable_0(this)
    Z_jm__isQuickFrameable_0 => i_JcDisplayInBrowserContraintsInterface_m_jm__isQuickFrameable_0(this)
    Z_jm__setMountable_1 => i_JcDisplayInBrowserContraintsInterface_m_jm__setMountable_1(this, a[0])
    Z_jm__setFrameable_1 => i_JcDisplayInBrowserContraintsInterface_m_jm__setFrameable_1(this, a[0])
    Z_jm__setQuickFrameable_1 => i_JcDisplayInBrowserContraintsInterface_m_jm__setQuickFrameable_1(this, a[0])
    Z_jm__setMountedLink_1 => i_JcDisplayInBrowserContraintsInterface_m_jm__setMountedLink_1(this, a[0])
    Z_jm__getMountedLink_0 => i_JcDisplayInBrowserContraintsInterface_m_jm__getMountedLink_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcDisplayInBrowserContraintsInterface_m_jclinit_0() -> JV raise JErr {
  if !jci_JcDisplayInBrowserContraintsInterface.val {
    jci_JcDisplayInBrowserContraintsInterface.val = true
  }
  Null
}
fn i_JcDisplayInBrowserContraintsInterface_m_jm__isMountable_0(this : JV) -> JV raise JErr {
  return jr_abstract_method("JcDisplayInBrowserContraintsInterface.isMountable")
  Null
}
fn i_JcDisplayInBrowserContraintsInterface_m_jm__isFrameable_0(this : JV) -> JV raise JErr {
  return jr_abstract_method("JcDisplayInBrowserContraintsInterface.isFrameable")
  Null
}
fn i_JcDisplayInBrowserContraintsInterface_m_jm__isQuickFrameable_0(this : JV) -> JV raise JErr {
  return jr_abstract_method("JcDisplayInBrowserContraintsInterface.isQuickFrameable")
  Null
}
fn i_JcDisplayInBrowserContraintsInterface_m_jm__setMountable_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__canBeMounted : JV = a1
  return jr_abstract_method("JcDisplayInBrowserContraintsInterface.setMountable")
  Null
}
fn i_JcDisplayInBrowserContraintsInterface_m_jm__setFrameable_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__canBeFramed : JV = a1
  return jr_abstract_method("JcDisplayInBrowserContraintsInterface.setFrameable")
  Null
}
fn i_JcDisplayInBrowserContraintsInterface_m_jm__setQuickFrameable_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__canBeQuickFramed : JV = a1
  return jr_abstract_method("JcDisplayInBrowserContraintsInterface.setQuickFrameable")
  Null
}
fn i_JcDisplayInBrowserContraintsInterface_m_jm__setMountedLink_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__mountedLink : JV = a1
  return jr_abstract_method("JcDisplayInBrowserContraintsInterface.setMountedLink")
  Null
}
fn i_JcDisplayInBrowserContraintsInterface_m_jm__getMountedLink_0(this : JV) -> JV raise JErr {
  return jr_abstract_method("JcDisplayInBrowserContraintsInterface.getMountedLink")
  Null
}

