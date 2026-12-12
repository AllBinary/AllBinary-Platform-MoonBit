// Generated Code Do Not Modify

//@class JcClassUtil class
//@sel Z_jinit__JcClassUtil_0
let jsv_JcClassUtil : FixedArray[JV] = [Null]
let jci_JcClassUtil : Ref[Bool] = { val: false }
let jdc_JcClassUtil : Ref[JDesc?] = { val: None }
fn jdesc_JcClassUtil() -> JDesc {
  match jdc_JcClassUtil.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcClassUtil", "org.allbinary.logic.java.anyType.clazz", "class", jhas_JcClassUtil, jdisp_JcClassUtil, jnewi_JcClassUtil)
      jdc_JcClassUtil.val = Some(d)
      d.set_super(jdesc_JObject())
      d.link()
      d
    }
  }
}
fn jss_JcClassUtil() -> FixedArray[JV] raise JErr {
  ignore(s_JcClassUtil_m_jclinit_0())
  jsv_JcClassUtil
}
fn jnewi_JcClassUtil() -> JV raise JErr {
  s_JcClassUtil_m_jnew_0()
}
fn jhas_JcClassUtil(s : Int) -> Bool {
  match s {
    Z_jinit__JcClassUtil_0 => true
    _ => false
  }
}
fn jdisp_JcClassUtil(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcClassUtil_0 => i_JcClassUtil_m_jinit__JcClassUtil_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcClassUtil_m_jclinit_0() -> JV raise JErr {
  if !jci_JcClassUtil.val {
    jci_JcClassUtil.val = true
  }
  Null
}
fn s_JcClassUtil_m_jnew_0() -> JV raise JErr {
  ignore(s_JcClassUtil_m_jclinit_0())
  return { ignore(s_JcClassUtil_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcClassUtil(), false); ignore(i_JcClassUtil_m_jinit__JcClassUtil_0(jo1)); jo1 }
  Null
}
fn i_JcClassUtil_m_jinit__JcClassUtil_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  Null
}
fn s_JcClassUtil_m_jm__viewAll_2(a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__anyType : JV = a1
  let mut v_l__lineBreak : JV = a2
  ignore(s_JcClassUtil_m_jclinit_0())
  return { let jo1 = v_l__anyType; let jo2 = v_l__lineBreak; match jr_overload_pick(["jm_viewAll__1", "jm_viewAll__2"], ["?,T", "L:JcClass,T"], [jo1, jo2]) { 1 => s_JcClassUtil_m_jm__viewAll____1_2(jo1, jo2); 2 => s_JcClassUtil_m_jm__viewAll____2_2(jo1, jo2); _ => Null } }
  Null
}
fn s_JcClassUtil_m_jm__viewAll____1_2(a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__anyType : JV = a1
  let mut v_l__lineBreak : JV = a2
  ignore(s_JcClassUtil_m_jclinit_0())
  if !jr_jeq(v_l__anyType, Null) {
    return s_JcClassUtil_m_jm__viewAll_2(jr_send(v_l__anyType, Z_jm__getClass_0, []), v_l__lineBreak)
  } else {
    return S("Object Null")
  }
  Null
}
fn s_JcClassUtil_m_jm__viewAll____2_2(a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__myClass : JV = a1
  let mut v_l__lineBreak : JV = a2
  let mut v_l__stringBuffer : JV = Null
  let mut v_l__classes : JV = Null
  let mut v_l__index : JV = Null
  ignore(s_JcClassUtil_m_jclinit_0())
  if !jr_jeq(v_l__myClass, Null) {
    v_l__stringBuffer = s_JcStringMaker_m_jnew_0()
    v_l__classes = jr_send(v_l__myClass, Z_jm__getClasses_0, [])
    ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [v_l__lineBreak]))
    ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [S("Class: ")]))
    ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_send(v_l__myClass, Z_jm__getName_0, [])]))
    ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [S(" uses ")]))
    ignore(jr_send(v_l__stringBuffer, Z_jm__appendint_1, [jr_alen(v_l__classes)]))
    ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [S(" other classes")]))
    ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [v_l__lineBreak]))
    ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [v_l__lineBreak]))
    ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [S("Classes: ")]))
    ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [v_l__lineBreak]))
    v_l__index = I(0L)
    jl1~: while jr_lt(v_l__index, jr_alen(v_l__classes)) {
      ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [S("Class: ")]))
      ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_send(jr_aget(v_l__classes, v_l__index), Z_jm__getName_0, [])]))
      ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [v_l__lineBreak]))
      v_l__index = jr_inc(v_l__index, 'i', I(1L))
    }
    ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [s_JcInterfaceUtil_m_jm__viewAll_2(v_l__myClass, v_l__lineBreak)]))
    ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [v_l__lineBreak]))
    ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [s_JcConstructorUtil_m_jm__viewAll_2(v_l__myClass, v_l__lineBreak)]))
    ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [v_l__lineBreak]))
    ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [s_JcMethodUtil_m_jm__viewAll_2(v_l__myClass, v_l__lineBreak)]))
    return jr_send(v_l__stringBuffer, Z_jm__toString_0, [])
  } else {
    return S("Class Null")
  }
  Null
}

