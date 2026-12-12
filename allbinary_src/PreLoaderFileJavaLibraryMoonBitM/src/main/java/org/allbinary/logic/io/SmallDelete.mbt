// Generated Code Do Not Modify

//@class JcSmallDelete class
//@sel Z_jinit__JcSmallDelete_1
//@sel Z_jm__deleteAtStart_2
//@sel Z_jm__deleteBetween_3
//@fld Q_f__logUtil
//@fld Q_f__commonStrings
//@fld Q_f__fileName
//@fld Q_f__string
let jsv_JcSmallDelete : FixedArray[JV] = [Null]
let jci_JcSmallDelete : Ref[Bool] = { val: false }
let jdc_JcSmallDelete : Ref[JDesc?] = { val: None }
fn jdesc_JcSmallDelete() -> JDesc {
  match jdc_JcSmallDelete.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcSmallDelete", "org.allbinary.logic.io", "class", jhas_JcSmallDelete, jdisp_JcSmallDelete, jr_no_new_instance)
      jdc_JcSmallDelete.val = Some(d)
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
fn jss_JcSmallDelete() -> FixedArray[JV] raise JErr {
  ignore(s_JcSmallDelete_m_jclinit_0())
  jsv_JcSmallDelete
}
fn jhas_JcSmallDelete(s : Int) -> Bool {
  match s {
    Z_jinit__JcSmallDelete_1 | Z_jm__deleteAtStart_2 | Z_jm__deleteBetween_3 => true
    _ => false
  }
}
fn jdisp_JcSmallDelete(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcSmallDelete_1 => i_JcSmallDelete_m_jinit__JcSmallDelete_1(this, a[0])
    Z_jm__deleteAtStart_2 => i_JcSmallDelete_m_jm__deleteAtStart_2(this, a[0], a[1])
    Z_jm__deleteBetween_3 => i_JcSmallDelete_m_jm__deleteBetween_3(this, a[0], a[1], a[2])
    _ => jr_no_method(this, s)
  }
}
fn s_JcSmallDelete_m_jclinit_0() -> JV raise JErr {
  if !jci_JcSmallDelete.val {
    jci_JcSmallDelete.val = true
  }
  Null
}
fn s_JcSmallDelete_m_jnew_1(a1 : JV) -> JV raise JErr {
  let mut v_l__fileName : JV = a1
  ignore(s_JcSmallDelete_m_jclinit_0())
  return { let jo1 = v_l__fileName; ignore(s_JcSmallDelete_m_jclinit_0()); let jo2 = jr_alloc(jdesc_JcSmallDelete(), false); ignore(i_JcSmallDelete_m_jinit__JcSmallDelete_1(jo2, jo1)); jo2 }
  Null
}
fn i_JcSmallDelete_m_jinit__JcSmallDelete_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__fileName : JV = a1
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__logUtil, s_JcLogUtil_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__commonStrings, s_JcCommonStrings_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__fileName, v_l__fileName))
  ignore(jr_setf(this, Q_f__string, jr_send(s_JcAbFileSystem_m_jm__getInstance_0(), Z_jm__readAsString_1, [v_l__fileName])))
  Null
}
fn i_JcSmallDelete_m_jm__deleteAtStart_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__start : JV = a1
  let mut v_l__end : JV = a2
  let mut v_l__beginIndex : JV = Null
  let mut v_l__endIndex : JV = Null
  let mut v_l__text : JV = Null
  let mut v_l__idFile : JV = Null
  let mut v_l__idOutData : JV = Null
  let mut v_l__e : JV = Null
  try {
    jr_may_raise()
    v_l__beginIndex = I(0L)
    v_l__endIndex = I(0L)
    v_l__beginIndex = jr_send(jr_getf(this, Q_f__string), Z_jm__indexOf_1, [v_l__start])
    v_l__endIndex = jr_send(jr_getf(this, Q_f__string), Z_jm__indexOf_1, [v_l__end])
    if ((((jr_gt(v_l__endIndex, v_l__beginIndex) && jr_ge(v_l__beginIndex, I(0L))) && jr_ge(v_l__endIndex, I(0L))) && jr_lt(v_l__beginIndex, I(10L))) && jr_lt(v_l__endIndex, I(525L))) {
      v_l__text = jr_send(jr_getf(this, Q_f__string), Z_jm__substring_2, [v_l__endIndex, jr_send(jr_getf(this, Q_f__string), Z_jm__length_0, [])])
      v_l__idFile = s_JcFileOutputStream_m_jnew_1(jr_getf(this, Q_f__fileName))
      v_l__idOutData = s_JcDataOutputStream_m_jnew_1(v_l__idFile)
      ignore(jr_send(v_l__idOutData, Z_jm__writeBytes_1, [v_l__text]))
      return B(true)
    }
    return B(false)
  } catch {
    JThrow(jex1) => {
      if jr_catch_match(jex1, ["JcException"]) {
        v_l__e = jex1
        if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__IDLOGGING)])) {
          ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__put_4, [jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__EXCEPTION), this, S("deleteAtStart"), v_l__e]))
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
fn i_JcSmallDelete_m_jm__deleteBetween_3(this : JV, a1 : JV, a2 : JV, a3 : JV) -> JV raise JErr {
  let mut v_l__start : JV = a1
  let mut v_l__end : JV = a2
  let mut v_l__newText : JV = a3
  let mut v_l__beginIndex : JV = Null
  let mut v_l__endIndex : JV = Null
  let mut v_l__newStart : JV = Null
  let mut v_l__text : JV = Null
  let mut v_l__idFile : JV = Null
  let mut v_l__idOutData : JV = Null
  let mut v_l__e : JV = Null
  try {
    jr_may_raise()
    v_l__beginIndex = I(0L)
    v_l__endIndex = I(0L)
    v_l__beginIndex = jr_send(jr_getf(this, Q_f__string), Z_jm__indexOf_1, [v_l__start])
    v_l__endIndex = jr_send(jr_getf(this, Q_f__string), Z_jm__indexOf_1, [v_l__end])
    if ((((jr_gt(v_l__endIndex, v_l__beginIndex) && jr_ge(v_l__beginIndex, I(0L))) && jr_ge(v_l__endIndex, I(0L))) && jr_lt(v_l__beginIndex, I(50L))) && jr_lt(v_l__endIndex, I(425L))) {
      v_l__newStart = jr_send(jr_getf(this, Q_f__string), Z_jm__substring_2, [I(0L), v_l__beginIndex])
      v_l__text = jr_send(jr_getf(this, Q_f__string), Z_jm__substring_2, [jr_op_add_i(v_l__endIndex, jr_send(v_l__end, Z_jm__length_0, [])), jr_send(jr_getf(this, Q_f__string), Z_jm__length_0, [])])
      v_l__idFile = s_JcFileOutputStream_m_jnew_1(jr_getf(this, Q_f__fileName))
      v_l__idOutData = s_JcDataOutputStream_m_jnew_1(v_l__idFile)
      ignore(jr_send(v_l__idOutData, Z_jm__writeBytes_1, [jr_cat(jr_str(jr_cat(jr_str(v_l__newStart), jr_str(v_l__newText))), jr_str(v_l__text))]))
      return B(true)
    }
    return B(false)
  } catch {
    JThrow(jex1) => {
      if jr_catch_match(jex1, ["JcException"]) {
        v_l__e = jex1
        if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__IDLOGGING)])) {
          ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__put_4, [jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__EXCEPTION), this, S("deleteAtStart"), v_l__e]))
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

