// Generated Code Do Not Modify

//@class JcCustomTextBox2 class
//@sel Z_jinit__JcCustomTextBox2_8
let jsv_JcCustomTextBox2 : FixedArray[JV] = [Null]
let jci_JcCustomTextBox2 : Ref[Bool] = { val: false }
let jdc_JcCustomTextBox2 : Ref[JDesc?] = { val: None }
fn jdesc_JcCustomTextBox2() -> JDesc {
  match jdc_JcCustomTextBox2.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcCustomTextBox2", "org.allbinary.animation.text", "class", jhas_JcCustomTextBox2, jdisp_JcCustomTextBox2, jr_no_new_instance)
      jdc_JcCustomTextBox2.val = Some(d)
      d.set_super(jdesc_JcCustomTextBox())
      d.link()
      d
    }
  }
}
fn jss_JcCustomTextBox2() -> FixedArray[JV] raise JErr {
  ignore(s_JcCustomTextBox2_m_jclinit_0())
  jsv_JcCustomTextBox2
}
fn jhas_JcCustomTextBox2(s : Int) -> Bool {
  match s {
    Z_jinit__JcCustomTextBox2_8 => true
    _ => false
  }
}
fn jdisp_JcCustomTextBox2(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcCustomTextBox2_8 => i_JcCustomTextBox2_m_jinit__JcCustomTextBox2_8(this, a[0], a[1], a[2], a[3], a[4], a[5], a[6], a[7])
    _ => jr_no_method(this, s)
  }
}
fn s_JcCustomTextBox2_m_jclinit_0() -> JV raise JErr {
  if !jci_JcCustomTextBox2.val {
    jci_JcCustomTextBox2.val = true
    ignore(s_JcCustomTextBox_m_jclinit_0())
  }
  Null
}
fn s_JcCustomTextBox2_m_jnew_8(a1 : JV, a2 : JV, a3 : JV, a4 : JV, a5 : JV, a6 : JV, a7 : JV, a8 : JV) -> JV raise JErr {
  let mut v_l__cmdListener : JV = a1
  let mut v_l__label : JV = a2
  let mut v_l__text : JV = a3
  let mut v_l__maxSize : JV = a4
  let mut v_l__constraints : JV = a5
  let mut v_l__font : JV = a6
  let mut v_l__backgroundBasicColor : JV = a7
  let mut v_l__foregroundBasicColor : JV = a8
  ignore(s_JcCustomTextBox2_m_jclinit_0())
  return { let jo1 = v_l__cmdListener; let jo2 = v_l__label; let jo3 = v_l__text; let jo4 = v_l__maxSize; let jo5 = v_l__constraints; let jo6 = v_l__font; let jo7 = v_l__backgroundBasicColor; let jo8 = v_l__foregroundBasicColor; ignore(s_JcCustomTextBox2_m_jclinit_0()); let jo9 = jr_alloc(jdesc_JcCustomTextBox2(), false); ignore(i_JcCustomTextBox2_m_jinit__JcCustomTextBox2_8(jo9, jo1, jo2, jo3, jo4, jo5, jo6, jo7, jo8)); jo9 }
  Null
}
fn i_JcCustomTextBox2_m_jinit__JcCustomTextBox2_8(this : JV, a1 : JV, a2 : JV, a3 : JV, a4 : JV, a5 : JV, a6 : JV, a7 : JV, a8 : JV) -> JV raise JErr {
  let mut v_l__cmdListener : JV = a1
  let mut v_l__label : JV = a2
  let mut v_l__text : JV = a3
  let mut v_l__maxSize : JV = a4
  let mut v_l__constraints : JV = a5
  let mut v_l__font : JV = a6
  let mut v_l__backgroundBasicColor : JV = a7
  let mut v_l__foregroundBasicColor : JV = a8
  ignore(i_JcCustomTextBox_m_jinit__JcCustomTextBox_8(this, v_l__cmdListener, v_l__label, v_l__text, v_l__maxSize, v_l__constraints, v_l__font, v_l__backgroundBasicColor, v_l__foregroundBasicColor))
  ignore(jr_send(jr_send(this, Z_jm__getTextFieldItem_0, []), Z_jm__setFocus_1, [B(true)]))
  Null
}

