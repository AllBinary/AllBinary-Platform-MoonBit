// Generated Code Do Not Modify

//@class JcItemInfo class
//@sel Z_jinit__JcItemInfo_0
//@fld Q_f__type
//@fld Q_f__view
//@fld Q_f__data
//@fld Q_f__creationDate
//@fld Q_f__lastModified
let jsv_JcItemInfo : FixedArray[JV] = [Null]
let jci_JcItemInfo : Ref[Bool] = { val: false }
let jdc_JcItemInfo : Ref[JDesc?] = { val: None }
fn jdesc_JcItemInfo() -> JDesc {
  match jdc_JcItemInfo.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcItemInfo", "org.allbinary.business.user.commerce.inventory.item", "class", jhas_JcItemInfo, jdisp_JcItemInfo, jnewi_JcItemInfo)
      jdc_JcItemInfo.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_slot(Q_f__type, Null)
      d.add_slot(Q_f__view, Null)
      d.add_slot(Q_f__data, Null)
      d.add_slot(Q_f__creationDate, Null)
      d.add_slot(Q_f__lastModified, Null)
      d.link()
      d
    }
  }
}
fn jss_JcItemInfo() -> FixedArray[JV] raise JErr {
  ignore(s_JcItemInfo_m_jclinit_0())
  jsv_JcItemInfo
}
fn jnewi_JcItemInfo() -> JV raise JErr {
  s_JcItemInfo_m_jnew_0()
}
fn jhas_JcItemInfo(s : Int) -> Bool {
  match s {
    Z_jinit__JcItemInfo_0 => true
    _ => false
  }
}
fn jdisp_JcItemInfo(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcItemInfo_0 => i_JcItemInfo_m_jinit__JcItemInfo_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcItemInfo_m_jclinit_0() -> JV raise JErr {
  if !jci_JcItemInfo.val {
    jci_JcItemInfo.val = true
  }
  Null
}
fn s_JcItemInfo_m_jnew_0() -> JV raise JErr {
  ignore(s_JcItemInfo_m_jclinit_0())
  return { ignore(s_JcItemInfo_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcItemInfo(), false); ignore(i_JcItemInfo_m_jinit__JcItemInfo_0(jo1)); jo1 }
  Null
}
fn i_JcItemInfo_m_jinit__JcItemInfo_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  Null
}

