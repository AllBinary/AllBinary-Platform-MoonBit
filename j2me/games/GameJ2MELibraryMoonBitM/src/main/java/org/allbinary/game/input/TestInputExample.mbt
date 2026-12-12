// Generated Code Do Not Modify

//@class JcTestInputExample class
//@sel Z_jinit__JcTestInputExample_0
//@sel Z_jm__up_0
//@sel Z_jm__down_0
//@sel Z_jm__left_0
//@sel Z_jm__right_0
//@sel Z_jm__strafeLeft_0
//@sel Z_jm__strafeRight_0
//@sel Z_jm__paint_1
//@sel Z_jm__paintThreed_1
//@fld Q_f__testValue
let jsv_JcTestInputExample : FixedArray[JV] = [Null]
let jci_JcTestInputExample : Ref[Bool] = { val: false }
let jdc_JcTestInputExample : Ref[JDesc?] = { val: None }
fn jdesc_JcTestInputExample() -> JDesc {
  match jdc_JcTestInputExample.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcTestInputExample", "org.allbinary.game.input", "class", jhas_JcTestInputExample, jdisp_JcTestInputExample, jnewi_JcTestInputExample)
      jdc_JcTestInputExample.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_interface_name("JcTestInputInterface")
      d.add_slot(Q_f__testValue, I(0L))
      d.link()
      d
    }
  }
}
fn jss_JcTestInputExample() -> FixedArray[JV] raise JErr {
  ignore(s_JcTestInputExample_m_jclinit_0())
  jsv_JcTestInputExample
}
fn jnewi_JcTestInputExample() -> JV raise JErr {
  s_JcTestInputExample_m_jnew_0()
}
fn jhas_JcTestInputExample(s : Int) -> Bool {
  match s {
    Z_jinit__JcTestInputExample_0 | Z_jm__up_0 | Z_jm__down_0 | Z_jm__left_0 | 
    Z_jm__right_0 | Z_jm__strafeLeft_0 | Z_jm__strafeRight_0 | Z_jm__paint_1 | 
    Z_jm__paintThreed_1 => true
    _ => false
  }
}
fn jdisp_JcTestInputExample(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcTestInputExample_0 => i_JcTestInputExample_m_jinit__JcTestInputExample_0(this)
    Z_jm__up_0 => i_JcTestInputExample_m_jm__up_0(this)
    Z_jm__down_0 => i_JcTestInputExample_m_jm__down_0(this)
    Z_jm__left_0 => i_JcTestInputExample_m_jm__left_0(this)
    Z_jm__right_0 => i_JcTestInputExample_m_jm__right_0(this)
    Z_jm__strafeLeft_0 => i_JcTestInputExample_m_jm__strafeLeft_0(this)
    Z_jm__strafeRight_0 => i_JcTestInputExample_m_jm__strafeRight_0(this)
    Z_jm__paint_1 => i_JcTestInputExample_m_jm__paint_1(this, a[0])
    Z_jm__paintThreed_1 => i_JcTestInputExample_m_jm__paintThreed_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn s_JcTestInputExample_m_jclinit_0() -> JV raise JErr {
  if !jci_JcTestInputExample.val {
    jci_JcTestInputExample.val = true
  }
  Null
}
fn s_JcTestInputExample_m_jnew_0() -> JV raise JErr {
  ignore(s_JcTestInputExample_m_jclinit_0())
  return { ignore(s_JcTestInputExample_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcTestInputExample(), false); ignore(i_JcTestInputExample_m_jinit__JcTestInputExample_0(jo1)); jo1 }
  Null
}
fn i_JcTestInputExample_m_jinit__JcTestInputExample_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  Null
}
fn i_JcTestInputExample_m_jm__up_0(this : JV) -> JV raise JErr {
  Null
}
fn i_JcTestInputExample_m_jm__down_0(this : JV) -> JV raise JErr {
  Null
}
fn i_JcTestInputExample_m_jm__left_0(this : JV) -> JV raise JErr {
  ignore(jr_incf(this, Q_f__testValue, 'i', I(1L), false))
  Null
}
fn i_JcTestInputExample_m_jm__right_0(this : JV) -> JV raise JErr {
  ignore(jr_incf(this, Q_f__testValue, 'i', I(-1L), false))
  Null
}
fn i_JcTestInputExample_m_jm__strafeLeft_0(this : JV) -> JV raise JErr {
  Null
}
fn i_JcTestInputExample_m_jm__strafeRight_0(this : JV) -> JV raise JErr {
  Null
}
fn i_JcTestInputExample_m_jm__paint_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__graphics : JV = a1
  Null
}
fn i_JcTestInputExample_m_jm__paintThreed_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__graphics : JV = a1
  Null
}

