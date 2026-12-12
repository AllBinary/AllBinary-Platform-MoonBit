// Generated Code Do Not Modify

//@class JcCategoryView class
//@sel Z_jinit__JcCategoryView_1
//@sel Z_jm__getCategoryInterface_0
//@sel Z_jm__toXmlNode_1
//@fld Q_f__logUtil
//@fld Q_f__categoryInterface
let jsv_JcCategoryView : FixedArray[JV] = [Null]
let jci_JcCategoryView : Ref[Bool] = { val: false }
let jdc_JcCategoryView : Ref[JDesc?] = { val: None }
fn jdesc_JcCategoryView() -> JDesc {
  match jdc_JcCategoryView.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcCategoryView", "org.allbinary.business.category", "class", jhas_JcCategoryView, jdisp_JcCategoryView, jr_no_new_instance)
      jdc_JcCategoryView.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_interface_name("JcDomNodeInterface")
      d.add_slot(Q_f__logUtil, Null)
      d.add_slot(Q_f__categoryInterface, Null)
      d.link()
      d
    }
  }
}
fn jss_JcCategoryView() -> FixedArray[JV] raise JErr {
  ignore(s_JcCategoryView_m_jclinit_0())
  jsv_JcCategoryView
}
fn jhas_JcCategoryView(s : Int) -> Bool {
  match s {
    Z_jinit__JcCategoryView_1 | Z_jm__getCategoryInterface_0 | Z_jm__toXmlNode_1 => true
    _ => false
  }
}
fn jdisp_JcCategoryView(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcCategoryView_1 => i_JcCategoryView_m_jinit__JcCategoryView_1(this, a[0])
    Z_jm__getCategoryInterface_0 => i_JcCategoryView_m_jm__getCategoryInterface_0(this)
    Z_jm__toXmlNode_1 => i_JcCategoryView_m_jm__toXmlNode_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn s_JcCategoryView_m_jclinit_0() -> JV raise JErr {
  if !jci_JcCategoryView.val {
    jci_JcCategoryView.val = true
  }
  Null
}
fn s_JcCategoryView_m_jnew_1(a1 : JV) -> JV raise JErr {
  let mut v_l__categoryInterface : JV = a1
  ignore(s_JcCategoryView_m_jclinit_0())
  return { let jo1 = v_l__categoryInterface; ignore(s_JcCategoryView_m_jclinit_0()); let jo2 = jr_alloc(jdesc_JcCategoryView(), false); ignore(i_JcCategoryView_m_jinit__JcCategoryView_1(jo2, jo1)); jo2 }
  Null
}
fn i_JcCategoryView_m_jinit__JcCategoryView_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__categoryInterface : JV = a1
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__logUtil, s_JcLogUtil_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__categoryInterface, v_l__categoryInterface))
  Null
}
fn i_JcCategoryView_m_jm__getCategoryInterface_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__categoryInterface)
  Null
}
fn i_JcCategoryView_m_jm__toXmlNode_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__document : JV = a1
  let mut v_l__node : JV = Null
  let mut v_l__childCategoryVector : JV = Null
  let mut v_l__size : JV = Null
  let mut v_l__i : JV = Null
  let mut v_l__anyType : JV = Null
  let mut v_l__categoryPropertiesInterface : JV = Null
  let mut v_l__categoryInterface : JV = Null
  let mut v_l__isImpl : JV = Null
  let mut v_l__childCategoryNode : JV = Null
  v_l__node = jr_send(v_l__document, Z_jm__createElement_1, [jr_getf(s_JcCategoryData_m_jm__getInstance_0(), Q_f__NAME)])
  v_l__childCategoryVector = jr_send(jr_getf(this, Q_f__categoryInterface), Z_jm__getChildNodes_0, [])
  if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__CATEGORY)])) {
    ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [jr_cat(jr_str(S("Number Of Children: ")), jr_str(jr_send(v_l__childCategoryVector, Z_jm__size_0, []))), this, S("toXmlNode")]))
  }
  v_l__size = jr_send(v_l__childCategoryVector, Z_jm__size_0, [])
  v_l__i = I(0L)
  jl1~: while jr_lt(v_l__i, v_l__size) {
    v_l__anyType = jr_send(v_l__childCategoryVector, Z_jm__get_1, [v_l__i])
    v_l__categoryPropertiesInterface = Null
    if jr_tb(s_JcInterfaceUtil_m_jm__isImplemented_2(S("CategoryPropertiesInterface"), v_l__anyType)) {
      v_l__categoryPropertiesInterface = v_l__anyType
    } else {
      if jr_tb(s_JcInterfaceUtil_m_jm__isImplemented_2(S("CategoryInterface"), v_l__anyType)) {
        v_l__categoryInterface = v_l__anyType
        v_l__categoryPropertiesInterface = jr_send(v_l__categoryInterface, Z_jm__getProperties_0, [])
      } else {
        v_l__isImpl = s_JcInterfaceUtil_m_jm__viewAll_2(jr_send(v_l__anyType, Z_jm__getClass_0, []), jr_getf(s_JcCommonSeps_m_jm__getInstance_0(), Q_f__NEW__LINE))
        jr_throw(s_JcException_m_jnew_1(jr_cat(jr_str(jr_cat(jr_str(S("CategoryView found unknown object.\n")), jr_str(S("Show Testing:")))), jr_str(v_l__isImpl))))
      }
    }
    v_l__childCategoryNode = jr_send(s_JcCategoryPropertiesView_m_jnew_1(v_l__categoryPropertiesInterface), Z_jm__toXmlNode_1, [v_l__document])
    ignore(jr_send(v_l__node, Z_jm__appendChild_1, [v_l__childCategoryNode]))
    v_l__i = jr_inc(v_l__i, 'i', I(1L))
  }
  return v_l__node
  Null
}

