// Generated Code Do Not Modify

//@class JcPartnerIdentifierFileUtil class
//@sel Z_jinit__JcPartnerIdentifierFileUtil_0
//@sel Z_jm__get_0
//@fld Q_f__logUtil
//@fld Q_f__FILE__NAME
let jsv_JcPartnerIdentifierFileUtil : FixedArray[JV] = [Null]
const X_JcPartnerIdentifierFileUtil_f_instance : Int = 0
let jci_JcPartnerIdentifierFileUtil : Ref[Bool] = { val: false }
let jdc_JcPartnerIdentifierFileUtil : Ref[JDesc?] = { val: None }
fn jdesc_JcPartnerIdentifierFileUtil() -> JDesc {
  match jdc_JcPartnerIdentifierFileUtil.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcPartnerIdentifierFileUtil", "org.allbinary.logic.system.security.licensing", "class", jhas_JcPartnerIdentifierFileUtil, jdisp_JcPartnerIdentifierFileUtil, jnewi_JcPartnerIdentifierFileUtil)
      jdc_JcPartnerIdentifierFileUtil.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_slot(Q_f__logUtil, Null)
      d.add_slot(Q_f__FILE__NAME, Null)
      d.link()
      d
    }
  }
}
fn jss_JcPartnerIdentifierFileUtil() -> FixedArray[JV] raise JErr {
  ignore(s_JcPartnerIdentifierFileUtil_m_jclinit_0())
  jsv_JcPartnerIdentifierFileUtil
}
fn jnewi_JcPartnerIdentifierFileUtil() -> JV raise JErr {
  s_JcPartnerIdentifierFileUtil_m_jnew_0()
}
fn jhas_JcPartnerIdentifierFileUtil(s : Int) -> Bool {
  match s {
    Z_jinit__JcPartnerIdentifierFileUtil_0 | Z_jm__get_0 => true
    _ => false
  }
}
fn jdisp_JcPartnerIdentifierFileUtil(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcPartnerIdentifierFileUtil_0 => i_JcPartnerIdentifierFileUtil_m_jinit__JcPartnerIdentifierFileUtil_0(this)
    Z_jm__get_0 => i_JcPartnerIdentifierFileUtil_m_jm__get_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcPartnerIdentifierFileUtil_m_jclinit_0() -> JV raise JErr {
  if !jci_JcPartnerIdentifierFileUtil.val {
    jci_JcPartnerIdentifierFileUtil.val = true
    ignore(jr_sput(jsv_JcPartnerIdentifierFileUtil, X_JcPartnerIdentifierFileUtil_f_instance, s_JcPartnerIdentifierFileUtil_m_jnew_0()))
  }
  Null
}
fn s_JcPartnerIdentifierFileUtil_m_jnew_0() -> JV raise JErr {
  ignore(s_JcPartnerIdentifierFileUtil_m_jclinit_0())
  return { ignore(s_JcPartnerIdentifierFileUtil_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcPartnerIdentifierFileUtil(), false); ignore(i_JcPartnerIdentifierFileUtil_m_jinit__JcPartnerIdentifierFileUtil_0(jo1)); jo1 }
  Null
}
fn i_JcPartnerIdentifierFileUtil_m_jinit__JcPartnerIdentifierFileUtil_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__logUtil, s_JcLogUtil_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__FILE__NAME, S("partner.txt")))
  Null
}
fn s_JcPartnerIdentifierFileUtil_m_jm__getInstance_0() -> JV raise JErr {
  ignore(s_JcPartnerIdentifierFileUtil_m_jclinit_0())
  return jsv_JcPartnerIdentifierFileUtil[X_JcPartnerIdentifierFileUtil_f_instance]
  Null
}
fn i_JcPartnerIdentifierFileUtil_m_jm__get_0(this : JV) -> JV raise JErr {
  let mut v_l__resourceUtil : JV = Null
  let mut v_l__inputStream : JV = Null
  let mut v_l__inputStreamReader : JV = Null
  let mut v_l__chars : JV = Null
  let mut v_l__size : JV = Null
  let mut v_l__partnerString : JV = Null
  let mut v_l__e : JV = Null
  let mut v_l__commonStrings : JV = Null
  try {
    jr_may_raise()
    v_l__resourceUtil = s_JcResourceUtil_m_jm__getInstance_0()
    v_l__inputStream = jr_send(v_l__resourceUtil, Z_jm__getResourceAsStream_1, [jr_getf(this, Q_f__FILE__NAME)])
    v_l__inputStreamReader = s_JcInputStreamReader_m_jnew_1(v_l__inputStream)
    v_l__chars = jr_newarr([I(30L)], I(0L))
    v_l__size = jr_send(v_l__inputStreamReader, Z_jm__read_1, [v_l__chars])
    v_l__partnerString = jr_getf(s_JcStringUtil_m_jm__getInstance_0(), Q_f__EMPTY__STRING)
    if jr_gt(v_l__size, I(0L)) {
      v_l__partnerString = jr_rt_newString_3(v_l__chars, I(0L), v_l__size)
    }
    ignore(jr_send(v_l__inputStreamReader, Z_jm__close_0, []))
    return v_l__partnerString
  } catch {
    JThrow(jex1) => {
      if jr_catch_match(jex1, ["JcException"]) {
        v_l__e = jex1
        v_l__commonStrings = s_JcCommonStrings_m_jm__getInstance_0()
        ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__put_4, [jr_getf(v_l__commonStrings, Q_f__EXCEPTION), this, jr_getf(v_l__commonStrings, Q_f__GET), v_l__e]))
        return jr_getf(s_JcStringUtil_m_jm__getInstance_0(), Q_f__NULL__STRING)
      } else {
        raise JThrow(jex1)
      }
    }
    jex1e => raise jex1e
  }
  Null
}

