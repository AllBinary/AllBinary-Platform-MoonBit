// Generated Code Do Not Modify

//@class JcJOGL11 class
//@sel Z_jinit__JcJOGL11_1
//@sel Z_jinit__JcJOGL11_2
//@sel Z_jm__glBindBuffer_2
//@sel Z_jm__glBufferData_4
//@sel Z_jm__glBufferSubData_4
//@sel Z_jm__glClipPlanef_3
//@sel Z_jm__glClipPlanef_2
//@sel Z_jm__glColor4ub_4
//@sel Z_jm__glColorPointer_4
//@sel Z_jm__glDeleteBuffers_3
//@sel Z_jm__glDeleteBuffers_2
//@sel Z_jm__glDrawElements_4
//@sel Z_jm__glGenBuffers_3
//@sel Z_jm__glGenBuffers_2
//@sel Z_jm__glGetBufferParameteriv_4
//@sel Z_jm__glGetBufferParameteriv_3
//@sel Z_jm__glGetClipPlanef_3
//@sel Z_jm__glGetClipPlanef_2
//@sel Z_jm__glGetFloatv_3
//@sel Z_jm__glGetFloatv_2
//@sel Z_jm__glGetLightfv_4
//@sel Z_jm__glGetLightfv_3
//@sel Z_jm__glGetMaterialfv_4
//@sel Z_jm__glGetMaterialfv_3
//@sel Z_jm__glGetTexEnviv_4
//@sel Z_jm__glGetTexEnviv_3
//@sel Z_jm__glGetTexParameterfv_4
//@sel Z_jm__glGetTexParameterfv_3
//@sel Z_jm__glGetTexParameteriv_4
//@sel Z_jm__glGetTexParameteriv_3
//@sel Z_jm__glIsBuffer_1
//@sel Z_jm__glIsEnabled_1
//@sel Z_jm__glIsTexture_1
//@sel Z_jm__glNormalPointer_3
//@sel Z_jm__glPointParameterf_2
//@sel Z_jm__glPointParameterfv_3
//@sel Z_jm__glPointParameterfv_2
//@sel Z_jm__glTexCoordPointer_4
//@sel Z_jm__glTexEnvi_3
//@sel Z_jm__glTexEnviv_4
//@sel Z_jm__glTexEnviv_3
//@sel Z_jm__glTexParameterfv_4
//@sel Z_jm__glTexParameterfv_3
//@sel Z_jm__glTexParameteri_3
//@sel Z_jm__glTexParameteriv_4
//@sel Z_jm__glTexParameteriv_3
//@sel Z_jm__glTexParameterxv_4
//@sel Z_jm__glVertexPointer_4
//@fld Q_f__gl11
let jsv_JcJOGL11 : FixedArray[JV] = [Null]
let jci_JcJOGL11 : Ref[Bool] = { val: false }
let jdc_JcJOGL11 : Ref[JDesc?] = { val: None }
fn jdesc_JcJOGL11() -> JDesc {
  match jdc_JcJOGL11.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcJOGL11", "org.allbinary.opengles", "class", jhas_JcJOGL11, jdisp_JcJOGL11, jr_no_new_instance)
      jdc_JcJOGL11.val = Some(d)
      d.set_super(jdesc_JcJOGL10())
      d.add_interface_name("JcGL11")
      d.add_slot(Q_f__gl11, Null)
      d.link()
      d
    }
  }
}
fn jss_JcJOGL11() -> FixedArray[JV] raise JErr {
  ignore(s_JcJOGL11_m_jclinit_0())
  jsv_JcJOGL11
}
fn jhas_JcJOGL11(s : Int) -> Bool {
  match s {
    Z_jinit__JcJOGL11_1 | Z_jinit__JcJOGL11_2 | Z_jm__glBindBuffer_2 | Z_jm__glBufferData_4 | 
    Z_jm__glBufferSubData_4 | Z_jm__glClipPlanef_3 | Z_jm__glClipPlanef_2 | Z_jm__glColor4ub_4 | 
    Z_jm__glColorPointer_4 | Z_jm__glDeleteBuffers_3 | Z_jm__glDeleteBuffers_2 | Z_jm__glDrawElements_4 | 
    Z_jm__glGenBuffers_3 | Z_jm__glGenBuffers_2 | Z_jm__glGetBufferParameteriv_4 | Z_jm__glGetBufferParameteriv_3 | 
    Z_jm__glGetClipPlanef_3 | Z_jm__glGetClipPlanef_2 | Z_jm__glGetFloatv_3 | Z_jm__glGetFloatv_2 | 
    Z_jm__glGetLightfv_4 | Z_jm__glGetLightfv_3 | Z_jm__glGetMaterialfv_4 | Z_jm__glGetMaterialfv_3 | 
    Z_jm__glGetTexEnviv_4 | Z_jm__glGetTexEnviv_3 | Z_jm__glGetTexParameterfv_4 | Z_jm__glGetTexParameterfv_3 | 
    Z_jm__glGetTexParameteriv_4 | Z_jm__glGetTexParameteriv_3 | Z_jm__glIsBuffer_1 | Z_jm__glIsEnabled_1 | 
    Z_jm__glIsTexture_1 | Z_jm__glNormalPointer_3 | Z_jm__glPointParameterf_2 | Z_jm__glPointParameterfv_3 | 
    Z_jm__glPointParameterfv_2 | Z_jm__glTexCoordPointer_4 | Z_jm__glTexEnvi_3 | Z_jm__glTexEnviv_4 | 
    Z_jm__glTexEnviv_3 | Z_jm__glTexParameterfv_4 | Z_jm__glTexParameterfv_3 | Z_jm__glTexParameteri_3 | 
    Z_jm__glTexParameteriv_4 | Z_jm__glTexParameteriv_3 | Z_jm__glTexParameterxv_4 | Z_jm__glVertexPointer_4 => true
    _ => false
  }
}
fn jdisp_JcJOGL11(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcJOGL11_1 => i_JcJOGL11_m_jinit__JcJOGL11_1(this, a[0])
    Z_jinit__JcJOGL11_2 => i_JcJOGL11_m_jinit__JcJOGL11_2(this, a[0], a[1])
    Z_jm__glBindBuffer_2 => i_JcJOGL11_m_jm__glBindBuffer_2(this, a[0], a[1])
    Z_jm__glBufferData_4 => i_JcJOGL11_m_jm__glBufferData_4(this, a[0], a[1], a[2], a[3])
    Z_jm__glBufferSubData_4 => i_JcJOGL11_m_jm__glBufferSubData_4(this, a[0], a[1], a[2], a[3])
    Z_jm__glClipPlanef_3 => i_JcJOGL11_m_jm__glClipPlanef_3(this, a[0], a[1], a[2])
    Z_jm__glClipPlanef_2 => i_JcJOGL11_m_jm__glClipPlanef_2(this, a[0], a[1])
    Z_jm__glColor4ub_4 => i_JcJOGL11_m_jm__glColor4ub_4(this, a[0], a[1], a[2], a[3])
    Z_jm__glColorPointer_4 => i_JcJOGL11_m_jm__glColorPointer_4(this, a[0], a[1], a[2], a[3])
    Z_jm__glDeleteBuffers_3 => i_JcJOGL11_m_jm__glDeleteBuffers_3(this, a[0], a[1], a[2])
    Z_jm__glDeleteBuffers_2 => i_JcJOGL11_m_jm__glDeleteBuffers_2(this, a[0], a[1])
    Z_jm__glDrawElements_4 => i_JcJOGL11_m_jm__glDrawElements_4(this, a[0], a[1], a[2], a[3])
    Z_jm__glGenBuffers_3 => i_JcJOGL11_m_jm__glGenBuffers_3(this, a[0], a[1], a[2])
    Z_jm__glGenBuffers_2 => i_JcJOGL11_m_jm__glGenBuffers_2(this, a[0], a[1])
    Z_jm__glGetBufferParameteriv_4 => i_JcJOGL11_m_jm__glGetBufferParameteriv_4(this, a[0], a[1], a[2], a[3])
    Z_jm__glGetBufferParameteriv_3 => i_JcJOGL11_m_jm__glGetBufferParameteriv_3(this, a[0], a[1], a[2])
    Z_jm__glGetClipPlanef_3 => i_JcJOGL11_m_jm__glGetClipPlanef_3(this, a[0], a[1], a[2])
    Z_jm__glGetClipPlanef_2 => i_JcJOGL11_m_jm__glGetClipPlanef_2(this, a[0], a[1])
    Z_jm__glGetFloatv_3 => i_JcJOGL11_m_jm__glGetFloatv_3(this, a[0], a[1], a[2])
    Z_jm__glGetFloatv_2 => i_JcJOGL11_m_jm__glGetFloatv_2(this, a[0], a[1])
    Z_jm__glGetLightfv_4 => i_JcJOGL11_m_jm__glGetLightfv_4(this, a[0], a[1], a[2], a[3])
    Z_jm__glGetLightfv_3 => i_JcJOGL11_m_jm__glGetLightfv_3(this, a[0], a[1], a[2])
    Z_jm__glGetMaterialfv_4 => i_JcJOGL11_m_jm__glGetMaterialfv_4(this, a[0], a[1], a[2], a[3])
    Z_jm__glGetMaterialfv_3 => i_JcJOGL11_m_jm__glGetMaterialfv_3(this, a[0], a[1], a[2])
    Z_jm__glGetTexEnviv_4 => i_JcJOGL11_m_jm__glGetTexEnviv_4(this, a[0], a[1], a[2], a[3])
    Z_jm__glGetTexEnviv_3 => i_JcJOGL11_m_jm__glGetTexEnviv_3(this, a[0], a[1], a[2])
    Z_jm__glGetTexParameterfv_4 => i_JcJOGL11_m_jm__glGetTexParameterfv_4(this, a[0], a[1], a[2], a[3])
    Z_jm__glGetTexParameterfv_3 => i_JcJOGL11_m_jm__glGetTexParameterfv_3(this, a[0], a[1], a[2])
    Z_jm__glGetTexParameteriv_4 => i_JcJOGL11_m_jm__glGetTexParameteriv_4(this, a[0], a[1], a[2], a[3])
    Z_jm__glGetTexParameteriv_3 => i_JcJOGL11_m_jm__glGetTexParameteriv_3(this, a[0], a[1], a[2])
    Z_jm__glIsBuffer_1 => i_JcJOGL11_m_jm__glIsBuffer_1(this, a[0])
    Z_jm__glIsEnabled_1 => i_JcJOGL11_m_jm__glIsEnabled_1(this, a[0])
    Z_jm__glIsTexture_1 => i_JcJOGL11_m_jm__glIsTexture_1(this, a[0])
    Z_jm__glNormalPointer_3 => i_JcJOGL11_m_jm__glNormalPointer_3(this, a[0], a[1], a[2])
    Z_jm__glPointParameterf_2 => i_JcJOGL11_m_jm__glPointParameterf_2(this, a[0], a[1])
    Z_jm__glPointParameterfv_3 => i_JcJOGL11_m_jm__glPointParameterfv_3(this, a[0], a[1], a[2])
    Z_jm__glPointParameterfv_2 => i_JcJOGL11_m_jm__glPointParameterfv_2(this, a[0], a[1])
    Z_jm__glTexCoordPointer_4 => i_JcJOGL11_m_jm__glTexCoordPointer_4(this, a[0], a[1], a[2], a[3])
    Z_jm__glTexEnvi_3 => i_JcJOGL11_m_jm__glTexEnvi_3(this, a[0], a[1], a[2])
    Z_jm__glTexEnviv_4 => i_JcJOGL11_m_jm__glTexEnviv_4(this, a[0], a[1], a[2], a[3])
    Z_jm__glTexEnviv_3 => i_JcJOGL11_m_jm__glTexEnviv_3(this, a[0], a[1], a[2])
    Z_jm__glTexParameterfv_4 => i_JcJOGL11_m_jm__glTexParameterfv_4(this, a[0], a[1], a[2], a[3])
    Z_jm__glTexParameterfv_3 => i_JcJOGL11_m_jm__glTexParameterfv_3(this, a[0], a[1], a[2])
    Z_jm__glTexParameteri_3 => i_JcJOGL11_m_jm__glTexParameteri_3(this, a[0], a[1], a[2])
    Z_jm__glTexParameteriv_4 => i_JcJOGL11_m_jm__glTexParameteriv_4(this, a[0], a[1], a[2], a[3])
    Z_jm__glTexParameteriv_3 => i_JcJOGL11_m_jm__glTexParameteriv_3(this, a[0], a[1], a[2])
    Z_jm__glTexParameterxv_4 => i_JcJOGL11_m_jm__glTexParameterxv_4(this, a[0], a[1], a[2], a[3])
    Z_jm__glVertexPointer_4 => i_JcJOGL11_m_jm__glVertexPointer_4(this, a[0], a[1], a[2], a[3])
    _ => jr_no_method(this, s)
  }
}
fn s_JcJOGL11_m_jclinit_0() -> JV raise JErr {
  if !jci_JcJOGL11.val {
    jci_JcJOGL11.val = true
    ignore(s_JcJOGL10_m_jclinit_0())
  }
  Null
}
fn s_JcJOGL11_m_jnew_1(a1 : JV) -> JV raise JErr {
  let mut v_l__gl : JV = a1
  ignore(s_JcJOGL11_m_jclinit_0())
  return { let jo1 = v_l__gl; ignore(s_JcJOGL11_m_jclinit_0()); let jo2 = jr_alloc(jdesc_JcJOGL11(), false); ignore(i_JcJOGL11_m_jinit__JcJOGL11_1(jo2, jo1)); jo2 }
  Null
}
fn i_JcJOGL11_m_jinit__JcJOGL11_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__gl : JV = a1
  ignore(i_JcJOGL11_m_jinit__JcJOGL11_2(this, v_l__gl, v_l__gl))
  Null
}
fn s_JcJOGL11_m_jnew_2(a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__gl : JV = a1
  let mut v_l__gl2 : JV = a2
  ignore(s_JcJOGL11_m_jclinit_0())
  return { let jo1 = v_l__gl; let jo2 = v_l__gl2; ignore(s_JcJOGL11_m_jclinit_0()); let jo3 = jr_alloc(jdesc_JcJOGL11(), false); ignore(i_JcJOGL11_m_jinit__JcJOGL11_2(jo3, jo1, jo2)); jo3 }
  Null
}
fn i_JcJOGL11_m_jinit__JcJOGL11_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__gl : JV = a1
  let mut v_l__gl2 : JV = a2
  ignore(i_JcJOGL10_m_jinit__JcJOGL10_2(this, v_l__gl, v_l__gl2))
  ignore(jr_setf(this, Q_f__gl11, jr_send(this, Z_jm__getJOGLGL_0, [])))
  Null
}
fn i_JcJOGL11_m_jm__glBindBuffer_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__target : JV = a1
  let mut v_l__buffer : JV = a2
  ignore(jr_send(jr_getf(this, Q_f__gl11), Z_jm__glBindBuffer_2, [v_l__target, v_l__buffer]))
  Null
}
fn i_JcJOGL11_m_jm__glBufferData_4(this : JV, a1 : JV, a2 : JV, a3 : JV, a4 : JV) -> JV raise JErr {
  let mut v_l__target : JV = a1
  let mut v_l__size : JV = a2
  let mut v_l__data : JV = a3
  let mut v_l__usage : JV = a4
  ignore(jr_send(jr_getf(this, Q_f__gl11), Z_jm__glBufferData_4, [v_l__target, v_l__size, v_l__data, v_l__usage]))
  Null
}
fn i_JcJOGL11_m_jm__glBufferSubData_4(this : JV, a1 : JV, a2 : JV, a3 : JV, a4 : JV) -> JV raise JErr {
  let mut v_l__target : JV = a1
  let mut v_l__offset : JV = a2
  let mut v_l__size : JV = a3
  let mut v_l__data : JV = a4
  ignore(jr_send(jr_getf(this, Q_f__gl11), Z_jm__glBufferSubData_4, [v_l__target, v_l__offset, v_l__size, v_l__data]))
  Null
}
fn i_JcJOGL11_m_jm__glClipPlanef_3(this : JV, a1 : JV, a2 : JV, a3 : JV) -> JV raise JErr {
  let mut v_l__plane : JV = a1
  let mut v_l__equation : JV = a2
  let mut v_l__offset : JV = a3
  ignore(jr_send(jr_getf(this, Q_f__gl11), Z_jm__glClipPlanef_3, [v_l__plane, v_l__equation, v_l__offset]))
  Null
}
fn i_JcJOGL11_m_jm__glClipPlanef_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__plane : JV = a1
  let mut v_l__equation : JV = a2
  ignore(jr_send(jr_getf(this, Q_f__gl11), Z_jm__glClipPlanef_2, [v_l__plane, v_l__equation]))
  Null
}
fn i_JcJOGL11_m_jm__glColor4ub_4(this : JV, a1 : JV, a2 : JV, a3 : JV, a4 : JV) -> JV raise JErr {
  let mut v_l__red : JV = a1
  let mut v_l__green : JV = a2
  let mut v_l__blue : JV = a3
  let mut v_l__alpha : JV = a4
  ignore(jr_send(jr_getf(this, Q_f__gl11), Z_jm__glColor4ub_4, [v_l__red, v_l__green, v_l__blue, v_l__alpha]))
  Null
}
fn i_JcJOGL11_m_jm__glColorPointer_4(this : JV, a1 : JV, a2 : JV, a3 : JV, a4 : JV) -> JV raise JErr {
  let mut v_l__size : JV = a1
  let mut v_l__type : JV = a2
  let mut v_l__stride : JV = a3
  let mut v_l__offset : JV = a4
  ignore(jr_send(jr_getf(this, Q_f__gl11), Z_jm__glColorPointer_4, [v_l__size, v_l__type, v_l__stride, v_l__offset]))
  Null
}
fn i_JcJOGL11_m_jm__glDeleteBuffers_3(this : JV, a1 : JV, a2 : JV, a3 : JV) -> JV raise JErr {
  let mut v_l__n : JV = a1
  let mut v_l__buffers : JV = a2
  let mut v_l__offset : JV = a3
  ignore(jr_send(jr_getf(this, Q_f__gl11), Z_jm__glDeleteBuffers_3, [v_l__n, v_l__buffers, v_l__offset]))
  Null
}
fn i_JcJOGL11_m_jm__glDeleteBuffers_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__n : JV = a1
  let mut v_l__buffers : JV = a2
  ignore(jr_send(jr_getf(this, Q_f__gl11), Z_jm__glDeleteBuffers_2, [v_l__n, v_l__buffers]))
  Null
}
fn i_JcJOGL11_m_jm__glDrawElements_4(this : JV, a1 : JV, a2 : JV, a3 : JV, a4 : JV) -> JV raise JErr {
  let mut v_l__mode : JV = a1
  let mut v_l__count : JV = a2
  let mut v_l__type : JV = a3
  let mut v_l__offset : JV = a4
  ignore(jr_send(jr_getf(this, Q_f__gl11), Z_jm__glDrawElements_4, [v_l__mode, v_l__count, v_l__type, v_l__offset]))
  Null
}
fn i_JcJOGL11_m_jm__glGenBuffers_3(this : JV, a1 : JV, a2 : JV, a3 : JV) -> JV raise JErr {
  let mut v_l__n : JV = a1
  let mut v_l__buffers : JV = a2
  let mut v_l__offset : JV = a3
  ignore(jr_send(jr_getf(this, Q_f__gl11), Z_jm__glGenBuffers_3, [v_l__n, v_l__buffers, v_l__offset]))
  Null
}
fn i_JcJOGL11_m_jm__glGenBuffers_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__n : JV = a1
  let mut v_l__buffers : JV = a2
  ignore(jr_send(jr_getf(this, Q_f__gl11), Z_jm__glGenBuffers_2, [v_l__n, v_l__buffers]))
  Null
}
fn i_JcJOGL11_m_jm__glGetBufferParameteriv_4(this : JV, a1 : JV, a2 : JV, a3 : JV, a4 : JV) -> JV raise JErr {
  let mut v_l__target : JV = a1
  let mut v_l__pname : JV = a2
  let mut v_l__params : JV = a3
  let mut v_l__offset : JV = a4
  ignore(jr_send(jr_getf(this, Q_f__gl11), Z_jm__glGetBufferParameteriv_4, [v_l__target, v_l__pname, v_l__params, v_l__offset]))
  Null
}
fn i_JcJOGL11_m_jm__glGetBufferParameteriv_3(this : JV, a1 : JV, a2 : JV, a3 : JV) -> JV raise JErr {
  let mut v_l__target : JV = a1
  let mut v_l__pname : JV = a2
  let mut v_l__params : JV = a3
  ignore(jr_send(jr_getf(this, Q_f__gl11), Z_jm__glGetBufferParameteriv_3, [v_l__target, v_l__pname, v_l__params]))
  Null
}
fn i_JcJOGL11_m_jm__glGetClipPlanef_3(this : JV, a1 : JV, a2 : JV, a3 : JV) -> JV raise JErr {
  let mut v_l__pname : JV = a1
  let mut v_l__eqn : JV = a2
  let mut v_l__offset : JV = a3
  ignore(jr_send(jr_getf(this, Q_f__gl11), Z_jm__glGetClipPlanef_3, [v_l__pname, v_l__eqn, v_l__offset]))
  Null
}
fn i_JcJOGL11_m_jm__glGetClipPlanef_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__pname : JV = a1
  let mut v_l__eqn : JV = a2
  ignore(jr_send(jr_getf(this, Q_f__gl11), Z_jm__glGetClipPlanef_2, [v_l__pname, v_l__eqn]))
  Null
}
fn i_JcJOGL11_m_jm__glGetFloatv_3(this : JV, a1 : JV, a2 : JV, a3 : JV) -> JV raise JErr {
  let mut v_l__pname : JV = a1
  let mut v_l__params : JV = a2
  let mut v_l__offset : JV = a3
  ignore(jr_send(jr_getf(this, Q_f__gl11), Z_jm__glGetFloatv_3, [v_l__pname, v_l__params, v_l__offset]))
  Null
}
fn i_JcJOGL11_m_jm__glGetFloatv_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__pname : JV = a1
  let mut v_l__params : JV = a2
  ignore(jr_send(jr_getf(this, Q_f__gl11), Z_jm__glGetFloatv_2, [v_l__pname, v_l__params]))
  Null
}
fn i_JcJOGL11_m_jm__glGetLightfv_4(this : JV, a1 : JV, a2 : JV, a3 : JV, a4 : JV) -> JV raise JErr {
  let mut v_l__light : JV = a1
  let mut v_l__pname : JV = a2
  let mut v_l__params : JV = a3
  let mut v_l__offset : JV = a4
  ignore(jr_send(jr_getf(this, Q_f__gl11), Z_jm__glGetLightfv_4, [v_l__light, v_l__pname, v_l__params, v_l__offset]))
  Null
}
fn i_JcJOGL11_m_jm__glGetLightfv_3(this : JV, a1 : JV, a2 : JV, a3 : JV) -> JV raise JErr {
  let mut v_l__light : JV = a1
  let mut v_l__pname : JV = a2
  let mut v_l__params : JV = a3
  ignore(jr_send(jr_getf(this, Q_f__gl11), Z_jm__glGetLightfv_3, [v_l__light, v_l__pname, v_l__params]))
  Null
}
fn i_JcJOGL11_m_jm__glGetMaterialfv_4(this : JV, a1 : JV, a2 : JV, a3 : JV, a4 : JV) -> JV raise JErr {
  let mut v_l__face : JV = a1
  let mut v_l__pname : JV = a2
  let mut v_l__params : JV = a3
  let mut v_l__offset : JV = a4
  ignore(jr_send(jr_getf(this, Q_f__gl11), Z_jm__glGetMaterialfv_4, [v_l__face, v_l__pname, v_l__params, v_l__offset]))
  Null
}
fn i_JcJOGL11_m_jm__glGetMaterialfv_3(this : JV, a1 : JV, a2 : JV, a3 : JV) -> JV raise JErr {
  let mut v_l__face : JV = a1
  let mut v_l__pname : JV = a2
  let mut v_l__params : JV = a3
  ignore(jr_send(jr_getf(this, Q_f__gl11), Z_jm__glGetMaterialfv_3, [v_l__face, v_l__pname, v_l__params]))
  Null
}
fn i_JcJOGL11_m_jm__glGetTexEnviv_4(this : JV, a1 : JV, a2 : JV, a3 : JV, a4 : JV) -> JV raise JErr {
  let mut v_l__env : JV = a1
  let mut v_l__pname : JV = a2
  let mut v_l__params : JV = a3
  let mut v_l__offset : JV = a4
  ignore(jr_send(jr_getf(this, Q_f__gl11), Z_jm__glGetTexEnviv_4, [v_l__env, v_l__pname, v_l__params, v_l__offset]))
  Null
}
fn i_JcJOGL11_m_jm__glGetTexEnviv_3(this : JV, a1 : JV, a2 : JV, a3 : JV) -> JV raise JErr {
  let mut v_l__env : JV = a1
  let mut v_l__pname : JV = a2
  let mut v_l__params : JV = a3
  ignore(jr_send(jr_getf(this, Q_f__gl11), Z_jm__glGetTexEnviv_3, [v_l__env, v_l__pname, v_l__params]))
  Null
}
fn i_JcJOGL11_m_jm__glGetTexParameterfv_4(this : JV, a1 : JV, a2 : JV, a3 : JV, a4 : JV) -> JV raise JErr {
  let mut v_l__target : JV = a1
  let mut v_l__pname : JV = a2
  let mut v_l__params : JV = a3
  let mut v_l__offset : JV = a4
  ignore(jr_send(jr_getf(this, Q_f__gl11), Z_jm__glGetTexParameterfv_4, [v_l__target, v_l__pname, v_l__params, v_l__offset]))
  Null
}
fn i_JcJOGL11_m_jm__glGetTexParameterfv_3(this : JV, a1 : JV, a2 : JV, a3 : JV) -> JV raise JErr {
  let mut v_l__target : JV = a1
  let mut v_l__pname : JV = a2
  let mut v_l__params : JV = a3
  ignore(jr_send(jr_getf(this, Q_f__gl11), Z_jm__glGetTexParameterfv_3, [v_l__target, v_l__pname, v_l__params]))
  Null
}
fn i_JcJOGL11_m_jm__glGetTexParameteriv_4(this : JV, a1 : JV, a2 : JV, a3 : JV, a4 : JV) -> JV raise JErr {
  let mut v_l__target : JV = a1
  let mut v_l__pname : JV = a2
  let mut v_l__params : JV = a3
  let mut v_l__offset : JV = a4
  ignore(jr_send(jr_getf(this, Q_f__gl11), Z_jm__glGetTexParameteriv_4, [v_l__target, v_l__pname, v_l__params, v_l__offset]))
  Null
}
fn i_JcJOGL11_m_jm__glGetTexParameteriv_3(this : JV, a1 : JV, a2 : JV, a3 : JV) -> JV raise JErr {
  let mut v_l__target : JV = a1
  let mut v_l__pname : JV = a2
  let mut v_l__params : JV = a3
  ignore(jr_send(jr_getf(this, Q_f__gl11), Z_jm__glGetTexParameteriv_3, [v_l__target, v_l__pname, v_l__params]))
  Null
}
fn i_JcJOGL11_m_jm__glIsBuffer_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__buffer : JV = a1
  return jr_send(jr_getf(this, Q_f__gl11), Z_jm__glIsBuffer_1, [v_l__buffer])
  Null
}
fn i_JcJOGL11_m_jm__glIsEnabled_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__cap : JV = a1
  return jr_send(jr_getf(this, Q_f__gl11), Z_jm__glIsEnabled_1, [v_l__cap])
  Null
}
fn i_JcJOGL11_m_jm__glIsTexture_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__texture : JV = a1
  return jr_send(jr_getf(this, Q_f__gl11), Z_jm__glIsTexture_1, [v_l__texture])
  Null
}
fn i_JcJOGL11_m_jm__glNormalPointer_3(this : JV, a1 : JV, a2 : JV, a3 : JV) -> JV raise JErr {
  let mut v_l__type : JV = a1
  let mut v_l__stride : JV = a2
  let mut v_l__offset : JV = a3
  ignore(jr_send(jr_getf(this, Q_f__gl11), Z_jm__glNormalPointer_3, [v_l__type, v_l__stride, v_l__offset]))
  Null
}
fn i_JcJOGL11_m_jm__glPointParameterf_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__pname : JV = a1
  let mut v_l__param : JV = a2
  ignore(jr_send(jr_getf(this, Q_f__gl11), Z_jm__glPointParameterf_2, [v_l__pname, v_l__param]))
  Null
}
fn i_JcJOGL11_m_jm__glPointParameterfv_3(this : JV, a1 : JV, a2 : JV, a3 : JV) -> JV raise JErr {
  let mut v_l__pname : JV = a1
  let mut v_l__params : JV = a2
  let mut v_l__offset : JV = a3
  ignore(jr_send(jr_getf(this, Q_f__gl11), Z_jm__glPointParameterfv_3, [v_l__pname, v_l__params, v_l__offset]))
  Null
}
fn i_JcJOGL11_m_jm__glPointParameterfv_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__pname : JV = a1
  let mut v_l__params : JV = a2
  ignore(jr_send(jr_getf(this, Q_f__gl11), Z_jm__glPointParameterfv_2, [v_l__pname, v_l__params]))
  Null
}
fn i_JcJOGL11_m_jm__glTexCoordPointer_4(this : JV, a1 : JV, a2 : JV, a3 : JV, a4 : JV) -> JV raise JErr {
  let mut v_l__size : JV = a1
  let mut v_l__type : JV = a2
  let mut v_l__stride : JV = a3
  let mut v_l__offset : JV = a4
  ignore(jr_send(jr_getf(this, Q_f__gl11), Z_jm__glTexCoordPointer_4, [v_l__size, v_l__type, v_l__stride, v_l__offset]))
  Null
}
fn i_JcJOGL11_m_jm__glTexEnvi_3(this : JV, a1 : JV, a2 : JV, a3 : JV) -> JV raise JErr {
  let mut v_l__target : JV = a1
  let mut v_l__pname : JV = a2
  let mut v_l__param : JV = a3
  ignore(jr_send(jr_getf(this, Q_f__gl11), Z_jm__glTexEnvi_3, [v_l__target, v_l__pname, v_l__param]))
  Null
}
fn i_JcJOGL11_m_jm__glTexEnviv_4(this : JV, a1 : JV, a2 : JV, a3 : JV, a4 : JV) -> JV raise JErr {
  let mut v_l__target : JV = a1
  let mut v_l__pname : JV = a2
  let mut v_l__params : JV = a3
  let mut v_l__offset : JV = a4
  ignore(jr_send(jr_getf(this, Q_f__gl11), Z_jm__glTexEnviv_4, [v_l__target, v_l__pname, v_l__params, v_l__offset]))
  Null
}
fn i_JcJOGL11_m_jm__glTexEnviv_3(this : JV, a1 : JV, a2 : JV, a3 : JV) -> JV raise JErr {
  let mut v_l__target : JV = a1
  let mut v_l__pname : JV = a2
  let mut v_l__params : JV = a3
  ignore(jr_send(jr_getf(this, Q_f__gl11), Z_jm__glTexEnviv_3, [v_l__target, v_l__pname, v_l__params]))
  Null
}
fn i_JcJOGL11_m_jm__glTexParameterfv_4(this : JV, a1 : JV, a2 : JV, a3 : JV, a4 : JV) -> JV raise JErr {
  let mut v_l__target : JV = a1
  let mut v_l__pname : JV = a2
  let mut v_l__params : JV = a3
  let mut v_l__offset : JV = a4
  ignore(jr_send(jr_getf(this, Q_f__gl11), Z_jm__glTexParameterfv_4, [v_l__target, v_l__pname, v_l__params, v_l__offset]))
  Null
}
fn i_JcJOGL11_m_jm__glTexParameterfv_3(this : JV, a1 : JV, a2 : JV, a3 : JV) -> JV raise JErr {
  let mut v_l__target : JV = a1
  let mut v_l__pname : JV = a2
  let mut v_l__params : JV = a3
  ignore(jr_send(jr_getf(this, Q_f__gl11), Z_jm__glTexParameterfv_3, [v_l__target, v_l__pname, v_l__params]))
  Null
}
fn i_JcJOGL11_m_jm__glTexParameteri_3(this : JV, a1 : JV, a2 : JV, a3 : JV) -> JV raise JErr {
  let mut v_l__target : JV = a1
  let mut v_l__pname : JV = a2
  let mut v_l__param : JV = a3
  ignore(jr_send(jr_getf(this, Q_f__gl11), Z_jm__glTexParameteri_3, [v_l__target, v_l__pname, v_l__param]))
  Null
}
fn i_JcJOGL11_m_jm__glTexParameteriv_4(this : JV, a1 : JV, a2 : JV, a3 : JV, a4 : JV) -> JV raise JErr {
  let mut v_l__target : JV = a1
  let mut v_l__pname : JV = a2
  let mut v_l__params : JV = a3
  let mut v_l__offset : JV = a4
  ignore(jr_send(jr_getf(this, Q_f__gl11), Z_jm__glTexParameteriv_4, [v_l__target, v_l__pname, v_l__params, v_l__offset]))
  Null
}
fn i_JcJOGL11_m_jm__glTexParameteriv_3(this : JV, a1 : JV, a2 : JV, a3 : JV) -> JV raise JErr {
  let mut v_l__target : JV = a1
  let mut v_l__pname : JV = a2
  let mut v_l__params : JV = a3
  ignore(jr_send(jr_getf(this, Q_f__gl11), Z_jm__glTexParameteriv_3, [v_l__target, v_l__pname, v_l__params]))
  Null
}
fn i_JcJOGL11_m_jm__glTexParameterxv_4(this : JV, a1 : JV, a2 : JV, a3 : JV, a4 : JV) -> JV raise JErr {
  let mut v_l__target : JV = a1
  let mut v_l__pname : JV = a2
  let mut v_l__params : JV = a3
  let mut v_l__offset : JV = a4
  ignore(jr_send(jr_getf(this, Q_f__gl11), Z_jm__glTexParameteriv_4, [v_l__target, v_l__pname, v_l__params, v_l__offset]))
  Null
}
fn i_JcJOGL11_m_jm__glVertexPointer_4(this : JV, a1 : JV, a2 : JV, a3 : JV, a4 : JV) -> JV raise JErr {
  let mut v_l__size : JV = a1
  let mut v_l__type : JV = a2
  let mut v_l__stride : JV = a3
  let mut v_l__offset : JV = a4
  ignore(jr_send(jr_getf(this, Q_f__gl11), Z_jm__glVertexPointer_4, [v_l__size, v_l__type, v_l__stride, v_l__offset]))
  Null
}

