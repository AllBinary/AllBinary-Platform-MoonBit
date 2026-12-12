// Generated Code Do Not Modify

//@class JcTouchButtonStartResource class
//@sel Z_jinit__JcTouchButtonStartResource_0
let jsv_JcTouchButtonStartResource : FixedArray[JV] = [Null]
const X_JcTouchButtonStartResource_f_instance : Int = 0
let jci_JcTouchButtonStartResource : Ref[Bool] = { val: false }
let jdc_JcTouchButtonStartResource : Ref[JDesc?] = { val: None }
fn jdesc_JcTouchButtonStartResource() -> JDesc {
  match jdc_JcTouchButtonStartResource.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcTouchButtonStartResource", "org.allbinary.input.motion.button", "class", jhas_JcTouchButtonStartResource, jdisp_JcTouchButtonStartResource, jnewi_JcTouchButtonStartResource)
      jdc_JcTouchButtonStartResource.val = Some(d)
      d.set_super(jdesc_JcTouchButtonResource())
      d.link()
      d
    }
  }
}
fn jss_JcTouchButtonStartResource() -> FixedArray[JV] raise JErr {
  ignore(s_JcTouchButtonStartResource_m_jclinit_0())
  jsv_JcTouchButtonStartResource
}
fn jnewi_JcTouchButtonStartResource() -> JV raise JErr {
  s_JcTouchButtonStartResource_m_jnew_0()
}
fn jhas_JcTouchButtonStartResource(s : Int) -> Bool {
  match s {
    Z_jinit__JcTouchButtonStartResource_0 => true
    _ => false
  }
}
fn jdisp_JcTouchButtonStartResource(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcTouchButtonStartResource_0 => i_JcTouchButtonStartResource_m_jinit__JcTouchButtonStartResource_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcTouchButtonStartResource_m_jclinit_0() -> JV raise JErr {
  if !jci_JcTouchButtonStartResource.val {
    jci_JcTouchButtonStartResource.val = true
    ignore(s_JcTouchButtonResource_m_jclinit_0())
    ignore(jr_sput(jsv_JcTouchButtonStartResource, X_JcTouchButtonStartResource_f_instance, s_JcTouchButtonStartResource_m_jnew_0()))
  }
  Null
}
fn s_JcTouchButtonStartResource_m_jm__getInstance_0() -> JV raise JErr {
  ignore(s_JcTouchButtonStartResource_m_jclinit_0())
  return jsv_JcTouchButtonStartResource[X_JcTouchButtonStartResource_f_instance]
  Null
}
fn s_JcTouchButtonStartResource_m_jnew_0() -> JV raise JErr {
  ignore(s_JcTouchButtonStartResource_m_jclinit_0())
  return { ignore(s_JcTouchButtonStartResource_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcTouchButtonStartResource(), false); ignore(i_JcTouchButtonStartResource_m_jinit__JcTouchButtonStartResource_0(jo1)); jo1 }
  Null
}
fn i_JcTouchButtonStartResource_m_jinit__JcTouchButtonStartResource_0(this : JV) -> JV raise JErr {
  ignore(i_JcTouchButtonResource_m_jinit__JcTouchButtonResource_2(this, S("/touch_button_start_64_by_64.png"), S("/touch_button_start_hint_64_by_64.png")))
  Null
}

