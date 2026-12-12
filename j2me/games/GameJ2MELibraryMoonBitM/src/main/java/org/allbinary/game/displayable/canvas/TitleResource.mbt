// Generated Code Do Not Modify

//@class JcTitleResource class
//@sel Z_jinit__JcTitleResource_0
let jsv_JcTitleResource : FixedArray[JV] = [Null]
const X_JcTitleResource_f_RESOURCE__TITLE : Int = 0
let jci_JcTitleResource : Ref[Bool] = { val: false }
let jdc_JcTitleResource : Ref[JDesc?] = { val: None }
fn jdesc_JcTitleResource() -> JDesc {
  match jdc_JcTitleResource.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcTitleResource", "org.allbinary.game.displayable.canvas", "class", jhas_JcTitleResource, jdisp_JcTitleResource, jnewi_JcTitleResource)
      jdc_JcTitleResource.val = Some(d)
      d.set_super(jdesc_JObject())
      d.link()
      d
    }
  }
}
fn jss_JcTitleResource() -> FixedArray[JV] raise JErr {
  ignore(s_JcTitleResource_m_jclinit_0())
  jsv_JcTitleResource
}
fn jnewi_JcTitleResource() -> JV raise JErr {
  s_JcTitleResource_m_jnew_0()
}
fn jhas_JcTitleResource(s : Int) -> Bool {
  match s {
    Z_jinit__JcTitleResource_0 => true
    _ => false
  }
}
fn jdisp_JcTitleResource(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcTitleResource_0 => i_JcTitleResource_m_jinit__JcTitleResource_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcTitleResource_m_jclinit_0() -> JV raise JErr {
  if !jci_JcTitleResource.val {
    jci_JcTitleResource.val = true
    ignore(jr_sput(jsv_JcTitleResource, X_JcTitleResource_f_RESOURCE__TITLE, S("/title_sprite_100_by_100.png")))
  }
  Null
}
fn s_JcTitleResource_m_jnew_0() -> JV raise JErr {
  ignore(s_JcTitleResource_m_jclinit_0())
  return { ignore(s_JcTitleResource_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcTitleResource(), false); ignore(i_JcTitleResource_m_jinit__JcTitleResource_0(jo1)); jo1 }
  Null
}
fn i_JcTitleResource_m_jinit__JcTitleResource_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  Null
}

