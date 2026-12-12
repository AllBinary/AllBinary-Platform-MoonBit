// Generated Code Do Not Modify

//@class JcSecuredNativeLibraryInterface interface
//@sel Z_jm__load_0
//@sel Z_jm__unload_0
//@sel Z_jm__unlock_1
//@sel Z_jm__getLibraryName_0
//@sel Z_jm__getName_0
let jsv_JcSecuredNativeLibraryInterface : FixedArray[JV] = [Null]
let jci_JcSecuredNativeLibraryInterface : Ref[Bool] = { val: false }
let jdc_JcSecuredNativeLibraryInterface : Ref[JDesc?] = { val: None }
fn jdesc_JcSecuredNativeLibraryInterface() -> JDesc {
  match jdc_JcSecuredNativeLibraryInterface.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcSecuredNativeLibraryInterface", "org.allbinary.logic.system.loader", "interface", jhas_JcSecuredNativeLibraryInterface, jdisp_JcSecuredNativeLibraryInterface, jr_no_new_instance)
      jdc_JcSecuredNativeLibraryInterface.val = Some(d)
      d.set_super(jdesc_JObject())
      d.link()
      d
    }
  }
}
fn jss_JcSecuredNativeLibraryInterface() -> FixedArray[JV] raise JErr {
  ignore(s_JcSecuredNativeLibraryInterface_m_jclinit_0())
  jsv_JcSecuredNativeLibraryInterface
}
fn jhas_JcSecuredNativeLibraryInterface(s : Int) -> Bool {
  match s {
    Z_jm__load_0 | Z_jm__unload_0 | Z_jm__unlock_1 | Z_jm__getLibraryName_0 | 
    Z_jm__getName_0 => true
    _ => false
  }
}
fn jdisp_JcSecuredNativeLibraryInterface(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jm__load_0 => i_JcSecuredNativeLibraryInterface_m_jm__load_0(this)
    Z_jm__unload_0 => i_JcSecuredNativeLibraryInterface_m_jm__unload_0(this)
    Z_jm__unlock_1 => i_JcSecuredNativeLibraryInterface_m_jm__unlock_1(this, a[0])
    Z_jm__getLibraryName_0 => i_JcSecuredNativeLibraryInterface_m_jm__getLibraryName_0(this)
    Z_jm__getName_0 => i_JcSecuredNativeLibraryInterface_m_jm__getName_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcSecuredNativeLibraryInterface_m_jclinit_0() -> JV raise JErr {
  if !jci_JcSecuredNativeLibraryInterface.val {
    jci_JcSecuredNativeLibraryInterface.val = true
  }
  Null
}
fn i_JcSecuredNativeLibraryInterface_m_jm__load_0(this : JV) -> JV raise JErr {
  return jr_abstract_method("JcSecuredNativeLibraryInterface.load")
  Null
}
fn i_JcSecuredNativeLibraryInterface_m_jm__unload_0(this : JV) -> JV raise JErr {
  return jr_abstract_method("JcSecuredNativeLibraryInterface.unload")
  Null
}
fn i_JcSecuredNativeLibraryInterface_m_jm__unlock_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__key : JV = a1
  return jr_abstract_method("JcSecuredNativeLibraryInterface.unlock")
  Null
}
fn i_JcSecuredNativeLibraryInterface_m_jm__getLibraryName_0(this : JV) -> JV raise JErr {
  return jr_abstract_method("JcSecuredNativeLibraryInterface.getLibraryName")
  Null
}
fn i_JcSecuredNativeLibraryInterface_m_jm__getName_0(this : JV) -> JV raise JErr {
  return jr_abstract_method("JcSecuredNativeLibraryInterface.getName")
  Null
}

