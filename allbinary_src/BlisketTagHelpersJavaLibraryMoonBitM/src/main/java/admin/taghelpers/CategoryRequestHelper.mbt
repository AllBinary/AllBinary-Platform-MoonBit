// Generated Code Do Not Modify

//@class JcCategoryRequestHelper class
//@sel Z_jinit__JcCategoryRequestHelper_2
//@sel Z_jm__getXmlData_0
//@sel Z_jm__setCategoryLoader_1
//@sel Z_jm__insert_0
//@sel Z_jm__delete_0
//@sel Z_jm__viewCategory_0
//@sel Z_jm__viewCategories_0
//@sel Z_jm__update_0
//@fld Q_f__logUtil
//@fld Q_f__pageContext
//@fld Q_f__hashMap
//@fld Q_f__request
//@fld Q_f__categoryLoaderInterface
//@fld Q_f__categoryInterface
//@fld Q_f__childCategoryInterface
//@fld Q_f__transformInfoInterface
let jsv_JcCategoryRequestHelper : FixedArray[JV] = [Null]
const X_JcCategoryRequestHelper_f_categoryRequest : Int = 0
let jci_JcCategoryRequestHelper : Ref[Bool] = { val: false }
let jdc_JcCategoryRequestHelper : Ref[JDesc?] = { val: None }
fn jdesc_JcCategoryRequestHelper() -> JDesc {
  match jdc_JcCategoryRequestHelper.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcCategoryRequestHelper", "admin.taghelpers", "class", jhas_JcCategoryRequestHelper, jdisp_JcCategoryRequestHelper, jr_no_new_instance)
      jdc_JcCategoryRequestHelper.val = Some(d)
      d.set_super(jdesc_JcModifyTable())
      d.add_slot(Q_f__logUtil, Null)
      d.add_slot(Q_f__pageContext, Null)
      d.add_slot(Q_f__hashMap, Null)
      d.add_slot(Q_f__request, Null)
      d.add_slot(Q_f__categoryLoaderInterface, Null)
      d.add_slot(Q_f__categoryInterface, Null)
      d.add_slot(Q_f__childCategoryInterface, Null)
      d.add_slot(Q_f__transformInfoInterface, Null)
      d.link()
      d
    }
  }
}
fn jss_JcCategoryRequestHelper() -> FixedArray[JV] raise JErr {
  ignore(s_JcCategoryRequestHelper_m_jclinit_0())
  jsv_JcCategoryRequestHelper
}
fn jhas_JcCategoryRequestHelper(s : Int) -> Bool {
  match s {
    Z_jinit__JcCategoryRequestHelper_2 | Z_jm__getXmlData_0 | Z_jm__setCategoryLoader_1 | Z_jm__insert_0 | 
    Z_jm__delete_0 | Z_jm__viewCategory_0 | Z_jm__viewCategories_0 | Z_jm__update_0 => true
    _ => false
  }
}
fn jdisp_JcCategoryRequestHelper(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcCategoryRequestHelper_2 => i_JcCategoryRequestHelper_m_jinit__JcCategoryRequestHelper_2(this, a[0], a[1])
    Z_jm__getXmlData_0 => i_JcCategoryRequestHelper_m_jm__getXmlData_0(this)
    Z_jm__setCategoryLoader_1 => i_JcCategoryRequestHelper_m_jm__setCategoryLoader_1(this, a[0])
    Z_jm__insert_0 => i_JcCategoryRequestHelper_m_jm__insert_0(this)
    Z_jm__delete_0 => i_JcCategoryRequestHelper_m_jm__delete_0(this)
    Z_jm__viewCategory_0 => i_JcCategoryRequestHelper_m_jm__viewCategory_0(this)
    Z_jm__viewCategories_0 => i_JcCategoryRequestHelper_m_jm__viewCategories_0(this)
    Z_jm__update_0 => i_JcCategoryRequestHelper_m_jm__update_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcCategoryRequestHelper_m_jclinit_0() -> JV raise JErr {
  if !jci_JcCategoryRequestHelper.val {
    jci_JcCategoryRequestHelper.val = true
    ignore(s_JcModifyTable_m_jclinit_0())
    ignore(jr_sput(jsv_JcCategoryRequestHelper, X_JcCategoryRequestHelper_f_categoryRequest, jr_send(jr_send(jr_send(jr_send(s_JcStringMaker_m_jnew_0(), Z_jm__append_1, [S("<")]), Z_jm__append_1, [jr_getf(s_JcCategoryData_m_jm__getInstance_0(), Q_f__REQUEST)]), Z_jm__append_1, [S(">")]), Z_jm__toString_0, [])))
  }
  Null
}
fn s_JcCategoryRequestHelper_m_jnew_2(a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__hashMap : JV = a1
  let mut v_l__pageContext : JV = a2
  ignore(s_JcCategoryRequestHelper_m_jclinit_0())
  return { let jo1 = v_l__hashMap; let jo2 = v_l__pageContext; ignore(s_JcCategoryRequestHelper_m_jclinit_0()); let jo3 = jr_alloc(jdesc_JcCategoryRequestHelper(), false); ignore(i_JcCategoryRequestHelper_m_jinit__JcCategoryRequestHelper_2(jo3, jo1, jo2)); jo3 }
  Null
}
fn i_JcCategoryRequestHelper_m_jinit__JcCategoryRequestHelper_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__hashMap : JV = a1
  let mut v_l__pageContext : JV = a2
  let mut v_l__e : JV = Null
  ignore(i_JcModifyTable_m_jinit__JcModifyTable_0(this))
  ignore(jr_setf(this, Q_f__logUtil, s_JcLogUtil_m_jm__getInstance_0()))
  try {
    jr_may_raise()
    ignore(jr_setf(this, Q_f__request, jr_send(v_l__pageContext, Z_jm__getRequest_0, [])))
    ignore(jr_setf(this, Q_f__pageContext, v_l__pageContext))
    ignore(jr_setf(this, Q_f__hashMap, v_l__hashMap))
    ignore(jr_send(this, Z_jm__getXmlData_0, []))
  } catch {
    JThrow(jex1) => {
      if jr_catch_match(jex1, ["JcException"]) {
        v_l__e = jex1
        if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__TAGHELPERERROR)])) {
          ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__put_4, [jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__EXCEPTION), this, S("CategoryRequestHelper()"), v_l__e]))
        }
      } else {
        raise JThrow(jex1)
      }
    }
    jex1e => raise jex1e
  }
  Null
}
fn i_JcCategoryRequestHelper_m_jm__getXmlData_0(this : JV) -> JV raise JErr {
  let mut v_l__map : JV = Null
  let mut v_l__categoryData : JV = Null
  let mut v_l__keys : JV = Null
  let mut v_l__keyArray : JV = Null
  let mut v_l__size : JV = Null
  let mut v_l__xmlRequest : JV = Null
  let mut v_l__index : JV = Null
  let mut v_l__document : JV = Null
  let mut v_l__requestNode : JV = Null
  let mut v_l__parentCategoryNode : JV = Null
  let mut v_l__categoryNode : JV = Null
  let mut v_l__childCategoryNode : JV = Null
  let mut v_l__e : JV = Null
  try {
    jr_may_raise()
    v_l__map = jr_send(jr_getf(this, Q_f__request), Z_jm__getParameterMap_0, [])
    v_l__categoryData = s_JcCategoryData_m_jm__getInstance_0()
    v_l__keys = jr_send(v_l__map, Z_jm__keySet_0, [])
    v_l__keyArray = jr_send(v_l__keys, Z_jm__toArray_0, [])
    v_l__size = jr_alen(v_l__keyArray)
    if jr_gt(v_l__size, I(0L)) {
      v_l__xmlRequest = jr_aget(v_l__keyArray, I(0L))
      v_l__index = I(1L)
      jl1~: while (jr_lt(v_l__index, v_l__size) && !(jr_tb(jr_send(v_l__xmlRequest, Z_jm__startsWith_1, [jsv_JcCategoryRequestHelper[X_JcCategoryRequestHelper_f_categoryRequest]])))) {
        v_l__xmlRequest = jr_aget(v_l__keyArray, v_l__index)
        if jr_tb(jr_send(v_l__xmlRequest, Z_jm__startsWith_1, [jsv_JcCategoryRequestHelper[X_JcCategoryRequestHelper_f_categoryRequest]])) {
          break jl1~
        }
      }
      if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__TAGHELPER)])) {
        ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [v_l__xmlRequest, this, S("getXmlData()")]))
      }
      v_l__document = s_JcDomDocumentHelper_m_jm__create_1(v_l__xmlRequest)
      v_l__requestNode = s_JcDomSearchHelper_m_jm__getNode_2(jr_getf(v_l__categoryData, Q_f__REQUEST), jr_send(v_l__document, Z_jm__getChildNodes_0, []))
      if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__TAGHELPER)])) {
        ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [s_JcXmlDocumentHelper_m_jm__toString_1(v_l__document), this, S("getXmlData()")]))
      }
      ignore(jr_send(this, Z_jm__setCategoryLoader_1, [v_l__requestNode]))
      v_l__parentCategoryNode = s_JcDomSearchHelper_m_jm__getNode_2(jr_getf(v_l__categoryData, Q_f__PARENT), jr_send(v_l__requestNode, Z_jm__getChildNodes_0, []))
      v_l__categoryNode = s_JcDomSearchHelper_m_jm__getNode_2(jr_getf(v_l__categoryData, Q_f__NAME), jr_send(v_l__parentCategoryNode, Z_jm__getChildNodes_0, []))
      ignore(jr_setf(this, Q_f__categoryInterface, jr_send(s_JcStoreCategoryFactory_m_jnew_1(jr_getf(this, Q_f__transformInfoInterface)), Z_jm__getRootInstanceFromNode_1, [v_l__categoryNode])))
      ignore(jr_setf(this, Q_f__categoryInterface, jr_send(jr_getf(this, Q_f__categoryLoaderInterface), Z_jm__get_1, [jr_getf(this, Q_f__categoryInterface)])))
      if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__TAGHELPER)])) {
        ignore(jr_send(jr_getf(this, Q_f__categoryInterface), Z_jm__log_0, []))
        ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [S("Loaded Parent Category"), this, S("getXmlData()")]))
      }
      v_l__childCategoryNode = s_JcDomSearchHelper_m_jm__getNodeNoThrow_2(jr_getf(v_l__categoryData, Q_f__NAME), jr_send(v_l__requestNode, Z_jm__getChildNodes_0, []))
      if !jr_jeq(v_l__childCategoryNode, Null) {
        if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__TAGHELPER)])) {
          ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [S("Loading Child Category"), this, S("getXmlData()")]))
        }
        ignore(jr_setf(this, Q_f__childCategoryInterface, jr_send(s_JcStoreCategoryFactory_m_jnew_1(jr_getf(this, Q_f__transformInfoInterface)), Z_jm__getInstance_1, [v_l__childCategoryNode])))
        if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__TAGHELPER)])) {
          ignore(jr_send(jr_getf(this, Q_f__childCategoryInterface), Z_jm__log_0, []))
          ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [S("Loaded Child Category"), this, S("getXmlData()")]))
        }
      } else {
        ignore(jr_setf(this, Q_f__childCategoryInterface, jr_getf(this, Q_f__categoryInterface)))
      }
    }
  } catch {
    JThrow(jex1) => {
      if jr_catch_match(jex1, ["JcException"]) {
        v_l__e = jex1
        if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__TAGHELPERERROR)])) {
          ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__put_4, [jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__EXCEPTION), this, S("getXmlData()"), v_l__e]))
        }
      } else {
        raise JThrow(jex1)
      }
    }
    jex1e => raise jex1e
  }
  Null
}
fn i_JcCategoryRequestHelper_m_jm__setCategoryLoader_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__requestNode : JV = a1
  let mut v_l__storeNameNode : JV = Null
  let mut v_l__storeName : JV = Null
  let mut v_l__storeFrontInterface : JV = Null
  let mut v_l__storeCategoryFactory : JV = Null
  v_l__storeNameNode = s_JcDomSearchHelper_m_jm__getNode_2(jr_getf(s_JcStoreFrontData_m_jm__getInstance_0(), Q_f__NAME), jr_send(v_l__requestNode, Z_jm__getChildNodes_0, []))
  if !jr_jeq(v_l__storeNameNode, Null) {
    v_l__storeName = s_JcDomNodeHelper_m_jm__getTextNodeValue_1(v_l__storeNameNode)
    if !jr_jeq(v_l__storeName, Null) {
      v_l__storeFrontInterface = s_JcStoreFrontFactory_m_jm__getInstance_1(v_l__storeName)
      ignore(jr_setf(this, Q_f__transformInfoInterface, s_JcTransformInfoBasic_m_jnew_3(v_l__storeFrontInterface, jr_getf(this, Q_f__hashMap), jr_getf(this, Q_f__pageContext))))
      if jr_jeq(jr_getf(this, Q_f__transformInfoInterface), Null) {
        jr_throw(s_JcException_m_jnew_1(S("TransformInfo null")))
      }
      v_l__storeCategoryFactory = s_JcStoreCategoryFactory_m_jnew_1(jr_getf(this, Q_f__transformInfoInterface))
      ignore(jr_setf(this, Q_f__categoryLoaderInterface, s_JcCategoryLoaderFactory_m_jm__getInstance_1(v_l__storeCategoryFactory)))
    } else {
      jr_throw(s_JcException_m_jnew_1(jr_cat(jr_str(S("Store Name Error: ")), jr_str(v_l__storeName))))
    }
  }
  Null
}
fn i_JcCategoryRequestHelper_m_jm__insert_0(this : JV) -> JV raise JErr {
  let mut v_l__success : JV = Null
  let mut v_l__e : JV = Null
  let mut v_l__error : JV = Null
  try {
    jr_may_raise()
    v_l__success = S("Successfully Added the following to the Category table")
    if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__SQLTAGS)])) {
      ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [S("inserting"), this, S("insert()")]))
    }
    ignore(jr_send(jr_getf(this, Q_f__categoryLoaderInterface), Z_jm__insert_2, [jr_getf(this, Q_f__categoryInterface), jr_getf(this, Q_f__childCategoryInterface)]))
    if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__SQLTAGS)])) {
      ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [v_l__success, this, S("insert()")]))
    }
    return v_l__success
  } catch {
    JThrow(jex1) => {
      if jr_catch_match(jex1, ["JcException"]) {
        v_l__e = jex1
        v_l__error = S("Failed to add item to Category")
        if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__SQLTAGSERROR)])) {
          ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__put_4, [jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__EXCEPTION), this, S("insert()"), v_l__e]))
        }
        return v_l__error
      } else {
        raise JThrow(jex1)
      }
    }
    jex1e => raise jex1e
  }
  Null
}
fn i_JcCategoryRequestHelper_m_jm__delete_0(this : JV) -> JV raise JErr {
  let mut v_l__success : JV = Null
  let mut v_l__e : JV = Null
  let mut v_l__error : JV = Null
  let mut v_l__e2 : JV = Null
  try {
    jr_may_raise()
    v_l__success = jr_cat(jr_str(jr_cat(jr_str(jr_cat(jr_str(S("Successfully Removed ")), jr_str(jr_getf(s_JcCategoryData_m_jm__getInstance_0(), Q_f__NAME)))), jr_str(S("=")))), jr_str(jr_send(jr_getf(this, Q_f__childCategoryInterface), Z_jm__getPath_0, [])))
    if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__SQLTAGS)])) {
      ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [S("Deleting"), this, S("delete()")]))
    }
    ignore(jr_send(jr_getf(this, Q_f__categoryLoaderInterface), Z_jm__delete_2, [jr_getf(this, Q_f__categoryInterface), jr_getf(this, Q_f__childCategoryInterface)]))
    if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__SQLTAGS)])) {
      ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [v_l__success, this, S("delete()")]))
    }
    return v_l__success
  } catch {
    JThrow(jex1) => {
      if jr_catch_match(jex1, ["JcException"]) {
        v_l__e = jex1
        try {
          jr_may_raise()
          v_l__error = jr_cat(jr_str(S("Failed to remove category: ")), jr_str(jr_send(jr_getf(this, Q_f__childCategoryInterface), Z_jm__getPath_0, [])))
          if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__SQLTAGSERROR)])) {
            ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__put_4, [jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__EXCEPTION), this, S("delete()"), v_l__e]))
          }
          return v_l__error
        } catch {
          JThrow(jex2) => {
            if jr_catch_match(jex2, ["JcException"]) {
              v_l__e2 = jex2
              v_l__error = S("Failed to remove category and show the path of the failed category")
              if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__SQLTAGSERROR)])) {
                ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__put_4, [jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__EXCEPTION), this, S("delete()"), v_l__e2]))
              }
              return v_l__error
            } else {
              raise JThrow(jex2)
            }
          }
          jex2e => raise jex2e
        }
      } else {
        raise JThrow(jex1)
      }
    }
    jex1e => raise jex1e
  }
  Null
}
fn i_JcCategoryRequestHelper_m_jm__viewCategory_0(this : JV) -> JV raise JErr {
  let mut v_l__document : JV = Null
  let mut v_l__xmlString : JV = Null
  let mut v_l__e : JV = Null
  let mut v_l__error : JV = Null
  try {
    jr_may_raise()
    v_l__document = jr_send(s_JcCategoryComponent_m_jnew_1(jr_getf(this, Q_f__childCategoryInterface)), Z_jm__toXmlDoc_0, [])
    v_l__xmlString = s_JcXmlDocumentHelper_m_jm__toString_1(v_l__document)
    if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__SQLTAGS)])) {
      ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [v_l__xmlString, this, S("viewCategory()")]))
    }
    return v_l__xmlString
  } catch {
    JThrow(jex1) => {
      if jr_catch_match(jex1, ["JcException"]) {
        v_l__e = jex1
        v_l__error = S("Failed to get Category")
        if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__SQLTAGSERROR)])) {
          ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__put_4, [jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__EXCEPTION), this, S("viewCategory()"), v_l__e]))
        }
        return v_l__error
      } else {
        raise JThrow(jex1)
      }
    }
    jex1e => raise jex1e
  }
  Null
}
fn i_JcCategoryRequestHelper_m_jm__viewCategories_0(this : JV) -> JV raise JErr {
  let mut v_l__success : JV = Null
  let mut v_l__e : JV = Null
  let mut v_l__error : JV = Null
  try {
    jr_may_raise()
    v_l__success = jr_getf(s_JcStringUtil_m_jm__getInstance_0(), Q_f__EMPTY__STRING)
    if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__SQLTAGS)])) {
      ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [v_l__success, this, S("viewCategories()")]))
    }
    return v_l__success
  } catch {
    JThrow(jex1) => {
      if jr_catch_match(jex1, ["JcException"]) {
        v_l__e = jex1
        v_l__error = S("Failed to view Categories table")
        if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__SQLTAGSERROR)])) {
          ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__put_4, [jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__EXCEPTION), this, S("viewCategories()"), v_l__e]))
        }
        return v_l__error
      } else {
        raise JThrow(jex1)
      }
    }
    jex1e => raise jex1e
  }
  Null
}
fn i_JcCategoryRequestHelper_m_jm__update_0(this : JV) -> JV raise JErr {
  let mut v_l__success : JV = Null
  let mut v_l__e : JV = Null
  let mut v_l__error : JV = Null
  try {
    jr_may_raise()
    v_l__success = S("New Item Successfully added")
    if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__SQLTAGS)])) {
      ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [v_l__success, this, S("update()")]))
    }
    return v_l__success
  } catch {
    JThrow(jex1) => {
      if jr_catch_match(jex1, ["JcException"]) {
        v_l__e = jex1
        v_l__error = S("Failed to add Item")
        if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__SQLTAGSERROR)])) {
          ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__put_4, [jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__EXCEPTION), this, S("update()"), v_l__e]))
        }
        return v_l__error
      } else {
        raise JThrow(jex1)
      }
    }
    jex1e => raise jex1e
  }
  Null
}

