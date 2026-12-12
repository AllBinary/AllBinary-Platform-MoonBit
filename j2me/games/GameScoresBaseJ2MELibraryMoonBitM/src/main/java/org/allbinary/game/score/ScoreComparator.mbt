// Generated Code Do Not Modify

//@class JcScoreComparator class
//@sel Z_jinit__JcScoreComparator_1
//@sel Z_jm__getBestScore_0
//@sel Z_jm__compare_2
//@sel Z_jm__getHighTooLow_2
//@sel Z_jm__getLowTooHigh_2
//@fld Q_f__logUtil
//@fld Q_f__isHighestBest
let jsv_JcScoreComparator : FixedArray[JV] = [Null]
let jci_JcScoreComparator : Ref[Bool] = { val: false }
let jdc_JcScoreComparator : Ref[JDesc?] = { val: None }
fn jdesc_JcScoreComparator() -> JDesc {
  match jdc_JcScoreComparator.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcScoreComparator", "org.allbinary.game.score", "class", jhas_JcScoreComparator, jdisp_JcScoreComparator, jr_no_new_instance)
      jdc_JcScoreComparator.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_interface_name("JcRecordComparator")
      d.add_slot(Q_f__logUtil, Null)
      d.add_slot(Q_f__isHighestBest, B(false))
      d.link()
      d
    }
  }
}
fn jss_JcScoreComparator() -> FixedArray[JV] raise JErr {
  ignore(s_JcScoreComparator_m_jclinit_0())
  jsv_JcScoreComparator
}
fn jhas_JcScoreComparator(s : Int) -> Bool {
  match s {
    Z_jinit__JcScoreComparator_1 | Z_jm__getBestScore_0 | Z_jm__compare_2 | Z_jm__getHighTooLow_2 | 
    Z_jm__getLowTooHigh_2 => true
    _ => false
  }
}
fn jdisp_JcScoreComparator(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcScoreComparator_1 => i_JcScoreComparator_m_jinit__JcScoreComparator_1(this, a[0])
    Z_jm__getBestScore_0 => i_JcScoreComparator_m_jm__getBestScore_0(this)
    Z_jm__compare_2 => i_JcScoreComparator_m_jm__compare_2(this, a[0], a[1])
    Z_jm__getHighTooLow_2 => i_JcScoreComparator_m_jm__getHighTooLow_2(this, a[0], a[1])
    Z_jm__getLowTooHigh_2 => i_JcScoreComparator_m_jm__getLowTooHigh_2(this, a[0], a[1])
    _ => jr_no_method(this, s)
  }
}
fn s_JcScoreComparator_m_jclinit_0() -> JV raise JErr {
  if !jci_JcScoreComparator.val {
    jci_JcScoreComparator.val = true
  }
  Null
}
fn s_JcScoreComparator_m_jnew_1(a1 : JV) -> JV raise JErr {
  let mut v_l__isHighestBest : JV = a1
  ignore(s_JcScoreComparator_m_jclinit_0())
  return { let jo1 = v_l__isHighestBest; ignore(s_JcScoreComparator_m_jclinit_0()); let jo2 = jr_alloc(jdesc_JcScoreComparator(), false); ignore(i_JcScoreComparator_m_jinit__JcScoreComparator_1(jo2, jo1)); jo2 }
  Null
}
fn i_JcScoreComparator_m_jinit__JcScoreComparator_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__isHighestBest : JV = a1
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__logUtil, s_JcLogUtil_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__isHighestBest, v_l__isHighestBest))
  Null
}
fn i_JcScoreComparator_m_jm__getBestScore_0(this : JV) -> JV raise JErr {
  return (if jr_tb(jr_getf(this, Q_f__isHighestBest)) { jss_JcLong()[X_JcLong_f_MAX__VALUE] } else { I(0L) })
  Null
}
fn i_JcScoreComparator_m_jm__compare_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__recordOne : JV = a1
  let mut v_l__recordTwo : JV = a2
  let mut v_l__byteArrayInputStreamOne : JV = Null
  let mut v_l__inputStreamOne : JV = Null
  let mut v_l__byteArrayInputStreamTwo : JV = Null
  let mut v_l__inputStreamTwo : JV = Null
  let mut v_l__scoreOne : JV = Null
  let mut v_l__scoreTwo : JV = Null
  let mut v_l__e : JV = Null
  let mut v_l__commonStrings : JV = Null
  v_l__byteArrayInputStreamOne = s_JcByteArrayInputStream_m_jnew_1(v_l__recordOne)
  v_l__inputStreamOne = s_JcDataInputStream_m_jnew_1(v_l__byteArrayInputStreamOne)
  v_l__byteArrayInputStreamTwo = s_JcByteArrayInputStream_m_jnew_1(v_l__recordTwo)
  v_l__inputStreamTwo = s_JcDataInputStream_m_jnew_1(v_l__byteArrayInputStreamTwo)
  v_l__scoreOne = I(0L)
  v_l__scoreTwo = I(0L)
  try {
    jr_may_raise()
    ignore(jr_send(v_l__inputStreamOne, Z_jm__readUTF_0, []))
    ignore(jr_send(v_l__inputStreamTwo, Z_jm__readUTF_0, []))
    v_l__scoreOne = jr_send(v_l__inputStreamOne, Z_jm__readLong_0, [])
    v_l__scoreTwo = jr_send(v_l__inputStreamTwo, Z_jm__readLong_0, [])
  } catch {
    JThrow(jex1) => {
      if jr_catch_match(jex1, ["JcEOFException"]) {
        v_l__e = jex1
        v_l__commonStrings = s_JcCommonStrings_m_jm__getInstance_0()
        ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__put_4, [jr_getf(v_l__commonStrings, Q_f__EXCEPTION), this, S("compare"), v_l__e]))
      } else if jr_catch_match(jex1, ["JcIOException"]) {
        v_l__e = jex1
        v_l__commonStrings = s_JcCommonStrings_m_jm__getInstance_0()
        ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__put_4, [jr_getf(v_l__commonStrings, Q_f__EXCEPTION), this, S("compare"), v_l__e]))
      } else if jr_catch_match(jex1, ["JcException"]) {
        v_l__e = jex1
        v_l__commonStrings = s_JcCommonStrings_m_jm__getInstance_0()
        ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__put_4, [jr_getf(v_l__commonStrings, Q_f__EXCEPTION), this, S("compare"), v_l__e]))
      } else {
        raise JThrow(jex1)
      }
    }
    jex1e => raise jex1e
  }
  if jr_tb(jr_getf(this, Q_f__isHighestBest)) {
    return jr_send(this, Z_jm__getHighTooLow_2, [v_l__scoreOne, v_l__scoreTwo])
  } else {
    return jr_send(this, Z_jm__getLowTooHigh_2, [v_l__scoreOne, v_l__scoreTwo])
  }
  Null
}
fn i_JcScoreComparator_m_jm__getHighTooLow_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__scoreOne : JV = a1
  let mut v_l__scoreTwo : JV = a2
  if jr_gt(v_l__scoreOne, v_l__scoreTwo) {
    return jss_JcRecordComparator()[X_JcRecordComparator_f_PRECEDES]
  } else {
    if jr_lt(v_l__scoreOne, v_l__scoreTwo) {
      return jss_JcRecordComparator()[X_JcRecordComparator_f_FOLLOWS]
    } else {
      return jss_JcRecordComparator()[X_JcRecordComparator_f_EQUIVALENT]
    }
  }
  Null
}
fn i_JcScoreComparator_m_jm__getLowTooHigh_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__scoreOne : JV = a1
  let mut v_l__scoreTwo : JV = a2
  if jr_lt(v_l__scoreOne, v_l__scoreTwo) {
    return jss_JcRecordComparator()[X_JcRecordComparator_f_PRECEDES]
  } else {
    if jr_gt(v_l__scoreOne, v_l__scoreTwo) {
      return jss_JcRecordComparator()[X_JcRecordComparator_f_FOLLOWS]
    } else {
      return jss_JcRecordComparator()[X_JcRecordComparator_f_EQUIVALENT]
    }
  }
  Null
}

