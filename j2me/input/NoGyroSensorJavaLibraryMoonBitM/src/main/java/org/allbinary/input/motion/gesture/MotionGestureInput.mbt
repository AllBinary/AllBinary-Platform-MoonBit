// Generated Code Do Not Modify

//@class JcMotionGestureInput class
//@sel Z_jinit__JcMotionGestureInput_2
let jsv_JcMotionGestureInput : FixedArray[JV] = [Null]
let jci_JcMotionGestureInput : Ref[Bool] = { val: false }
let jdc_JcMotionGestureInput : Ref[JDesc?] = { val: None }
fn jdesc_JcMotionGestureInput() -> JDesc {
  match jdc_JcMotionGestureInput.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcMotionGestureInput", "org.allbinary.input.motion.gesture", "class", jhas_JcMotionGestureInput, jdisp_JcMotionGestureInput, jr_no_new_instance)
      jdc_JcMotionGestureInput.val = Some(d)
      d.set_super(jdesc_JcInput())
      d.link()
      d
    }
  }
}
fn jss_JcMotionGestureInput() -> FixedArray[JV] raise JErr {
  ignore(s_JcMotionGestureInput_m_jclinit_0())
  jsv_JcMotionGestureInput
}
fn jhas_JcMotionGestureInput(s : Int) -> Bool {
  match s {
    Z_jinit__JcMotionGestureInput_2 => true
    _ => false
  }
}
fn jdisp_JcMotionGestureInput(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcMotionGestureInput_2 => i_JcMotionGestureInput_m_jinit__JcMotionGestureInput_2(this, a[0], a[1])
    _ => jr_no_method(this, s)
  }
}
fn s_JcMotionGestureInput_m_jclinit_0() -> JV raise JErr {
  if !jci_JcMotionGestureInput.val {
    jci_JcMotionGestureInput.val = true
    ignore(s_JcInput_m_jclinit_0())
  }
  Null
}
fn s_JcMotionGestureInput_m_jnew_2(a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__id : JV = a1
  let mut v_l__name : JV = a2
  ignore(s_JcMotionGestureInput_m_jclinit_0())
  return { let jo1 = v_l__id; let jo2 = v_l__name; ignore(s_JcMotionGestureInput_m_jclinit_0()); let jo3 = jr_alloc(jdesc_JcMotionGestureInput(), false); ignore(i_JcMotionGestureInput_m_jinit__JcMotionGestureInput_2(jo3, jo1, jo2)); jo3 }
  Null
}
fn i_JcMotionGestureInput_m_jinit__JcMotionGestureInput_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__id : JV = a1
  let mut v_l__name : JV = a2
  let mut v_l__inputFactory : JV = Null
  ignore(i_JcInput_m_jinit__JcInput_2(this, v_l__id, v_l__name))
  v_l__inputFactory = s_JcInputFactory_m_jm__getInstance_0()
  ignore(jr_send(v_l__inputFactory, Z_jm__add_2, [jr_send(this, Z_jm__getId_0, []), this]))
  Null
}

