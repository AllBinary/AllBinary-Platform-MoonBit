// Generated Code Do Not Modify

//@class JcInventoryView class
//@sel Z_jinit__JcInventoryView_1
//@sel Z_jm__toXmlNode_1
//@sel Z_jm__addDomNodeInterfaces_0
//@sel Z_jm__view_0
//@fld Q_f__logUtil__InventoryView
let jsv_JcInventoryView : FixedArray[JV] = [Null]
let jci_JcInventoryView : Ref[Bool] = { val: false }
let jdc_JcInventoryView : Ref[JDesc?] = { val: None }
fn jdesc_JcInventoryView() -> JDesc {
  match jdc_JcInventoryView.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcInventoryView", "views.generic.inventory", "class", jhas_JcInventoryView, jdisp_JcInventoryView, jr_no_new_instance)
      jdc_JcInventoryView.val = Some(d)
      d.set_super(jdesc_JcHttpStoreComponentView())
      d.add_interface_name("JcDomNodeInterface")
      d.add_slot(Q_f__logUtil__InventoryView, Null)
      d.link()
      d
    }
  }
}
fn jss_JcInventoryView() -> FixedArray[JV] raise JErr {
  ignore(s_JcInventoryView_m_jclinit_0())
  jsv_JcInventoryView
}
fn jhas_JcInventoryView(s : Int) -> Bool {
  match s {
    Z_jinit__JcInventoryView_1 | Z_jm__toXmlNode_1 | Z_jm__addDomNodeInterfaces_0 | Z_jm__view_0 => true
    _ => false
  }
}
fn jdisp_JcInventoryView(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcInventoryView_1 => i_JcInventoryView_m_jinit__JcInventoryView_1(this, a[0])
    Z_jm__toXmlNode_1 => i_JcInventoryView_m_jm__toXmlNode_1(this, a[0])
    Z_jm__addDomNodeInterfaces_0 => i_JcInventoryView_m_jm__addDomNodeInterfaces_0(this)
    Z_jm__view_0 => i_JcInventoryView_m_jm__view_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcInventoryView_m_jclinit_0() -> JV raise JErr {
  if !jci_JcInventoryView.val {
    jci_JcInventoryView.val = true
    ignore(s_JcHttpStoreComponentView_m_jclinit_0())
  }
  Null
}
fn s_JcInventoryView_m_jnew_1(a1 : JV) -> JV raise JErr {
  let mut v_l__transformInfoInterface : JV = a1
  ignore(s_JcInventoryView_m_jclinit_0())
  return { let jo1 = v_l__transformInfoInterface; ignore(s_JcInventoryView_m_jclinit_0()); let jo2 = jr_alloc(jdesc_JcInventoryView(), false); ignore(i_JcInventoryView_m_jinit__JcInventoryView_1(jo2, jo1)); jo2 }
  Null
}
fn i_JcInventoryView_m_jinit__JcInventoryView_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__transformInfoInterface : JV = a1
  ignore(i_JcHttpStoreComponentView_m_jinit__JcHttpStoreComponentView_1(this, v_l__transformInfoInterface))
  ignore(jr_setf(this, Q_f__logUtil__InventoryView, s_JcLogUtil_m_jm__getInstance_0()))
  Null
}
fn i_JcInventoryView_m_jm__toXmlNode_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__document : JV = a1
  let mut v_l__inventoryEntityInterface : JV = Null
  let mut v_l__inventoryNode : JV = Null
  let mut v_l__itemVector : JV = Null
  let mut v_l__size : JV = Null
  let mut v_l__index : JV = Null
  let mut v_l__itemInterface : JV = Null
  let mut v_l__node : JV = Null
  let mut v_l__e : JV = Null
  try {
    jr_may_raise()
    if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__VIEW)])) {
      ignore(jr_send(jr_getf(this, Q_f__logUtil__InventoryView), Z_jm__putF_3, [S("Starting"), this, S("toXmlNode")]))
    }
    v_l__inventoryEntityInterface = jr_send(s_JcInventoryEntityFactory_m_jm__getInstance_0(), Z_jm__getInventoryEntityInstance_0, [])
    v_l__inventoryNode = jr_send(v_l__document, Z_jm__createElement_1, [jss_JcInventoryData()[X_JcInventoryData_f_INVENTORY]])
    v_l__itemVector = jr_send(v_l__inventoryEntityInterface, Z_jm__getItems_1, [s_JcStoreFrontFactory_m_jm__getInstance_1(jr_send(jr_send(this, Z_jm__getTransformInfoInterface_0, []), Z_jm__getStoreName_0, []))])
    ignore(jr_send(v_l__inventoryNode, Z_jm__appendChild_1, [s_JcModDomHelper_m_jm__createNameValueNodes_3(v_l__document, jss_JcSearchData()[X_JcSearchData_f_TOTAL__NUMBER__ITEMS__ON__THIS__PAGE], jr_send(jr_send(v_l__itemVector, Z_jm__size_0, []), Z_jm__toString_0, []))]))
    v_l__size = jr_send(v_l__itemVector, Z_jm__size_0, [])
    v_l__index = I(0L)
    jl1~: while jr_lt(v_l__index, v_l__size) {
      v_l__itemInterface = jr_send(v_l__itemVector, Z_jm__get_1, [v_l__index])
      if !jr_jeq(v_l__itemInterface, Null) {
        v_l__node = jr_send(s_JcBasicItemView_m_jnew_2(v_l__itemInterface, s_JcBasicArrayListD_m_jnew_0()), Z_jm__toXmlNode_1, [v_l__document])
        ignore(jr_send(v_l__inventoryNode, Z_jm__appendChild_1, [v_l__node]))
      } else {
        ignore(jr_send(jr_getf(this, Q_f__logUtil__InventoryView), Z_jm__putF_3, [S("Inventory"), this, S("toXmlNode")]))
      }
      v_l__index = jr_inc(v_l__index, 'i', I(1L))
    }
    return v_l__inventoryNode
  } catch {
    JThrow(jex1) => {
      if jr_catch_match(jex1, ["JcException"]) {
        v_l__e = jex1
        if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__VIEWERROR)])) {
          ignore(jr_send(jr_getf(this, Q_f__logUtil__InventoryView), Z_jm__put_4, [jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__FAILURE), this, S("toXmlNode"), v_l__e]))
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
fn i_JcInventoryView_m_jm__addDomNodeInterfaces_0(this : JV) -> JV raise JErr {
  ignore(jr_send(this, Z_jm__addDomNodeInterface_1, [this]))
  Null
}
fn i_JcInventoryView_m_jm__view_0(this : JV) -> JV raise JErr {
  let mut v_l__e : JV = Null
  let mut v_l__error : JV = Null
  try {
    jr_may_raise()
    ignore(jr_send(this, Z_jm__addDomNodeInterfaces_0, []))
    return jr_supsend(this, jdesc_JcHttpStoreComponentView(), Z_jm__view_0, [])
  } catch {
    JThrow(jex1) => {
      if jr_catch_match(jex1, ["JcException"]) {
        v_l__e = jex1
        v_l__error = S("Failed to view Inventory")
        if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__TAGHELPERERROR)])) {
          ignore(jr_send(jr_getf(this, Q_f__logUtil__InventoryView), Z_jm__put_4, [jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__EXCEPTION), this, S("view()"), v_l__e]))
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

