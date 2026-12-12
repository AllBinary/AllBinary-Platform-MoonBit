// Generated Code Do Not Modify

//@class JcConstructorUtil class
//@sel Z_jinit__JcConstructorUtil_0
let jsv_JcConstructorUtil : FixedArray[JV] = [Null]
let jci_JcConstructorUtil : Ref[Bool] = { val: false }
let jdc_JcConstructorUtil : Ref[JDesc?] = { val: None }
fn jdesc_JcConstructorUtil() -> JDesc {
  match jdc_JcConstructorUtil.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcConstructorUtil", "org.allbinary.logic.java.anyType", "class", jhas_JcConstructorUtil, jdisp_JcConstructorUtil, jnewi_JcConstructorUtil)
      jdc_JcConstructorUtil.val = Some(d)
      d.set_super(jdesc_JObject())
      d.link()
      d
    }
  }
}
fn jss_JcConstructorUtil() -> FixedArray[JV] raise JErr {
  ignore(s_JcConstructorUtil_m_jclinit_0())
  jsv_JcConstructorUtil
}
fn jnewi_JcConstructorUtil() -> JV raise JErr {
  s_JcConstructorUtil_m_jnew_0()
}
fn jhas_JcConstructorUtil(s : Int) -> Bool {
  match s {
    Z_jinit__JcConstructorUtil_0 => true
    _ => false
  }
}
fn jdisp_JcConstructorUtil(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcConstructorUtil_0 => i_JcConstructorUtil_m_jinit__JcConstructorUtil_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcConstructorUtil_m_jclinit_0() -> JV raise JErr {
  if !jci_JcConstructorUtil.val {
    jci_JcConstructorUtil.val = true
  }
  Null
}
fn s_JcConstructorUtil_m_jnew_0() -> JV raise JErr {
  ignore(s_JcConstructorUtil_m_jclinit_0())
  return { ignore(s_JcConstructorUtil_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcConstructorUtil(), false); ignore(i_JcConstructorUtil_m_jinit__JcConstructorUtil_0(jo1)); jo1 }
  Null
}
fn i_JcConstructorUtil_m_jinit__JcConstructorUtil_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  Null
}
fn s_JcConstructorUtil_m_jm__viewAll_2(a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__myClass : JV = a1
  let mut v_l__lineBreak : JV = a2
  let mut v_l__stringBuffer : JV = Null
  let mut v_l__constructor : JV = Null
  let mut v_l__index : JV = Null
  ignore(s_JcConstructorUtil_m_jclinit_0())
  v_l__stringBuffer = s_JcStringMaker_m_jnew_0()
  v_l__constructor = jr_send(v_l__myClass, Z_jm__getConstructors_0, [])
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [S("Constructors: ")]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [v_l__lineBreak]))
  v_l__index = I(0L)
  jl1~: while jr_lt(v_l__index, jr_alen(v_l__constructor)) {
    ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [s_JcConstructorUtil_m_jm__view_2(jr_aget(v_l__constructor, v_l__index), v_l__lineBreak)]))
    v_l__index = jr_inc(v_l__index, 'i', I(1L))
  }
  return jr_send(v_l__stringBuffer, Z_jm__toString_0, [])
  Null
}
fn s_JcConstructorUtil_m_jm__view_2(a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__constructor : JV = a1
  let mut v_l__lineBreak : JV = a2
  let mut v_l__commonSeps : JV = Null
  let mut v_l__stringBuffer : JV = Null
  let mut v_l__classes : JV = Null
  let mut v_l__index : JV = Null
  ignore(s_JcConstructorUtil_m_jclinit_0())
  if !jr_jeq(v_l__constructor, Null) {
    v_l__commonSeps = s_JcCommonSeps_m_jm__getInstance_0()
    v_l__stringBuffer = s_JcStringMaker_m_jnew_0()
    ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_send(v_l__constructor, Z_jm__getName_0, [])]))
    v_l__classes = jr_send(v_l__constructor, Z_jm__getParameterTypes_0, [])
    v_l__index = I(0L)
    jl1~: while jr_lt(v_l__index, jr_alen(v_l__classes)) {
      ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_getf(v_l__commonSeps, Q_f__SPACE)]))
      ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_send(jr_aget(v_l__classes, v_l__index), Z_jm__getName_0, [])]))
      ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_getf(v_l__commonSeps, Q_f__COLON)]))
      ignore(jr_send(v_l__stringBuffer, Z_jm__appendint_1, [v_l__index]))
      v_l__index = jr_inc(v_l__index, 'i', I(1L))
    }
    ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [v_l__lineBreak]))
    return jr_send(v_l__stringBuffer, Z_jm__toString_0, [])
  } else {
    return S("Constructor Null")
  }
  Null
}

