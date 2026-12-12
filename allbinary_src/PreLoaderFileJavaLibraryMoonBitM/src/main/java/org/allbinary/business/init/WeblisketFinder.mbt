// Generated Code Do Not Modify

//@class JcWeblisketFinder class
//@sel Z_jinit__JcWeblisketFinder_0
//@sel Z_jm__findAll_1
//@sel Z_jm__getInstallationPath_1
//@fld Q_f__logUtil
//@fld Q_f__commonStrings
//@fld Q_f__subDirectory
let jsv_JcWeblisketFinder : FixedArray[JV] = [Null, Null]
const X_JcWeblisketFinder_f_instance : Int = 0
const X_JcWeblisketFinder_f_KEY : Int = 1
let jci_JcWeblisketFinder : Ref[Bool] = { val: false }
let jdc_JcWeblisketFinder : Ref[JDesc?] = { val: None }
fn jdesc_JcWeblisketFinder() -> JDesc {
  match jdc_JcWeblisketFinder.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcWeblisketFinder", "org.allbinary.business.init", "class", jhas_JcWeblisketFinder, jdisp_JcWeblisketFinder, jnewi_JcWeblisketFinder)
      jdc_JcWeblisketFinder.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_slot(Q_f__logUtil, Null)
      d.add_slot(Q_f__commonStrings, Null)
      d.add_slot(Q_f__subDirectory, Null)
      d.link()
      d
    }
  }
}
fn jss_JcWeblisketFinder() -> FixedArray[JV] raise JErr {
  ignore(s_JcWeblisketFinder_m_jclinit_0())
  jsv_JcWeblisketFinder
}
fn jnewi_JcWeblisketFinder() -> JV raise JErr {
  s_JcWeblisketFinder_m_jnew_0()
}
fn jhas_JcWeblisketFinder(s : Int) -> Bool {
  match s {
    Z_jinit__JcWeblisketFinder_0 | Z_jm__findAll_1 | Z_jm__getInstallationPath_1 => true
    _ => false
  }
}
fn jdisp_JcWeblisketFinder(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcWeblisketFinder_0 => i_JcWeblisketFinder_m_jinit__JcWeblisketFinder_0(this)
    Z_jm__findAll_1 => i_JcWeblisketFinder_m_jm__findAll_1(this, a[0])
    Z_jm__getInstallationPath_1 => i_JcWeblisketFinder_m_jm__getInstallationPath_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn s_JcWeblisketFinder_m_jclinit_0() -> JV raise JErr {
  if !jci_JcWeblisketFinder.val {
    jci_JcWeblisketFinder.val = true
    ignore(jr_sput(jsv_JcWeblisketFinder, X_JcWeblisketFinder_f_instance, s_JcWeblisketFinder_m_jnew_0()))
    ignore(jr_sput(jsv_JcWeblisketFinder, X_JcWeblisketFinder_f_KEY, S("installerdata.dat")))
  }
  Null
}
fn s_JcWeblisketFinder_m_jm__getInstance_0() -> JV raise JErr {
  ignore(s_JcWeblisketFinder_m_jclinit_0())
  return jsv_JcWeblisketFinder[X_JcWeblisketFinder_f_instance]
  Null
}
fn s_JcWeblisketFinder_m_jnew_0() -> JV raise JErr {
  ignore(s_JcWeblisketFinder_m_jclinit_0())
  return { ignore(s_JcWeblisketFinder_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcWeblisketFinder(), false); ignore(i_JcWeblisketFinder_m_jinit__JcWeblisketFinder_0(jo1)); jo1 }
  Null
}
fn i_JcWeblisketFinder_m_jinit__JcWeblisketFinder_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__logUtil, s_JcLogUtil_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__commonStrings, s_JcCommonStrings_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__subDirectory, s_JcSubDirectory_m_jm__getInstance_0()))
  Null
}
fn i_JcWeblisketFinder_m_jm__findAll_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__path : JV = a1
  let mut v_l__e : JV = Null
  try {
    jr_may_raise()
    ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__START), this, S("findAll")]))
    return jr_send(jr_getf(this, Q_f__subDirectory), Z_jm__search_2, [jsv_JcWeblisketFinder[X_JcWeblisketFinder_f_KEY], s_JcAbFile_m_jm__createAbFile_1(v_l__path)])
  } catch {
    JThrow(jex1) => {
      if jr_catch_match(jex1, ["JcException"]) {
        v_l__e = jex1
        ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__put_4, [jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__EXCEPTION), this, S("findAll"), v_l__e]))
        if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__PRELOADERERROR)])) {
          ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__put_4, [jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__EXCEPTION), this, S("findAll"), v_l__e]))
        }
        return Null
      } else {
        raise JThrow(jex1)
      }
    }
    jex1e => raise jex1e
  }
  Null
}
fn i_JcWeblisketFinder_m_jm__getInstallationPath_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__file : JV = a1
  let mut v_l__filePath : JV = Null
  let mut v_l__end : JV = Null
  let mut v_l__e : JV = Null
  try {
    jr_may_raise()
    v_l__filePath = jr_send(v_l__file, Z_jm__getPath_0, [])
    v_l__end = jr_send(v_l__filePath, Z_jm__indexOf_1, [jsv_JcWeblisketFinder[X_JcWeblisketFinder_f_KEY]])
    if jr_lt(v_l__end, I(0L)) {
      return Null
    }
    return jr_send(v_l__filePath, Z_jm__substring_2, [I(0L), v_l__end])
  } catch {
    JThrow(jex1) => {
      if jr_catch_match(jex1, ["JcException"]) {
        v_l__e = jex1
        if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__PRELOADERERROR)])) {
          ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__put_4, [jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__EXCEPTION), this, S("getInstallationPath"), v_l__e]))
        }
        return Null
      } else {
        raise JThrow(jex1)
      }
    }
    jex1e => raise jex1e
  }
  Null
}
fn s_JcWeblisketFinder_m_jm__main_1(a1 : JV) -> JV raise JErr {
  let mut v_l__args : JV = a1
  let mut v_l__stringUtil : JV = Null
  let mut v_l__vector : JV = Null
  ignore(s_JcWeblisketFinder_m_jclinit_0())
  v_l__stringUtil = s_JcStringUtil_m_jm__getInstance_0()
  v_l__vector = jr_send(s_JcWeblisketFinder_m_jm__getInstance_0(), Z_jm__findAll_1, [jr_getf(v_l__stringUtil, Q_f__EMPTY__STRING)])
  ignore(jr_rt_println_1(jr_str(jr_send(v_l__vector, Z_jm__size_0, []))))
  Null
}

