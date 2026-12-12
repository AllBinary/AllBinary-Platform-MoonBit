// Generated Code Do Not Modify

//@class JcNewValidationView class
//@sel Z_jinit__JcNewValidationView_1
//@sel Z_jm__isValid_0
//@sel Z_jm__toValidationInfoDoc_0
//@sel Z_jm__toValidationInfoNode_1
//@sel Z_jm__validationInfo_0
//@sel Z_jm__getTransformInfoInterface_0
let jsv_JcNewValidationView : FixedArray[JV] = [Null]
let jci_JcNewValidationView : Ref[Bool] = { val: false }
let jdc_JcNewValidationView : Ref[JDesc?] = { val: None }
fn jdesc_JcNewValidationView() -> JDesc {
  match jdc_JcNewValidationView.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcNewValidationView", "views.admin.inventory.download", "class", jhas_JcNewValidationView, jdisp_JcNewValidationView, jr_no_new_instance)
      jdc_JcNewValidationView.val = Some(d)
      d.set_super(jdesc_JcDownloadableInventoryItemView())
      d.add_interface_name("JcValidationComponentInterface")
      d.link()
      d
    }
  }
}
fn jss_JcNewValidationView() -> FixedArray[JV] raise JErr {
  ignore(s_JcNewValidationView_m_jclinit_0())
  jsv_JcNewValidationView
}
fn jhas_JcNewValidationView(s : Int) -> Bool {
  match s {
    Z_jinit__JcNewValidationView_1 | Z_jm__isValid_0 | Z_jm__toValidationInfoDoc_0 | Z_jm__toValidationInfoNode_1 | 
    Z_jm__validationInfo_0 | Z_jm__getTransformInfoInterface_0 => true
    _ => false
  }
}
fn jdisp_JcNewValidationView(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcNewValidationView_1 => i_JcNewValidationView_m_jinit__JcNewValidationView_1(this, a[0])
    Z_jm__isValid_0 => i_JcNewValidationView_m_jm__isValid_0(this)
    Z_jm__toValidationInfoDoc_0 => i_JcNewValidationView_m_jm__toValidationInfoDoc_0(this)
    Z_jm__toValidationInfoNode_1 => i_JcNewValidationView_m_jm__toValidationInfoNode_1(this, a[0])
    Z_jm__validationInfo_0 => i_JcNewValidationView_m_jm__validationInfo_0(this)
    Z_jm__getTransformInfoInterface_0 => i_JcNewValidationView_m_jm__getTransformInfoInterface_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcNewValidationView_m_jclinit_0() -> JV raise JErr {
  if !jci_JcNewValidationView.val {
    jci_JcNewValidationView.val = true
    ignore(s_JcDownloadableInventoryItemView_m_jclinit_0())
  }
  Null
}
fn s_JcNewValidationView_m_jnew_1(a1 : JV) -> JV raise JErr {
  let mut v_l__transformInfoInterface : JV = a1
  ignore(s_JcNewValidationView_m_jclinit_0())
  return { let jo1 = v_l__transformInfoInterface; ignore(s_JcNewValidationView_m_jclinit_0()); let jo2 = jr_alloc(jdesc_JcNewValidationView(), false); ignore(i_JcNewValidationView_m_jinit__JcNewValidationView_1(jo2, jo1)); jo2 }
  Null
}
fn i_JcNewValidationView_m_jinit__JcNewValidationView_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__transformInfoInterface : JV = a1
  ignore(i_JcDownloadableInventoryItemView_m_jinit__JcDownloadableInventoryItemView_2(this, v_l__transformInfoInterface, jr_getf(s_JcStringUtil_m_jm__getInstance_0(), Q_f__EMPTY__STRING)))
  ignore(jr_setf(this, Q_f__itemInterface, s_JcBasicItem_m_jnew_0()))
  ignore(jr_setf(this, Q_f__downloadableItem, s_JcDownloadableItem_m_jnew_1(jr_send(jr_getf(this, Q_f__itemInterface), Z_jm__getId_0, []))))
  Null
}
fn i_JcNewValidationView_m_jm__isValid_0(this : JV) -> JV raise JErr {
  let mut v_l__e : JV = Null
  try {
    jr_may_raise()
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
fn i_JcNewValidationView_m_jm__toValidationInfoDoc_0(this : JV) -> JV raise JErr {
  return Null
  Null
}
fn i_JcNewValidationView_m_jm__toValidationInfoNode_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__document : JV = a1
  return Null
  Null
}
fn i_JcNewValidationView_m_jm__validationInfo_0(this : JV) -> JV raise JErr {
  return S("Error Creating New Downloadable Item")
  Null
}
fn i_JcNewValidationView_m_jm__getTransformInfoInterface_0(this : JV) -> JV raise JErr {
  return jr_supsend(this, jdesc_JcDownloadableInventoryItemView(), Z_jm__getTransformInfoInterface_0, [])
  Null
}

