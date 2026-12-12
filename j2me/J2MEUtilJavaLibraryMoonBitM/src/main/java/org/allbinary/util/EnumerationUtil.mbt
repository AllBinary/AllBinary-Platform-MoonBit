// Generated Code Do Not Modify

//@class JcEnumerationUtil class
//@sel Z_jinit__JcEnumerationUtil_0
//@sel Z_jm__hasMoreElements_1
//@sel Z_jm__nextElement_1
//@sel Z_jm__getAsArray_1
let jsv_JcEnumerationUtil : FixedArray[JV] = [Null]
const X_JcEnumerationUtil_f_instance : Int = 0
let jci_JcEnumerationUtil : Ref[Bool] = { val: false }
let jdc_JcEnumerationUtil : Ref[JDesc?] = { val: None }
fn jdesc_JcEnumerationUtil() -> JDesc {
  match jdc_JcEnumerationUtil.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcEnumerationUtil", "org.allbinary.util", "class", jhas_JcEnumerationUtil, jdisp_JcEnumerationUtil, jnewi_JcEnumerationUtil)
      jdc_JcEnumerationUtil.val = Some(d)
      d.set_super(jdesc_JObject())
      d.link()
      d
    }
  }
}
fn jss_JcEnumerationUtil() -> FixedArray[JV] raise JErr {
  ignore(s_JcEnumerationUtil_m_jclinit_0())
  jsv_JcEnumerationUtil
}
fn jnewi_JcEnumerationUtil() -> JV raise JErr {
  s_JcEnumerationUtil_m_jnew_0()
}
fn jhas_JcEnumerationUtil(s : Int) -> Bool {
  match s {
    Z_jinit__JcEnumerationUtil_0 | Z_jm__hasMoreElements_1 | Z_jm__nextElement_1 | Z_jm__getAsArray_1 => true
    _ => false
  }
}
fn jdisp_JcEnumerationUtil(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcEnumerationUtil_0 => i_JcEnumerationUtil_m_jinit__JcEnumerationUtil_0(this)
    Z_jm__hasMoreElements_1 => i_JcEnumerationUtil_m_jm__hasMoreElements_1(this, a[0])
    Z_jm__nextElement_1 => i_JcEnumerationUtil_m_jm__nextElement_1(this, a[0])
    Z_jm__getAsArray_1 => i_JcEnumerationUtil_m_jm__getAsArray_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn s_JcEnumerationUtil_m_jclinit_0() -> JV raise JErr {
  if !jci_JcEnumerationUtil.val {
    jci_JcEnumerationUtil.val = true
    ignore(jr_sput(jsv_JcEnumerationUtil, X_JcEnumerationUtil_f_instance, s_JcEnumerationUtil_m_jnew_0()))
  }
  Null
}
fn s_JcEnumerationUtil_m_jnew_0() -> JV raise JErr {
  ignore(s_JcEnumerationUtil_m_jclinit_0())
  return { ignore(s_JcEnumerationUtil_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcEnumerationUtil(), false); ignore(i_JcEnumerationUtil_m_jinit__JcEnumerationUtil_0(jo1)); jo1 }
  Null
}
fn i_JcEnumerationUtil_m_jinit__JcEnumerationUtil_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  Null
}
fn s_JcEnumerationUtil_m_jm__getInstance_0() -> JV raise JErr {
  ignore(s_JcEnumerationUtil_m_jclinit_0())
  return jsv_JcEnumerationUtil[X_JcEnumerationUtil_f_instance]
  Null
}
fn i_JcEnumerationUtil_m_jm__hasMoreElements_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__enumeration : JV = a1
  return jr_send(v_l__enumeration, Z_jm__hasMoreElements_0, [])
  Null
}
fn i_JcEnumerationUtil_m_jm__nextElement_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__enumeration : JV = a1
  return jr_send(v_l__enumeration, Z_jm__nextElement_0, [])
  Null
}
fn i_JcEnumerationUtil_m_jm__getAsArray_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__enumeration : JV = a1
  let mut v_l__basicArrayList : JV = Null
  v_l__basicArrayList = s_JcBasicArrayListD_m_jnew_0()
  jl1~: while jr_tb(jr_send(this, Z_jm__hasMoreElements_1, [v_l__enumeration])) {
    ignore(jr_send(v_l__basicArrayList, Z_jm__add_1, [jr_send(this, Z_jm__nextElement_1, [v_l__enumeration])]))
  }
  return jr_send(v_l__basicArrayList, Z_jm__toArray_0, [])
  Null
}

