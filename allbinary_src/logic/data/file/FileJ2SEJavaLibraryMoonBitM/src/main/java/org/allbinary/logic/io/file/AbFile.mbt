// Generated Code Do Not Modify

//@class JcAbFile class
//@sel Z_jinit__JcAbFile_1
//@sel Z_jm__getFile_0
//@sel Z_jm__getName_0
//@sel Z_jm__getParent_0
//@sel Z_jm__getParentFile_0
//@sel Z_jm__getPath_0
//@sel Z_jm__isAbsolute_0
//@sel Z_jm__getAbsolutePath_0
//@sel Z_jm__getAbsoluteFile_0
//@sel Z_jm__getCanonicalPath_0
//@sel Z_jm__getCanonicalFile_0
//@sel Z_jm__toURI_0
//@sel Z_jm__canRead_0
//@sel Z_jm__canWrite_0
//@sel Z_jm__exists_0
//@sel Z_jm__isDirectory_0
//@sel Z_jm__isFile_0
//@sel Z_jm__isHidden_0
//@sel Z_jm__lastModified_0
//@sel Z_jm__length_0
//@sel Z_jm__createNewFile_0
//@sel Z_jm__delete_0
//@sel Z_jm__deleteOnExit_0
//@sel Z_jm__list_0
//@sel Z_jm__listWithFilter_1
//@sel Z_jm__listFiles_0
//@sel Z_jm__listFilesFileNameFilter_1
//@sel Z_jm__listFilesFileFilter_1
//@sel Z_jm__mkdir_0
//@sel Z_jm__mkdirs_0
//@sel Z_jm__renameTo_1
//@sel Z_jm__setLastModified_1
//@sel Z_jm__setReadOnly_0
//@sel Z_jm__setWritable_2
//@sel Z_jm__setWritable_1
//@sel Z_jm__setReadable_2
//@sel Z_jm__setReadable_1
//@sel Z_jm__setExecutable_2
//@sel Z_jm__setExecutable_1
//@sel Z_jm__canExecute_0
//@sel Z_jm__getTotalSpace_0
//@sel Z_jm__getFreeSpace_0
//@sel Z_jm__getUsableSpace_0
//@sel Z_jm__compareTo_1
//@sel Z_jm__equals_1
//@sel Z_jm__hashCode_0
//@sel Z_jm__toString_0
//@fld Q_f__file
let jsv_JcAbFile : FixedArray[JV] = [Null]
const X_JcAbFile_f_NULL__FILE : Int = 0
let jci_JcAbFile : Ref[Bool] = { val: false }
let jdc_JcAbFile : Ref[JDesc?] = { val: None }
fn jdesc_JcAbFile() -> JDesc {
  match jdc_JcAbFile.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcAbFile", "org.allbinary.logic.io.file", "class", jhas_JcAbFile, jdisp_JcAbFile, jr_no_new_instance)
      jdc_JcAbFile.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_interface_name("JcAbFileInterface")
      d.add_slot(Q_f__file, Null)
      d.link()
      d
    }
  }
}
fn jss_JcAbFile() -> FixedArray[JV] raise JErr {
  ignore(s_JcAbFile_m_jclinit_0())
  jsv_JcAbFile
}
fn jhas_JcAbFile(s : Int) -> Bool {
  match s {
    Z_jinit__JcAbFile_1 | Z_jm__getFile_0 | Z_jm__getName_0 | Z_jm__getParent_0 | 
    Z_jm__getParentFile_0 | Z_jm__getPath_0 | Z_jm__isAbsolute_0 | Z_jm__getAbsolutePath_0 | 
    Z_jm__getAbsoluteFile_0 | Z_jm__getCanonicalPath_0 | Z_jm__getCanonicalFile_0 | Z_jm__toURI_0 | 
    Z_jm__canRead_0 | Z_jm__canWrite_0 | Z_jm__exists_0 | Z_jm__isDirectory_0 | 
    Z_jm__isFile_0 | Z_jm__isHidden_0 | Z_jm__lastModified_0 | Z_jm__length_0 | 
    Z_jm__createNewFile_0 | Z_jm__delete_0 | Z_jm__deleteOnExit_0 | Z_jm__list_0 | 
    Z_jm__listWithFilter_1 | Z_jm__listFiles_0 | Z_jm__listFilesFileNameFilter_1 | Z_jm__listFilesFileFilter_1 | 
    Z_jm__mkdir_0 | Z_jm__mkdirs_0 | Z_jm__renameTo_1 | Z_jm__setLastModified_1 | 
    Z_jm__setReadOnly_0 | Z_jm__setWritable_2 | Z_jm__setWritable_1 | Z_jm__setReadable_2 | 
    Z_jm__setReadable_1 | Z_jm__setExecutable_2 | Z_jm__setExecutable_1 | Z_jm__canExecute_0 | 
    Z_jm__getTotalSpace_0 | Z_jm__getFreeSpace_0 | Z_jm__getUsableSpace_0 | Z_jm__compareTo_1 | 
    Z_jm__equals_1 | Z_jm__hashCode_0 | Z_jm__toString_0 => true
    _ => false
  }
}
fn jdisp_JcAbFile(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcAbFile_1 => i_JcAbFile_m_jinit__JcAbFile_1(this, a[0])
    Z_jm__getFile_0 => i_JcAbFile_m_jm__getFile_0(this)
    Z_jm__getName_0 => i_JcAbFile_m_jm__getName_0(this)
    Z_jm__getParent_0 => i_JcAbFile_m_jm__getParent_0(this)
    Z_jm__getParentFile_0 => i_JcAbFile_m_jm__getParentFile_0(this)
    Z_jm__getPath_0 => i_JcAbFile_m_jm__getPath_0(this)
    Z_jm__isAbsolute_0 => i_JcAbFile_m_jm__isAbsolute_0(this)
    Z_jm__getAbsolutePath_0 => i_JcAbFile_m_jm__getAbsolutePath_0(this)
    Z_jm__getAbsoluteFile_0 => i_JcAbFile_m_jm__getAbsoluteFile_0(this)
    Z_jm__getCanonicalPath_0 => i_JcAbFile_m_jm__getCanonicalPath_0(this)
    Z_jm__getCanonicalFile_0 => i_JcAbFile_m_jm__getCanonicalFile_0(this)
    Z_jm__toURI_0 => i_JcAbFile_m_jm__toURI_0(this)
    Z_jm__canRead_0 => i_JcAbFile_m_jm__canRead_0(this)
    Z_jm__canWrite_0 => i_JcAbFile_m_jm__canWrite_0(this)
    Z_jm__exists_0 => i_JcAbFile_m_jm__exists_0(this)
    Z_jm__isDirectory_0 => i_JcAbFile_m_jm__isDirectory_0(this)
    Z_jm__isFile_0 => i_JcAbFile_m_jm__isFile_0(this)
    Z_jm__isHidden_0 => i_JcAbFile_m_jm__isHidden_0(this)
    Z_jm__lastModified_0 => i_JcAbFile_m_jm__lastModified_0(this)
    Z_jm__length_0 => i_JcAbFile_m_jm__length_0(this)
    Z_jm__createNewFile_0 => i_JcAbFile_m_jm__createNewFile_0(this)
    Z_jm__delete_0 => i_JcAbFile_m_jm__delete_0(this)
    Z_jm__deleteOnExit_0 => i_JcAbFile_m_jm__deleteOnExit_0(this)
    Z_jm__list_0 => i_JcAbFile_m_jm__list_0(this)
    Z_jm__listWithFilter_1 => i_JcAbFile_m_jm__listWithFilter_1(this, a[0])
    Z_jm__listFiles_0 => i_JcAbFile_m_jm__listFiles_0(this)
    Z_jm__listFilesFileNameFilter_1 => i_JcAbFile_m_jm__listFilesFileNameFilter_1(this, a[0])
    Z_jm__listFilesFileFilter_1 => i_JcAbFile_m_jm__listFilesFileFilter_1(this, a[0])
    Z_jm__mkdir_0 => i_JcAbFile_m_jm__mkdir_0(this)
    Z_jm__mkdirs_0 => i_JcAbFile_m_jm__mkdirs_0(this)
    Z_jm__renameTo_1 => i_JcAbFile_m_jm__renameTo_1(this, a[0])
    Z_jm__setLastModified_1 => i_JcAbFile_m_jm__setLastModified_1(this, a[0])
    Z_jm__setReadOnly_0 => i_JcAbFile_m_jm__setReadOnly_0(this)
    Z_jm__setWritable_2 => i_JcAbFile_m_jm__setWritable_2(this, a[0], a[1])
    Z_jm__setWritable_1 => i_JcAbFile_m_jm__setWritable_1(this, a[0])
    Z_jm__setReadable_2 => i_JcAbFile_m_jm__setReadable_2(this, a[0], a[1])
    Z_jm__setReadable_1 => i_JcAbFile_m_jm__setReadable_1(this, a[0])
    Z_jm__setExecutable_2 => i_JcAbFile_m_jm__setExecutable_2(this, a[0], a[1])
    Z_jm__setExecutable_1 => i_JcAbFile_m_jm__setExecutable_1(this, a[0])
    Z_jm__canExecute_0 => i_JcAbFile_m_jm__canExecute_0(this)
    Z_jm__getTotalSpace_0 => i_JcAbFile_m_jm__getTotalSpace_0(this)
    Z_jm__getFreeSpace_0 => i_JcAbFile_m_jm__getFreeSpace_0(this)
    Z_jm__getUsableSpace_0 => i_JcAbFile_m_jm__getUsableSpace_0(this)
    Z_jm__compareTo_1 => i_JcAbFile_m_jm__compareTo_1(this, a[0])
    Z_jm__equals_1 => i_JcAbFile_m_jm__equals_1(this, a[0])
    Z_jm__hashCode_0 => i_JcAbFile_m_jm__hashCode_0(this)
    Z_jm__toString_0 => i_JcAbFile_m_jm__toString_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcAbFile_m_jclinit_0() -> JV raise JErr {
  if !jci_JcAbFile.val {
    jci_JcAbFile.val = true
    ignore(jr_sput(jsv_JcAbFile, X_JcAbFile_f_NULL__FILE, s_JcAbFile_m_jm__createAbFileFromRawPath_1(jr_getf(s_JcStringUtil_m_jm__getInstance_0(), Q_f__EMPTY__STRING))))
  }
  Null
}
fn s_JcAbFile_m_jm__createAbFileWithChild_2(a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__file : JV = a1
  let mut v_l__childPathName : JV = a2
  ignore(s_JcAbFile_m_jclinit_0())
  return s_JcAbFile_m_jnew_1(s_JcFile_m_jnew_2(jr_send(v_l__file, Z_jm__getFile_0, []), v_l__childPathName))
  Null
}
fn s_JcAbFile_m_jm__createAbFile_1(a1 : JV) -> JV raise JErr {
  let mut v_l__filePath : JV = a1
  ignore(s_JcAbFile_m_jclinit_0())
  return s_JcAbFile_m_jnew_1(s_JcFile_m_jnew_1(jr_send(s_JcAbPath_m_jnew_2(v_l__filePath, jr_getf(s_JcStringUtil_m_jm__getInstance_0(), Q_f__EMPTY__STRING)), Z_jm__toFileSystemString_0, [])))
  Null
}
fn s_JcAbFile_m_jm__createAbFilePathAndName_2(a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__filePath : JV = a1
  let mut v_l__fileName : JV = a2
  ignore(s_JcAbFile_m_jclinit_0())
  return s_JcAbFile_m_jnew_1(s_JcFile_m_jnew_2(jr_send(s_JcAbPath_m_jnew_2(v_l__filePath, jr_getf(s_JcStringUtil_m_jm__getInstance_0(), Q_f__EMPTY__STRING)), Z_jm__toFileSystemString_0, []), v_l__fileName))
  Null
}
fn s_JcAbFile_m_jm__createAbFileFromAbPath_1(a1 : JV) -> JV raise JErr {
  let mut v_l__abPath : JV = a1
  ignore(s_JcAbFile_m_jclinit_0())
  return s_JcAbFile_m_jnew_1(s_JcFile_m_jnew_1(jr_send(v_l__abPath, Z_jm__toFileSystemString_0, [])))
  Null
}
fn s_JcAbFile_m_jm__createAbFileFromRawPath_1(a1 : JV) -> JV raise JErr {
  let mut v_l__filePath : JV = a1
  ignore(s_JcAbFile_m_jclinit_0())
  return s_JcAbFile_m_jnew_1(s_JcFile_m_jnew_1(v_l__filePath))
  Null
}
fn s_JcAbFile_m_jnew_1(a1 : JV) -> JV raise JErr {
  let mut v_l__file : JV = a1
  ignore(s_JcAbFile_m_jclinit_0())
  return { let jo1 = v_l__file; ignore(s_JcAbFile_m_jclinit_0()); let jo2 = jr_alloc(jdesc_JcAbFile(), false); ignore(i_JcAbFile_m_jinit__JcAbFile_1(jo2, jo1)); jo2 }
  Null
}
fn i_JcAbFile_m_jinit__JcAbFile_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__file : JV = a1
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__file, v_l__file))
  Null
}
fn i_JcAbFile_m_jm__getFile_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__file)
  Null
}
fn i_JcAbFile_m_jm__getName_0(this : JV) -> JV raise JErr {
  return jr_send(jr_getf(this, Q_f__file), Z_jm__getName_0, [])
  Null
}
fn i_JcAbFile_m_jm__getParent_0(this : JV) -> JV raise JErr {
  return jr_send(jr_getf(this, Q_f__file), Z_jm__getParent_0, [])
  Null
}
fn i_JcAbFile_m_jm__getParentFile_0(this : JV) -> JV raise JErr {
  return jr_send(jr_getf(this, Q_f__file), Z_jm__getParentFile_0, [])
  Null
}
fn i_JcAbFile_m_jm__getPath_0(this : JV) -> JV raise JErr {
  return jr_send(jr_getf(this, Q_f__file), Z_jm__getPath_0, [])
  Null
}
fn i_JcAbFile_m_jm__isAbsolute_0(this : JV) -> JV raise JErr {
  return jr_send(jr_getf(this, Q_f__file), Z_jm__isAbsolute_0, [])
  Null
}
fn i_JcAbFile_m_jm__getAbsolutePath_0(this : JV) -> JV raise JErr {
  return jr_send(jr_getf(this, Q_f__file), Z_jm__getAbsolutePath_0, [])
  Null
}
fn i_JcAbFile_m_jm__getAbsoluteFile_0(this : JV) -> JV raise JErr {
  return jr_send(jr_getf(this, Q_f__file), Z_jm__getAbsoluteFile_0, [])
  Null
}
fn i_JcAbFile_m_jm__getCanonicalPath_0(this : JV) -> JV raise JErr {
  return jr_send(jr_getf(this, Q_f__file), Z_jm__getCanonicalPath_0, [])
  Null
}
fn i_JcAbFile_m_jm__getCanonicalFile_0(this : JV) -> JV raise JErr {
  return jr_send(jr_getf(this, Q_f__file), Z_jm__getCanonicalFile_0, [])
  Null
}
fn i_JcAbFile_m_jm__toURI_0(this : JV) -> JV raise JErr {
  return jr_send(jr_getf(this, Q_f__file), Z_jm__toURI_0, [])
  Null
}
fn i_JcAbFile_m_jm__canRead_0(this : JV) -> JV raise JErr {
  return jr_send(jr_getf(this, Q_f__file), Z_jm__canRead_0, [])
  Null
}
fn i_JcAbFile_m_jm__canWrite_0(this : JV) -> JV raise JErr {
  return jr_send(jr_getf(this, Q_f__file), Z_jm__canWrite_0, [])
  Null
}
fn i_JcAbFile_m_jm__exists_0(this : JV) -> JV raise JErr {
  return jr_send(jr_getf(this, Q_f__file), Z_jm__exists_0, [])
  Null
}
fn i_JcAbFile_m_jm__isDirectory_0(this : JV) -> JV raise JErr {
  return jr_send(jr_getf(this, Q_f__file), Z_jm__isDirectory_0, [])
  Null
}
fn i_JcAbFile_m_jm__isFile_0(this : JV) -> JV raise JErr {
  return jr_send(jr_getf(this, Q_f__file), Z_jm__isFile_0, [])
  Null
}
fn i_JcAbFile_m_jm__isHidden_0(this : JV) -> JV raise JErr {
  return jr_send(jr_getf(this, Q_f__file), Z_jm__isHidden_0, [])
  Null
}
fn i_JcAbFile_m_jm__lastModified_0(this : JV) -> JV raise JErr {
  return jr_send(jr_getf(this, Q_f__file), Z_jm__lastModified_0, [])
  Null
}
fn i_JcAbFile_m_jm__length_0(this : JV) -> JV raise JErr {
  return jr_conv(jr_send(jr_getf(this, Q_f__file), Z_jm__length_0, []), 'l')
  Null
}
fn i_JcAbFile_m_jm__createNewFile_0(this : JV) -> JV raise JErr {
  return jr_send(jr_getf(this, Q_f__file), Z_jm__createNewFile_0, [])
  Null
}
fn i_JcAbFile_m_jm__delete_0(this : JV) -> JV raise JErr {
  return jr_send(jr_getf(this, Q_f__file), Z_jm__delete_0, [])
  Null
}
fn i_JcAbFile_m_jm__deleteOnExit_0(this : JV) -> JV raise JErr {
  ignore(jr_send(jr_getf(this, Q_f__file), Z_jm__deleteOnExit_0, []))
  Null
}
fn i_JcAbFile_m_jm__list_0(this : JV) -> JV raise JErr {
  return jr_send(jr_getf(this, Q_f__file), Z_jm__list_0, [])
  Null
}
fn i_JcAbFile_m_jm__listWithFilter_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__filter : JV = a1
  return jr_send(jr_getf(this, Q_f__file), Z_jm__list_1, [v_l__filter])
  Null
}
fn i_JcAbFile_m_jm__listFiles_0(this : JV) -> JV raise JErr {
  return jr_send(jr_getf(this, Q_f__file), Z_jm__listFiles_0, [])
  Null
}
fn i_JcAbFile_m_jm__listFilesFileNameFilter_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__filter : JV = a1
  return jr_send(jr_getf(this, Q_f__file), Z_jm__listFiles_1, [v_l__filter])
  Null
}
fn i_JcAbFile_m_jm__listFilesFileFilter_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__filter : JV = a1
  return jr_send(jr_getf(this, Q_f__file), Z_jm__listFiles_1, [v_l__filter])
  Null
}
fn i_JcAbFile_m_jm__mkdir_0(this : JV) -> JV raise JErr {
  return jr_send(jr_getf(this, Q_f__file), Z_jm__mkdir_0, [])
  Null
}
fn i_JcAbFile_m_jm__mkdirs_0(this : JV) -> JV raise JErr {
  return jr_send(jr_getf(this, Q_f__file), Z_jm__mkdirs_0, [])
  Null
}
fn i_JcAbFile_m_jm__renameTo_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__dest : JV = a1
  return jr_send(jr_getf(this, Q_f__file), Z_jm__renameTo_1, [jr_send(v_l__dest, Z_jm__getFile_0, [])])
  Null
}
fn i_JcAbFile_m_jm__setLastModified_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__time : JV = a1
  return jr_send(jr_getf(this, Q_f__file), Z_jm__setLastModified_1, [v_l__time])
  Null
}
fn i_JcAbFile_m_jm__setReadOnly_0(this : JV) -> JV raise JErr {
  return jr_send(jr_getf(this, Q_f__file), Z_jm__setReadOnly_0, [])
  Null
}
fn i_JcAbFile_m_jm__setWritable_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__writable : JV = a1
  let mut v_l__ownerOnly : JV = a2
  return jr_send(jr_getf(this, Q_f__file), Z_jm__setExecutable_2, [v_l__writable, v_l__ownerOnly])
  Null
}
fn i_JcAbFile_m_jm__setWritable_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__writable : JV = a1
  return jr_send(jr_getf(this, Q_f__file), Z_jm__setWritable_1, [v_l__writable])
  Null
}
fn i_JcAbFile_m_jm__setReadable_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__readable : JV = a1
  let mut v_l__ownerOnly : JV = a2
  return jr_send(jr_getf(this, Q_f__file), Z_jm__setReadable_2, [v_l__readable, v_l__ownerOnly])
  Null
}
fn i_JcAbFile_m_jm__setReadable_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__readable : JV = a1
  return jr_send(jr_getf(this, Q_f__file), Z_jm__setReadable_1, [v_l__readable])
  Null
}
fn i_JcAbFile_m_jm__setExecutable_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__executable : JV = a1
  let mut v_l__ownerOnly : JV = a2
  return jr_send(jr_getf(this, Q_f__file), Z_jm__setExecutable_2, [v_l__executable, v_l__ownerOnly])
  Null
}
fn i_JcAbFile_m_jm__setExecutable_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__executable : JV = a1
  return jr_send(jr_getf(this, Q_f__file), Z_jm__setExecutable_1, [v_l__executable])
  Null
}
fn i_JcAbFile_m_jm__canExecute_0(this : JV) -> JV raise JErr {
  return jr_send(jr_getf(this, Q_f__file), Z_jm__canExecute_0, [])
  Null
}
fn i_JcAbFile_m_jm__getTotalSpace_0(this : JV) -> JV raise JErr {
  return jr_send(jr_getf(this, Q_f__file), Z_jm__getTotalSpace_0, [])
  Null
}
fn i_JcAbFile_m_jm__getFreeSpace_0(this : JV) -> JV raise JErr {
  return jr_send(jr_getf(this, Q_f__file), Z_jm__getFreeSpace_0, [])
  Null
}
fn i_JcAbFile_m_jm__getUsableSpace_0(this : JV) -> JV raise JErr {
  return jr_send(jr_getf(this, Q_f__file), Z_jm__getUsableSpace_0, [])
  Null
}
fn i_JcAbFile_m_jm__compareTo_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__pathname : JV = a1
  return jr_send(jr_getf(this, Q_f__file), Z_jm__compareTo_1, [v_l__pathname])
  Null
}
fn i_JcAbFile_m_jm__equals_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__obj : JV = a1
  return jr_send(s_JcTsUtil_m_jm__getInstance_0(), Z_jm__equalsNotstring_2, [jr_getf(this, Q_f__file), v_l__obj])
  Null
}
fn i_JcAbFile_m_jm__hashCode_0(this : JV) -> JV raise JErr {
  return jr_send(jr_getf(this, Q_f__file), Z_jm__hashCode_0, [])
  Null
}
fn i_JcAbFile_m_jm__toString_0(this : JV) -> JV raise JErr {
  return jr_send(jr_getf(this, Q_f__file), Z_jm__toString_0, [])
  Null
}

