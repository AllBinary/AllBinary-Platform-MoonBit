// Generated Code Do Not Modify

//@class JcBackgroundColorData class
//@sel Z_jinit__JcBackgroundColorData_0
//@fld Q_f__VALUE
let jsv_JcBackgroundColorData : FixedArray[JV] = [Null]
const X_JcBackgroundColorData_f_instance : Int = 0
let jci_JcBackgroundColorData : Ref[Bool] = { val: false }
let jdc_JcBackgroundColorData : Ref[JDesc?] = { val: None }
fn jdesc_JcBackgroundColorData() -> JDesc {
  match jdc_JcBackgroundColorData.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcBackgroundColorData", "org.allbinary.logic.visual.dhtml.style.css.property.color.background", "class", jhas_JcBackgroundColorData, jdisp_JcBackgroundColorData, jnewi_JcBackgroundColorData)
      jdc_JcBackgroundColorData.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_slot(Q_f__VALUE, Null)
      d.link()
      d
    }
  }
}
fn jss_JcBackgroundColorData() -> FixedArray[JV] raise JErr {
  ignore(s_JcBackgroundColorData_m_jclinit_0())
  jsv_JcBackgroundColorData
}
fn jnewi_JcBackgroundColorData() -> JV raise JErr {
  s_JcBackgroundColorData_m_jnew_0()
}
fn jhas_JcBackgroundColorData(s : Int) -> Bool {
  match s {
    Z_jinit__JcBackgroundColorData_0 => true
    _ => false
  }
}
fn jdisp_JcBackgroundColorData(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcBackgroundColorData_0 => i_JcBackgroundColorData_m_jinit__JcBackgroundColorData_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcBackgroundColorData_m_jclinit_0() -> JV raise JErr {
  if !jci_JcBackgroundColorData.val {
    jci_JcBackgroundColorData.val = true
    ignore(jr_sput(jsv_JcBackgroundColorData, X_JcBackgroundColorData_f_instance, s_JcBackgroundColorData_m_jnew_0()))
  }
  Null
}
fn s_JcBackgroundColorData_m_jm__getInstance_0() -> JV raise JErr {
  ignore(s_JcBackgroundColorData_m_jclinit_0())
  return jsv_JcBackgroundColorData[X_JcBackgroundColorData_f_instance]
  Null
}
fn s_JcBackgroundColorData_m_jnew_0() -> JV raise JErr {
  ignore(s_JcBackgroundColorData_m_jclinit_0())
  return { ignore(s_JcBackgroundColorData_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcBackgroundColorData(), false); ignore(i_JcBackgroundColorData_m_jinit__JcBackgroundColorData_0(jo1)); jo1 }
  Null
}
fn i_JcBackgroundColorData_m_jinit__JcBackgroundColorData_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__VALUE, S("background-color")))
  Null
}

