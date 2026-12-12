// Generated Code Do Not Modify

//@class JcPlayerQueue class
//@sel Z_jinit__JcPlayerQueue_1
//@sel Z_jm__add_1
//@sel Z_jm__process_0
//@sel Z_jm__clear_0
//@sel Z_jm__toString_0
//@fld Q_f__commonStrings
//@fld Q_f__list
//@fld Q_f__max
let jsv_JcPlayerQueue : FixedArray[JV] = [Null]
const X_JcPlayerQueue_f_TOTAL : Int = 0
let jci_JcPlayerQueue : Ref[Bool] = { val: false }
let jdc_JcPlayerQueue : Ref[JDesc?] = { val: None }
fn jdesc_JcPlayerQueue() -> JDesc {
  match jdc_JcPlayerQueue.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcPlayerQueue", "org.allbinary.media.audio", "class", jhas_JcPlayerQueue, jdisp_JcPlayerQueue, jr_no_new_instance)
      jdc_JcPlayerQueue.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_slot(Q_f__commonStrings, Null)
      d.add_slot(Q_f__list, Null)
      d.add_slot(Q_f__max, I(0L))
      d.link()
      d
    }
  }
}
fn jss_JcPlayerQueue() -> FixedArray[JV] raise JErr {
  ignore(s_JcPlayerQueue_m_jclinit_0())
  jsv_JcPlayerQueue
}
fn jhas_JcPlayerQueue(s : Int) -> Bool {
  match s {
    Z_jinit__JcPlayerQueue_1 | Z_jm__add_1 | Z_jm__process_0 | Z_jm__clear_0 | 
    Z_jm__toString_0 => true
    _ => false
  }
}
fn jdisp_JcPlayerQueue(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcPlayerQueue_1 => i_JcPlayerQueue_m_jinit__JcPlayerQueue_1(this, a[0])
    Z_jm__add_1 => i_JcPlayerQueue_m_jm__add_1(this, a[0])
    Z_jm__process_0 => i_JcPlayerQueue_m_jm__process_0(this)
    Z_jm__clear_0 => i_JcPlayerQueue_m_jm__clear_0(this)
    Z_jm__toString_0 => i_JcPlayerQueue_m_jm__toString_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcPlayerQueue_m_jclinit_0() -> JV raise JErr {
  if !jci_JcPlayerQueue.val {
    jci_JcPlayerQueue.val = true
    ignore(jr_sput(jsv_JcPlayerQueue, X_JcPlayerQueue_f_TOTAL, S("Sounds In Queue: ")))
  }
  Null
}
fn s_JcPlayerQueue_m_jnew_1(a1 : JV) -> JV raise JErr {
  let mut v_l__max : JV = a1
  ignore(s_JcPlayerQueue_m_jclinit_0())
  return { let jo1 = v_l__max; ignore(s_JcPlayerQueue_m_jclinit_0()); let jo2 = jr_alloc(jdesc_JcPlayerQueue(), false); ignore(i_JcPlayerQueue_m_jinit__JcPlayerQueue_1(jo2, jo1)); jo2 }
  Null
}
fn i_JcPlayerQueue_m_jinit__JcPlayerQueue_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__max : JV = a1
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__commonStrings, s_JcCommonStrings_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__list, s_JcBasicArrayListD_m_jnew_0()))
  ignore(jr_setf(this, Q_f__max, v_l__max))
  Null
}
fn i_JcPlayerQueue_m_jm__add_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__sound : JV = a1
  let mut v_l__e : JV = Null
  try {
    jr_may_raise()
    if !(jr_tb(jr_send(jr_getf(this, Q_f__list), Z_jm__contains_1, [v_l__sound]))) {
      ignore(jr_send(jr_getf(this, Q_f__list), Z_jm__add_1, [v_l__sound]))
    }
  } catch {
    JThrow(jex1) => {
      if jr_catch_match(jex1, ["JcException"]) {
        v_l__e = jex1
        ignore(s_JcPreLogUtil_m_jm__put_3(jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__EXCEPTION), this, jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__ADD)))
      } else {
        raise JThrow(jex1)
      }
    }
    jex1e => raise jex1e
  }
  Null
}
fn i_JcPlayerQueue_m_jm__process_0(this : JV) -> JV raise JErr {
  let mut v_l__sound : JV = Null
  let mut v_l__played : JV = Null
  let mut v_l__e : JV = Null
  let mut v_l__resource : JV = Null
  v_l__sound = s_JcNoSound_m_jm__getInstance_0()
  try {
    jr_may_raise()
    v_l__played = B(false)
    if jr_gt(jr_send(jr_getf(this, Q_f__list), Z_jm__size_0, []), I(0L)) {
      v_l__sound = jr_send(jr_getf(this, Q_f__list), Z_jm__removeAt_1, [I(0L)])
      if !jr_jeq(v_l__sound, Null) {
        ignore(jr_send(jr_send(v_l__sound, Z_jm__getPlayerP_0, []), Z_jm__start_0, []))
      }
      jl1~: while jr_gt(jr_send(jr_getf(this, Q_f__list), Z_jm__size_0, []), jr_getf(this, Q_f__max)) {
        ignore(jr_send(jr_getf(this, Q_f__list), Z_jm__removeAt_1, [I(0L)]))
      }
      v_l__played = B(true)
    }
    return v_l__played
  } catch {
    JThrow(jex1) => {
      if jr_catch_match(jex1, ["JcException"]) {
        v_l__e = jex1
        v_l__resource = jr_getf(s_JcStringUtil_m_jm__getInstance_0(), Q_f__EMPTY__STRING)
        if !jr_jeq(v_l__sound, Null) {
          v_l__resource = jr_send(v_l__sound, Z_jm__getResource_0, [])
        }
        ignore(s_JcPreLogUtil_m_jm__put_3(jr_send(jr_send(jr_send(s_JcStringMaker_m_jnew_0(), Z_jm__append_1, [jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__EXCEPTION__LABEL)]), Z_jm__append_1, [v_l__resource]), Z_jm__toString_0, []), this, jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__PROCESS)))
        return B(false)
      } else {
        raise JThrow(jex1)
      }
    }
    jex1e => raise jex1e
  }
  Null
}
fn i_JcPlayerQueue_m_jm__clear_0(this : JV) -> JV raise JErr {
  ignore(jr_send(jr_getf(this, Q_f__list), Z_jm__clear_0, []))
  Null
}
fn i_JcPlayerQueue_m_jm__toString_0(this : JV) -> JV raise JErr {
  return jr_send(jr_send(jr_send(s_JcStringMaker_m_jnew_0(), Z_jm__append_1, [jsv_JcPlayerQueue[X_JcPlayerQueue_f_TOTAL]]), Z_jm__appendint_1, [jr_send(jr_getf(this, Q_f__list), Z_jm__size_0, [])]), Z_jm__toString_0, [])
  Null
}

