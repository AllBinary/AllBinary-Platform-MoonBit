// Generated Code Do Not Modify

//@class JcTouchButtonDowngradeResource class
//@sel Z_jinit__JcTouchButtonDowngradeResource_0
let jsv_JcTouchButtonDowngradeResource : FixedArray[JV] = [Null]
const X_JcTouchButtonDowngradeResource_f_instance : Int = 0
let jci_JcTouchButtonDowngradeResource : Ref[Bool] = { val: false }
let jdc_JcTouchButtonDowngradeResource : Ref[JDesc?] = { val: None }
fn jdesc_JcTouchButtonDowngradeResource() -> JDesc {
  match jdc_JcTouchButtonDowngradeResource.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcTouchButtonDowngradeResource", "org.allbinary.game.input.resource", "class", jhas_JcTouchButtonDowngradeResource, jdisp_JcTouchButtonDowngradeResource, jnewi_JcTouchButtonDowngradeResource)
      jdc_JcTouchButtonDowngradeResource.val = Some(d)
      d.set_super(jdesc_JcTouchButtonResource())
      d.link()
      d
    }
  }
}
fn jss_JcTouchButtonDowngradeResource() -> FixedArray[JV] raise JErr {
  ignore(s_JcTouchButtonDowngradeResource_m_jclinit_0())
  jsv_JcTouchButtonDowngradeResource
}
fn jnewi_JcTouchButtonDowngradeResource() -> JV raise JErr {
  s_JcTouchButtonDowngradeResource_m_jnew_0()
}
fn jhas_JcTouchButtonDowngradeResource(s : Int) -> Bool {
  match s {
    Z_jinit__JcTouchButtonDowngradeResource_0 => true
    _ => false
  }
}
fn jdisp_JcTouchButtonDowngradeResource(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcTouchButtonDowngradeResource_0 => i_JcTouchButtonDowngradeResource_m_jinit__JcTouchButtonDowngradeResource_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcTouchButtonDowngradeResource_m_jclinit_0() -> JV raise JErr {
  if !jci_JcTouchButtonDowngradeResource.val {
    jci_JcTouchButtonDowngradeResource.val = true
    ignore(s_JcTouchButtonResource_m_jclinit_0())
    ignore(jr_sput(jsv_JcTouchButtonDowngradeResource, X_JcTouchButtonDowngradeResource_f_instance, s_JcTouchButtonDowngradeResource_m_jnew_0()))
  }
  Null
}
fn s_JcTouchButtonDowngradeResource_m_jm__getInstance_0() -> JV raise JErr {
  ignore(s_JcTouchButtonDowngradeResource_m_jclinit_0())
  return jsv_JcTouchButtonDowngradeResource[X_JcTouchButtonDowngradeResource_f_instance]
  Null
}
fn s_JcTouchButtonDowngradeResource_m_jnew_0() -> JV raise JErr {
  ignore(s_JcTouchButtonDowngradeResource_m_jclinit_0())
  return { ignore(s_JcTouchButtonDowngradeResource_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcTouchButtonDowngradeResource(), false); ignore(i_JcTouchButtonDowngradeResource_m_jinit__JcTouchButtonDowngradeResource_0(jo1)); jo1 }
  Null
}
fn i_JcTouchButtonDowngradeResource_m_jinit__JcTouchButtonDowngradeResource_0(this : JV) -> JV raise JErr {
  ignore(i_JcTouchButtonResource_m_jinit__JcTouchButtonResource_2(this, S("/touch_button_downgrade_64_by_64.png"), S("/touch_button_downgrade_hint_64_by_64.png")))
  Null
}

