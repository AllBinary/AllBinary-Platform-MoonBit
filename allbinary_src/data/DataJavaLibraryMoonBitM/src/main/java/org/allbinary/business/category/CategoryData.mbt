// Generated Code Do Not Modify

//@class JcCategoryData class
//@sel Z_jinit__JcCategoryData_0
//@fld Q_f__PARENT
//@fld Q_f__NAME
//@fld Q_f__PATH
//@fld Q_f__LABEL
//@fld Q_f__VIEW
//@fld Q_f__LEVEL
//@fld Q_f__REQUEST
//@fld Q_f__ROOTCATEGORY
//@fld Q_f__UNCRYPTED__EXTENSION
//@fld Q_f__ENCRYPTED__EXTENSION
let jsv_JcCategoryData : FixedArray[JV] = [Null]
const X_JcCategoryData_f_instance : Int = 0
let jci_JcCategoryData : Ref[Bool] = { val: false }
let jdc_JcCategoryData : Ref[JDesc?] = { val: None }
fn jdesc_JcCategoryData() -> JDesc {
  match jdc_JcCategoryData.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcCategoryData", "org.allbinary.business.category", "class", jhas_JcCategoryData, jdisp_JcCategoryData, jnewi_JcCategoryData)
      jdc_JcCategoryData.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_slot(Q_f__PARENT, Null)
      d.add_slot(Q_f__NAME, Null)
      d.add_slot(Q_f__PATH, Null)
      d.add_slot(Q_f__LABEL, Null)
      d.add_slot(Q_f__VIEW, Null)
      d.add_slot(Q_f__LEVEL, Null)
      d.add_slot(Q_f__REQUEST, Null)
      d.add_slot(Q_f__ROOTCATEGORY, Null)
      d.add_slot(Q_f__UNCRYPTED__EXTENSION, Null)
      d.add_slot(Q_f__ENCRYPTED__EXTENSION, Null)
      d.link()
      d
    }
  }
}
fn jss_JcCategoryData() -> FixedArray[JV] raise JErr {
  ignore(s_JcCategoryData_m_jclinit_0())
  jsv_JcCategoryData
}
fn jnewi_JcCategoryData() -> JV raise JErr {
  s_JcCategoryData_m_jnew_0()
}
fn jhas_JcCategoryData(s : Int) -> Bool {
  match s {
    Z_jinit__JcCategoryData_0 => true
    _ => false
  }
}
fn jdisp_JcCategoryData(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcCategoryData_0 => i_JcCategoryData_m_jinit__JcCategoryData_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcCategoryData_m_jclinit_0() -> JV raise JErr {
  if !jci_JcCategoryData.val {
    jci_JcCategoryData.val = true
    ignore(jr_sput(jsv_JcCategoryData, X_JcCategoryData_f_instance, s_JcCategoryData_m_jnew_0()))
  }
  Null
}
fn s_JcCategoryData_m_jm__getInstance_0() -> JV raise JErr {
  ignore(s_JcCategoryData_m_jclinit_0())
  return jsv_JcCategoryData[X_JcCategoryData_f_instance]
  Null
}
fn s_JcCategoryData_m_jnew_0() -> JV raise JErr {
  ignore(s_JcCategoryData_m_jclinit_0())
  return { ignore(s_JcCategoryData_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcCategoryData(), false); ignore(i_JcCategoryData_m_jinit__JcCategoryData_0(jo1)); jo1 }
  Null
}
fn i_JcCategoryData_m_jinit__JcCategoryData_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__PARENT, S("CATEGORY_PARENT")))
  ignore(jr_setf(this, Q_f__NAME, S("CATEGORY_NAME")))
  ignore(jr_setf(this, Q_f__PATH, S("CATEGORY_PATH")))
  ignore(jr_setf(this, Q_f__LABEL, S("CATEGORY_LABEL")))
  ignore(jr_setf(this, Q_f__VIEW, S("CATEGORY_VIEW_CATEGORY")))
  ignore(jr_setf(this, Q_f__LEVEL, S("CATEGORY_LEVEL")))
  ignore(jr_setf(this, Q_f__REQUEST, S("request")))
  ignore(jr_setf(this, Q_f__ROOTCATEGORY, S("Category")))
  ignore(jr_setf(this, Q_f__UNCRYPTED__EXTENSION, jr_getf(s_JcCommonDataFileStrings_m_jm__getInstance_0(), Q_f__UNCRYPTED__EXTENSION)))
  ignore(jr_setf(this, Q_f__ENCRYPTED__EXTENSION, jr_getf(s_JcCommonDataFileStrings_m_jm__getInstance_0(), Q_f__ENCRYPTED__EXTENSION)))
  Null
}

