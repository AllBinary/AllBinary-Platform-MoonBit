// Generated Code Do Not Modify

//@class JcDirectory class
//@sel Z_jinit__JcDirectory_0
//@sel Z_jm__create_1
//@sel Z_jm__create____1_1
//@sel Z_jm__remove_1
//@sel Z_jm__remove____1_1
//@sel Z_jm__create____2_1
//@sel Z_jm__remove____2_1
//@sel Z_jm__search_2
//@sel Z_jm__search____1_2
//@sel Z_jm__search_3
//@sel Z_jm__search____1_3
//@sel Z_jm__search_1
//@sel Z_jm__search____2_2
//@sel Z_jm__search____3_2
//@sel Z_jm__search____2_3
//@sel Z_jm__search____4_2
//@sel Z_jm__search____3_3
let jsv_JcDirectory : FixedArray[JV] = [Null]
const X_JcDirectory_f_instance : Int = 0
let jci_JcDirectory : Ref[Bool] = { val: false }
let jdc_JcDirectory : Ref[JDesc?] = { val: None }
fn jdesc_JcDirectory() -> JDesc {
  match jdc_JcDirectory.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcDirectory", "org.allbinary.logic.io.file.directory", "class", jhas_JcDirectory, jdisp_JcDirectory, jnewi_JcDirectory)
      jdc_JcDirectory.val = Some(d)
      d.set_super(jdesc_JObject())
      d.link()
      d
    }
  }
}
fn jss_JcDirectory() -> FixedArray[JV] raise JErr {
  ignore(s_JcDirectory_m_jclinit_0())
  jsv_JcDirectory
}
fn jnewi_JcDirectory() -> JV raise JErr {
  s_JcDirectory_m_jnew_0()
}
fn jhas_JcDirectory(s : Int) -> Bool {
  match s {
    Z_jinit__JcDirectory_0 | Z_jm__create_1 | Z_jm__create____1_1 | Z_jm__remove_1 | 
    Z_jm__remove____1_1 | Z_jm__create____2_1 | Z_jm__remove____2_1 | Z_jm__search_2 | 
    Z_jm__search____1_2 | Z_jm__search_3 | Z_jm__search____1_3 | Z_jm__search_1 | 
    Z_jm__search____2_2 | Z_jm__search____3_2 | Z_jm__search____2_3 | Z_jm__search____4_2 | 
    Z_jm__search____3_3 => true
    _ => false
  }
}
fn jdisp_JcDirectory(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcDirectory_0 => i_JcDirectory_m_jinit__JcDirectory_0(this)
    Z_jm__create_1 => i_JcDirectory_m_jm__create_1(this, a[0])
    Z_jm__create____1_1 => i_JcDirectory_m_jm__create____1_1(this, a[0])
    Z_jm__remove_1 => i_JcDirectory_m_jm__remove_1(this, a[0])
    Z_jm__remove____1_1 => i_JcDirectory_m_jm__remove____1_1(this, a[0])
    Z_jm__create____2_1 => i_JcDirectory_m_jm__create____2_1(this, a[0])
    Z_jm__remove____2_1 => i_JcDirectory_m_jm__remove____2_1(this, a[0])
    Z_jm__search_2 => i_JcDirectory_m_jm__search_2(this, a[0], a[1])
    Z_jm__search____1_2 => i_JcDirectory_m_jm__search____1_2(this, a[0], a[1])
    Z_jm__search_3 => i_JcDirectory_m_jm__search_3(this, a[0], a[1], a[2])
    Z_jm__search____1_3 => i_JcDirectory_m_jm__search____1_3(this, a[0], a[1], a[2])
    Z_jm__search_1 => i_JcDirectory_m_jm__search_1(this, a[0])
    Z_jm__search____2_2 => i_JcDirectory_m_jm__search____2_2(this, a[0], a[1])
    Z_jm__search____3_2 => i_JcDirectory_m_jm__search____3_2(this, a[0], a[1])
    Z_jm__search____2_3 => i_JcDirectory_m_jm__search____2_3(this, a[0], a[1], a[2])
    Z_jm__search____4_2 => i_JcDirectory_m_jm__search____4_2(this, a[0], a[1])
    Z_jm__search____3_3 => i_JcDirectory_m_jm__search____3_3(this, a[0], a[1], a[2])
    _ => jr_no_method(this, s)
  }
}
fn s_JcDirectory_m_jclinit_0() -> JV raise JErr {
  if !jci_JcDirectory.val {
    jci_JcDirectory.val = true
    ignore(jr_sput(jsv_JcDirectory, X_JcDirectory_f_instance, s_JcDirectory_m_jnew_0()))
  }
  Null
}
fn s_JcDirectory_m_jm__getInstance_0() -> JV raise JErr {
  ignore(s_JcDirectory_m_jclinit_0())
  return jsv_JcDirectory[X_JcDirectory_f_instance]
  Null
}
fn s_JcDirectory_m_jnew_0() -> JV raise JErr {
  ignore(s_JcDirectory_m_jclinit_0())
  return { ignore(s_JcDirectory_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcDirectory(), false); ignore(i_JcDirectory_m_jinit__JcDirectory_0(jo1)); jo1 }
  Null
}
fn i_JcDirectory_m_jinit__JcDirectory_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  Null
}
fn i_JcDirectory_m_jm__create_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__directoryAbPath : JV = a1
  return jr_overload_send(this, [Z_jm__create____1_1, Z_jm__create____2_1], ["jm_create__1", "jm_create__2"], ["L:JcAbPath", "T"], [v_l__directoryAbPath])
  Null
}
fn i_JcDirectory_m_jm__create____1_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__directoryAbPath : JV = a1
  return jr_send(this, Z_jm__create_1, [jr_send(v_l__directoryAbPath, Z_jm__toFileSystemString_0, [])])
  Null
}
fn i_JcDirectory_m_jm__remove_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__existingDirectoryAbPath : JV = a1
  return jr_overload_send(this, [Z_jm__remove____1_1, Z_jm__remove____2_1], ["jm_remove__1", "jm_remove__2"], ["L:JcAbPath", "T"], [v_l__existingDirectoryAbPath])
  Null
}
fn i_JcDirectory_m_jm__remove____1_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__existingDirectoryAbPath : JV = a1
  ignore(jr_send(this, Z_jm__remove_1, [jr_send(v_l__existingDirectoryAbPath, Z_jm__toFileSystemString_0, [])]))
  Null
}
fn i_JcDirectory_m_jm__create____2_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__directory : JV = a1
  let mut v_l__directoryFile : JV = Null
  let mut v_l__e : JV = Null
  try {
    jr_may_raise()
    v_l__directoryFile = jr_send(s_JcFileFactory_m_jm__getInstance_0(), Z_jm__getInstance_1, [v_l__directory])
    if !(jr_tb(jr_send(v_l__directoryFile, Z_jm__isDirectory_0, []))) {
      ignore(s_JcPreLogUtil_m_jm__put_3(jr_cat(jr_str(S("Creating Directories: ")), jr_str(v_l__directory)), this, S("create")))
      if !(jr_tb(jr_send(v_l__directoryFile, Z_jm__mkdirs_0, []))) {
        return B(false)
      }
    }
    return B(true)
  } catch {
    JThrow(jex1) => {
      if jr_catch_match(jex1, ["JcException"]) {
        v_l__e = jex1
        ignore(s_JcPreLogUtil_m_jm__putOE_4(jr_cat(jr_str(S("Error Creating Directories: ")), jr_str(v_l__directory)), this, S("create"), v_l__e))
        return B(false)
      } else {
        raise JThrow(jex1)
      }
    }
    jex1e => raise jex1e
  }
  Null
}
fn i_JcDirectory_m_jm__remove____2_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__existingDirectory : JV = a1
  let mut v_l__existingDirectoryFile : JV = Null
  v_l__existingDirectoryFile = jr_send(s_JcFileFactory_m_jm__getInstance_0(), Z_jm__getInstance_1, [v_l__existingDirectory])
  if jr_tb(jr_send(v_l__existingDirectoryFile, Z_jm__isDirectory_0, [])) {
    if jr_gt(jr_alen(jr_send(v_l__existingDirectoryFile, Z_jm__list_0, [])), I(0L)) {
      jr_throw(s_JcException_m_jnew_1(jr_cat(jr_str(jr_cat(jr_str(S("Did not remove category: ")), jr_str(v_l__existingDirectory))), jr_str(S(" because files exist")))))
    } else {
      if jr_tb(jr_send(v_l__existingDirectoryFile, Z_jm__delete_0, [])) {
        ignore(s_JcPreLogUtil_m_jm__put_3(jr_cat(jr_str(S("Successfully Removed: ")), jr_str(v_l__existingDirectory)), S("Directory"), S("remove")))
      }
    }
  } else {
    jr_throw(s_JcException_m_jnew_1(jr_cat(jr_str(S("Category Directory Is Missing:")), jr_str(v_l__existingDirectory))))
  }
  Null
}
fn i_JcDirectory_m_jm__search_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__fileFilter : JV = a1
  let mut v_l__file : JV = a2
  return jr_overload_send(this, [Z_jm__search____1_2, Z_jm__search____2_2, Z_jm__search____3_2, Z_jm__search____4_2], ["jm_search__1", "jm_search__2", "jm_search__3", "jm_search__4"], ["L:JcFileFilter,L:JcAbFile", "L:JcAbFile,Z", "T,L:JcAbFile", "I,L:JcAbFile"], [v_l__fileFilter, v_l__file])
  Null
}
fn i_JcDirectory_m_jm__search____1_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__fileFilter : JV = a1
  let mut v_l__file : JV = a2
  return jr_send(this, Z_jm__search_3, [v_l__fileFilter, v_l__file, B(false)])
  Null
}
fn i_JcDirectory_m_jm__search_3(this : JV, a1 : JV, a2 : JV, a3 : JV) -> JV raise JErr {
  let mut v_l__fileFilter : JV = a1
  let mut v_l__file : JV = a2
  let mut v_l__isRecursiveSearch : JV = a3
  return jr_overload_send(this, [Z_jm__search____1_3, Z_jm__search____2_3, Z_jm__search____3_3], ["jm_search__1", "jm_search__2", "jm_search__3"], ["L:JcFileFilter,L:JcAbFile,Z", "T,L:JcAbFile,Z", "I,L:JcAbFile,Z"], [v_l__fileFilter, v_l__file, v_l__isRecursiveSearch])
  Null
}
fn i_JcDirectory_m_jm__search____1_3(this : JV, a1 : JV, a2 : JV, a3 : JV) -> JV raise JErr {
  let mut v_l__fileFilter : JV = a1
  let mut v_l__file : JV = a2
  let mut v_l__isRecursiveSearch : JV = a3
  let mut v_l__fileList : JV = Null
  let mut v_l__recursiveFileList : JV = Null
  let mut v_l__fileArray : JV = Null
  let mut v_l__files : JV = Null
  let mut v_l__size : JV = Null
  let mut v_l__index : JV = Null
  v_l__fileList = s_JcBasicArrayListD_m_jnew_0()
  v_l__recursiveFileList = Null
  if jr_tb(jr_send(v_l__file, Z_jm__isDirectory_0, [])) {
    v_l__fileArray = jr_send(v_l__file, Z_jm__listFilesFileFilter_1, [v_l__fileFilter])
    if jr_jeq(v_l__fileArray, Null) {
      return v_l__fileList
    }
    v_l__files = s_JcFileWrapperUtil_m_jm__wrapFiles_1(v_l__fileArray)
    if jr_jeq(v_l__files, Null) {
      return v_l__fileList
    }
    v_l__size = jr_alen(v_l__files)
    v_l__index = I(0L)
    jl1~: while jr_lt(v_l__index, v_l__size) {
      ignore(jr_send(v_l__fileList, Z_jm__add_1, [jr_aget(v_l__files, v_l__index)]))
      if jr_tb(v_l__isRecursiveSearch) {
        v_l__recursiveFileList = jr_send(this, Z_jm__search_3, [v_l__fileFilter, jr_aget(v_l__files, v_l__index), v_l__isRecursiveSearch])
        ignore(jr_send(v_l__fileList, Z_jm__addAllList_1, [v_l__recursiveFileList]))
      }
      v_l__index = jr_inc(v_l__index, 'i', I(1L))
    }
  }
  return v_l__fileList
  Null
}
fn i_JcDirectory_m_jm__search_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__file : JV = a1
  return jr_send(this, Z_jm__search_2, [v_l__file, B(false)])
  Null
}
fn i_JcDirectory_m_jm__search____2_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__file : JV = a1
  let mut v_l__isRecursiveSearch : JV = a2
  let mut v_l__fileList : JV = Null
  let mut v_l__recursiveFileList : JV = Null
  let mut v_l__fileArray : JV = Null
  let mut v_l__files : JV = Null
  let mut v_l__index : JV = Null
  v_l__fileList = s_JcBasicArrayListD_m_jnew_0()
  v_l__recursiveFileList = Null
  if jr_tb(jr_send(v_l__file, Z_jm__isDirectory_0, [])) {
    v_l__fileArray = jr_send(v_l__file, Z_jm__listFiles_0, [])
    if jr_jeq(v_l__fileArray, Null) {
      return v_l__fileList
    }
    v_l__files = s_JcFileWrapperUtil_m_jm__wrapFiles_1(v_l__fileArray)
    if jr_jeq(v_l__files, Null) {
      return v_l__fileList
    }
    v_l__index = I(0L)
    jl1~: while jr_lt(v_l__index, jr_alen(v_l__files)) {
      ignore(jr_send(v_l__fileList, Z_jm__add_1, [jr_aget(v_l__files, v_l__index)]))
      if jr_tb(v_l__isRecursiveSearch) {
        v_l__recursiveFileList = jr_send(this, Z_jm__search_2, [jr_aget(v_l__files, v_l__index), v_l__isRecursiveSearch])
        ignore(jr_send(v_l__fileList, Z_jm__addAllList_1, [v_l__recursiveFileList]))
      }
      v_l__index = jr_inc(v_l__index, 'i', I(1L))
    }
  }
  return v_l__fileList
  Null
}
fn i_JcDirectory_m_jm__search____3_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__searchValue : JV = a1
  let mut v_l__file : JV = a2
  return jr_send(this, Z_jm__search_3, [v_l__searchValue, v_l__file, B(false)])
  Null
}
fn i_JcDirectory_m_jm__search____2_3(this : JV, a1 : JV, a2 : JV, a3 : JV) -> JV raise JErr {
  let mut v_l__searchValue : JV = a1
  let mut v_l__file : JV = a2
  let mut v_l__isRecursiveSearch : JV = a3
  let mut v_l__fileList : JV = Null
  let mut v_l__recursiveFileList : JV = Null
  let mut v_l__fileArray : JV = Null
  let mut v_l__files : JV = Null
  let mut v_l__index : JV = Null
  v_l__fileList = s_JcBasicArrayListD_m_jnew_0()
  v_l__recursiveFileList = Null
  if jr_tb(jr_send(v_l__file, Z_jm__isDirectory_0, [])) {
    v_l__fileArray = jr_send(v_l__file, Z_jm__listFiles_0, [])
    if jr_jeq(v_l__fileArray, Null) {
      return v_l__fileList
    }
    v_l__files = s_JcFileWrapperUtil_m_jm__wrapFiles_1(v_l__fileArray)
    if jr_jeq(v_l__files, Null) {
      return v_l__fileList
    }
    v_l__index = I(0L)
    jl1~: while jr_lt(v_l__index, jr_alen(v_l__files)) {
      if jr_ge(jr_send(jr_send(jr_aget(v_l__files, v_l__index), Z_jm__getPath_0, []), Z_jm__indexOf_1, [v_l__searchValue]), I(0L)) {
        ignore(jr_send(v_l__fileList, Z_jm__add_1, [jr_aget(v_l__files, v_l__index)]))
      }
      if jr_tb(v_l__isRecursiveSearch) {
        v_l__recursiveFileList = jr_send(this, Z_jm__search_3, [v_l__searchValue, jr_aget(v_l__files, v_l__index), v_l__isRecursiveSearch])
        ignore(jr_send(v_l__fileList, Z_jm__addAllList_1, [v_l__recursiveFileList]))
      }
      v_l__index = jr_inc(v_l__index, 'i', I(1L))
    }
  }
  return v_l__fileList
  Null
}
fn i_JcDirectory_m_jm__search____4_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__level : JV = a1
  let mut v_l__file : JV = a2
  return jr_send(this, Z_jm__search_3, [v_l__level, v_l__file, B(false)])
  Null
}
fn i_JcDirectory_m_jm__search____3_3(this : JV, a1 : JV, a2 : JV, a3 : JV) -> JV raise JErr {
  let mut v_l__level : JV = a1
  let mut v_l__file : JV = a2
  let mut v_l__isRecursiveSearch : JV = a3
  let mut v_l__fileList : JV = Null
  let mut v_l__recursiveFileList : JV = Null
  let mut v_l__fileArray : JV = Null
  let mut v_l__files : JV = Null
  let mut v_l__index : JV = Null
  v_l__fileList = s_JcBasicArrayListD_m_jnew_0()
  v_l__recursiveFileList = Null
  if jr_tb(jr_send(v_l__file, Z_jm__isDirectory_0, [])) {
    v_l__fileArray = jr_send(v_l__file, Z_jm__listFiles_0, [])
    if jr_jeq(v_l__fileArray, Null) {
      return v_l__fileList
    }
    v_l__files = s_JcFileWrapperUtil_m_jm__wrapFiles_1(v_l__fileArray)
    if jr_jeq(v_l__files, Null) {
      return v_l__fileList
    }
    v_l__index = I(0L)
    jl1~: while jr_lt(v_l__index, jr_alen(v_l__files)) {
      ignore(jr_send(v_l__fileList, Z_jm__add_1, [jr_aget(v_l__files, v_l__index)]))
      if jr_le(v_l__level, I(0L)) {
        return v_l__fileList
      }
      v_l__recursiveFileList = jr_send(this, Z_jm__search_3, [jr_op_sub_i(v_l__level, I(1L)), jr_aget(v_l__files, v_l__index), v_l__isRecursiveSearch])
      ignore(jr_send(v_l__fileList, Z_jm__addAllList_1, [v_l__recursiveFileList]))
      v_l__index = jr_inc(v_l__index, 'i', I(1L))
    }
  }
  return v_l__fileList
  Null
}

