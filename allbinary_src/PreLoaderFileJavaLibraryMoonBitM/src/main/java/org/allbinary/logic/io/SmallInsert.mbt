// Generated Code Do Not Modify

//@class JcSmallInsert class
//@sel Z_jinit__JcSmallInsert_1
//@sel Z_jm__atBeginning_1
//@sel Z_jm__after_2
//@sel Z_jm__atEnd_1
//@fld Q_f__logUtil
//@fld Q_f__commonStrings
//@fld Q_f__fileName
//@fld Q_f__string
let jsv_JcSmallInsert : FixedArray[JV] = [Null]
let jci_JcSmallInsert : Ref[Bool] = { val: false }
let jdc_JcSmallInsert : Ref[JDesc?] = { val: None }
fn jdesc_JcSmallInsert() -> JDesc {
  match jdc_JcSmallInsert.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcSmallInsert", "org.allbinary.logic.io", "class", jhas_JcSmallInsert, jdisp_JcSmallInsert, jr_no_new_instance)
      jdc_JcSmallInsert.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_slot(Q_f__logUtil, Null)
      d.add_slot(Q_f__commonStrings, Null)
      d.add_slot(Q_f__fileName, Null)
      d.add_slot(Q_f__string, Null)
      d.link()
      d
    }
  }
}
fn jss_JcSmallInsert() -> FixedArray[JV] raise JErr {
  ignore(s_JcSmallInsert_m_jclinit_0())
  jsv_JcSmallInsert
}
fn jhas_JcSmallInsert(s : Int) -> Bool {
  match s {
    Z_jinit__JcSmallInsert_1 | Z_jm__atBeginning_1 | Z_jm__after_2 | Z_jm__atEnd_1 => true
    _ => false
  }
}
fn jdisp_JcSmallInsert(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcSmallInsert_1 => i_JcSmallInsert_m_jinit__JcSmallInsert_1(this, a[0])
    Z_jm__atBeginning_1 => i_JcSmallInsert_m_jm__atBeginning_1(this, a[0])
    Z_jm__after_2 => i_JcSmallInsert_m_jm__after_2(this, a[0], a[1])
    Z_jm__atEnd_1 => i_JcSmallInsert_m_jm__atEnd_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn s_JcSmallInsert_m_jclinit_0() -> JV raise JErr {
  if !jci_JcSmallInsert.val {
    jci_JcSmallInsert.val = true
  }
  Null
}
fn s_JcSmallInsert_m_jnew_1(a1 : JV) -> JV raise JErr {
  let mut v_l__fileName : JV = a1
  ignore(s_JcSmallInsert_m_jclinit_0())
  return { let jo1 = v_l__fileName; ignore(s_JcSmallInsert_m_jclinit_0()); let jo2 = jr_alloc(jdesc_JcSmallInsert(), false); ignore(i_JcSmallInsert_m_jinit__JcSmallInsert_1(jo2, jo1)); jo2 }
  Null
}
fn i_JcSmallInsert_m_jinit__JcSmallInsert_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__fileName : JV = a1
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__logUtil, s_JcLogUtil_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__commonStrings, s_JcCommonStrings_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__fileName, v_l__fileName))
  ignore(jr_setf(this, Q_f__string, jr_send(s_JcAbFileSystem_m_jm__getInstance_0(), Z_jm__readAsString_1, [v_l__fileName])))
  Null
}
fn i_JcSmallInsert_m_jm__atBeginning_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__text : JV = a1
  let mut v_l__idFile : JV = Null
  let mut v_l__idOutData : JV = Null
  let mut v_l__e : JV = Null
  try {
    jr_may_raise()
    v_l__idFile = s_JcFileOutputStream_m_jnew_1(jr_getf(this, Q_f__fileName))
    v_l__idOutData = s_JcDataOutputStream_m_jnew_1(v_l__idFile)
    ignore(jr_send(v_l__idOutData, Z_jm__writeBytes_1, [jr_cat(jr_str(v_l__text), jr_str(jr_getf(this, Q_f__string)))]))
    return B(true)
  } catch {
    JThrow(jex1) => {
      if jr_catch_match(jex1, ["JcException"]) {
        v_l__e = jex1
        if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__IDLOGGING)])) {
          ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__put_4, [jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__EXCEPTION), this, S("insertAtBeginning"), v_l__e]))
        }
        return B(false)
      } else {
        raise JThrow(jex1)
      }
    }
    jex1e => raise jex1e
  }
  Null
}
fn i_JcSmallInsert_m_jm__after_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__text : JV = a1
  let mut v_l__after : JV = a2
  let mut v_l__index : JV = Null
  let mut v_l__start : JV = Null
  let mut v_l__end : JV = Null
  let mut v_l__idFile : JV = Null
  let mut v_l__idOutData : JV = Null
  let mut v_l__e : JV = Null
  try {
    jr_may_raise()
    v_l__index = jr_send(jr_getf(this, Q_f__string), Z_jm__indexOf_1, [v_l__after])
    if jr_lt(v_l__index, I(0L)) {
      ignore(jr_rt_println_1(jr_str(jr_cat(jr_str(jr_cat(jr_str(jr_cat(jr_str(S("No such start: ")), jr_str(v_l__after))), jr_str(S(" in: ")))), jr_str(jr_getf(this, Q_f__string))))))
      return B(false)
    }
    v_l__index = jr_op_add_i(v_l__index, jr_send(v_l__after, Z_jm__length_0, []))
    v_l__start = jr_send(jr_getf(this, Q_f__string), Z_jm__substring_2, [I(0L), v_l__index])
    v_l__end = jr_send(jr_getf(this, Q_f__string), Z_jm__substring_2, [jr_op_add_i(v_l__index, I(1L)), jr_send(jr_getf(this, Q_f__string), Z_jm__length_0, [])])
    v_l__idFile = s_JcFileOutputStream_m_jnew_1(jr_getf(this, Q_f__fileName))
    v_l__idOutData = s_JcDataOutputStream_m_jnew_1(v_l__idFile)
    ignore(jr_send(v_l__idOutData, Z_jm__writeBytes_1, [jr_cat(jr_str(jr_cat(jr_str(v_l__start), jr_str(v_l__text))), jr_str(v_l__end))]))
    ignore(jr_send(v_l__idOutData, Z_jm__close_0, []))
    ignore(jr_send(v_l__idFile, Z_jm__close_0, []))
    return B(true)
  } catch {
    JThrow(jex1) => {
      if jr_catch_match(jex1, ["JcException"]) {
        v_l__e = jex1
        if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__IDLOGGING)])) {
          ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__put_4, [jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__EXCEPTION), this, S("after"), v_l__e]))
        }
        return B(false)
      } else {
        raise JThrow(jex1)
      }
    }
    jex1e => raise jex1e
  }
  Null
}
fn i_JcSmallInsert_m_jm__atEnd_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__text : JV = a1
  let mut v_l__idFile : JV = Null
  let mut v_l__idOutData : JV = Null
  let mut v_l__e : JV = Null
  try {
    jr_may_raise()
    v_l__idFile = s_JcFileOutputStream_m_jnew_1(jr_getf(this, Q_f__fileName))
    v_l__idOutData = s_JcDataOutputStream_m_jnew_1(v_l__idFile)
    ignore(jr_send(v_l__idOutData, Z_jm__writeBytes_1, [jr_cat(jr_str(jr_getf(this, Q_f__string)), jr_str(v_l__text))]))
    return B(true)
  } catch {
    JThrow(jex1) => {
      if jr_catch_match(jex1, ["JcException"]) {
        v_l__e = jex1
        if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__IDLOGGING)])) {
          ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__put_4, [jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__EXCEPTION), this, S("insertAtEnd"), v_l__e]))
        }
        return B(false)
      } else {
        raise JThrow(jex1)
      }
    }
    jex1e => raise jex1e
  }
  Null
}

