// Generated Code Do Not Modify

//@class JcDeleteFileValidationView class
//@sel Z_jinit__JcDeleteFileValidationView_1
//@sel Z_jm__getFormData_0
//@sel Z_jm__isValid_0
//@sel Z_jm__toValidationInfoDoc_0
//@sel Z_jm__toValidationInfoNode_1
//@sel Z_jm__validationInfo_0
//@sel Z_jm__getTransformInfoInterface_0
//@fld Q_f__downloadItemId
let jsv_JcDeleteFileValidationView : FixedArray[JV] = [Null]
let jci_JcDeleteFileValidationView : Ref[Bool] = { val: false }
let jdc_JcDeleteFileValidationView : Ref[JDesc?] = { val: None }
fn jdesc_JcDeleteFileValidationView() -> JDesc {
  match jdc_JcDeleteFileValidationView.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcDeleteFileValidationView", "views.admin.inventory.download", "class", jhas_JcDeleteFileValidationView, jdisp_JcDeleteFileValidationView, jr_no_new_instance)
      jdc_JcDeleteFileValidationView.val = Some(d)
      d.set_super(jdesc_JcDownloadableInventoryItemView())
      d.add_interface_name("JcValidationComponentInterface")
      d.add_slot(Q_f__downloadItemId, Null)
      d.link()
      d
    }
  }
}
fn jss_JcDeleteFileValidationView() -> FixedArray[JV] raise JErr {
  ignore(s_JcDeleteFileValidationView_m_jclinit_0())
  jsv_JcDeleteFileValidationView
}
fn jhas_JcDeleteFileValidationView(s : Int) -> Bool {
  match s {
    Z_jinit__JcDeleteFileValidationView_1 | Z_jm__getFormData_0 | Z_jm__isValid_0 | Z_jm__toValidationInfoDoc_0 | 
    Z_jm__toValidationInfoNode_1 | Z_jm__validationInfo_0 | Z_jm__getTransformInfoInterface_0 => true
    _ => false
  }
}
fn jdisp_JcDeleteFileValidationView(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcDeleteFileValidationView_1 => i_JcDeleteFileValidationView_m_jinit__JcDeleteFileValidationView_1(this, a[0])
    Z_jm__getFormData_0 => i_JcDeleteFileValidationView_m_jm__getFormData_0(this)
    Z_jm__isValid_0 => i_JcDeleteFileValidationView_m_jm__isValid_0(this)
    Z_jm__toValidationInfoDoc_0 => i_JcDeleteFileValidationView_m_jm__toValidationInfoDoc_0(this)
    Z_jm__toValidationInfoNode_1 => i_JcDeleteFileValidationView_m_jm__toValidationInfoNode_1(this, a[0])
    Z_jm__validationInfo_0 => i_JcDeleteFileValidationView_m_jm__validationInfo_0(this)
    Z_jm__getTransformInfoInterface_0 => i_JcDeleteFileValidationView_m_jm__getTransformInfoInterface_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcDeleteFileValidationView_m_jclinit_0() -> JV raise JErr {
  if !jci_JcDeleteFileValidationView.val {
    jci_JcDeleteFileValidationView.val = true
    ignore(s_JcDownloadableInventoryItemView_m_jclinit_0())
  }
  Null
}
fn s_JcDeleteFileValidationView_m_jnew_1(a1 : JV) -> JV raise JErr {
  let mut v_l__transformInfoInterface : JV = a1
  ignore(s_JcDeleteFileValidationView_m_jclinit_0())
  return { let jo1 = v_l__transformInfoInterface; ignore(s_JcDeleteFileValidationView_m_jclinit_0()); let jo2 = jr_alloc(jdesc_JcDeleteFileValidationView(), false); ignore(i_JcDeleteFileValidationView_m_jinit__JcDeleteFileValidationView_1(jo2, jo1)); jo2 }
  Null
}
fn i_JcDeleteFileValidationView_m_jinit__JcDeleteFileValidationView_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__transformInfoInterface : JV = a1
  ignore(i_JcDownloadableInventoryItemView_m_jinit__JcDownloadableInventoryItemView_2(this, v_l__transformInfoInterface, jr_getf(s_JcStringUtil_m_jm__getInstance_0(), Q_f__EMPTY__STRING)))
  ignore(jr_send(this, Z_jm__getFormData_0, []))
  Null
}
fn i_JcDeleteFileValidationView_m_jm__getFormData_0(this : JV) -> JV raise JErr {
  let mut v_l__hashMap : JV = Null
  v_l__hashMap = jr_send(s_JcRequestParams_m_jnew_1(jr_getf(this, Q_f__request)), Z_jm__toHashMap_0, [])
  if jr_jeq(v_l__hashMap, Null) {
    jr_throw(s_JcException_m_jnew_1(S("No Request Params Found")))
  }
  ignore(jr_setf(this, Q_f__id, jr_send(v_l__hashMap, Z_jm__get_1, [jr_getf(jr_getf(this, Q_f__basicItemData), Q_f__ID)])))
  ignore(jr_setf(this, Q_f__downloadItemId, jr_send(v_l__hashMap, Z_jm__get_1, [jss_JcDownloadItemData()[X_JcDownloadItemData_f_ID]])))
  Null
}
fn i_JcDeleteFileValidationView_m_jm__isValid_0(this : JV) -> JV raise JErr {
  let mut v_l__inventoryEntity : JV = Null
  let mut v_l__downloadItemsEntity : JV = Null
  let mut v_l__vector : JV = Null
  let mut v_l__e : JV = Null
  try {
    jr_may_raise()
    if (jr_jeq(jr_getf(this, Q_f__id), Null) || !(jr_tb(jr_send(s_JcStringValidationUtil_m_jm__getInstance_0(), Z_jm__isNumber_1, [jr_getf(this, Q_f__id)])))) {
      return B(false)
    }
    v_l__inventoryEntity = jr_send(s_JcInventoryEntityFactory_m_jm__getInstance_0(), Z_jm__getInventoryEntityInstance_0, [])
    ignore(jr_setf(this, Q_f__itemInterface, jr_send(v_l__inventoryEntity, Z_jm__getItem_1, [jr_getf(this, Q_f__id)])))
    if jr_jeq(jr_getf(this, Q_f__itemInterface), Null) {
      return B(false)
    }
    v_l__downloadItemsEntity = jr_send(s_JcDownloadItemsEntityFactory_m_jm__getInstance_0(), Z_jm__getDownloadItemsEntityInstance_0, [])
    v_l__vector = jr_send(v_l__downloadItemsEntity, Z_jm__getForItem_2, [jr_getf(this, Q_f__id), jr_getf(this, Q_f__downloadItemId)])
    if !jr_jeq(jr_send(v_l__vector, Z_jm__size_0, []), I(1L)) {
      return B(false)
    }
    return B(true)
  } catch {
    JThrow(jex1) => {
      if jr_catch_match(jex1, ["JcException"]) {
        v_l__e = jex1
        return B(false)
      } else {
        raise JThrow(jex1)
      }
    }
    jex1e => raise jex1e
  }
  Null
}
fn i_JcDeleteFileValidationView_m_jm__toValidationInfoDoc_0(this : JV) -> JV raise JErr {
  return Null
  Null
}
fn i_JcDeleteFileValidationView_m_jm__toValidationInfoNode_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__document : JV = a1
  return Null
  Null
}
fn i_JcDeleteFileValidationView_m_jm__validationInfo_0(this : JV) -> JV raise JErr {
  let mut v_l__stringBuffer : JV = Null
  let mut v_l__downloadItemsEntity : JV = Null
  let mut v_l__vector : JV = Null
  let mut v_l__e : JV = Null
  try {
    jr_may_raise()
    v_l__stringBuffer = s_JcStringMaker_m_jnew_0()
    if (jr_jeq(jr_getf(this, Q_f__id), Null) || !(jr_tb(jr_send(s_JcStringValidationUtil_m_jm__getInstance_0(), Z_jm__isNumber_1, [jr_getf(this, Q_f__id)])))) {
      ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [S("Id is not valid.<br />")]))
    }
    if jr_jeq(jr_send(jr_send(s_JcInventoryEntityFactory_m_jm__getInstance_0(), Z_jm__getInventoryEntityInstance_0, []), Z_jm__getItem_1, [jr_getf(this, Q_f__id)]), Null) {
      ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [S("Item does not exist.<br />")]))
    }
    v_l__downloadItemsEntity = jr_send(s_JcDownloadItemsEntityFactory_m_jm__getInstance_0(), Z_jm__getDownloadItemsEntityInstance_0, [])
    v_l__vector = jr_send(v_l__downloadItemsEntity, Z_jm__getForItem_2, [jr_getf(this, Q_f__id), jr_getf(this, Q_f__downloadItemId)])
    if jr_jeq(jr_send(v_l__vector, Z_jm__size_0, []), I(0L)) {
      ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [S("DownloadItem does not exist.<br />")]))
    }
    if jr_gt(jr_send(v_l__vector, Z_jm__size_0, []), I(1L)) {
      ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [S("To Many DownloadItems exist.<br />")]))
    }
    return jr_send(v_l__stringBuffer, Z_jm__toString_0, [])
  } catch {
    JThrow(jex1) => {
      if jr_catch_match(jex1, ["JcException"]) {
        v_l__e = jex1
        return S("Unkown Validation Error.<br />")
      } else {
        raise JThrow(jex1)
      }
    }
    jex1e => raise jex1e
  }
  Null
}
fn i_JcDeleteFileValidationView_m_jm__getTransformInfoInterface_0(this : JV) -> JV raise JErr {
  return jr_supsend(this, jdesc_JcDownloadableInventoryItemView(), Z_jm__getTransformInfoInterface_0, [])
  Null
}

