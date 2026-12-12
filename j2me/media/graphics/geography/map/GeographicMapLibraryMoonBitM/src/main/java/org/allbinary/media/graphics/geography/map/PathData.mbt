// Generated Code Do Not Modify

//@class JcPathData class
//@sel Z_jinit__JcPathData_0
//@fld Q_f__OFFSET
let jsv_JcPathData : FixedArray[JV] = [Null]
const X_JcPathData_f_instance : Int = 0
let jci_JcPathData : Ref[Bool] = { val: false }
let jdc_JcPathData : Ref[JDesc?] = { val: None }
fn jdesc_JcPathData() -> JDesc {
  match jdc_JcPathData.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcPathData", "org.allbinary.media.graphics.geography.map", "class", jhas_JcPathData, jdisp_JcPathData, jnewi_JcPathData)
      jdc_JcPathData.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_slot(Q_f__OFFSET, I(0L))
      d.link()
      d
    }
  }
}
fn jss_JcPathData() -> FixedArray[JV] raise JErr {
  ignore(s_JcPathData_m_jclinit_0())
  jsv_JcPathData
}
fn jnewi_JcPathData() -> JV raise JErr {
  s_JcPathData_m_jnew_0()
}
fn jhas_JcPathData(s : Int) -> Bool {
  match s {
    Z_jinit__JcPathData_0 => true
    _ => false
  }
}
fn jdisp_JcPathData(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcPathData_0 => i_JcPathData_m_jinit__JcPathData_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcPathData_m_jclinit_0() -> JV raise JErr {
  if !jci_JcPathData.val {
    jci_JcPathData.val = true
    ignore(jr_sput(jsv_JcPathData, X_JcPathData_f_instance, s_JcPathData_m_jnew_0()))
  }
  Null
}
fn s_JcPathData_m_jnew_0() -> JV raise JErr {
  ignore(s_JcPathData_m_jclinit_0())
  return { ignore(s_JcPathData_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcPathData(), false); ignore(i_JcPathData_m_jinit__JcPathData_0(jo1)); jo1 }
  Null
}
fn i_JcPathData_m_jinit__JcPathData_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__OFFSET, I(400L)))
  Null
}
fn s_JcPathData_m_jm__getInstance_0() -> JV raise JErr {
  ignore(s_JcPathData_m_jclinit_0())
  return jsv_JcPathData[X_JcPathData_f_instance]
  Null
}

