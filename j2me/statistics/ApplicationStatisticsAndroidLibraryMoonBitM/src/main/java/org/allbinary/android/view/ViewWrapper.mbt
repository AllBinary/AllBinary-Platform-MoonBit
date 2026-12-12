// Generated Code Do Not Modify

//@class JcViewWrapper class
//@sel Z_jinit__JcViewWrapper_1
//@sel Z_jm__invalidate_0
//@sel Z_jm__postInvalidate_0
//@fld Q_f__view
let jsv_JcViewWrapper : FixedArray[JV] = [Null]
let jci_JcViewWrapper : Ref[Bool] = { val: false }
let jdc_JcViewWrapper : Ref[JDesc?] = { val: None }
fn jdesc_JcViewWrapper() -> JDesc {
  match jdc_JcViewWrapper.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcViewWrapper", "org.allbinary.android.view", "class", jhas_JcViewWrapper, jdisp_JcViewWrapper, jr_no_new_instance)
      jdc_JcViewWrapper.val = Some(d)
      d.set_super(jdesc_JcBaseViewWrapper())
      d.add_slot(Q_f__view, Null)
      d.link()
      d
    }
  }
}
fn jss_JcViewWrapper() -> FixedArray[JV] raise JErr {
  ignore(s_JcViewWrapper_m_jclinit_0())
  jsv_JcViewWrapper
}
fn jhas_JcViewWrapper(s : Int) -> Bool {
  match s {
    Z_jinit__JcViewWrapper_1 | Z_jm__invalidate_0 | Z_jm__postInvalidate_0 => true
    _ => false
  }
}
fn jdisp_JcViewWrapper(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcViewWrapper_1 => i_JcViewWrapper_m_jinit__JcViewWrapper_1(this, a[0])
    Z_jm__invalidate_0 => i_JcViewWrapper_m_jm__invalidate_0(this)
    Z_jm__postInvalidate_0 => i_JcViewWrapper_m_jm__postInvalidate_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcViewWrapper_m_jclinit_0() -> JV raise JErr {
  if !jci_JcViewWrapper.val {
    jci_JcViewWrapper.val = true
    ignore(s_JcBaseViewWrapper_m_jclinit_0())
  }
  Null
}
fn s_JcViewWrapper_m_jnew_1(a1 : JV) -> JV raise JErr {
  let mut v_l__view : JV = a1
  ignore(s_JcViewWrapper_m_jclinit_0())
  return { let jo1 = v_l__view; ignore(s_JcViewWrapper_m_jclinit_0()); let jo2 = jr_alloc(jdesc_JcViewWrapper(), false); ignore(i_JcViewWrapper_m_jinit__JcViewWrapper_1(jo2, jo1)); jo2 }
  Null
}
fn i_JcViewWrapper_m_jinit__JcViewWrapper_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__view : JV = a1
  ignore(i_JcBaseViewWrapper_m_jinit__JcBaseViewWrapper_0(this))
  ignore(jr_setf(this, Q_f__view, v_l__view))
  Null
}
fn i_JcViewWrapper_m_jm__invalidate_0(this : JV) -> JV raise JErr {
  ignore(jr_send(jr_getf(this, Q_f__view), Z_jm__invalidate_0, []))
  Null
}
fn i_JcViewWrapper_m_jm__postInvalidate_0(this : JV) -> JV raise JErr {
  ignore(jr_send(jr_getf(this, Q_f__view), Z_jm__postInvalidate_0, []))
  Null
}

