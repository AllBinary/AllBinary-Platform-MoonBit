// Generated Code Do Not Modify

//@class JcAbFileInterface interface
//@sel Z_jm__canRead_0
//@sel Z_jm__canWrite_0
//@sel Z_jm__createNewFile_0
//@sel Z_jm__delete_0
//@sel Z_jm__deleteOnExit_0
//@sel Z_jm__exists_0
//@sel Z_jm__getAbsolutePath_0
//@sel Z_jm__getCanonicalPath_0
//@sel Z_jm__getParent_0
//@sel Z_jm__getPath_0
//@sel Z_jm__isAbsolute_0
//@sel Z_jm__isDirectory_0
//@sel Z_jm__isFile_0
//@sel Z_jm__isHidden_0
//@sel Z_jm__lastModified_0
//@sel Z_jm__length_0
//@sel Z_jm__list_0
//@sel Z_jm__listWithFilter_1
//@sel Z_jm__mkdir_0
//@sel Z_jm__mkdirs_0
//@sel Z_jm__setLastModified_1
//@sel Z_jm__setReadOnly_0
//@sel Z_jm__toString_0
//@sel Z_jm__toURI_0
let jsv_JcAbFileInterface : FixedArray[JV] = [Null]
let jci_JcAbFileInterface : Ref[Bool] = { val: false }
let jdc_JcAbFileInterface : Ref[JDesc?] = { val: None }
fn jdesc_JcAbFileInterface() -> JDesc {
  match jdc_JcAbFileInterface.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcAbFileInterface", "org.allbinary.logic.io.file", "interface", jhas_JcAbFileInterface, jdisp_JcAbFileInterface, jr_no_new_instance)
      jdc_JcAbFileInterface.val = Some(d)
      d.set_super(jdesc_JObject())
      d.link()
      d
    }
  }
}
fn jss_JcAbFileInterface() -> FixedArray[JV] raise JErr {
  ignore(s_JcAbFileInterface_m_jclinit_0())
  jsv_JcAbFileInterface
}
fn jhas_JcAbFileInterface(s : Int) -> Bool {
  match s {
    Z_jm__canRead_0 | Z_jm__canWrite_0 | Z_jm__createNewFile_0 | Z_jm__delete_0 | 
    Z_jm__deleteOnExit_0 | Z_jm__exists_0 | Z_jm__getAbsolutePath_0 | Z_jm__getCanonicalPath_0 | 
    Z_jm__getParent_0 | Z_jm__getPath_0 | Z_jm__isAbsolute_0 | Z_jm__isDirectory_0 | 
    Z_jm__isFile_0 | Z_jm__isHidden_0 | Z_jm__lastModified_0 | Z_jm__length_0 | 
    Z_jm__list_0 | Z_jm__listWithFilter_1 | Z_jm__mkdir_0 | Z_jm__mkdirs_0 | 
    Z_jm__setLastModified_1 | Z_jm__setReadOnly_0 | Z_jm__toString_0 | Z_jm__toURI_0 => true
    _ => false
  }
}
fn jdisp_JcAbFileInterface(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jm__canRead_0 => i_JcAbFileInterface_m_jm__canRead_0(this)
    Z_jm__canWrite_0 => i_JcAbFileInterface_m_jm__canWrite_0(this)
    Z_jm__createNewFile_0 => i_JcAbFileInterface_m_jm__createNewFile_0(this)
    Z_jm__delete_0 => i_JcAbFileInterface_m_jm__delete_0(this)
    Z_jm__deleteOnExit_0 => i_JcAbFileInterface_m_jm__deleteOnExit_0(this)
    Z_jm__exists_0 => i_JcAbFileInterface_m_jm__exists_0(this)
    Z_jm__getAbsolutePath_0 => i_JcAbFileInterface_m_jm__getAbsolutePath_0(this)
    Z_jm__getCanonicalPath_0 => i_JcAbFileInterface_m_jm__getCanonicalPath_0(this)
    Z_jm__getParent_0 => i_JcAbFileInterface_m_jm__getParent_0(this)
    Z_jm__getPath_0 => i_JcAbFileInterface_m_jm__getPath_0(this)
    Z_jm__isAbsolute_0 => i_JcAbFileInterface_m_jm__isAbsolute_0(this)
    Z_jm__isDirectory_0 => i_JcAbFileInterface_m_jm__isDirectory_0(this)
    Z_jm__isFile_0 => i_JcAbFileInterface_m_jm__isFile_0(this)
    Z_jm__isHidden_0 => i_JcAbFileInterface_m_jm__isHidden_0(this)
    Z_jm__lastModified_0 => i_JcAbFileInterface_m_jm__lastModified_0(this)
    Z_jm__length_0 => i_JcAbFileInterface_m_jm__length_0(this)
    Z_jm__list_0 => i_JcAbFileInterface_m_jm__list_0(this)
    Z_jm__listWithFilter_1 => i_JcAbFileInterface_m_jm__listWithFilter_1(this, a[0])
    Z_jm__mkdir_0 => i_JcAbFileInterface_m_jm__mkdir_0(this)
    Z_jm__mkdirs_0 => i_JcAbFileInterface_m_jm__mkdirs_0(this)
    Z_jm__setLastModified_1 => i_JcAbFileInterface_m_jm__setLastModified_1(this, a[0])
    Z_jm__setReadOnly_0 => i_JcAbFileInterface_m_jm__setReadOnly_0(this)
    Z_jm__toString_0 => i_JcAbFileInterface_m_jm__toString_0(this)
    Z_jm__toURI_0 => i_JcAbFileInterface_m_jm__toURI_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcAbFileInterface_m_jclinit_0() -> JV raise JErr {
  if !jci_JcAbFileInterface.val {
    jci_JcAbFileInterface.val = true
  }
  Null
}
fn i_JcAbFileInterface_m_jm__canRead_0(this : JV) -> JV raise JErr {
  return jr_abstract_method("JcAbFileInterface.canRead")
  Null
}
fn i_JcAbFileInterface_m_jm__canWrite_0(this : JV) -> JV raise JErr {
  return jr_abstract_method("JcAbFileInterface.canWrite")
  Null
}
fn i_JcAbFileInterface_m_jm__createNewFile_0(this : JV) -> JV raise JErr {
  return jr_abstract_method("JcAbFileInterface.createNewFile")
  Null
}
fn i_JcAbFileInterface_m_jm__delete_0(this : JV) -> JV raise JErr {
  return jr_abstract_method("JcAbFileInterface.delete")
  Null
}
fn i_JcAbFileInterface_m_jm__deleteOnExit_0(this : JV) -> JV raise JErr {
  return jr_abstract_method("JcAbFileInterface.deleteOnExit")
  Null
}
fn i_JcAbFileInterface_m_jm__exists_0(this : JV) -> JV raise JErr {
  return jr_abstract_method("JcAbFileInterface.exists")
  Null
}
fn i_JcAbFileInterface_m_jm__getAbsolutePath_0(this : JV) -> JV raise JErr {
  return jr_abstract_method("JcAbFileInterface.getAbsolutePath")
  Null
}
fn i_JcAbFileInterface_m_jm__getCanonicalPath_0(this : JV) -> JV raise JErr {
  return jr_abstract_method("JcAbFileInterface.getCanonicalPath")
  Null
}
fn i_JcAbFileInterface_m_jm__getParent_0(this : JV) -> JV raise JErr {
  return jr_abstract_method("JcAbFileInterface.getParent")
  Null
}
fn i_JcAbFileInterface_m_jm__getPath_0(this : JV) -> JV raise JErr {
  return jr_abstract_method("JcAbFileInterface.getPath")
  Null
}
fn i_JcAbFileInterface_m_jm__isAbsolute_0(this : JV) -> JV raise JErr {
  return jr_abstract_method("JcAbFileInterface.isAbsolute")
  Null
}
fn i_JcAbFileInterface_m_jm__isDirectory_0(this : JV) -> JV raise JErr {
  return jr_abstract_method("JcAbFileInterface.isDirectory")
  Null
}
fn i_JcAbFileInterface_m_jm__isFile_0(this : JV) -> JV raise JErr {
  return jr_abstract_method("JcAbFileInterface.isFile")
  Null
}
fn i_JcAbFileInterface_m_jm__isHidden_0(this : JV) -> JV raise JErr {
  return jr_abstract_method("JcAbFileInterface.isHidden")
  Null
}
fn i_JcAbFileInterface_m_jm__lastModified_0(this : JV) -> JV raise JErr {
  return jr_abstract_method("JcAbFileInterface.lastModified")
  Null
}
fn i_JcAbFileInterface_m_jm__length_0(this : JV) -> JV raise JErr {
  return jr_abstract_method("JcAbFileInterface.length")
  Null
}
fn i_JcAbFileInterface_m_jm__list_0(this : JV) -> JV raise JErr {
  return jr_abstract_method("JcAbFileInterface.list")
  Null
}
fn i_JcAbFileInterface_m_jm__listWithFilter_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__filter : JV = a1
  return jr_abstract_method("JcAbFileInterface.listWithFilter")
  Null
}
fn i_JcAbFileInterface_m_jm__mkdir_0(this : JV) -> JV raise JErr {
  return jr_abstract_method("JcAbFileInterface.mkdir")
  Null
}
fn i_JcAbFileInterface_m_jm__mkdirs_0(this : JV) -> JV raise JErr {
  return jr_abstract_method("JcAbFileInterface.mkdirs")
  Null
}
fn i_JcAbFileInterface_m_jm__setLastModified_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__time : JV = a1
  return jr_abstract_method("JcAbFileInterface.setLastModified")
  Null
}
fn i_JcAbFileInterface_m_jm__setReadOnly_0(this : JV) -> JV raise JErr {
  return jr_abstract_method("JcAbFileInterface.setReadOnly")
  Null
}
fn i_JcAbFileInterface_m_jm__toString_0(this : JV) -> JV raise JErr {
  return jr_abstract_method("JcAbFileInterface.toString")
  Null
}
fn i_JcAbFileInterface_m_jm__toURI_0(this : JV) -> JV raise JErr {
  return jr_abstract_method("JcAbFileInterface.toURI")
  Null
}

