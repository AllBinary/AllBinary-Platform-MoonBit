// Generated Code Do Not Modify

//@class JcTouchButtonGenericActionResource class
//@sel Z_jinit__JcTouchButtonGenericActionResource_0
let jsv_JcTouchButtonGenericActionResource : FixedArray[JV] = [Null]
const X_JcTouchButtonGenericActionResource_f_instance : Int = 0
let jci_JcTouchButtonGenericActionResource : Ref[Bool] = { val: false }
let jdc_JcTouchButtonGenericActionResource : Ref[JDesc?] = { val: None }
fn jdesc_JcTouchButtonGenericActionResource() -> JDesc {
  match jdc_JcTouchButtonGenericActionResource.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcTouchButtonGenericActionResource", "org.allbinary.input.motion.button", "class", jhas_JcTouchButtonGenericActionResource, jdisp_JcTouchButtonGenericActionResource, jnewi_JcTouchButtonGenericActionResource)
      jdc_JcTouchButtonGenericActionResource.val = Some(d)
      d.set_super(jdesc_JcTouchButtonResource())
      d.link()
      d
    }
  }
}
fn jss_JcTouchButtonGenericActionResource() -> FixedArray[JV] raise JErr {
  ignore(s_JcTouchButtonGenericActionResource_m_jclinit_0())
  jsv_JcTouchButtonGenericActionResource
}
fn jnewi_JcTouchButtonGenericActionResource() -> JV raise JErr {
  s_JcTouchButtonGenericActionResource_m_jnew_0()
}
fn jhas_JcTouchButtonGenericActionResource(s : Int) -> Bool {
  match s {
    Z_jinit__JcTouchButtonGenericActionResource_0 => true
    _ => false
  }
}
fn jdisp_JcTouchButtonGenericActionResource(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcTouchButtonGenericActionResource_0 => i_JcTouchButtonGenericActionResource_m_jinit__JcTouchButtonGenericActionResource_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcTouchButtonGenericActionResource_m_jclinit_0() -> JV raise JErr {
  if !jci_JcTouchButtonGenericActionResource.val {
    jci_JcTouchButtonGenericActionResource.val = true
    ignore(s_JcTouchButtonResource_m_jclinit_0())
    ignore(jr_sput(jsv_JcTouchButtonGenericActionResource, X_JcTouchButtonGenericActionResource_f_instance, s_JcTouchButtonGenericActionResource_m_jnew_0()))
  }
  Null
}
fn s_JcTouchButtonGenericActionResource_m_jm__getInstance_0() -> JV raise JErr {
  ignore(s_JcTouchButtonGenericActionResource_m_jclinit_0())
  return jsv_JcTouchButtonGenericActionResource[X_JcTouchButtonGenericActionResource_f_instance]
  Null
}
fn s_JcTouchButtonGenericActionResource_m_jnew_0() -> JV raise JErr {
  ignore(s_JcTouchButtonGenericActionResource_m_jclinit_0())
  return { ignore(s_JcTouchButtonGenericActionResource_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcTouchButtonGenericActionResource(), false); ignore(i_JcTouchButtonGenericActionResource_m_jinit__JcTouchButtonGenericActionResource_0(jo1)); jo1 }
  Null
}
fn i_JcTouchButtonGenericActionResource_m_jinit__JcTouchButtonGenericActionResource_0(this : JV) -> JV raise JErr {
  ignore(i_JcTouchButtonResource_m_jinit__JcTouchButtonResource_2(this, S("/touch_button_generic_action_64_by_64.png"), S("/touch_button_generic_action_hint_64_by_64.png")))
  Null
}

