// Generated Code Do Not Modify

//@class JcTouchButtonBlankResource class
//@sel Z_jinit__JcTouchButtonBlankResource_0
let jsv_JcTouchButtonBlankResource : FixedArray[JV] = [Null]
const X_JcTouchButtonBlankResource_f_instance : Int = 0
let jci_JcTouchButtonBlankResource : Ref[Bool] = { val: false }
let jdc_JcTouchButtonBlankResource : Ref[JDesc?] = { val: None }
fn jdesc_JcTouchButtonBlankResource() -> JDesc {
  match jdc_JcTouchButtonBlankResource.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcTouchButtonBlankResource", "org.allbinary.input.motion.button", "class", jhas_JcTouchButtonBlankResource, jdisp_JcTouchButtonBlankResource, jnewi_JcTouchButtonBlankResource)
      jdc_JcTouchButtonBlankResource.val = Some(d)
      d.set_super(jdesc_JcTouchButtonResource())
      d.link()
      d
    }
  }
}
fn jss_JcTouchButtonBlankResource() -> FixedArray[JV] raise JErr {
  ignore(s_JcTouchButtonBlankResource_m_jclinit_0())
  jsv_JcTouchButtonBlankResource
}
fn jnewi_JcTouchButtonBlankResource() -> JV raise JErr {
  s_JcTouchButtonBlankResource_m_jnew_0()
}
fn jhas_JcTouchButtonBlankResource(s : Int) -> Bool {
  match s {
    Z_jinit__JcTouchButtonBlankResource_0 => true
    _ => false
  }
}
fn jdisp_JcTouchButtonBlankResource(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcTouchButtonBlankResource_0 => i_JcTouchButtonBlankResource_m_jinit__JcTouchButtonBlankResource_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcTouchButtonBlankResource_m_jclinit_0() -> JV raise JErr {
  if !jci_JcTouchButtonBlankResource.val {
    jci_JcTouchButtonBlankResource.val = true
    ignore(s_JcTouchButtonResource_m_jclinit_0())
    ignore(jr_sput(jsv_JcTouchButtonBlankResource, X_JcTouchButtonBlankResource_f_instance, s_JcTouchButtonBlankResource_m_jnew_0()))
  }
  Null
}
fn s_JcTouchButtonBlankResource_m_jm__getInstance_0() -> JV raise JErr {
  ignore(s_JcTouchButtonBlankResource_m_jclinit_0())
  return jsv_JcTouchButtonBlankResource[X_JcTouchButtonBlankResource_f_instance]
  Null
}
fn s_JcTouchButtonBlankResource_m_jnew_0() -> JV raise JErr {
  ignore(s_JcTouchButtonBlankResource_m_jclinit_0())
  return { ignore(s_JcTouchButtonBlankResource_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcTouchButtonBlankResource(), false); ignore(i_JcTouchButtonBlankResource_m_jinit__JcTouchButtonBlankResource_0(jo1)); jo1 }
  Null
}
fn i_JcTouchButtonBlankResource_m_jinit__JcTouchButtonBlankResource_0(this : JV) -> JV raise JErr {
  ignore(i_JcTouchButtonResource_m_jinit__JcTouchButtonResource_2(this, S("/touch_button_64_by_64.png"), S("/touch_button_hint_64_by_64.png")))
  Null
}

