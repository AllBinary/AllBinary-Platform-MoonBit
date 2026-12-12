// Generated Code Do Not Modify

//@class JcTouchButtonStrafeRightResource class
//@sel Z_jinit__JcTouchButtonStrafeRightResource_0
let jsv_JcTouchButtonStrafeRightResource : FixedArray[JV] = [Null]
const X_JcTouchButtonStrafeRightResource_f_instance : Int = 0
let jci_JcTouchButtonStrafeRightResource : Ref[Bool] = { val: false }
let jdc_JcTouchButtonStrafeRightResource : Ref[JDesc?] = { val: None }
fn jdesc_JcTouchButtonStrafeRightResource() -> JDesc {
  match jdc_JcTouchButtonStrafeRightResource.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcTouchButtonStrafeRightResource", "org.allbinary.input.motion.button", "class", jhas_JcTouchButtonStrafeRightResource, jdisp_JcTouchButtonStrafeRightResource, jnewi_JcTouchButtonStrafeRightResource)
      jdc_JcTouchButtonStrafeRightResource.val = Some(d)
      d.set_super(jdesc_JcTouchButtonResource())
      d.link()
      d
    }
  }
}
fn jss_JcTouchButtonStrafeRightResource() -> FixedArray[JV] raise JErr {
  ignore(s_JcTouchButtonStrafeRightResource_m_jclinit_0())
  jsv_JcTouchButtonStrafeRightResource
}
fn jnewi_JcTouchButtonStrafeRightResource() -> JV raise JErr {
  s_JcTouchButtonStrafeRightResource_m_jnew_0()
}
fn jhas_JcTouchButtonStrafeRightResource(s : Int) -> Bool {
  match s {
    Z_jinit__JcTouchButtonStrafeRightResource_0 => true
    _ => false
  }
}
fn jdisp_JcTouchButtonStrafeRightResource(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcTouchButtonStrafeRightResource_0 => i_JcTouchButtonStrafeRightResource_m_jinit__JcTouchButtonStrafeRightResource_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcTouchButtonStrafeRightResource_m_jclinit_0() -> JV raise JErr {
  if !jci_JcTouchButtonStrafeRightResource.val {
    jci_JcTouchButtonStrafeRightResource.val = true
    ignore(s_JcTouchButtonResource_m_jclinit_0())
    ignore(jr_sput(jsv_JcTouchButtonStrafeRightResource, X_JcTouchButtonStrafeRightResource_f_instance, s_JcTouchButtonStrafeRightResource_m_jnew_0()))
  }
  Null
}
fn s_JcTouchButtonStrafeRightResource_m_jm__getInstance_0() -> JV raise JErr {
  ignore(s_JcTouchButtonStrafeRightResource_m_jclinit_0())
  return jsv_JcTouchButtonStrafeRightResource[X_JcTouchButtonStrafeRightResource_f_instance]
  Null
}
fn s_JcTouchButtonStrafeRightResource_m_jnew_0() -> JV raise JErr {
  ignore(s_JcTouchButtonStrafeRightResource_m_jclinit_0())
  return { ignore(s_JcTouchButtonStrafeRightResource_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcTouchButtonStrafeRightResource(), false); ignore(i_JcTouchButtonStrafeRightResource_m_jinit__JcTouchButtonStrafeRightResource_0(jo1)); jo1 }
  Null
}
fn i_JcTouchButtonStrafeRightResource_m_jinit__JcTouchButtonStrafeRightResource_0(this : JV) -> JV raise JErr {
  ignore(i_JcTouchButtonResource_m_jinit__JcTouchButtonResource_2(this, S("/touch_button_strafe_right_arrow_64_by_64.png"), S("/touch_button_strafe_right_arrow_hint_64_by_64.png")))
  Null
}

