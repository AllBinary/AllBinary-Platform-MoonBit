// Generated Code Do Not Modify

//@class JcTransformInfoProperties class
//@sel Z_jinit__JcTransformInfoProperties_6
//@sel Z_jm__setName_1
//@sel Z_jm__setDescription_1
//@sel Z_jm__setViewFile_1
//@sel Z_jm__setTemplateFile_1
//@sel Z_jm__setObjectConfigFile_1
//@sel Z_jm__getName_0
//@sel Z_jm__getLabel_0
//@sel Z_jm__getDescription_0
//@sel Z_jm__getViewFile_0
//@sel Z_jm__getTemplateFile_0
//@sel Z_jm__getObjectConfigFile_0
//@fld Q_f__name
//@fld Q_f__label
//@fld Q_f__description
//@fld Q_f__objectFileName
//@fld Q_f__objectConfigFileName
//@fld Q_f__templateFileName
let jsv_JcTransformInfoProperties : FixedArray[JV] = [Null]
let jci_JcTransformInfoProperties : Ref[Bool] = { val: false }
let jdc_JcTransformInfoProperties : Ref[JDesc?] = { val: None }
fn jdesc_JcTransformInfoProperties() -> JDesc {
  match jdc_JcTransformInfoProperties.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcTransformInfoProperties", "org.allbinary.logic.visual.transform.info", "class", jhas_JcTransformInfoProperties, jdisp_JcTransformInfoProperties, jr_no_new_instance)
      jdc_JcTransformInfoProperties.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_slot(Q_f__name, Null)
      d.add_slot(Q_f__label, Null)
      d.add_slot(Q_f__description, Null)
      d.add_slot(Q_f__objectFileName, Null)
      d.add_slot(Q_f__objectConfigFileName, Null)
      d.add_slot(Q_f__templateFileName, Null)
      d.link()
      d
    }
  }
}
fn jss_JcTransformInfoProperties() -> FixedArray[JV] raise JErr {
  ignore(s_JcTransformInfoProperties_m_jclinit_0())
  jsv_JcTransformInfoProperties
}
fn jhas_JcTransformInfoProperties(s : Int) -> Bool {
  match s {
    Z_jinit__JcTransformInfoProperties_6 | Z_jm__setName_1 | Z_jm__setDescription_1 | Z_jm__setViewFile_1 | 
    Z_jm__setTemplateFile_1 | Z_jm__setObjectConfigFile_1 | Z_jm__getName_0 | Z_jm__getLabel_0 | 
    Z_jm__getDescription_0 | Z_jm__getViewFile_0 | Z_jm__getTemplateFile_0 | Z_jm__getObjectConfigFile_0 => true
    _ => false
  }
}
fn jdisp_JcTransformInfoProperties(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcTransformInfoProperties_6 => i_JcTransformInfoProperties_m_jinit__JcTransformInfoProperties_6(this, a[0], a[1], a[2], a[3], a[4], a[5])
    Z_jm__setName_1 => i_JcTransformInfoProperties_m_jm__setName_1(this, a[0])
    Z_jm__setDescription_1 => i_JcTransformInfoProperties_m_jm__setDescription_1(this, a[0])
    Z_jm__setViewFile_1 => i_JcTransformInfoProperties_m_jm__setViewFile_1(this, a[0])
    Z_jm__setTemplateFile_1 => i_JcTransformInfoProperties_m_jm__setTemplateFile_1(this, a[0])
    Z_jm__setObjectConfigFile_1 => i_JcTransformInfoProperties_m_jm__setObjectConfigFile_1(this, a[0])
    Z_jm__getName_0 => i_JcTransformInfoProperties_m_jm__getName_0(this)
    Z_jm__getLabel_0 => i_JcTransformInfoProperties_m_jm__getLabel_0(this)
    Z_jm__getDescription_0 => i_JcTransformInfoProperties_m_jm__getDescription_0(this)
    Z_jm__getViewFile_0 => i_JcTransformInfoProperties_m_jm__getViewFile_0(this)
    Z_jm__getTemplateFile_0 => i_JcTransformInfoProperties_m_jm__getTemplateFile_0(this)
    Z_jm__getObjectConfigFile_0 => i_JcTransformInfoProperties_m_jm__getObjectConfigFile_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcTransformInfoProperties_m_jclinit_0() -> JV raise JErr {
  if !jci_JcTransformInfoProperties.val {
    jci_JcTransformInfoProperties.val = true
  }
  Null
}
fn s_JcTransformInfoProperties_m_jnew_6(a1 : JV, a2 : JV, a3 : JV, a4 : JV, a5 : JV, a6 : JV) -> JV raise JErr {
  let mut v_l__name : JV = a1
  let mut v_l__label : JV = a2
  let mut v_l__description : JV = a3
  let mut v_l__objectFileName : JV = a4
  let mut v_l__objectConfigFileName : JV = a5
  let mut v_l__templateFileName : JV = a6
  ignore(s_JcTransformInfoProperties_m_jclinit_0())
  return { let jo1 = v_l__name; let jo2 = v_l__label; let jo3 = v_l__description; let jo4 = v_l__objectFileName; let jo5 = v_l__objectConfigFileName; let jo6 = v_l__templateFileName; ignore(s_JcTransformInfoProperties_m_jclinit_0()); let jo7 = jr_alloc(jdesc_JcTransformInfoProperties(), false); ignore(i_JcTransformInfoProperties_m_jinit__JcTransformInfoProperties_6(jo7, jo1, jo2, jo3, jo4, jo5, jo6)); jo7 }
  Null
}
fn i_JcTransformInfoProperties_m_jinit__JcTransformInfoProperties_6(this : JV, a1 : JV, a2 : JV, a3 : JV, a4 : JV, a5 : JV, a6 : JV) -> JV raise JErr {
  let mut v_l__name : JV = a1
  let mut v_l__label : JV = a2
  let mut v_l__description : JV = a3
  let mut v_l__objectFileName : JV = a4
  let mut v_l__objectConfigFileName : JV = a5
  let mut v_l__templateFileName : JV = a6
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__name, v_l__name))
  ignore(jr_setf(this, Q_f__label, v_l__label))
  ignore(jr_setf(this, Q_f__description, v_l__description))
  ignore(jr_setf(this, Q_f__objectFileName, v_l__objectFileName))
  ignore(jr_setf(this, Q_f__templateFileName, v_l__templateFileName))
  ignore(jr_setf(this, Q_f__objectConfigFileName, v_l__objectConfigFileName))
  Null
}
fn i_JcTransformInfoProperties_m_jm__setName_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__value : JV = a1
  ignore(jr_setf(this, Q_f__name, v_l__value))
  Null
}
fn i_JcTransformInfoProperties_m_jm__setDescription_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__value : JV = a1
  ignore(jr_setf(this, Q_f__description, v_l__value))
  Null
}
fn i_JcTransformInfoProperties_m_jm__setViewFile_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__value : JV = a1
  ignore(jr_setf(this, Q_f__objectFileName, v_l__value))
  Null
}
fn i_JcTransformInfoProperties_m_jm__setTemplateFile_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__value : JV = a1
  ignore(jr_setf(this, Q_f__templateFileName, v_l__value))
  Null
}
fn i_JcTransformInfoProperties_m_jm__setObjectConfigFile_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__value : JV = a1
  ignore(jr_setf(this, Q_f__objectConfigFileName, v_l__value))
  Null
}
fn i_JcTransformInfoProperties_m_jm__getName_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__name)
  Null
}
fn i_JcTransformInfoProperties_m_jm__getLabel_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__label)
  Null
}
fn i_JcTransformInfoProperties_m_jm__getDescription_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__description)
  Null
}
fn i_JcTransformInfoProperties_m_jm__getViewFile_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__objectFileName)
  Null
}
fn i_JcTransformInfoProperties_m_jm__getTemplateFile_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__templateFileName)
  Null
}
fn i_JcTransformInfoProperties_m_jm__getObjectConfigFile_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__objectConfigFileName)
  Null
}

