// Generated Code Do Not Modify

//@class JcNativeLibraryHelperWrapper class
//@sel Z_jinit__JcNativeLibraryHelperWrapper_1
//@sel Z_jm__load_0
//@sel Z_jm__unload_0
//@sel Z_jm__toString_0
//@sel Z_jm__getLibraryName_0
//@sel Z_jm__setLibraryName_1
//@fld Q_f__libraryName
//@fld Q_f__loader
//@fld Q_f__anyType
let jsv_JcNativeLibraryHelperWrapper : FixedArray[JV] = [Null]
let jci_JcNativeLibraryHelperWrapper : Ref[Bool] = { val: false }
let jdc_JcNativeLibraryHelperWrapper : Ref[JDesc?] = { val: None }
fn jdesc_JcNativeLibraryHelperWrapper() -> JDesc {
  match jdc_JcNativeLibraryHelperWrapper.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcNativeLibraryHelperWrapper", "org.allbinary.logic.system.loader", "class", jhas_JcNativeLibraryHelperWrapper, jdisp_JcNativeLibraryHelperWrapper, jr_no_new_instance)
      jdc_JcNativeLibraryHelperWrapper.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_slot(Q_f__libraryName, Null)
      d.add_slot(Q_f__loader, Null)
      d.add_slot(Q_f__anyType, Null)
      d.link()
      d
    }
  }
}
fn jss_JcNativeLibraryHelperWrapper() -> FixedArray[JV] raise JErr {
  ignore(s_JcNativeLibraryHelperWrapper_m_jclinit_0())
  jsv_JcNativeLibraryHelperWrapper
}
fn jhas_JcNativeLibraryHelperWrapper(s : Int) -> Bool {
  match s {
    Z_jinit__JcNativeLibraryHelperWrapper_1 | Z_jm__load_0 | Z_jm__unload_0 | Z_jm__toString_0 | 
    Z_jm__getLibraryName_0 | Z_jm__setLibraryName_1 => true
    _ => false
  }
}
fn jdisp_JcNativeLibraryHelperWrapper(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcNativeLibraryHelperWrapper_1 => i_JcNativeLibraryHelperWrapper_m_jinit__JcNativeLibraryHelperWrapper_1(this, a[0])
    Z_jm__load_0 => i_JcNativeLibraryHelperWrapper_m_jm__load_0(this)
    Z_jm__unload_0 => i_JcNativeLibraryHelperWrapper_m_jm__unload_0(this)
    Z_jm__toString_0 => i_JcNativeLibraryHelperWrapper_m_jm__toString_0(this)
    Z_jm__getLibraryName_0 => i_JcNativeLibraryHelperWrapper_m_jm__getLibraryName_0(this)
    Z_jm__setLibraryName_1 => i_JcNativeLibraryHelperWrapper_m_jm__setLibraryName_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn s_JcNativeLibraryHelperWrapper_m_jclinit_0() -> JV raise JErr {
  if !jci_JcNativeLibraryHelperWrapper.val {
    jci_JcNativeLibraryHelperWrapper.val = true
  }
  Null
}
fn s_JcNativeLibraryHelperWrapper_m_jnew_1(a1 : JV) -> JV raise JErr {
  let mut v_l__libraryName : JV = a1
  ignore(s_JcNativeLibraryHelperWrapper_m_jclinit_0())
  return { let jo1 = v_l__libraryName; ignore(s_JcNativeLibraryHelperWrapper_m_jclinit_0()); let jo2 = jr_alloc(jdesc_JcNativeLibraryHelperWrapper(), false); ignore(i_JcNativeLibraryHelperWrapper_m_jinit__JcNativeLibraryHelperWrapper_1(jo2, jo1)); jo2 }
  Null
}
fn i_JcNativeLibraryHelperWrapper_m_jinit__JcNativeLibraryHelperWrapper_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__libraryName : JV = a1
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_send(this, Z_jm__setLibraryName_1, [v_l__libraryName]))
  Null
}
fn i_JcNativeLibraryHelperWrapper_m_jm__load_0(this : JV) -> JV raise JErr {
  let mut v_l__params : JV = Null
  let mut v_l__classes : JV = Null
  let mut v_l__myClass : JV = Null
  let mut v_l__constructor : JV = Null
  let mut v_l__commonStrings : JV = Null
  let mut v_l__method : JV = Null
  v_l__params = jr_newarr([I(1L)], Null)
  ignore(jr_aset(v_l__params, I(0L), jr_send(this, Z_jm__getLibraryName_0, [])))
  v_l__classes = jr_newarr([I(1L)], Null)
  ignore(jr_aset(v_l__classes, I(0L), jr_send(jr_send(this, Z_jm__getLibraryName_0, []), Z_jm__getClass_0, [])))
  ignore(jr_setf(this, Q_f__loader, s_JcNativeLibraryClassLoader_m_jnew_1(jr_send(jr_send(this, Z_jm__getClass_0, []), Z_jm__getClassLoader_0, []))))
  v_l__myClass = jr_send(jr_getf(this, Q_f__loader), Z_jm__loadClass_1, [S("dynamic.NativeLibraryHelper")])
  v_l__constructor = jr_send(v_l__myClass, Z_jm__getConstructor_1, [v_l__classes])
  ignore(jr_setf(this, Q_f__anyType, jr_send(v_l__constructor, Z_jm__newInstance_1, [v_l__params])))
  v_l__commonStrings = s_JcCommonStrings_m_jm__getInstance_0()
  v_l__method = jr_send(jr_send(jr_getf(this, Q_f__anyType), Z_jm__getClass_0, []), Z_jm__getMethod_2, [jr_getf(v_l__commonStrings, Q_f__LOAD), Null])
  ignore(jr_send(v_l__method, Z_jm__invoke_2, [jr_getf(this, Q_f__anyType), Null]))
  Null
}
fn i_JcNativeLibraryHelperWrapper_m_jm__unload_0(this : JV) -> JV raise JErr {
  ignore(jr_setf(this, Q_f__anyType, Null))
  ignore(jr_setf(this, Q_f__loader, Null))
  ignore(s_JcSystem_m_jm__gc_0())
  ignore(s_JcSystem_m_jm__gc_0())
  Null
}
fn i_JcNativeLibraryHelperWrapper_m_jm__toString_0(this : JV) -> JV raise JErr {
  return jr_cat(jr_str(S("Library: ")), jr_str(jr_send(this, Z_jm__getLibraryName_0, [])))
  Null
}
fn i_JcNativeLibraryHelperWrapper_m_jm__getLibraryName_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__libraryName)
  Null
}
fn i_JcNativeLibraryHelperWrapper_m_jm__setLibraryName_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__libraryName : JV = a1
  ignore(jr_setf(this, Q_f__libraryName, v_l__libraryName))
  Null
}

