// Generated Code Do Not Modify

//@class JcActivityFractureUtilAPI16 class
//@sel Z_jinit__JcActivityFractureUtilAPI16_0
//@sel Z_jm__setFullScreen_1
let jsv_JcActivityFractureUtilAPI16 : FixedArray[JV] = [Null]
const X_JcActivityFractureUtilAPI16_f_instance16 : Int = 0
let jci_JcActivityFractureUtilAPI16 : Ref[Bool] = { val: false }
let jdc_JcActivityFractureUtilAPI16 : Ref[JDesc?] = { val: None }
fn jdesc_JcActivityFractureUtilAPI16() -> JDesc {
  match jdc_JcActivityFractureUtilAPI16.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcActivityFractureUtilAPI16", "org.allbinary.android.api16", "class", jhas_JcActivityFractureUtilAPI16, jdisp_JcActivityFractureUtilAPI16, jnewi_JcActivityFractureUtilAPI16)
      jdc_JcActivityFractureUtilAPI16.val = Some(d)
      d.set_super(jdesc_JcActivityFractureUtilAPI5())
      d.link()
      d
    }
  }
}
fn jss_JcActivityFractureUtilAPI16() -> FixedArray[JV] raise JErr {
  ignore(s_JcActivityFractureUtilAPI16_m_jclinit_0())
  jsv_JcActivityFractureUtilAPI16
}
fn jnewi_JcActivityFractureUtilAPI16() -> JV raise JErr {
  s_JcActivityFractureUtilAPI16_m_jnew_0()
}
fn jhas_JcActivityFractureUtilAPI16(s : Int) -> Bool {
  match s {
    Z_jinit__JcActivityFractureUtilAPI16_0 | Z_jm__setFullScreen_1 => true
    _ => false
  }
}
fn jdisp_JcActivityFractureUtilAPI16(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcActivityFractureUtilAPI16_0 => i_JcActivityFractureUtilAPI16_m_jinit__JcActivityFractureUtilAPI16_0(this)
    Z_jm__setFullScreen_1 => i_JcActivityFractureUtilAPI16_m_jm__setFullScreen_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn s_JcActivityFractureUtilAPI16_m_jclinit_0() -> JV raise JErr {
  if !jci_JcActivityFractureUtilAPI16.val {
    jci_JcActivityFractureUtilAPI16.val = true
    ignore(s_JcActivityFractureUtilAPI5_m_jclinit_0())
    ignore(jr_sput(jsv_JcActivityFractureUtilAPI16, X_JcActivityFractureUtilAPI16_f_instance16, s_JcActivityFractureUtilAPI16_m_jnew_0()))
  }
  Null
}
fn s_JcActivityFractureUtilAPI16_m_jnew_0() -> JV raise JErr {
  ignore(s_JcActivityFractureUtilAPI16_m_jclinit_0())
  return { ignore(s_JcActivityFractureUtilAPI16_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcActivityFractureUtilAPI16(), false); ignore(i_JcActivityFractureUtilAPI16_m_jinit__JcActivityFractureUtilAPI16_0(jo1)); jo1 }
  Null
}
fn i_JcActivityFractureUtilAPI16_m_jinit__JcActivityFractureUtilAPI16_0(this : JV) -> JV raise JErr {
  ignore(i_JcActivityFractureUtilAPI5_m_jinit__JcActivityFractureUtilAPI5_0(this))
  Null
}
fn s_JcActivityFractureUtilAPI16_m_jm__getInstance_0() -> JV raise JErr {
  ignore(s_JcActivityFractureUtilAPI16_m_jclinit_0())
  return jsv_JcActivityFractureUtilAPI16[X_JcActivityFractureUtilAPI16_f_instance16]
  Null
}
fn i_JcActivityFractureUtilAPI16_m_jm__setFullScreen_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__activity : JV = a1
  let mut v_l__decorView : JV = Null
  let mut v_l__visibility : JV = Null
  v_l__decorView = jr_send(jr_send(v_l__activity, Z_jm__getWindow_0, []), Z_jm__getDecorView_0, [])
  v_l__visibility = jr_op_or_i(jss_JcView()[X_JcView_f_SYSTEM__UI__FLAG__HIDE__NAVIGATION], jss_JcView()[X_JcView_f_SYSTEM__UI__FLAG__FULLSCREEN])
  ignore(jr_send(v_l__decorView, Z_jm__setSystemUiVisibility_1, [v_l__visibility]))
  Null
}

