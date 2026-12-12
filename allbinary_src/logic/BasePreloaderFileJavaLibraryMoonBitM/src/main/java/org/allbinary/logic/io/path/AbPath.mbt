// Generated Code Do Not Modify

//@class JcAbPath class
//@sel Z_jinit__JcAbPath_2
//@sel Z_jm__init_0
//@sel Z_jm__getSchema_1
//@sel Z_jm__hasSchema_0
//@sel Z_jm__getPathFromPath_1
//@sel Z_jm__setName_1
//@sel Z_jm__getName_0
//@sel Z_jm__toString_0
//@sel Z_jm__toFileSystemString_0
//@sel Z_jm__getPath_0
//@sel Z_jm__setPath_1
//@fld Q_f__commonSeps
//@fld Q_f__abPathData
//@fld Q_f__abPathUtil
//@fld Q_f__EMPTY__STRING
//@fld Q_f__schema
//@fld Q_f__path
//@fld Q_f__nameP
//@fld Q_f__hasSchemaP
//@fld Q_f__numberOfSeps
let jsv_JcAbPath : FixedArray[JV] = [Null]
const X_JcAbPath_f_NETWORK__SEP : Int = 0
let jci_JcAbPath : Ref[Bool] = { val: false }
let jdc_JcAbPath : Ref[JDesc?] = { val: None }
fn jdesc_JcAbPath() -> JDesc {
  match jdc_JcAbPath.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcAbPath", "org.allbinary.logic.io.path", "class", jhas_JcAbPath, jdisp_JcAbPath, jr_no_new_instance)
      jdc_JcAbPath.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_slot(Q_f__commonSeps, Null)
      d.add_slot(Q_f__abPathData, Null)
      d.add_slot(Q_f__abPathUtil, Null)
      d.add_slot(Q_f__EMPTY__STRING, Null)
      d.add_slot(Q_f__schema, Null)
      d.add_slot(Q_f__path, Null)
      d.add_slot(Q_f__nameP, Null)
      d.add_slot(Q_f__hasSchemaP, B(false))
      d.add_slot(Q_f__numberOfSeps, I(0L))
      d.link()
      d
    }
  }
}
fn jss_JcAbPath() -> FixedArray[JV] raise JErr {
  ignore(s_JcAbPath_m_jclinit_0())
  jsv_JcAbPath
}
fn jhas_JcAbPath(s : Int) -> Bool {
  match s {
    Z_jinit__JcAbPath_2 | Z_jm__init_0 | Z_jm__getSchema_1 | Z_jm__hasSchema_0 | 
    Z_jm__getPathFromPath_1 | Z_jm__setName_1 | Z_jm__getName_0 | Z_jm__toString_0 | 
    Z_jm__toFileSystemString_0 | Z_jm__getPath_0 | Z_jm__setPath_1 => true
    _ => false
  }
}
fn jdisp_JcAbPath(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcAbPath_2 => i_JcAbPath_m_jinit__JcAbPath_2(this, a[0], a[1])
    Z_jm__init_0 => i_JcAbPath_m_jm__init_0(this)
    Z_jm__getSchema_1 => i_JcAbPath_m_jm__getSchema_1(this, a[0])
    Z_jm__hasSchema_0 => i_JcAbPath_m_jm__hasSchema_0(this)
    Z_jm__getPathFromPath_1 => i_JcAbPath_m_jm__getPathFromPath_1(this, a[0])
    Z_jm__setName_1 => i_JcAbPath_m_jm__setName_1(this, a[0])
    Z_jm__getName_0 => i_JcAbPath_m_jm__getName_0(this)
    Z_jm__toString_0 => i_JcAbPath_m_jm__toString_0(this)
    Z_jm__toFileSystemString_0 => i_JcAbPath_m_jm__toFileSystemString_0(this)
    Z_jm__getPath_0 => i_JcAbPath_m_jm__getPath_0(this)
    Z_jm__setPath_1 => i_JcAbPath_m_jm__setPath_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn s_JcAbPath_m_jclinit_0() -> JV raise JErr {
  if !jci_JcAbPath.val {
    jci_JcAbPath.val = true
    ignore(jr_sput(jsv_JcAbPath, X_JcAbPath_f_NETWORK__SEP, S(":/")))
  }
  Null
}
fn s_JcAbPath_m_jm__createAbPath_0() -> JV raise JErr {
  let mut v_l__EMPTY__STRING : JV = Null
  let mut v_l__ex : JV = Null
  ignore(s_JcAbPath_m_jclinit_0())
  try {
    jr_may_raise()
    v_l__EMPTY__STRING = jr_getf(s_JcStringUtil_m_jm__getInstance_0(), Q_f__EMPTY__STRING)
    return s_JcAbPath_m_jnew_2(v_l__EMPTY__STRING, v_l__EMPTY__STRING)
  } catch {
    JThrow(jex1) => {
      if jr_catch_match(jex1, ["JcException"]) {
        v_l__ex = jex1
        jr_throw(s_JcRuntimeException_m_jnew_0())
      } else {
        raise JThrow(jex1)
      }
    }
    jex1e => raise jex1e
  }
  Null
}
fn s_JcAbPath_m_jnew_2(a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__aPath : JV = a1
  let mut v_l__name : JV = a2
  ignore(s_JcAbPath_m_jclinit_0())
  return { let jo1 = v_l__aPath; let jo2 = v_l__name; ignore(s_JcAbPath_m_jclinit_0()); let jo3 = jr_alloc(jdesc_JcAbPath(), false); ignore(i_JcAbPath_m_jinit__JcAbPath_2(jo3, jo1, jo2)); jo3 }
  Null
}
fn i_JcAbPath_m_jinit__JcAbPath_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__aPath : JV = a1
  let mut v_l__name : JV = a2
  let mut v_l__stringValidationUtil : JV = Null
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__commonSeps, s_JcCommonSeps_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__abPathData, s_JcAbPathData_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__abPathUtil, s_JcPathUtil_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__EMPTY__STRING, jr_getf(s_JcStringUtil_m_jm__getInstance_0(), Q_f__EMPTY__STRING)))
  ignore(jr_setf(this, Q_f__schema, jr_getf(this, Q_f__EMPTY__STRING)))
  ignore(jr_setf(this, Q_f__path, jr_getf(this, Q_f__EMPTY__STRING)))
  ignore(jr_setf(this, Q_f__nameP, jr_getf(this, Q_f__EMPTY__STRING)))
  ignore(jr_setf(this, Q_f__hasSchemaP, B(false)))
  ignore(jr_setf(this, Q_f__numberOfSeps, I(0L)))
  v_l__stringValidationUtil = s_JcStringValidationUtil_m_jm__getInstance_0()
  if !(jr_tb(jr_send(v_l__stringValidationUtil, Z_jm__isEmpty_1, [v_l__aPath]))) {
    ignore(jr_setf(this, Q_f__schema, jr_send(this, Z_jm__getSchema_1, [v_l__aPath])))
    ignore(jr_setf(this, Q_f__nameP, v_l__name))
    ignore(jr_setf(this, Q_f__path, jr_send(jr_getf(this, Q_f__abPathUtil), Z_jm__adjustEnd_1, [jr_send(jr_getf(this, Q_f__abPathUtil), Z_jm__adjust_1, [jr_send(this, Z_jm__getPathFromPath_1, [v_l__aPath])])])))
  } else {
    ignore(jr_send(this, Z_jm__init_0, []))
    if !(jr_tb(jr_send(v_l__stringValidationUtil, Z_jm__isEmpty_1, [v_l__name]))) {
      ignore(jr_setf(this, Q_f__nameP, v_l__name))
    }
  }
  Null
}
fn i_JcAbPath_m_jm__init_0(this : JV) -> JV raise JErr {
  ignore(jr_setf(this, Q_f__schema, jr_getf(this, Q_f__EMPTY__STRING)))
  ignore(jr_send(this, Z_jm__setPath_1, [jr_getf(jr_getf(this, Q_f__abPathData), Q_f__SEPARATOR)]))
  ignore(jr_setf(this, Q_f__nameP, jr_getf(this, Q_f__EMPTY__STRING)))
  Null
}
fn i_JcAbPath_m_jm__getSchema_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__aPath : JV = a1
  let mut v_l__beginIndex : JV = Null
  v_l__beginIndex = jr_send(v_l__aPath, Z_jm__indexOf_1, [jr_getf(jr_getf(this, Q_f__commonSeps), Q_f__COLON)])
  if jr_ge(v_l__beginIndex, I(0L)) {
    ignore(jr_setf(this, Q_f__hasSchemaP, B(true)))
    return jr_send(v_l__aPath, Z_jm__substring_2, [I(0L), v_l__beginIndex])
  }
  ignore(jr_setf(this, Q_f__hasSchemaP, B(false)))
  return jr_getf(this, Q_f__EMPTY__STRING)
  Null
}
fn i_JcAbPath_m_jm__hasSchema_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__hasSchemaP)
  Null
}
fn i_JcAbPath_m_jm__getPathFromPath_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__aPath : JV = a1
  let mut v_l__filePathData : JV = Null
  let mut v_l__tempPath : JV = Null
  let mut v_l__beginIndex : JV = Null
  v_l__filePathData = s_JcFilePathData_m_jm__getInstance_0()
  v_l__tempPath = v_l__aPath
  if !(jr_tb(jr_send(this, Z_jm__hasSchema_0, []))) {
    v_l__tempPath = jr_send(jr_getf(this, Q_f__abPathUtil), Z_jm__adjustStart_1, [v_l__tempPath])
  } else {
    v_l__beginIndex = jr_send(v_l__tempPath, Z_jm__indexOf_1, [jr_getf(jr_getf(this, Q_f__commonSeps), Q_f__COLON)])
    if jr_ge(v_l__beginIndex, I(0L)) {
      v_l__beginIndex = jr_inc(v_l__beginIndex, 'i', I(1L))
      jl1~: while (jr_jeq(jr_send(v_l__tempPath, Z_jm__charAt_1, [v_l__beginIndex]), jr_getf(jr_getf(this, Q_f__abPathData), Q_f__SEPARATORCHAR)) || jr_jeq(jr_send(v_l__tempPath, Z_jm__charAt_1, [v_l__beginIndex]), jr_getf(v_l__filePathData, Q_f__SEPARATORCHAR))) {
        v_l__beginIndex = jr_inc(v_l__beginIndex, 'i', I(1L))
        ignore(jr_incf(this, Q_f__numberOfSeps, 'i', I(1L), false))
        if jr_gt(jr_getf(this, Q_f__numberOfSeps), I(2L)) {
          jr_throw(s_JcException_m_jnew_1(S("Should Not Have More Than Two Seps")))
        }
      }
      v_l__tempPath = jr_send(v_l__tempPath, Z_jm__substring_2, [v_l__beginIndex, jr_send(v_l__tempPath, Z_jm__length_0, [])])
    }
  }
  return v_l__tempPath
  Null
}
fn i_JcAbPath_m_jm__setName_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__name : JV = a1
  ignore(jr_setf(this, Q_f__nameP, v_l__name))
  Null
}
fn i_JcAbPath_m_jm__getName_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__nameP)
  Null
}
fn i_JcAbPath_m_jm__toString_0(this : JV) -> JV raise JErr {
  let mut v_l__stringBuffer : JV = Null
  v_l__stringBuffer = s_JcStringMaker_m_jnew_0()
  if jr_tb(jr_send(this, Z_jm__hasSchema_0, [])) {
    ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_getf(this, Q_f__schema)]))
    ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jsv_JcAbPath[X_JcAbPath_f_NETWORK__SEP]]))
  }
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_send(this, Z_jm__getPath_0, [])]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_getf(this, Q_f__nameP)]))
  return jr_send(v_l__stringBuffer, Z_jm__toString_0, [])
  Null
}
fn i_JcAbPath_m_jm__toFileSystemString_0(this : JV) -> JV raise JErr {
  let mut v_l__filePathData : JV = Null
  let mut v_l__stringBuffer : JV = Null
  if jr_tb(jr_send(this, Z_jm__hasSchema_0, [])) {
    v_l__filePathData = s_JcFilePathData_m_jm__getInstance_0()
    v_l__stringBuffer = s_JcStringMaker_m_jnew_0()
    ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_getf(this, Q_f__schema)]))
    ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_getf(jr_getf(this, Q_f__commonSeps), Q_f__COLON)]))
    ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_getf(v_l__filePathData, Q_f__PATH__START)]))
    ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [s_JcFilePathUtil_m_jm__adjust_1(jr_send(this, Z_jm__getPath_0, []))]))
    ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_getf(this, Q_f__nameP)]))
    return jr_send(v_l__stringBuffer, Z_jm__toString_0, [])
  } else {
    return jr_cat(jr_str(s_JcFilePathUtil_m_jm__adjust_1(jr_send(this, Z_jm__getPath_0, []))), jr_str(jr_getf(this, Q_f__nameP)))
  }
  Null
}
fn i_JcAbPath_m_jm__getPath_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__path)
  Null
}
fn i_JcAbPath_m_jm__setPath_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__path : JV = a1
  ignore(jr_setf(this, Q_f__path, v_l__path))
  Null
}

