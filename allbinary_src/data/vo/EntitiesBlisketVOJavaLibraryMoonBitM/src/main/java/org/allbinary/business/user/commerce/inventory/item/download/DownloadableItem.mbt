// Generated Code Do Not Modify

//@class JcDownloadableItem class
//@sel Z_jinit__JcDownloadableItem_1
//@sel Z_jinit__JcDownloadableItem____1_1
//@sel Z_jinit__JcDownloadableItem____2_1
//@sel Z_jm__toVector_0
//@sel Z_jm__toHashMap_0
//@sel Z_jm__getId_0
//@sel Z_jm__getSystem_0
//@sel Z_jm__getPlatform_0
//@sel Z_jm__getSpecialName_0
//@sel Z_jm__getVersion_0
//@sel Z_jm__getChanges_0
//@sel Z_jm__getLicenseFile_0
//@sel Z_jm__getFile_0
//@sel Z_jm__getSize_0
//@sel Z_jm__getValidTime_0
//@sel Z_jm__getRetries_0
//@fld Q_f__id
//@fld Q_f__basicItemId
//@fld Q_f__enabled
//@fld Q_f__system
//@fld Q_f__platform
//@fld Q_f__specialName
//@fld Q_f__version
//@fld Q_f__changes
//@fld Q_f__licenseFile
//@fld Q_f__file
//@fld Q_f__size
//@fld Q_f__validTime
//@fld Q_f__retries
let jsv_JcDownloadableItem : FixedArray[JV] = [Null]
let jci_JcDownloadableItem : Ref[Bool] = { val: false }
let jdc_JcDownloadableItem : Ref[JDesc?] = { val: None }
fn jdesc_JcDownloadableItem() -> JDesc {
  match jdc_JcDownloadableItem.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcDownloadableItem", "org.allbinary.business.user.commerce.inventory.item.download", "class", jhas_JcDownloadableItem, jdisp_JcDownloadableItem, jr_no_new_instance)
      jdc_JcDownloadableItem.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_slot(Q_f__id, Null)
      d.add_slot(Q_f__basicItemId, Null)
      d.add_slot(Q_f__enabled, Null)
      d.add_slot(Q_f__system, Null)
      d.add_slot(Q_f__platform, Null)
      d.add_slot(Q_f__specialName, Null)
      d.add_slot(Q_f__version, Null)
      d.add_slot(Q_f__changes, Null)
      d.add_slot(Q_f__licenseFile, Null)
      d.add_slot(Q_f__file, Null)
      d.add_slot(Q_f__size, Null)
      d.add_slot(Q_f__validTime, Null)
      d.add_slot(Q_f__retries, Null)
      d.link()
      d
    }
  }
}
fn jss_JcDownloadableItem() -> FixedArray[JV] raise JErr {
  ignore(s_JcDownloadableItem_m_jclinit_0())
  jsv_JcDownloadableItem
}
fn jhas_JcDownloadableItem(s : Int) -> Bool {
  match s {
    Z_jinit__JcDownloadableItem_1 | Z_jinit__JcDownloadableItem____1_1 | Z_jinit__JcDownloadableItem____2_1 | Z_jm__toVector_0 | 
    Z_jm__toHashMap_0 | Z_jm__getId_0 | Z_jm__getSystem_0 | Z_jm__getPlatform_0 | 
    Z_jm__getSpecialName_0 | Z_jm__getVersion_0 | Z_jm__getChanges_0 | Z_jm__getLicenseFile_0 | 
    Z_jm__getFile_0 | Z_jm__getSize_0 | Z_jm__getValidTime_0 | Z_jm__getRetries_0 => true
    _ => false
  }
}
fn jdisp_JcDownloadableItem(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcDownloadableItem_1 => i_JcDownloadableItem_m_jinit__JcDownloadableItem_1(this, a[0])
    Z_jinit__JcDownloadableItem____1_1 => i_JcDownloadableItem_m_jinit__JcDownloadableItem____1_1(this, a[0])
    Z_jinit__JcDownloadableItem____2_1 => i_JcDownloadableItem_m_jinit__JcDownloadableItem____2_1(this, a[0])
    Z_jm__toVector_0 => i_JcDownloadableItem_m_jm__toVector_0(this)
    Z_jm__toHashMap_0 => i_JcDownloadableItem_m_jm__toHashMap_0(this)
    Z_jm__getId_0 => i_JcDownloadableItem_m_jm__getId_0(this)
    Z_jm__getSystem_0 => i_JcDownloadableItem_m_jm__getSystem_0(this)
    Z_jm__getPlatform_0 => i_JcDownloadableItem_m_jm__getPlatform_0(this)
    Z_jm__getSpecialName_0 => i_JcDownloadableItem_m_jm__getSpecialName_0(this)
    Z_jm__getVersion_0 => i_JcDownloadableItem_m_jm__getVersion_0(this)
    Z_jm__getChanges_0 => i_JcDownloadableItem_m_jm__getChanges_0(this)
    Z_jm__getLicenseFile_0 => i_JcDownloadableItem_m_jm__getLicenseFile_0(this)
    Z_jm__getFile_0 => i_JcDownloadableItem_m_jm__getFile_0(this)
    Z_jm__getSize_0 => i_JcDownloadableItem_m_jm__getSize_0(this)
    Z_jm__getValidTime_0 => i_JcDownloadableItem_m_jm__getValidTime_0(this)
    Z_jm__getRetries_0 => i_JcDownloadableItem_m_jm__getRetries_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcDownloadableItem_m_jclinit_0() -> JV raise JErr {
  if !jci_JcDownloadableItem.val {
    jci_JcDownloadableItem.val = true
  }
  Null
}
fn s_JcDownloadableItem_m_jnew_1(a1 : JV) -> JV raise JErr {
  let mut v_l__id : JV = a1
  ignore(s_JcDownloadableItem_m_jclinit_0())
  return { let jo1 = v_l__id; ignore(s_JcDownloadableItem_m_jclinit_0()); let jo2 = jr_alloc(jdesc_JcDownloadableItem(), false); ignore(i_JcDownloadableItem_m_jinit__JcDownloadableItem_1(jo2, jo1)); jo2 }
  Null
}
fn i_JcDownloadableItem_m_jinit__JcDownloadableItem_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__id : JV = a1
  return jr_overload_send(this, [Z_jinit__JcDownloadableItem____1_1, Z_jinit__JcDownloadableItem____2_1], ["jinit_JcDownloadableItem__1", "jinit_JcDownloadableItem__2"], ["T", "L:JcHashMap"], [v_l__id])
  Null
}
fn i_JcDownloadableItem_m_jinit__JcDownloadableItem____1_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__id : JV = a1
  let mut v_l__EMPTY__STRING : JV = Null
  ignore(i_JObject_m_jinit__JObject_0(this))
  v_l__EMPTY__STRING = jr_getf(s_JcStringUtil_m_jm__getInstance_0(), Q_f__EMPTY__STRING)
  ignore(jr_setf(this, Q_f__id, jr_send(s_JcProductIdGenerator_m_jnew_0(), Z_jm__getNext_0, [])))
  ignore(jr_setf(this, Q_f__basicItemId, v_l__id))
  ignore(jr_setf(this, Q_f__enabled, jr_getf(s_JcEntryData_m_jm__getInstance_0(), Q_f__YES)))
  ignore(jr_setf(this, Q_f__system, S("Java")))
  ignore(jr_setf(this, Q_f__platform, S("Android")))
  ignore(jr_setf(this, Q_f__specialName, v_l__EMPTY__STRING))
  ignore(jr_setf(this, Q_f__version, v_l__EMPTY__STRING))
  ignore(jr_setf(this, Q_f__changes, v_l__EMPTY__STRING))
  ignore(jr_setf(this, Q_f__licenseFile, v_l__EMPTY__STRING))
  ignore(jr_setf(this, Q_f__file, v_l__EMPTY__STRING))
  ignore(jr_setf(this, Q_f__size, I(0L)))
  ignore(jr_setf(this, Q_f__validTime, I(0L)))
  ignore(jr_setf(this, Q_f__retries, v_l__EMPTY__STRING))
  Null
}
fn i_JcDownloadableItem_m_jinit__JcDownloadableItem____2_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__hashMap : JV = a1
  let mut v_l__value : JV = Null
  let mut v_l__validTime : JV = Null
  let mut v_l__totalYears : JV = Null
  let mut v_l__totalMonths : JV = Null
  let mut v_l__totalDays : JV = Null
  let mut v_l__totalHours : JV = Null
  let mut v_l__totalMinutes : JV = Null
  let mut v_l__totalSeconds : JV = Null
  let mut v_l__totalTime : JV = Null
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__id, jr_send(v_l__hashMap, Z_jm__get_1, [jss_JcDownloadItemData()[X_JcDownloadItemData_f_ID]])))
  ignore(jr_setf(this, Q_f__basicItemId, jr_send(v_l__hashMap, Z_jm__get_1, [jr_getf(s_JcBasicItemData_m_jm__getInstance_0(), Q_f__ID)])))
  ignore(jr_setf(this, Q_f__enabled, jr_send(v_l__hashMap, Z_jm__get_1, [jr_getf(s_JcEntryData_m_jm__getInstance_0(), Q_f__ENABLE)])))
  ignore(jr_setf(this, Q_f__system, jr_send(v_l__hashMap, Z_jm__get_1, [jss_JcDownloadItemData()[X_JcDownloadItemData_f_SYSTEM]])))
  ignore(jr_setf(this, Q_f__platform, jr_send(v_l__hashMap, Z_jm__get_1, [jss_JcDownloadItemData()[X_JcDownloadItemData_f_PLATFORM]])))
  ignore(jr_setf(this, Q_f__specialName, jr_send(v_l__hashMap, Z_jm__get_1, [jss_JcDownloadItemData()[X_JcDownloadItemData_f_SPECIAL__NAME]])))
  ignore(jr_setf(this, Q_f__version, jr_send(v_l__hashMap, Z_jm__get_1, [jss_JcDownloadItemData()[X_JcDownloadItemData_f_VERSION]])))
  ignore(jr_setf(this, Q_f__changes, jr_send(v_l__hashMap, Z_jm__get_1, [jss_JcDownloadItemData()[X_JcDownloadItemData_f_CHANGES]])))
  ignore(jr_setf(this, Q_f__licenseFile, jr_send(v_l__hashMap, Z_jm__get_1, [jss_JcDownloadItemData()[X_JcDownloadItemData_f_LICENSE__FILE]])))
  ignore(jr_setf(this, Q_f__file, jr_send(v_l__hashMap, Z_jm__get_1, [jss_JcDownloadItemData()[X_JcDownloadItemData_f_FILE]])))
  v_l__value = jr_send(v_l__hashMap, Z_jm__get_1, [jss_JcDownloadItemData()[X_JcDownloadItemData_f_SIZE]])
  if !(jr_tb(jr_send(s_JcStringValidationUtil_m_jm__getInstance_0(), Z_jm__isEmpty_1, [v_l__value]))) {
    ignore(jr_setf(this, Q_f__size, s_JcLong_m_jm__valueOf_1(v_l__value)))
  } else {
    ignore(jr_setf(this, Q_f__size, I(0L)))
  }
  v_l__validTime = jr_send(v_l__hashMap, Z_jm__get_1, [jss_JcDownloadItemData()[X_JcDownloadItemData_f_VALID__TIME]])
  if !(jr_tb(jr_send(s_JcStringValidationUtil_m_jm__getInstance_0(), Z_jm__isEmpty_1, [v_l__validTime]))) {
    ignore(jr_setf(this, Q_f__validTime, s_JcLong_m_jm__valueOf_1(v_l__validTime)))
  } else {
    v_l__totalYears = jr_send(v_l__hashMap, Z_jm__get_1, [jss_JcDownloadItemData()[X_JcDownloadItemData_f_VALID__TIME__YEARS]])
    v_l__totalMonths = jr_send(v_l__hashMap, Z_jm__get_1, [jss_JcDownloadItemData()[X_JcDownloadItemData_f_VALID__TIME__MONTHS]])
    v_l__totalDays = jr_send(v_l__hashMap, Z_jm__get_1, [jss_JcDownloadItemData()[X_JcDownloadItemData_f_VALID__TIME__DAYS]])
    v_l__totalHours = jr_send(v_l__hashMap, Z_jm__get_1, [jss_JcDownloadItemData()[X_JcDownloadItemData_f_VALID__TIME__HOURS]])
    v_l__totalMinutes = jr_send(v_l__hashMap, Z_jm__get_1, [jss_JcDownloadItemData()[X_JcDownloadItemData_f_VALID__TIME__MINUTES]])
    v_l__totalSeconds = jr_send(v_l__hashMap, Z_jm__get_1, [jss_JcDownloadItemData()[X_JcDownloadItemData_f_VALID__TIME__SECONDS]])
    v_l__totalTime = jr_send(s_JcTimeUtil_m_jm__getInstance_0(), Z_jm__getTotalTime_6, [v_l__totalYears, v_l__totalMonths, v_l__totalDays, v_l__totalHours, v_l__totalMinutes, v_l__totalSeconds])
    ignore(jr_setf(this, Q_f__validTime, v_l__totalTime))
  }
  ignore(jr_setf(this, Q_f__retries, jr_send(v_l__hashMap, Z_jm__get_1, [jss_JcDownloadItemData()[X_JcDownloadItemData_f_RETRIES]])))
  Null
}
fn i_JcDownloadableItem_m_jm__toVector_0(this : JV) -> JV raise JErr {
  let mut v_l__calendar : JV = Null
  let mut v_l__time : JV = Null
  let mut v_l__values : JV = Null
  v_l__calendar = s_JcCalendar_m_jm__getInstance_0()
  v_l__time = jr_send(jr_send(v_l__calendar, Z_jm__getTimeInMillis_0, []), Z_jm__toString_0, [])
  v_l__values = s_JcBasicArrayListD_m_jnew_0()
  ignore(jr_send(v_l__values, Z_jm__add_1, [jr_send(this, Z_jm__getId_0, [])]))
  ignore(jr_send(v_l__values, Z_jm__add_1, [jr_getf(this, Q_f__basicItemId)]))
  ignore(jr_send(v_l__values, Z_jm__add_1, [jr_getf(this, Q_f__enabled)]))
  ignore(jr_send(v_l__values, Z_jm__add_1, [jr_send(this, Z_jm__getSpecialName_0, [])]))
  ignore(jr_send(v_l__values, Z_jm__add_1, [jr_send(this, Z_jm__getVersion_0, [])]))
  ignore(jr_send(v_l__values, Z_jm__add_1, [jr_send(this, Z_jm__getChanges_0, [])]))
  ignore(jr_send(v_l__values, Z_jm__add_1, [jr_send(this, Z_jm__getSystem_0, [])]))
  ignore(jr_send(v_l__values, Z_jm__add_1, [jr_send(this, Z_jm__getPlatform_0, [])]))
  ignore(jr_send(v_l__values, Z_jm__add_1, [jr_send(this, Z_jm__getLicenseFile_0, [])]))
  ignore(jr_send(v_l__values, Z_jm__add_1, [jr_send(this, Z_jm__getFile_0, [])]))
  ignore(jr_send(v_l__values, Z_jm__add_1, [jr_send(jr_send(this, Z_jm__getSize_0, []), Z_jm__toString_0, [])]))
  ignore(jr_send(v_l__values, Z_jm__add_1, [jr_send(jr_send(this, Z_jm__getValidTime_0, []), Z_jm__toString_0, [])]))
  ignore(jr_send(v_l__values, Z_jm__add_1, [jr_send(this, Z_jm__getRetries_0, [])]))
  ignore(jr_send(v_l__values, Z_jm__add_1, [v_l__time]))
  ignore(jr_send(v_l__values, Z_jm__add_1, [v_l__time]))
  return v_l__values
  Null
}
fn i_JcDownloadableItem_m_jm__toHashMap_0(this : JV) -> JV raise JErr {
  let mut v_l__values : JV = Null
  let mut v_l__calendar : JV = Null
  let mut v_l__time : JV = Null
  v_l__values = jr_send(s_JcStdUtil_m_jm__getInstance_0(), Z_jm__createHashMap_0, [])
  ignore(jr_send(v_l__values, Z_jm__put_2, [jss_JcDownloadItemData()[X_JcDownloadItemData_f_ID], jr_send(this, Z_jm__getId_0, [])]))
  ignore(jr_send(v_l__values, Z_jm__put_2, [jr_getf(s_JcBasicItemData_m_jm__getInstance_0(), Q_f__ID), jr_getf(this, Q_f__basicItemId)]))
  ignore(jr_send(v_l__values, Z_jm__put_2, [jr_getf(s_JcEntryData_m_jm__getInstance_0(), Q_f__ENABLE), jr_getf(this, Q_f__enabled)]))
  ignore(jr_send(v_l__values, Z_jm__put_2, [jss_JcDownloadItemData()[X_JcDownloadItemData_f_SYSTEM], jr_send(this, Z_jm__getSystem_0, [])]))
  ignore(jr_send(v_l__values, Z_jm__put_2, [jss_JcDownloadItemData()[X_JcDownloadItemData_f_PLATFORM], jr_send(this, Z_jm__getPlatform_0, [])]))
  ignore(jr_send(v_l__values, Z_jm__put_2, [jss_JcDownloadItemData()[X_JcDownloadItemData_f_SPECIAL__NAME], jr_send(this, Z_jm__getSpecialName_0, [])]))
  ignore(jr_send(v_l__values, Z_jm__put_2, [jss_JcDownloadItemData()[X_JcDownloadItemData_f_VERSION], jr_send(this, Z_jm__getVersion_0, [])]))
  ignore(jr_send(v_l__values, Z_jm__put_2, [jss_JcDownloadItemData()[X_JcDownloadItemData_f_CHANGES], jr_send(this, Z_jm__getChanges_0, [])]))
  ignore(jr_send(v_l__values, Z_jm__put_2, [jss_JcDownloadItemData()[X_JcDownloadItemData_f_LICENSE__FILE], jr_send(this, Z_jm__getLicenseFile_0, [])]))
  ignore(jr_send(v_l__values, Z_jm__put_2, [jss_JcDownloadItemData()[X_JcDownloadItemData_f_FILE], jr_send(this, Z_jm__getFile_0, [])]))
  ignore(jr_send(v_l__values, Z_jm__put_2, [jss_JcDownloadItemData()[X_JcDownloadItemData_f_SIZE], jr_send(jr_send(this, Z_jm__getSize_0, []), Z_jm__toString_0, [])]))
  ignore(jr_send(v_l__values, Z_jm__put_2, [jss_JcDownloadItemData()[X_JcDownloadItemData_f_VALID__TIME], jr_send(jr_send(this, Z_jm__getValidTime_0, []), Z_jm__toString_0, [])]))
  ignore(jr_send(v_l__values, Z_jm__put_2, [jss_JcDownloadItemData()[X_JcDownloadItemData_f_RETRIES], jr_send(this, Z_jm__getRetries_0, [])]))
  v_l__calendar = s_JcCalendar_m_jm__getInstance_0()
  v_l__time = jr_rt_newString_1(jr_send(jr_send(v_l__calendar, Z_jm__getTimeInMillis_0, []), Z_jm__toString_0, []))
  ignore(jr_send(v_l__values, Z_jm__put_2, [jr_getf(s_JcEntryData_m_jm__getInstance_0(), Q_f__LASTMODIFIED), v_l__time]))
  return v_l__values
  Null
}
fn i_JcDownloadableItem_m_jm__getId_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__id)
  Null
}
fn i_JcDownloadableItem_m_jm__getSystem_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__system)
  Null
}
fn i_JcDownloadableItem_m_jm__getPlatform_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__platform)
  Null
}
fn i_JcDownloadableItem_m_jm__getSpecialName_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__specialName)
  Null
}
fn i_JcDownloadableItem_m_jm__getVersion_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__version)
  Null
}
fn i_JcDownloadableItem_m_jm__getChanges_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__changes)
  Null
}
fn i_JcDownloadableItem_m_jm__getLicenseFile_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__licenseFile)
  Null
}
fn i_JcDownloadableItem_m_jm__getFile_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__file)
  Null
}
fn i_JcDownloadableItem_m_jm__getSize_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__size)
  Null
}
fn i_JcDownloadableItem_m_jm__getValidTime_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__validTime)
  Null
}
fn i_JcDownloadableItem_m_jm__getRetries_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__retries)
  Null
}

