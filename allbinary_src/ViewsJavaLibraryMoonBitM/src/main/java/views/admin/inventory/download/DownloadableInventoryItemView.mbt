// Generated Code Do Not Modify

//@class JcDownloadableInventoryItemView class
//@sel Z_jinit__JcDownloadableInventoryItemView_1
//@sel Z_jinit__JcDownloadableInventoryItemView_2
//@sel Z_jm__getTypeId_0
//@sel Z_jm__getFormData_0
//@sel Z_jm__addDomNodeInterfaces_0
//@sel Z_jm__view_0
//@sel Z_jm__processFile_1
//@sel Z_jm__unzip_1
//@sel Z_jm__getItemFilePath_0
//@sel Z_jm__setRequestHashMap_1
//@sel Z_jm__getRequestHashMap_0
//@sel Z_jm__getDownloadableItem_0
//@fld Q_f__logUtil__DownloadableInventoryItemView
//@fld Q_f__basicItemData
//@fld Q_f__request
//@fld Q_f__id
//@fld Q_f__itemInterface
//@fld Q_f__downloadableItem
//@fld Q_f__requestHashMap
let jsv_JcDownloadableInventoryItemView : FixedArray[JV] = [I(0L)]
const X_JcDownloadableInventoryItemView_f_TYPE__ID : Int = 0
let jci_JcDownloadableInventoryItemView : Ref[Bool] = { val: false }
let jdc_JcDownloadableInventoryItemView : Ref[JDesc?] = { val: None }
fn jdesc_JcDownloadableInventoryItemView() -> JDesc {
  match jdc_JcDownloadableInventoryItemView.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcDownloadableInventoryItemView", "views.admin.inventory.download", "class", jhas_JcDownloadableInventoryItemView, jdisp_JcDownloadableInventoryItemView, jr_no_new_instance)
      jdc_JcDownloadableInventoryItemView.val = Some(d)
      d.set_super(jdesc_JcHttpStoreComponentView())
      d.add_interface_name("JcRequestMapInterface")
      d.add_slot(Q_f__logUtil__DownloadableInventoryItemView, Null)
      d.add_slot(Q_f__basicItemData, Null)
      d.add_slot(Q_f__request, Null)
      d.add_slot(Q_f__id, Null)
      d.add_slot(Q_f__itemInterface, Null)
      d.add_slot(Q_f__downloadableItem, Null)
      d.add_slot(Q_f__requestHashMap, Null)
      d.link()
      d
    }
  }
}
fn jss_JcDownloadableInventoryItemView() -> FixedArray[JV] raise JErr {
  ignore(s_JcDownloadableInventoryItemView_m_jclinit_0())
  jsv_JcDownloadableInventoryItemView
}
fn jhas_JcDownloadableInventoryItemView(s : Int) -> Bool {
  match s {
    Z_jinit__JcDownloadableInventoryItemView_1 | Z_jinit__JcDownloadableInventoryItemView_2 | Z_jm__getTypeId_0 | Z_jm__getFormData_0 | 
    Z_jm__addDomNodeInterfaces_0 | Z_jm__view_0 | Z_jm__processFile_1 | Z_jm__unzip_1 | 
    Z_jm__getItemFilePath_0 | Z_jm__setRequestHashMap_1 | Z_jm__getRequestHashMap_0 | Z_jm__getDownloadableItem_0 => true
    _ => false
  }
}
fn jdisp_JcDownloadableInventoryItemView(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcDownloadableInventoryItemView_1 => i_JcDownloadableInventoryItemView_m_jinit__JcDownloadableInventoryItemView_1(this, a[0])
    Z_jinit__JcDownloadableInventoryItemView_2 => i_JcDownloadableInventoryItemView_m_jinit__JcDownloadableInventoryItemView_2(this, a[0], a[1])
    Z_jm__getTypeId_0 => i_JcDownloadableInventoryItemView_m_jm__getTypeId_0(this)
    Z_jm__getFormData_0 => i_JcDownloadableInventoryItemView_m_jm__getFormData_0(this)
    Z_jm__addDomNodeInterfaces_0 => i_JcDownloadableInventoryItemView_m_jm__addDomNodeInterfaces_0(this)
    Z_jm__view_0 => i_JcDownloadableInventoryItemView_m_jm__view_0(this)
    Z_jm__processFile_1 => i_JcDownloadableInventoryItemView_m_jm__processFile_1(this, a[0])
    Z_jm__unzip_1 => i_JcDownloadableInventoryItemView_m_jm__unzip_1(this, a[0])
    Z_jm__getItemFilePath_0 => i_JcDownloadableInventoryItemView_m_jm__getItemFilePath_0(this)
    Z_jm__setRequestHashMap_1 => i_JcDownloadableInventoryItemView_m_jm__setRequestHashMap_1(this, a[0])
    Z_jm__getRequestHashMap_0 => i_JcDownloadableInventoryItemView_m_jm__getRequestHashMap_0(this)
    Z_jm__getDownloadableItem_0 => i_JcDownloadableInventoryItemView_m_jm__getDownloadableItem_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcDownloadableInventoryItemView_m_jclinit_0() -> JV raise JErr {
  if !jci_JcDownloadableInventoryItemView.val {
    jci_JcDownloadableInventoryItemView.val = true
    ignore(s_JcHttpStoreComponentView_m_jclinit_0())
    ignore(jr_sput(jsv_JcDownloadableInventoryItemView, X_JcDownloadableInventoryItemView_f_TYPE__ID, I(11L)))
  }
  Null
}
fn s_JcDownloadableInventoryItemView_m_jnew_1(a1 : JV) -> JV raise JErr {
  let mut v_l__transformInfoInterface : JV = a1
  ignore(s_JcDownloadableInventoryItemView_m_jclinit_0())
  return { let jo1 = v_l__transformInfoInterface; ignore(s_JcDownloadableInventoryItemView_m_jclinit_0()); let jo2 = jr_alloc(jdesc_JcDownloadableInventoryItemView(), false); ignore(i_JcDownloadableInventoryItemView_m_jinit__JcDownloadableInventoryItemView_1(jo2, jo1)); jo2 }
  Null
}
fn i_JcDownloadableInventoryItemView_m_jinit__JcDownloadableInventoryItemView_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__transformInfoInterface : JV = a1
  ignore(i_JcHttpStoreComponentView_m_jinit__JcHttpStoreComponentView_1(this, v_l__transformInfoInterface))
  ignore(jr_setf(this, Q_f__logUtil__DownloadableInventoryItemView, s_JcLogUtil_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__basicItemData, s_JcBasicItemData_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__request, jr_send(jr_send(this, Z_jm__getPageContext_0, []), Z_jm__getRequest_0, [])))
  ignore(jr_send(this, Z_jm__getFormData_0, []))
  Null
}
fn s_JcDownloadableInventoryItemView_m_jnew_2(a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__transformInfoInterface : JV = a1
  let mut v_l__empty : JV = a2
  ignore(s_JcDownloadableInventoryItemView_m_jclinit_0())
  return { let jo1 = v_l__transformInfoInterface; let jo2 = v_l__empty; ignore(s_JcDownloadableInventoryItemView_m_jclinit_0()); let jo3 = jr_alloc(jdesc_JcDownloadableInventoryItemView(), false); ignore(i_JcDownloadableInventoryItemView_m_jinit__JcDownloadableInventoryItemView_2(jo3, jo1, jo2)); jo3 }
  Null
}
fn i_JcDownloadableInventoryItemView_m_jinit__JcDownloadableInventoryItemView_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__transformInfoInterface : JV = a1
  let mut v_l__empty : JV = a2
  ignore(i_JcHttpStoreComponentView_m_jinit__JcHttpStoreComponentView_1(this, v_l__transformInfoInterface))
  ignore(jr_setf(this, Q_f__logUtil__DownloadableInventoryItemView, s_JcLogUtil_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__basicItemData, s_JcBasicItemData_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__request, jr_send(jr_send(this, Z_jm__getPageContext_0, []), Z_jm__getRequest_0, [])))
  Null
}
fn i_JcDownloadableInventoryItemView_m_jm__getTypeId_0(this : JV) -> JV raise JErr {
  return jsv_JcDownloadableInventoryItemView[X_JcDownloadableInventoryItemView_f_TYPE__ID]
  Null
}
fn i_JcDownloadableInventoryItemView_m_jm__getFormData_0(this : JV) -> JV raise JErr {
  ignore(jr_send(this, Z_jm__setRequestHashMap_1, [jr_send(s_JcMultipartRequestParams_m_jnew_1(jr_getf(this, Q_f__request)), Z_jm__toHashMap_0, [])]))
  ignore(jr_setf(this, Q_f__id, jr_send(jr_send(this, Z_jm__getRequestHashMap_0, []), Z_jm__get_1, [jr_getf(jr_getf(this, Q_f__basicItemData), Q_f__ID)])))
  Null
}
fn i_JcDownloadableInventoryItemView_m_jm__addDomNodeInterfaces_0(this : JV) -> JV raise JErr {
  let mut v_l__vector : JV = Null
  v_l__vector = s_JcBasicArrayListD_m_jnew_0()
  if !jr_jeq(jr_getf(this, Q_f__downloadableItem), Null) {
    ignore(jr_send(v_l__vector, Z_jm__add_1, [s_JcDownloadableItemView_m_jnew_1(jr_getf(this, Q_f__downloadableItem))]))
  }
  ignore(jr_send(this, Z_jm__addDomNodeInterface_1, [s_JcBasicItemView_m_jnew_2(jr_getf(this, Q_f__itemInterface), v_l__vector)]))
  Null
}
fn i_JcDownloadableInventoryItemView_m_jm__view_0(this : JV) -> JV raise JErr {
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
          ignore(jr_send(jr_getf(this, Q_f__logUtil__DownloadableInventoryItemView), Z_jm__put_4, [jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__EXCEPTION), this, S("view()"), v_l__e]))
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
fn i_JcDownloadableInventoryItemView_m_jm__processFile_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__fileItem : JV = a1
  let mut v_l__fileName : JV = Null
  let mut v_l__fullPath : JV = Null
  let mut v_l__itemResourceFile : JV = Null
  let mut v_l__stringBuffer : JV = Null
  let mut v_l__file : JV = Null
  let mut v_l__byteArray : JV = Null
  v_l__fileName = jr_send(v_l__fileItem, Z_jm__getName_0, [])
  v_l__fullPath = jr_send(this, Z_jm__getItemFilePath_0, [])
  v_l__itemResourceFile = s_JcAbFile_m_jm__createAbFile_1(v_l__fullPath)
  ignore(jr_send(v_l__itemResourceFile, Z_jm__mkdir_0, []))
  v_l__stringBuffer = s_JcStringMaker_m_jnew_0()
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [v_l__fullPath]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [v_l__fileName]))
  ignore(jr_send(jr_getf(this, Q_f__logUtil__DownloadableInventoryItemView), Z_jm__putF_3, [jr_cat(jr_str(S("FileName: ")), jr_str(v_l__fileName)), this, S("processFile()")]))
  v_l__file = s_JcAbFile_m_jm__createAbFile_1(jr_send(v_l__stringBuffer, Z_jm__toString_0, []))
  ignore(jr_send(jr_getf(this, Q_f__logUtil__DownloadableInventoryItemView), Z_jm__putF_3, [jr_send(v_l__file, Z_jm__getPath_0, []), this, S("processFiles()")]))
  ignore(jr_send(v_l__file, Z_jm__createNewFile_0, []))
  v_l__byteArray = jr_send(v_l__fileItem, Z_jm__get_0, [])
  ignore(jr_send(s_JcFileUtil_m_jm__getInstance_0(), Z_jm__write_2, [s_JcByteArrayInputStream_m_jnew_1(v_l__byteArray), v_l__file]))
  Null
}
fn i_JcDownloadableInventoryItemView_m_jm__unzip_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__fileItem : JV = a1
  let mut v_l__fileName : JV = Null
  let mut v_l__fullPath : JV = Null
  let mut v_l__stringBuffer : JV = Null
  let mut v_l__file : JV = Null
  v_l__fileName = jr_send(v_l__fileItem, Z_jm__getName_0, [])
  v_l__fullPath = jr_send(this, Z_jm__getItemFilePath_0, [])
  v_l__stringBuffer = s_JcStringMaker_m_jnew_0()
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [v_l__fullPath]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [v_l__fileName]))
  ignore(jr_send(jr_getf(this, Q_f__logUtil__DownloadableInventoryItemView), Z_jm__putF_3, [jr_cat(jr_str(S("FileName: ")), jr_str(v_l__fileName)), this, S("unzip()")]))
  v_l__file = s_JcAbFile_m_jm__createAbFile_1(jr_send(v_l__stringBuffer, Z_jm__toString_0, []))
  ignore(jr_send(jr_getf(this, Q_f__logUtil__DownloadableInventoryItemView), Z_jm__putF_3, [jr_send(v_l__file, Z_jm__getPath_0, []), this, S("unzip()")]))
  ignore(jr_send(s_JcZipFileUtil_m_jm__getInstance_0(), Z_jm__unzip_3, [v_l__fullPath, v_l__file, v_l__fileName]))
  Null
}
fn i_JcDownloadableInventoryItemView_m_jm__getItemFilePath_0(this : JV) -> JV raise JErr {
  let mut v_l__storeFrontInterface : JV = Null
  let mut v_l__filePathData : JV = Null
  let mut v_l__stringBuffer : JV = Null
  v_l__storeFrontInterface = s_JcStoreFrontFactory_m_jm__getInstance_1(jr_send(jr_send(this, Z_jm__getWeblisketSession_0, []), Z_jm__getStoreName_0, []))
  v_l__filePathData = s_JcFilePathData_m_jm__getInstance_0()
  v_l__stringBuffer = s_JcStringMaker_m_jnew_0()
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [s_JcURLGLOBALS_m_jm__getWebappPath_0()]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_send(v_l__storeFrontInterface, Z_jm__getCurrentHostNamePath_0, [])]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_send(jr_getf(this, Q_f__itemInterface), Z_jm__getCategory_0, [])]))
  ignore(jr_sendh("jm_appendchar", "C", v_l__stringBuffer, Z_jm__appendchar_1, [jr_getf(v_l__filePathData, Q_f__SEPARATORCHAR)]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_send(jr_getf(this, Q_f__itemInterface), Z_jm__getId_0, [])]))
  ignore(jr_sendh("jm_appendchar", "C", v_l__stringBuffer, Z_jm__appendchar_1, [jr_getf(v_l__filePathData, Q_f__SEPARATORCHAR)]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_send(jr_getf(this, Q_f__downloadableItem), Z_jm__getId_0, [])]))
  ignore(jr_sendh("jm_appendchar", "C", v_l__stringBuffer, Z_jm__appendchar_1, [jr_getf(v_l__filePathData, Q_f__SEPARATORCHAR)]))
  return jr_send(v_l__stringBuffer, Z_jm__toString_0, [])
  Null
}
fn i_JcDownloadableInventoryItemView_m_jm__setRequestHashMap_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__requestHashMap : JV = a1
  ignore(jr_setf(this, Q_f__requestHashMap, v_l__requestHashMap))
  Null
}
fn i_JcDownloadableInventoryItemView_m_jm__getRequestHashMap_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__requestHashMap)
  Null
}
fn i_JcDownloadableInventoryItemView_m_jm__getDownloadableItem_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__downloadableItem)
  Null
}

