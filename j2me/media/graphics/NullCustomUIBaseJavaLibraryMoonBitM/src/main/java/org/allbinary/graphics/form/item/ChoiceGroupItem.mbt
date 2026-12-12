// Generated Code Do Not Modify

//@class JcChoiceGroupItem class
//@sel Z_jinit__JcChoiceGroupItem_0
let jsv_JcChoiceGroupItem : FixedArray[JV] = [Null]
let jci_JcChoiceGroupItem : Ref[Bool] = { val: false }
let jdc_JcChoiceGroupItem : Ref[JDesc?] = { val: None }
fn jdesc_JcChoiceGroupItem() -> JDesc {
  match jdc_JcChoiceGroupItem.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcChoiceGroupItem", "org.allbinary.graphics.form.item", "class", jhas_JcChoiceGroupItem, jdisp_JcChoiceGroupItem, jnewi_JcChoiceGroupItem)
      jdc_JcChoiceGroupItem.val = Some(d)
      d.set_super(jdesc_JObject())
      d.link()
      d
    }
  }
}
fn jss_JcChoiceGroupItem() -> FixedArray[JV] raise JErr {
  ignore(s_JcChoiceGroupItem_m_jclinit_0())
  jsv_JcChoiceGroupItem
}
fn jnewi_JcChoiceGroupItem() -> JV raise JErr {
  s_JcChoiceGroupItem_m_jnew_0()
}
fn jhas_JcChoiceGroupItem(s : Int) -> Bool {
  match s {
    Z_jinit__JcChoiceGroupItem_0 => true
    _ => false
  }
}
fn jdisp_JcChoiceGroupItem(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcChoiceGroupItem_0 => i_JcChoiceGroupItem_m_jinit__JcChoiceGroupItem_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcChoiceGroupItem_m_jclinit_0() -> JV raise JErr {
  if !jci_JcChoiceGroupItem.val {
    jci_JcChoiceGroupItem.val = true
  }
  Null
}
fn s_JcChoiceGroupItem_m_jnew_0() -> JV raise JErr {
  ignore(s_JcChoiceGroupItem_m_jclinit_0())
  return { ignore(s_JcChoiceGroupItem_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcChoiceGroupItem(), false); ignore(i_JcChoiceGroupItem_m_jinit__JcChoiceGroupItem_0(jo1)); jo1 }
  Null
}
fn i_JcChoiceGroupItem_m_jinit__JcChoiceGroupItem_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  Null
}

