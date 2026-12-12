// Generated Code Do Not Modify

//@class JcNativeLibraryHelper class
//@sel Z_jinit__JcNativeLibraryHelper_1
//@sel Z_jm__load_0
//@fld Q_f__library
let jsv_JcNativeLibraryHelper : FixedArray[JV] = [Null]
let jci_JcNativeLibraryHelper : Ref[Bool] = { val: false }
let jdc_JcNativeLibraryHelper : Ref[JDesc?] = { val: None }
fn jdesc_JcNativeLibraryHelper() -> JDesc {
  match jdc_JcNativeLibraryHelper.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcNativeLibraryHelper", "dynamic", "class", jhas_JcNativeLibraryHelper, jdisp_JcNativeLibraryHelper, jr_no_new_instance)
      jdc_JcNativeLibraryHelper.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_slot(Q_f__library, Null)
      d.link()
      d
    }
  }
}
fn jss_JcNativeLibraryHelper() -> FixedArray[JV] raise JErr {
  ignore(s_JcNativeLibraryHelper_m_jclinit_0())
  jsv_JcNativeLibraryHelper
}
fn jhas_JcNativeLibraryHelper(s : Int) -> Bool {
  match s {
    Z_jinit__JcNativeLibraryHelper_1 | Z_jm__load_0 => true
    _ => false
  }
}
fn jdisp_JcNativeLibraryHelper(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcNativeLibraryHelper_1 => i_JcNativeLibraryHelper_m_jinit__JcNativeLibraryHelper_1(this, a[0])
    Z_jm__load_0 => i_JcNativeLibraryHelper_m_jm__load_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcNativeLibraryHelper_m_jclinit_0() -> JV raise JErr {
  if !jci_JcNativeLibraryHelper.val {
    jci_JcNativeLibraryHelper.val = true
  }
  Null
}
fn s_JcNativeLibraryHelper_m_jnew_1(a1 : JV) -> JV raise JErr {
  let mut v_l__library : JV = a1
  ignore(s_JcNativeLibraryHelper_m_jclinit_0())
  return { let jo1 = v_l__library; ignore(s_JcNativeLibraryHelper_m_jclinit_0()); let jo2 = jr_alloc(jdesc_JcNativeLibraryHelper(), false); ignore(i_JcNativeLibraryHelper_m_jinit__JcNativeLibraryHelper_1(jo2, jo1)); jo2 }
  Null
}
fn i_JcNativeLibraryHelper_m_jinit__JcNativeLibraryHelper_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__library : JV = a1
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__library, v_l__library))
  Null
}
fn i_JcNativeLibraryHelper_m_jm__load_0(this : JV) -> JV raise JErr {
  ignore(s_JcSystem_m_jm__loadLibrary_1(jr_getf(this, Q_f__library)))
  Null
}

