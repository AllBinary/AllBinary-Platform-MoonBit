// Generated Code Do Not Modify

//@class JcAbPathData class
//@sel Z_jinit__JcAbPathData_0
//@sel Z_jm__getExtensionIndex_1
//@sel Z_jm__getExtensionWithDot_1
//@sel Z_jm__getExtension_1
//@sel Z_jm__getNameFromPath_1
//@sel Z_jm__removeNameFromPath_1
//@fld Q_f__EXTENSION__SEP
//@fld Q_f__SEPARATORCHAR
//@fld Q_f__SEPARATOR
let jsv_JcAbPathData : FixedArray[JV] = [Null]
const X_JcAbPathData_f_instance : Int = 0
let jci_JcAbPathData : Ref[Bool] = { val: false }
let jdc_JcAbPathData : Ref[JDesc?] = { val: None }
fn jdesc_JcAbPathData() -> JDesc {
  match jdc_JcAbPathData.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcAbPathData", "org.allbinary.logic.io.path", "class", jhas_JcAbPathData, jdisp_JcAbPathData, jnewi_JcAbPathData)
      jdc_JcAbPathData.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_slot(Q_f__EXTENSION__SEP, Null)
      d.add_slot(Q_f__SEPARATORCHAR, I(0L))
      d.add_slot(Q_f__SEPARATOR, Null)
      d.link()
      d
    }
  }
}
fn jss_JcAbPathData() -> FixedArray[JV] raise JErr {
  ignore(s_JcAbPathData_m_jclinit_0())
  jsv_JcAbPathData
}
fn jnewi_JcAbPathData() -> JV raise JErr {
  s_JcAbPathData_m_jnew_0()
}
fn jhas_JcAbPathData(s : Int) -> Bool {
  match s {
    Z_jinit__JcAbPathData_0 | Z_jm__getExtensionIndex_1 | Z_jm__getExtensionWithDot_1 | Z_jm__getExtension_1 | 
    Z_jm__getNameFromPath_1 | Z_jm__removeNameFromPath_1 => true
    _ => false
  }
}
fn jdisp_JcAbPathData(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcAbPathData_0 => i_JcAbPathData_m_jinit__JcAbPathData_0(this)
    Z_jm__getExtensionIndex_1 => i_JcAbPathData_m_jm__getExtensionIndex_1(this, a[0])
    Z_jm__getExtensionWithDot_1 => i_JcAbPathData_m_jm__getExtensionWithDot_1(this, a[0])
    Z_jm__getExtension_1 => i_JcAbPathData_m_jm__getExtension_1(this, a[0])
    Z_jm__getNameFromPath_1 => i_JcAbPathData_m_jm__getNameFromPath_1(this, a[0])
    Z_jm__removeNameFromPath_1 => i_JcAbPathData_m_jm__removeNameFromPath_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn s_JcAbPathData_m_jclinit_0() -> JV raise JErr {
  if !jci_JcAbPathData.val {
    jci_JcAbPathData.val = true
    ignore(jr_sput(jsv_JcAbPathData, X_JcAbPathData_f_instance, s_JcAbPathData_m_jnew_0()))
  }
  Null
}
fn s_JcAbPathData_m_jm__getInstance_0() -> JV raise JErr {
  ignore(s_JcAbPathData_m_jclinit_0())
  return jsv_JcAbPathData[X_JcAbPathData_f_instance]
  Null
}
fn s_JcAbPathData_m_jnew_0() -> JV raise JErr {
  ignore(s_JcAbPathData_m_jclinit_0())
  return { ignore(s_JcAbPathData_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcAbPathData(), false); ignore(i_JcAbPathData_m_jinit__JcAbPathData_0(jo1)); jo1 }
  Null
}
fn i_JcAbPathData_m_jinit__JcAbPathData_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__EXTENSION__SEP, jr_getf(s_JcCommonSeps_m_jm__getInstance_0(), Q_f__PERIOD)))
  ignore(jr_setf(this, Q_f__SEPARATORCHAR, I(47L)))
  ignore(jr_setf(this, Q_f__SEPARATOR, jr_getf(s_JcCommonSeps_m_jm__getInstance_0(), Q_f__FORWARD__SLASH)))
  Null
}
fn i_JcAbPathData_m_jm__getExtensionIndex_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__filePath : JV = a1
  let mut v_l__indexOfFileExtensionDelmiter : JV = Null
  let mut v_l__indexOfLatDelimiter : JV = Null
  v_l__indexOfFileExtensionDelmiter = jr_send(v_l__filePath, Z_jm__lastIndexOf_1, [jr_getf(this, Q_f__EXTENSION__SEP)])
  v_l__indexOfLatDelimiter = jr_sendh("jm_lastIndexOf", "C", v_l__filePath, Z_jm__lastIndexOf_1, [jr_getf(this, Q_f__SEPARATORCHAR)])
  if jr_lt(v_l__indexOfFileExtensionDelmiter, I(0L)) {
    return jr_neg(I(1L), 'i')
  }
  if jr_lt(v_l__indexOfFileExtensionDelmiter, v_l__indexOfLatDelimiter) {
    return jr_neg(I(1L), 'i')
  }
  return v_l__indexOfFileExtensionDelmiter
  Null
}
fn i_JcAbPathData_m_jm__getExtensionWithDot_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__filePath : JV = a1
  let mut v_l__indexOfFileExtensionDelmiter : JV = Null
  let mut v_l__extension : JV = Null
  v_l__indexOfFileExtensionDelmiter = jr_send(this, Z_jm__getExtensionIndex_1, [v_l__filePath])
  v_l__extension = jr_getf(s_JcStringUtil_m_jm__getInstance_0(), Q_f__EMPTY__STRING)
  if jr_ge(v_l__indexOfFileExtensionDelmiter, I(0L)) {
    v_l__extension = jr_send(v_l__filePath, Z_jm__substring_1, [v_l__indexOfFileExtensionDelmiter])
  }
  return v_l__extension
  Null
}
fn i_JcAbPathData_m_jm__getExtension_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__filePath : JV = a1
  let mut v_l__indexOfFileExtensionDelmiter : JV = Null
  let mut v_l__extension : JV = Null
  v_l__indexOfFileExtensionDelmiter = jr_send(this, Z_jm__getExtensionIndex_1, [v_l__filePath])
  v_l__extension = jr_getf(s_JcStringUtil_m_jm__getInstance_0(), Q_f__EMPTY__STRING)
  if jr_ge(v_l__indexOfFileExtensionDelmiter, I(0L)) {
    v_l__extension = jr_send(v_l__filePath, Z_jm__substring_1, [jr_op_add_i(v_l__indexOfFileExtensionDelmiter, I(1L))])
  }
  return v_l__extension
  Null
}
fn i_JcAbPathData_m_jm__getNameFromPath_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__path : JV = a1
  let mut v_l__endIndex : JV = Null
  let mut v_l__categoryName : JV = Null
  v_l__endIndex = jr_sendh("jm_lastIndexOf", "C", v_l__path, Z_jm__lastIndexOf_1, [jr_getf(this, Q_f__SEPARATORCHAR)])
  if jr_lt(v_l__endIndex, I(0L)) {
    v_l__endIndex = jr_send(v_l__path, Z_jm__lastIndexOf_1, [jr_getf(s_JcFilePathData_m_jm__getInstance_0(), Q_f__SEPARATORCHAR)])
  }
  if jr_lt(v_l__endIndex, I(0L)) {
    return v_l__path
  }
  if jr_jeq(jr_send(v_l__path, Z_jm__length_0, []), jr_op_add_i(v_l__endIndex, I(1L))) {
    v_l__categoryName = jr_send(v_l__path, Z_jm__substring_2, [I(0L), v_l__endIndex])
    return jr_send(this, Z_jm__getNameFromPath_1, [v_l__categoryName])
  } else {
    v_l__categoryName = jr_send(v_l__path, Z_jm__substring_1, [jr_op_add_i(v_l__endIndex, I(1L))])
    return v_l__categoryName
  }
  Null
}
fn i_JcAbPathData_m_jm__removeNameFromPath_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__path : JV = a1
  let mut v_l__endIndex : JV = Null
  let mut v_l__pathWithoutName : JV = Null
  v_l__endIndex = jr_sendh("jm_lastIndexOf", "C", v_l__path, Z_jm__lastIndexOf_1, [jr_getf(this, Q_f__SEPARATORCHAR)])
  if jr_lt(v_l__endIndex, I(0L)) {
    v_l__endIndex = jr_send(v_l__path, Z_jm__lastIndexOf_1, [jr_getf(s_JcFilePathData_m_jm__getInstance_0(), Q_f__SEPARATORCHAR)])
  }
  if jr_lt(v_l__endIndex, I(0L)) {
    return jr_getf(s_JcStringUtil_m_jm__getInstance_0(), Q_f__EMPTY__STRING)
  }
  if jr_jeq(jr_send(v_l__path, Z_jm__length_0, []), jr_op_add_i(v_l__endIndex, I(1L))) {
    return jr_send(this, Z_jm__removeNameFromPath_1, [jr_send(v_l__path, Z_jm__substring_2, [I(0L), jr_op_sub_i(v_l__endIndex, I(1L))])])
  } else {
    v_l__pathWithoutName = jr_send(v_l__path, Z_jm__substring_2, [I(0L), v_l__endIndex])
    return v_l__pathWithoutName
  }
  Null
}

