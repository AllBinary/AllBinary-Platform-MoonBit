// Generated Code Do Not Modify

//@class JcGLHolder class
//@sel Z_jinit__JcGLHolder_0
//@sel Z_jm__runOnSurfaceCreated_1
//@sel Z_jm__runOnSurfaceChanged_3
//@sel Z_jm__run_1
//@fld Q_f__isCreated
let jsv_JcGLHolder : FixedArray[JV] = [Null]
let jci_JcGLHolder : Ref[Bool] = { val: false }
let jdc_JcGLHolder : Ref[JDesc?] = { val: None }
fn jdesc_JcGLHolder() -> JDesc {
  match jdc_JcGLHolder.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcGLHolder", "org.allbinary.graphics.threed", "class", jhas_JcGLHolder, jdisp_JcGLHolder, jnewi_JcGLHolder)
      jdc_JcGLHolder.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_slot(Q_f__isCreated, B(false))
      d.link()
      d
    }
  }
}
fn jss_JcGLHolder() -> FixedArray[JV] raise JErr {
  ignore(s_JcGLHolder_m_jclinit_0())
  jsv_JcGLHolder
}
fn jnewi_JcGLHolder() -> JV raise JErr {
  s_JcGLHolder_m_jnew_0()
}
fn jhas_JcGLHolder(s : Int) -> Bool {
  match s {
    Z_jinit__JcGLHolder_0 | Z_jm__runOnSurfaceCreated_1 | Z_jm__runOnSurfaceChanged_3 | Z_jm__run_1 => true
    _ => false
  }
}
fn jdisp_JcGLHolder(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcGLHolder_0 => i_JcGLHolder_m_jinit__JcGLHolder_0(this)
    Z_jm__runOnSurfaceCreated_1 => i_JcGLHolder_m_jm__runOnSurfaceCreated_1(this, a[0])
    Z_jm__runOnSurfaceChanged_3 => i_JcGLHolder_m_jm__runOnSurfaceChanged_3(this, a[0], a[1], a[2])
    Z_jm__run_1 => i_JcGLHolder_m_jm__run_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn s_JcGLHolder_m_jclinit_0() -> JV raise JErr {
  if !jci_JcGLHolder.val {
    jci_JcGLHolder.val = true
  }
  Null
}
fn s_JcGLHolder_m_jnew_0() -> JV raise JErr {
  ignore(s_JcGLHolder_m_jclinit_0())
  return { ignore(s_JcGLHolder_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcGLHolder(), false); ignore(i_JcGLHolder_m_jinit__JcGLHolder_0(jo1)); jo1 }
  Null
}
fn i_JcGLHolder_m_jinit__JcGLHolder_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__isCreated, B(true)))
  Null
}
fn i_JcGLHolder_m_jm__runOnSurfaceCreated_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__renderer : JV = a1
  Null
}
fn i_JcGLHolder_m_jm__runOnSurfaceChanged_3(this : JV, a1 : JV, a2 : JV, a3 : JV) -> JV raise JErr {
  let mut v_l__renderer : JV = a1
  let mut v_l__width : JV = a2
  let mut v_l__height : JV = a3
  Null
}
fn i_JcGLHolder_m_jm__run_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__renderer : JV = a1
  Null
}

