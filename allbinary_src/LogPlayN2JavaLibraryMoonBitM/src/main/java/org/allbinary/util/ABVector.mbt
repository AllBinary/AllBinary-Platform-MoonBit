// Generated Code Do Not Modify

//@class JcABVector class
//@sel Z_jinit__JcABVector_0
//@sel Z_jm__ensureCapacity_1
//@sel Z_jm__capacity_0
//@sel Z_jm__size_0
//@sel Z_jm__isEmpty_0
//@sel Z_jm__contains_1
//@sel Z_jm__indexOf_1
//@sel Z_jm__lastIndexOf_1
//@sel Z_jm__elementAt_1
//@sel Z_jm__firstElement_0
//@sel Z_jm__lastElement_0
//@sel Z_jm__setElementAt_2
//@sel Z_jm__removeElementAt_1
//@sel Z_jm__addElement_1
//@sel Z_jm__insertElementAt_2
//@sel Z_jm__removeElement_1
//@sel Z_jm__removeAllElements_0
//@sel Z_jm__clone_0
//@sel Z_jm__toArray_0
//@sel Z_jm__set_2
//@sel Z_jm__add_1
//@sel Z_jm__remove_1
//@sel Z_jm__remove____1_1
//@sel Z_jm__add_2
//@sel Z_jm__remove____2_1
//@sel Z_jm__clear_0
//@sel Z_jm__equals_1
//@sel Z_jm__hashCode_0
//@sel Z_jm__toString_0
//@sel Z_jm__removeRange_2
let jsv_JcABVector : FixedArray[JV] = [Null]
let jci_JcABVector : Ref[Bool] = { val: false }
let jdc_JcABVector : Ref[JDesc?] = { val: None }
fn jdesc_JcABVector() -> JDesc {
  match jdc_JcABVector.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcABVector", "org.allbinary.util", "class", jhas_JcABVector, jdisp_JcABVector, jnewi_JcABVector)
      jdc_JcABVector.val = Some(d)
      d.set_super(jdesc_JcVector())
      d.link()
      d
    }
  }
}
fn jss_JcABVector() -> FixedArray[JV] raise JErr {
  ignore(s_JcABVector_m_jclinit_0())
  jsv_JcABVector
}
fn jnewi_JcABVector() -> JV raise JErr {
  s_JcABVector_m_jnew_0()
}
fn jhas_JcABVector(s : Int) -> Bool {
  match s {
    Z_jinit__JcABVector_0 | Z_jm__ensureCapacity_1 | Z_jm__capacity_0 | Z_jm__size_0 | 
    Z_jm__isEmpty_0 | Z_jm__contains_1 | Z_jm__indexOf_1 | Z_jm__lastIndexOf_1 | 
    Z_jm__elementAt_1 | Z_jm__firstElement_0 | Z_jm__lastElement_0 | Z_jm__setElementAt_2 | 
    Z_jm__removeElementAt_1 | Z_jm__addElement_1 | Z_jm__insertElementAt_2 | Z_jm__removeElement_1 | 
    Z_jm__removeAllElements_0 | Z_jm__clone_0 | Z_jm__toArray_0 | Z_jm__set_2 | 
    Z_jm__add_1 | Z_jm__remove_1 | Z_jm__remove____1_1 | Z_jm__add_2 | 
    Z_jm__remove____2_1 | Z_jm__clear_0 | Z_jm__equals_1 | Z_jm__hashCode_0 | 
    Z_jm__toString_0 | Z_jm__removeRange_2 => true
    _ => false
  }
}
fn jdisp_JcABVector(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcABVector_0 => i_JcABVector_m_jinit__JcABVector_0(this)
    Z_jm__ensureCapacity_1 => i_JcABVector_m_jm__ensureCapacity_1(this, a[0])
    Z_jm__capacity_0 => i_JcABVector_m_jm__capacity_0(this)
    Z_jm__size_0 => i_JcABVector_m_jm__size_0(this)
    Z_jm__isEmpty_0 => i_JcABVector_m_jm__isEmpty_0(this)
    Z_jm__contains_1 => i_JcABVector_m_jm__contains_1(this, a[0])
    Z_jm__indexOf_1 => i_JcABVector_m_jm__indexOf_1(this, a[0])
    Z_jm__lastIndexOf_1 => i_JcABVector_m_jm__lastIndexOf_1(this, a[0])
    Z_jm__elementAt_1 => i_JcABVector_m_jm__elementAt_1(this, a[0])
    Z_jm__firstElement_0 => i_JcABVector_m_jm__firstElement_0(this)
    Z_jm__lastElement_0 => i_JcABVector_m_jm__lastElement_0(this)
    Z_jm__setElementAt_2 => i_JcABVector_m_jm__setElementAt_2(this, a[0], a[1])
    Z_jm__removeElementAt_1 => i_JcABVector_m_jm__removeElementAt_1(this, a[0])
    Z_jm__addElement_1 => i_JcABVector_m_jm__addElement_1(this, a[0])
    Z_jm__insertElementAt_2 => i_JcABVector_m_jm__insertElementAt_2(this, a[0], a[1])
    Z_jm__removeElement_1 => i_JcABVector_m_jm__removeElement_1(this, a[0])
    Z_jm__removeAllElements_0 => i_JcABVector_m_jm__removeAllElements_0(this)
    Z_jm__clone_0 => i_JcABVector_m_jm__clone_0(this)
    Z_jm__toArray_0 => i_JcABVector_m_jm__toArray_0(this)
    Z_jm__set_2 => i_JcABVector_m_jm__set_2(this, a[0], a[1])
    Z_jm__add_1 => i_JcABVector_m_jm__add_1(this, a[0])
    Z_jm__remove_1 => i_JcABVector_m_jm__remove_1(this, a[0])
    Z_jm__remove____1_1 => i_JcABVector_m_jm__remove____1_1(this, a[0])
    Z_jm__add_2 => i_JcABVector_m_jm__add_2(this, a[0], a[1])
    Z_jm__remove____2_1 => i_JcABVector_m_jm__remove____2_1(this, a[0])
    Z_jm__clear_0 => i_JcABVector_m_jm__clear_0(this)
    Z_jm__equals_1 => i_JcABVector_m_jm__equals_1(this, a[0])
    Z_jm__hashCode_0 => i_JcABVector_m_jm__hashCode_0(this)
    Z_jm__toString_0 => i_JcABVector_m_jm__toString_0(this)
    Z_jm__removeRange_2 => i_JcABVector_m_jm__removeRange_2(this, a[0], a[1])
    _ => jr_no_method(this, s)
  }
}
fn s_JcABVector_m_jclinit_0() -> JV raise JErr {
  if !jci_JcABVector.val {
    jci_JcABVector.val = true
    ignore(s_JcVector_m_jclinit_0())
  }
  Null
}
fn s_JcABVector_m_jnew_0() -> JV raise JErr {
  ignore(s_JcABVector_m_jclinit_0())
  return { ignore(s_JcABVector_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcABVector(), false); ignore(i_JcABVector_m_jinit__JcABVector_0(jo1)); jo1 }
  Null
}
fn i_JcABVector_m_jinit__JcABVector_0(this : JV) -> JV raise JErr {
  ignore(i_JcVector_m_jinit__JcVector_0(this))
  Null
}
fn i_JcABVector_m_jm__ensureCapacity_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__minCapacity : JV = a1
  ignore(jr_supsend(this, jdesc_JcVector(), Z_jm__ensureCapacity_1, [v_l__minCapacity]))
  Null
}
fn i_JcABVector_m_jm__capacity_0(this : JV) -> JV raise JErr {
  return jr_supsend(this, jdesc_JcVector(), Z_jm__capacity_0, [])
  Null
}
fn i_JcABVector_m_jm__size_0(this : JV) -> JV raise JErr {
  return jr_supsend(this, jdesc_JcVector(), Z_jm__size_0, [])
  Null
}
fn i_JcABVector_m_jm__isEmpty_0(this : JV) -> JV raise JErr {
  return jr_supsend(this, jdesc_JcVector(), Z_jm__isEmpty_0, [])
  Null
}
fn i_JcABVector_m_jm__contains_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__obj : JV = a1
  return jr_supsend(this, jdesc_JcVector(), Z_jm__contains_1, [v_l__obj])
  Null
}
fn i_JcABVector_m_jm__indexOf_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__obj : JV = a1
  return jr_supsend(this, jdesc_JcVector(), Z_jm__indexOf_1, [v_l__obj])
  Null
}
fn i_JcABVector_m_jm__lastIndexOf_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__obj : JV = a1
  return jr_supsend(this, jdesc_JcVector(), Z_jm__lastIndexOf_1, [v_l__obj])
  Null
}
fn i_JcABVector_m_jm__elementAt_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__index : JV = a1
  return jr_supsend(this, jdesc_JcVector(), Z_jm__elementAt_1, [v_l__index])
  Null
}
fn i_JcABVector_m_jm__firstElement_0(this : JV) -> JV raise JErr {
  return jr_supsend(this, jdesc_JcVector(), Z_jm__firstElement_0, [])
  Null
}
fn i_JcABVector_m_jm__lastElement_0(this : JV) -> JV raise JErr {
  return jr_supsend(this, jdesc_JcVector(), Z_jm__lastElement_0, [])
  Null
}
fn i_JcABVector_m_jm__setElementAt_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__obj : JV = a1
  let mut v_l__index : JV = a2
  if ((!jr_jeq(v_l__obj, Null) && !(jr_inst(v_l__obj, "JcE")))) {
    return jr_supsend(this, jdesc_JcVector(), Z_jm__setElementAt_2, [v_l__obj, v_l__index])
  }
  ignore(jr_supsend(this, jdesc_JcVector(), Z_jm__setElementAt_2, [v_l__obj, v_l__index]))
  Null
}
fn i_JcABVector_m_jm__removeElementAt_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__index : JV = a1
  ignore(jr_supsend(this, jdesc_JcVector(), Z_jm__removeElementAt_1, [v_l__index]))
  Null
}
fn i_JcABVector_m_jm__addElement_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__obj : JV = a1
  if ((!jr_jeq(v_l__obj, Null) && !(jr_inst(v_l__obj, "JcE")))) {
    return jr_supsend(this, jdesc_JcVector(), Z_jm__addElement_1, [v_l__obj])
  }
  ignore(jr_supsend(this, jdesc_JcVector(), Z_jm__addElement_1, [v_l__obj]))
  Null
}
fn i_JcABVector_m_jm__insertElementAt_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__obj : JV = a1
  let mut v_l__index : JV = a2
  if ((!jr_jeq(v_l__obj, Null) && !(jr_inst(v_l__obj, "JcE")))) {
    return jr_supsend(this, jdesc_JcVector(), Z_jm__insertElementAt_2, [v_l__obj, v_l__index])
  }
  ignore(jr_supsend(this, jdesc_JcVector(), Z_jm__insertElementAt_2, [v_l__obj, v_l__index]))
  Null
}
fn i_JcABVector_m_jm__removeElement_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__obj : JV = a1
  return jr_supsend(this, jdesc_JcVector(), Z_jm__removeElement_1, [v_l__obj])
  Null
}
fn i_JcABVector_m_jm__removeAllElements_0(this : JV) -> JV raise JErr {
  ignore(jr_supsend(this, jdesc_JcVector(), Z_jm__removeAllElements_0, []))
  Null
}
fn i_JcABVector_m_jm__clone_0(this : JV) -> JV raise JErr {
  return jr_supsend(this, jdesc_JcVector(), Z_jm__clone_0, [])
  Null
}
fn i_JcABVector_m_jm__toArray_0(this : JV) -> JV raise JErr {
  return jr_supsend(this, jdesc_JcVector(), Z_jm__toArray_0, [])
  Null
}
fn i_JcABVector_m_jm__set_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__index : JV = a1
  let mut v_l__element : JV = a2
  return jr_supsend(this, jdesc_JcVector(), Z_jm__set_2, [v_l__index, v_l__element])
  Null
}
fn i_JcABVector_m_jm__add_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__element : JV = a1
  return jr_supsend(this, jdesc_JcVector(), Z_jm__add_1, [v_l__element])
  Null
}
fn i_JcABVector_m_jm__remove_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__obj : JV = a1
  return jr_overload_send(this, [Z_jm__remove____1_1, Z_jm__remove____2_1], ["jm_remove__1", "jm_remove__2"], ["?", "I"], [v_l__obj])
  Null
}
fn i_JcABVector_m_jm__remove____1_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__obj : JV = a1
  return jr_supsend(this, jdesc_JcVector(), Z_jm__remove_1, [v_l__obj])
  Null
}
fn i_JcABVector_m_jm__add_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__index : JV = a1
  let mut v_l__element : JV = a2
  ignore(jr_supsend(this, jdesc_JcVector(), Z_jm__add_2, [v_l__index, v_l__element]))
  Null
}
fn i_JcABVector_m_jm__remove____2_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__index : JV = a1
  return jr_supsend(this, jdesc_JcVector(), Z_jm__remove_1, [v_l__index])
  Null
}
fn i_JcABVector_m_jm__clear_0(this : JV) -> JV raise JErr {
  ignore(jr_supsend(this, jdesc_JcVector(), Z_jm__clear_0, []))
  Null
}
fn i_JcABVector_m_jm__equals_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__obj : JV = a1
  return jr_supsend(this, jdesc_JcVector(), Z_jm__equals_1, [v_l__obj])
  Null
}
fn i_JcABVector_m_jm__hashCode_0(this : JV) -> JV raise JErr {
  return jr_supsend(this, jdesc_JcVector(), Z_jm__hashCode_0, [])
  Null
}
fn i_JcABVector_m_jm__toString_0(this : JV) -> JV raise JErr {
  return jr_supsend(this, jdesc_JcVector(), Z_jm__toString_0, [])
  Null
}
fn i_JcABVector_m_jm__removeRange_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__fromIndex : JV = a1
  let mut v_l__toIndex : JV = a2
  ignore(jr_supsend(this, jdesc_JcVector(), Z_jm__removeRange_2, [v_l__fromIndex, v_l__toIndex]))
  Null
}

