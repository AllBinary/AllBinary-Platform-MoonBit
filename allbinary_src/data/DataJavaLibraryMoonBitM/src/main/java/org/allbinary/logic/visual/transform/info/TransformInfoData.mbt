// Generated Code Do Not Modify

//@class JcTransformInfoData class
//@sel Z_jinit__JcTransformInfoData_0
//@fld Q_f__PARENT
//@fld Q_f__MAPPED
//@fld Q_f__NAME
//@fld Q_f__DESCRIPTION
//@fld Q_f__CATEGORY
//@fld Q_f__OBJECTFILENAME
//@fld Q_f__OBJECT
//@fld Q_f__OBJECTCONFIGFILENAME
//@fld Q_f__OBJECTCONFIG
//@fld Q_f__TEMPLATEFILENAME
//@fld Q_f__TEMPLATE
//@fld Q_f__DATAFILENAME
//@fld Q_f__DATA
//@fld Q_f__LABEL
//@fld Q_f__OWNER
//@fld Q_f__PARTIAL
let jsv_JcTransformInfoData : FixedArray[JV] = [Null]
const X_JcTransformInfoData_f_instance : Int = 0
let jci_JcTransformInfoData : Ref[Bool] = { val: false }
let jdc_JcTransformInfoData : Ref[JDesc?] = { val: None }
fn jdesc_JcTransformInfoData() -> JDesc {
  match jdc_JcTransformInfoData.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcTransformInfoData", "org.allbinary.logic.visual.transform.info", "class", jhas_JcTransformInfoData, jdisp_JcTransformInfoData, jnewi_JcTransformInfoData)
      jdc_JcTransformInfoData.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_slot(Q_f__PARENT, Null)
      d.add_slot(Q_f__MAPPED, Null)
      d.add_slot(Q_f__NAME, Null)
      d.add_slot(Q_f__DESCRIPTION, Null)
      d.add_slot(Q_f__CATEGORY, Null)
      d.add_slot(Q_f__OBJECTFILENAME, Null)
      d.add_slot(Q_f__OBJECT, Null)
      d.add_slot(Q_f__OBJECTCONFIGFILENAME, Null)
      d.add_slot(Q_f__OBJECTCONFIG, Null)
      d.add_slot(Q_f__TEMPLATEFILENAME, Null)
      d.add_slot(Q_f__TEMPLATE, Null)
      d.add_slot(Q_f__DATAFILENAME, Null)
      d.add_slot(Q_f__DATA, Null)
      d.add_slot(Q_f__LABEL, Null)
      d.add_slot(Q_f__OWNER, Null)
      d.add_slot(Q_f__PARTIAL, Null)
      d.link()
      d
    }
  }
}
fn jss_JcTransformInfoData() -> FixedArray[JV] raise JErr {
  ignore(s_JcTransformInfoData_m_jclinit_0())
  jsv_JcTransformInfoData
}
fn jnewi_JcTransformInfoData() -> JV raise JErr {
  s_JcTransformInfoData_m_jnew_0()
}
fn jhas_JcTransformInfoData(s : Int) -> Bool {
  match s {
    Z_jinit__JcTransformInfoData_0 => true
    _ => false
  }
}
fn jdisp_JcTransformInfoData(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcTransformInfoData_0 => i_JcTransformInfoData_m_jinit__JcTransformInfoData_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcTransformInfoData_m_jclinit_0() -> JV raise JErr {
  if !jci_JcTransformInfoData.val {
    jci_JcTransformInfoData.val = true
    ignore(jr_sput(jsv_JcTransformInfoData, X_JcTransformInfoData_f_instance, s_JcTransformInfoData_m_jnew_0()))
  }
  Null
}
fn s_JcTransformInfoData_m_jm__getInstance_0() -> JV raise JErr {
  ignore(s_JcTransformInfoData_m_jclinit_0())
  return jsv_JcTransformInfoData[X_JcTransformInfoData_f_instance]
  Null
}
fn s_JcTransformInfoData_m_jnew_0() -> JV raise JErr {
  ignore(s_JcTransformInfoData_m_jclinit_0())
  return { ignore(s_JcTransformInfoData_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcTransformInfoData(), false); ignore(i_JcTransformInfoData_m_jinit__JcTransformInfoData_0(jo1)); jo1 }
  Null
}
fn i_JcTransformInfoData_m_jinit__JcTransformInfoData_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__PARENT, S("TRANSFORM_INFO_PARENT")))
  ignore(jr_setf(this, Q_f__MAPPED, S("TRANSFORM_INFO_MAPPED")))
  ignore(jr_setf(this, Q_f__NAME, S("TRANSFORM_INFO_NAME")))
  ignore(jr_setf(this, Q_f__DESCRIPTION, S("TRANSFORM_INFO_DESCRIPTION")))
  ignore(jr_setf(this, Q_f__CATEGORY, S("TRANSFORM_INFO_CATEGORY")))
  ignore(jr_setf(this, Q_f__OBJECTFILENAME, S("TRANSFORM_INFO_OBJECTFILENAME")))
  ignore(jr_setf(this, Q_f__OBJECT, S("TRANSFORM_INFO_OBJECT")))
  ignore(jr_setf(this, Q_f__OBJECTCONFIGFILENAME, S("TRANSFORM_INFO_OBJECTCONFIGFILENAME")))
  ignore(jr_setf(this, Q_f__OBJECTCONFIG, S("TRANSFORM_INFO_OBJECTCONFIG")))
  ignore(jr_setf(this, Q_f__TEMPLATEFILENAME, S("TRANSFORM_INFO_TEMPLATEFILENAME")))
  ignore(jr_setf(this, Q_f__TEMPLATE, S("TRANSFORM_INFO_TEMPLATE")))
  ignore(jr_setf(this, Q_f__DATAFILENAME, S("TRANSFORM_INFO_DATAFILENAME")))
  ignore(jr_setf(this, Q_f__DATA, S("TRANSFORM_INFO_DATA")))
  ignore(jr_setf(this, Q_f__LABEL, S("TRANSFORM_INFO_LABEL")))
  ignore(jr_setf(this, Q_f__OWNER, jr_cat(jr_str(S("OWNER_")), jr_str(jr_getf(this, Q_f__NAME)))))
  ignore(jr_setf(this, Q_f__PARTIAL, jr_cat(jr_str(S("PARTIAL_")), jr_str(jr_getf(this, Q_f__NAME)))))
  Null
}

