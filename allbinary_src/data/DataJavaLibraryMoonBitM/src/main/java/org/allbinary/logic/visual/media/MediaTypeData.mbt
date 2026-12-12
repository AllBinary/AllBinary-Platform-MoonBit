// Generated Code Do Not Modify

//@class JcMediaTypeData class
//@sel Z_jinit__JcMediaTypeData_0
//@fld Q_f__RESIZABLE__MEDIA
//@fld Q_f__NOT__RESIZABLE__MEDIA
let jsv_JcMediaTypeData : FixedArray[JV] = [Null]
const X_JcMediaTypeData_f_instance : Int = 0
let jci_JcMediaTypeData : Ref[Bool] = { val: false }
let jdc_JcMediaTypeData : Ref[JDesc?] = { val: None }
fn jdesc_JcMediaTypeData() -> JDesc {
  match jdc_JcMediaTypeData.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcMediaTypeData", "org.allbinary.logic.visual.media", "class", jhas_JcMediaTypeData, jdisp_JcMediaTypeData, jnewi_JcMediaTypeData)
      jdc_JcMediaTypeData.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_slot(Q_f__RESIZABLE__MEDIA, Null)
      d.add_slot(Q_f__NOT__RESIZABLE__MEDIA, Null)
      d.link()
      d
    }
  }
}
fn jss_JcMediaTypeData() -> FixedArray[JV] raise JErr {
  ignore(s_JcMediaTypeData_m_jclinit_0())
  jsv_JcMediaTypeData
}
fn jnewi_JcMediaTypeData() -> JV raise JErr {
  s_JcMediaTypeData_m_jnew_0()
}
fn jhas_JcMediaTypeData(s : Int) -> Bool {
  match s {
    Z_jinit__JcMediaTypeData_0 => true
    _ => false
  }
}
fn jdisp_JcMediaTypeData(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcMediaTypeData_0 => i_JcMediaTypeData_m_jinit__JcMediaTypeData_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcMediaTypeData_m_jclinit_0() -> JV raise JErr {
  if !jci_JcMediaTypeData.val {
    jci_JcMediaTypeData.val = true
    ignore(jr_sput(jsv_JcMediaTypeData, X_JcMediaTypeData_f_instance, s_JcMediaTypeData_m_jnew_0()))
  }
  Null
}
fn s_JcMediaTypeData_m_jm__getInstance_0() -> JV raise JErr {
  ignore(s_JcMediaTypeData_m_jclinit_0())
  return jsv_JcMediaTypeData[X_JcMediaTypeData_f_instance]
  Null
}
fn s_JcMediaTypeData_m_jnew_0() -> JV raise JErr {
  ignore(s_JcMediaTypeData_m_jclinit_0())
  return { ignore(s_JcMediaTypeData_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcMediaTypeData(), false); ignore(i_JcMediaTypeData_m_jinit__JcMediaTypeData_0(jo1)); jo1 }
  Null
}
fn i_JcMediaTypeData_m_jinit__JcMediaTypeData_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__RESIZABLE__MEDIA, S("RESIZABLE_MEDIA")))
  ignore(jr_setf(this, Q_f__NOT__RESIZABLE__MEDIA, S("NOT_RESIZABLE_MEDIA")))
  Null
}

