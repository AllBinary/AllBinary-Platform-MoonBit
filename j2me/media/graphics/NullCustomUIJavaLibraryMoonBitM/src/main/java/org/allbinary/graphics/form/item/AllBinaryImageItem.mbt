// Generated Code Do Not Modify

//@class JcAllBinaryImageItem class
//@sel Z_jinit__JcAllBinaryImageItem_0
let jsv_JcAllBinaryImageItem : FixedArray[JV] = [Null]
let jci_JcAllBinaryImageItem : Ref[Bool] = { val: false }
let jdc_JcAllBinaryImageItem : Ref[JDesc?] = { val: None }
fn jdesc_JcAllBinaryImageItem() -> JDesc {
  match jdc_JcAllBinaryImageItem.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcAllBinaryImageItem", "org.allbinary.graphics.form.item", "class", jhas_JcAllBinaryImageItem, jdisp_JcAllBinaryImageItem, jnewi_JcAllBinaryImageItem)
      jdc_JcAllBinaryImageItem.val = Some(d)
      d.set_super(jdesc_JObject())
      d.link()
      d
    }
  }
}
fn jss_JcAllBinaryImageItem() -> FixedArray[JV] raise JErr {
  ignore(s_JcAllBinaryImageItem_m_jclinit_0())
  jsv_JcAllBinaryImageItem
}
fn jnewi_JcAllBinaryImageItem() -> JV raise JErr {
  s_JcAllBinaryImageItem_m_jnew_0()
}
fn jhas_JcAllBinaryImageItem(s : Int) -> Bool {
  match s {
    Z_jinit__JcAllBinaryImageItem_0 => true
    _ => false
  }
}
fn jdisp_JcAllBinaryImageItem(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcAllBinaryImageItem_0 => i_JcAllBinaryImageItem_m_jinit__JcAllBinaryImageItem_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcAllBinaryImageItem_m_jclinit_0() -> JV raise JErr {
  if !jci_JcAllBinaryImageItem.val {
    jci_JcAllBinaryImageItem.val = true
  }
  Null
}
fn s_JcAllBinaryImageItem_m_jnew_0() -> JV raise JErr {
  ignore(s_JcAllBinaryImageItem_m_jclinit_0())
  return { ignore(s_JcAllBinaryImageItem_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcAllBinaryImageItem(), false); ignore(i_JcAllBinaryImageItem_m_jinit__JcAllBinaryImageItem_0(jo1)); jo1 }
  Null
}
fn i_JcAllBinaryImageItem_m_jinit__JcAllBinaryImageItem_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  Null
}

