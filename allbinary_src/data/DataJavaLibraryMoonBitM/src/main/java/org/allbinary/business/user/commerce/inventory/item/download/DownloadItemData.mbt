// Generated Code Do Not Modify

//@class JcDownloadItemData class
//@sel Z_jinit__JcDownloadItemData_0
let jsv_JcDownloadItemData : FixedArray[JV] = [Null, Null, Null, Null, Null, Null, Null, Null, Null, Null, Null, Null, Null, Null, Null, Null, Null, Null, Null]
const X_JcDownloadItemData_f_NAME : Int = 0
const X_JcDownloadItemData_f_ID : Int = 1
const X_JcDownloadItemData_f_SYSTEM : Int = 2
const X_JcDownloadItemData_f_PLATFORM : Int = 3
const X_JcDownloadItemData_f_SPECIAL__NAME : Int = 4
const X_JcDownloadItemData_f_VERSION : Int = 5
const X_JcDownloadItemData_f_CHANGES : Int = 6
const X_JcDownloadItemData_f_LICENSE__FILE : Int = 7
const X_JcDownloadItemData_f_FILE : Int = 8
const X_JcDownloadItemData_f_EXTRA__FILES : Int = 9
const X_JcDownloadItemData_f_SIZE : Int = 10
const X_JcDownloadItemData_f_VALID__TIME : Int = 11
const X_JcDownloadItemData_f_VALID__TIME__YEARS : Int = 12
const X_JcDownloadItemData_f_VALID__TIME__MONTHS : Int = 13
const X_JcDownloadItemData_f_VALID__TIME__DAYS : Int = 14
const X_JcDownloadItemData_f_VALID__TIME__HOURS : Int = 15
const X_JcDownloadItemData_f_VALID__TIME__MINUTES : Int = 16
const X_JcDownloadItemData_f_VALID__TIME__SECONDS : Int = 17
const X_JcDownloadItemData_f_RETRIES : Int = 18
let jci_JcDownloadItemData : Ref[Bool] = { val: false }
let jdc_JcDownloadItemData : Ref[JDesc?] = { val: None }
fn jdesc_JcDownloadItemData() -> JDesc {
  match jdc_JcDownloadItemData.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcDownloadItemData", "org.allbinary.business.user.commerce.inventory.item.download", "class", jhas_JcDownloadItemData, jdisp_JcDownloadItemData, jnewi_JcDownloadItemData)
      jdc_JcDownloadItemData.val = Some(d)
      d.set_super(jdesc_JObject())
      d.link()
      d
    }
  }
}
fn jss_JcDownloadItemData() -> FixedArray[JV] raise JErr {
  ignore(s_JcDownloadItemData_m_jclinit_0())
  jsv_JcDownloadItemData
}
fn jnewi_JcDownloadItemData() -> JV raise JErr {
  s_JcDownloadItemData_m_jnew_0()
}
fn jhas_JcDownloadItemData(s : Int) -> Bool {
  match s {
    Z_jinit__JcDownloadItemData_0 => true
    _ => false
  }
}
fn jdisp_JcDownloadItemData(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcDownloadItemData_0 => i_JcDownloadItemData_m_jinit__JcDownloadItemData_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcDownloadItemData_m_jclinit_0() -> JV raise JErr {
  if !jci_JcDownloadItemData.val {
    jci_JcDownloadItemData.val = true
    ignore(jr_sput(jsv_JcDownloadItemData, X_JcDownloadItemData_f_NAME, S("DOWNLOADITEM_NAME")))
    ignore(jr_sput(jsv_JcDownloadItemData, X_JcDownloadItemData_f_ID, S("DOWNLOADITEM_ID")))
    ignore(jr_sput(jsv_JcDownloadItemData, X_JcDownloadItemData_f_SYSTEM, S("DOWNLOADITEM_SYSTEM")))
    ignore(jr_sput(jsv_JcDownloadItemData, X_JcDownloadItemData_f_PLATFORM, S("DOWNLOADITEM_PLATFORM")))
    ignore(jr_sput(jsv_JcDownloadItemData, X_JcDownloadItemData_f_SPECIAL__NAME, S("DOWNLOADITEM_SPECIAL_NAME")))
    ignore(jr_sput(jsv_JcDownloadItemData, X_JcDownloadItemData_f_VERSION, S("DOWNLOADITEM_VERSION")))
    ignore(jr_sput(jsv_JcDownloadItemData, X_JcDownloadItemData_f_CHANGES, S("DOWNLOADITEM_CHANGES")))
    ignore(jr_sput(jsv_JcDownloadItemData, X_JcDownloadItemData_f_LICENSE__FILE, S("DOWNLOADITEM_LICENSE_FILE")))
    ignore(jr_sput(jsv_JcDownloadItemData, X_JcDownloadItemData_f_FILE, S("DOWNLOADITEM_FILE")))
    ignore(jr_sput(jsv_JcDownloadItemData, X_JcDownloadItemData_f_EXTRA__FILES, S("DOWNLOADITEM_EXTRA_FILES")))
    ignore(jr_sput(jsv_JcDownloadItemData, X_JcDownloadItemData_f_SIZE, S("DOWNLOADITEM_SIZE")))
    ignore(jr_sput(jsv_JcDownloadItemData, X_JcDownloadItemData_f_VALID__TIME, S("DOWNLOADITEM_VALID_TIME")))
    ignore(jr_sput(jsv_JcDownloadItemData, X_JcDownloadItemData_f_VALID__TIME__YEARS, S("DOWNLOADITEM_VALID_TIME_YEAR")))
    ignore(jr_sput(jsv_JcDownloadItemData, X_JcDownloadItemData_f_VALID__TIME__MONTHS, S("DOWNLOADITEM_VALID_TIME_MONTH")))
    ignore(jr_sput(jsv_JcDownloadItemData, X_JcDownloadItemData_f_VALID__TIME__DAYS, S("DOWNLOADITEM_VALID_TIME_DAY")))
    ignore(jr_sput(jsv_JcDownloadItemData, X_JcDownloadItemData_f_VALID__TIME__HOURS, S("DOWNLOADITEM_VALID_TIME_HOUR")))
    ignore(jr_sput(jsv_JcDownloadItemData, X_JcDownloadItemData_f_VALID__TIME__MINUTES, S("DOWNLOADITEM_VALID_TIME_MINUTES")))
    ignore(jr_sput(jsv_JcDownloadItemData, X_JcDownloadItemData_f_VALID__TIME__SECONDS, S("DOWNLOADITEM_VALID_TIME_SECONDS")))
    ignore(jr_sput(jsv_JcDownloadItemData, X_JcDownloadItemData_f_RETRIES, S("DOWNLOADITEM_RETRIES")))
  }
  Null
}
fn s_JcDownloadItemData_m_jnew_0() -> JV raise JErr {
  ignore(s_JcDownloadItemData_m_jclinit_0())
  return { ignore(s_JcDownloadItemData_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcDownloadItemData(), false); ignore(i_JcDownloadItemData_m_jinit__JcDownloadItemData_0(jo1)); jo1 }
  Null
}
fn i_JcDownloadItemData_m_jinit__JcDownloadItemData_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  Null
}

