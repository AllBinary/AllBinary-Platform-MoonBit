// Generated Code Do Not Modify

//@class JcInventoryItemView class
//@sel Z_jinit__JcInventoryItemView_1
//@sel Z_jinit__JcInventoryItemView_2
//@sel Z_jm__getTypeId_0
//@sel Z_jm__getFormData_0
//@sel Z_jm__addDomNodeInterfaces_0
//@sel Z_jm__getItemInterface_0
//@sel Z_jm__view_0
//@sel Z_jm__processImageFiles_0
//@sel Z_jm__setRequestHashMap_1
//@sel Z_jm__getRequestHashMap_0
//@fld Q_f__logUtil__InventoryItemView
//@fld Q_f__basicItemData
//@fld Q_f__request
//@fld Q_f__imageFileName
//@fld Q_f__mediaData
//@fld Q_f__itemInterface
//@fld Q_f__downloadableItemVector
//@fld Q_f__requestHashMap
let jsv_JcInventoryItemView : FixedArray[JV] = [I(0L)]
const X_JcInventoryItemView_f_TYPE__ID : Int = 0
let jci_JcInventoryItemView : Ref[Bool] = { val: false }
let jdc_JcInventoryItemView : Ref[JDesc?] = { val: None }
fn jdesc_JcInventoryItemView() -> JDesc {
  match jdc_JcInventoryItemView.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcInventoryItemView", "views.admin.inventory", "class", jhas_JcInventoryItemView, jdisp_JcInventoryItemView, jr_no_new_instance)
      jdc_JcInventoryItemView.val = Some(d)
      d.set_super(jdesc_JcHttpStoreComponentView())
      d.add_interface_name("JcRequestMapInterface")
      d.add_slot(Q_f__logUtil__InventoryItemView, Null)
      d.add_slot(Q_f__basicItemData, Null)
      d.add_slot(Q_f__request, Null)
      d.add_slot(Q_f__imageFileName, Null)
      d.add_slot(Q_f__mediaData, Null)
      d.add_slot(Q_f__itemInterface, Null)
      d.add_slot(Q_f__downloadableItemVector, Null)
      d.add_slot(Q_f__requestHashMap, Null)
      d.link()
      d
    }
  }
}
fn jss_JcInventoryItemView() -> FixedArray[JV] raise JErr {
  ignore(s_JcInventoryItemView_m_jclinit_0())
  jsv_JcInventoryItemView
}
fn jhas_JcInventoryItemView(s : Int) -> Bool {
  match s {
    Z_jinit__JcInventoryItemView_1 | Z_jinit__JcInventoryItemView_2 | Z_jm__getTypeId_0 | Z_jm__getFormData_0 | 
    Z_jm__addDomNodeInterfaces_0 | Z_jm__getItemInterface_0 | Z_jm__view_0 | Z_jm__processImageFiles_0 | 
    Z_jm__setRequestHashMap_1 | Z_jm__getRequestHashMap_0 => true
    _ => false
  }
}
fn jdisp_JcInventoryItemView(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcInventoryItemView_1 => i_JcInventoryItemView_m_jinit__JcInventoryItemView_1(this, a[0])
    Z_jinit__JcInventoryItemView_2 => i_JcInventoryItemView_m_jinit__JcInventoryItemView_2(this, a[0], a[1])
    Z_jm__getTypeId_0 => i_JcInventoryItemView_m_jm__getTypeId_0(this)
    Z_jm__getFormData_0 => i_JcInventoryItemView_m_jm__getFormData_0(this)
    Z_jm__addDomNodeInterfaces_0 => i_JcInventoryItemView_m_jm__addDomNodeInterfaces_0(this)
    Z_jm__getItemInterface_0 => i_JcInventoryItemView_m_jm__getItemInterface_0(this)
    Z_jm__view_0 => i_JcInventoryItemView_m_jm__view_0(this)
    Z_jm__processImageFiles_0 => i_JcInventoryItemView_m_jm__processImageFiles_0(this)
    Z_jm__setRequestHashMap_1 => i_JcInventoryItemView_m_jm__setRequestHashMap_1(this, a[0])
    Z_jm__getRequestHashMap_0 => i_JcInventoryItemView_m_jm__getRequestHashMap_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcInventoryItemView_m_jclinit_0() -> JV raise JErr {
  if !jci_JcInventoryItemView.val {
    jci_JcInventoryItemView.val = true
    ignore(s_JcHttpStoreComponentView_m_jclinit_0())
    ignore(jr_sput(jsv_JcInventoryItemView, X_JcInventoryItemView_f_TYPE__ID, I(10L)))
  }
  Null
}
fn s_JcInventoryItemView_m_jnew_1(a1 : JV) -> JV raise JErr {
  let mut v_l__transformInfoInterface : JV = a1
  ignore(s_JcInventoryItemView_m_jclinit_0())
  return { let jo1 = v_l__transformInfoInterface; ignore(s_JcInventoryItemView_m_jclinit_0()); let jo2 = jr_alloc(jdesc_JcInventoryItemView(), false); ignore(i_JcInventoryItemView_m_jinit__JcInventoryItemView_1(jo2, jo1)); jo2 }
  Null
}
fn i_JcInventoryItemView_m_jinit__JcInventoryItemView_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__transformInfoInterface : JV = a1
  ignore(i_JcHttpStoreComponentView_m_jinit__JcHttpStoreComponentView_1(this, v_l__transformInfoInterface))
  ignore(jr_setf(this, Q_f__logUtil__InventoryItemView, s_JcLogUtil_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__basicItemData, s_JcBasicItemData_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__request, jr_send(jr_send(this, Z_jm__getPageContext_0, []), Z_jm__getRequest_0, [])))
  ignore(jr_send(this, Z_jm__getFormData_0, []))
  Null
}
fn s_JcInventoryItemView_m_jnew_2(a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__transformInfoInterface : JV = a1
  let mut v_l__empty : JV = a2
  ignore(s_JcInventoryItemView_m_jclinit_0())
  return { let jo1 = v_l__transformInfoInterface; let jo2 = v_l__empty; ignore(s_JcInventoryItemView_m_jclinit_0()); let jo3 = jr_alloc(jdesc_JcInventoryItemView(), false); ignore(i_JcInventoryItemView_m_jinit__JcInventoryItemView_2(jo3, jo1, jo2)); jo3 }
  Null
}
fn i_JcInventoryItemView_m_jinit__JcInventoryItemView_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__transformInfoInterface : JV = a1
  let mut v_l__empty : JV = a2
  ignore(i_JcHttpStoreComponentView_m_jinit__JcHttpStoreComponentView_1(this, v_l__transformInfoInterface))
  ignore(jr_setf(this, Q_f__logUtil__InventoryItemView, s_JcLogUtil_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__basicItemData, s_JcBasicItemData_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__request, jr_send(jr_send(this, Z_jm__getPageContext_0, []), Z_jm__getRequest_0, [])))
  Null
}
fn i_JcInventoryItemView_m_jm__getTypeId_0(this : JV) -> JV raise JErr {
  return jsv_JcInventoryItemView[X_JcInventoryItemView_f_TYPE__ID]
  Null
}
fn i_JcInventoryItemView_m_jm__getFormData_0(this : JV) -> JV raise JErr {
  let mut v_l__imageFileItemObject : JV = Null
  let mut v_l__fileItem : JV = Null
  let mut v_l__pathData : JV = Null
  let mut v_l__pathUtil : JV = Null
  let mut v_l__stringBuffer : JV = Null
  ignore(jr_send(this, Z_jm__setRequestHashMap_1, [jr_send(s_JcMultipartRequestParams_m_jnew_1(jr_getf(this, Q_f__request)), Z_jm__toHashMap_0, [])]))
  v_l__imageFileItemObject = jr_send(jr_send(this, Z_jm__getRequestHashMap_0, []), Z_jm__get_1, [jr_getf(jr_getf(this, Q_f__basicItemData), Q_f__IMAGE)])
  if jr_tb(jr_send(s_JcHttpFileUploadUtil_m_jm__getInstance_0(), Z_jm__isValid_1, [v_l__imageFileItemObject])) {
    v_l__fileItem = v_l__imageFileItemObject
    if (!jr_jeq(v_l__fileItem, Null) && jr_gt(jr_send(v_l__fileItem, Z_jm__getSize_0, []), I(1L))) {
      ignore(jr_setf(this, Q_f__imageFileName, jr_send(s_JcHttpRequestUtil_m_jm__getInstance_0(), Z_jm__generateFileName_1, [jr_send(v_l__fileItem, Z_jm__getName_0, [])])))
      v_l__pathData = s_JcAbPathData_m_jm__getInstance_0()
      v_l__pathUtil = s_JcPathUtil_m_jm__getInstance_0()
      ignore(jr_setf(this, Q_f__mediaData, s_JcMediaData_m_jm__get_1(jr_send(v_l__pathData, Z_jm__getExtension_1, [jr_getf(this, Q_f__imageFileName)]))))
      ignore(jr_setf(this, Q_f__imageFileName, jr_send(v_l__pathUtil, Z_jm__getWithoutExtension_1, [jr_getf(this, Q_f__imageFileName)])))
      if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__VIEWERROR)])) {
        v_l__stringBuffer = s_JcStringMaker_m_jnew_0()
        ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [S("Uploaded File Data: ")]))
        ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_getf(this, Q_f__imageFileName)]))
        ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [S(" Extension: ")]))
        ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_send(jr_getf(this, Q_f__mediaData), Z_jm__getName_0, [])]))
        ignore(jr_send(jr_getf(this, Q_f__logUtil__InventoryItemView), Z_jm__putF_3, [jr_send(v_l__stringBuffer, Z_jm__toString_0, []), this, S("getFormData()")]))
      }
    }
  }
  ignore(jr_setf(this, Q_f__itemInterface, s_JcBasicItem_m_jnew_1(jr_send(this, Z_jm__getRequestHashMap_0, []))))
  Null
}
fn i_JcInventoryItemView_m_jm__addDomNodeInterfaces_0(this : JV) -> JV raise JErr {
  let mut v_l__vector : JV = Null
  let mut v_l__downloadableItem : JV = Null
  let mut v_l__size : JV = Null
  let mut v_l__index : JV = Null
  v_l__vector = s_JcBasicArrayListD_m_jnew_0()
  v_l__downloadableItem = Null
  v_l__size = jr_send(jr_getf(this, Q_f__downloadableItemVector), Z_jm__size_0, [])
  v_l__index = I(0L)
  jl1~: while jr_lt(v_l__index, v_l__size) {
    v_l__downloadableItem = jr_send(jr_getf(this, Q_f__downloadableItemVector), Z_jm__get_1, [v_l__index])
    ignore(jr_send(v_l__vector, Z_jm__add_1, [s_JcDownloadableItemView_m_jnew_1(v_l__downloadableItem)]))
    v_l__index = jr_inc(v_l__index, 'i', I(1L))
  }
  ignore(jr_send(this, Z_jm__addDomNodeInterface_1, [s_JcBasicItemView_m_jnew_2(jr_getf(this, Q_f__itemInterface), v_l__vector)]))
  Null
}
fn i_JcInventoryItemView_m_jm__getItemInterface_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__itemInterface)
  Null
}
fn i_JcInventoryItemView_m_jm__view_0(this : JV) -> JV raise JErr {
  let mut v_l__e : JV = Null
  try {
    jr_may_raise()
    ignore(jr_send(this, Z_jm__addDomNodeInterfaces_0, []))
    return jr_supsend(this, jdesc_JcHttpStoreComponentView(), Z_jm__view_0, [])
  } catch {
    JThrow(jex1) => {
      if jr_catch_match(jex1, ["JcException"]) {
        v_l__e = jex1
        if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__VIEWERROR)])) {
          ignore(jr_send(jr_getf(this, Q_f__logUtil__InventoryItemView), Z_jm__put_4, [jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__EXCEPTION), this, S("view()"), v_l__e]))
        }
        jr_throw(v_l__e)
      } else {
        raise JThrow(jex1)
      }
    }
    jex1e => raise jex1e
  }
  Null
}
fn i_JcInventoryItemView_m_jm__processImageFiles_0(this : JV) -> JV raise JErr {
  let mut v_l__set : JV = Null
  let mut v_l__fieldNameArray : JV = Null
  let mut v_l__size : JV = Null
  let mut v_l__index : JV = Null
  let mut v_l__fieldName : JV = Null
  let mut v_l__storeFrontInterface : JV = Null
  let mut v_l__inventoryUploadMediaUtil : JV = Null
  let mut v_l__fileItem : JV = Null
  v_l__set = jr_send(jr_send(this, Z_jm__getRequestHashMap_0, []), Z_jm__keySet_0, [])
  v_l__fieldNameArray = jr_send(v_l__set, Z_jm__toArray_0, [])
  v_l__size = jr_alen(v_l__fieldNameArray)
  v_l__index = I(0L)
  jl1~: while jr_lt(v_l__index, v_l__size) {
    v_l__fieldName = jr_aget(v_l__fieldNameArray, v_l__index)
    if jr_jeq(jr_send(v_l__fieldName, Z_jm__compareTo_1, [jr_getf(jr_getf(this, Q_f__basicItemData), Q_f__IMAGE)]), I(0L)) {
      v_l__storeFrontInterface = s_JcStoreFrontFactory_m_jm__getInstance_1(jr_send(jr_send(this, Z_jm__getWeblisketSession_0, []), Z_jm__getStoreName_0, []))
      v_l__inventoryUploadMediaUtil = s_JcInventoryUploadMediaUtil_m_jnew_2(v_l__storeFrontInterface, jr_getf(this, Q_f__itemInterface))
      v_l__fileItem = jr_send(jr_send(this, Z_jm__getRequestHashMap_0, []), Z_jm__get_1, [jr_getf(jr_getf(this, Q_f__basicItemData), Q_f__IMAGE)])
      ignore(jr_setf(this, Q_f__itemInterface, jr_send(v_l__inventoryUploadMediaUtil, Z_jm__saveFiles_3, [jr_send(v_l__fileItem, Z_jm__get_0, []), jr_getf(this, Q_f__imageFileName), jr_getf(this, Q_f__mediaData)])))
    }
    v_l__index = jr_inc(v_l__index, 'i', I(1L))
  }
  Null
}
fn i_JcInventoryItemView_m_jm__setRequestHashMap_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__requestHashMap : JV = a1
  ignore(jr_setf(this, Q_f__requestHashMap, v_l__requestHashMap))
  Null
}
fn i_JcInventoryItemView_m_jm__getRequestHashMap_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__requestHashMap)
  Null
}

