// Generated Code Do Not Modify

//@class JcOpenGLESDeviceImageTranslate class
//@sel Z_jinit__JcOpenGLESDeviceImageTranslate_0
//@sel Z_jm__translate_4
//@sel Z_jm__translate2_2
//@fld Q_f__translateX
//@fld Q_f__translateY
//@fld Q_f__translateX2
//@fld Q_f__translateY2
let jsv_JcOpenGLESDeviceImageTranslate : FixedArray[JV] = [Null]
let jci_JcOpenGLESDeviceImageTranslate : Ref[Bool] = { val: false }
let jdc_JcOpenGLESDeviceImageTranslate : Ref[JDesc?] = { val: None }
fn jdesc_JcOpenGLESDeviceImageTranslate() -> JDesc {
  match jdc_JcOpenGLESDeviceImageTranslate.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcOpenGLESDeviceImageTranslate", "org.allbinary.image.opengles", "class", jhas_JcOpenGLESDeviceImageTranslate, jdisp_JcOpenGLESDeviceImageTranslate, jnewi_JcOpenGLESDeviceImageTranslate)
      jdc_JcOpenGLESDeviceImageTranslate.val = Some(d)
      d.set_super(jdesc_JcOpenGLESImageTranslate())
      d.add_slot(Q_f__translateX, D(0.0))
      d.add_slot(Q_f__translateY, D(0.0))
      d.add_slot(Q_f__translateX2, D(0.0))
      d.add_slot(Q_f__translateY2, D(0.0))
      d.link()
      d
    }
  }
}
fn jss_JcOpenGLESDeviceImageTranslate() -> FixedArray[JV] raise JErr {
  ignore(s_JcOpenGLESDeviceImageTranslate_m_jclinit_0())
  jsv_JcOpenGLESDeviceImageTranslate
}
fn jnewi_JcOpenGLESDeviceImageTranslate() -> JV raise JErr {
  s_JcOpenGLESDeviceImageTranslate_m_jnew_0()
}
fn jhas_JcOpenGLESDeviceImageTranslate(s : Int) -> Bool {
  match s {
    Z_jinit__JcOpenGLESDeviceImageTranslate_0 | Z_jm__translate_4 | Z_jm__translate2_2 => true
    _ => false
  }
}
fn jdisp_JcOpenGLESDeviceImageTranslate(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcOpenGLESDeviceImageTranslate_0 => i_JcOpenGLESDeviceImageTranslate_m_jinit__JcOpenGLESDeviceImageTranslate_0(this)
    Z_jm__translate_4 => i_JcOpenGLESDeviceImageTranslate_m_jm__translate_4(this, a[0], a[1], a[2], a[3])
    Z_jm__translate2_2 => i_JcOpenGLESDeviceImageTranslate_m_jm__translate2_2(this, a[0], a[1])
    _ => jr_no_method(this, s)
  }
}
fn s_JcOpenGLESDeviceImageTranslate_m_jclinit_0() -> JV raise JErr {
  if !jci_JcOpenGLESDeviceImageTranslate.val {
    jci_JcOpenGLESDeviceImageTranslate.val = true
    ignore(s_JcOpenGLESImageTranslate_m_jclinit_0())
  }
  Null
}
fn s_JcOpenGLESDeviceImageTranslate_m_jnew_0() -> JV raise JErr {
  ignore(s_JcOpenGLESDeviceImageTranslate_m_jclinit_0())
  return { ignore(s_JcOpenGLESDeviceImageTranslate_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcOpenGLESDeviceImageTranslate(), false); ignore(i_JcOpenGLESDeviceImageTranslate_m_jinit__JcOpenGLESDeviceImageTranslate_0(jo1)); jo1 }
  Null
}
fn i_JcOpenGLESDeviceImageTranslate_m_jinit__JcOpenGLESDeviceImageTranslate_0(this : JV) -> JV raise JErr {
  ignore(i_JcOpenGLESImageTranslate_m_jinit__JcOpenGLESImageTranslate_0(this))
  ignore(jr_setf(this, Q_f__translateX, D(0.0)))
  ignore(jr_setf(this, Q_f__translateY, D(0.0)))
  ignore(jr_setf(this, Q_f__translateX2, D(0.0)))
  ignore(jr_setf(this, Q_f__translateY2, D(0.0)))
  Null
}
fn i_JcOpenGLESDeviceImageTranslate_m_jm__translate_4(this : JV, a1 : JV, a2 : JV, a3 : JV, a4 : JV) -> JV raise JErr {
  let mut v_l__gl : JV = a1
  let mut v_l__openGLESImage : JV = a2
  let mut v_l__x : JV = a3
  let mut v_l__y : JV = a4
  if ((!jr_jeq(v_l__openGLESImage, Null) && !(jr_inst(v_l__openGLESImage, "JcOpenGLESImage")))) {
    return jr_supsend(this, jdesc_JcOpenGLESImageTranslate(), Z_jm__translate_4, [v_l__gl, v_l__openGLESImage, v_l__x, v_l__y])
  }
  ignore(jr_send(jr_getf(v_l__openGLESImage, Q_f__imageProcessor), Z_jm__translate_3, [v_l__gl, jr_op_add_d(jr_getf(this, Q_f__translateX), jr_op_mul_d(jr_getf(jr_getf(v_l__openGLESImage, Q_f__openGLESImageProperties), Q_f__scaleX), v_l__x)), jr_op_add_d(jr_getf(this, Q_f__translateY), jr_op_mul_d(jr_getf(jr_getf(v_l__openGLESImage, Q_f__openGLESImageProperties), Q_f__scaleY), v_l__y))]))
  Null
}
fn i_JcOpenGLESDeviceImageTranslate_m_jm__translate2_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__gl : JV = a1
  let mut v_l__openGLESImage : JV = a2
  if ((!jr_jeq(v_l__openGLESImage, Null) && !(jr_inst(v_l__openGLESImage, "JcOpenGLESImage")))) {
    return jr_supsend(this, jdesc_JcOpenGLESImageTranslate(), Z_jm__translate2_2, [v_l__gl, v_l__openGLESImage])
  }
  ignore(jr_send(jr_getf(v_l__openGLESImage, Q_f__imageProcessor), Z_jm__translate_3, [v_l__gl, jr_getf(this, Q_f__translateX2), jr_getf(this, Q_f__translateY2)]))
  Null
}

