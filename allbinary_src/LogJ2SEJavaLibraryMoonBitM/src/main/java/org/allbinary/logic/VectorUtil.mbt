// Generated Code Do Not Modify

//@class JcVectorUtil class
//@sel Z_jinit__JcVectorUtil_0
//@sel Z_jm__getSize_1
//@sel Z_jm__elementAt_2
let jsv_JcVectorUtil : FixedArray[JV] = [Null]
const X_JcVectorUtil_f_instance : Int = 0
let jci_JcVectorUtil : Ref[Bool] = { val: false }
let jdc_JcVectorUtil : Ref[JDesc?] = { val: None }
fn jdesc_JcVectorUtil() -> JDesc {
  match jdc_JcVectorUtil.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcVectorUtil", "org.allbinary.logic", "class", jhas_JcVectorUtil, jdisp_JcVectorUtil, jnewi_JcVectorUtil)
      jdc_JcVectorUtil.val = Some(d)
      d.set_super(jdesc_JObject())
      d.link()
      d
    }
  }
}
fn jss_JcVectorUtil() -> FixedArray[JV] raise JErr {
  ignore(s_JcVectorUtil_m_jclinit_0())
  jsv_JcVectorUtil
}
fn jnewi_JcVectorUtil() -> JV raise JErr {
  s_JcVectorUtil_m_jnew_0()
}
fn jhas_JcVectorUtil(s : Int) -> Bool {
  match s {
    Z_jinit__JcVectorUtil_0 | Z_jm__getSize_1 | Z_jm__elementAt_2 => true
    _ => false
  }
}
fn jdisp_JcVectorUtil(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcVectorUtil_0 => i_JcVectorUtil_m_jinit__JcVectorUtil_0(this)
    Z_jm__getSize_1 => i_JcVectorUtil_m_jm__getSize_1(this, a[0])
    Z_jm__elementAt_2 => i_JcVectorUtil_m_jm__elementAt_2(this, a[0], a[1])
    _ => jr_no_method(this, s)
  }
}
fn s_JcVectorUtil_m_jclinit_0() -> JV raise JErr {
  if !jci_JcVectorUtil.val {
    jci_JcVectorUtil.val = true
    ignore(jr_sput(jsv_JcVectorUtil, X_JcVectorUtil_f_instance, s_JcVectorUtil_m_jnew_0()))
  }
  Null
}
fn s_JcVectorUtil_m_jnew_0() -> JV raise JErr {
  ignore(s_JcVectorUtil_m_jclinit_0())
  return { ignore(s_JcVectorUtil_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcVectorUtil(), false); ignore(i_JcVectorUtil_m_jinit__JcVectorUtil_0(jo1)); jo1 }
  Null
}
fn i_JcVectorUtil_m_jinit__JcVectorUtil_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  Null
}
fn s_JcVectorUtil_m_jm__getInstance_0() -> JV raise JErr {
  ignore(s_JcVectorUtil_m_jclinit_0())
  return jsv_JcVectorUtil[X_JcVectorUtil_f_instance]
  Null
}
fn i_JcVectorUtil_m_jm__getSize_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__anyType : JV = a1
  let mut v_l__vector : JV = Null
  v_l__vector = v_l__anyType
  return jr_send(v_l__vector, Z_jm__size_0, [])
  Null
}
fn i_JcVectorUtil_m_jm__elementAt_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__anyType : JV = a1
  let mut v_l__index : JV = a2
  let mut v_l__vector : JV = Null
  v_l__vector = v_l__anyType
  return jr_send(v_l__vector, Z_jm__elementAt_1, [v_l__index])
  Null
}

