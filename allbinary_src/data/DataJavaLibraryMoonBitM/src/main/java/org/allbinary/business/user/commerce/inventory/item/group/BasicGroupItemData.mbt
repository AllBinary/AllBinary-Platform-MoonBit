// Generated Code Do Not Modify

//@class JcBasicGroupItemData class
//@sel Z_jinit__JcBasicGroupItemData_0
let jsv_JcBasicGroupItemData : FixedArray[JV] = [Null, Null, Null, Null, Null, Null, Null, Null, Null, Null]
const X_JcBasicGroupItemData_f_ITEM__ONE : Int = 0
const X_JcBasicGroupItemData_f_ITEM__TWO : Int = 1
const X_JcBasicGroupItemData_f_ITEM__THREE : Int = 2
const X_JcBasicGroupItemData_f_ITEM__FOUR : Int = 3
const X_JcBasicGroupItemData_f_ITEM__FIVE : Int = 4
const X_JcBasicGroupItemData_f_ITEM__SIX : Int = 5
const X_JcBasicGroupItemData_f_ITEM__SEVEN : Int = 6
const X_JcBasicGroupItemData_f_ITEM__EIGHT : Int = 7
const X_JcBasicGroupItemData_f_ITEM__NINE : Int = 8
const X_JcBasicGroupItemData_f_ITEM__TEN : Int = 9
let jci_JcBasicGroupItemData : Ref[Bool] = { val: false }
let jdc_JcBasicGroupItemData : Ref[JDesc?] = { val: None }
fn jdesc_JcBasicGroupItemData() -> JDesc {
  match jdc_JcBasicGroupItemData.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcBasicGroupItemData", "org.allbinary.business.user.commerce.inventory.item.group", "class", jhas_JcBasicGroupItemData, jdisp_JcBasicGroupItemData, jnewi_JcBasicGroupItemData)
      jdc_JcBasicGroupItemData.val = Some(d)
      d.set_super(jdesc_JObject())
      d.link()
      d
    }
  }
}
fn jss_JcBasicGroupItemData() -> FixedArray[JV] raise JErr {
  ignore(s_JcBasicGroupItemData_m_jclinit_0())
  jsv_JcBasicGroupItemData
}
fn jnewi_JcBasicGroupItemData() -> JV raise JErr {
  s_JcBasicGroupItemData_m_jnew_0()
}
fn jhas_JcBasicGroupItemData(s : Int) -> Bool {
  match s {
    Z_jinit__JcBasicGroupItemData_0 => true
    _ => false
  }
}
fn jdisp_JcBasicGroupItemData(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcBasicGroupItemData_0 => i_JcBasicGroupItemData_m_jinit__JcBasicGroupItemData_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcBasicGroupItemData_m_jclinit_0() -> JV raise JErr {
  if !jci_JcBasicGroupItemData.val {
    jci_JcBasicGroupItemData.val = true
    ignore(jr_sput(jsv_JcBasicGroupItemData, X_JcBasicGroupItemData_f_ITEM__ONE, S("BASICGROUPITEM_ONE")))
    ignore(jr_sput(jsv_JcBasicGroupItemData, X_JcBasicGroupItemData_f_ITEM__TWO, S("BASICGROUPITEM_TWO")))
    ignore(jr_sput(jsv_JcBasicGroupItemData, X_JcBasicGroupItemData_f_ITEM__THREE, S("BASICGROUPITEM_THREE")))
    ignore(jr_sput(jsv_JcBasicGroupItemData, X_JcBasicGroupItemData_f_ITEM__FOUR, S("BASICGROUPITEM_FOUR")))
    ignore(jr_sput(jsv_JcBasicGroupItemData, X_JcBasicGroupItemData_f_ITEM__FIVE, S("BASICGROUPITEM_FIVE")))
    ignore(jr_sput(jsv_JcBasicGroupItemData, X_JcBasicGroupItemData_f_ITEM__SIX, S("BASICGROUPITEM_SIX")))
    ignore(jr_sput(jsv_JcBasicGroupItemData, X_JcBasicGroupItemData_f_ITEM__SEVEN, S("BASICGROUPITEM_SEVEN")))
    ignore(jr_sput(jsv_JcBasicGroupItemData, X_JcBasicGroupItemData_f_ITEM__EIGHT, S("BASICGROUPITEM_EIGHT")))
    ignore(jr_sput(jsv_JcBasicGroupItemData, X_JcBasicGroupItemData_f_ITEM__NINE, S("BASICGROUPITEM_NINE")))
    ignore(jr_sput(jsv_JcBasicGroupItemData, X_JcBasicGroupItemData_f_ITEM__TEN, S("BASICGROUPITEM_TEN")))
  }
  Null
}
fn s_JcBasicGroupItemData_m_jnew_0() -> JV raise JErr {
  ignore(s_JcBasicGroupItemData_m_jclinit_0())
  return { ignore(s_JcBasicGroupItemData_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcBasicGroupItemData(), false); ignore(i_JcBasicGroupItemData_m_jinit__JcBasicGroupItemData_0(jo1)); jo1 }
  Null
}
fn i_JcBasicGroupItemData_m_jinit__JcBasicGroupItemData_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  Null
}

