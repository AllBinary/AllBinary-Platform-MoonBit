// Generated Code Do Not Modify

//@class JcActivityFractureUtilAPI30 class
//@sel Z_jinit__JcActivityFractureUtilAPI30_0
//@sel Z_jm__setFullScreen_1
let jsv_JcActivityFractureUtilAPI30 : FixedArray[JV] = [Null]
const X_JcActivityFractureUtilAPI30_f_instance30 : Int = 0
let jci_JcActivityFractureUtilAPI30 : Ref[Bool] = { val: false }
let jdc_JcActivityFractureUtilAPI30 : Ref[JDesc?] = { val: None }
fn jdesc_JcActivityFractureUtilAPI30() -> JDesc {
  match jdc_JcActivityFractureUtilAPI30.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcActivityFractureUtilAPI30", "org.allbinary.android.api30", "class", jhas_JcActivityFractureUtilAPI30, jdisp_JcActivityFractureUtilAPI30, jnewi_JcActivityFractureUtilAPI30)
      jdc_JcActivityFractureUtilAPI30.val = Some(d)
      d.set_super(jdesc_JcActivityFractureUtilAPI5())
      d.link()
      d
    }
  }
}
fn jss_JcActivityFractureUtilAPI30() -> FixedArray[JV] raise JErr {
  ignore(s_JcActivityFractureUtilAPI30_m_jclinit_0())
  jsv_JcActivityFractureUtilAPI30
}
fn jnewi_JcActivityFractureUtilAPI30() -> JV raise JErr {
  s_JcActivityFractureUtilAPI30_m_jnew_0()
}
fn jhas_JcActivityFractureUtilAPI30(s : Int) -> Bool {
  match s {
    Z_jinit__JcActivityFractureUtilAPI30_0 | Z_jm__setFullScreen_1 => true
    _ => false
  }
}
fn jdisp_JcActivityFractureUtilAPI30(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcActivityFractureUtilAPI30_0 => i_JcActivityFractureUtilAPI30_m_jinit__JcActivityFractureUtilAPI30_0(this)
    Z_jm__setFullScreen_1 => i_JcActivityFractureUtilAPI30_m_jm__setFullScreen_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn s_JcActivityFractureUtilAPI30_m_jclinit_0() -> JV raise JErr {
  if !jci_JcActivityFractureUtilAPI30.val {
    jci_JcActivityFractureUtilAPI30.val = true
    ignore(s_JcActivityFractureUtilAPI5_m_jclinit_0())
    ignore(jr_sput(jsv_JcActivityFractureUtilAPI30, X_JcActivityFractureUtilAPI30_f_instance30, s_JcActivityFractureUtilAPI30_m_jnew_0()))
  }
  Null
}
fn s_JcActivityFractureUtilAPI30_m_jnew_0() -> JV raise JErr {
  ignore(s_JcActivityFractureUtilAPI30_m_jclinit_0())
  return { ignore(s_JcActivityFractureUtilAPI30_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcActivityFractureUtilAPI30(), false); ignore(i_JcActivityFractureUtilAPI30_m_jinit__JcActivityFractureUtilAPI30_0(jo1)); jo1 }
  Null
}
fn i_JcActivityFractureUtilAPI30_m_jinit__JcActivityFractureUtilAPI30_0(this : JV) -> JV raise JErr {
  ignore(i_JcActivityFractureUtilAPI5_m_jinit__JcActivityFractureUtilAPI5_0(this))
  Null
}
fn s_JcActivityFractureUtilAPI30_m_jm__getInstance_0() -> JV raise JErr {
  ignore(s_JcActivityFractureUtilAPI30_m_jclinit_0())
  return jsv_JcActivityFractureUtilAPI30[X_JcActivityFractureUtilAPI30_f_instance30]
  Null
}
fn i_JcActivityFractureUtilAPI30_m_jm__setFullScreen_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__activity : JV = a1
  let mut v_l__window : JV = Null
  let mut v_l__windowInsetsController : JV = Null
  v_l__window = jr_send(v_l__activity, Z_jm__getWindow_0, [])
  v_l__windowInsetsController = s_JcWindowCompat_m_jm__getInsetsController_2(v_l__window, jr_send(v_l__window, Z_jm__getDecorView_0, []))
  ignore(jr_send(v_l__windowInsetsController, Z_jm__hide_1, [jr_send(jss_JcWindowInsetsCompat()[X_JcWindowInsetsCompat_f_Type], Z_jm__systemBars_0, [])]))
  ignore(jr_send(v_l__windowInsetsController, Z_jm__setSystemBarsBehavior_1, [jss_JcWindowInsetsControllerCompat()[X_JcWindowInsetsControllerCompat_f_BEHAVIOR__SHOW__TRANSIENT__BARS__BY__SWIPE]]))
  Null
}

