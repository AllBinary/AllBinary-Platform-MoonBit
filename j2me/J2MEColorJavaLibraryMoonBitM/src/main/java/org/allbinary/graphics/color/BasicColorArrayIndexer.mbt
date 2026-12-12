// Generated Code Do Not Modify

//@class JcBasicColorArrayIndexer class
//@sel Z_jinit__JcBasicColorArrayIndexer_1
//@sel Z_jm__next_0
//@sel Z_jm__get_0
//@sel Z_jm__getBasicColorArray_0
//@fld Q_f__basicColorArray
//@fld Q_f__circularIndexUtil
let jsv_JcBasicColorArrayIndexer : FixedArray[JV] = [Null]
let jci_JcBasicColorArrayIndexer : Ref[Bool] = { val: false }
let jdc_JcBasicColorArrayIndexer : Ref[JDesc?] = { val: None }
fn jdesc_JcBasicColorArrayIndexer() -> JDesc {
  match jdc_JcBasicColorArrayIndexer.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcBasicColorArrayIndexer", "org.allbinary.graphics.color", "class", jhas_JcBasicColorArrayIndexer, jdisp_JcBasicColorArrayIndexer, jr_no_new_instance)
      jdc_JcBasicColorArrayIndexer.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_slot(Q_f__basicColorArray, Null)
      d.add_slot(Q_f__circularIndexUtil, Null)
      d.link()
      d
    }
  }
}
fn jss_JcBasicColorArrayIndexer() -> FixedArray[JV] raise JErr {
  ignore(s_JcBasicColorArrayIndexer_m_jclinit_0())
  jsv_JcBasicColorArrayIndexer
}
fn jhas_JcBasicColorArrayIndexer(s : Int) -> Bool {
  match s {
    Z_jinit__JcBasicColorArrayIndexer_1 | Z_jm__next_0 | Z_jm__get_0 | Z_jm__getBasicColorArray_0 => true
    _ => false
  }
}
fn jdisp_JcBasicColorArrayIndexer(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcBasicColorArrayIndexer_1 => i_JcBasicColorArrayIndexer_m_jinit__JcBasicColorArrayIndexer_1(this, a[0])
    Z_jm__next_0 => i_JcBasicColorArrayIndexer_m_jm__next_0(this)
    Z_jm__get_0 => i_JcBasicColorArrayIndexer_m_jm__get_0(this)
    Z_jm__getBasicColorArray_0 => i_JcBasicColorArrayIndexer_m_jm__getBasicColorArray_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcBasicColorArrayIndexer_m_jclinit_0() -> JV raise JErr {
  if !jci_JcBasicColorArrayIndexer.val {
    jci_JcBasicColorArrayIndexer.val = true
  }
  Null
}
fn s_JcBasicColorArrayIndexer_m_jnew_1(a1 : JV) -> JV raise JErr {
  let mut v_l__basicColorArray : JV = a1
  ignore(s_JcBasicColorArrayIndexer_m_jclinit_0())
  return { let jo1 = v_l__basicColorArray; ignore(s_JcBasicColorArrayIndexer_m_jclinit_0()); let jo2 = jr_alloc(jdesc_JcBasicColorArrayIndexer(), false); ignore(i_JcBasicColorArrayIndexer_m_jinit__JcBasicColorArrayIndexer_1(jo2, jo1)); jo2 }
  Null
}
fn i_JcBasicColorArrayIndexer_m_jinit__JcBasicColorArrayIndexer_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__basicColorArray : JV = a1
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__basicColorArray, v_l__basicColorArray))
  ignore(jr_setf(this, Q_f__circularIndexUtil, s_JcCircularIndexUtil_m_jm__createInstance_1(jr_alen(jr_getf(this, Q_f__basicColorArray)))))
  Null
}
fn i_JcBasicColorArrayIndexer_m_jm__next_0(this : JV) -> JV raise JErr {
  ignore(jr_send(jr_getf(this, Q_f__circularIndexUtil), Z_jm__next_0, []))
  Null
}
fn i_JcBasicColorArrayIndexer_m_jm__get_0(this : JV) -> JV raise JErr {
  return jr_aget(jr_getf(this, Q_f__basicColorArray), jr_send(jr_getf(this, Q_f__circularIndexUtil), Z_jm__getIndex_0, []))
  Null
}
fn i_JcBasicColorArrayIndexer_m_jm__getBasicColorArray_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__basicColorArray)
  Null
}

