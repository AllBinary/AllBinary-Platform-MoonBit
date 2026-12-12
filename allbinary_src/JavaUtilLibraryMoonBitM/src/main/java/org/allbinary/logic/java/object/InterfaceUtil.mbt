// Generated Code Do Not Modify

//@class JcInterfaceUtil class
//@sel Z_jinit__JcInterfaceUtil_0
let jsv_JcInterfaceUtil : FixedArray[JV] = [Null]
let jci_JcInterfaceUtil : Ref[Bool] = { val: false }
let jdc_JcInterfaceUtil : Ref[JDesc?] = { val: None }
fn jdesc_JcInterfaceUtil() -> JDesc {
  match jdc_JcInterfaceUtil.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcInterfaceUtil", "org.allbinary.logic.java.anyType", "class", jhas_JcInterfaceUtil, jdisp_JcInterfaceUtil, jnewi_JcInterfaceUtil)
      jdc_JcInterfaceUtil.val = Some(d)
      d.set_super(jdesc_JObject())
      d.link()
      d
    }
  }
}
fn jss_JcInterfaceUtil() -> FixedArray[JV] raise JErr {
  ignore(s_JcInterfaceUtil_m_jclinit_0())
  jsv_JcInterfaceUtil
}
fn jnewi_JcInterfaceUtil() -> JV raise JErr {
  s_JcInterfaceUtil_m_jnew_0()
}
fn jhas_JcInterfaceUtil(s : Int) -> Bool {
  match s {
    Z_jinit__JcInterfaceUtil_0 => true
    _ => false
  }
}
fn jdisp_JcInterfaceUtil(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcInterfaceUtil_0 => i_JcInterfaceUtil_m_jinit__JcInterfaceUtil_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcInterfaceUtil_m_jclinit_0() -> JV raise JErr {
  if !jci_JcInterfaceUtil.val {
    jci_JcInterfaceUtil.val = true
  }
  Null
}
fn s_JcInterfaceUtil_m_jnew_0() -> JV raise JErr {
  ignore(s_JcInterfaceUtil_m_jclinit_0())
  return { ignore(s_JcInterfaceUtil_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcInterfaceUtil(), false); ignore(i_JcInterfaceUtil_m_jinit__JcInterfaceUtil_0(jo1)); jo1 }
  Null
}
fn i_JcInterfaceUtil_m_jinit__JcInterfaceUtil_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  Null
}
fn s_JcInterfaceUtil_m_jm__viewAll_2(a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__myClass : JV = a1
  let mut v_l__lineBreak : JV = a2
  let mut v_l__stringBuffer : JV = Null
  let mut v_l__interfaces : JV = Null
  let mut v_l__index : JV = Null
  ignore(s_JcInterfaceUtil_m_jclinit_0())
  v_l__stringBuffer = s_JcStringMaker_m_jnew_0()
  v_l__interfaces = jr_send(v_l__myClass, Z_jm__getInterfaces_0, [])
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [v_l__lineBreak]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [S("Interfaces: ")]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [v_l__lineBreak]))
  v_l__index = I(0L)
  jl1~: while jr_lt(v_l__index, jr_alen(v_l__interfaces)) {
    ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [S("Interface: ")]))
    ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_send(jr_aget(v_l__interfaces, v_l__index), Z_jm__getName_0, [])]))
    ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [v_l__lineBreak]))
    v_l__index = jr_inc(v_l__index, 'i', I(1L))
  }
  return jr_send(v_l__stringBuffer, Z_jm__toString_0, [])
  Null
}
fn s_JcInterfaceUtil_m_jm__getClass_2(a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__interfaceName : JV = a1
  let mut v_l__interfaces : JV = a2
  let mut v_l__index : JV = Null
  ignore(s_JcInterfaceUtil_m_jclinit_0())
  if ((!jr_jeq(v_l__interfaceName, Null) && !jr_jeq(v_l__interfaces, Null)) && jr_gt(jr_alen(v_l__interfaces), I(0L))) {
    v_l__index = I(0L)
    jl1~: while jr_lt(v_l__index, jr_alen(v_l__interfaces)) {
      if jr_ge(jr_send(jr_send(jr_aget(v_l__interfaces, v_l__index), Z_jm__getName_0, []), Z_jm__indexOf_1, [v_l__interfaceName]), I(0L)) {
        return jr_aget(v_l__interfaces, v_l__index)
      }
      v_l__index = jr_inc(v_l__index, 'i', I(1L))
    }
  }
  return Null
  Null
}
fn s_JcInterfaceUtil_m_jm__isImplemented_2(a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__clazz : JV = a1
  let mut v_l__anyType : JV = a2
  ignore(s_JcInterfaceUtil_m_jclinit_0())
  return { let jo1 = v_l__clazz; let jo2 = v_l__anyType; match jr_overload_pick(["jm_isImplemented__1", "jm_isImplemented__2"], ["L:JcClass,?", "T,?"], [jo1, jo2]) { 1 => s_JcInterfaceUtil_m_jm__isImplemented____1_2(jo1, jo2); 2 => s_JcInterfaceUtil_m_jm__isImplemented____2_2(jo1, jo2); _ => Null } }
  Null
}
fn s_JcInterfaceUtil_m_jm__isImplemented____1_2(a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__clazz : JV = a1
  let mut v_l__anyType : JV = a2
  let mut v_l__classes : JV = Null
  let mut v_l__index : JV = Null
  ignore(s_JcInterfaceUtil_m_jclinit_0())
  v_l__classes = jr_send(jr_send(v_l__anyType, Z_jm__getClass_0, []), Z_jm__getInterfaces_0, [])
  v_l__index = I(0L)
  jl1~: while jr_lt(v_l__index, jr_alen(v_l__classes)) {
    if jr_jeq(jr_send(jr_send(v_l__clazz, Z_jm__getName_0, []), Z_jm__compareTo_1, [jr_send(jr_aget(v_l__classes, v_l__index), Z_jm__getName_0, [])]), I(0L)) {
      return B(true)
    }
    v_l__index = jr_inc(v_l__index, 'i', I(1L))
  }
  return B(false)
  Null
}
fn s_JcInterfaceUtil_m_jm__isImplemented____2_2(a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__className : JV = a1
  let mut v_l__anyType : JV = a2
  let mut v_l__classes : JV = Null
  let mut v_l__index : JV = Null
  ignore(s_JcInterfaceUtil_m_jclinit_0())
  v_l__classes = jr_send(jr_send(v_l__anyType, Z_jm__getClass_0, []), Z_jm__getInterfaces_0, [])
  v_l__index = I(0L)
  jl1~: while jr_lt(v_l__index, jr_alen(v_l__classes)) {
    if jr_jeq(jr_send(jr_send(jr_aget(v_l__classes, v_l__index), Z_jm__getName_0, []), Z_jm__indexOf_1, [v_l__className]), I(0L)) {
      return B(true)
    }
    v_l__index = jr_inc(v_l__index, 'i', I(1L))
  }
  return B(false)
  Null
}
fn s_JcInterfaceUtil_m_jm__isImplementedView_2(a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__clazz : JV = a1
  let mut v_l__anyType : JV = a2
  let mut v_l__stringBuffer : JV = Null
  let mut v_l__classes : JV = Null
  let mut v_l__index : JV = Null
  ignore(s_JcInterfaceUtil_m_jclinit_0())
  v_l__stringBuffer = s_JcStringMaker_m_jnew_0()
  v_l__classes = jr_send(jr_send(v_l__anyType, Z_jm__getClass_0, []), Z_jm__getInterfaces_0, [])
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [S("isImplementedView: \n")]))
  v_l__index = I(0L)
  jl1~: while jr_lt(v_l__index, jr_alen(v_l__classes)) {
    ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_send(v_l__clazz, Z_jm__getName_0, [])]))
    ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [S(" should be = ")]))
    ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_send(jr_aget(v_l__classes, v_l__index), Z_jm__getName_0, [])]))
    ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_send(jr_aget(v_l__classes, v_l__index), Z_jm__getName_0, [])]))
    ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_getf(s_JcCommonSeps_m_jm__getInstance_0(), Q_f__NEW__LINE)]))
    v_l__index = jr_inc(v_l__index, 'i', I(1L))
  }
  return jr_send(v_l__stringBuffer, Z_jm__toString_0, [])
  Null
}

