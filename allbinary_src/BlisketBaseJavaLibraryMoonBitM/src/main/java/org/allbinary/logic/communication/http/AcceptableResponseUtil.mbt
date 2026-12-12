// Generated Code Do Not Modify

//@class JcAcceptableResponseUtil class
//@sel Z_jinit__JcAcceptableResponseUtil_0
//@sel Z_jm__get_1
//@sel Z_jm__getTagName_1
//@sel Z_jm__size_0
//@fld Q_f__candidateVector
//@fld Q_f__tagNameVector
let jsv_JcAcceptableResponseUtil : FixedArray[JV] = [Null]
const X_JcAcceptableResponseUtil_f_instance : Int = 0
let jci_JcAcceptableResponseUtil : Ref[Bool] = { val: false }
let jdc_JcAcceptableResponseUtil : Ref[JDesc?] = { val: None }
fn jdesc_JcAcceptableResponseUtil() -> JDesc {
  match jdc_JcAcceptableResponseUtil.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcAcceptableResponseUtil", "org.allbinary.logic.communication.http", "class", jhas_JcAcceptableResponseUtil, jdisp_JcAcceptableResponseUtil, jnewi_JcAcceptableResponseUtil)
      jdc_JcAcceptableResponseUtil.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_slot(Q_f__candidateVector, Null)
      d.add_slot(Q_f__tagNameVector, Null)
      d.link()
      d
    }
  }
}
fn jss_JcAcceptableResponseUtil() -> FixedArray[JV] raise JErr {
  ignore(s_JcAcceptableResponseUtil_m_jclinit_0())
  jsv_JcAcceptableResponseUtil
}
fn jnewi_JcAcceptableResponseUtil() -> JV raise JErr {
  s_JcAcceptableResponseUtil_m_jnew_0()
}
fn jhas_JcAcceptableResponseUtil(s : Int) -> Bool {
  match s {
    Z_jinit__JcAcceptableResponseUtil_0 | Z_jm__get_1 | Z_jm__getTagName_1 | Z_jm__size_0 => true
    _ => false
  }
}
fn jdisp_JcAcceptableResponseUtil(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcAcceptableResponseUtil_0 => i_JcAcceptableResponseUtil_m_jinit__JcAcceptableResponseUtil_0(this)
    Z_jm__get_1 => i_JcAcceptableResponseUtil_m_jm__get_1(this, a[0])
    Z_jm__getTagName_1 => i_JcAcceptableResponseUtil_m_jm__getTagName_1(this, a[0])
    Z_jm__size_0 => i_JcAcceptableResponseUtil_m_jm__size_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcAcceptableResponseUtil_m_jclinit_0() -> JV raise JErr {
  if !jci_JcAcceptableResponseUtil.val {
    jci_JcAcceptableResponseUtil.val = true
    ignore(jr_sput(jsv_JcAcceptableResponseUtil, X_JcAcceptableResponseUtil_f_instance, s_JcAcceptableResponseUtil_m_jnew_0()))
    ignore(s_JcAcceptableResponseUtil_m_jclinitBlock1_0())
  }
  Null
}
fn s_JcAcceptableResponseUtil_m_jnew_0() -> JV raise JErr {
  ignore(s_JcAcceptableResponseUtil_m_jclinit_0())
  return { ignore(s_JcAcceptableResponseUtil_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcAcceptableResponseUtil(), false); ignore(i_JcAcceptableResponseUtil_m_jinit__JcAcceptableResponseUtil_0(jo1)); jo1 }
  Null
}
fn i_JcAcceptableResponseUtil_m_jinit__JcAcceptableResponseUtil_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__candidateVector, s_JcBasicArrayListD_m_jnew_0()))
  ignore(jr_setf(this, Q_f__tagNameVector, s_JcBasicArrayListD_m_jnew_0()))
  Null
}
fn s_JcAcceptableResponseUtil_m_jm__getInstance_0() -> JV raise JErr {
  ignore(s_JcAcceptableResponseUtil_m_jclinit_0())
  return jsv_JcAcceptableResponseUtil[X_JcAcceptableResponseUtil_f_instance]
  Null
}
fn s_JcAcceptableResponseUtil_m_jclinitBlock1_0() -> JV raise JErr {
  ignore(jr_send(s_JcTsUtil_m_jm__getInstance_0(), Z_jm__hashCode_1, [jr_getf(s_JcAcceptableResponseFactory_m_jm__getInstance_0(), Q_f__HTML)]))
  Null
}
fn i_JcAcceptableResponseUtil_m_jm__get_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__index : JV = a1
  return jr_send(jr_getf(this, Q_f__candidateVector), Z_jm__get_1, [v_l__index])
  Null
}
fn i_JcAcceptableResponseUtil_m_jm__getTagName_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__index : JV = a1
  return jr_send(jr_getf(this, Q_f__tagNameVector), Z_jm__get_1, [v_l__index])
  Null
}
fn i_JcAcceptableResponseUtil_m_jm__size_0(this : JV) -> JV raise JErr {
  return jr_send(jr_getf(this, Q_f__candidateVector), Z_jm__size_0, [])
  Null
}

