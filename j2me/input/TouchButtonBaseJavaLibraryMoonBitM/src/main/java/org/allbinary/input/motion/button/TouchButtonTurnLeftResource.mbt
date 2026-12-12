// Generated Code Do Not Modify

//@class JcTouchButtonTurnLeftResource class
//@sel Z_jinit__JcTouchButtonTurnLeftResource_0
let jsv_JcTouchButtonTurnLeftResource : FixedArray[JV] = [Null]
const X_JcTouchButtonTurnLeftResource_f_instance : Int = 0
let jci_JcTouchButtonTurnLeftResource : Ref[Bool] = { val: false }
let jdc_JcTouchButtonTurnLeftResource : Ref[JDesc?] = { val: None }
fn jdesc_JcTouchButtonTurnLeftResource() -> JDesc {
  match jdc_JcTouchButtonTurnLeftResource.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcTouchButtonTurnLeftResource", "org.allbinary.input.motion.button", "class", jhas_JcTouchButtonTurnLeftResource, jdisp_JcTouchButtonTurnLeftResource, jnewi_JcTouchButtonTurnLeftResource)
      jdc_JcTouchButtonTurnLeftResource.val = Some(d)
      d.set_super(jdesc_JcTouchButtonResource())
      d.link()
      d
    }
  }
}
fn jss_JcTouchButtonTurnLeftResource() -> FixedArray[JV] raise JErr {
  ignore(s_JcTouchButtonTurnLeftResource_m_jclinit_0())
  jsv_JcTouchButtonTurnLeftResource
}
fn jnewi_JcTouchButtonTurnLeftResource() -> JV raise JErr {
  s_JcTouchButtonTurnLeftResource_m_jnew_0()
}
fn jhas_JcTouchButtonTurnLeftResource(s : Int) -> Bool {
  match s {
    Z_jinit__JcTouchButtonTurnLeftResource_0 => true
    _ => false
  }
}
fn jdisp_JcTouchButtonTurnLeftResource(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcTouchButtonTurnLeftResource_0 => i_JcTouchButtonTurnLeftResource_m_jinit__JcTouchButtonTurnLeftResource_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcTouchButtonTurnLeftResource_m_jclinit_0() -> JV raise JErr {
  if !jci_JcTouchButtonTurnLeftResource.val {
    jci_JcTouchButtonTurnLeftResource.val = true
    ignore(s_JcTouchButtonResource_m_jclinit_0())
    ignore(jr_sput(jsv_JcTouchButtonTurnLeftResource, X_JcTouchButtonTurnLeftResource_f_instance, s_JcTouchButtonTurnLeftResource_m_jnew_0()))
  }
  Null
}
fn s_JcTouchButtonTurnLeftResource_m_jm__getInstance_0() -> JV raise JErr {
  ignore(s_JcTouchButtonTurnLeftResource_m_jclinit_0())
  return jsv_JcTouchButtonTurnLeftResource[X_JcTouchButtonTurnLeftResource_f_instance]
  Null
}
fn s_JcTouchButtonTurnLeftResource_m_jnew_0() -> JV raise JErr {
  ignore(s_JcTouchButtonTurnLeftResource_m_jclinit_0())
  return { ignore(s_JcTouchButtonTurnLeftResource_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcTouchButtonTurnLeftResource(), false); ignore(i_JcTouchButtonTurnLeftResource_m_jinit__JcTouchButtonTurnLeftResource_0(jo1)); jo1 }
  Null
}
fn i_JcTouchButtonTurnLeftResource_m_jinit__JcTouchButtonTurnLeftResource_0(this : JV) -> JV raise JErr {
  ignore(i_JcTouchButtonResource_m_jinit__JcTouchButtonResource_2(this, S("/touch_button_turn_left_arrow_64_by_64.png"), S("/touch_button_turn_left_arrow_hint_64_by_64.png")))
  Null
}

