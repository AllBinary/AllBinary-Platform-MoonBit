// Generated Code Do Not Modify

//@class JcTouchButtonStrafeLeftResource class
//@sel Z_jinit__JcTouchButtonStrafeLeftResource_0
let jsv_JcTouchButtonStrafeLeftResource : FixedArray[JV] = [Null]
const X_JcTouchButtonStrafeLeftResource_f_instance : Int = 0
let jci_JcTouchButtonStrafeLeftResource : Ref[Bool] = { val: false }
let jdc_JcTouchButtonStrafeLeftResource : Ref[JDesc?] = { val: None }
fn jdesc_JcTouchButtonStrafeLeftResource() -> JDesc {
  match jdc_JcTouchButtonStrafeLeftResource.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcTouchButtonStrafeLeftResource", "org.allbinary.input.motion.button", "class", jhas_JcTouchButtonStrafeLeftResource, jdisp_JcTouchButtonStrafeLeftResource, jnewi_JcTouchButtonStrafeLeftResource)
      jdc_JcTouchButtonStrafeLeftResource.val = Some(d)
      d.set_super(jdesc_JcTouchButtonResource())
      d.link()
      d
    }
  }
}
fn jss_JcTouchButtonStrafeLeftResource() -> FixedArray[JV] raise JErr {
  ignore(s_JcTouchButtonStrafeLeftResource_m_jclinit_0())
  jsv_JcTouchButtonStrafeLeftResource
}
fn jnewi_JcTouchButtonStrafeLeftResource() -> JV raise JErr {
  s_JcTouchButtonStrafeLeftResource_m_jnew_0()
}
fn jhas_JcTouchButtonStrafeLeftResource(s : Int) -> Bool {
  match s {
    Z_jinit__JcTouchButtonStrafeLeftResource_0 => true
    _ => false
  }
}
fn jdisp_JcTouchButtonStrafeLeftResource(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcTouchButtonStrafeLeftResource_0 => i_JcTouchButtonStrafeLeftResource_m_jinit__JcTouchButtonStrafeLeftResource_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcTouchButtonStrafeLeftResource_m_jclinit_0() -> JV raise JErr {
  if !jci_JcTouchButtonStrafeLeftResource.val {
    jci_JcTouchButtonStrafeLeftResource.val = true
    ignore(s_JcTouchButtonResource_m_jclinit_0())
    ignore(jr_sput(jsv_JcTouchButtonStrafeLeftResource, X_JcTouchButtonStrafeLeftResource_f_instance, s_JcTouchButtonStrafeLeftResource_m_jnew_0()))
  }
  Null
}
fn s_JcTouchButtonStrafeLeftResource_m_jm__getInstance_0() -> JV raise JErr {
  ignore(s_JcTouchButtonStrafeLeftResource_m_jclinit_0())
  return jsv_JcTouchButtonStrafeLeftResource[X_JcTouchButtonStrafeLeftResource_f_instance]
  Null
}
fn s_JcTouchButtonStrafeLeftResource_m_jnew_0() -> JV raise JErr {
  ignore(s_JcTouchButtonStrafeLeftResource_m_jclinit_0())
  return { ignore(s_JcTouchButtonStrafeLeftResource_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcTouchButtonStrafeLeftResource(), false); ignore(i_JcTouchButtonStrafeLeftResource_m_jinit__JcTouchButtonStrafeLeftResource_0(jo1)); jo1 }
  Null
}
fn i_JcTouchButtonStrafeLeftResource_m_jinit__JcTouchButtonStrafeLeftResource_0(this : JV) -> JV raise JErr {
  ignore(i_JcTouchButtonResource_m_jinit__JcTouchButtonResource_2(this, S("/touch_button_strafe_left_arrow_64_by_64.png"), S("/touch_button_strafe_left_arrow_hint_64_by_64.png")))
  Null
}

