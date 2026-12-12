// Generated Code Do Not Modify

//@class JcCategoryLoader class
//@sel Z_jinit__JcCategoryLoader_1
//@sel Z_jm__getDoc_1
//@sel Z_jm__get_1
//@sel Z_jm__get____1_1
//@sel Z_jm__get____2_1
//@sel Z_jm__getAll_1
//@sel Z_jm__getAll____1_1
//@sel Z_jm__getAll____2_1
//@sel Z_jm__getAll_2
//@sel Z_jm__addProperties_2
//@fld Q_f__logUtil__CategoryLoader
let jsv_JcCategoryLoader : FixedArray[JV] = [Null]
let jci_JcCategoryLoader : Ref[Bool] = { val: false }
let jdc_JcCategoryLoader : Ref[JDesc?] = { val: None }
fn jdesc_JcCategoryLoader() -> JDesc {
  match jdc_JcCategoryLoader.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcCategoryLoader", "org.allbinary.data.tree.category", "class", jhas_JcCategoryLoader, jdisp_JcCategoryLoader, jr_no_new_instance)
      jdc_JcCategoryLoader.val = Some(d)
      d.set_super(jdesc_JcCategoryModifierTree())
      d.add_interface_name("JcCategoryLoaderInterface")
      d.add_slot(Q_f__logUtil__CategoryLoader, Null)
      d.link()
      d
    }
  }
}
fn jss_JcCategoryLoader() -> FixedArray[JV] raise JErr {
  ignore(s_JcCategoryLoader_m_jclinit_0())
  jsv_JcCategoryLoader
}
fn jhas_JcCategoryLoader(s : Int) -> Bool {
  match s {
    Z_jinit__JcCategoryLoader_1 | Z_jm__getDoc_1 | Z_jm__get_1 | Z_jm__get____1_1 | 
    Z_jm__get____2_1 | Z_jm__getAll_1 | Z_jm__getAll____1_1 | Z_jm__getAll____2_1 | 
    Z_jm__getAll_2 | Z_jm__addProperties_2 => true
    _ => false
  }
}
fn jdisp_JcCategoryLoader(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcCategoryLoader_1 => i_JcCategoryLoader_m_jinit__JcCategoryLoader_1(this, a[0])
    Z_jm__getDoc_1 => i_JcCategoryLoader_m_jm__getDoc_1(this, a[0])
    Z_jm__get_1 => i_JcCategoryLoader_m_jm__get_1(this, a[0])
    Z_jm__get____1_1 => i_JcCategoryLoader_m_jm__get____1_1(this, a[0])
    Z_jm__get____2_1 => i_JcCategoryLoader_m_jm__get____2_1(this, a[0])
    Z_jm__getAll_1 => i_JcCategoryLoader_m_jm__getAll_1(this, a[0])
    Z_jm__getAll____1_1 => i_JcCategoryLoader_m_jm__getAll____1_1(this, a[0])
    Z_jm__getAll____2_1 => i_JcCategoryLoader_m_jm__getAll____2_1(this, a[0])
    Z_jm__getAll_2 => i_JcCategoryLoader_m_jm__getAll_2(this, a[0], a[1])
    Z_jm__addProperties_2 => i_JcCategoryLoader_m_jm__addProperties_2(this, a[0], a[1])
    _ => jr_no_method(this, s)
  }
}
fn s_JcCategoryLoader_m_jclinit_0() -> JV raise JErr {
  if !jci_JcCategoryLoader.val {
    jci_JcCategoryLoader.val = true
    ignore(s_JcCategoryModifierTree_m_jclinit_0())
  }
  Null
}
fn s_JcCategoryLoader_m_jnew_1(a1 : JV) -> JV raise JErr {
  let mut v_l__categoryFactoryInterface : JV = a1
  ignore(s_JcCategoryLoader_m_jclinit_0())
  return { let jo1 = v_l__categoryFactoryInterface; ignore(s_JcCategoryLoader_m_jclinit_0()); let jo2 = jr_alloc(jdesc_JcCategoryLoader(), false); ignore(i_JcCategoryLoader_m_jinit__JcCategoryLoader_1(jo2, jo1)); jo2 }
  Null
}
fn i_JcCategoryLoader_m_jinit__JcCategoryLoader_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__categoryFactoryInterface : JV = a1
  ignore(i_JcCategoryModifierTree_m_jinit__JcCategoryModifierTree_1(this, v_l__categoryFactoryInterface))
  ignore(jr_setf(this, Q_f__logUtil__CategoryLoader, s_JcLogUtil_m_jm__getInstance_0()))
  if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__CATEGORY)])) {
    ignore(jr_send(jr_getf(this, Q_f__logUtil__CategoryLoader), Z_jm__putF_3, [jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__START), this, S("CategoryLoader(CategoryFactoryInterface categoryFactoryInterface)")]))
  }
  Null
}
fn i_JcCategoryLoader_m_jm__getDoc_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__categoryInterface : JV = a1
  let mut v_l__rootAbFile : JV = Null
  let mut v_l__fileAbPath : JV = Null
  let mut v_l__cryptFileReader : JV = Null
  let mut v_l__document : JV = Null
  let mut v_l__e : JV = Null
  let mut v_l__e2 : JV = Null
  try {
    jr_may_raise()
    if !jr_jeq(jr_send(jr_send(v_l__categoryInterface, Z_jm__getProperties_0, []), Z_jm__getPath_1, [jr_send(v_l__categoryInterface, Z_jm__getHierarchy_0, [])]), Null) {
      if jr_jeq(jr_send(jr_send(v_l__categoryInterface, Z_jm__getHierarchy_0, []), Z_jm__getLevel_0, []), I(1L)) {
        v_l__rootAbFile = s_JcAbFile_m_jm__createAbFileFromAbPath_1(jr_send(v_l__categoryInterface, Z_jm__getRootFilePath_0, []))
        if !(jr_tb(jr_send(v_l__rootAbFile, Z_jm__isDirectory_0, []))) {
          ignore(jr_send(v_l__rootAbFile, Z_jm__mkdirs_0, []))
          if !(jr_tb(jr_send(v_l__rootAbFile, Z_jm__isDirectory_0, []))) {
            jr_throw(s_JcException_m_jnew_1(S("Could Not Create Directory")))
          }
          ignore(jr_send(this, Z_jm__save_1, [v_l__categoryInterface]))
        }
      }
      v_l__fileAbPath = jr_send(v_l__categoryInterface, Z_jm__getFilePath_0, [])
      v_l__cryptFileReader = s_JcCryptFileReader_m_jnew_2(jr_getf(s_JcCategoryData_m_jm__getInstance_0(), Q_f__UNCRYPTED__EXTENSION), jr_getf(s_JcCategoryData_m_jm__getInstance_0(), Q_f__ENCRYPTED__EXTENSION))
      v_l__document = s_JcDomDocumentHelper_m_jm__create_1(jr_send(v_l__cryptFileReader, Z_jm__get_1, [v_l__fileAbPath]))
      return v_l__document
    } else {
      jr_throw(s_JcException_m_jnew_1(S("Null Category")))
    }
  } catch {
    JThrow(jex1) => {
      if jr_catch_match(jex1, ["JcException"]) {
        v_l__e = jex1
        if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__SQLLOGGING)])) {
          try {
            jr_may_raise()
            ignore(jr_send(v_l__categoryInterface, Z_jm__log_0, []))
          } catch {
            JThrow(jex2) => {
              if jr_catch_match(jex2, ["JcException"]) {
                v_l__e2 = jex2
                ignore(jr_send(jr_getf(this, Q_f__logUtil__CategoryLoader), Z_jm__put_4, [S("Could Not Log Category"), this, S("getDoc"), v_l__e]))
              } else {
                raise JThrow(jex2)
              }
            }
            jex2e => raise jex2e
          }
          ignore(jr_send(jr_getf(this, Q_f__logUtil__CategoryLoader), Z_jm__put_4, [jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__FAILURE), this, S("getDoc"), v_l__e]))
        }
        return Null
      } else {
        raise JThrow(jex1)
      }
    }
    jex1e => raise jex1e
  }
  Null
}
fn i_JcCategoryLoader_m_jm__get_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__categoryInterface : JV = a1
  return jr_overload_send(this, [Z_jm__get____1_1, Z_jm__get____2_1], ["jm_get__1", "jm_get__2"], ["L:JcCategoryInterface", "L:JcDocument"], [v_l__categoryInterface])
  Null
}
fn i_JcCategoryLoader_m_jm__get____1_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__categoryInterface : JV = a1
  let mut v_l__document : JV = Null
  let mut v_l__categoryNode : JV = Null
  let mut v_l__e : JV = Null
  try {
    jr_may_raise()
    v_l__document = jr_send(this, Z_jm__getDoc_1, [v_l__categoryInterface])
    v_l__categoryNode = s_JcDomSearchHelper_m_jm__getNode_2(jr_getf(s_JcCategoryData_m_jm__getInstance_0(), Q_f__NAME), jr_send(v_l__document, Z_jm__getChildNodes_0, []))
    return jr_send(this, Z_jm__addProperties_2, [v_l__categoryInterface, jr_send(v_l__categoryNode, Z_jm__getChildNodes_0, [])])
  } catch {
    JThrow(jex1) => {
      if jr_catch_match(jex1, ["JcException"]) {
        v_l__e = jex1
        if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__SQLLOGGING)])) {
          ignore(jr_send(jr_getf(this, Q_f__logUtil__CategoryLoader), Z_jm__put_4, [jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__FAILURE), this, jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__GET), v_l__e]))
        }
        return Null
      } else {
        raise JThrow(jex1)
      }
    }
    jex1e => raise jex1e
  }
  Null
}
fn i_JcCategoryLoader_m_jm__get____2_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__document : JV = a1
  let mut v_l__categoryNode : JV = Null
  let mut v_l__loadedCategoryInterface : JV = Null
  let mut v_l__e : JV = Null
  try {
    jr_may_raise()
    v_l__categoryNode = s_JcDomSearchHelper_m_jm__getNode_2(jr_getf(s_JcCategoryData_m_jm__getInstance_0(), Q_f__NAME), jr_send(v_l__document, Z_jm__getChildNodes_0, []))
    v_l__loadedCategoryInterface = jr_send(jr_getf(this, Q_f__categoryFactoryInterface), Z_jm__getRootInstanceFromNode_1, [v_l__categoryNode])
    return jr_send(this, Z_jm__addProperties_2, [v_l__loadedCategoryInterface, jr_send(v_l__categoryNode, Z_jm__getChildNodes_0, [])])
  } catch {
    JThrow(jex1) => {
      if jr_catch_match(jex1, ["JcException"]) {
        v_l__e = jex1
        if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__SQLLOGGING)])) {
          ignore(jr_send(jr_getf(this, Q_f__logUtil__CategoryLoader), Z_jm__put_4, [jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__FAILURE), this, jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__GET), v_l__e]))
        }
        return Null
      } else {
        raise JThrow(jex1)
      }
    }
    jex1e => raise jex1e
  }
  Null
}
fn i_JcCategoryLoader_m_jm__getAll_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__categoryInterface : JV = a1
  return jr_overload_send(this, [Z_jm__getAll____1_1, Z_jm__getAll____2_1], ["jm_getAll__1", "jm_getAll__2"], ["L:JcCategoryInterface", "L:JcDocument"], [v_l__categoryInterface])
  Null
}
fn i_JcCategoryLoader_m_jm__getAll____1_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__categoryInterface : JV = a1
  let mut v_l__document : JV = Null
  let mut v_l__e : JV = Null
  try {
    jr_may_raise()
    v_l__document = jr_send(this, Z_jm__getDoc_1, [v_l__categoryInterface])
    return jr_send(this, Z_jm__getAll_1, [v_l__document])
  } catch {
    JThrow(jex1) => {
      if jr_catch_match(jex1, ["JcException"]) {
        v_l__e = jex1
        if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__SQLLOGGING)])) {
          ignore(jr_send(jr_getf(this, Q_f__logUtil__CategoryLoader), Z_jm__put_4, [jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__FAILURE), this, jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__GET), v_l__e]))
        }
        return Null
      } else {
        raise JThrow(jex1)
      }
    }
    jex1e => raise jex1e
  }
  Null
}
fn i_JcCategoryLoader_m_jm__getAll____2_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__document : JV = a1
  let mut v_l__categoryNode : JV = Null
  let mut v_l__loadedCategoryInterface : JV = Null
  let mut v_l__e : JV = Null
  try {
    jr_may_raise()
    v_l__categoryNode = s_JcDomSearchHelper_m_jm__getNode_2(jr_getf(s_JcCategoryData_m_jm__getInstance_0(), Q_f__NAME), jr_send(v_l__document, Z_jm__getChildNodes_0, []))
    v_l__loadedCategoryInterface = jr_send(jr_getf(this, Q_f__categoryFactoryInterface), Z_jm__getRootInstanceFromNode_1, [v_l__categoryNode])
    return jr_send(this, Z_jm__addProperties_2, [v_l__loadedCategoryInterface, jr_send(v_l__categoryNode, Z_jm__getChildNodes_0, [])])
  } catch {
    JThrow(jex1) => {
      if jr_catch_match(jex1, ["JcException"]) {
        v_l__e = jex1
        if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__SQLLOGGING)])) {
          ignore(jr_send(jr_getf(this, Q_f__logUtil__CategoryLoader), Z_jm__put_4, [jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__FAILURE), this, jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__GET), v_l__e]))
        }
        return Null
      } else {
        raise JThrow(jex1)
      }
    }
    jex1e => raise jex1e
  }
  Null
}
fn i_JcCategoryLoader_m_jm__getAll_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__parentCategoryInterface : JV = a1
  let mut v_l__categoryNodeList : JV = a2
  let mut v_l__index : JV = Null
  let mut v_l__categoryNode : JV = Null
  let mut v_l__categoryInterface : JV = Null
  let mut v_l__e : JV = Null
  try {
    jr_may_raise()
    if !jr_jeq(v_l__categoryNodeList, Null) {
      v_l__index = I(0L)
      jl1~: while jr_lt(v_l__index, jr_send(v_l__categoryNodeList, Z_jm__getLength_0, [])) {
        v_l__categoryNode = jr_send(v_l__categoryNodeList, Z_jm__item_1, [v_l__index])
        if (!jr_jeq(v_l__categoryNode, Null) && jr_jeq(jr_send(jr_send(v_l__categoryNode, Z_jm__getNodeName_0, []), Z_jm__compareTo_1, [jr_getf(s_JcCategoryData_m_jm__getInstance_0(), Q_f__NAME)]), I(0L))) {
          v_l__categoryInterface = jr_send(jr_getf(this, Q_f__categoryFactoryInterface), Z_jm__getInstance_3, [jr_send(jr_send(v_l__parentCategoryInterface, Z_jm__getHierarchy_0, []), Z_jm__getRoot_0, []), v_l__parentCategoryInterface, v_l__categoryNode])
          ignore(jr_send(v_l__parentCategoryInterface, Z_jm__addChild_1, [v_l__categoryInterface]))
        }
        v_l__index = jr_inc(v_l__index, 'i', I(1L))
      }
    }
    return v_l__parentCategoryInterface
  } catch {
    JThrow(jex1) => {
      if jr_catch_match(jex1, ["JcException"]) {
        v_l__e = jex1
        if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__SQLLOGGING)])) {
          ignore(jr_send(jr_getf(this, Q_f__logUtil__CategoryLoader), Z_jm__put_4, [jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__FAILURE), this, jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__GET), v_l__e]))
        }
        return Null
      } else {
        raise JThrow(jex1)
      }
    }
    jex1e => raise jex1e
  }
  Null
}
fn i_JcCategoryLoader_m_jm__addProperties_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__loadedCategoryInterface : JV = a1
  let mut v_l__categoryNodeList : JV = a2
  let mut v_l__index : JV = Null
  let mut v_l__categoryNode : JV = Null
  let mut v_l__categoryPropertiesInterface : JV = Null
  let mut v_l__e : JV = Null
  try {
    jr_may_raise()
    if !jr_jeq(v_l__categoryNodeList, Null) {
      v_l__index = I(0L)
      jl1~: while jr_lt(v_l__index, jr_send(v_l__categoryNodeList, Z_jm__getLength_0, [])) {
        v_l__categoryNode = jr_send(v_l__categoryNodeList, Z_jm__item_1, [v_l__index])
        if (!jr_jeq(v_l__categoryNode, Null) && jr_jeq(jr_send(jr_send(v_l__categoryNode, Z_jm__getNodeName_0, []), Z_jm__compareTo_1, [jr_getf(s_JcCategoryData_m_jm__getInstance_0(), Q_f__NAME)]), I(0L))) {
          v_l__categoryPropertiesInterface = s_JcCategoryProperties_m_jnew_1(v_l__categoryNode)
          ignore(jr_send(v_l__loadedCategoryInterface, Z_jm__addChildProperty_1, [v_l__categoryPropertiesInterface]))
        }
        v_l__index = jr_inc(v_l__index, 'i', I(1L))
      }
    }
    return v_l__loadedCategoryInterface
  } catch {
    JThrow(jex1) => {
      if jr_catch_match(jex1, ["JcException"]) {
        v_l__e = jex1
        if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__SQLLOGGING)])) {
          ignore(jr_send(jr_getf(this, Q_f__logUtil__CategoryLoader), Z_jm__put_4, [jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__FAILURE), this, jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__GET), v_l__e]))
        }
        return Null
      } else {
        raise JThrow(jex1)
      }
    }
    jex1e => raise jex1e
  }
  Null
}

