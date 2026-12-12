// Generated Code Do Not Modify

//@class JcImmutableBasicArrayList class
//@sel Z_jinit__JcImmutableBasicArrayList_2
//@sel Z_jm__add_1
//@sel Z_jm__addAt_2
//@sel Z_jm__toString_0
//@fld Q_f__name
let jsv_JcImmutableBasicArrayList : FixedArray[JV] = [Null]
let jci_JcImmutableBasicArrayList : Ref[Bool] = { val: false }
let jdc_JcImmutableBasicArrayList : Ref[JDesc?] = { val: None }
fn jdesc_JcImmutableBasicArrayList() -> JDesc {
  match jdc_JcImmutableBasicArrayList.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcImmutableBasicArrayList", "org.allbinary.util", "class", jhas_JcImmutableBasicArrayList, jdisp_JcImmutableBasicArrayList, jr_no_new_instance)
      jdc_JcImmutableBasicArrayList.val = Some(d)
      d.set_super(jdesc_JcBasicArrayListS())
      d.add_slot(Q_f__name, Null)
      d.link()
      d
    }
  }
}
fn jss_JcImmutableBasicArrayList() -> FixedArray[JV] raise JErr {
  ignore(s_JcImmutableBasicArrayList_m_jclinit_0())
  jsv_JcImmutableBasicArrayList
}
fn jhas_JcImmutableBasicArrayList(s : Int) -> Bool {
  match s {
    Z_jinit__JcImmutableBasicArrayList_2 | Z_jm__add_1 | Z_jm__addAt_2 | Z_jm__toString_0 => true
    _ => false
  }
}
fn jdisp_JcImmutableBasicArrayList(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcImmutableBasicArrayList_2 => i_JcImmutableBasicArrayList_m_jinit__JcImmutableBasicArrayList_2(this, a[0], a[1])
    Z_jm__add_1 => i_JcImmutableBasicArrayList_m_jm__add_1(this, a[0])
    Z_jm__addAt_2 => i_JcImmutableBasicArrayList_m_jm__addAt_2(this, a[0], a[1])
    Z_jm__toString_0 => i_JcImmutableBasicArrayList_m_jm__toString_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcImmutableBasicArrayList_m_jclinit_0() -> JV raise JErr {
  if !jci_JcImmutableBasicArrayList.val {
    jci_JcImmutableBasicArrayList.val = true
    ignore(s_JcBasicArrayListS_m_jclinit_0())
  }
  Null
}
fn s_JcImmutableBasicArrayList_m_jnew_2(a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__name : JV = a1
  let mut v_l__size : JV = a2
  ignore(s_JcImmutableBasicArrayList_m_jclinit_0())
  return { let jo1 = v_l__name; let jo2 = v_l__size; ignore(s_JcImmutableBasicArrayList_m_jclinit_0()); let jo3 = jr_alloc(jdesc_JcImmutableBasicArrayList(), false); ignore(i_JcImmutableBasicArrayList_m_jinit__JcImmutableBasicArrayList_2(jo3, jo1, jo2)); jo3 }
  Null
}
fn i_JcImmutableBasicArrayList_m_jinit__JcImmutableBasicArrayList_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__name : JV = a1
  let mut v_l__size : JV = a2
  ignore(i_JcBasicArrayListS_m_jinit__JcBasicArrayListS_1(this, v_l__size))
  ignore(jr_setf(this, Q_f__name, v_l__name))
  Null
}
fn i_JcImmutableBasicArrayList_m_jm__add_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__e : JV = a1
  ignore(s_JcForcedLogUtil_m_jm__log_2(jr_getf(this, Q_f__name), this))
  return B(true)
  Null
}
fn i_JcImmutableBasicArrayList_m_jm__addAt_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__index : JV = a1
  let mut v_l__element : JV = a2
  ignore(s_JcForcedLogUtil_m_jm__log_2(jr_getf(this, Q_f__name), this))
  Null
}
fn i_JcImmutableBasicArrayList_m_jm__toString_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__name)
  Null
}

