// Generated Code Do Not Modify

//@class JcProgressRunnable class
//@sel Z_jinit__JcProgressRunnable_2
//@sel Z_jm__run_0
//@fld Q_f__midletActivity
//@fld Q_f__progressCanvas
let jsv_JcProgressRunnable : FixedArray[JV] = [Null]
let jci_JcProgressRunnable : Ref[Bool] = { val: false }
let jdc_JcProgressRunnable : Ref[JDesc?] = { val: None }
fn jdesc_JcProgressRunnable() -> JDesc {
  match jdc_JcProgressRunnable.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcProgressRunnable", "org.allbinary.graphics.canvas.transition.progress", "class", jhas_JcProgressRunnable, jdisp_JcProgressRunnable, jr_no_new_instance)
      jdc_JcProgressRunnable.val = Some(d)
      d.set_super(jdesc_JcARunnable())
      d.add_slot(Q_f__midletActivity, Null)
      d.add_slot(Q_f__progressCanvas, Null)
      d.link()
      d
    }
  }
}
fn jss_JcProgressRunnable() -> FixedArray[JV] raise JErr {
  ignore(s_JcProgressRunnable_m_jclinit_0())
  jsv_JcProgressRunnable
}
fn jhas_JcProgressRunnable(s : Int) -> Bool {
  match s {
    Z_jinit__JcProgressRunnable_2 | Z_jm__run_0 => true
    _ => false
  }
}
fn jdisp_JcProgressRunnable(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcProgressRunnable_2 => i_JcProgressRunnable_m_jinit__JcProgressRunnable_2(this, a[0], a[1])
    Z_jm__run_0 => i_JcProgressRunnable_m_jm__run_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcProgressRunnable_m_jclinit_0() -> JV raise JErr {
  if !jci_JcProgressRunnable.val {
    jci_JcProgressRunnable.val = true
    ignore(s_JcARunnable_m_jclinit_0())
  }
  Null
}
fn s_JcProgressRunnable_m_jnew_2(a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__midletActivity : JV = a1
  let mut v_l__progressCanvas : JV = a2
  ignore(s_JcProgressRunnable_m_jclinit_0())
  return { let jo1 = v_l__midletActivity; let jo2 = v_l__progressCanvas; ignore(s_JcProgressRunnable_m_jclinit_0()); let jo3 = jr_alloc(jdesc_JcProgressRunnable(), false); ignore(i_JcProgressRunnable_m_jinit__JcProgressRunnable_2(jo3, jo1, jo2)); jo3 }
  Null
}
fn i_JcProgressRunnable_m_jinit__JcProgressRunnable_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__midletActivity : JV = a1
  let mut v_l__progressCanvas : JV = a2
  let mut v_l__midletActivity2 : JV = Null
  ignore(i_JcARunnable_m_jinit__JcARunnable_0(this))
  v_l__midletActivity2 = v_l__midletActivity
  ignore(jr_setf(this, Q_f__midletActivity, v_l__midletActivity2))
  ignore(jr_setf(this, Q_f__progressCanvas, v_l__progressCanvas))
  Null
}
fn i_JcProgressRunnable_m_jm__run_0(this : JV) -> JV raise JErr {
  Null
}

