// Generated Code Do Not Modify

//@class JcSpecialGameInput class
//@sel Z_jinit__JcSpecialGameInput_0
//@sel Z_jm__up_0
//@sel Z_jm__down_0
//@sel Z_jm__right_0
//@sel Z_jm__left_0
//@sel Z_jm__strafeLeft_0
//@sel Z_jm__strafeRight_0
//@sel Z_jm__fire_2
//@sel Z_jm__special1_2
//@sel Z_jm__special2_2
//@sel Z_jm__special3_2
//@sel Z_jm__special4_2
//@sel Z_jm__special5_2
//@sel Z_jm__paint_1
//@sel Z_jm__paintThreed_1
let jsv_JcSpecialGameInput : FixedArray[JV] = [Null]
let jci_JcSpecialGameInput : Ref[Bool] = { val: false }
let jdc_JcSpecialGameInput : Ref[JDesc?] = { val: None }
fn jdesc_JcSpecialGameInput() -> JDesc {
  match jdc_JcSpecialGameInput.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcSpecialGameInput", "org.allbinary.game.layer.special", "class", jhas_JcSpecialGameInput, jdisp_JcSpecialGameInput, jnewi_JcSpecialGameInput)
      jdc_JcSpecialGameInput.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_interface_name("JcSpecialGameInputInterface")
      d.link()
      d
    }
  }
}
fn jss_JcSpecialGameInput() -> FixedArray[JV] raise JErr {
  ignore(s_JcSpecialGameInput_m_jclinit_0())
  jsv_JcSpecialGameInput
}
fn jnewi_JcSpecialGameInput() -> JV raise JErr {
  s_JcSpecialGameInput_m_jnew_0()
}
fn jhas_JcSpecialGameInput(s : Int) -> Bool {
  match s {
    Z_jinit__JcSpecialGameInput_0 | Z_jm__up_0 | Z_jm__down_0 | Z_jm__right_0 | 
    Z_jm__left_0 | Z_jm__strafeLeft_0 | Z_jm__strafeRight_0 | Z_jm__fire_2 | 
    Z_jm__special1_2 | Z_jm__special2_2 | Z_jm__special3_2 | Z_jm__special4_2 | 
    Z_jm__special5_2 | Z_jm__paint_1 | Z_jm__paintThreed_1 => true
    _ => false
  }
}
fn jdisp_JcSpecialGameInput(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcSpecialGameInput_0 => i_JcSpecialGameInput_m_jinit__JcSpecialGameInput_0(this)
    Z_jm__up_0 => i_JcSpecialGameInput_m_jm__up_0(this)
    Z_jm__down_0 => i_JcSpecialGameInput_m_jm__down_0(this)
    Z_jm__right_0 => i_JcSpecialGameInput_m_jm__right_0(this)
    Z_jm__left_0 => i_JcSpecialGameInput_m_jm__left_0(this)
    Z_jm__strafeLeft_0 => i_JcSpecialGameInput_m_jm__strafeLeft_0(this)
    Z_jm__strafeRight_0 => i_JcSpecialGameInput_m_jm__strafeRight_0(this)
    Z_jm__fire_2 => i_JcSpecialGameInput_m_jm__fire_2(this, a[0], a[1])
    Z_jm__special1_2 => i_JcSpecialGameInput_m_jm__special1_2(this, a[0], a[1])
    Z_jm__special2_2 => i_JcSpecialGameInput_m_jm__special2_2(this, a[0], a[1])
    Z_jm__special3_2 => i_JcSpecialGameInput_m_jm__special3_2(this, a[0], a[1])
    Z_jm__special4_2 => i_JcSpecialGameInput_m_jm__special4_2(this, a[0], a[1])
    Z_jm__special5_2 => i_JcSpecialGameInput_m_jm__special5_2(this, a[0], a[1])
    Z_jm__paint_1 => i_JcSpecialGameInput_m_jm__paint_1(this, a[0])
    Z_jm__paintThreed_1 => i_JcSpecialGameInput_m_jm__paintThreed_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn s_JcSpecialGameInput_m_jclinit_0() -> JV raise JErr {
  if !jci_JcSpecialGameInput.val {
    jci_JcSpecialGameInput.val = true
  }
  Null
}
fn s_JcSpecialGameInput_m_jnew_0() -> JV raise JErr {
  ignore(s_JcSpecialGameInput_m_jclinit_0())
  return { ignore(s_JcSpecialGameInput_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcSpecialGameInput(), false); ignore(i_JcSpecialGameInput_m_jinit__JcSpecialGameInput_0(jo1)); jo1 }
  Null
}
fn i_JcSpecialGameInput_m_jinit__JcSpecialGameInput_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  Null
}
fn i_JcSpecialGameInput_m_jm__up_0(this : JV) -> JV raise JErr {
  Null
}
fn i_JcSpecialGameInput_m_jm__down_0(this : JV) -> JV raise JErr {
  Null
}
fn i_JcSpecialGameInput_m_jm__right_0(this : JV) -> JV raise JErr {
  Null
}
fn i_JcSpecialGameInput_m_jm__left_0(this : JV) -> JV raise JErr {
  Null
}
fn i_JcSpecialGameInput_m_jm__strafeLeft_0(this : JV) -> JV raise JErr {
  Null
}
fn i_JcSpecialGameInput_m_jm__strafeRight_0(this : JV) -> JV raise JErr {
  Null
}
fn i_JcSpecialGameInput_m_jm__fire_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__layerManager : JV = a1
  let mut v_l__gameKeyEvent : JV = a2
  Null
}
fn i_JcSpecialGameInput_m_jm__special1_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__layerManager : JV = a1
  let mut v_l__gameKeyEvent : JV = a2
  Null
}
fn i_JcSpecialGameInput_m_jm__special2_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__layerManager : JV = a1
  let mut v_l__gameKeyEvent : JV = a2
  Null
}
fn i_JcSpecialGameInput_m_jm__special3_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__layerManager : JV = a1
  let mut v_l__gameKeyEvent : JV = a2
  Null
}
fn i_JcSpecialGameInput_m_jm__special4_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__layerManager : JV = a1
  let mut v_l__gameKeyEvent : JV = a2
  Null
}
fn i_JcSpecialGameInput_m_jm__special5_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__layerManager : JV = a1
  let mut v_l__gameKeyEvent : JV = a2
  Null
}
fn i_JcSpecialGameInput_m_jm__paint_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__graphics : JV = a1
  Null
}
fn i_JcSpecialGameInput_m_jm__paintThreed_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__graphics : JV = a1
  Null
}

