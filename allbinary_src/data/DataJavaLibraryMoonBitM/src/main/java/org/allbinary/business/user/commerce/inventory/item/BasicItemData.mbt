// Generated Code Do Not Modify

//@class JcBasicItemData class
//@sel Z_jinit__JcBasicItemData_0
//@fld Q_f__ITEM
//@fld Q_f__TOTAL
//@fld Q_f__ID
//@fld Q_f__NUMBER
//@fld Q_f__INBASKETS
//@fld Q_f__WEIGHT
//@fld Q_f__NEWORUSED
//@fld Q_f__SUMMARY
//@fld Q_f__DISTRIBUTOR
//@fld Q_f__IDUSEDBYDISTRIBUTOR
//@fld Q_f__PRODUCEDBY
//@fld Q_f__PRODUCTIONDATE
//@fld Q_f__STARTPRODUCTIONDATE
//@fld Q_f__DESCRIPTION
//@fld Q_f__KEYWORDS
//@fld Q_f__CATEGORY
//@fld Q_f__TYPE
//@fld Q_f__IMAGE
//@fld Q_f__SMALLIMAGE
//@fld Q_f__MEDIUMIMAGE
//@fld Q_f__LARGEIMAGE
//@fld Q_f__PRICE
//@fld Q_f__COMMENT
//@fld Q_f__CUSTOMS
//@fld Q_f__DOWNLOADS
//@fld Q_f__GROUPS
//@fld Q_f__OPTIONS
//@fld Q_f__PERMISSIONS
//@fld Q_f__SPECIALS
let jsv_JcBasicItemData : FixedArray[JV] = [Null]
const X_JcBasicItemData_f_instance : Int = 0
let jci_JcBasicItemData : Ref[Bool] = { val: false }
let jdc_JcBasicItemData : Ref[JDesc?] = { val: None }
fn jdesc_JcBasicItemData() -> JDesc {
  match jdc_JcBasicItemData.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcBasicItemData", "org.allbinary.business.user.commerce.inventory.item", "class", jhas_JcBasicItemData, jdisp_JcBasicItemData, jnewi_JcBasicItemData)
      jdc_JcBasicItemData.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_slot(Q_f__ITEM, Null)
      d.add_slot(Q_f__TOTAL, Null)
      d.add_slot(Q_f__ID, Null)
      d.add_slot(Q_f__NUMBER, Null)
      d.add_slot(Q_f__INBASKETS, Null)
      d.add_slot(Q_f__WEIGHT, Null)
      d.add_slot(Q_f__NEWORUSED, Null)
      d.add_slot(Q_f__SUMMARY, Null)
      d.add_slot(Q_f__DISTRIBUTOR, Null)
      d.add_slot(Q_f__IDUSEDBYDISTRIBUTOR, Null)
      d.add_slot(Q_f__PRODUCEDBY, Null)
      d.add_slot(Q_f__PRODUCTIONDATE, Null)
      d.add_slot(Q_f__STARTPRODUCTIONDATE, Null)
      d.add_slot(Q_f__DESCRIPTION, Null)
      d.add_slot(Q_f__KEYWORDS, Null)
      d.add_slot(Q_f__CATEGORY, Null)
      d.add_slot(Q_f__TYPE, Null)
      d.add_slot(Q_f__IMAGE, Null)
      d.add_slot(Q_f__SMALLIMAGE, Null)
      d.add_slot(Q_f__MEDIUMIMAGE, Null)
      d.add_slot(Q_f__LARGEIMAGE, Null)
      d.add_slot(Q_f__PRICE, Null)
      d.add_slot(Q_f__COMMENT, Null)
      d.add_slot(Q_f__CUSTOMS, Null)
      d.add_slot(Q_f__DOWNLOADS, Null)
      d.add_slot(Q_f__GROUPS, Null)
      d.add_slot(Q_f__OPTIONS, Null)
      d.add_slot(Q_f__PERMISSIONS, Null)
      d.add_slot(Q_f__SPECIALS, Null)
      d.link()
      d
    }
  }
}
fn jss_JcBasicItemData() -> FixedArray[JV] raise JErr {
  ignore(s_JcBasicItemData_m_jclinit_0())
  jsv_JcBasicItemData
}
fn jnewi_JcBasicItemData() -> JV raise JErr {
  s_JcBasicItemData_m_jnew_0()
}
fn jhas_JcBasicItemData(s : Int) -> Bool {
  match s {
    Z_jinit__JcBasicItemData_0 => true
    _ => false
  }
}
fn jdisp_JcBasicItemData(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcBasicItemData_0 => i_JcBasicItemData_m_jinit__JcBasicItemData_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcBasicItemData_m_jclinit_0() -> JV raise JErr {
  if !jci_JcBasicItemData.val {
    jci_JcBasicItemData.val = true
    ignore(jr_sput(jsv_JcBasicItemData, X_JcBasicItemData_f_instance, s_JcBasicItemData_m_jnew_0()))
  }
  Null
}
fn s_JcBasicItemData_m_jnew_0() -> JV raise JErr {
  ignore(s_JcBasicItemData_m_jclinit_0())
  return { ignore(s_JcBasicItemData_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcBasicItemData(), false); ignore(i_JcBasicItemData_m_jinit__JcBasicItemData_0(jo1)); jo1 }
  Null
}
fn i_JcBasicItemData_m_jinit__JcBasicItemData_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__ITEM, S("BASICITEM")))
  ignore(jr_setf(this, Q_f__TOTAL, S("BASICITEM_TOTAL")))
  ignore(jr_setf(this, Q_f__ID, S("BASICITEM_ID")))
  ignore(jr_setf(this, Q_f__NUMBER, S("BASICITEM_NUMBER")))
  ignore(jr_setf(this, Q_f__INBASKETS, S("BASICITEM_IN_BASKETS")))
  ignore(jr_setf(this, Q_f__WEIGHT, S("BASICITEM_WEIGHT")))
  ignore(jr_setf(this, Q_f__NEWORUSED, S("BASICITEM_NEW_OR_USED")))
  ignore(jr_setf(this, Q_f__SUMMARY, S("BASICITEM_SUMMARY")))
  ignore(jr_setf(this, Q_f__DISTRIBUTOR, S("BASICITEM_DISTRIBUTOR")))
  ignore(jr_setf(this, Q_f__IDUSEDBYDISTRIBUTOR, S("BASICITEM_IDUSEDBYDISTRIBUTOR")))
  ignore(jr_setf(this, Q_f__PRODUCEDBY, S("BASICITEM_PRODUCEDBY")))
  ignore(jr_setf(this, Q_f__PRODUCTIONDATE, S("BASICITEM_PRODUCTIONDATE")))
  ignore(jr_setf(this, Q_f__STARTPRODUCTIONDATE, S("BASICITEM_STARTPRODUCTIONDATE")))
  ignore(jr_setf(this, Q_f__DESCRIPTION, S("BASICITEM_DESCRIPTION")))
  ignore(jr_setf(this, Q_f__KEYWORDS, S("BASICITEM_KEYWORDS")))
  ignore(jr_setf(this, Q_f__CATEGORY, S("BASICITEM_CATEGORY")))
  ignore(jr_setf(this, Q_f__TYPE, S("BASICITEM_TYPE")))
  ignore(jr_setf(this, Q_f__IMAGE, S("BASICITEM_IMG")))
  ignore(jr_setf(this, Q_f__SMALLIMAGE, S("BASICITEM_SMALL_IMG")))
  ignore(jr_setf(this, Q_f__MEDIUMIMAGE, S("BASICITEM_MEDIUM_IMG")))
  ignore(jr_setf(this, Q_f__LARGEIMAGE, S("BASICITEM_LARGE_IMG")))
  ignore(jr_setf(this, Q_f__PRICE, S("BASICITEM_PRICE")))
  ignore(jr_setf(this, Q_f__COMMENT, S("BASICITEM_COMMENT")))
  ignore(jr_setf(this, Q_f__CUSTOMS, S("BASICITEM_CUSTOMS")))
  ignore(jr_setf(this, Q_f__DOWNLOADS, S("BASICITEM_DOWNLOADS")))
  ignore(jr_setf(this, Q_f__GROUPS, S("BASICITEM_GROUPS")))
  ignore(jr_setf(this, Q_f__OPTIONS, S("BASICITEM_OPTIONS")))
  ignore(jr_setf(this, Q_f__PERMISSIONS, S("BASICITEM_PERMISSIONS")))
  ignore(jr_setf(this, Q_f__SPECIALS, S("BASICITEM_SPECIALS")))
  Null
}
fn s_JcBasicItemData_m_jm__getInstance_0() -> JV raise JErr {
  ignore(s_JcBasicItemData_m_jclinit_0())
  return jsv_JcBasicItemData[X_JcBasicItemData_f_instance]
  Null
}

