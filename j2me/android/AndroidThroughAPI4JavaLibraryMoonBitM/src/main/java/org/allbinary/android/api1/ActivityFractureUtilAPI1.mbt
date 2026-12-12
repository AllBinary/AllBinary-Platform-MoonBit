// Generated Code Do Not Modify

//@class JcActivityFractureUtilAPI1 class
//@sel Z_jinit__JcActivityFractureUtilAPI1_0
//@sel Z_jm__process_1
//@sel Z_jm__setFullScreen_1
let jsv_JcActivityFractureUtilAPI1 : FixedArray[JV] = [Null]
const X_JcActivityFractureUtilAPI1_f_instance : Int = 0
let jci_JcActivityFractureUtilAPI1 : Ref[Bool] = { val: false }
let jdc_JcActivityFractureUtilAPI1 : Ref[JDesc?] = { val: None }
fn jdesc_JcActivityFractureUtilAPI1() -> JDesc {
  match jdc_JcActivityFractureUtilAPI1.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcActivityFractureUtilAPI1", "org.allbinary.android.api1", "class", jhas_JcActivityFractureUtilAPI1, jdisp_JcActivityFractureUtilAPI1, jnewi_JcActivityFractureUtilAPI1)
      jdc_JcActivityFractureUtilAPI1.val = Some(d)
      d.set_super(jdesc_JcActivityFractureUtil())
      d.link()
      d
    }
  }
}
fn jss_JcActivityFractureUtilAPI1() -> FixedArray[JV] raise JErr {
  ignore(s_JcActivityFractureUtilAPI1_m_jclinit_0())
  jsv_JcActivityFractureUtilAPI1
}
fn jnewi_JcActivityFractureUtilAPI1() -> JV raise JErr {
  s_JcActivityFractureUtilAPI1_m_jnew_0()
}
fn jhas_JcActivityFractureUtilAPI1(s : Int) -> Bool {
  match s {
    Z_jinit__JcActivityFractureUtilAPI1_0 | Z_jm__process_1 | Z_jm__setFullScreen_1 => true
    _ => false
  }
}
fn jdisp_JcActivityFractureUtilAPI1(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcActivityFractureUtilAPI1_0 => i_JcActivityFractureUtilAPI1_m_jinit__JcActivityFractureUtilAPI1_0(this)
    Z_jm__process_1 => i_JcActivityFractureUtilAPI1_m_jm__process_1(this, a[0])
    Z_jm__setFullScreen_1 => i_JcActivityFractureUtilAPI1_m_jm__setFullScreen_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn s_JcActivityFractureUtilAPI1_m_jclinit_0() -> JV raise JErr {
  if !jci_JcActivityFractureUtilAPI1.val {
    jci_JcActivityFractureUtilAPI1.val = true
    ignore(s_JcActivityFractureUtil_m_jclinit_0())
    ignore(jr_sput(jsv_JcActivityFractureUtilAPI1, X_JcActivityFractureUtilAPI1_f_instance, s_JcActivityFractureUtilAPI1_m_jnew_0()))
  }
  Null
}
fn s_JcActivityFractureUtilAPI1_m_jnew_0() -> JV raise JErr {
  ignore(s_JcActivityFractureUtilAPI1_m_jclinit_0())
  return { ignore(s_JcActivityFractureUtilAPI1_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcActivityFractureUtilAPI1(), false); ignore(i_JcActivityFractureUtilAPI1_m_jinit__JcActivityFractureUtilAPI1_0(jo1)); jo1 }
  Null
}
fn i_JcActivityFractureUtilAPI1_m_jinit__JcActivityFractureUtilAPI1_0(this : JV) -> JV raise JErr {
  ignore(i_JcActivityFractureUtil_m_jinit__JcActivityFractureUtil_0(this))
  Null
}
fn s_JcActivityFractureUtilAPI1_m_jm__getInstance_0() -> JV raise JErr {
  ignore(s_JcActivityFractureUtilAPI1_m_jclinit_0())
  return jsv_JcActivityFractureUtilAPI1[X_JcActivityFractureUtilAPI1_f_instance]
  Null
}
fn i_JcActivityFractureUtilAPI1_m_jm__process_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__activity : JV = a1
  Null
}
fn i_JcActivityFractureUtilAPI1_m_jm__setFullScreen_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__activity : JV = a1
  ignore(jr_send(jr_send(v_l__activity, Z_jm__getWindow_0, []), Z_jm__setFlags_2, [jr_getf(jss_JcWindowManager()[X_JcWindowManager_f_LayoutParams], Q_f__FLAG__FULLSCREEN), jr_getf(jss_JcWindowManager()[X_JcWindowManager_f_LayoutParams], Q_f__FLAG__FULLSCREEN)]))
  Null
}

