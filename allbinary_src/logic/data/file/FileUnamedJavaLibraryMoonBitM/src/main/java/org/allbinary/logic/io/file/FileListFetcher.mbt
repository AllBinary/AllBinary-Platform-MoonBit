// Generated Code Do Not Modify

//@class JcFileListFetcher class
//@sel Z_jinit__JcFileListFetcher_0
//@sel Z_jm__getFiles_1
//@sel Z_jm__getFiles_2
//@sel Z_jm__getFiles____1_2
//@sel Z_jm__getFiles____2_2
//@sel Z_jm__getFiles_3
//@sel Z_jm__getTrackedFiles_2
//@sel Z_jm__getTrackedFiles____1_2
//@sel Z_jm__getTrackedFiles____2_2
//@sel Z_jm__getDirectories_1
//@fld Q_f__subDirectory
let jsv_JcFileListFetcher : FixedArray[JV] = [Null]
const X_JcFileListFetcher_f_instance : Int = 0
let jci_JcFileListFetcher : Ref[Bool] = { val: false }
let jdc_JcFileListFetcher : Ref[JDesc?] = { val: None }
fn jdesc_JcFileListFetcher() -> JDesc {
  match jdc_JcFileListFetcher.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcFileListFetcher", "org.allbinary.logic.io.file", "class", jhas_JcFileListFetcher, jdisp_JcFileListFetcher, jnewi_JcFileListFetcher)
      jdc_JcFileListFetcher.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_slot(Q_f__subDirectory, Null)
      d.link()
      d
    }
  }
}
fn jss_JcFileListFetcher() -> FixedArray[JV] raise JErr {
  ignore(s_JcFileListFetcher_m_jclinit_0())
  jsv_JcFileListFetcher
}
fn jnewi_JcFileListFetcher() -> JV raise JErr {
  s_JcFileListFetcher_m_jnew_0()
}
fn jhas_JcFileListFetcher(s : Int) -> Bool {
  match s {
    Z_jinit__JcFileListFetcher_0 | Z_jm__getFiles_1 | Z_jm__getFiles_2 | Z_jm__getFiles____1_2 | 
    Z_jm__getFiles____2_2 | Z_jm__getFiles_3 | Z_jm__getTrackedFiles_2 | Z_jm__getTrackedFiles____1_2 | 
    Z_jm__getTrackedFiles____2_2 | Z_jm__getDirectories_1 => true
    _ => false
  }
}
fn jdisp_JcFileListFetcher(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcFileListFetcher_0 => i_JcFileListFetcher_m_jinit__JcFileListFetcher_0(this)
    Z_jm__getFiles_1 => i_JcFileListFetcher_m_jm__getFiles_1(this, a[0])
    Z_jm__getFiles_2 => i_JcFileListFetcher_m_jm__getFiles_2(this, a[0], a[1])
    Z_jm__getFiles____1_2 => i_JcFileListFetcher_m_jm__getFiles____1_2(this, a[0], a[1])
    Z_jm__getFiles____2_2 => i_JcFileListFetcher_m_jm__getFiles____2_2(this, a[0], a[1])
    Z_jm__getFiles_3 => i_JcFileListFetcher_m_jm__getFiles_3(this, a[0], a[1], a[2])
    Z_jm__getTrackedFiles_2 => i_JcFileListFetcher_m_jm__getTrackedFiles_2(this, a[0], a[1])
    Z_jm__getTrackedFiles____1_2 => i_JcFileListFetcher_m_jm__getTrackedFiles____1_2(this, a[0], a[1])
    Z_jm__getTrackedFiles____2_2 => i_JcFileListFetcher_m_jm__getTrackedFiles____2_2(this, a[0], a[1])
    Z_jm__getDirectories_1 => i_JcFileListFetcher_m_jm__getDirectories_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn s_JcFileListFetcher_m_jclinit_0() -> JV raise JErr {
  if !jci_JcFileListFetcher.val {
    jci_JcFileListFetcher.val = true
    ignore(jr_sput(jsv_JcFileListFetcher, X_JcFileListFetcher_f_instance, s_JcFileListFetcher_m_jnew_0()))
  }
  Null
}
fn s_JcFileListFetcher_m_jnew_0() -> JV raise JErr {
  ignore(s_JcFileListFetcher_m_jclinit_0())
  return { ignore(s_JcFileListFetcher_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcFileListFetcher(), false); ignore(i_JcFileListFetcher_m_jinit__JcFileListFetcher_0(jo1)); jo1 }
  Null
}
fn i_JcFileListFetcher_m_jinit__JcFileListFetcher_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__subDirectory, s_JcSubDirectory_m_jm__getInstance_0()))
  Null
}
fn s_JcFileListFetcher_m_jm__getInstance_0() -> JV raise JErr {
  ignore(s_JcFileListFetcher_m_jclinit_0())
  return jsv_JcFileListFetcher[X_JcFileListFetcher_f_instance]
  Null
}
fn i_JcFileListFetcher_m_jm__getFiles_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__path : JV = a1
  let mut v_l__files : JV = Null
  let mut v_l__e : JV = Null
  try {
    jr_may_raise()
    v_l__files = jr_send(jr_getf(this, Q_f__subDirectory), Z_jm__search_1, [s_JcAbFile_m_jm__createAbFile_1(v_l__path)])
    return v_l__files
  } catch {
    JThrow(jex1) => {
      if jr_catch_match(jex1, ["JcException"]) {
        v_l__e = jex1
        ignore(jr_send(v_l__e, Z_jm__printStackTrace_0, []))
        ignore(jr_rt_println_1(jr_str(jr_cat(jr_str(jr_cat(jr_str(jr_cat(jr_str(S("Error: ")), jr_str(v_l__e))), jr_str(S("\nMsg: ")))), jr_str(jr_send(v_l__e, Z_jm__getMessage_0, []))))))
      } else {
        raise JThrow(jex1)
      }
    }
    jex1e => raise jex1e
  }
  return Null
  Null
}
fn i_JcFileListFetcher_m_jm__getFiles_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__path : JV = a1
  let mut v_l__includeExtensions : JV = a2
  return jr_overload_send(this, [Z_jm__getFiles____1_2, Z_jm__getFiles____2_2], ["jm_getFiles__1", "jm_getFiles__2"], ["T,[", "T,T"], [v_l__path, v_l__includeExtensions])
  Null
}
fn i_JcFileListFetcher_m_jm__getFiles____1_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__path : JV = a1
  let mut v_l__includeExtensions : JV = a2
  let mut v_l__includeExtensionBasicArrayList : JV = Null
  let mut v_l__size : JV = Null
  let mut v_l__index : JV = Null
  let mut v_l__visitorFileFilter : JV = Null
  let mut v_l__files : JV = Null
  let mut v_l__e : JV = Null
  try {
    jr_may_raise()
    v_l__includeExtensionBasicArrayList = s_JcBasicArrayListD_m_jnew_0()
    v_l__size = jr_alen(v_l__includeExtensions)
    v_l__index = I(0L)
    jl1~: while jr_lt(v_l__index, v_l__size) {
      ignore(jr_send(v_l__includeExtensionBasicArrayList, Z_jm__add_1, [jr_aget(v_l__includeExtensions, v_l__index)]))
      v_l__index = jr_inc(v_l__index, 'i', I(1L))
    }
    v_l__visitorFileFilter = s_JcVisitorFileFilter_m_jnew_1(s_JcDirectoryOrIncludeFileExtensionBooleanFileVisitor_m_jnew_1(v_l__includeExtensionBasicArrayList))
    v_l__files = jr_send(jr_getf(this, Q_f__subDirectory), Z_jm__search_2, [v_l__visitorFileFilter, s_JcAbFile_m_jm__createAbFile_1(v_l__path)])
    return v_l__files
  } catch {
    JThrow(jex1) => {
      if jr_catch_match(jex1, ["JcException"]) {
        v_l__e = jex1
        ignore(jr_send(v_l__e, Z_jm__printStackTrace_0, []))
        ignore(jr_rt_println_1(jr_str(jr_cat(jr_str(jr_cat(jr_str(jr_cat(jr_str(S("Error: ")), jr_str(v_l__e))), jr_str(S("\nMsg: ")))), jr_str(jr_send(v_l__e, Z_jm__getMessage_0, []))))))
      } else {
        raise JThrow(jex1)
      }
    }
    jex1e => raise jex1e
  }
  return Null
  Null
}
fn i_JcFileListFetcher_m_jm__getFiles____2_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__path : JV = a1
  let mut v_l__includeExtension : JV = a2
  let mut v_l__includeExtensionBasicArrayList : JV = Null
  let mut v_l__visitorFileFilter : JV = Null
  let mut v_l__files : JV = Null
  let mut v_l__e : JV = Null
  try {
    jr_may_raise()
    v_l__includeExtensionBasicArrayList = s_JcBasicArrayListD_m_jnew_0()
    ignore(jr_send(v_l__includeExtensionBasicArrayList, Z_jm__add_1, [v_l__includeExtension]))
    v_l__visitorFileFilter = s_JcVisitorFileFilter_m_jnew_1(s_JcDirectoryOrIncludeFileExtensionBooleanFileVisitor_m_jnew_1(v_l__includeExtensionBasicArrayList))
    v_l__files = jr_send(jr_getf(this, Q_f__subDirectory), Z_jm__search_2, [v_l__visitorFileFilter, s_JcAbFile_m_jm__createAbFile_1(v_l__path)])
    return v_l__files
  } catch {
    JThrow(jex1) => {
      if jr_catch_match(jex1, ["JcException"]) {
        v_l__e = jex1
        ignore(jr_send(v_l__e, Z_jm__printStackTrace_0, []))
        ignore(jr_rt_println_1(jr_str(jr_cat(jr_str(jr_cat(jr_str(jr_cat(jr_str(S("Error: ")), jr_str(v_l__e))), jr_str(S("\nMsg: ")))), jr_str(jr_send(v_l__e, Z_jm__getMessage_0, []))))))
      } else {
        raise JThrow(jex1)
      }
    }
    jex1e => raise jex1e
  }
  return Null
  Null
}
fn i_JcFileListFetcher_m_jm__getFiles_3(this : JV, a1 : JV, a2 : JV, a3 : JV) -> JV raise JErr {
  let mut v_l__path : JV = a1
  let mut v_l__pathIncludes : JV = a2
  let mut v_l__includeExtension : JV = a3
  let mut v_l__includeExtensionBasicArrayList : JV = Null
  let mut v_l__visitorFileFilter : JV = Null
  let mut v_l__files : JV = Null
  let mut v_l__e : JV = Null
  try {
    jr_may_raise()
    v_l__includeExtensionBasicArrayList = s_JcBasicArrayListD_m_jnew_0()
    ignore(jr_send(v_l__includeExtensionBasicArrayList, Z_jm__add_1, [v_l__includeExtension]))
    v_l__visitorFileFilter = s_JcVisitorFileFilter_m_jnew_1(s_JcDirectoryOrIncludeFileExtensionBooleanFileVisitor_m_jnew_2(v_l__includeExtensionBasicArrayList, v_l__pathIncludes))
    v_l__files = jr_send(jr_getf(this, Q_f__subDirectory), Z_jm__search_2, [v_l__visitorFileFilter, s_JcAbFile_m_jm__createAbFile_1(v_l__path)])
    return v_l__files
  } catch {
    JThrow(jex1) => {
      if jr_catch_match(jex1, ["JcException"]) {
        v_l__e = jex1
        ignore(jr_send(v_l__e, Z_jm__printStackTrace_0, []))
        ignore(jr_rt_println_1(jr_str(jr_cat(jr_str(jr_cat(jr_str(jr_cat(jr_str(S("Error: ")), jr_str(v_l__e))), jr_str(S("\nMsg: ")))), jr_str(jr_send(v_l__e, Z_jm__getMessage_0, []))))))
      } else {
        raise JThrow(jex1)
      }
    }
    jex1e => raise jex1e
  }
  return Null
  Null
}
fn i_JcFileListFetcher_m_jm__getTrackedFiles_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__path : JV = a1
  let mut v_l__includeExtensions : JV = a2
  return jr_overload_send(this, [Z_jm__getTrackedFiles____1_2, Z_jm__getTrackedFiles____2_2], ["jm_getTrackedFiles__1", "jm_getTrackedFiles__2"], ["T,[", "T,T"], [v_l__path, v_l__includeExtensions])
  Null
}
fn i_JcFileListFetcher_m_jm__getTrackedFiles____1_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__path : JV = a1
  let mut v_l__includeExtensions : JV = a2
  let mut v_l__includeExtensionBasicArrayList : JV = Null
  let mut v_l__size : JV = Null
  let mut v_l__index : JV = Null
  let mut v_l__visitorFileFilter : JV = Null
  let mut v_l__files : JV = Null
  let mut v_l__e : JV = Null
  try {
    jr_may_raise()
    v_l__includeExtensionBasicArrayList = s_JcBasicArrayListD_m_jnew_0()
    v_l__size = jr_alen(v_l__includeExtensions)
    v_l__index = I(0L)
    jl1~: while jr_lt(v_l__index, v_l__size) {
      ignore(jr_send(v_l__includeExtensionBasicArrayList, Z_jm__add_1, [jr_aget(v_l__includeExtensions, v_l__index)]))
      v_l__index = jr_inc(v_l__index, 'i', I(1L))
    }
    v_l__visitorFileFilter = s_JcVisitorFileFilter_m_jnew_1(s_JcDirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor_m_jnew_1(v_l__includeExtensionBasicArrayList))
    v_l__files = jr_send(jr_getf(this, Q_f__subDirectory), Z_jm__search_2, [v_l__visitorFileFilter, s_JcAbFile_m_jm__createAbFile_1(v_l__path)])
    return v_l__files
  } catch {
    JThrow(jex1) => {
      if jr_catch_match(jex1, ["JcException"]) {
        v_l__e = jex1
        ignore(jr_send(v_l__e, Z_jm__printStackTrace_0, []))
        ignore(jr_rt_println_1(jr_str(jr_cat(jr_str(jr_cat(jr_str(jr_cat(jr_str(S("Error: ")), jr_str(v_l__e))), jr_str(S("\nMsg: ")))), jr_str(jr_send(v_l__e, Z_jm__getMessage_0, []))))))
      } else {
        raise JThrow(jex1)
      }
    }
    jex1e => raise jex1e
  }
  return Null
  Null
}
fn i_JcFileListFetcher_m_jm__getTrackedFiles____2_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__path : JV = a1
  let mut v_l__includeExtension : JV = a2
  let mut v_l__includeExtensionBasicArrayList : JV = Null
  let mut v_l__visitorFileFilter : JV = Null
  let mut v_l__files : JV = Null
  let mut v_l__e : JV = Null
  try {
    jr_may_raise()
    v_l__includeExtensionBasicArrayList = s_JcBasicArrayListD_m_jnew_0()
    ignore(jr_send(v_l__includeExtensionBasicArrayList, Z_jm__add_1, [v_l__includeExtension]))
    v_l__visitorFileFilter = s_JcVisitorFileFilter_m_jnew_1(s_JcDirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor_m_jnew_1(v_l__includeExtensionBasicArrayList))
    v_l__files = jr_send(jr_getf(this, Q_f__subDirectory), Z_jm__search_2, [v_l__visitorFileFilter, s_JcAbFile_m_jm__createAbFile_1(v_l__path)])
    return v_l__files
  } catch {
    JThrow(jex1) => {
      if jr_catch_match(jex1, ["JcException"]) {
        v_l__e = jex1
        ignore(jr_send(v_l__e, Z_jm__printStackTrace_0, []))
        ignore(jr_rt_println_1(jr_str(jr_cat(jr_str(jr_cat(jr_str(jr_cat(jr_str(S("Error: ")), jr_str(v_l__e))), jr_str(S("\nMsg: ")))), jr_str(jr_send(v_l__e, Z_jm__getMessage_0, []))))))
      } else {
        raise JThrow(jex1)
      }
    }
    jex1e => raise jex1e
  }
  return Null
  Null
}
fn i_JcFileListFetcher_m_jm__getDirectories_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__path : JV = a1
  let mut v_l__visitorFileFilter : JV = Null
  let mut v_l__files : JV = Null
  let mut v_l__e : JV = Null
  try {
    jr_may_raise()
    v_l__visitorFileFilter = s_JcVisitorFileFilter_m_jnew_1(s_JcDirectoryBooleanFileVisitor_m_jnew_0())
    v_l__files = jr_send(jr_getf(this, Q_f__subDirectory), Z_jm__search_2, [v_l__visitorFileFilter, s_JcAbFile_m_jm__createAbFile_1(v_l__path)])
    return v_l__files
  } catch {
    JThrow(jex1) => {
      if jr_catch_match(jex1, ["JcException"]) {
        v_l__e = jex1
        ignore(jr_send(v_l__e, Z_jm__printStackTrace_0, []))
        ignore(jr_rt_println_1(jr_str(jr_cat(jr_str(jr_cat(jr_str(jr_cat(jr_str(S("Error: ")), jr_str(v_l__e))), jr_str(S("\nMsg: ")))), jr_str(jr_send(v_l__e, Z_jm__getMessage_0, []))))))
      } else {
        raise JThrow(jex1)
      }
    }
    jex1e => raise jex1e
  }
  return Null
  Null
}

