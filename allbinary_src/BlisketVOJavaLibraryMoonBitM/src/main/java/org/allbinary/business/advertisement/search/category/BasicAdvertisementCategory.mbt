// Generated Code Do Not Modify

//@class JcBasicAdvertisementCategory class
//@sel Z_jinit__JcBasicAdvertisementCategory_1
//@sel Z_jm__toString_0
//@fld Q_f__categoryId
let jsv_JcBasicAdvertisementCategory : FixedArray[JV] = [Null]
let jci_JcBasicAdvertisementCategory : Ref[Bool] = { val: false }
let jdc_JcBasicAdvertisementCategory : Ref[JDesc?] = { val: None }
fn jdesc_JcBasicAdvertisementCategory() -> JDesc {
  match jdc_JcBasicAdvertisementCategory.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcBasicAdvertisementCategory", "org.allbinary.business.advertisement.search.category", "class", jhas_JcBasicAdvertisementCategory, jdisp_JcBasicAdvertisementCategory, jr_no_new_instance)
      jdc_JcBasicAdvertisementCategory.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_interface_name("JcAdvertisementCategoryInterface")
      d.add_slot(Q_f__categoryId, Null)
      d.link()
      d
    }
  }
}
fn jss_JcBasicAdvertisementCategory() -> FixedArray[JV] raise JErr {
  ignore(s_JcBasicAdvertisementCategory_m_jclinit_0())
  jsv_JcBasicAdvertisementCategory
}
fn jhas_JcBasicAdvertisementCategory(s : Int) -> Bool {
  match s {
    Z_jinit__JcBasicAdvertisementCategory_1 | Z_jm__toString_0 => true
    _ => false
  }
}
fn jdisp_JcBasicAdvertisementCategory(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcBasicAdvertisementCategory_1 => i_JcBasicAdvertisementCategory_m_jinit__JcBasicAdvertisementCategory_1(this, a[0])
    Z_jm__toString_0 => i_JcBasicAdvertisementCategory_m_jm__toString_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcBasicAdvertisementCategory_m_jclinit_0() -> JV raise JErr {
  if !jci_JcBasicAdvertisementCategory.val {
    jci_JcBasicAdvertisementCategory.val = true
  }
  Null
}
fn s_JcBasicAdvertisementCategory_m_jnew_1(a1 : JV) -> JV raise JErr {
  let mut v_l__categoryId : JV = a1
  ignore(s_JcBasicAdvertisementCategory_m_jclinit_0())
  return { let jo1 = v_l__categoryId; ignore(s_JcBasicAdvertisementCategory_m_jclinit_0()); let jo2 = jr_alloc(jdesc_JcBasicAdvertisementCategory(), false); ignore(i_JcBasicAdvertisementCategory_m_jinit__JcBasicAdvertisementCategory_1(jo2, jo1)); jo2 }
  Null
}
fn i_JcBasicAdvertisementCategory_m_jinit__JcBasicAdvertisementCategory_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__categoryId : JV = a1
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__categoryId, v_l__categoryId))
  Null
}
fn i_JcBasicAdvertisementCategory_m_jm__toString_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__categoryId)
  Null
}

