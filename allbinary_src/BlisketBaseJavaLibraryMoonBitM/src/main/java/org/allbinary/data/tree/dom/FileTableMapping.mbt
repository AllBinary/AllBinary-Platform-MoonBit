// Generated Code Do Not Modify

//@class JcFileTableMapping class
//@sel Z_jinit__JcFileTableMapping_1
//@sel Z_jm__getKey_0
//@sel Z_jm__toVector_0
//@sel Z_jm__toHashMap_0
//@fld Q_f__file
let jsv_JcFileTableMapping : FixedArray[JV] = [Null]
let jci_JcFileTableMapping : Ref[Bool] = { val: false }
let jdc_JcFileTableMapping : Ref[JDesc?] = { val: None }
fn jdesc_JcFileTableMapping() -> JDesc {
  match jdc_JcFileTableMapping.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcFileTableMapping", "org.allbinary.data.tree.dom", "class", jhas_JcFileTableMapping, jdisp_JcFileTableMapping, jr_no_new_instance)
      jdc_JcFileTableMapping.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_interface_name("JcTableMappingInterface")
      d.add_slot(Q_f__file, Null)
      d.link()
      d
    }
  }
}
fn jss_JcFileTableMapping() -> FixedArray[JV] raise JErr {
  ignore(s_JcFileTableMapping_m_jclinit_0())
  jsv_JcFileTableMapping
}
fn jhas_JcFileTableMapping(s : Int) -> Bool {
  match s {
    Z_jinit__JcFileTableMapping_1 | Z_jm__getKey_0 | Z_jm__toVector_0 | Z_jm__toHashMap_0 => true
    _ => false
  }
}
fn jdisp_JcFileTableMapping(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcFileTableMapping_1 => i_JcFileTableMapping_m_jinit__JcFileTableMapping_1(this, a[0])
    Z_jm__getKey_0 => i_JcFileTableMapping_m_jm__getKey_0(this)
    Z_jm__toVector_0 => i_JcFileTableMapping_m_jm__toVector_0(this)
    Z_jm__toHashMap_0 => i_JcFileTableMapping_m_jm__toHashMap_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcFileTableMapping_m_jclinit_0() -> JV raise JErr {
  if !jci_JcFileTableMapping.val {
    jci_JcFileTableMapping.val = true
  }
  Null
}
fn s_JcFileTableMapping_m_jnew_1(a1 : JV) -> JV raise JErr {
  let mut v_l__file : JV = a1
  ignore(s_JcFileTableMapping_m_jclinit_0())
  return { let jo1 = v_l__file; ignore(s_JcFileTableMapping_m_jclinit_0()); let jo2 = jr_alloc(jdesc_JcFileTableMapping(), false); ignore(i_JcFileTableMapping_m_jinit__JcFileTableMapping_1(jo2, jo1)); jo2 }
  Null
}
fn i_JcFileTableMapping_m_jinit__JcFileTableMapping_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__file : JV = a1
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__file, v_l__file))
  Null
}
fn i_JcFileTableMapping_m_jm__getKey_0(this : JV) -> JV raise JErr {
  return jr_send(jr_getf(this, Q_f__file), Z_jm__getPath_0, [])
  Null
}
fn i_JcFileTableMapping_m_jm__toVector_0(this : JV) -> JV raise JErr {
  let mut v_l__filePropertyVector : JV = Null
  v_l__filePropertyVector = s_JcBasicArrayListD_m_jnew_0()
  ignore(jr_send(v_l__filePropertyVector, Z_jm__add_1, [jr_send(jr_getf(this, Q_f__file), Z_jm__getAbsolutePath_0, [])]))
  ignore(jr_send(v_l__filePropertyVector, Z_jm__add_1, [jr_send(jr_getf(this, Q_f__file), Z_jm__getCanonicalPath_0, [])]))
  ignore(jr_send(v_l__filePropertyVector, Z_jm__add_1, [jr_send(jr_getf(this, Q_f__file), Z_jm__getName_0, [])]))
  ignore(jr_send(v_l__filePropertyVector, Z_jm__add_1, [jr_send(jr_getf(this, Q_f__file), Z_jm__getParent_0, [])]))
  ignore(jr_send(v_l__filePropertyVector, Z_jm__add_1, [jr_send(jr_getf(this, Q_f__file), Z_jm__getPath_0, [])]))
  return v_l__filePropertyVector
  Null
}
fn i_JcFileTableMapping_m_jm__toHashMap_0(this : JV) -> JV raise JErr {
  let mut v_l__filePropertyHashMap : JV = Null
  let mut v_l__pathData : JV = Null
  let mut v_l__pathUtil : JV = Null
  let mut v_l__rootFileName : JV = Null
  let mut v_l__fileData : JV = Null
  v_l__filePropertyHashMap = jr_send(s_JcStdUtil_m_jm__getInstance_0(), Z_jm__createHashMap_0, [])
  v_l__pathData = s_JcAbPathData_m_jm__getInstance_0()
  v_l__pathUtil = s_JcPathUtil_m_jm__getInstance_0()
  v_l__rootFileName = jr_send(v_l__pathData, Z_jm__getNameFromPath_1, [jr_send(v_l__pathUtil, Z_jm__getWithoutExtension_1, [jr_send(jr_getf(this, Q_f__file), Z_jm__getPath_0, [])])])
  v_l__fileData = s_JcFileData_m_jm__getInstance_0()
  ignore(jr_send(v_l__filePropertyHashMap, Z_jm__put_2, [jr_getf(v_l__fileData, Q_f__ROOT__NAME), v_l__rootFileName]))
  ignore(jr_send(v_l__filePropertyHashMap, Z_jm__put_2, [jr_getf(v_l__fileData, Q_f__ISFILE), jr_send(jr_send(jr_getf(this, Q_f__file), Z_jm__isFile_0, []), Z_jm__toString_0, [])]))
  ignore(jr_send(v_l__filePropertyHashMap, Z_jm__put_2, [jr_getf(v_l__fileData, Q_f__ISDIRECTORY), jr_send(jr_send(jr_getf(this, Q_f__file), Z_jm__isDirectory_0, []), Z_jm__toString_0, [])]))
  ignore(jr_send(v_l__filePropertyHashMap, Z_jm__put_2, [jr_getf(v_l__fileData, Q_f__ISHIDDEN), jr_send(jr_send(jr_getf(this, Q_f__file), Z_jm__isHidden_0, []), Z_jm__toString_0, [])]))
  ignore(jr_send(v_l__filePropertyHashMap, Z_jm__put_2, [jr_getf(v_l__fileData, Q_f__ISABSOLUTE), jr_send(jr_send(jr_getf(this, Q_f__file), Z_jm__isAbsolute_0, []), Z_jm__toString_0, [])]))
  ignore(jr_send(v_l__filePropertyHashMap, Z_jm__put_2, [jr_getf(v_l__fileData, Q_f__ABSOLUTE__PATH), jr_send(jr_getf(this, Q_f__file), Z_jm__getAbsolutePath_0, [])]))
  ignore(jr_send(v_l__filePropertyHashMap, Z_jm__put_2, [jr_getf(v_l__fileData, Q_f__CANONICAL__PATH), jr_send(jr_getf(this, Q_f__file), Z_jm__getCanonicalPath_0, [])]))
  ignore(jr_send(v_l__filePropertyHashMap, Z_jm__put_2, [jr_getf(v_l__fileData, Q_f__NAME), jr_send(jr_getf(this, Q_f__file), Z_jm__getName_0, [])]))
  ignore(jr_send(v_l__filePropertyHashMap, Z_jm__put_2, [jr_getf(v_l__fileData, Q_f__PARENT), jr_send(jr_getf(this, Q_f__file), Z_jm__getParent_0, [])]))
  ignore(jr_send(v_l__filePropertyHashMap, Z_jm__put_2, [jr_getf(v_l__fileData, Q_f__PATH), jr_send(jr_getf(this, Q_f__file), Z_jm__getPath_0, [])]))
  return v_l__filePropertyHashMap
  Null
}

