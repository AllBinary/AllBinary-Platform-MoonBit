// Generated Code Do Not Modify

//@class JcLockedUtilInterface interface
//@sel Z_jm__isLocked_0
//@sel Z_jm__isLockedFeature_1
let jsv_JcLockedUtilInterface : FixedArray[JV] = [Null]
let jci_JcLockedUtilInterface : Ref[Bool] = { val: false }
let jdc_JcLockedUtilInterface : Ref[JDesc?] = { val: None }
fn jdesc_JcLockedUtilInterface() -> JDesc {
  match jdc_JcLockedUtilInterface.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcLockedUtilInterface", "org.allbinary.logic.system.security.licensing", "interface", jhas_JcLockedUtilInterface, jdisp_JcLockedUtilInterface, jr_no_new_instance)
      jdc_JcLockedUtilInterface.val = Some(d)
      d.set_super(jdesc_JObject())
      d.link()
      d
    }
  }
}
fn jss_JcLockedUtilInterface() -> FixedArray[JV] raise JErr {
  ignore(s_JcLockedUtilInterface_m_jclinit_0())
  jsv_JcLockedUtilInterface
}
fn jhas_JcLockedUtilInterface(s : Int) -> Bool {
  match s {
    Z_jm__isLocked_0 | Z_jm__isLockedFeature_1 => true
    _ => false
  }
}
fn jdisp_JcLockedUtilInterface(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jm__isLocked_0 => i_JcLockedUtilInterface_m_jm__isLocked_0(this)
    Z_jm__isLockedFeature_1 => i_JcLockedUtilInterface_m_jm__isLockedFeature_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn s_JcLockedUtilInterface_m_jclinit_0() -> JV raise JErr {
  if !jci_JcLockedUtilInterface.val {
    jci_JcLockedUtilInterface.val = true
  }
  Null
}
fn i_JcLockedUtilInterface_m_jm__isLocked_0(this : JV) -> JV raise JErr {
  return jr_abstract_method("JcLockedUtilInterface.isLocked")
  Null
}
fn i_JcLockedUtilInterface_m_jm__isLockedFeature_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__lockableFeatrue : JV = a1
  return jr_abstract_method("JcLockedUtilInterface.isLockedFeature")
  Null
}

