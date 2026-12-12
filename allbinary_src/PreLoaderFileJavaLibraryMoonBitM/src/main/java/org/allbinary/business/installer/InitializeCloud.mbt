// Generated Code Do Not Modify

//@class JcInitializeCloud class
//@sel Z_jinit__JcInitializeCloud_0
//@sel Z_jm__initialize_5
//@fld Q_f__logUtil
let jsv_JcInitializeCloud : FixedArray[JV] = [Null, Null]
const X_JcInitializeCloud_f_CLOUD : Int = 0
const X_JcInitializeCloud_f_CLOUD__UPDATE : Int = 1
let jci_JcInitializeCloud : Ref[Bool] = { val: false }
let jdc_JcInitializeCloud : Ref[JDesc?] = { val: None }
fn jdesc_JcInitializeCloud() -> JDesc {
  match jdc_JcInitializeCloud.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcInitializeCloud", "org.allbinary.business.installer", "class", jhas_JcInitializeCloud, jdisp_JcInitializeCloud, jnewi_JcInitializeCloud)
      jdc_JcInitializeCloud.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_slot(Q_f__logUtil, Null)
      d.link()
      d
    }
  }
}
fn jss_JcInitializeCloud() -> FixedArray[JV] raise JErr {
  ignore(s_JcInitializeCloud_m_jclinit_0())
  jsv_JcInitializeCloud
}
fn jnewi_JcInitializeCloud() -> JV raise JErr {
  s_JcInitializeCloud_m_jnew_0()
}
fn jhas_JcInitializeCloud(s : Int) -> Bool {
  match s {
    Z_jinit__JcInitializeCloud_0 | Z_jm__initialize_5 => true
    _ => false
  }
}
fn jdisp_JcInitializeCloud(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcInitializeCloud_0 => i_JcInitializeCloud_m_jinit__JcInitializeCloud_0(this)
    Z_jm__initialize_5 => i_JcInitializeCloud_m_jm__initialize_5(this, a[0], a[1], a[2], a[3], a[4])
    _ => jr_no_method(this, s)
  }
}
fn s_JcInitializeCloud_m_jclinit_0() -> JV raise JErr {
  if !jci_JcInitializeCloud.val {
    jci_JcInitializeCloud.val = true
    ignore(jr_sput(jsv_JcInitializeCloud, X_JcInitializeCloud_f_CLOUD, S("cloud/")))
    ignore(jr_sput(jsv_JcInitializeCloud, X_JcInitializeCloud_f_CLOUD__UPDATE, S("cloudupdate/")))
  }
  Null
}
fn s_JcInitializeCloud_m_jnew_0() -> JV raise JErr {
  ignore(s_JcInitializeCloud_m_jclinit_0())
  return { ignore(s_JcInitializeCloud_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcInitializeCloud(), false); ignore(i_JcInitializeCloud_m_jinit__JcInitializeCloud_0(jo1)); jo1 }
  Null
}
fn i_JcInitializeCloud_m_jinit__JcInitializeCloud_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__logUtil, s_JcLogUtil_m_jm__getInstance_0()))
  Null
}
fn i_JcInitializeCloud_m_jm__initialize_5(this : JV, a1 : JV, a2 : JV, a3 : JV, a4 : JV, a5 : JV) -> JV raise JErr {
  let mut v_l__cloud : JV = a1
  let mut v_l__overwriteNewer : JV = a2
  let mut v_l__overwriteAll : JV = a3
  let mut v_l__current : JV = a4
  let mut v_l__total : JV = a5
  let mut v_l__stringBuffer : JV = Null
  let mut v_l__path : JV = Null
  let mut v_l__realPath : JV = Null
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
      ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [v_l__cloud]))
      ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_getf(s_JcPATH__GLOBALS_m_jm__getInstance_0(), Q_f__DATA__PATH)]))
      v_l__path = s_JcAbPath_m_jnew_2(jr_send(v_l__stringBuffer, Z_jm__toString_0, []), jr_getf(s_JcStringUtil_m_jm__getInstance_0(), Q_f__EMPTY__STRING))
      ignore(jr_send(v_l__stringBuffer, Z_jm__delete_2, [I(0L), jr_send(v_l__stringBuffer, Z_jm__length_0, [])]))
      ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [s_JcURLGLOBALS_m_jm__getWebappPath_0()]))
      v_l__realPath = s_JcAbPath_m_jnew_2(jr_send(v_l__stringBuffer, Z_jm__toString_0, []), jr_getf(s_JcStringUtil_m_jm__getInstance_0(), Q_f__EMPTY__STRING))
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
        if jr_tb(jr_send(v_l__nextFile, Z_jm__isDirectory_0, [])) {
        } else {
          ignore(jr_send(s_JcFileUtil_m_jm__getInstance_0(), Z_jm__copyToCloud_6, [v_l__nextFile, v_l__path, v_l__realPath, v_l__cloud, v_l__overwriteNewer, v_l__overwriteAll]))
        }
        v_l__index = jr_inc(v_l__index, 'i', I(1L))
      }
      ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [S("Copied Files To Cloud"), this, S("initialize()")]))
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

