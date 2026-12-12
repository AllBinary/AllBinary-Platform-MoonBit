// Generated Code Do Not Modify

//@class JcScreenInfo class
//@sel Z_jinit__JcScreenInfo_0
//@fld Q_f__SMALL__WIDTH
//@fld Q_f__SMALL__HEIGHT
//@fld Q_f__MEDIUM__WIDTH
//@fld Q_f__MEDIUM__HEIGHT
let jsv_JcScreenInfo : FixedArray[JV] = [Null]
const X_JcScreenInfo_f_instance : Int = 0
let jci_JcScreenInfo : Ref[Bool] = { val: false }
let jdc_JcScreenInfo : Ref[JDesc?] = { val: None }
fn jdesc_JcScreenInfo() -> JDesc {
  match jdc_JcScreenInfo.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcScreenInfo", "org.allbinary.graphics.form", "class", jhas_JcScreenInfo, jdisp_JcScreenInfo, jnewi_JcScreenInfo)
      jdc_JcScreenInfo.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_slot(Q_f__SMALL__WIDTH, I(0L))
      d.add_slot(Q_f__SMALL__HEIGHT, I(0L))
      d.add_slot(Q_f__MEDIUM__WIDTH, I(0L))
      d.add_slot(Q_f__MEDIUM__HEIGHT, I(0L))
      d.link()
      d
    }
  }
}
fn jss_JcScreenInfo() -> FixedArray[JV] raise JErr {
  ignore(s_JcScreenInfo_m_jclinit_0())
  jsv_JcScreenInfo
}
fn jnewi_JcScreenInfo() -> JV raise JErr {
  s_JcScreenInfo_m_jnew_0()
}
fn jhas_JcScreenInfo(s : Int) -> Bool {
  match s {
    Z_jinit__JcScreenInfo_0 => true
    _ => false
  }
}
fn jdisp_JcScreenInfo(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcScreenInfo_0 => i_JcScreenInfo_m_jinit__JcScreenInfo_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcScreenInfo_m_jclinit_0() -> JV raise JErr {
  if !jci_JcScreenInfo.val {
    jci_JcScreenInfo.val = true
    ignore(jr_sput(jsv_JcScreenInfo, X_JcScreenInfo_f_instance, s_JcScreenInfo_m_jnew_0()))
  }
  Null
}
fn s_JcScreenInfo_m_jnew_0() -> JV raise JErr {
  ignore(s_JcScreenInfo_m_jclinit_0())
  return { ignore(s_JcScreenInfo_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcScreenInfo(), false); ignore(i_JcScreenInfo_m_jinit__JcScreenInfo_0(jo1)); jo1 }
  Null
}
fn i_JcScreenInfo_m_jinit__JcScreenInfo_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__SMALL__WIDTH, I(320L)))
  ignore(jr_setf(this, Q_f__SMALL__HEIGHT, I(240L)))
  ignore(jr_setf(this, Q_f__MEDIUM__WIDTH, I(800L)))
  ignore(jr_setf(this, Q_f__MEDIUM__HEIGHT, I(600L)))
  Null
}
fn s_JcScreenInfo_m_jm__getInstance_0() -> JV raise JErr {
  ignore(s_JcScreenInfo_m_jclinit_0())
  return jsv_JcScreenInfo[X_JcScreenInfo_f_instance]
  Null
}

