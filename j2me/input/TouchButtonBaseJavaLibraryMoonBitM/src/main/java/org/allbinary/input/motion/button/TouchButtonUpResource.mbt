// Generated Code Do Not Modify

//@class JcTouchButtonUpResource class
//@sel Z_jinit__JcTouchButtonUpResource_0
let jsv_JcTouchButtonUpResource : FixedArray[JV] = [Null]
const X_JcTouchButtonUpResource_f_instance : Int = 0
let jci_JcTouchButtonUpResource : Ref[Bool] = { val: false }
let jdc_JcTouchButtonUpResource : Ref[JDesc?] = { val: None }
fn jdesc_JcTouchButtonUpResource() -> JDesc {
  match jdc_JcTouchButtonUpResource.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcTouchButtonUpResource", "org.allbinary.input.motion.button", "class", jhas_JcTouchButtonUpResource, jdisp_JcTouchButtonUpResource, jnewi_JcTouchButtonUpResource)
      jdc_JcTouchButtonUpResource.val = Some(d)
      d.set_super(jdesc_JcTouchButtonResource())
      d.link()
      d
    }
  }
}
fn jss_JcTouchButtonUpResource() -> FixedArray[JV] raise JErr {
  ignore(s_JcTouchButtonUpResource_m_jclinit_0())
  jsv_JcTouchButtonUpResource
}
fn jnewi_JcTouchButtonUpResource() -> JV raise JErr {
  s_JcTouchButtonUpResource_m_jnew_0()
}
fn jhas_JcTouchButtonUpResource(s : Int) -> Bool {
  match s {
    Z_jinit__JcTouchButtonUpResource_0 => true
    _ => false
  }
}
fn jdisp_JcTouchButtonUpResource(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcTouchButtonUpResource_0 => i_JcTouchButtonUpResource_m_jinit__JcTouchButtonUpResource_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcTouchButtonUpResource_m_jclinit_0() -> JV raise JErr {
  if !jci_JcTouchButtonUpResource.val {
    jci_JcTouchButtonUpResource.val = true
    ignore(s_JcTouchButtonResource_m_jclinit_0())
    ignore(jr_sput(jsv_JcTouchButtonUpResource, X_JcTouchButtonUpResource_f_instance, s_JcTouchButtonUpResource_m_jnew_0()))
  }
  Null
}
fn s_JcTouchButtonUpResource_m_jm__getInstance_0() -> JV raise JErr {
  ignore(s_JcTouchButtonUpResource_m_jclinit_0())
  return jsv_JcTouchButtonUpResource[X_JcTouchButtonUpResource_f_instance]
  Null
}
fn s_JcTouchButtonUpResource_m_jnew_0() -> JV raise JErr {
  ignore(s_JcTouchButtonUpResource_m_jclinit_0())
  return { ignore(s_JcTouchButtonUpResource_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcTouchButtonUpResource(), false); ignore(i_JcTouchButtonUpResource_m_jinit__JcTouchButtonUpResource_0(jo1)); jo1 }
  Null
}
fn i_JcTouchButtonUpResource_m_jinit__JcTouchButtonUpResource_0(this : JV) -> JV raise JErr {
  ignore(i_JcTouchButtonResource_m_jinit__JcTouchButtonResource_2(this, S("/touch_button_up_arrow_64_by_64.png"), S("/touch_button_up_arrow_hint_64_by_64.png")))
  Null
}

