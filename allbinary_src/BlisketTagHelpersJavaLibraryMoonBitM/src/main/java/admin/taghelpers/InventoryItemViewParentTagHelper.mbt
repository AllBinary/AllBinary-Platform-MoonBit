// Generated Code Do Not Modify

//@class JcInventoryItemViewParentTagHelper class
//@sel Z_jinit__JcInventoryItemViewParentTagHelper_0
//@sel Z_jm__getInventoryItemView_1
//@sel Z_jm__getDownloadableInventoryItemView_1
//@sel Z_jm__getRequestMapInterface_1
//@sel Z_jm__checkForValidationViewHelper_1
let jsv_JcInventoryItemViewParentTagHelper : FixedArray[JV] = [Null]
const X_JcInventoryItemViewParentTagHelper_f_instance : Int = 0
let jci_JcInventoryItemViewParentTagHelper : Ref[Bool] = { val: false }
let jdc_JcInventoryItemViewParentTagHelper : Ref[JDesc?] = { val: None }
fn jdesc_JcInventoryItemViewParentTagHelper() -> JDesc {
  match jdc_JcInventoryItemViewParentTagHelper.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcInventoryItemViewParentTagHelper", "admin.taghelpers", "class", jhas_JcInventoryItemViewParentTagHelper, jdisp_JcInventoryItemViewParentTagHelper, jnewi_JcInventoryItemViewParentTagHelper)
      jdc_JcInventoryItemViewParentTagHelper.val = Some(d)
      d.set_super(jdesc_JObject())
      d.link()
      d
    }
  }
}
fn jss_JcInventoryItemViewParentTagHelper() -> FixedArray[JV] raise JErr {
  ignore(s_JcInventoryItemViewParentTagHelper_m_jclinit_0())
  jsv_JcInventoryItemViewParentTagHelper
}
fn jnewi_JcInventoryItemViewParentTagHelper() -> JV raise JErr {
  s_JcInventoryItemViewParentTagHelper_m_jnew_0()
}
fn jhas_JcInventoryItemViewParentTagHelper(s : Int) -> Bool {
  match s {
    Z_jinit__JcInventoryItemViewParentTagHelper_0 | Z_jm__getInventoryItemView_1 | Z_jm__getDownloadableInventoryItemView_1 | Z_jm__getRequestMapInterface_1 | 
    Z_jm__checkForValidationViewHelper_1 => true
    _ => false
  }
}
fn jdisp_JcInventoryItemViewParentTagHelper(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcInventoryItemViewParentTagHelper_0 => i_JcInventoryItemViewParentTagHelper_m_jinit__JcInventoryItemViewParentTagHelper_0(this)
    Z_jm__getInventoryItemView_1 => i_JcInventoryItemViewParentTagHelper_m_jm__getInventoryItemView_1(this, a[0])
    Z_jm__getDownloadableInventoryItemView_1 => i_JcInventoryItemViewParentTagHelper_m_jm__getDownloadableInventoryItemView_1(this, a[0])
    Z_jm__getRequestMapInterface_1 => i_JcInventoryItemViewParentTagHelper_m_jm__getRequestMapInterface_1(this, a[0])
    Z_jm__checkForValidationViewHelper_1 => i_JcInventoryItemViewParentTagHelper_m_jm__checkForValidationViewHelper_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn s_JcInventoryItemViewParentTagHelper_m_jclinit_0() -> JV raise JErr {
  if !jci_JcInventoryItemViewParentTagHelper.val {
    jci_JcInventoryItemViewParentTagHelper.val = true
    ignore(jr_sput(jsv_JcInventoryItemViewParentTagHelper, X_JcInventoryItemViewParentTagHelper_f_instance, s_JcInventoryItemViewParentTagHelper_m_jnew_0()))
  }
  Null
}
fn s_JcInventoryItemViewParentTagHelper_m_jnew_0() -> JV raise JErr {
  ignore(s_JcInventoryItemViewParentTagHelper_m_jclinit_0())
  return { ignore(s_JcInventoryItemViewParentTagHelper_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcInventoryItemViewParentTagHelper(), false); ignore(i_JcInventoryItemViewParentTagHelper_m_jinit__JcInventoryItemViewParentTagHelper_0(jo1)); jo1 }
  Null
}
fn i_JcInventoryItemViewParentTagHelper_m_jinit__JcInventoryItemViewParentTagHelper_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  Null
}
fn s_JcInventoryItemViewParentTagHelper_m_jm__getInstance_0() -> JV raise JErr {
  ignore(s_JcInventoryItemViewParentTagHelper_m_jclinit_0())
  return jsv_JcInventoryItemViewParentTagHelper[X_JcInventoryItemViewParentTagHelper_f_instance]
  Null
}
fn i_JcInventoryItemViewParentTagHelper_m_jm__getInventoryItemView_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__inventoryTag : JV = a1
  let mut v_l__validationViewHelper : JV = Null
  let mut v_l__viewObject : JV = Null
  let mut v_l__stringBuffer : JV = Null
  if !jr_jeq(v_l__inventoryTag, Null) {
    ignore(jr_send(this, Z_jm__checkForValidationViewHelper_1, [jr_send(v_l__inventoryTag, Z_jm__getHelper_0, [])]))
    v_l__validationViewHelper = jr_send(v_l__inventoryTag, Z_jm__getHelper_0, [])
    v_l__viewObject = jr_send(v_l__validationViewHelper, Z_jm__getViewObject_0, [])
    if !jr_jeq(jr_send(v_l__viewObject, Z_jm__getTypeId_0, []), jss_JcInventoryItemView()[X_JcInventoryItemView_f_TYPE__ID]) {
      v_l__stringBuffer = s_JcStringMaker_m_jnew_0()
      ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [S("Must have ")]))
      ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [S("InventoryItemView and not: ")]))
      ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_send(jr_send(jr_send(v_l__inventoryTag, Z_jm__getHelper_0, []), Z_jm__getClass_0, []), Z_jm__getName_0, [])]))
      jr_throw(s_JcException_m_jnew_1(jr_send(v_l__stringBuffer, Z_jm__toString_0, [])))
    }
    return v_l__viewObject
  } else {
    jr_throw(s_JcException_m_jnew_1(S("Must have parent tag.")))
  }
  Null
}
fn i_JcInventoryItemViewParentTagHelper_m_jm__getDownloadableInventoryItemView_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__inventoryTag : JV = a1
  let mut v_l__validationViewHelper : JV = Null
  let mut v_l__viewObject : JV = Null
  let mut v_l__stringBuffer : JV = Null
  if !jr_jeq(v_l__inventoryTag, Null) {
    ignore(jr_send(this, Z_jm__checkForValidationViewHelper_1, [jr_send(v_l__inventoryTag, Z_jm__getHelper_0, [])]))
    v_l__validationViewHelper = jr_send(v_l__inventoryTag, Z_jm__getHelper_0, [])
    v_l__viewObject = jr_send(v_l__validationViewHelper, Z_jm__getViewObject_0, [])
    if !jr_jeq(jr_send(v_l__viewObject, Z_jm__getTypeId_0, []), jss_JcDownloadableInventoryItemView()[X_JcDownloadableInventoryItemView_f_TYPE__ID]) {
      v_l__stringBuffer = s_JcStringMaker_m_jnew_0()
      ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [S("Must have ")]))
      ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [S("DownloadableInventoryItemView and not: ")]))
      ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_send(jr_send(jr_send(v_l__inventoryTag, Z_jm__getHelper_0, []), Z_jm__getClass_0, []), Z_jm__getName_0, [])]))
      jr_throw(s_JcException_m_jnew_1(jr_send(v_l__stringBuffer, Z_jm__toString_0, [])))
    }
    return v_l__viewObject
  } else {
    jr_throw(s_JcException_m_jnew_1(S("Must have parent tag.")))
  }
  Null
}
fn i_JcInventoryItemViewParentTagHelper_m_jm__getRequestMapInterface_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__inventoryTag : JV = a1
  let mut v_l__validationViewHelper : JV = Null
  let mut v_l__viewObject : JV = Null
  let mut v_l__stringBuffer : JV = Null
  if !jr_jeq(v_l__inventoryTag, Null) {
    ignore(jr_send(this, Z_jm__checkForValidationViewHelper_1, [jr_send(v_l__inventoryTag, Z_jm__getHelper_0, [])]))
    v_l__validationViewHelper = jr_send(v_l__inventoryTag, Z_jm__getHelper_0, [])
    v_l__viewObject = jr_send(v_l__validationViewHelper, Z_jm__getViewObject_0, [])
    if (!jr_jeq(jr_send(v_l__viewObject, Z_jm__getTypeId_0, []), jss_JcInventoryItemView()[X_JcInventoryItemView_f_TYPE__ID]) && !jr_jeq(jr_send(v_l__viewObject, Z_jm__getTypeId_0, []), jss_JcDownloadableInventoryItemView()[X_JcDownloadableInventoryItemView_f_TYPE__ID])) {
      v_l__stringBuffer = s_JcStringMaker_m_jnew_0()
      ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [S("Must have ")]))
      ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [S("specific TYPE_ID and not: ")]))
      ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_send(jr_send(jr_send(v_l__inventoryTag, Z_jm__getHelper_0, []), Z_jm__getClass_0, []), Z_jm__getName_0, [])]))
      jr_throw(s_JcException_m_jnew_1(jr_send(v_l__stringBuffer, Z_jm__toString_0, [])))
    }
    return v_l__viewObject
  } else {
    jr_throw(s_JcException_m_jnew_1(S("Must have parent tag.")))
  }
  Null
}
fn i_JcInventoryItemViewParentTagHelper_m_jm__checkForValidationViewHelper_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__helperObject : JV = a1
  let mut v_l__stringBuffer : JV = Null
  if !(jr_inst(v_l__helperObject, "JcValidationViewHelper")) {
    v_l__stringBuffer = s_JcStringMaker_m_jnew_0()
    ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [S("Must have ")]))
    ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [S("ValidationViewHelper")]))
    ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [S("and not: ")]))
    ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_send(jr_send(v_l__helperObject, Z_jm__getClass_0, []), Z_jm__getName_0, [])]))
    jr_throw(s_JcException_m_jnew_1(jr_send(v_l__stringBuffer, Z_jm__toString_0, [])))
  }
  Null
}

