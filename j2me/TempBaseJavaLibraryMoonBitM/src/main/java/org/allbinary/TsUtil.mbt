// Generated Code Do Not Modify

//@class JcTsUtil class
//@sel Z_jinit__JcTsUtil_0
//@sel Z_jm__longBitsToDouble_1
//@sel Z_jm__intBitsToFloat_1
//@sel Z_jm__hashCode_1
//@sel Z_jm__waitFor_2
//@sel Z_jm__compareTo_2
let jsv_JcTsUtil : FixedArray[JV] = [Null]
const X_JcTsUtil_f_instance : Int = 0
let jci_JcTsUtil : Ref[Bool] = { val: false }
let jdc_JcTsUtil : Ref[JDesc?] = { val: None }
fn jdesc_JcTsUtil() -> JDesc {
  match jdc_JcTsUtil.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcTsUtil", "org.allbinary", "class", jhas_JcTsUtil, jdisp_JcTsUtil, jnewi_JcTsUtil)
      jdc_JcTsUtil.val = Some(d)
      d.set_super(jdesc_JObject())
      d.link()
      d
    }
  }
}
fn jss_JcTsUtil() -> FixedArray[JV] raise JErr {
  ignore(s_JcTsUtil_m_jclinit_0())
  jsv_JcTsUtil
}
fn jnewi_JcTsUtil() -> JV raise JErr {
  s_JcTsUtil_m_jnew_0()
}
fn jhas_JcTsUtil(s : Int) -> Bool {
  match s {
    Z_jinit__JcTsUtil_0 | Z_jm__longBitsToDouble_1 | Z_jm__intBitsToFloat_1 | Z_jm__hashCode_1 | 
    Z_jm__waitFor_2 | Z_jm__compareTo_2 => true
    _ => false
  }
}
fn jdisp_JcTsUtil(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcTsUtil_0 => i_JcTsUtil_m_jinit__JcTsUtil_0(this)
    Z_jm__longBitsToDouble_1 => i_JcTsUtil_m_jm__longBitsToDouble_1(this, a[0])
    Z_jm__intBitsToFloat_1 => i_JcTsUtil_m_jm__intBitsToFloat_1(this, a[0])
    Z_jm__hashCode_1 => i_JcTsUtil_m_jm__hashCode_1(this, a[0])
    Z_jm__waitFor_2 => i_JcTsUtil_m_jm__waitFor_2(this, a[0], a[1])
    Z_jm__compareTo_2 => i_JcTsUtil_m_jm__compareTo_2(this, a[0], a[1])
    _ => jr_no_method(this, s)
  }
}
fn s_JcTsUtil_m_jclinit_0() -> JV raise JErr {
  if !jci_JcTsUtil.val {
    jci_JcTsUtil.val = true
    ignore(jr_sput(jsv_JcTsUtil, X_JcTsUtil_f_instance, s_JcTsUtil_m_jnew_0()))
  }
  Null
}
fn s_JcTsUtil_m_jnew_0() -> JV raise JErr {
  ignore(s_JcTsUtil_m_jclinit_0())
  return { ignore(s_JcTsUtil_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcTsUtil(), false); ignore(i_JcTsUtil_m_jinit__JcTsUtil_0(jo1)); jo1 }
  Null
}
fn i_JcTsUtil_m_jinit__JcTsUtil_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  Null
}
fn s_JcTsUtil_m_jm__getInstance_0() -> JV raise JErr {
  ignore(s_JcTsUtil_m_jclinit_0())
  return jsv_JcTsUtil[X_JcTsUtil_f_instance]
  Null
}
fn i_JcTsUtil_m_jm__longBitsToDouble_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__bits : JV = a1
  return s_JcDouble_m_jm__longBitsToDouble_1(v_l__bits)
  Null
}
fn i_JcTsUtil_m_jm__intBitsToFloat_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__bits : JV = a1
  return s_JcFloat_m_jm__intBitsToFloat_1(v_l__bits)
  Null
}
fn i_JcTsUtil_m_jm__hashCode_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__anyType : JV = a1
  return jr_send(v_l__anyType, Z_jm__hashCode_0, [])
  Null
}
fn i_JcTsUtil_m_jm__waitFor_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__any : JV = a1
  let mut v_l__timeoutMillis : JV = a2
  let mut v_l__anyType : JV = Null
  v_l__anyType = v_l__any
  ignore(jr_send(v_l__anyType, Z_jm__wait_1, [v_l__timeoutMillis]))
  Null
}
fn i_JcTsUtil_m_jm__compareTo_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__a : JV = a1
  let mut v_l__b : JV = a2
  return jr_send(v_l__a, Z_jm__compareTo_1, [v_l__b])
  Null
}

