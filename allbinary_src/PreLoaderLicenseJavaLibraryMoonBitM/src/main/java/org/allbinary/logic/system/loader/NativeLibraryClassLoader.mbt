// Generated Code Do Not Modify

//@class JcNativeLibraryClassLoader class
//@sel Z_jinit__JcNativeLibraryClassLoader_1
//@fld Q_f__message
let jsv_JcNativeLibraryClassLoader : FixedArray[JV] = [Null]
let jci_JcNativeLibraryClassLoader : Ref[Bool] = { val: false }
let jdc_JcNativeLibraryClassLoader : Ref[JDesc?] = { val: None }
fn jdesc_JcNativeLibraryClassLoader() -> JDesc {
  match jdc_JcNativeLibraryClassLoader.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcNativeLibraryClassLoader", "org.allbinary.logic.system.loader", "class", jhas_JcNativeLibraryClassLoader, jdisp_JcNativeLibraryClassLoader, jr_no_new_instance)
      jdc_JcNativeLibraryClassLoader.val = Some(d)
      d.set_super(jdesc_JcClassLoader())
      d.add_slot(Q_f__message, Null)
      d.link()
      d
    }
  }
}
fn jss_JcNativeLibraryClassLoader() -> FixedArray[JV] raise JErr {
  ignore(s_JcNativeLibraryClassLoader_m_jclinit_0())
  jsv_JcNativeLibraryClassLoader
}
fn jhas_JcNativeLibraryClassLoader(s : Int) -> Bool {
  match s {
    Z_jinit__JcNativeLibraryClassLoader_1 => true
    _ => false
  }
}
fn jdisp_JcNativeLibraryClassLoader(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcNativeLibraryClassLoader_1 => i_JcNativeLibraryClassLoader_m_jinit__JcNativeLibraryClassLoader_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn s_JcNativeLibraryClassLoader_m_jclinit_0() -> JV raise JErr {
  if !jci_JcNativeLibraryClassLoader.val {
    jci_JcNativeLibraryClassLoader.val = true
    ignore(s_JcClassLoader_m_jclinit_0())
  }
  Null
}
fn s_JcNativeLibraryClassLoader_m_jnew_1(a1 : JV) -> JV raise JErr {
  let mut v_l__parent : JV = a1
  ignore(s_JcNativeLibraryClassLoader_m_jclinit_0())
  return { let jo1 = v_l__parent; ignore(s_JcNativeLibraryClassLoader_m_jclinit_0()); let jo2 = jr_alloc(jdesc_JcNativeLibraryClassLoader(), false); ignore(i_JcNativeLibraryClassLoader_m_jinit__JcNativeLibraryClassLoader_1(jo2, jo1)); jo2 }
  Null
}
fn i_JcNativeLibraryClassLoader_m_jinit__JcNativeLibraryClassLoader_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__parent : JV = a1
  ignore(i_JcClassLoader_m_jinit__JcClassLoader_1(this, v_l__parent))
  ignore(jr_setf(this, Q_f__message, S("This Class Loader Does Not Load Classes - Only For Loading and Unloading of Native Libraries")))
  Null
}

