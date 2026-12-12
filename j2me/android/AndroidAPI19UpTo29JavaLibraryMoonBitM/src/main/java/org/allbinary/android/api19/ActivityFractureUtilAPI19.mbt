// Generated Code Do Not Modify

//@class JcActivityFractureUtilAPI19 class
//@sel Z_jinit__JcActivityFractureUtilAPI19_0
//@sel Z_jm__setFullScreen_1
let jsv_JcActivityFractureUtilAPI19 : FixedArray[JV] = [Null]
const X_JcActivityFractureUtilAPI19_f_instance19 : Int = 0
let jci_JcActivityFractureUtilAPI19 : Ref[Bool] = { val: false }
let jdc_JcActivityFractureUtilAPI19 : Ref[JDesc?] = { val: None }
fn jdesc_JcActivityFractureUtilAPI19() -> JDesc {
  match jdc_JcActivityFractureUtilAPI19.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcActivityFractureUtilAPI19", "org.allbinary.android.api19", "class", jhas_JcActivityFractureUtilAPI19, jdisp_JcActivityFractureUtilAPI19, jnewi_JcActivityFractureUtilAPI19)
      jdc_JcActivityFractureUtilAPI19.val = Some(d)
      d.set_super(jdesc_JcActivityFractureUtilAPI5())
      d.link()
      d
    }
  }
}
fn jss_JcActivityFractureUtilAPI19() -> FixedArray[JV] raise JErr {
  ignore(s_JcActivityFractureUtilAPI19_m_jclinit_0())
  jsv_JcActivityFractureUtilAPI19
}
fn jnewi_JcActivityFractureUtilAPI19() -> JV raise JErr {
  s_JcActivityFractureUtilAPI19_m_jnew_0()
}
fn jhas_JcActivityFractureUtilAPI19(s : Int) -> Bool {
  match s {
    Z_jinit__JcActivityFractureUtilAPI19_0 | Z_jm__setFullScreen_1 => true
    _ => false
  }
}
fn jdisp_JcActivityFractureUtilAPI19(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcActivityFractureUtilAPI19_0 => i_JcActivityFractureUtilAPI19_m_jinit__JcActivityFractureUtilAPI19_0(this)
    Z_jm__setFullScreen_1 => i_JcActivityFractureUtilAPI19_m_jm__setFullScreen_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn s_JcActivityFractureUtilAPI19_m_jclinit_0() -> JV raise JErr {
  if !jci_JcActivityFractureUtilAPI19.val {
    jci_JcActivityFractureUtilAPI19.val = true
    ignore(s_JcActivityFractureUtilAPI5_m_jclinit_0())
    ignore(jr_sput(jsv_JcActivityFractureUtilAPI19, X_JcActivityFractureUtilAPI19_f_instance19, s_JcActivityFractureUtilAPI19_m_jnew_0()))
  }
  Null
}
fn s_JcActivityFractureUtilAPI19_m_jnew_0() -> JV raise JErr {
  ignore(s_JcActivityFractureUtilAPI19_m_jclinit_0())
  return { ignore(s_JcActivityFractureUtilAPI19_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcActivityFractureUtilAPI19(), false); ignore(i_JcActivityFractureUtilAPI19_m_jinit__JcActivityFractureUtilAPI19_0(jo1)); jo1 }
  Null
}
fn i_JcActivityFractureUtilAPI19_m_jinit__JcActivityFractureUtilAPI19_0(this : JV) -> JV raise JErr {
  ignore(i_JcActivityFractureUtilAPI5_m_jinit__JcActivityFractureUtilAPI5_0(this))
  Null
}
fn s_JcActivityFractureUtilAPI19_m_jm__getInstance_0() -> JV raise JErr {
  ignore(s_JcActivityFractureUtilAPI19_m_jclinit_0())
  return jsv_JcActivityFractureUtilAPI19[X_JcActivityFractureUtilAPI19_f_instance19]
  Null
}
fn i_JcActivityFractureUtilAPI19_m_jm__setFullScreen_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__activity : JV = a1
  let mut v_l__decorView : JV = Null
  let mut v_l__visibility : JV = Null
  v_l__decorView = jr_send(jr_send(v_l__activity, Z_jm__getWindow_0, []), Z_jm__getDecorView_0, [])
  v_l__visibility = jr_op_or_i(jr_op_or_i(jss_JcView()[X_JcView_f_SYSTEM__UI__FLAG__IMMERSIVE__STICKY], jss_JcView()[X_JcView_f_SYSTEM__UI__FLAG__HIDE__NAVIGATION]), jss_JcView()[X_JcView_f_SYSTEM__UI__FLAG__FULLSCREEN])
  ignore(jr_send(v_l__decorView, Z_jm__setSystemUiVisibility_1, [v_l__visibility]))
  Null
}

