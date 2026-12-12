// Generated Code Do Not Modify

//@class JcBasicErrorNodeUtil class
//@sel Z_jinit__JcBasicErrorNodeUtil_0
let jsv_JcBasicErrorNodeUtil : FixedArray[JV] = [Null]
let jci_JcBasicErrorNodeUtil : Ref[Bool] = { val: false }
let jdc_JcBasicErrorNodeUtil : Ref[JDesc?] = { val: None }
fn jdesc_JcBasicErrorNodeUtil() -> JDesc {
  match jdc_JcBasicErrorNodeUtil.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcBasicErrorNodeUtil", "org.allbinary.data.tree.dom", "class", jhas_JcBasicErrorNodeUtil, jdisp_JcBasicErrorNodeUtil, jnewi_JcBasicErrorNodeUtil)
      jdc_JcBasicErrorNodeUtil.val = Some(d)
      d.set_super(jdesc_JObject())
      d.link()
      d
    }
  }
}
fn jss_JcBasicErrorNodeUtil() -> FixedArray[JV] raise JErr {
  ignore(s_JcBasicErrorNodeUtil_m_jclinit_0())
  jsv_JcBasicErrorNodeUtil
}
fn jnewi_JcBasicErrorNodeUtil() -> JV raise JErr {
  s_JcBasicErrorNodeUtil_m_jnew_0()
}
fn jhas_JcBasicErrorNodeUtil(s : Int) -> Bool {
  match s {
    Z_jinit__JcBasicErrorNodeUtil_0 => true
    _ => false
  }
}
fn jdisp_JcBasicErrorNodeUtil(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcBasicErrorNodeUtil_0 => i_JcBasicErrorNodeUtil_m_jinit__JcBasicErrorNodeUtil_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcBasicErrorNodeUtil_m_jclinit_0() -> JV raise JErr {
  if !jci_JcBasicErrorNodeUtil.val {
    jci_JcBasicErrorNodeUtil.val = true
  }
  Null
}
fn s_JcBasicErrorNodeUtil_m_jnew_0() -> JV raise JErr {
  ignore(s_JcBasicErrorNodeUtil_m_jclinit_0())
  return { ignore(s_JcBasicErrorNodeUtil_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcBasicErrorNodeUtil(), false); ignore(i_JcBasicErrorNodeUtil_m_jinit__JcBasicErrorNodeUtil_0(jo1)); jo1 }
  Null
}
fn i_JcBasicErrorNodeUtil_m_jinit__JcBasicErrorNodeUtil_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  Null
}
fn s_JcBasicErrorNodeUtil_m_jm__get_2(a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__document : JV = a1
  let mut v_l__errorText : JV = a2
  let mut v_l__node : JV = Null
  let mut v_l__e : JV = Null
  ignore(s_JcBasicErrorNodeUtil_m_jclinit_0())
  try {
    jr_may_raise()
    v_l__node = jr_send(v_l__document, Z_jm__createElement_1, [jr_getf(s_JcErrorData_m_jm__getInstance_0(), Q_f__NAME)])
    ignore(jr_send(v_l__node, Z_jm__appendChild_1, [s_JcModDomHelper_m_jm__createNameValueNodes_3(v_l__document, jr_getf(s_JcErrorData_m_jm__getInstance_0(), Q_f__TEXT), v_l__errorText)]))
    return v_l__node
  } catch {
    JThrow(jex1) => {
      if jr_catch_match(jex1, ["JcException"]) {
        v_l__e = jex1
        jr_throw(s_JcException_m_jnew_1(S("Error Node Creation Failure")))
      } else {
        raise JThrow(jex1)
      }
    }
    jex1e => raise jex1e
  }
  Null
}

