// Generated Code Do Not Modify

//@class JcCaptionResources class
//@sel Z_jinit__JcCaptionResources_0
let jsv_JcCaptionResources : FixedArray[JV] = [Null]
const X_JcCaptionResources_f_RESOURCE : Int = 0
let jci_JcCaptionResources : Ref[Bool] = { val: false }
let jdc_JcCaptionResources : Ref[JDesc?] = { val: None }
fn jdesc_JcCaptionResources() -> JDesc {
  match jdc_JcCaptionResources.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcCaptionResources", "org.allbinary.animation.caption", "class", jhas_JcCaptionResources, jdisp_JcCaptionResources, jnewi_JcCaptionResources)
      jdc_JcCaptionResources.val = Some(d)
      d.set_super(jdesc_JObject())
      d.link()
      d
    }
  }
}
fn jss_JcCaptionResources() -> FixedArray[JV] raise JErr {
  ignore(s_JcCaptionResources_m_jclinit_0())
  jsv_JcCaptionResources
}
fn jnewi_JcCaptionResources() -> JV raise JErr {
  s_JcCaptionResources_m_jnew_0()
}
fn jhas_JcCaptionResources(s : Int) -> Bool {
  match s {
    Z_jinit__JcCaptionResources_0 => true
    _ => false
  }
}
fn jdisp_JcCaptionResources(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcCaptionResources_0 => i_JcCaptionResources_m_jinit__JcCaptionResources_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcCaptionResources_m_jclinit_0() -> JV raise JErr {
  if !jci_JcCaptionResources.val {
    jci_JcCaptionResources.val = true
    ignore(jr_sput(jsv_JcCaptionResources, X_JcCaptionResources_f_RESOURCE, S("/character_message_bubbled_box.png")))
  }
  Null
}
fn s_JcCaptionResources_m_jnew_0() -> JV raise JErr {
  ignore(s_JcCaptionResources_m_jclinit_0())
  return { ignore(s_JcCaptionResources_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcCaptionResources(), false); ignore(i_JcCaptionResources_m_jinit__JcCaptionResources_0(jo1)); jo1 }
  Null
}
fn i_JcCaptionResources_m_jinit__JcCaptionResources_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  Null
}

