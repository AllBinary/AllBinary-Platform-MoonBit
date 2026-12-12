// Generated Code Do Not Modify

//@class JcSearchData class
//@sel Z_jinit__JcSearchData_0
let jsv_JcSearchData : FixedArray[JV] = [Null, Null, Null, I(0L), Null, Null, Null, Null, Null, Null, Null, Null, Null, Null, Null, Null, Null, Null, Null, Null, Null, Null, Null]
const X_JcSearchData_f_TOTAL__NUMBER__PAGES : Int = 0
const X_JcSearchData_f_TOTAL__NUMBER__ITEMS__ON__THIS__PAGE : Int = 1
const X_JcSearchData_f_TOTAL__NUMBER__ITEMS : Int = 2
const X_JcSearchData_f_DEFAULT__PAGE__LENGTH : Int = 3
const X_JcSearchData_f_GENERATESTATICPAGES : Int = 4
const X_JcSearchData_f_SEARCHBYSUMMARY : Int = 5
const X_JcSearchData_f_SEARCHBYDESCRIPTION : Int = 6
const X_JcSearchData_f_SEARCHBYCATEGORY : Int = 7
const X_JcSearchData_f_SEARCHCATEGORIES : Int = 8
const X_JcSearchData_f_FILENAME : Int = 9
const X_JcSearchData_f_COLUMNNAME : Int = 10
const X_JcSearchData_f_COLUMNVALUE : Int = 11
const X_JcSearchData_f_PARAMS : Int = 12
const X_JcSearchData_f_LENGTH : Int = 13
const X_JcSearchData_f_ORDER : Int = 14
const X_JcSearchData_f_PAGE : Int = 15
const X_JcSearchData_f_FIELDS : Int = 16
const X_JcSearchData_f_FIELD : Int = 17
const X_JcSearchData_f_SORTBY : Int = 18
const X_JcSearchData_f_TYPE : Int = 19
const X_JcSearchData_f_PAGE__INFO : Int = 20
const X_JcSearchData_f_SEARCH : Int = 21
const X_JcSearchData_f_MAKEPUBLIC : Int = 22
let jci_JcSearchData : Ref[Bool] = { val: false }
let jdc_JcSearchData : Ref[JDesc?] = { val: None }
fn jdesc_JcSearchData() -> JDesc {
  match jdc_JcSearchData.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcSearchData", "org.allbinary.logic.control.search", "class", jhas_JcSearchData, jdisp_JcSearchData, jnewi_JcSearchData)
      jdc_JcSearchData.val = Some(d)
      d.set_super(jdesc_JObject())
      d.link()
      d
    }
  }
}
fn jss_JcSearchData() -> FixedArray[JV] raise JErr {
  ignore(s_JcSearchData_m_jclinit_0())
  jsv_JcSearchData
}
fn jnewi_JcSearchData() -> JV raise JErr {
  s_JcSearchData_m_jnew_0()
}
fn jhas_JcSearchData(s : Int) -> Bool {
  match s {
    Z_jinit__JcSearchData_0 => true
    _ => false
  }
}
fn jdisp_JcSearchData(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcSearchData_0 => i_JcSearchData_m_jinit__JcSearchData_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcSearchData_m_jclinit_0() -> JV raise JErr {
  if !jci_JcSearchData.val {
    jci_JcSearchData.val = true
    ignore(jr_sput(jsv_JcSearchData, X_JcSearchData_f_TOTAL__NUMBER__PAGES, S("SEARCHDATA_TOTALNUMBEROFPAGES")))
    ignore(jr_sput(jsv_JcSearchData, X_JcSearchData_f_TOTAL__NUMBER__ITEMS__ON__THIS__PAGE, S("SEARCHDATA_TOTALNUMBEROFITEMSONTHISPAGE")))
    ignore(jr_sput(jsv_JcSearchData, X_JcSearchData_f_TOTAL__NUMBER__ITEMS, S("SEARCHDATA_TOTALNUMBEROFITEMS")))
    ignore(jr_sput(jsv_JcSearchData, X_JcSearchData_f_DEFAULT__PAGE__LENGTH, I(10L)))
    ignore(jr_sput(jsv_JcSearchData, X_JcSearchData_f_GENERATESTATICPAGES, S("Generate Static Pages")))
    ignore(jr_sput(jsv_JcSearchData, X_JcSearchData_f_SEARCHBYSUMMARY, S("Search By Summary")))
    ignore(jr_sput(jsv_JcSearchData, X_JcSearchData_f_SEARCHBYDESCRIPTION, S("Search By Description")))
    ignore(jr_sput(jsv_JcSearchData, X_JcSearchData_f_SEARCHBYCATEGORY, S("Search By Category")))
    ignore(jr_sput(jsv_JcSearchData, X_JcSearchData_f_SEARCHCATEGORIES, S("Search Categories")))
    ignore(jr_sput(jsv_JcSearchData, X_JcSearchData_f_FILENAME, S("SEARCHDATA_BASEFILENAME")))
    ignore(jr_sput(jsv_JcSearchData, X_JcSearchData_f_COLUMNNAME, S("COLUMN_NAME")))
    ignore(jr_sput(jsv_JcSearchData, X_JcSearchData_f_COLUMNVALUE, S("COLUMN_VALUE")))
    ignore(jr_sput(jsv_JcSearchData, X_JcSearchData_f_PARAMS, S("SEARCHDATA_PARAMS")))
    ignore(jr_sput(jsv_JcSearchData, X_JcSearchData_f_LENGTH, S("SEARCHDATA_LENGTH")))
    ignore(jr_sput(jsv_JcSearchData, X_JcSearchData_f_ORDER, S("SEARCHDATA_ORDER")))
    ignore(jr_sput(jsv_JcSearchData, X_JcSearchData_f_PAGE, S("SEARCHDATA_PAGE")))
    ignore(jr_sput(jsv_JcSearchData, X_JcSearchData_f_FIELDS, S("SEARCHDATA_FIELDS")))
    ignore(jr_sput(jsv_JcSearchData, X_JcSearchData_f_FIELD, S("SEARCHDATA_FIELD")))
    ignore(jr_sput(jsv_JcSearchData, X_JcSearchData_f_SORTBY, S("SEARCHDATA_SORTBY")))
    ignore(jr_sput(jsv_JcSearchData, X_JcSearchData_f_TYPE, S("SEARCHDATA_TYPE")))
    ignore(jr_sput(jsv_JcSearchData, X_JcSearchData_f_PAGE__INFO, S("pageInfo")))
    ignore(jr_sput(jsv_JcSearchData, X_JcSearchData_f_SEARCH, S("search")))
    ignore(jr_sput(jsv_JcSearchData, X_JcSearchData_f_MAKEPUBLIC, S("Make Public")))
  }
  Null
}
fn s_JcSearchData_m_jnew_0() -> JV raise JErr {
  ignore(s_JcSearchData_m_jclinit_0())
  return { ignore(s_JcSearchData_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcSearchData(), false); ignore(i_JcSearchData_m_jinit__JcSearchData_0(jo1)); jo1 }
  Null
}
fn i_JcSearchData_m_jinit__JcSearchData_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  Null
}

