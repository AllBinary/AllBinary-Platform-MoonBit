// Generated Code Do Not Modify

//@class JcAcceptableResponseGenerator class
//@sel Z_jinit__JcAcceptableResponseGenerator_0
//@sel Z_jm__get_1
//@fld Q_f__logUtil
let jsv_JcAcceptableResponseGenerator : FixedArray[JV] = [Null]
const X_JcAcceptableResponseGenerator_f_instance : Int = 0
let jci_JcAcceptableResponseGenerator : Ref[Bool] = { val: false }
let jdc_JcAcceptableResponseGenerator : Ref[JDesc?] = { val: None }
fn jdesc_JcAcceptableResponseGenerator() -> JDesc {
  match jdc_JcAcceptableResponseGenerator.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcAcceptableResponseGenerator", "org.allbinary.logic.communication.http", "class", jhas_JcAcceptableResponseGenerator, jdisp_JcAcceptableResponseGenerator, jnewi_JcAcceptableResponseGenerator)
      jdc_JcAcceptableResponseGenerator.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_slot(Q_f__logUtil, Null)
      d.link()
      d
    }
  }
}
fn jss_JcAcceptableResponseGenerator() -> FixedArray[JV] raise JErr {
  ignore(s_JcAcceptableResponseGenerator_m_jclinit_0())
  jsv_JcAcceptableResponseGenerator
}
fn jnewi_JcAcceptableResponseGenerator() -> JV raise JErr {
  s_JcAcceptableResponseGenerator_m_jnew_0()
}
fn jhas_JcAcceptableResponseGenerator(s : Int) -> Bool {
  match s {
    Z_jinit__JcAcceptableResponseGenerator_0 | Z_jm__get_1 => true
    _ => false
  }
}
fn jdisp_JcAcceptableResponseGenerator(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcAcceptableResponseGenerator_0 => i_JcAcceptableResponseGenerator_m_jinit__JcAcceptableResponseGenerator_0(this)
    Z_jm__get_1 => i_JcAcceptableResponseGenerator_m_jm__get_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn s_JcAcceptableResponseGenerator_m_jclinit_0() -> JV raise JErr {
  if !jci_JcAcceptableResponseGenerator.val {
    jci_JcAcceptableResponseGenerator.val = true
    ignore(jr_sput(jsv_JcAcceptableResponseGenerator, X_JcAcceptableResponseGenerator_f_instance, s_JcAcceptableResponseGenerator_m_jnew_0()))
  }
  Null
}
fn s_JcAcceptableResponseGenerator_m_jm__getInstance_0() -> JV raise JErr {
  ignore(s_JcAcceptableResponseGenerator_m_jclinit_0())
  return jsv_JcAcceptableResponseGenerator[X_JcAcceptableResponseGenerator_f_instance]
  Null
}
fn s_JcAcceptableResponseGenerator_m_jnew_0() -> JV raise JErr {
  ignore(s_JcAcceptableResponseGenerator_m_jclinit_0())
  return { ignore(s_JcAcceptableResponseGenerator_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcAcceptableResponseGenerator(), false); ignore(i_JcAcceptableResponseGenerator_m_jinit__JcAcceptableResponseGenerator_0(jo1)); jo1 }
  Null
}
fn i_JcAcceptableResponseGenerator_m_jinit__JcAcceptableResponseGenerator_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__logUtil, s_JcLogUtil_m_jm__getInstance_0()))
  Null
}
fn i_JcAcceptableResponseGenerator_m_jm__get_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__httpServletRequest : JV = a1
  let mut v_l__commonStrings : JV = Null
  let mut v_l__acceptableResponseUtil : JV = Null
  let mut v_l__acceptable : JV = Null
  let mut v_l__result : JV = Null
  let mut v_l__size : JV = Null
  let mut v_l__index : JV = Null
  let mut v_l__e : JV = Null
  v_l__commonStrings = s_JcCommonStrings_m_jm__getInstance_0()
  try {
    jr_may_raise()
    v_l__acceptableResponseUtil = s_JcAcceptableResponseUtil_m_jm__getInstance_0()
    v_l__acceptable = jr_send(v_l__httpServletRequest, Z_jm__getHeader_1, [S("accept")])
    v_l__result = jr_send(v_l__acceptableResponseUtil, Z_jm__getTagName_1, [I(0L)])
    if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__HTTP)])) {
      ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [jr_cat(jr_str(S("Request Type: ")), jr_str(v_l__acceptable)), this, jr_getf(v_l__commonStrings, Q_f__GET)]))
    }
    if !jr_jeq(v_l__acceptable, Null) {
      v_l__size = jr_send(v_l__acceptableResponseUtil, Z_jm__size_0, [])
      v_l__index = I(0L)
      jl1~: while jr_lt(v_l__index, v_l__size) {
        if jr_jeq(jr_send(v_l__acceptable, Z_jm__compareTo_1, [jr_send(v_l__acceptableResponseUtil, Z_jm__get_1, [v_l__index])]), I(0L)) {
          v_l__result = jr_send(v_l__acceptableResponseUtil, Z_jm__getTagName_1, [v_l__index])
        }
        v_l__index = jr_inc(v_l__index, 'i', I(1L))
      }
    }
    if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__HTTP)])) {
      ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [jr_cat(jr_str(S("Response Type: ")), jr_str(v_l__result)), this, jr_getf(v_l__commonStrings, Q_f__GET)]))
    }
    return v_l__result
  } catch {
    JThrow(jex1) => {
      if jr_catch_match(jex1, ["JcException"]) {
        v_l__e = jex1
        if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__HTTPERROR)])) {
          ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__put_4, [jr_getf(v_l__commonStrings, Q_f__EXCEPTION), this, jr_getf(v_l__commonStrings, Q_f__GET), v_l__e]))
        }
        jr_throw(v_l__e)
      } else {
        raise JThrow(jex1)
      }
    }
    jex1e => raise jex1e
  }
  Null
}

