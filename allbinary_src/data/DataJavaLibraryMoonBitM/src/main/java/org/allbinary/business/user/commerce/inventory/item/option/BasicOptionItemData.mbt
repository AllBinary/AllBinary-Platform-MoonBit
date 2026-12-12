// Generated Code Do Not Modify

//@class JcBasicOptionItemData class
//@sel Z_jinit__JcBasicOptionItemData_0
let jsv_JcBasicOptionItemData : FixedArray[JV] = [Null, Null, Null, Null, Null, Null, Null, Null, Null, Null, Null, Null, Null, Null, Null, Null, Null, Null, Null, Null, Null]
const X_JcBasicOptionItemData_f_OPTION__ONE__TITLE : Int = 0
const X_JcBasicOptionItemData_f_DEFAULT__OPTION__ITEM : Int = 1
const X_JcBasicOptionItemData_f_DEFAULT__OPTION__VALUE : Int = 2
const X_JcBasicOptionItemData_f_OPTION__ONE__ONE__ITEM : Int = 3
const X_JcBasicOptionItemData_f_OPTION__ONE__ONE__VALUE : Int = 4
const X_JcBasicOptionItemData_f_OPTION__ONE__TWO__ITEM : Int = 5
const X_JcBasicOptionItemData_f_OPTION__ONE__TWO__VALUE : Int = 6
const X_JcBasicOptionItemData_f_OPTION__ONE__THREE__ITEM : Int = 7
const X_JcBasicOptionItemData_f_OPTION__ONE__THREE__VALUE : Int = 8
const X_JcBasicOptionItemData_f_OPTION__ONE__FOUR__ITEM : Int = 9
const X_JcBasicOptionItemData_f_OPTION__ONE__FOUR__VALUE : Int = 10
const X_JcBasicOptionItemData_f_OPTION__ONE__FIVE__ITEM : Int = 11
const X_JcBasicOptionItemData_f_OPTION__ONE__FIVE__VALUE : Int = 12
const X_JcBasicOptionItemData_f_OPTION__ONE__SIX__ITEM : Int = 13
const X_JcBasicOptionItemData_f_OPTION__ONE__SIX__VALUE : Int = 14
const X_JcBasicOptionItemData_f_OPTION__ONE__SEVEN__ITEM : Int = 15
const X_JcBasicOptionItemData_f_OPTION__ONE__SEVEN__VALUE : Int = 16
const X_JcBasicOptionItemData_f_OPTION__ONE__EIGHT__ITEM : Int = 17
const X_JcBasicOptionItemData_f_OPTION__ONE__EIGHT__VALUE : Int = 18
const X_JcBasicOptionItemData_f_OPTION__ONE__NINE__ITEM : Int = 19
const X_JcBasicOptionItemData_f_OPTION__ONE__NINE__VALUE : Int = 20
let jci_JcBasicOptionItemData : Ref[Bool] = { val: false }
let jdc_JcBasicOptionItemData : Ref[JDesc?] = { val: None }
fn jdesc_JcBasicOptionItemData() -> JDesc {
  match jdc_JcBasicOptionItemData.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcBasicOptionItemData", "org.allbinary.business.user.commerce.inventory.item.option", "class", jhas_JcBasicOptionItemData, jdisp_JcBasicOptionItemData, jnewi_JcBasicOptionItemData)
      jdc_JcBasicOptionItemData.val = Some(d)
      d.set_super(jdesc_JObject())
      d.link()
      d
    }
  }
}
fn jss_JcBasicOptionItemData() -> FixedArray[JV] raise JErr {
  ignore(s_JcBasicOptionItemData_m_jclinit_0())
  jsv_JcBasicOptionItemData
}
fn jnewi_JcBasicOptionItemData() -> JV raise JErr {
  s_JcBasicOptionItemData_m_jnew_0()
}
fn jhas_JcBasicOptionItemData(s : Int) -> Bool {
  match s {
    Z_jinit__JcBasicOptionItemData_0 => true
    _ => false
  }
}
fn jdisp_JcBasicOptionItemData(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcBasicOptionItemData_0 => i_JcBasicOptionItemData_m_jinit__JcBasicOptionItemData_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcBasicOptionItemData_m_jclinit_0() -> JV raise JErr {
  if !jci_JcBasicOptionItemData.val {
    jci_JcBasicOptionItemData.val = true
    ignore(jr_sput(jsv_JcBasicOptionItemData, X_JcBasicOptionItemData_f_OPTION__ONE__TITLE, S("BASICOPTIONITEM_OPTION_ONE_TITLE")))
    ignore(jr_sput(jsv_JcBasicOptionItemData, X_JcBasicOptionItemData_f_DEFAULT__OPTION__ITEM, S("BASICOPTIONITEM_DEFAULT_OPTION_ITEM")))
    ignore(jr_sput(jsv_JcBasicOptionItemData, X_JcBasicOptionItemData_f_DEFAULT__OPTION__VALUE, S("BASICOPTIONITEM_DEFAULT_OPTION_VALUE")))
    ignore(jr_sput(jsv_JcBasicOptionItemData, X_JcBasicOptionItemData_f_OPTION__ONE__ONE__ITEM, S("BASICOPTIONITEM_OPTION_ONE_ONE_ITEM")))
    ignore(jr_sput(jsv_JcBasicOptionItemData, X_JcBasicOptionItemData_f_OPTION__ONE__ONE__VALUE, S("BASICOPTIONITEM_OPTION_ONE_ONE_VALUE")))
    ignore(jr_sput(jsv_JcBasicOptionItemData, X_JcBasicOptionItemData_f_OPTION__ONE__TWO__ITEM, S("BASICOPTIONITEM_OPTION_ONE_TWO_ITEM")))
    ignore(jr_sput(jsv_JcBasicOptionItemData, X_JcBasicOptionItemData_f_OPTION__ONE__TWO__VALUE, S("BASICOPTIONITEM_OPTION_ONE_TWO_VALUE")))
    ignore(jr_sput(jsv_JcBasicOptionItemData, X_JcBasicOptionItemData_f_OPTION__ONE__THREE__ITEM, S("BASICOPTIONITEM_OPTION_ONE_THREE_ITEM")))
    ignore(jr_sput(jsv_JcBasicOptionItemData, X_JcBasicOptionItemData_f_OPTION__ONE__THREE__VALUE, S("BASICOPTIONITEM_OPTION_ONE_THREE_VALUE")))
    ignore(jr_sput(jsv_JcBasicOptionItemData, X_JcBasicOptionItemData_f_OPTION__ONE__FOUR__ITEM, S("BASICOPTIONITEM_OPTION_ONE_FOUR_ITEM")))
    ignore(jr_sput(jsv_JcBasicOptionItemData, X_JcBasicOptionItemData_f_OPTION__ONE__FOUR__VALUE, S("BASICOPTIONITEM_OPTION_ONE_FOUR_VALUE")))
    ignore(jr_sput(jsv_JcBasicOptionItemData, X_JcBasicOptionItemData_f_OPTION__ONE__FIVE__ITEM, S("BASICOPTIONITEM_OPTION_ONE_FIVE_ITEM")))
    ignore(jr_sput(jsv_JcBasicOptionItemData, X_JcBasicOptionItemData_f_OPTION__ONE__FIVE__VALUE, S("BASICOPTIONITEM_OPTION_ONE_FIVE_VALUE")))
    ignore(jr_sput(jsv_JcBasicOptionItemData, X_JcBasicOptionItemData_f_OPTION__ONE__SIX__ITEM, S("BASICOPTIONITEM_OPTION_ONE_SIX_ITEM")))
    ignore(jr_sput(jsv_JcBasicOptionItemData, X_JcBasicOptionItemData_f_OPTION__ONE__SIX__VALUE, S("BASICOPTIONITEM_OPTION_ONE_SIX_VALUE")))
    ignore(jr_sput(jsv_JcBasicOptionItemData, X_JcBasicOptionItemData_f_OPTION__ONE__SEVEN__ITEM, S("BASICOPTIONITEM_OPTION_ONE_SEVEN_ITEM")))
    ignore(jr_sput(jsv_JcBasicOptionItemData, X_JcBasicOptionItemData_f_OPTION__ONE__SEVEN__VALUE, S("BASICOPTIONITEM_OPTION_ONE_SEVEN_VALUE")))
    ignore(jr_sput(jsv_JcBasicOptionItemData, X_JcBasicOptionItemData_f_OPTION__ONE__EIGHT__ITEM, S("BASICOPTIONITEM_OPTION_ONE_EIGHT_ITEM")))
    ignore(jr_sput(jsv_JcBasicOptionItemData, X_JcBasicOptionItemData_f_OPTION__ONE__EIGHT__VALUE, S("BASICOPTIONITEM_OPTION_ONE_EIGHT_VALUE")))
    ignore(jr_sput(jsv_JcBasicOptionItemData, X_JcBasicOptionItemData_f_OPTION__ONE__NINE__ITEM, S("BASICOPTIONITEM_OPTION_ONE_NINE_ITEM")))
    ignore(jr_sput(jsv_JcBasicOptionItemData, X_JcBasicOptionItemData_f_OPTION__ONE__NINE__VALUE, S("BASICOPTIONITEM_OPTION_ONE_NINE_VALUE")))
  }
  Null
}
fn s_JcBasicOptionItemData_m_jnew_0() -> JV raise JErr {
  ignore(s_JcBasicOptionItemData_m_jclinit_0())
  return { ignore(s_JcBasicOptionItemData_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcBasicOptionItemData(), false); ignore(i_JcBasicOptionItemData_m_jinit__JcBasicOptionItemData_0(jo1)); jo1 }
  Null
}
fn i_JcBasicOptionItemData_m_jinit__JcBasicOptionItemData_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  Null
}

