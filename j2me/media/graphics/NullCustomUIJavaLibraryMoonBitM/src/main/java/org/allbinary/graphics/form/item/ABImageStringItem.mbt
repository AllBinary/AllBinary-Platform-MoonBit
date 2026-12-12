// Generated Code Do Not Modify

//@class JcABImageStringItem class
//@sel Z_jinit__JcABImageStringItem_0
let jsv_JcABImageStringItem : FixedArray[JV] = [Null]
let jci_JcABImageStringItem : Ref[Bool] = { val: false }
let jdc_JcABImageStringItem : Ref[JDesc?] = { val: None }
fn jdesc_JcABImageStringItem() -> JDesc {
  match jdc_JcABImageStringItem.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcABImageStringItem", "org.allbinary.graphics.form.item", "class", jhas_JcABImageStringItem, jdisp_JcABImageStringItem, jnewi_JcABImageStringItem)
      jdc_JcABImageStringItem.val = Some(d)
      d.set_super(jdesc_JObject())
      d.link()
      d
    }
  }
}
fn jss_JcABImageStringItem() -> FixedArray[JV] raise JErr {
  ignore(s_JcABImageStringItem_m_jclinit_0())
  jsv_JcABImageStringItem
}
fn jnewi_JcABImageStringItem() -> JV raise JErr {
  s_JcABImageStringItem_m_jnew_0()
}
fn jhas_JcABImageStringItem(s : Int) -> Bool {
  match s {
    Z_jinit__JcABImageStringItem_0 => true
    _ => false
  }
}
fn jdisp_JcABImageStringItem(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcABImageStringItem_0 => i_JcABImageStringItem_m_jinit__JcABImageStringItem_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcABImageStringItem_m_jclinit_0() -> JV raise JErr {
  if !jci_JcABImageStringItem.val {
    jci_JcABImageStringItem.val = true
  }
  Null
}
fn s_JcABImageStringItem_m_jnew_0() -> JV raise JErr {
  ignore(s_JcABImageStringItem_m_jclinit_0())
  return { ignore(s_JcABImageStringItem_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcABImageStringItem(), false); ignore(i_JcABImageStringItem_m_jinit__JcABImageStringItem_0(jo1)); jo1 }
  Null
}
fn i_JcABImageStringItem_m_jinit__JcABImageStringItem_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  Null
}

