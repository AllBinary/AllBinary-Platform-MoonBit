// Generated Code Do Not Modify

//@class JcItemInterface interface
//@sel Z_jm__setId_1
//@sel Z_jm__setNumber_1
//@sel Z_jm__setInBaskets_1
//@sel Z_jm__setWeight_1
//@sel Z_jm__setEnabled_1
//@sel Z_jm__setNewOrUsed_1
//@sel Z_jm__setSummary_1
//@sel Z_jm__setDistributor_1
//@sel Z_jm__setIdUsedByDistributor_1
//@sel Z_jm__setProducedBy_1
//@sel Z_jm__setProductionDate_1
//@sel Z_jm__setStartProductionDate_1
//@sel Z_jm__setDescription_1
//@sel Z_jm__setKeywords_1
//@sel Z_jm__setCategory_1
//@sel Z_jm__setType_1
//@sel Z_jm__setSmallImage_1
//@sel Z_jm__setMediumImage_1
//@sel Z_jm__setLargeImage_1
//@sel Z_jm__setTimeEntered_1
//@sel Z_jm__setLastModified_1
//@sel Z_jm__setPrice_1
//@sel Z_jm__setComment_1
//@sel Z_jm__setCustoms_1
//@sel Z_jm__setDownloads_1
//@sel Z_jm__setGroups_1
//@sel Z_jm__setOptions_1
//@sel Z_jm__setPermissions_1
//@sel Z_jm__setSpecials_1
//@sel Z_jm__getId_0
//@sel Z_jm__getNumber_0
//@sel Z_jm__getInBaskets_0
//@sel Z_jm__getWeight_0
//@sel Z_jm__getEnabled_0
//@sel Z_jm__getNewOrUsed_0
//@sel Z_jm__getSummary_0
//@sel Z_jm__getDistributor_0
//@sel Z_jm__getIdUsedByDistributor_0
//@sel Z_jm__getProducedBy_0
//@sel Z_jm__getProductionDate_0
//@sel Z_jm__getStartProductionDate_0
//@sel Z_jm__getDescription_0
//@sel Z_jm__getKeywords_0
//@sel Z_jm__getCategory_0
//@sel Z_jm__getType_0
//@sel Z_jm__getSmallImage_0
//@sel Z_jm__getMediumImage_0
//@sel Z_jm__getLargeImage_0
//@sel Z_jm__getTimeEntered_0
//@sel Z_jm__getLastModified_0
//@sel Z_jm__getPrice_0
//@sel Z_jm__getComment_0
//@sel Z_jm__getCustoms_0
//@sel Z_jm__getDownloads_0
//@sel Z_jm__getGroups_0
//@sel Z_jm__getOptions_0
//@sel Z_jm__getPermissions_0
//@sel Z_jm__getSpecials_0
//@sel Z_jm__getTotal_0
let jsv_JcItemInterface : FixedArray[JV] = [Null]
let jci_JcItemInterface : Ref[Bool] = { val: false }
let jdc_JcItemInterface : Ref[JDesc?] = { val: None }
fn jdesc_JcItemInterface() -> JDesc {
  match jdc_JcItemInterface.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcItemInterface", "org.allbinary.business.user.commerce.inventory.item", "interface", jhas_JcItemInterface, jdisp_JcItemInterface, jr_no_new_instance)
      jdc_JcItemInterface.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_interface_name("JcTableMappingInterface")
      d.link()
      d
    }
  }
}
fn jss_JcItemInterface() -> FixedArray[JV] raise JErr {
  ignore(s_JcItemInterface_m_jclinit_0())
  jsv_JcItemInterface
}
fn jhas_JcItemInterface(s : Int) -> Bool {
  match s {
    Z_jm__setId_1 | Z_jm__setNumber_1 | Z_jm__setInBaskets_1 | Z_jm__setWeight_1 | 
    Z_jm__setEnabled_1 | Z_jm__setNewOrUsed_1 | Z_jm__setSummary_1 | Z_jm__setDistributor_1 | 
    Z_jm__setIdUsedByDistributor_1 | Z_jm__setProducedBy_1 | Z_jm__setProductionDate_1 | Z_jm__setStartProductionDate_1 | 
    Z_jm__setDescription_1 | Z_jm__setKeywords_1 | Z_jm__setCategory_1 | Z_jm__setType_1 | 
    Z_jm__setSmallImage_1 | Z_jm__setMediumImage_1 | Z_jm__setLargeImage_1 | Z_jm__setTimeEntered_1 | 
    Z_jm__setLastModified_1 | Z_jm__setPrice_1 | Z_jm__setComment_1 | Z_jm__setCustoms_1 | 
    Z_jm__setDownloads_1 | Z_jm__setGroups_1 | Z_jm__setOptions_1 | Z_jm__setPermissions_1 | 
    Z_jm__setSpecials_1 | Z_jm__getId_0 | Z_jm__getNumber_0 | Z_jm__getInBaskets_0 | 
    Z_jm__getWeight_0 | Z_jm__getEnabled_0 | Z_jm__getNewOrUsed_0 | Z_jm__getSummary_0 | 
    Z_jm__getDistributor_0 | Z_jm__getIdUsedByDistributor_0 | Z_jm__getProducedBy_0 | Z_jm__getProductionDate_0 | 
    Z_jm__getStartProductionDate_0 | Z_jm__getDescription_0 | Z_jm__getKeywords_0 | Z_jm__getCategory_0 | 
    Z_jm__getType_0 | Z_jm__getSmallImage_0 | Z_jm__getMediumImage_0 | Z_jm__getLargeImage_0 | 
    Z_jm__getTimeEntered_0 | Z_jm__getLastModified_0 | Z_jm__getPrice_0 | Z_jm__getComment_0 | 
    Z_jm__getCustoms_0 | Z_jm__getDownloads_0 | Z_jm__getGroups_0 | Z_jm__getOptions_0 | 
    Z_jm__getPermissions_0 | Z_jm__getSpecials_0 | Z_jm__getTotal_0 => true
    _ => false
  }
}
fn jdisp_JcItemInterface(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jm__setId_1 => i_JcItemInterface_m_jm__setId_1(this, a[0])
    Z_jm__setNumber_1 => i_JcItemInterface_m_jm__setNumber_1(this, a[0])
    Z_jm__setInBaskets_1 => i_JcItemInterface_m_jm__setInBaskets_1(this, a[0])
    Z_jm__setWeight_1 => i_JcItemInterface_m_jm__setWeight_1(this, a[0])
    Z_jm__setEnabled_1 => i_JcItemInterface_m_jm__setEnabled_1(this, a[0])
    Z_jm__setNewOrUsed_1 => i_JcItemInterface_m_jm__setNewOrUsed_1(this, a[0])
    Z_jm__setSummary_1 => i_JcItemInterface_m_jm__setSummary_1(this, a[0])
    Z_jm__setDistributor_1 => i_JcItemInterface_m_jm__setDistributor_1(this, a[0])
    Z_jm__setIdUsedByDistributor_1 => i_JcItemInterface_m_jm__setIdUsedByDistributor_1(this, a[0])
    Z_jm__setProducedBy_1 => i_JcItemInterface_m_jm__setProducedBy_1(this, a[0])
    Z_jm__setProductionDate_1 => i_JcItemInterface_m_jm__setProductionDate_1(this, a[0])
    Z_jm__setStartProductionDate_1 => i_JcItemInterface_m_jm__setStartProductionDate_1(this, a[0])
    Z_jm__setDescription_1 => i_JcItemInterface_m_jm__setDescription_1(this, a[0])
    Z_jm__setKeywords_1 => i_JcItemInterface_m_jm__setKeywords_1(this, a[0])
    Z_jm__setCategory_1 => i_JcItemInterface_m_jm__setCategory_1(this, a[0])
    Z_jm__setType_1 => i_JcItemInterface_m_jm__setType_1(this, a[0])
    Z_jm__setSmallImage_1 => i_JcItemInterface_m_jm__setSmallImage_1(this, a[0])
    Z_jm__setMediumImage_1 => i_JcItemInterface_m_jm__setMediumImage_1(this, a[0])
    Z_jm__setLargeImage_1 => i_JcItemInterface_m_jm__setLargeImage_1(this, a[0])
    Z_jm__setTimeEntered_1 => i_JcItemInterface_m_jm__setTimeEntered_1(this, a[0])
    Z_jm__setLastModified_1 => i_JcItemInterface_m_jm__setLastModified_1(this, a[0])
    Z_jm__setPrice_1 => i_JcItemInterface_m_jm__setPrice_1(this, a[0])
    Z_jm__setComment_1 => i_JcItemInterface_m_jm__setComment_1(this, a[0])
    Z_jm__setCustoms_1 => i_JcItemInterface_m_jm__setCustoms_1(this, a[0])
    Z_jm__setDownloads_1 => i_JcItemInterface_m_jm__setDownloads_1(this, a[0])
    Z_jm__setGroups_1 => i_JcItemInterface_m_jm__setGroups_1(this, a[0])
    Z_jm__setOptions_1 => i_JcItemInterface_m_jm__setOptions_1(this, a[0])
    Z_jm__setPermissions_1 => i_JcItemInterface_m_jm__setPermissions_1(this, a[0])
    Z_jm__setSpecials_1 => i_JcItemInterface_m_jm__setSpecials_1(this, a[0])
    Z_jm__getId_0 => i_JcItemInterface_m_jm__getId_0(this)
    Z_jm__getNumber_0 => i_JcItemInterface_m_jm__getNumber_0(this)
    Z_jm__getInBaskets_0 => i_JcItemInterface_m_jm__getInBaskets_0(this)
    Z_jm__getWeight_0 => i_JcItemInterface_m_jm__getWeight_0(this)
    Z_jm__getEnabled_0 => i_JcItemInterface_m_jm__getEnabled_0(this)
    Z_jm__getNewOrUsed_0 => i_JcItemInterface_m_jm__getNewOrUsed_0(this)
    Z_jm__getSummary_0 => i_JcItemInterface_m_jm__getSummary_0(this)
    Z_jm__getDistributor_0 => i_JcItemInterface_m_jm__getDistributor_0(this)
    Z_jm__getIdUsedByDistributor_0 => i_JcItemInterface_m_jm__getIdUsedByDistributor_0(this)
    Z_jm__getProducedBy_0 => i_JcItemInterface_m_jm__getProducedBy_0(this)
    Z_jm__getProductionDate_0 => i_JcItemInterface_m_jm__getProductionDate_0(this)
    Z_jm__getStartProductionDate_0 => i_JcItemInterface_m_jm__getStartProductionDate_0(this)
    Z_jm__getDescription_0 => i_JcItemInterface_m_jm__getDescription_0(this)
    Z_jm__getKeywords_0 => i_JcItemInterface_m_jm__getKeywords_0(this)
    Z_jm__getCategory_0 => i_JcItemInterface_m_jm__getCategory_0(this)
    Z_jm__getType_0 => i_JcItemInterface_m_jm__getType_0(this)
    Z_jm__getSmallImage_0 => i_JcItemInterface_m_jm__getSmallImage_0(this)
    Z_jm__getMediumImage_0 => i_JcItemInterface_m_jm__getMediumImage_0(this)
    Z_jm__getLargeImage_0 => i_JcItemInterface_m_jm__getLargeImage_0(this)
    Z_jm__getTimeEntered_0 => i_JcItemInterface_m_jm__getTimeEntered_0(this)
    Z_jm__getLastModified_0 => i_JcItemInterface_m_jm__getLastModified_0(this)
    Z_jm__getPrice_0 => i_JcItemInterface_m_jm__getPrice_0(this)
    Z_jm__getComment_0 => i_JcItemInterface_m_jm__getComment_0(this)
    Z_jm__getCustoms_0 => i_JcItemInterface_m_jm__getCustoms_0(this)
    Z_jm__getDownloads_0 => i_JcItemInterface_m_jm__getDownloads_0(this)
    Z_jm__getGroups_0 => i_JcItemInterface_m_jm__getGroups_0(this)
    Z_jm__getOptions_0 => i_JcItemInterface_m_jm__getOptions_0(this)
    Z_jm__getPermissions_0 => i_JcItemInterface_m_jm__getPermissions_0(this)
    Z_jm__getSpecials_0 => i_JcItemInterface_m_jm__getSpecials_0(this)
    Z_jm__getTotal_0 => i_JcItemInterface_m_jm__getTotal_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcItemInterface_m_jclinit_0() -> JV raise JErr {
  if !jci_JcItemInterface.val {
    jci_JcItemInterface.val = true
  }
  Null
}
fn i_JcItemInterface_m_jm__setId_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__itemId : JV = a1
  return jr_abstract_method("JcItemInterface.setId")
  Null
}
fn i_JcItemInterface_m_jm__setNumber_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__number : JV = a1
  return jr_abstract_method("JcItemInterface.setNumber")
  Null
}
fn i_JcItemInterface_m_jm__setInBaskets_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__value : JV = a1
  return jr_abstract_method("JcItemInterface.setInBaskets")
  Null
}
fn i_JcItemInterface_m_jm__setWeight_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__value : JV = a1
  return jr_abstract_method("JcItemInterface.setWeight")
  Null
}
fn i_JcItemInterface_m_jm__setEnabled_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__value : JV = a1
  return jr_abstract_method("JcItemInterface.setEnabled")
  Null
}
fn i_JcItemInterface_m_jm__setNewOrUsed_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__value : JV = a1
  return jr_abstract_method("JcItemInterface.setNewOrUsed")
  Null
}
fn i_JcItemInterface_m_jm__setSummary_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__value : JV = a1
  return jr_abstract_method("JcItemInterface.setSummary")
  Null
}
fn i_JcItemInterface_m_jm__setDistributor_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__value : JV = a1
  return jr_abstract_method("JcItemInterface.setDistributor")
  Null
}
fn i_JcItemInterface_m_jm__setIdUsedByDistributor_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__value : JV = a1
  return jr_abstract_method("JcItemInterface.setIdUsedByDistributor")
  Null
}
fn i_JcItemInterface_m_jm__setProducedBy_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__value : JV = a1
  return jr_abstract_method("JcItemInterface.setProducedBy")
  Null
}
fn i_JcItemInterface_m_jm__setProductionDate_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__value : JV = a1
  return jr_abstract_method("JcItemInterface.setProductionDate")
  Null
}
fn i_JcItemInterface_m_jm__setStartProductionDate_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__value : JV = a1
  return jr_abstract_method("JcItemInterface.setStartProductionDate")
  Null
}
fn i_JcItemInterface_m_jm__setDescription_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__value : JV = a1
  return jr_abstract_method("JcItemInterface.setDescription")
  Null
}
fn i_JcItemInterface_m_jm__setKeywords_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__value : JV = a1
  return jr_abstract_method("JcItemInterface.setKeywords")
  Null
}
fn i_JcItemInterface_m_jm__setCategory_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__value : JV = a1
  return jr_abstract_method("JcItemInterface.setCategory")
  Null
}
fn i_JcItemInterface_m_jm__setType_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__value : JV = a1
  return jr_abstract_method("JcItemInterface.setType")
  Null
}
fn i_JcItemInterface_m_jm__setSmallImage_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__value : JV = a1
  return jr_abstract_method("JcItemInterface.setSmallImage")
  Null
}
fn i_JcItemInterface_m_jm__setMediumImage_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__value : JV = a1
  return jr_abstract_method("JcItemInterface.setMediumImage")
  Null
}
fn i_JcItemInterface_m_jm__setLargeImage_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__value : JV = a1
  return jr_abstract_method("JcItemInterface.setLargeImage")
  Null
}
fn i_JcItemInterface_m_jm__setTimeEntered_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__value : JV = a1
  return jr_abstract_method("JcItemInterface.setTimeEntered")
  Null
}
fn i_JcItemInterface_m_jm__setLastModified_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__value : JV = a1
  return jr_abstract_method("JcItemInterface.setLastModified")
  Null
}
fn i_JcItemInterface_m_jm__setPrice_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__value : JV = a1
  return jr_abstract_method("JcItemInterface.setPrice")
  Null
}
fn i_JcItemInterface_m_jm__setComment_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__value : JV = a1
  return jr_abstract_method("JcItemInterface.setComment")
  Null
}
fn i_JcItemInterface_m_jm__setCustoms_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__value : JV = a1
  return jr_abstract_method("JcItemInterface.setCustoms")
  Null
}
fn i_JcItemInterface_m_jm__setDownloads_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__value : JV = a1
  return jr_abstract_method("JcItemInterface.setDownloads")
  Null
}
fn i_JcItemInterface_m_jm__setGroups_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__value : JV = a1
  return jr_abstract_method("JcItemInterface.setGroups")
  Null
}
fn i_JcItemInterface_m_jm__setOptions_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__value : JV = a1
  return jr_abstract_method("JcItemInterface.setOptions")
  Null
}
fn i_JcItemInterface_m_jm__setPermissions_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__value : JV = a1
  return jr_abstract_method("JcItemInterface.setPermissions")
  Null
}
fn i_JcItemInterface_m_jm__setSpecials_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__value : JV = a1
  return jr_abstract_method("JcItemInterface.setSpecials")
  Null
}
fn i_JcItemInterface_m_jm__getId_0(this : JV) -> JV raise JErr {
  return jr_abstract_method("JcItemInterface.getId")
  Null
}
fn i_JcItemInterface_m_jm__getNumber_0(this : JV) -> JV raise JErr {
  return jr_abstract_method("JcItemInterface.getNumber")
  Null
}
fn i_JcItemInterface_m_jm__getInBaskets_0(this : JV) -> JV raise JErr {
  return jr_abstract_method("JcItemInterface.getInBaskets")
  Null
}
fn i_JcItemInterface_m_jm__getWeight_0(this : JV) -> JV raise JErr {
  return jr_abstract_method("JcItemInterface.getWeight")
  Null
}
fn i_JcItemInterface_m_jm__getEnabled_0(this : JV) -> JV raise JErr {
  return jr_abstract_method("JcItemInterface.getEnabled")
  Null
}
fn i_JcItemInterface_m_jm__getNewOrUsed_0(this : JV) -> JV raise JErr {
  return jr_abstract_method("JcItemInterface.getNewOrUsed")
  Null
}
fn i_JcItemInterface_m_jm__getSummary_0(this : JV) -> JV raise JErr {
  return jr_abstract_method("JcItemInterface.getSummary")
  Null
}
fn i_JcItemInterface_m_jm__getDistributor_0(this : JV) -> JV raise JErr {
  return jr_abstract_method("JcItemInterface.getDistributor")
  Null
}
fn i_JcItemInterface_m_jm__getIdUsedByDistributor_0(this : JV) -> JV raise JErr {
  return jr_abstract_method("JcItemInterface.getIdUsedByDistributor")
  Null
}
fn i_JcItemInterface_m_jm__getProducedBy_0(this : JV) -> JV raise JErr {
  return jr_abstract_method("JcItemInterface.getProducedBy")
  Null
}
fn i_JcItemInterface_m_jm__getProductionDate_0(this : JV) -> JV raise JErr {
  return jr_abstract_method("JcItemInterface.getProductionDate")
  Null
}
fn i_JcItemInterface_m_jm__getStartProductionDate_0(this : JV) -> JV raise JErr {
  return jr_abstract_method("JcItemInterface.getStartProductionDate")
  Null
}
fn i_JcItemInterface_m_jm__getDescription_0(this : JV) -> JV raise JErr {
  return jr_abstract_method("JcItemInterface.getDescription")
  Null
}
fn i_JcItemInterface_m_jm__getKeywords_0(this : JV) -> JV raise JErr {
  return jr_abstract_method("JcItemInterface.getKeywords")
  Null
}
fn i_JcItemInterface_m_jm__getCategory_0(this : JV) -> JV raise JErr {
  return jr_abstract_method("JcItemInterface.getCategory")
  Null
}
fn i_JcItemInterface_m_jm__getType_0(this : JV) -> JV raise JErr {
  return jr_abstract_method("JcItemInterface.getType")
  Null
}
fn i_JcItemInterface_m_jm__getSmallImage_0(this : JV) -> JV raise JErr {
  return jr_abstract_method("JcItemInterface.getSmallImage")
  Null
}
fn i_JcItemInterface_m_jm__getMediumImage_0(this : JV) -> JV raise JErr {
  return jr_abstract_method("JcItemInterface.getMediumImage")
  Null
}
fn i_JcItemInterface_m_jm__getLargeImage_0(this : JV) -> JV raise JErr {
  return jr_abstract_method("JcItemInterface.getLargeImage")
  Null
}
fn i_JcItemInterface_m_jm__getTimeEntered_0(this : JV) -> JV raise JErr {
  return jr_abstract_method("JcItemInterface.getTimeEntered")
  Null
}
fn i_JcItemInterface_m_jm__getLastModified_0(this : JV) -> JV raise JErr {
  return jr_abstract_method("JcItemInterface.getLastModified")
  Null
}
fn i_JcItemInterface_m_jm__getPrice_0(this : JV) -> JV raise JErr {
  return jr_abstract_method("JcItemInterface.getPrice")
  Null
}
fn i_JcItemInterface_m_jm__getComment_0(this : JV) -> JV raise JErr {
  return jr_abstract_method("JcItemInterface.getComment")
  Null
}
fn i_JcItemInterface_m_jm__getCustoms_0(this : JV) -> JV raise JErr {
  return jr_abstract_method("JcItemInterface.getCustoms")
  Null
}
fn i_JcItemInterface_m_jm__getDownloads_0(this : JV) -> JV raise JErr {
  return jr_abstract_method("JcItemInterface.getDownloads")
  Null
}
fn i_JcItemInterface_m_jm__getGroups_0(this : JV) -> JV raise JErr {
  return jr_abstract_method("JcItemInterface.getGroups")
  Null
}
fn i_JcItemInterface_m_jm__getOptions_0(this : JV) -> JV raise JErr {
  return jr_abstract_method("JcItemInterface.getOptions")
  Null
}
fn i_JcItemInterface_m_jm__getPermissions_0(this : JV) -> JV raise JErr {
  return jr_abstract_method("JcItemInterface.getPermissions")
  Null
}
fn i_JcItemInterface_m_jm__getSpecials_0(this : JV) -> JV raise JErr {
  return jr_abstract_method("JcItemInterface.getSpecials")
  Null
}
fn i_JcItemInterface_m_jm__getTotal_0(this : JV) -> JV raise JErr {
  return jr_abstract_method("JcItemInterface.getTotal")
  Null
}

