// Generated Code Do Not Modify

//@class JcLogoData class
//@sel Z_jinit__JcLogoData_0
//@fld Q_f__NAME
//@fld Q_f__IMAGEPATH
//@fld Q_f__IMAGEFILENAME
//@fld Q_f__IMAGE
let jsv_JcLogoData : FixedArray[JV] = [Null]
const X_JcLogoData_f_instance : Int = 0
let jci_JcLogoData : Ref[Bool] = { val: false }
let jdc_JcLogoData : Ref[JDesc?] = { val: None }
fn jdesc_JcLogoData() -> JDesc {
  match jdc_JcLogoData.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcLogoData", "org.allbinary.logic.visual.transform.template.customizer.widgets.logo", "class", jhas_JcLogoData, jdisp_JcLogoData, jnewi_JcLogoData)
      jdc_JcLogoData.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_slot(Q_f__NAME, Null)
      d.add_slot(Q_f__IMAGEPATH, Null)
      d.add_slot(Q_f__IMAGEFILENAME, Null)
      d.add_slot(Q_f__IMAGE, Null)
      d.link()
      d
    }
  }
}
fn jss_JcLogoData() -> FixedArray[JV] raise JErr {
  ignore(s_JcLogoData_m_jclinit_0())
  jsv_JcLogoData
}
fn jnewi_JcLogoData() -> JV raise JErr {
  s_JcLogoData_m_jnew_0()
}
fn jhas_JcLogoData(s : Int) -> Bool {
  match s {
    Z_jinit__JcLogoData_0 => true
    _ => false
  }
}
fn jdisp_JcLogoData(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcLogoData_0 => i_JcLogoData_m_jinit__JcLogoData_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcLogoData_m_jclinit_0() -> JV raise JErr {
  if !jci_JcLogoData.val {
    jci_JcLogoData.val = true
    ignore(jr_sput(jsv_JcLogoData, X_JcLogoData_f_instance, s_JcLogoData_m_jnew_0()))
  }
  Null
}
fn s_JcLogoData_m_jm__getInstance_0() -> JV raise JErr {
  ignore(s_JcLogoData_m_jclinit_0())
  return jsv_JcLogoData[X_JcLogoData_f_instance]
  Null
}
fn s_JcLogoData_m_jnew_0() -> JV raise JErr {
  ignore(s_JcLogoData_m_jclinit_0())
  return { ignore(s_JcLogoData_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcLogoData(), false); ignore(i_JcLogoData_m_jinit__JcLogoData_0(jo1)); jo1 }
  Null
}
fn i_JcLogoData_m_jinit__JcLogoData_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__NAME, S("LOGO_NAME")))
  ignore(jr_setf(this, Q_f__IMAGEPATH, S("LOGO_IMAGE_PATH")))
  ignore(jr_setf(this, Q_f__IMAGEFILENAME, S("LOGO_IMAGE_FILE_NAME")))
  ignore(jr_setf(this, Q_f__IMAGE, S("LOGO_IMAGE")))
  Null
}

