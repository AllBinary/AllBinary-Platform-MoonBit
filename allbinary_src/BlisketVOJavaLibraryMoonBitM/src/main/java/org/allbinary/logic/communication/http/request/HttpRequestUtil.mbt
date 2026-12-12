// Generated Code Do Not Modify

//@class JcHttpRequestUtil class
//@sel Z_jinit__JcHttpRequestUtil_0
//@sel Z_jm__getLastSeparatorIndex_1
//@sel Z_jm__generateFileName_1
let jsv_JcHttpRequestUtil : FixedArray[JV] = [Null]
const X_JcHttpRequestUtil_f_instance : Int = 0
let jci_JcHttpRequestUtil : Ref[Bool] = { val: false }
let jdc_JcHttpRequestUtil : Ref[JDesc?] = { val: None }
fn jdesc_JcHttpRequestUtil() -> JDesc {
  match jdc_JcHttpRequestUtil.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcHttpRequestUtil", "org.allbinary.logic.communication.http.request", "class", jhas_JcHttpRequestUtil, jdisp_JcHttpRequestUtil, jnewi_JcHttpRequestUtil)
      jdc_JcHttpRequestUtil.val = Some(d)
      d.set_super(jdesc_JObject())
      d.link()
      d
    }
  }
}
fn jss_JcHttpRequestUtil() -> FixedArray[JV] raise JErr {
  ignore(s_JcHttpRequestUtil_m_jclinit_0())
  jsv_JcHttpRequestUtil
}
fn jnewi_JcHttpRequestUtil() -> JV raise JErr {
  s_JcHttpRequestUtil_m_jnew_0()
}
fn jhas_JcHttpRequestUtil(s : Int) -> Bool {
  match s {
    Z_jinit__JcHttpRequestUtil_0 | Z_jm__getLastSeparatorIndex_1 | Z_jm__generateFileName_1 => true
    _ => false
  }
}
fn jdisp_JcHttpRequestUtil(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcHttpRequestUtil_0 => i_JcHttpRequestUtil_m_jinit__JcHttpRequestUtil_0(this)
    Z_jm__getLastSeparatorIndex_1 => i_JcHttpRequestUtil_m_jm__getLastSeparatorIndex_1(this, a[0])
    Z_jm__generateFileName_1 => i_JcHttpRequestUtil_m_jm__generateFileName_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn s_JcHttpRequestUtil_m_jclinit_0() -> JV raise JErr {
  if !jci_JcHttpRequestUtil.val {
    jci_JcHttpRequestUtil.val = true
    ignore(jr_sput(jsv_JcHttpRequestUtil, X_JcHttpRequestUtil_f_instance, s_JcHttpRequestUtil_m_jnew_0()))
  }
  Null
}
fn s_JcHttpRequestUtil_m_jm__getInstance_0() -> JV raise JErr {
  ignore(s_JcHttpRequestUtil_m_jclinit_0())
  return jsv_JcHttpRequestUtil[X_JcHttpRequestUtil_f_instance]
  Null
}
fn s_JcHttpRequestUtil_m_jnew_0() -> JV raise JErr {
  ignore(s_JcHttpRequestUtil_m_jclinit_0())
  return { ignore(s_JcHttpRequestUtil_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcHttpRequestUtil(), false); ignore(i_JcHttpRequestUtil_m_jinit__JcHttpRequestUtil_0(jo1)); jo1 }
  Null
}
fn i_JcHttpRequestUtil_m_jinit__JcHttpRequestUtil_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  Null
}
fn i_JcHttpRequestUtil_m_jm__getLastSeparatorIndex_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__requestPath : JV = a1
  let mut v_l__beginIndex : JV = Null
  v_l__beginIndex = jr_send(v_l__requestPath, Z_jm__lastIndexOf_1, [jr_getf(s_JcAbPathData_m_jm__getInstance_0(), Q_f__SEPARATOR)])
  if jr_lt(v_l__beginIndex, I(0L)) {
    v_l__beginIndex = jr_send(v_l__requestPath, Z_jm__lastIndexOf_1, [S("\\")])
  }
  return v_l__beginIndex
  Null
}
fn i_JcHttpRequestUtil_m_jm__generateFileName_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__requestPath : JV = a1
  let mut v_l__beginIndex : JV = Null
  v_l__beginIndex = jr_send(this, Z_jm__getLastSeparatorIndex_1, [v_l__requestPath])
  if jr_lt(v_l__beginIndex, I(0L)) {
    return v_l__requestPath
  } else {
    return jr_send(v_l__requestPath, Z_jm__substring_1, [jr_op_add_i(v_l__beginIndex, I(1L))])
  }
  Null
}

