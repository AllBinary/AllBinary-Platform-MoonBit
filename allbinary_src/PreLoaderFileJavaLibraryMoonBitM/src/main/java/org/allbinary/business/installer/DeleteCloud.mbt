// Generated Code Do Not Modify

//@class JcDeleteCloud class
//@sel Z_jinit__JcDeleteCloud_0
//@sel Z_jm__delete_3
//@fld Q_f__logUtil
let jsv_JcDeleteCloud : FixedArray[JV] = [Null]
let jci_JcDeleteCloud : Ref[Bool] = { val: false }
let jdc_JcDeleteCloud : Ref[JDesc?] = { val: None }
fn jdesc_JcDeleteCloud() -> JDesc {
  match jdc_JcDeleteCloud.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcDeleteCloud", "org.allbinary.business.installer", "class", jhas_JcDeleteCloud, jdisp_JcDeleteCloud, jnewi_JcDeleteCloud)
      jdc_JcDeleteCloud.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_slot(Q_f__logUtil, Null)
      d.link()
      d
    }
  }
}
fn jss_JcDeleteCloud() -> FixedArray[JV] raise JErr {
  ignore(s_JcDeleteCloud_m_jclinit_0())
  jsv_JcDeleteCloud
}
fn jnewi_JcDeleteCloud() -> JV raise JErr {
  s_JcDeleteCloud_m_jnew_0()
}
fn jhas_JcDeleteCloud(s : Int) -> Bool {
  match s {
    Z_jinit__JcDeleteCloud_0 | Z_jm__delete_3 => true
    _ => false
  }
}
fn jdisp_JcDeleteCloud(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcDeleteCloud_0 => i_JcDeleteCloud_m_jinit__JcDeleteCloud_0(this)
    Z_jm__delete_3 => i_JcDeleteCloud_m_jm__delete_3(this, a[0], a[1], a[2])
    _ => jr_no_method(this, s)
  }
}
fn s_JcDeleteCloud_m_jclinit_0() -> JV raise JErr {
  if !jci_JcDeleteCloud.val {
    jci_JcDeleteCloud.val = true
  }
  Null
}
fn s_JcDeleteCloud_m_jnew_0() -> JV raise JErr {
  ignore(s_JcDeleteCloud_m_jclinit_0())
  return { ignore(s_JcDeleteCloud_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcDeleteCloud(), false); ignore(i_JcDeleteCloud_m_jinit__JcDeleteCloud_0(jo1)); jo1 }
  Null
}
fn i_JcDeleteCloud_m_jinit__JcDeleteCloud_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__logUtil, s_JcLogUtil_m_jm__getInstance_0()))
  Null
}
fn i_JcDeleteCloud_m_jm__delete_3(this : JV, a1 : JV, a2 : JV, a3 : JV) -> JV raise JErr {
  let mut v_l__prePath : JV = a1
  let mut v_l__current : JV = a2
  let mut v_l__total : JV = a3
  let mut v_l__stringBuffer : JV = Null
  let mut v_l__path : JV = Null
  let mut v_l__file : JV = Null
  let mut v_l__fileBasicArrayList : JV = Null
  let mut v_l__size : JV = Null
  let mut v_l__portion : JV = Null
  let mut v_l__start : JV = Null
  let mut v_l__end : JV = Null
  let mut v_l__nextFile : JV = Null
  let mut v_l__index : JV = Null
  let mut v_l__e : JV = Null
  try {
    jr_may_raise()
    if jr_tb(jr_send(s_JcAbIOSystem_m_jm__getInstance_0(), Z_jm__isType_1, [S("com.vobject.appengine.java.io")])) {
      v_l__stringBuffer = s_JcStringMaker_m_jnew_0()
      ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [s_JcURLGLOBALS_m_jm__getWebappPath_0()]))
      ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [v_l__prePath]))
      v_l__path = s_JcAbPath_m_jnew_2(jr_send(v_l__stringBuffer, Z_jm__toString_0, []), jr_getf(s_JcStringUtil_m_jm__getInstance_0(), Q_f__EMPTY__STRING))
      v_l__file = s_JcAbFile_m_jm__createAbFileFromAbPath_1(v_l__path)
      v_l__fileBasicArrayList = jr_send(s_JcDirectory_m_jm__getInstance_0(), Z_jm__search_2, [v_l__file, B(true)])
      v_l__size = jr_send(v_l__fileBasicArrayList, Z_jm__size_0, [])
      ignore(jr_send(v_l__stringBuffer, Z_jm__delete_2, [I(0L), jr_send(v_l__stringBuffer, Z_jm__length_0, [])]))
      ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [S("Searched: ")]))
      ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_send(v_l__path, Z_jm__toFileSystemString_0, [])]))
      ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [S(" BasicArrayList: ")]))
      ignore(jr_send(v_l__stringBuffer, Z_jm__appendint_1, [v_l__size]))
      v_l__portion = jr_op_add_i(jr_op_div_i(v_l__size, v_l__total), I(1L))
      v_l__start = jr_op_mul_i(v_l__portion, v_l__current)
      v_l__end = jr_op_add_i(v_l__start, v_l__portion)
      if jr_gt(v_l__end, v_l__size) {
        v_l__end = v_l__size
      }
      ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [S(" Section: ")]))
      ignore(jr_send(v_l__stringBuffer, Z_jm__appendint_1, [v_l__start]))
      ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [S(" - ")]))
      ignore(jr_send(v_l__stringBuffer, Z_jm__appendint_1, [v_l__end]))
      ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [jr_send(v_l__stringBuffer, Z_jm__toString_0, []), this, S("initialize()")]))
      v_l__nextFile = Null
      v_l__index = v_l__start
      jl1~: while jr_lt(v_l__index, v_l__end) {
        v_l__nextFile = jr_send(v_l__fileBasicArrayList, Z_jm__get_1, [v_l__index])
        try {
          jr_may_raise()
          if jr_lt(jr_send(jr_send(v_l__nextFile, Z_jm__getPath_0, []), Z_jm__indexOf_1, [jr_getf(s_JcFileUploadData_m_jm__getInstance_0(), Q_f__FILE)]), I(0L)) {
            ignore(jr_send(v_l__nextFile, Z_jm__delete_0, []))
          }
        } catch {
          JThrow(jex2) => {
            if jr_catch_match(jex2, ["JcException"]) {
              v_l__e = jex2
            } else {
              raise JThrow(jex2)
            }
          }
          jex2e => raise jex2e
        }
        v_l__index = jr_inc(v_l__index, 'i', I(1L))
      }
      ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [S("Deleted Files From Cloud"), this, S("initialize()")]))
    }
    return B(true)
  } catch {
    JThrow(jex1) => {
      if jr_catch_match(jex1, ["JcException"]) {
        v_l__e = jex1
        ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__put_4, [S("Unable to copy installer files into cloud"), this, S("initialize()"), v_l__e]))
        return B(false)
      } else {
        raise JThrow(jex1)
      }
    }
    jex1e => raise jex1e
  }
  Null
}

