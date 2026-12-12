// Generated Code Do Not Modify

//@class JcGameInputMotionInfoAPI1 class
//@sel Z_jinit__JcGameInputMotionInfoAPI1_0
let jsv_JcGameInputMotionInfoAPI1 : FixedArray[JV] = [Null]
const X_JcGameInputMotionInfoAPI1_f_instance : Int = 0
let jci_JcGameInputMotionInfoAPI1 : Ref[Bool] = { val: false }
let jdc_JcGameInputMotionInfoAPI1 : Ref[JDesc?] = { val: None }
fn jdesc_JcGameInputMotionInfoAPI1() -> JDesc {
  match jdc_JcGameInputMotionInfoAPI1.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcGameInputMotionInfoAPI1", "org.allbinary.android.input.motion.api1", "class", jhas_JcGameInputMotionInfoAPI1, jdisp_JcGameInputMotionInfoAPI1, jnewi_JcGameInputMotionInfoAPI1)
      jdc_JcGameInputMotionInfoAPI1.val = Some(d)
      d.set_super(jdesc_JcGameInputMotionInfo())
      d.link()
      d
    }
  }
}
fn jss_JcGameInputMotionInfoAPI1() -> FixedArray[JV] raise JErr {
  ignore(s_JcGameInputMotionInfoAPI1_m_jclinit_0())
  jsv_JcGameInputMotionInfoAPI1
}
fn jnewi_JcGameInputMotionInfoAPI1() -> JV raise JErr {
  s_JcGameInputMotionInfoAPI1_m_jnew_0()
}
fn jhas_JcGameInputMotionInfoAPI1(s : Int) -> Bool {
  match s {
    Z_jinit__JcGameInputMotionInfoAPI1_0 => true
    _ => false
  }
}
fn jdisp_JcGameInputMotionInfoAPI1(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcGameInputMotionInfoAPI1_0 => i_JcGameInputMotionInfoAPI1_m_jinit__JcGameInputMotionInfoAPI1_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcGameInputMotionInfoAPI1_m_jclinit_0() -> JV raise JErr {
  if !jci_JcGameInputMotionInfoAPI1.val {
    jci_JcGameInputMotionInfoAPI1.val = true
    ignore(s_JcGameInputMotionInfo_m_jclinit_0())
    ignore(jr_sput(jsv_JcGameInputMotionInfoAPI1, X_JcGameInputMotionInfoAPI1_f_instance, s_JcGameInputMotionInfoAPI1_m_jnew_0()))
  }
  Null
}
fn s_JcGameInputMotionInfoAPI1_m_jm__getInstance_0() -> JV raise JErr {
  ignore(s_JcGameInputMotionInfoAPI1_m_jclinit_0())
  return jsv_JcGameInputMotionInfoAPI1[X_JcGameInputMotionInfoAPI1_f_instance]
  Null
}
fn s_JcGameInputMotionInfoAPI1_m_jnew_0() -> JV raise JErr {
  ignore(s_JcGameInputMotionInfoAPI1_m_jclinit_0())
  return { ignore(s_JcGameInputMotionInfoAPI1_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcGameInputMotionInfoAPI1(), false); ignore(i_JcGameInputMotionInfoAPI1_m_jinit__JcGameInputMotionInfoAPI1_0(jo1)); jo1 }
  Null
}
fn i_JcGameInputMotionInfoAPI1_m_jinit__JcGameInputMotionInfoAPI1_0(this : JV) -> JV raise JErr {
  ignore(i_JcGameInputMotionInfo_m_jinit__JcGameInputMotionInfo_2(this, I(4L), I(1L)))
  Null
}

