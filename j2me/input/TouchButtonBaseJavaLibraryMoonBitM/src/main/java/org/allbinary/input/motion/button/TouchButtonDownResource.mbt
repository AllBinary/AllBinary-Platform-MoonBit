// Generated Code Do Not Modify

//@class JcTouchButtonDownResource class
//@sel Z_jinit__JcTouchButtonDownResource_0
let jsv_JcTouchButtonDownResource : FixedArray[JV] = [Null]
const X_JcTouchButtonDownResource_f_instance : Int = 0
let jci_JcTouchButtonDownResource : Ref[Bool] = { val: false }
let jdc_JcTouchButtonDownResource : Ref[JDesc?] = { val: None }
fn jdesc_JcTouchButtonDownResource() -> JDesc {
  match jdc_JcTouchButtonDownResource.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcTouchButtonDownResource", "org.allbinary.input.motion.button", "class", jhas_JcTouchButtonDownResource, jdisp_JcTouchButtonDownResource, jnewi_JcTouchButtonDownResource)
      jdc_JcTouchButtonDownResource.val = Some(d)
      d.set_super(jdesc_JcTouchButtonResource())
      d.link()
      d
    }
  }
}
fn jss_JcTouchButtonDownResource() -> FixedArray[JV] raise JErr {
  ignore(s_JcTouchButtonDownResource_m_jclinit_0())
  jsv_JcTouchButtonDownResource
}
fn jnewi_JcTouchButtonDownResource() -> JV raise JErr {
  s_JcTouchButtonDownResource_m_jnew_0()
}
fn jhas_JcTouchButtonDownResource(s : Int) -> Bool {
  match s {
    Z_jinit__JcTouchButtonDownResource_0 => true
    _ => false
  }
}
fn jdisp_JcTouchButtonDownResource(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcTouchButtonDownResource_0 => i_JcTouchButtonDownResource_m_jinit__JcTouchButtonDownResource_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcTouchButtonDownResource_m_jclinit_0() -> JV raise JErr {
  if !jci_JcTouchButtonDownResource.val {
    jci_JcTouchButtonDownResource.val = true
    ignore(s_JcTouchButtonResource_m_jclinit_0())
    ignore(jr_sput(jsv_JcTouchButtonDownResource, X_JcTouchButtonDownResource_f_instance, s_JcTouchButtonDownResource_m_jnew_0()))
  }
  Null
}
fn s_JcTouchButtonDownResource_m_jm__getInstance_0() -> JV raise JErr {
  ignore(s_JcTouchButtonDownResource_m_jclinit_0())
  return jsv_JcTouchButtonDownResource[X_JcTouchButtonDownResource_f_instance]
  Null
}
fn s_JcTouchButtonDownResource_m_jnew_0() -> JV raise JErr {
  ignore(s_JcTouchButtonDownResource_m_jclinit_0())
  return { ignore(s_JcTouchButtonDownResource_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcTouchButtonDownResource(), false); ignore(i_JcTouchButtonDownResource_m_jinit__JcTouchButtonDownResource_0(jo1)); jo1 }
  Null
}
fn i_JcTouchButtonDownResource_m_jinit__JcTouchButtonDownResource_0(this : JV) -> JV raise JErr {
  ignore(i_JcTouchButtonResource_m_jinit__JcTouchButtonResource_2(this, S("/touch_button_down_arrow_64_by_64.png"), S("/touch_button_down_arrow_hint_64_by_64.png")))
  Null
}

