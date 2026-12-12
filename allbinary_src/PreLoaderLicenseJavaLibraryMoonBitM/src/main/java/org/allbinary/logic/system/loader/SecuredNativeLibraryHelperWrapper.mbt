// Generated Code Do Not Modify

//@class JcSecuredNativeLibraryHelperWrapper class
//@sel Z_jinit__JcSecuredNativeLibraryHelperWrapper_1
//@sel Z_jm__unlock_1
//@fld Q_f__securedNativeLibraryInterface
let jsv_JcSecuredNativeLibraryHelperWrapper : FixedArray[JV] = [Null]
let jci_JcSecuredNativeLibraryHelperWrapper : Ref[Bool] = { val: false }
let jdc_JcSecuredNativeLibraryHelperWrapper : Ref[JDesc?] = { val: None }
fn jdesc_JcSecuredNativeLibraryHelperWrapper() -> JDesc {
  match jdc_JcSecuredNativeLibraryHelperWrapper.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcSecuredNativeLibraryHelperWrapper", "org.allbinary.logic.system.loader", "class", jhas_JcSecuredNativeLibraryHelperWrapper, jdisp_JcSecuredNativeLibraryHelperWrapper, jr_no_new_instance)
      jdc_JcSecuredNativeLibraryHelperWrapper.val = Some(d)
      d.set_super(jdesc_JcNativeLibraryHelperWrapper())
      d.add_slot(Q_f__securedNativeLibraryInterface, Null)
      d.link()
      d
    }
  }
}
fn jss_JcSecuredNativeLibraryHelperWrapper() -> FixedArray[JV] raise JErr {
  ignore(s_JcSecuredNativeLibraryHelperWrapper_m_jclinit_0())
  jsv_JcSecuredNativeLibraryHelperWrapper
}
fn jhas_JcSecuredNativeLibraryHelperWrapper(s : Int) -> Bool {
  match s {
    Z_jinit__JcSecuredNativeLibraryHelperWrapper_1 | Z_jm__unlock_1 => true
    _ => false
  }
}
fn jdisp_JcSecuredNativeLibraryHelperWrapper(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcSecuredNativeLibraryHelperWrapper_1 => i_JcSecuredNativeLibraryHelperWrapper_m_jinit__JcSecuredNativeLibraryHelperWrapper_1(this, a[0])
    Z_jm__unlock_1 => i_JcSecuredNativeLibraryHelperWrapper_m_jm__unlock_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn s_JcSecuredNativeLibraryHelperWrapper_m_jclinit_0() -> JV raise JErr {
  if !jci_JcSecuredNativeLibraryHelperWrapper.val {
    jci_JcSecuredNativeLibraryHelperWrapper.val = true
    ignore(s_JcNativeLibraryHelperWrapper_m_jclinit_0())
  }
  Null
}
fn s_JcSecuredNativeLibraryHelperWrapper_m_jnew_1(a1 : JV) -> JV raise JErr {
  let mut v_l__securedNativeLibraryInterface : JV = a1
  ignore(s_JcSecuredNativeLibraryHelperWrapper_m_jclinit_0())
  return { let jo1 = v_l__securedNativeLibraryInterface; ignore(s_JcSecuredNativeLibraryHelperWrapper_m_jclinit_0()); let jo2 = jr_alloc(jdesc_JcSecuredNativeLibraryHelperWrapper(), false); ignore(i_JcSecuredNativeLibraryHelperWrapper_m_jinit__JcSecuredNativeLibraryHelperWrapper_1(jo2, jo1)); jo2 }
  Null
}
fn i_JcSecuredNativeLibraryHelperWrapper_m_jinit__JcSecuredNativeLibraryHelperWrapper_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__securedNativeLibraryInterface : JV = a1
  ignore(i_JcNativeLibraryHelperWrapper_m_jinit__JcNativeLibraryHelperWrapper_1(this, jr_send(v_l__securedNativeLibraryInterface, Z_jm__getLibraryName_0, [])))
  ignore(jr_setf(this, Q_f__securedNativeLibraryInterface, v_l__securedNativeLibraryInterface))
  Null
}
fn i_JcSecuredNativeLibraryHelperWrapper_m_jm__unlock_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__abeClientInformation : JV = a1
  return jr_send(jr_getf(this, Q_f__securedNativeLibraryInterface), Z_jm__unlock_1, [jr_send(s_JcAbKeys_m_jm__getInstance_0(), Z_jm__getKey_2, [v_l__abeClientInformation, jr_send(jr_getf(this, Q_f__securedNativeLibraryInterface), Z_jm__getName_0, [])])])
  Null
}

