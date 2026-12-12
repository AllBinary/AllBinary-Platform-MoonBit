// Generated Code Do Not Modify

//@class JcGameInputMotionInfoAPI5 class
//@sel Z_jinit__JcGameInputMotionInfoAPI5_0
let jsv_JcGameInputMotionInfoAPI5 : FixedArray[JV] = [Null]
const X_JcGameInputMotionInfoAPI5_f_instance : Int = 0
let jci_JcGameInputMotionInfoAPI5 : Ref[Bool] = { val: false }
let jdc_JcGameInputMotionInfoAPI5 : Ref[JDesc?] = { val: None }
fn jdesc_JcGameInputMotionInfoAPI5() -> JDesc {
  match jdc_JcGameInputMotionInfoAPI5.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcGameInputMotionInfoAPI5", "org.allbinary.android.input.motion.api5", "class", jhas_JcGameInputMotionInfoAPI5, jdisp_JcGameInputMotionInfoAPI5, jnewi_JcGameInputMotionInfoAPI5)
      jdc_JcGameInputMotionInfoAPI5.val = Some(d)
      d.set_super(jdesc_JcGameInputMotionInfo())
      d.link()
      d
    }
  }
}
fn jss_JcGameInputMotionInfoAPI5() -> FixedArray[JV] raise JErr {
  ignore(s_JcGameInputMotionInfoAPI5_m_jclinit_0())
  jsv_JcGameInputMotionInfoAPI5
}
fn jnewi_JcGameInputMotionInfoAPI5() -> JV raise JErr {
  s_JcGameInputMotionInfoAPI5_m_jnew_0()
}
fn jhas_JcGameInputMotionInfoAPI5(s : Int) -> Bool {
  match s {
    Z_jinit__JcGameInputMotionInfoAPI5_0 => true
    _ => false
  }
}
fn jdisp_JcGameInputMotionInfoAPI5(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcGameInputMotionInfoAPI5_0 => i_JcGameInputMotionInfoAPI5_m_jinit__JcGameInputMotionInfoAPI5_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcGameInputMotionInfoAPI5_m_jclinit_0() -> JV raise JErr {
  if !jci_JcGameInputMotionInfoAPI5.val {
    jci_JcGameInputMotionInfoAPI5.val = true
    ignore(s_JcGameInputMotionInfo_m_jclinit_0())
    ignore(jr_sput(jsv_JcGameInputMotionInfoAPI5, X_JcGameInputMotionInfoAPI5_f_instance, s_JcGameInputMotionInfoAPI5_m_jnew_0()))
  }
  Null
}
fn s_JcGameInputMotionInfoAPI5_m_jm__getInstance_0() -> JV raise JErr {
  ignore(s_JcGameInputMotionInfoAPI5_m_jclinit_0())
  return jsv_JcGameInputMotionInfoAPI5[X_JcGameInputMotionInfoAPI5_f_instance]
  Null
}
fn s_JcGameInputMotionInfoAPI5_m_jnew_0() -> JV raise JErr {
  ignore(s_JcGameInputMotionInfoAPI5_m_jclinit_0())
  return { ignore(s_JcGameInputMotionInfoAPI5_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcGameInputMotionInfoAPI5(), false); ignore(i_JcGameInputMotionInfoAPI5_m_jinit__JcGameInputMotionInfoAPI5_0(jo1)); jo1 }
  Null
}
fn i_JcGameInputMotionInfoAPI5_m_jinit__JcGameInputMotionInfoAPI5_0(this : JV) -> JV raise JErr {
  ignore(i_JcGameInputMotionInfo_m_jinit__JcGameInputMotionInfo_2(this, jss_JcInteger()[X_JcInteger_f_MAX__VALUE], I(10L)))
  Null
}

