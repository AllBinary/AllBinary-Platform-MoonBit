// Generated Code Do Not Modify

//@class JcTouchButtonFireResource class
//@sel Z_jinit__JcTouchButtonFireResource_0
let jsv_JcTouchButtonFireResource : FixedArray[JV] = [Null]
const X_JcTouchButtonFireResource_f_instance : Int = 0
let jci_JcTouchButtonFireResource : Ref[Bool] = { val: false }
let jdc_JcTouchButtonFireResource : Ref[JDesc?] = { val: None }
fn jdesc_JcTouchButtonFireResource() -> JDesc {
  match jdc_JcTouchButtonFireResource.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcTouchButtonFireResource", "org.allbinary.input.motion.button", "class", jhas_JcTouchButtonFireResource, jdisp_JcTouchButtonFireResource, jnewi_JcTouchButtonFireResource)
      jdc_JcTouchButtonFireResource.val = Some(d)
      d.set_super(jdesc_JcTouchButtonResource())
      d.link()
      d
    }
  }
}
fn jss_JcTouchButtonFireResource() -> FixedArray[JV] raise JErr {
  ignore(s_JcTouchButtonFireResource_m_jclinit_0())
  jsv_JcTouchButtonFireResource
}
fn jnewi_JcTouchButtonFireResource() -> JV raise JErr {
  s_JcTouchButtonFireResource_m_jnew_0()
}
fn jhas_JcTouchButtonFireResource(s : Int) -> Bool {
  match s {
    Z_jinit__JcTouchButtonFireResource_0 => true
    _ => false
  }
}
fn jdisp_JcTouchButtonFireResource(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcTouchButtonFireResource_0 => i_JcTouchButtonFireResource_m_jinit__JcTouchButtonFireResource_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcTouchButtonFireResource_m_jclinit_0() -> JV raise JErr {
  if !jci_JcTouchButtonFireResource.val {
    jci_JcTouchButtonFireResource.val = true
    ignore(s_JcTouchButtonResource_m_jclinit_0())
    ignore(jr_sput(jsv_JcTouchButtonFireResource, X_JcTouchButtonFireResource_f_instance, s_JcTouchButtonFireResource_m_jnew_0()))
  }
  Null
}
fn s_JcTouchButtonFireResource_m_jm__getInstance_0() -> JV raise JErr {
  ignore(s_JcTouchButtonFireResource_m_jclinit_0())
  return jsv_JcTouchButtonFireResource[X_JcTouchButtonFireResource_f_instance]
  Null
}
fn s_JcTouchButtonFireResource_m_jnew_0() -> JV raise JErr {
  ignore(s_JcTouchButtonFireResource_m_jclinit_0())
  return { ignore(s_JcTouchButtonFireResource_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcTouchButtonFireResource(), false); ignore(i_JcTouchButtonFireResource_m_jinit__JcTouchButtonFireResource_0(jo1)); jo1 }
  Null
}
fn i_JcTouchButtonFireResource_m_jinit__JcTouchButtonFireResource_0(this : JV) -> JV raise JErr {
  ignore(i_JcTouchButtonResource_m_jinit__JcTouchButtonResource_2(this, S("/touch_button_fire_64_by_64.png"), S("/touch_button_fire_hint_64_by_64.png")))
  Null
}

