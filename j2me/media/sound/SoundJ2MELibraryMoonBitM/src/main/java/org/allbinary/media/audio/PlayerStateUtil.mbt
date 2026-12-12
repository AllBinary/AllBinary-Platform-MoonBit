// Generated Code Do Not Modify

//@class JcPlayerStateUtil class
//@sel Z_jinit__JcPlayerStateUtil_0
//@sel Z_jm__convert_1
//@fld Q_f__commonStrings
//@fld Q_f__UNREALIZED
//@fld Q_f__REALIZED
//@fld Q_f__PREFETCHED
//@fld Q_f__STARTED
//@fld Q_f__CLOSED
let jsv_JcPlayerStateUtil : FixedArray[JV] = [Null]
const X_JcPlayerStateUtil_f_instance : Int = 0
let jci_JcPlayerStateUtil : Ref[Bool] = { val: false }
let jdc_JcPlayerStateUtil : Ref[JDesc?] = { val: None }
fn jdesc_JcPlayerStateUtil() -> JDesc {
  match jdc_JcPlayerStateUtil.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcPlayerStateUtil", "org.allbinary.media.audio", "class", jhas_JcPlayerStateUtil, jdisp_JcPlayerStateUtil, jnewi_JcPlayerStateUtil)
      jdc_JcPlayerStateUtil.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_slot(Q_f__commonStrings, Null)
      d.add_slot(Q_f__UNREALIZED, Null)
      d.add_slot(Q_f__REALIZED, Null)
      d.add_slot(Q_f__PREFETCHED, Null)
      d.add_slot(Q_f__STARTED, Null)
      d.add_slot(Q_f__CLOSED, Null)
      d.link()
      d
    }
  }
}
fn jss_JcPlayerStateUtil() -> FixedArray[JV] raise JErr {
  ignore(s_JcPlayerStateUtil_m_jclinit_0())
  jsv_JcPlayerStateUtil
}
fn jnewi_JcPlayerStateUtil() -> JV raise JErr {
  s_JcPlayerStateUtil_m_jnew_0()
}
fn jhas_JcPlayerStateUtil(s : Int) -> Bool {
  match s {
    Z_jinit__JcPlayerStateUtil_0 | Z_jm__convert_1 => true
    _ => false
  }
}
fn jdisp_JcPlayerStateUtil(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcPlayerStateUtil_0 => i_JcPlayerStateUtil_m_jinit__JcPlayerStateUtil_0(this)
    Z_jm__convert_1 => i_JcPlayerStateUtil_m_jm__convert_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn s_JcPlayerStateUtil_m_jclinit_0() -> JV raise JErr {
  if !jci_JcPlayerStateUtil.val {
    jci_JcPlayerStateUtil.val = true
    ignore(jr_sput(jsv_JcPlayerStateUtil, X_JcPlayerStateUtil_f_instance, s_JcPlayerStateUtil_m_jnew_0()))
  }
  Null
}
fn s_JcPlayerStateUtil_m_jnew_0() -> JV raise JErr {
  ignore(s_JcPlayerStateUtil_m_jclinit_0())
  return { ignore(s_JcPlayerStateUtil_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcPlayerStateUtil(), false); ignore(i_JcPlayerStateUtil_m_jinit__JcPlayerStateUtil_0(jo1)); jo1 }
  Null
}
fn i_JcPlayerStateUtil_m_jinit__JcPlayerStateUtil_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__commonStrings, s_JcCommonStrings_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__UNREALIZED, S("UNREALIZED")))
  ignore(jr_setf(this, Q_f__REALIZED, S("REALIZED")))
  ignore(jr_setf(this, Q_f__PREFETCHED, S("PREFETCHED")))
  ignore(jr_setf(this, Q_f__STARTED, S("STARTED")))
  ignore(jr_setf(this, Q_f__CLOSED, S("CLOSED")))
  Null
}
fn s_JcPlayerStateUtil_m_jm__getInstance_0() -> JV raise JErr {
  ignore(s_JcPlayerStateUtil_m_jclinit_0())
  return jsv_JcPlayerStateUtil[X_JcPlayerStateUtil_f_instance]
  Null
}
fn i_JcPlayerStateUtil_m_jm__convert_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__state : JV = a1
  if jr_jeq(v_l__state, jss_JcPlayer()[X_JcPlayer_f_UNREALIZED]) {
    return jr_getf(this, Q_f__UNREALIZED)
  } else {
    if jr_jeq(v_l__state, jss_JcPlayer()[X_JcPlayer_f_REALIZED]) {
      return jr_getf(this, Q_f__REALIZED)
    } else {
      if jr_jeq(v_l__state, jss_JcPlayer()[X_JcPlayer_f_PREFETCHED]) {
        return jr_getf(this, Q_f__PREFETCHED)
      } else {
        if jr_jeq(v_l__state, jss_JcPlayer()[X_JcPlayer_f_STARTED]) {
          return jr_getf(this, Q_f__STARTED)
        } else {
          if jr_jeq(v_l__state, jss_JcPlayer()[X_JcPlayer_f_CLOSED]) {
            return jr_getf(this, Q_f__CLOSED)
          }
        }
      }
    }
  }
  return jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__UNKNOWN)
  Null
}

