// Generated Code Do Not Modify

//@class JcAbPathUtilOld class
//@sel Z_jinit__JcAbPathUtilOld_0
//@sel Z_jm__getExtension_1
//@sel Z_jm__getExtension____1_1
//@sel Z_jm__getExtension____2_1
//@sel Z_jm__getExtension____3_1
//@sel Z_jm__getWithoutExtension_1
//@sel Z_jm__getWithoutExtension____1_1
//@sel Z_jm__getWithoutExtension____2_1
//@sel Z_jm__getWithoutExtension____3_1
//@sel Z_jm__isValid_1
//@sel Z_jm__isValidStart_1
//@sel Z_jm__isValidEnd_1
//@sel Z_jm__adjustStart_1
//@sel Z_jm__adjustEnd_1
//@sel Z_jm__adjust_1
//@sel Z_jm__getNameFromPath_1
//@sel Z_jm__removeNameFromPath_1
//@fld Q_f__logUtil
//@fld Q_f__abPathData
//@fld Q_f__filePathData
let jsv_JcAbPathUtilOld : FixedArray[JV] = [Null, I(0L)]
const X_JcAbPathUtilOld_f_instance : Int = 0
const X_JcAbPathUtilOld_f_MIN : Int = 1
let jci_JcAbPathUtilOld : Ref[Bool] = { val: false }
let jdc_JcAbPathUtilOld : Ref[JDesc?] = { val: None }
fn jdesc_JcAbPathUtilOld() -> JDesc {
  match jdc_JcAbPathUtilOld.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcAbPathUtilOld", "org.allbinary.logic.io.file.path", "class", jhas_JcAbPathUtilOld, jdisp_JcAbPathUtilOld, jnewi_JcAbPathUtilOld)
      jdc_JcAbPathUtilOld.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_slot(Q_f__logUtil, Null)
      d.add_slot(Q_f__abPathData, Null)
      d.add_slot(Q_f__filePathData, Null)
      d.link()
      d
    }
  }
}
fn jss_JcAbPathUtilOld() -> FixedArray[JV] raise JErr {
  ignore(s_JcAbPathUtilOld_m_jclinit_0())
  jsv_JcAbPathUtilOld
}
fn jnewi_JcAbPathUtilOld() -> JV raise JErr {
  s_JcAbPathUtilOld_m_jnew_0()
}
fn jhas_JcAbPathUtilOld(s : Int) -> Bool {
  match s {
    Z_jinit__JcAbPathUtilOld_0 | Z_jm__getExtension_1 | Z_jm__getExtension____1_1 | Z_jm__getExtension____2_1 | 
    Z_jm__getExtension____3_1 | Z_jm__getWithoutExtension_1 | Z_jm__getWithoutExtension____1_1 | Z_jm__getWithoutExtension____2_1 | 
    Z_jm__getWithoutExtension____3_1 | Z_jm__isValid_1 | Z_jm__isValidStart_1 | Z_jm__isValidEnd_1 | 
    Z_jm__adjustStart_1 | Z_jm__adjustEnd_1 | Z_jm__adjust_1 | Z_jm__getNameFromPath_1 | 
    Z_jm__removeNameFromPath_1 => true
    _ => false
  }
}
fn jdisp_JcAbPathUtilOld(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcAbPathUtilOld_0 => i_JcAbPathUtilOld_m_jinit__JcAbPathUtilOld_0(this)
    Z_jm__getExtension_1 => i_JcAbPathUtilOld_m_jm__getExtension_1(this, a[0])
    Z_jm__getExtension____1_1 => i_JcAbPathUtilOld_m_jm__getExtension____1_1(this, a[0])
    Z_jm__getExtension____2_1 => i_JcAbPathUtilOld_m_jm__getExtension____2_1(this, a[0])
    Z_jm__getExtension____3_1 => i_JcAbPathUtilOld_m_jm__getExtension____3_1(this, a[0])
    Z_jm__getWithoutExtension_1 => i_JcAbPathUtilOld_m_jm__getWithoutExtension_1(this, a[0])
    Z_jm__getWithoutExtension____1_1 => i_JcAbPathUtilOld_m_jm__getWithoutExtension____1_1(this, a[0])
    Z_jm__getWithoutExtension____2_1 => i_JcAbPathUtilOld_m_jm__getWithoutExtension____2_1(this, a[0])
    Z_jm__getWithoutExtension____3_1 => i_JcAbPathUtilOld_m_jm__getWithoutExtension____3_1(this, a[0])
    Z_jm__isValid_1 => i_JcAbPathUtilOld_m_jm__isValid_1(this, a[0])
    Z_jm__isValidStart_1 => i_JcAbPathUtilOld_m_jm__isValidStart_1(this, a[0])
    Z_jm__isValidEnd_1 => i_JcAbPathUtilOld_m_jm__isValidEnd_1(this, a[0])
    Z_jm__adjustStart_1 => i_JcAbPathUtilOld_m_jm__adjustStart_1(this, a[0])
    Z_jm__adjustEnd_1 => i_JcAbPathUtilOld_m_jm__adjustEnd_1(this, a[0])
    Z_jm__adjust_1 => i_JcAbPathUtilOld_m_jm__adjust_1(this, a[0])
    Z_jm__getNameFromPath_1 => i_JcAbPathUtilOld_m_jm__getNameFromPath_1(this, a[0])
    Z_jm__removeNameFromPath_1 => i_JcAbPathUtilOld_m_jm__removeNameFromPath_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn s_JcAbPathUtilOld_m_jclinit_0() -> JV raise JErr {
  if !jci_JcAbPathUtilOld.val {
    jci_JcAbPathUtilOld.val = true
    ignore(jr_sput(jsv_JcAbPathUtilOld, X_JcAbPathUtilOld_f_instance, s_JcAbPathUtilOld_m_jnew_0()))
    ignore(jr_sput(jsv_JcAbPathUtilOld, X_JcAbPathUtilOld_f_MIN, I(4L)))
  }
  Null
}
fn s_JcAbPathUtilOld_m_jm__getInstance_0() -> JV raise JErr {
  ignore(s_JcAbPathUtilOld_m_jclinit_0())
  return jsv_JcAbPathUtilOld[X_JcAbPathUtilOld_f_instance]
  Null
}
fn s_JcAbPathUtilOld_m_jnew_0() -> JV raise JErr {
  ignore(s_JcAbPathUtilOld_m_jclinit_0())
  return { ignore(s_JcAbPathUtilOld_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcAbPathUtilOld(), false); ignore(i_JcAbPathUtilOld_m_jinit__JcAbPathUtilOld_0(jo1)); jo1 }
  Null
}
fn i_JcAbPathUtilOld_m_jinit__JcAbPathUtilOld_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__logUtil, s_JcLogUtil_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__abPathData, s_JcAbPathData_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__filePathData, s_JcFilePathData_m_jm__getInstance_0()))
  Null
}
fn i_JcAbPathUtilOld_m_jm__getExtension_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__abFilePath : JV = a1
  return jr_overload_send(this, [Z_jm__getExtension____1_1, Z_jm__getExtension____2_1, Z_jm__getExtension____3_1], ["jm_getExtension__1", "jm_getExtension__2", "jm_getExtension__3"], ["L:JcAbFilePath", "L:JcAbPath", "T"], [v_l__abFilePath])
  Null
}
fn i_JcAbPathUtilOld_m_jm__getExtension____1_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__abFilePath : JV = a1
  return jr_send(this, Z_jm__getExtension_1, [jr_send(v_l__abFilePath, Z_jm__toString_0, [])])
  Null
}
fn i_JcAbPathUtilOld_m_jm__getExtension____2_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__abPath : JV = a1
  return jr_send(this, Z_jm__getExtension_1, [jr_send(v_l__abPath, Z_jm__toString_0, [])])
  Null
}
fn i_JcAbPathUtilOld_m_jm__getExtension____3_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__filePath : JV = a1
  let mut v_l__beginIndex : JV = Null
  let mut v_l__extension : JV = Null
  if jr_lt(jr_send(v_l__filePath, Z_jm__length_0, []), jsv_JcAbPathUtilOld[X_JcAbPathUtilOld_f_MIN]) {
    jr_throw(s_JcException_m_jnew_1(S("Could not be a file path since its less that 4 characters")))
  }
  v_l__beginIndex = jr_op_sub_i(jr_send(v_l__filePath, Z_jm__length_0, []), jsv_JcAbPathUtilOld[X_JcAbPathUtilOld_f_MIN])
  v_l__extension = jr_send(v_l__filePath, Z_jm__substring_1, [jr_op_add_i(v_l__beginIndex, I(1L))])
  if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__VIEW)])) {
    ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [jr_cat(jr_str(S("FileExtension: ")), jr_str(v_l__extension)), this, S("getExtension()")]))
  }
  return v_l__extension
  Null
}
fn i_JcAbPathUtilOld_m_jm__getWithoutExtension_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__abFilePath : JV = a1
  return jr_overload_send(this, [Z_jm__getWithoutExtension____1_1, Z_jm__getWithoutExtension____2_1, Z_jm__getWithoutExtension____3_1], ["jm_getWithoutExtension__1", "jm_getWithoutExtension__2", "jm_getWithoutExtension__3"], ["L:JcAbFilePath", "L:JcAbPath", "T"], [v_l__abFilePath])
  Null
}
fn i_JcAbPathUtilOld_m_jm__getWithoutExtension____1_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__abFilePath : JV = a1
  return jr_send(this, Z_jm__getWithoutExtension_1, [jr_send(v_l__abFilePath, Z_jm__toString_0, [])])
  Null
}
fn i_JcAbPathUtilOld_m_jm__getWithoutExtension____2_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__abPath : JV = a1
  return jr_send(this, Z_jm__getWithoutExtension_1, [jr_send(v_l__abPath, Z_jm__toString_0, [])])
  Null
}
fn i_JcAbPathUtilOld_m_jm__getWithoutExtension____3_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__filePath : JV = a1
  let mut v_l__endIndex : JV = Null
  let mut v_l__pathWithoutExtension : JV = Null
  if jr_lt(jr_send(v_l__filePath, Z_jm__length_0, []), jsv_JcAbPathUtilOld[X_JcAbPathUtilOld_f_MIN]) {
    jr_throw(s_JcException_m_jnew_1(S("Could not be a file path since its less that 4 characters")))
  }
  v_l__endIndex = jr_op_sub_i(jr_send(v_l__filePath, Z_jm__length_0, []), jsv_JcAbPathUtilOld[X_JcAbPathUtilOld_f_MIN])
  v_l__pathWithoutExtension = jr_send(v_l__filePath, Z_jm__substring_2, [I(0L), v_l__endIndex])
  if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__VIEW)])) {
    ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [jr_cat(jr_str(S("FileWithoutExtension: ")), jr_str(v_l__pathWithoutExtension)), this, S("getWithoutExtension()")]))
  }
  return v_l__pathWithoutExtension
  Null
}
fn i_JcAbPathUtilOld_m_jm__isValid_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__path : JV = a1
  if jr_tb(jr_send(this, Z_jm__isValidStart_1, [v_l__path])) {
    if jr_tb(jr_send(this, Z_jm__isValidEnd_1, [v_l__path])) {
      return B(true)
    }
  }
  return B(false)
  Null
}
fn i_JcAbPathUtilOld_m_jm__isValidStart_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__path : JV = a1
  if jr_jeq(jr_send(v_l__path, Z_jm__charAt_1, [I(0L)]), jr_getf(jr_getf(this, Q_f__abPathData), Q_f__SEPARATORCHAR)) {
    return B(true)
  } else {
    return B(false)
  }
  Null
}
fn i_JcAbPathUtilOld_m_jm__isValidEnd_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__path : JV = a1
  if jr_tb(jr_send(s_JcStringValidationUtil_m_jm__getInstance_0(), Z_jm__isEmpty_1, [v_l__path])) {
    return B(false)
  }
  if jr_jeq(jr_send(v_l__path, Z_jm__charAt_1, [jr_op_sub_i(jr_send(v_l__path, Z_jm__length_0, []), I(1L))]), jr_getf(jr_getf(this, Q_f__abPathData), Q_f__SEPARATORCHAR)) {
    return B(true)
  } else {
    return B(false)
  }
  Null
}
fn i_JcAbPathUtilOld_m_jm__adjustStart_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__path : JV = a1
  if !(jr_tb(jr_send(this, Z_jm__isValidStart_1, [v_l__path]))) {
    v_l__path = jr_cat(jr_str(jr_getf(jr_getf(this, Q_f__abPathData), Q_f__SEPARATOR)), jr_str(v_l__path))
  }
  return v_l__path
  Null
}
fn i_JcAbPathUtilOld_m_jm__adjustEnd_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__path : JV = a1
  if !(jr_tb(jr_send(this, Z_jm__isValidEnd_1, [v_l__path]))) {
    v_l__path = jr_cat(jr_str(v_l__path), jr_str(jr_getf(jr_getf(this, Q_f__abPathData), Q_f__SEPARATOR)))
  }
  return v_l__path
  Null
}
fn i_JcAbPathUtilOld_m_jm__adjust_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__path : JV = a1
  if jr_tb(jr_send(s_JcStringValidationUtil_m_jm__getInstance_0(), Z_jm__isEmpty_1, [v_l__path])) {
    return jr_getf(jr_getf(this, Q_f__abPathData), Q_f__SEPARATOR)
  }
  if jr_ge(jr_send(v_l__path, Z_jm__indexOf_1, [S("\\")]), I(0L)) {
    v_l__path = jr_sendh("jm_replace", "CC", v_l__path, Z_jm__replace_2, [I(92L), jr_getf(jr_getf(this, Q_f__abPathData), Q_f__SEPARATORCHAR)])
  }
  return v_l__path
  Null
}
fn i_JcAbPathUtilOld_m_jm__getNameFromPath_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__categoryPath : JV = a1
  let mut v_l__endIndex : JV = Null
  let mut v_l__categoryName : JV = Null
  v_l__endIndex = jr_send(v_l__categoryPath, Z_jm__lastIndexOf_1, [jr_getf(jr_getf(this, Q_f__abPathData), Q_f__SEPARATOR)])
  if jr_lt(v_l__endIndex, I(0L)) {
    v_l__endIndex = jr_sendh("jm_lastIndexOf", "C", v_l__categoryPath, Z_jm__lastIndexOf_1, [jr_getf(jr_getf(this, Q_f__filePathData), Q_f__SEPARATORCHAR)])
  }
  if jr_lt(v_l__endIndex, I(0L)) {
    return v_l__categoryPath
  }
  if jr_jeq(jr_send(v_l__categoryPath, Z_jm__length_0, []), jr_op_add_i(v_l__endIndex, I(1L))) {
    v_l__categoryName = jr_send(v_l__categoryPath, Z_jm__substring_2, [I(0L), v_l__endIndex])
    return jr_send(this, Z_jm__getNameFromPath_1, [v_l__categoryName])
  } else {
    v_l__categoryName = jr_send(v_l__categoryPath, Z_jm__substring_1, [jr_op_add_i(v_l__endIndex, I(1L))])
    return v_l__categoryName
  }
  Null
}
fn i_JcAbPathUtilOld_m_jm__removeNameFromPath_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__categoryPath : JV = a1
  let mut v_l__endIndex : JV = Null
  let mut v_l__categoryName : JV = Null
  v_l__endIndex = jr_send(v_l__categoryPath, Z_jm__lastIndexOf_1, [jr_getf(jr_getf(this, Q_f__abPathData), Q_f__SEPARATOR)])
  if jr_lt(v_l__endIndex, I(0L)) {
    v_l__endIndex = jr_sendh("jm_lastIndexOf", "C", v_l__categoryPath, Z_jm__lastIndexOf_1, [jr_getf(jr_getf(this, Q_f__filePathData), Q_f__SEPARATORCHAR)])
  }
  if jr_lt(v_l__endIndex, I(0L)) {
    return s_JcAbPath_m_jm__createAbPath_0()
  }
  if jr_jeq(jr_send(v_l__categoryPath, Z_jm__length_0, []), jr_op_add_i(v_l__endIndex, I(1L))) {
    return jr_send(this, Z_jm__removeNameFromPath_1, [jr_send(v_l__categoryPath, Z_jm__substring_2, [I(0L), jr_op_sub_i(v_l__endIndex, I(1L))])])
  } else {
    v_l__categoryName = jr_send(v_l__categoryPath, Z_jm__substring_2, [I(0L), v_l__endIndex])
    return s_JcAbPath_m_jnew_2(v_l__categoryName, jr_getf(s_JcStringUtil_m_jm__getInstance_0(), Q_f__EMPTY__STRING))
  }
  Null
}

