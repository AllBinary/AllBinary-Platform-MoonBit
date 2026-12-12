// Generated Code Do Not Modify

//@class JcPathUtil class
//@sel Z_jinit__JcPathUtil_0
//@sel Z_jm__getExtensionWithAbFilePath_1
//@sel Z_jm__getExtensionWithAbPath_1
//@sel Z_jm__getWithoutExtensionWithAbFilePath_1
//@sel Z_jm__getWithoutExtensionWithAbPath_1
//@sel Z_jm__getWithoutExtension_1
//@sel Z_jm__isValid_1
//@sel Z_jm__isValidStart_1
//@sel Z_jm__isValidEnd_1
//@sel Z_jm__adjustStart_1
//@sel Z_jm__adjustEnd_1
//@sel Z_jm__adjust_1
//@sel Z_jm__removeNameFromPath_1
//@fld Q_f__abPathData
//@fld Q_f__filePathData
let jsv_JcPathUtil : FixedArray[JV] = [Null]
const X_JcPathUtil_f_instance : Int = 0
let jci_JcPathUtil : Ref[Bool] = { val: false }
let jdc_JcPathUtil : Ref[JDesc?] = { val: None }
fn jdesc_JcPathUtil() -> JDesc {
  match jdc_JcPathUtil.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcPathUtil", "org.allbinary.logic.io.path", "class", jhas_JcPathUtil, jdisp_JcPathUtil, jnewi_JcPathUtil)
      jdc_JcPathUtil.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_slot(Q_f__abPathData, Null)
      d.add_slot(Q_f__filePathData, Null)
      d.link()
      d
    }
  }
}
fn jss_JcPathUtil() -> FixedArray[JV] raise JErr {
  ignore(s_JcPathUtil_m_jclinit_0())
  jsv_JcPathUtil
}
fn jnewi_JcPathUtil() -> JV raise JErr {
  s_JcPathUtil_m_jnew_0()
}
fn jhas_JcPathUtil(s : Int) -> Bool {
  match s {
    Z_jinit__JcPathUtil_0 | Z_jm__getExtensionWithAbFilePath_1 | Z_jm__getExtensionWithAbPath_1 | Z_jm__getWithoutExtensionWithAbFilePath_1 | 
    Z_jm__getWithoutExtensionWithAbPath_1 | Z_jm__getWithoutExtension_1 | Z_jm__isValid_1 | Z_jm__isValidStart_1 | 
    Z_jm__isValidEnd_1 | Z_jm__adjustStart_1 | Z_jm__adjustEnd_1 | Z_jm__adjust_1 | 
    Z_jm__removeNameFromPath_1 => true
    _ => false
  }
}
fn jdisp_JcPathUtil(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcPathUtil_0 => i_JcPathUtil_m_jinit__JcPathUtil_0(this)
    Z_jm__getExtensionWithAbFilePath_1 => i_JcPathUtil_m_jm__getExtensionWithAbFilePath_1(this, a[0])
    Z_jm__getExtensionWithAbPath_1 => i_JcPathUtil_m_jm__getExtensionWithAbPath_1(this, a[0])
    Z_jm__getWithoutExtensionWithAbFilePath_1 => i_JcPathUtil_m_jm__getWithoutExtensionWithAbFilePath_1(this, a[0])
    Z_jm__getWithoutExtensionWithAbPath_1 => i_JcPathUtil_m_jm__getWithoutExtensionWithAbPath_1(this, a[0])
    Z_jm__getWithoutExtension_1 => i_JcPathUtil_m_jm__getWithoutExtension_1(this, a[0])
    Z_jm__isValid_1 => i_JcPathUtil_m_jm__isValid_1(this, a[0])
    Z_jm__isValidStart_1 => i_JcPathUtil_m_jm__isValidStart_1(this, a[0])
    Z_jm__isValidEnd_1 => i_JcPathUtil_m_jm__isValidEnd_1(this, a[0])
    Z_jm__adjustStart_1 => i_JcPathUtil_m_jm__adjustStart_1(this, a[0])
    Z_jm__adjustEnd_1 => i_JcPathUtil_m_jm__adjustEnd_1(this, a[0])
    Z_jm__adjust_1 => i_JcPathUtil_m_jm__adjust_1(this, a[0])
    Z_jm__removeNameFromPath_1 => i_JcPathUtil_m_jm__removeNameFromPath_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn s_JcPathUtil_m_jclinit_0() -> JV raise JErr {
  if !jci_JcPathUtil.val {
    jci_JcPathUtil.val = true
    ignore(jr_sput(jsv_JcPathUtil, X_JcPathUtil_f_instance, s_JcPathUtil_m_jnew_0()))
  }
  Null
}
fn s_JcPathUtil_m_jm__getInstance_0() -> JV raise JErr {
  ignore(s_JcPathUtil_m_jclinit_0())
  return jsv_JcPathUtil[X_JcPathUtil_f_instance]
  Null
}
fn s_JcPathUtil_m_jnew_0() -> JV raise JErr {
  ignore(s_JcPathUtil_m_jclinit_0())
  return { ignore(s_JcPathUtil_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcPathUtil(), false); ignore(i_JcPathUtil_m_jinit__JcPathUtil_0(jo1)); jo1 }
  Null
}
fn i_JcPathUtil_m_jinit__JcPathUtil_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__abPathData, s_JcAbPathData_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__filePathData, s_JcFilePathData_m_jm__getInstance_0()))
  Null
}
fn i_JcPathUtil_m_jm__getExtensionWithAbFilePath_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__abFilePath : JV = a1
  return jr_send(jr_getf(this, Q_f__abPathData), Z_jm__getExtension_1, [jr_send(v_l__abFilePath, Z_jm__toString_0, [])])
  Null
}
fn i_JcPathUtil_m_jm__getExtensionWithAbPath_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__abPath : JV = a1
  return jr_send(jr_getf(this, Q_f__abPathData), Z_jm__getExtension_1, [jr_send(v_l__abPath, Z_jm__toString_0, [])])
  Null
}
fn i_JcPathUtil_m_jm__getWithoutExtensionWithAbFilePath_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__abFilePath : JV = a1
  return jr_send(this, Z_jm__getWithoutExtension_1, [jr_send(v_l__abFilePath, Z_jm__toString_0, [])])
  Null
}
fn i_JcPathUtil_m_jm__getWithoutExtensionWithAbPath_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__abPath : JV = a1
  return jr_send(this, Z_jm__getWithoutExtension_1, [jr_send(v_l__abPath, Z_jm__toString_0, [])])
  Null
}
fn i_JcPathUtil_m_jm__getWithoutExtension_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__filePath : JV = a1
  let mut v_l__indexOfFileExtensionDelmiter : JV = Null
  let mut v_l__pathWithoutExtension : JV = Null
  v_l__indexOfFileExtensionDelmiter = jr_send(jr_getf(this, Q_f__abPathData), Z_jm__getExtensionIndex_1, [v_l__filePath])
  v_l__pathWithoutExtension = v_l__filePath
  if jr_ge(v_l__indexOfFileExtensionDelmiter, I(0L)) {
    v_l__pathWithoutExtension = jr_send(v_l__filePath, Z_jm__substring_2, [I(0L), v_l__indexOfFileExtensionDelmiter])
  }
  return v_l__pathWithoutExtension
  Null
}
fn i_JcPathUtil_m_jm__isValid_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__path : JV = a1
  if jr_tb(jr_send(this, Z_jm__isValidStart_1, [v_l__path])) {
    if jr_tb(jr_send(this, Z_jm__isValidEnd_1, [v_l__path])) {
      return B(true)
    }
  }
  return B(false)
  Null
}
fn i_JcPathUtil_m_jm__isValidStart_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__path : JV = a1
  if (jr_jeq(jr_send(v_l__path, Z_jm__charAt_1, [I(0L)]), jr_getf(jr_getf(this, Q_f__abPathData), Q_f__SEPARATORCHAR)) || jr_jeq(jr_send(v_l__path, Z_jm__charAt_1, [I(0L)]), I(46L))) {
    return B(true)
  } else {
    return B(false)
  }
  Null
}
fn i_JcPathUtil_m_jm__isValidEnd_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__path : JV = a1
  let mut v_l__stringValidationUtil : JV = Null
  v_l__stringValidationUtil = s_JcStringValidationUtil_m_jm__getInstance_0()
  if jr_tb(jr_send(v_l__stringValidationUtil, Z_jm__isEmpty_1, [v_l__path])) {
    return B(false)
  }
  if jr_jeq(jr_send(v_l__path, Z_jm__charAt_1, [jr_op_sub_i(jr_send(v_l__path, Z_jm__length_0, []), I(1L))]), jr_getf(jr_getf(this, Q_f__abPathData), Q_f__SEPARATORCHAR)) {
    return B(true)
  } else {
    return B(false)
  }
  Null
}
fn i_JcPathUtil_m_jm__adjustStart_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__path : JV = a1
  if !(jr_tb(jr_send(this, Z_jm__isValidStart_1, [v_l__path]))) {
    v_l__path = jr_cat(jr_str(jr_getf(jr_getf(this, Q_f__abPathData), Q_f__SEPARATOR)), jr_str(v_l__path))
  }
  return v_l__path
  Null
}
fn i_JcPathUtil_m_jm__adjustEnd_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__path : JV = a1
  if !(jr_tb(jr_send(this, Z_jm__isValidEnd_1, [v_l__path]))) {
    v_l__path = jr_cat(jr_str(v_l__path), jr_str(jr_getf(jr_getf(this, Q_f__abPathData), Q_f__SEPARATOR)))
  }
  return v_l__path
  Null
}
fn i_JcPathUtil_m_jm__adjust_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__path : JV = a1
  let mut v_l__stringValidationUtil : JV = Null
  v_l__stringValidationUtil = s_JcStringValidationUtil_m_jm__getInstance_0()
  if jr_tb(jr_send(v_l__stringValidationUtil, Z_jm__isEmpty_1, [v_l__path])) {
    return jr_getf(jr_getf(this, Q_f__abPathData), Q_f__SEPARATOR)
  }
  if jr_ge(jr_send(v_l__path, Z_jm__indexOf_1, [S("\\")]), I(0L)) {
    v_l__path = jr_sendh("jm_replace", "CC", v_l__path, Z_jm__replace_2, [I(92L), jr_getf(jr_getf(this, Q_f__abPathData), Q_f__SEPARATORCHAR)])
  }
  return v_l__path
  Null
}
fn i_JcPathUtil_m_jm__removeNameFromPath_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__path : JV = a1
  let mut v_l__endIndex : JV = Null
  let mut v_l__pathWithoutName : JV = Null
  v_l__endIndex = jr_send(v_l__path, Z_jm__lastIndexOf_1, [jr_getf(jr_getf(this, Q_f__abPathData), Q_f__SEPARATOR)])
  if jr_lt(v_l__endIndex, I(0L)) {
    v_l__endIndex = jr_sendh("jm_lastIndexOf", "C", v_l__path, Z_jm__lastIndexOf_1, [jr_getf(jr_getf(this, Q_f__filePathData), Q_f__SEPARATORCHAR)])
  }
  if jr_lt(v_l__endIndex, I(0L)) {
    return s_JcAbPath_m_jm__createAbPath_0()
  }
  if jr_jeq(jr_send(v_l__path, Z_jm__length_0, []), jr_op_add_i(v_l__endIndex, I(1L))) {
    return jr_send(this, Z_jm__removeNameFromPath_1, [jr_send(v_l__path, Z_jm__substring_2, [I(0L), jr_op_sub_i(v_l__endIndex, I(1L))])])
  } else {
    v_l__pathWithoutName = jr_send(v_l__path, Z_jm__substring_2, [I(0L), v_l__endIndex])
    return s_JcAbPath_m_jnew_2(v_l__pathWithoutName, jr_getf(s_JcStringUtil_m_jm__getInstance_0(), Q_f__EMPTY__STRING))
  }
  Null
}

