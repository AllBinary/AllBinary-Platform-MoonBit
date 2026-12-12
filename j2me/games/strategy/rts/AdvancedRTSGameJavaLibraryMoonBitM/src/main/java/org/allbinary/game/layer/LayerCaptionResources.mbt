// Generated Code Do Not Modify

//@class JcLayerCaptionResources class
//@sel Z_jinit__JcLayerCaptionResources_0
//@fld Q_f__RESOURCE
let jsv_JcLayerCaptionResources : FixedArray[JV] = [Null]
const X_JcLayerCaptionResources_f_instance : Int = 0
let jci_JcLayerCaptionResources : Ref[Bool] = { val: false }
let jdc_JcLayerCaptionResources : Ref[JDesc?] = { val: None }
fn jdesc_JcLayerCaptionResources() -> JDesc {
  match jdc_JcLayerCaptionResources.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcLayerCaptionResources", "org.allbinary.game.layer", "class", jhas_JcLayerCaptionResources, jdisp_JcLayerCaptionResources, jnewi_JcLayerCaptionResources)
      jdc_JcLayerCaptionResources.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_slot(Q_f__RESOURCE, Null)
      d.link()
      d
    }
  }
}
fn jss_JcLayerCaptionResources() -> FixedArray[JV] raise JErr {
  ignore(s_JcLayerCaptionResources_m_jclinit_0())
  jsv_JcLayerCaptionResources
}
fn jnewi_JcLayerCaptionResources() -> JV raise JErr {
  s_JcLayerCaptionResources_m_jnew_0()
}
fn jhas_JcLayerCaptionResources(s : Int) -> Bool {
  match s {
    Z_jinit__JcLayerCaptionResources_0 => true
    _ => false
  }
}
fn jdisp_JcLayerCaptionResources(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcLayerCaptionResources_0 => i_JcLayerCaptionResources_m_jinit__JcLayerCaptionResources_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcLayerCaptionResources_m_jclinit_0() -> JV raise JErr {
  if !jci_JcLayerCaptionResources.val {
    jci_JcLayerCaptionResources.val = true
    ignore(jr_sput(jsv_JcLayerCaptionResources, X_JcLayerCaptionResources_f_instance, s_JcLayerCaptionResources_m_jnew_0()))
  }
  Null
}
fn s_JcLayerCaptionResources_m_jm__getInstance_0() -> JV raise JErr {
  ignore(s_JcLayerCaptionResources_m_jclinit_0())
  return jsv_JcLayerCaptionResources[X_JcLayerCaptionResources_f_instance]
  Null
}
fn s_JcLayerCaptionResources_m_jnew_0() -> JV raise JErr {
  ignore(s_JcLayerCaptionResources_m_jclinit_0())
  return { ignore(s_JcLayerCaptionResources_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcLayerCaptionResources(), false); ignore(i_JcLayerCaptionResources_m_jinit__JcLayerCaptionResources_0(jo1)); jo1 }
  Null
}
fn i_JcLayerCaptionResources_m_jinit__JcLayerCaptionResources_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__RESOURCE, S("/unit_message_bubbled_box.png")))
  Null
}

