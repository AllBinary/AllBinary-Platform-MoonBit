// Generated Code Do Not Modify

//@class JcAllBinaryRendererBase3 class
//@sel Z_jinit__JcAllBinaryRendererBase3_0
//@sel Z_jm__update_1
//@sel Z_jm__add_1
//@fld Q_f__list
let jsv_JcAllBinaryRendererBase3 : FixedArray[JV] = [Null]
let jci_JcAllBinaryRendererBase3 : Ref[Bool] = { val: false }
let jdc_JcAllBinaryRendererBase3 : Ref[JDesc?] = { val: None }
fn jdesc_JcAllBinaryRendererBase3() -> JDesc {
  match jdc_JcAllBinaryRendererBase3.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcAllBinaryRendererBase3", "org.allbinary.graphics.opengles.renderer", "class", jhas_JcAllBinaryRendererBase3, jdisp_JcAllBinaryRendererBase3, jnewi_JcAllBinaryRendererBase3)
      jdc_JcAllBinaryRendererBase3.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_slot(Q_f__list, Null)
      d.link()
      d
    }
  }
}
fn jss_JcAllBinaryRendererBase3() -> FixedArray[JV] raise JErr {
  ignore(s_JcAllBinaryRendererBase3_m_jclinit_0())
  jsv_JcAllBinaryRendererBase3
}
fn jnewi_JcAllBinaryRendererBase3() -> JV raise JErr {
  s_JcAllBinaryRendererBase3_m_jnew_0()
}
fn jhas_JcAllBinaryRendererBase3(s : Int) -> Bool {
  match s {
    Z_jinit__JcAllBinaryRendererBase3_0 | Z_jm__update_1 | Z_jm__add_1 => true
    _ => false
  }
}
fn jdisp_JcAllBinaryRendererBase3(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcAllBinaryRendererBase3_0 => i_JcAllBinaryRendererBase3_m_jinit__JcAllBinaryRendererBase3_0(this)
    Z_jm__update_1 => i_JcAllBinaryRendererBase3_m_jm__update_1(this, a[0])
    Z_jm__add_1 => i_JcAllBinaryRendererBase3_m_jm__add_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn s_JcAllBinaryRendererBase3_m_jclinit_0() -> JV raise JErr {
  if !jci_JcAllBinaryRendererBase3.val {
    jci_JcAllBinaryRendererBase3.val = true
  }
  Null
}
fn s_JcAllBinaryRendererBase3_m_jnew_0() -> JV raise JErr {
  ignore(s_JcAllBinaryRendererBase3_m_jclinit_0())
  return { ignore(s_JcAllBinaryRendererBase3_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcAllBinaryRendererBase3(), false); ignore(i_JcAllBinaryRendererBase3_m_jinit__JcAllBinaryRendererBase3_0(jo1)); jo1 }
  Null
}
fn i_JcAllBinaryRendererBase3_m_jinit__JcAllBinaryRendererBase3_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__list, s_JcBasicArrayListD_m_jnew_0()))
  Null
}
fn i_JcAllBinaryRendererBase3_m_jm__update_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__gl : JV = a1
  let mut v_l__openGLESImage : JV = Null
  jl1~: while jr_gt(jr_send(jr_getf(this, Q_f__list), Z_jm__size_0, []), I(0L)) {
    v_l__openGLESImage = jr_send(jr_getf(this, Q_f__list), Z_jm__removeAt_1, [I(0L)])
    if !jr_jeq(v_l__openGLESImage, Null) {
      ignore(jr_send(v_l__openGLESImage, Z_jm__set_1, [v_l__gl]))
    }
  }
  Null
}
fn i_JcAllBinaryRendererBase3_m_jm__add_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__image : JV = a1
  ignore(jr_send(jr_getf(this, Q_f__list), Z_jm__add_1, [v_l__image]))
  Null
}

