// Generated Code Do Not Modify

//@class JcComparableObject class
//@sel Z_jinit__JcComparableObject_0
//@sel Z_jm__compareTo_1
let jsv_JcComparableObject : FixedArray[JV] = [Null]
let jci_JcComparableObject : Ref[Bool] = { val: false }
let jdc_JcComparableObject : Ref[JDesc?] = { val: None }
fn jdesc_JcComparableObject() -> JDesc {
  match jdc_JcComparableObject.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcComparableObject", "org.allbinary.logic.math.permutations", "class", jhas_JcComparableObject, jdisp_JcComparableObject, jnewi_JcComparableObject)
      jdc_JcComparableObject.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_interface_name("JcComparable")
      d.link()
      d
    }
  }
}
fn jss_JcComparableObject() -> FixedArray[JV] raise JErr {
  ignore(s_JcComparableObject_m_jclinit_0())
  jsv_JcComparableObject
}
fn jnewi_JcComparableObject() -> JV raise JErr {
  s_JcComparableObject_m_jnew_0()
}
fn jhas_JcComparableObject(s : Int) -> Bool {
  match s {
    Z_jinit__JcComparableObject_0 | Z_jm__compareTo_1 => true
    _ => false
  }
}
fn jdisp_JcComparableObject(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcComparableObject_0 => i_JcComparableObject_m_jinit__JcComparableObject_0(this)
    Z_jm__compareTo_1 => i_JcComparableObject_m_jm__compareTo_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn s_JcComparableObject_m_jclinit_0() -> JV raise JErr {
  if !jci_JcComparableObject.val {
    jci_JcComparableObject.val = true
  }
  Null
}
fn s_JcComparableObject_m_jnew_0() -> JV raise JErr {
  ignore(s_JcComparableObject_m_jclinit_0())
  return { ignore(s_JcComparableObject_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcComparableObject(), false); ignore(i_JcComparableObject_m_jinit__JcComparableObject_0(jo1)); jo1 }
  Null
}
fn i_JcComparableObject_m_jinit__JcComparableObject_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  Null
}
fn i_JcComparableObject_m_jm__compareTo_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__anyType : JV = a1
  if jr_lt(jr_send(s_JcTsUtil_m_jm__getInstance_0(), Z_jm__hashCode_1, [this]), jr_send(s_JcTsUtil_m_jm__getInstance_0(), Z_jm__hashCode_1, [v_l__anyType])) {
    return jr_neg(I(1L), 'i')
  } else {
    if jr_gt(jr_send(s_JcTsUtil_m_jm__getInstance_0(), Z_jm__hashCode_1, [this]), jr_send(s_JcTsUtil_m_jm__getInstance_0(), Z_jm__hashCode_1, [v_l__anyType])) {
      return I(1L)
    }
  }
  return I(0L)
  Null
}

