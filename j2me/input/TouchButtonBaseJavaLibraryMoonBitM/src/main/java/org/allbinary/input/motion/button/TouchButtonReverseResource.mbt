// Generated Code Do Not Modify

//@class JcTouchButtonReverseResource class
//@sel Z_jinit__JcTouchButtonReverseResource_0
let jsv_JcTouchButtonReverseResource : FixedArray[JV] = [Null]
const X_JcTouchButtonReverseResource_f_instance : Int = 0
let jci_JcTouchButtonReverseResource : Ref[Bool] = { val: false }
let jdc_JcTouchButtonReverseResource : Ref[JDesc?] = { val: None }
fn jdesc_JcTouchButtonReverseResource() -> JDesc {
  match jdc_JcTouchButtonReverseResource.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcTouchButtonReverseResource", "org.allbinary.input.motion.button", "class", jhas_JcTouchButtonReverseResource, jdisp_JcTouchButtonReverseResource, jnewi_JcTouchButtonReverseResource)
      jdc_JcTouchButtonReverseResource.val = Some(d)
      d.set_super(jdesc_JcTouchButtonResource())
      d.link()
      d
    }
  }
}
fn jss_JcTouchButtonReverseResource() -> FixedArray[JV] raise JErr {
  ignore(s_JcTouchButtonReverseResource_m_jclinit_0())
  jsv_JcTouchButtonReverseResource
}
fn jnewi_JcTouchButtonReverseResource() -> JV raise JErr {
  s_JcTouchButtonReverseResource_m_jnew_0()
}
fn jhas_JcTouchButtonReverseResource(s : Int) -> Bool {
  match s {
    Z_jinit__JcTouchButtonReverseResource_0 => true
    _ => false
  }
}
fn jdisp_JcTouchButtonReverseResource(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcTouchButtonReverseResource_0 => i_JcTouchButtonReverseResource_m_jinit__JcTouchButtonReverseResource_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcTouchButtonReverseResource_m_jclinit_0() -> JV raise JErr {
  if !jci_JcTouchButtonReverseResource.val {
    jci_JcTouchButtonReverseResource.val = true
    ignore(s_JcTouchButtonResource_m_jclinit_0())
    ignore(jr_sput(jsv_JcTouchButtonReverseResource, X_JcTouchButtonReverseResource_f_instance, s_JcTouchButtonReverseResource_m_jnew_0()))
  }
  Null
}
fn s_JcTouchButtonReverseResource_m_jm__getInstance_0() -> JV raise JErr {
  ignore(s_JcTouchButtonReverseResource_m_jclinit_0())
  return jsv_JcTouchButtonReverseResource[X_JcTouchButtonReverseResource_f_instance]
  Null
}
fn s_JcTouchButtonReverseResource_m_jnew_0() -> JV raise JErr {
  ignore(s_JcTouchButtonReverseResource_m_jclinit_0())
  return { ignore(s_JcTouchButtonReverseResource_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcTouchButtonReverseResource(), false); ignore(i_JcTouchButtonReverseResource_m_jinit__JcTouchButtonReverseResource_0(jo1)); jo1 }
  Null
}
fn i_JcTouchButtonReverseResource_m_jinit__JcTouchButtonReverseResource_0(this : JV) -> JV raise JErr {
  ignore(i_JcTouchButtonResource_m_jinit__JcTouchButtonResource_2(this, S("/touch_button_reverse_64_by_64.png"), S("/touch_button_reverse_hint_64_by_64.png")))
  Null
}

