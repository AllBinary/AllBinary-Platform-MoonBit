// Generated Code Do Not Modify

//@class JcTouchButtonTurnRightResource class
//@sel Z_jinit__JcTouchButtonTurnRightResource_0
let jsv_JcTouchButtonTurnRightResource : FixedArray[JV] = [Null]
const X_JcTouchButtonTurnRightResource_f_instance : Int = 0
let jci_JcTouchButtonTurnRightResource : Ref[Bool] = { val: false }
let jdc_JcTouchButtonTurnRightResource : Ref[JDesc?] = { val: None }
fn jdesc_JcTouchButtonTurnRightResource() -> JDesc {
  match jdc_JcTouchButtonTurnRightResource.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcTouchButtonTurnRightResource", "org.allbinary.input.motion.button", "class", jhas_JcTouchButtonTurnRightResource, jdisp_JcTouchButtonTurnRightResource, jnewi_JcTouchButtonTurnRightResource)
      jdc_JcTouchButtonTurnRightResource.val = Some(d)
      d.set_super(jdesc_JcTouchButtonResource())
      d.link()
      d
    }
  }
}
fn jss_JcTouchButtonTurnRightResource() -> FixedArray[JV] raise JErr {
  ignore(s_JcTouchButtonTurnRightResource_m_jclinit_0())
  jsv_JcTouchButtonTurnRightResource
}
fn jnewi_JcTouchButtonTurnRightResource() -> JV raise JErr {
  s_JcTouchButtonTurnRightResource_m_jnew_0()
}
fn jhas_JcTouchButtonTurnRightResource(s : Int) -> Bool {
  match s {
    Z_jinit__JcTouchButtonTurnRightResource_0 => true
    _ => false
  }
}
fn jdisp_JcTouchButtonTurnRightResource(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcTouchButtonTurnRightResource_0 => i_JcTouchButtonTurnRightResource_m_jinit__JcTouchButtonTurnRightResource_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcTouchButtonTurnRightResource_m_jclinit_0() -> JV raise JErr {
  if !jci_JcTouchButtonTurnRightResource.val {
    jci_JcTouchButtonTurnRightResource.val = true
    ignore(s_JcTouchButtonResource_m_jclinit_0())
    ignore(jr_sput(jsv_JcTouchButtonTurnRightResource, X_JcTouchButtonTurnRightResource_f_instance, s_JcTouchButtonTurnRightResource_m_jnew_0()))
  }
  Null
}
fn s_JcTouchButtonTurnRightResource_m_jm__getInstance_0() -> JV raise JErr {
  ignore(s_JcTouchButtonTurnRightResource_m_jclinit_0())
  return jsv_JcTouchButtonTurnRightResource[X_JcTouchButtonTurnRightResource_f_instance]
  Null
}
fn s_JcTouchButtonTurnRightResource_m_jnew_0() -> JV raise JErr {
  ignore(s_JcTouchButtonTurnRightResource_m_jclinit_0())
  return { ignore(s_JcTouchButtonTurnRightResource_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcTouchButtonTurnRightResource(), false); ignore(i_JcTouchButtonTurnRightResource_m_jinit__JcTouchButtonTurnRightResource_0(jo1)); jo1 }
  Null
}
fn i_JcTouchButtonTurnRightResource_m_jinit__JcTouchButtonTurnRightResource_0(this : JV) -> JV raise JErr {
  ignore(i_JcTouchButtonResource_m_jinit__JcTouchButtonResource_2(this, S("/touch_button_turn_right_arrow_64_by_64.png"), S("/touch_button_turn_right_arrow_hint_64_by_64.png")))
  Null
}

