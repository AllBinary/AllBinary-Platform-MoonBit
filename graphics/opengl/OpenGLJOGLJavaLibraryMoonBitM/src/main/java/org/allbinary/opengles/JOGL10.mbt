// Generated Code Do Not Modify

//@class JcJOGL10 class
//@sel Z_jinit__JcJOGL10_2
//@sel Z_jm__getJOGLGL_0
//@sel Z_jm__glActiveTexture_1
//@sel Z_jm__glAlphaFunc_2
//@sel Z_jm__glBindTexture_2
//@sel Z_jm__glBlendFunc_2
//@sel Z_jm__glClear_1
//@sel Z_jm__glClearColor_4
//@sel Z_jm__glClearDepthf_1
//@sel Z_jm__glClearStencil_1
//@sel Z_jm__glClientActiveTexture_1
//@sel Z_jm__glColor4f_4
//@sel Z_jm__glColorMask_4
//@sel Z_jm__glColorPointer_4
//@sel Z_jm__glCompressedTexImage2D_8
//@sel Z_jm__glCompressedTexSubImage2D_9
//@sel Z_jm__glCopyTexImage2D_8
//@sel Z_jm__glCopyTexSubImage2D_8
//@sel Z_jm__glCullFace_1
//@sel Z_jm__glDeleteTextures_3
//@sel Z_jm__glDeleteTextures_2
//@sel Z_jm__glDepthFunc_1
//@sel Z_jm__glDepthMask_1
//@sel Z_jm__glDepthRangef_2
//@sel Z_jm__glDisable_1
//@sel Z_jm__glDisableClientState_1
//@sel Z_jm__glDrawArrays_3
//@sel Z_jm__glDrawElements_4
//@sel Z_jm__glEnable_1
//@sel Z_jm__glEnableClientState_1
//@sel Z_jm__glFinish_0
//@sel Z_jm__glFlush_0
//@sel Z_jm__glFogf_2
//@sel Z_jm__glFogfv_3
//@sel Z_jm__glFogfv_2
//@sel Z_jm__glFrontFace_1
//@sel Z_jm__glFrustumf_6
//@sel Z_jm__glGenTextures_3
//@sel Z_jm__glGenTextures_2
//@sel Z_jm__glGetError_0
//@sel Z_jm__glGetIntegerv_3
//@sel Z_jm__glGetIntegerv_2
//@sel Z_jm__glGetString_1
//@sel Z_jm__glHint_2
//@sel Z_jm__glLightModelf_2
//@sel Z_jm__glLightModelfv_3
//@sel Z_jm__glLightModelfv_2
//@sel Z_jm__glLightf_3
//@sel Z_jm__glLightfv_4
//@sel Z_jm__glLightfv_3
//@sel Z_jm__glLineWidth_1
//@sel Z_jm__glLoadIdentity_0
//@sel Z_jm__glLoadMatrixf_2
//@sel Z_jm__glLoadMatrixf_1
//@sel Z_jm__glLogicOp_1
//@sel Z_jm__glMaterialf_3
//@sel Z_jm__glMaterialfv_4
//@sel Z_jm__glMaterialfv_3
//@sel Z_jm__glMatrixMode_1
//@sel Z_jm__glMultMatrixf_2
//@sel Z_jm__glMultMatrixf_1
//@sel Z_jm__glMultiTexCoord4f_5
//@sel Z_jm__glNormal3f_3
//@sel Z_jm__glNormalPointer_3
//@sel Z_jm__glOrthof_6
//@sel Z_jm__glPixelStorei_2
//@sel Z_jm__glPointSize_1
//@sel Z_jm__glPolygonOffset_2
//@sel Z_jm__glPopMatrix_0
//@sel Z_jm__glPushMatrix_0
//@sel Z_jm__glReadPixels_7
//@sel Z_jm__glRotatef_4
//@sel Z_jm__glRotatex_4
//@sel Z_jm__glSampleCoverage_2
//@sel Z_jm__glScalef_3
//@sel Z_jm__glScalex_3
//@sel Z_jm__glScissor_4
//@sel Z_jm__glShadeModel_1
//@sel Z_jm__glStencilFunc_3
//@sel Z_jm__glStencilMask_1
//@sel Z_jm__glStencilOp_3
//@sel Z_jm__glTexCoordPointer_4
//@sel Z_jm__glTexEnvf_3
//@sel Z_jm__glTexEnvfv_4
//@sel Z_jm__glTexEnvfv_3
//@sel Z_jm__glTexImage2D_9
//@sel Z_jm__glTexParameterf_3
//@sel Z_jm__glTexParameteri_3
//@sel Z_jm__glTexSubImage2D_9
//@sel Z_jm__glTranslatef_3
//@sel Z_jm__glVertexPointer_4
//@sel Z_jm__glViewport_4
//@sel Z_jm__glBegin_1
//@sel Z_jm__glEnd_0
//@sel Z_jm__glVertex3f_3
//@sel Z_jm__glPolygonMode_2
//@fld Q_f__RED
//@fld Q_f__GREEN
//@fld Q_f__BLUE
//@fld Q_f__ALPHA
//@fld Q_f__PNAME
//@fld Q_f____PNAME
//@fld Q_f__PARAM
//@fld Q_f__PARAMS
//@fld Q_f__LIGHT
//@fld Q_f__FACE
//@fld Q_f__TARGET
//@fld Q_f__gl10
//@fld Q_f__glu
//@fld Q_f__GL__LINE
//@fld Q_f__GL__QUAD__STRIP
let jsv_JcJOGL10 : FixedArray[JV] = [Null]
let jci_JcJOGL10 : Ref[Bool] = { val: false }
let jdc_JcJOGL10 : Ref[JDesc?] = { val: None }
fn jdesc_JcJOGL10() -> JDesc {
  match jdc_JcJOGL10.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcJOGL10", "org.allbinary.opengles", "class", jhas_JcJOGL10, jdisp_JcJOGL10, jr_no_new_instance)
      jdc_JcJOGL10.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_interface_name("JcGL10")
      d.add_slot(Q_f__RED, Null)
      d.add_slot(Q_f__GREEN, Null)
      d.add_slot(Q_f__BLUE, Null)
      d.add_slot(Q_f__ALPHA, Null)
      d.add_slot(Q_f__PNAME, Null)
      d.add_slot(Q_f____PNAME, Null)
      d.add_slot(Q_f__PARAM, Null)
      d.add_slot(Q_f__PARAMS, Null)
      d.add_slot(Q_f__LIGHT, Null)
      d.add_slot(Q_f__FACE, Null)
      d.add_slot(Q_f__TARGET, Null)
      d.add_slot(Q_f__gl10, Null)
      d.add_slot(Q_f__glu, Null)
      d.add_slot(Q_f__GL__LINE, I(0L))
      d.add_slot(Q_f__GL__QUAD__STRIP, I(0L))
      d.link()
      d
    }
  }
}
fn jss_JcJOGL10() -> FixedArray[JV] raise JErr {
  ignore(s_JcJOGL10_m_jclinit_0())
  jsv_JcJOGL10
}
fn jhas_JcJOGL10(s : Int) -> Bool {
  match s {
    Z_jinit__JcJOGL10_2 | Z_jm__getJOGLGL_0 | Z_jm__glActiveTexture_1 | Z_jm__glAlphaFunc_2 | 
    Z_jm__glBindTexture_2 | Z_jm__glBlendFunc_2 | Z_jm__glClear_1 | Z_jm__glClearColor_4 | 
    Z_jm__glClearDepthf_1 | Z_jm__glClearStencil_1 | Z_jm__glClientActiveTexture_1 | Z_jm__glColor4f_4 | 
    Z_jm__glColorMask_4 | Z_jm__glColorPointer_4 | Z_jm__glCompressedTexImage2D_8 | Z_jm__glCompressedTexSubImage2D_9 | 
    Z_jm__glCopyTexImage2D_8 | Z_jm__glCopyTexSubImage2D_8 | Z_jm__glCullFace_1 | Z_jm__glDeleteTextures_3 | 
    Z_jm__glDeleteTextures_2 | Z_jm__glDepthFunc_1 | Z_jm__glDepthMask_1 | Z_jm__glDepthRangef_2 | 
    Z_jm__glDisable_1 | Z_jm__glDisableClientState_1 | Z_jm__glDrawArrays_3 | Z_jm__glDrawElements_4 | 
    Z_jm__glEnable_1 | Z_jm__glEnableClientState_1 | Z_jm__glFinish_0 | Z_jm__glFlush_0 | 
    Z_jm__glFogf_2 | Z_jm__glFogfv_3 | Z_jm__glFogfv_2 | Z_jm__glFrontFace_1 | 
    Z_jm__glFrustumf_6 | Z_jm__glGenTextures_3 | Z_jm__glGenTextures_2 | Z_jm__glGetError_0 | 
    Z_jm__glGetIntegerv_3 | Z_jm__glGetIntegerv_2 | Z_jm__glGetString_1 | Z_jm__glHint_2 | 
    Z_jm__glLightModelf_2 | Z_jm__glLightModelfv_3 | Z_jm__glLightModelfv_2 | Z_jm__glLightf_3 | 
    Z_jm__glLightfv_4 | Z_jm__glLightfv_3 | Z_jm__glLineWidth_1 | Z_jm__glLoadIdentity_0 | 
    Z_jm__glLoadMatrixf_2 | Z_jm__glLoadMatrixf_1 | Z_jm__glLogicOp_1 | Z_jm__glMaterialf_3 | 
    Z_jm__glMaterialfv_4 | Z_jm__glMaterialfv_3 | Z_jm__glMatrixMode_1 | Z_jm__glMultMatrixf_2 | 
    Z_jm__glMultMatrixf_1 | Z_jm__glMultiTexCoord4f_5 | Z_jm__glNormal3f_3 | Z_jm__glNormalPointer_3 | 
    Z_jm__glOrthof_6 | Z_jm__glPixelStorei_2 | Z_jm__glPointSize_1 | Z_jm__glPolygonOffset_2 | 
    Z_jm__glPopMatrix_0 | Z_jm__glPushMatrix_0 | Z_jm__glReadPixels_7 | Z_jm__glRotatef_4 | 
    Z_jm__glRotatex_4 | Z_jm__glSampleCoverage_2 | Z_jm__glScalef_3 | Z_jm__glScalex_3 | 
    Z_jm__glScissor_4 | Z_jm__glShadeModel_1 | Z_jm__glStencilFunc_3 | Z_jm__glStencilMask_1 | 
    Z_jm__glStencilOp_3 | Z_jm__glTexCoordPointer_4 | Z_jm__glTexEnvf_3 | Z_jm__glTexEnvfv_4 | 
    Z_jm__glTexEnvfv_3 | Z_jm__glTexImage2D_9 | Z_jm__glTexParameterf_3 | Z_jm__glTexParameteri_3 | 
    Z_jm__glTexSubImage2D_9 | Z_jm__glTranslatef_3 | Z_jm__glVertexPointer_4 | Z_jm__glViewport_4 | 
    Z_jm__glBegin_1 | Z_jm__glEnd_0 | Z_jm__glVertex3f_3 | Z_jm__glPolygonMode_2 => true
    _ => false
  }
}
fn jdisp_JcJOGL10(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcJOGL10_2 => i_JcJOGL10_m_jinit__JcJOGL10_2(this, a[0], a[1])
    Z_jm__getJOGLGL_0 => i_JcJOGL10_m_jm__getJOGLGL_0(this)
    Z_jm__glActiveTexture_1 => i_JcJOGL10_m_jm__glActiveTexture_1(this, a[0])
    Z_jm__glAlphaFunc_2 => i_JcJOGL10_m_jm__glAlphaFunc_2(this, a[0], a[1])
    Z_jm__glBindTexture_2 => i_JcJOGL10_m_jm__glBindTexture_2(this, a[0], a[1])
    Z_jm__glBlendFunc_2 => i_JcJOGL10_m_jm__glBlendFunc_2(this, a[0], a[1])
    Z_jm__glClear_1 => i_JcJOGL10_m_jm__glClear_1(this, a[0])
    Z_jm__glClearColor_4 => i_JcJOGL10_m_jm__glClearColor_4(this, a[0], a[1], a[2], a[3])
    Z_jm__glClearDepthf_1 => i_JcJOGL10_m_jm__glClearDepthf_1(this, a[0])
    Z_jm__glClearStencil_1 => i_JcJOGL10_m_jm__glClearStencil_1(this, a[0])
    Z_jm__glClientActiveTexture_1 => i_JcJOGL10_m_jm__glClientActiveTexture_1(this, a[0])
    Z_jm__glColor4f_4 => i_JcJOGL10_m_jm__glColor4f_4(this, a[0], a[1], a[2], a[3])
    Z_jm__glColorMask_4 => i_JcJOGL10_m_jm__glColorMask_4(this, a[0], a[1], a[2], a[3])
    Z_jm__glColorPointer_4 => i_JcJOGL10_m_jm__glColorPointer_4(this, a[0], a[1], a[2], a[3])
    Z_jm__glCompressedTexImage2D_8 => i_JcJOGL10_m_jm__glCompressedTexImage2D_8(this, a[0], a[1], a[2], a[3], a[4], a[5], a[6], a[7])
    Z_jm__glCompressedTexSubImage2D_9 => i_JcJOGL10_m_jm__glCompressedTexSubImage2D_9(this, a[0], a[1], a[2], a[3], a[4], a[5], a[6], a[7], a[8])
    Z_jm__glCopyTexImage2D_8 => i_JcJOGL10_m_jm__glCopyTexImage2D_8(this, a[0], a[1], a[2], a[3], a[4], a[5], a[6], a[7])
    Z_jm__glCopyTexSubImage2D_8 => i_JcJOGL10_m_jm__glCopyTexSubImage2D_8(this, a[0], a[1], a[2], a[3], a[4], a[5], a[6], a[7])
    Z_jm__glCullFace_1 => i_JcJOGL10_m_jm__glCullFace_1(this, a[0])
    Z_jm__glDeleteTextures_3 => i_JcJOGL10_m_jm__glDeleteTextures_3(this, a[0], a[1], a[2])
    Z_jm__glDeleteTextures_2 => i_JcJOGL10_m_jm__glDeleteTextures_2(this, a[0], a[1])
    Z_jm__glDepthFunc_1 => i_JcJOGL10_m_jm__glDepthFunc_1(this, a[0])
    Z_jm__glDepthMask_1 => i_JcJOGL10_m_jm__glDepthMask_1(this, a[0])
    Z_jm__glDepthRangef_2 => i_JcJOGL10_m_jm__glDepthRangef_2(this, a[0], a[1])
    Z_jm__glDisable_1 => i_JcJOGL10_m_jm__glDisable_1(this, a[0])
    Z_jm__glDisableClientState_1 => i_JcJOGL10_m_jm__glDisableClientState_1(this, a[0])
    Z_jm__glDrawArrays_3 => i_JcJOGL10_m_jm__glDrawArrays_3(this, a[0], a[1], a[2])
    Z_jm__glDrawElements_4 => i_JcJOGL10_m_jm__glDrawElements_4(this, a[0], a[1], a[2], a[3])
    Z_jm__glEnable_1 => i_JcJOGL10_m_jm__glEnable_1(this, a[0])
    Z_jm__glEnableClientState_1 => i_JcJOGL10_m_jm__glEnableClientState_1(this, a[0])
    Z_jm__glFinish_0 => i_JcJOGL10_m_jm__glFinish_0(this)
    Z_jm__glFlush_0 => i_JcJOGL10_m_jm__glFlush_0(this)
    Z_jm__glFogf_2 => i_JcJOGL10_m_jm__glFogf_2(this, a[0], a[1])
    Z_jm__glFogfv_3 => i_JcJOGL10_m_jm__glFogfv_3(this, a[0], a[1], a[2])
    Z_jm__glFogfv_2 => i_JcJOGL10_m_jm__glFogfv_2(this, a[0], a[1])
    Z_jm__glFrontFace_1 => i_JcJOGL10_m_jm__glFrontFace_1(this, a[0])
    Z_jm__glFrustumf_6 => i_JcJOGL10_m_jm__glFrustumf_6(this, a[0], a[1], a[2], a[3], a[4], a[5])
    Z_jm__glGenTextures_3 => i_JcJOGL10_m_jm__glGenTextures_3(this, a[0], a[1], a[2])
    Z_jm__glGenTextures_2 => i_JcJOGL10_m_jm__glGenTextures_2(this, a[0], a[1])
    Z_jm__glGetError_0 => i_JcJOGL10_m_jm__glGetError_0(this)
    Z_jm__glGetIntegerv_3 => i_JcJOGL10_m_jm__glGetIntegerv_3(this, a[0], a[1], a[2])
    Z_jm__glGetIntegerv_2 => i_JcJOGL10_m_jm__glGetIntegerv_2(this, a[0], a[1])
    Z_jm__glGetString_1 => i_JcJOGL10_m_jm__glGetString_1(this, a[0])
    Z_jm__glHint_2 => i_JcJOGL10_m_jm__glHint_2(this, a[0], a[1])
    Z_jm__glLightModelf_2 => i_JcJOGL10_m_jm__glLightModelf_2(this, a[0], a[1])
    Z_jm__glLightModelfv_3 => i_JcJOGL10_m_jm__glLightModelfv_3(this, a[0], a[1], a[2])
    Z_jm__glLightModelfv_2 => i_JcJOGL10_m_jm__glLightModelfv_2(this, a[0], a[1])
    Z_jm__glLightf_3 => i_JcJOGL10_m_jm__glLightf_3(this, a[0], a[1], a[2])
    Z_jm__glLightfv_4 => i_JcJOGL10_m_jm__glLightfv_4(this, a[0], a[1], a[2], a[3])
    Z_jm__glLightfv_3 => i_JcJOGL10_m_jm__glLightfv_3(this, a[0], a[1], a[2])
    Z_jm__glLineWidth_1 => i_JcJOGL10_m_jm__glLineWidth_1(this, a[0])
    Z_jm__glLoadIdentity_0 => i_JcJOGL10_m_jm__glLoadIdentity_0(this)
    Z_jm__glLoadMatrixf_2 => i_JcJOGL10_m_jm__glLoadMatrixf_2(this, a[0], a[1])
    Z_jm__glLoadMatrixf_1 => i_JcJOGL10_m_jm__glLoadMatrixf_1(this, a[0])
    Z_jm__glLogicOp_1 => i_JcJOGL10_m_jm__glLogicOp_1(this, a[0])
    Z_jm__glMaterialf_3 => i_JcJOGL10_m_jm__glMaterialf_3(this, a[0], a[1], a[2])
    Z_jm__glMaterialfv_4 => i_JcJOGL10_m_jm__glMaterialfv_4(this, a[0], a[1], a[2], a[3])
    Z_jm__glMaterialfv_3 => i_JcJOGL10_m_jm__glMaterialfv_3(this, a[0], a[1], a[2])
    Z_jm__glMatrixMode_1 => i_JcJOGL10_m_jm__glMatrixMode_1(this, a[0])
    Z_jm__glMultMatrixf_2 => i_JcJOGL10_m_jm__glMultMatrixf_2(this, a[0], a[1])
    Z_jm__glMultMatrixf_1 => i_JcJOGL10_m_jm__glMultMatrixf_1(this, a[0])
    Z_jm__glMultiTexCoord4f_5 => i_JcJOGL10_m_jm__glMultiTexCoord4f_5(this, a[0], a[1], a[2], a[3], a[4])
    Z_jm__glNormal3f_3 => i_JcJOGL10_m_jm__glNormal3f_3(this, a[0], a[1], a[2])
    Z_jm__glNormalPointer_3 => i_JcJOGL10_m_jm__glNormalPointer_3(this, a[0], a[1], a[2])
    Z_jm__glOrthof_6 => i_JcJOGL10_m_jm__glOrthof_6(this, a[0], a[1], a[2], a[3], a[4], a[5])
    Z_jm__glPixelStorei_2 => i_JcJOGL10_m_jm__glPixelStorei_2(this, a[0], a[1])
    Z_jm__glPointSize_1 => i_JcJOGL10_m_jm__glPointSize_1(this, a[0])
    Z_jm__glPolygonOffset_2 => i_JcJOGL10_m_jm__glPolygonOffset_2(this, a[0], a[1])
    Z_jm__glPopMatrix_0 => i_JcJOGL10_m_jm__glPopMatrix_0(this)
    Z_jm__glPushMatrix_0 => i_JcJOGL10_m_jm__glPushMatrix_0(this)
    Z_jm__glReadPixels_7 => i_JcJOGL10_m_jm__glReadPixels_7(this, a[0], a[1], a[2], a[3], a[4], a[5], a[6])
    Z_jm__glRotatef_4 => i_JcJOGL10_m_jm__glRotatef_4(this, a[0], a[1], a[2], a[3])
    Z_jm__glRotatex_4 => i_JcJOGL10_m_jm__glRotatex_4(this, a[0], a[1], a[2], a[3])
    Z_jm__glSampleCoverage_2 => i_JcJOGL10_m_jm__glSampleCoverage_2(this, a[0], a[1])
    Z_jm__glScalef_3 => i_JcJOGL10_m_jm__glScalef_3(this, a[0], a[1], a[2])
    Z_jm__glScalex_3 => i_JcJOGL10_m_jm__glScalex_3(this, a[0], a[1], a[2])
    Z_jm__glScissor_4 => i_JcJOGL10_m_jm__glScissor_4(this, a[0], a[1], a[2], a[3])
    Z_jm__glShadeModel_1 => i_JcJOGL10_m_jm__glShadeModel_1(this, a[0])
    Z_jm__glStencilFunc_3 => i_JcJOGL10_m_jm__glStencilFunc_3(this, a[0], a[1], a[2])
    Z_jm__glStencilMask_1 => i_JcJOGL10_m_jm__glStencilMask_1(this, a[0])
    Z_jm__glStencilOp_3 => i_JcJOGL10_m_jm__glStencilOp_3(this, a[0], a[1], a[2])
    Z_jm__glTexCoordPointer_4 => i_JcJOGL10_m_jm__glTexCoordPointer_4(this, a[0], a[1], a[2], a[3])
    Z_jm__glTexEnvf_3 => i_JcJOGL10_m_jm__glTexEnvf_3(this, a[0], a[1], a[2])
    Z_jm__glTexEnvfv_4 => i_JcJOGL10_m_jm__glTexEnvfv_4(this, a[0], a[1], a[2], a[3])
    Z_jm__glTexEnvfv_3 => i_JcJOGL10_m_jm__glTexEnvfv_3(this, a[0], a[1], a[2])
    Z_jm__glTexImage2D_9 => i_JcJOGL10_m_jm__glTexImage2D_9(this, a[0], a[1], a[2], a[3], a[4], a[5], a[6], a[7], a[8])
    Z_jm__glTexParameterf_3 => i_JcJOGL10_m_jm__glTexParameterf_3(this, a[0], a[1], a[2])
    Z_jm__glTexParameteri_3 => i_JcJOGL10_m_jm__glTexParameteri_3(this, a[0], a[1], a[2])
    Z_jm__glTexSubImage2D_9 => i_JcJOGL10_m_jm__glTexSubImage2D_9(this, a[0], a[1], a[2], a[3], a[4], a[5], a[6], a[7], a[8])
    Z_jm__glTranslatef_3 => i_JcJOGL10_m_jm__glTranslatef_3(this, a[0], a[1], a[2])
    Z_jm__glVertexPointer_4 => i_JcJOGL10_m_jm__glVertexPointer_4(this, a[0], a[1], a[2], a[3])
    Z_jm__glViewport_4 => i_JcJOGL10_m_jm__glViewport_4(this, a[0], a[1], a[2], a[3])
    Z_jm__glBegin_1 => i_JcJOGL10_m_jm__glBegin_1(this, a[0])
    Z_jm__glEnd_0 => i_JcJOGL10_m_jm__glEnd_0(this)
    Z_jm__glVertex3f_3 => i_JcJOGL10_m_jm__glVertex3f_3(this, a[0], a[1], a[2])
    Z_jm__glPolygonMode_2 => i_JcJOGL10_m_jm__glPolygonMode_2(this, a[0], a[1])
    _ => jr_no_method(this, s)
  }
}
fn s_JcJOGL10_m_jclinit_0() -> JV raise JErr {
  if !jci_JcJOGL10.val {
    jci_JcJOGL10.val = true
  }
  Null
}
fn s_JcJOGL10_m_jnew_2(a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__gl : JV = a1
  let mut v_l__gl2 : JV = a2
  ignore(s_JcJOGL10_m_jclinit_0())
  return { let jo1 = v_l__gl; let jo2 = v_l__gl2; ignore(s_JcJOGL10_m_jclinit_0()); let jo3 = jr_alloc(jdesc_JcJOGL10(), false); ignore(i_JcJOGL10_m_jinit__JcJOGL10_2(jo3, jo1, jo2)); jo3 }
  Null
}
fn i_JcJOGL10_m_jinit__JcJOGL10_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__gl : JV = a1
  let mut v_l__gl2 : JV = a2
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__RED, S("red: ")))
  ignore(jr_setf(this, Q_f__GREEN, S(" green: ")))
  ignore(jr_setf(this, Q_f__BLUE, S(" blue: ")))
  ignore(jr_setf(this, Q_f__ALPHA, S(" alpha: ")))
  ignore(jr_setf(this, Q_f__PNAME, S("pname: ")))
  ignore(jr_setf(this, Q_f____PNAME, S(" pname: ")))
  ignore(jr_setf(this, Q_f__PARAM, S(" param: ")))
  ignore(jr_setf(this, Q_f__PARAMS, S(" params: ")))
  ignore(jr_setf(this, Q_f__LIGHT, S("light: ")))
  ignore(jr_setf(this, Q_f__FACE, S("face: ")))
  ignore(jr_setf(this, Q_f__TARGET, S("target: ")))
  ignore(jr_setf(this, Q_f__gl10, v_l__gl2))
  ignore(jr_setf(this, Q_f__glu, s_JcGLU_m_jm__createGLU_1(jr_getf(this, Q_f__gl10))))
  ignore(jr_setf(this, Q_f__GL__LINE, jss_JcGL2()[X_JcGL2_f_GL__LINE]))
  ignore(jr_setf(this, Q_f__GL__QUAD__STRIP, jss_JcGL2()[X_JcGL2_f_GL__QUAD__STRIP]))
  Null
}
fn i_JcJOGL10_m_jm__getJOGLGL_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__gl10)
  Null
}
fn i_JcJOGL10_m_jm__glActiveTexture_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__texture : JV = a1
  ignore(jr_send(jr_getf(this, Q_f__gl10), Z_jm__glActiveTexture_1, [v_l__texture]))
  Null
}
fn i_JcJOGL10_m_jm__glAlphaFunc_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__func : JV = a1
  let mut v_l__ref : JV = a2
  ignore(jr_send(jr_getf(this, Q_f__gl10), Z_jm__glAlphaFunc_2, [v_l__func, v_l__ref]))
  Null
}
fn i_JcJOGL10_m_jm__glBindTexture_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__target : JV = a1
  let mut v_l__texture : JV = a2
  ignore(jr_send(jr_getf(this, Q_f__gl10), Z_jm__glBindTexture_2, [v_l__target, v_l__texture]))
  Null
}
fn i_JcJOGL10_m_jm__glBlendFunc_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__sfactor : JV = a1
  let mut v_l__dfactor : JV = a2
  ignore(jr_send(jr_getf(this, Q_f__gl10), Z_jm__glBlendFunc_2, [v_l__sfactor, v_l__dfactor]))
  Null
}
fn i_JcJOGL10_m_jm__glClear_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__mask : JV = a1
  ignore(jr_send(jr_getf(this, Q_f__gl10), Z_jm__glClear_1, [v_l__mask]))
  Null
}
fn i_JcJOGL10_m_jm__glClearColor_4(this : JV, a1 : JV, a2 : JV, a3 : JV, a4 : JV) -> JV raise JErr {
  let mut v_l__red : JV = a1
  let mut v_l__green : JV = a2
  let mut v_l__blue : JV = a3
  let mut v_l__alpha : JV = a4
  ignore(jr_send(jr_getf(this, Q_f__gl10), Z_jm__glClearColor_4, [v_l__red, v_l__green, v_l__blue, v_l__alpha]))
  Null
}
fn i_JcJOGL10_m_jm__glClearDepthf_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__depth : JV = a1
  ignore(jr_send(jr_getf(this, Q_f__gl10), Z_jm__glClearDepthf_1, [v_l__depth]))
  Null
}
fn i_JcJOGL10_m_jm__glClearStencil_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__s : JV = a1
  ignore(jr_send(jr_getf(this, Q_f__gl10), Z_jm__glClearStencil_1, [v_l__s]))
  Null
}
fn i_JcJOGL10_m_jm__glClientActiveTexture_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__texture : JV = a1
  ignore(jr_send(jr_getf(this, Q_f__gl10), Z_jm__glClientActiveTexture_1, [v_l__texture]))
  Null
}
fn i_JcJOGL10_m_jm__glColor4f_4(this : JV, a1 : JV, a2 : JV, a3 : JV, a4 : JV) -> JV raise JErr {
  let mut v_l__red : JV = a1
  let mut v_l__green : JV = a2
  let mut v_l__blue : JV = a3
  let mut v_l__alpha : JV = a4
  ignore(jr_send(jr_getf(this, Q_f__gl10), Z_jm__glColor4f_4, [v_l__red, v_l__green, v_l__blue, v_l__alpha]))
  Null
}
fn i_JcJOGL10_m_jm__glColorMask_4(this : JV, a1 : JV, a2 : JV, a3 : JV, a4 : JV) -> JV raise JErr {
  let mut v_l__red : JV = a1
  let mut v_l__green : JV = a2
  let mut v_l__blue : JV = a3
  let mut v_l__alpha : JV = a4
  ignore(jr_send(jr_getf(this, Q_f__gl10), Z_jm__glColorMask_4, [v_l__red, v_l__green, v_l__blue, v_l__alpha]))
  Null
}
fn i_JcJOGL10_m_jm__glColorPointer_4(this : JV, a1 : JV, a2 : JV, a3 : JV, a4 : JV) -> JV raise JErr {
  let mut v_l__size : JV = a1
  let mut v_l__type : JV = a2
  let mut v_l__stride : JV = a3
  let mut v_l__pointer : JV = a4
  ignore(jr_send(jr_getf(this, Q_f__gl10), Z_jm__glColorPointer_4, [v_l__size, v_l__type, v_l__stride, v_l__pointer]))
  Null
}
fn i_JcJOGL10_m_jm__glCompressedTexImage2D_8(this : JV, a1 : JV, a2 : JV, a3 : JV, a4 : JV, a5 : JV, a6 : JV, a7 : JV, a8 : JV) -> JV raise JErr {
  let mut v_l__target : JV = a1
  let mut v_l__level : JV = a2
  let mut v_l__internalformat : JV = a3
  let mut v_l__width : JV = a4
  let mut v_l__height : JV = a5
  let mut v_l__border : JV = a6
  let mut v_l__imageSize : JV = a7
  let mut v_l__data : JV = a8
  ignore(jr_send(jr_getf(this, Q_f__gl10), Z_jm__glCompressedTexImage2D_8, [v_l__target, v_l__level, v_l__internalformat, v_l__width, v_l__height, v_l__border, v_l__imageSize, v_l__data]))
  Null
}
fn i_JcJOGL10_m_jm__glCompressedTexSubImage2D_9(this : JV, a1 : JV, a2 : JV, a3 : JV, a4 : JV, a5 : JV, a6 : JV, a7 : JV, a8 : JV, a9 : JV) -> JV raise JErr {
  let mut v_l__target : JV = a1
  let mut v_l__level : JV = a2
  let mut v_l__xoffset : JV = a3
  let mut v_l__yoffset : JV = a4
  let mut v_l__width : JV = a5
  let mut v_l__height : JV = a6
  let mut v_l__format : JV = a7
  let mut v_l__imageSize : JV = a8
  let mut v_l__data : JV = a9
  ignore(jr_send(jr_getf(this, Q_f__gl10), Z_jm__glCompressedTexSubImage2D_9, [v_l__target, v_l__level, v_l__xoffset, v_l__yoffset, v_l__width, v_l__height, v_l__format, v_l__imageSize, v_l__data]))
  Null
}
fn i_JcJOGL10_m_jm__glCopyTexImage2D_8(this : JV, a1 : JV, a2 : JV, a3 : JV, a4 : JV, a5 : JV, a6 : JV, a7 : JV, a8 : JV) -> JV raise JErr {
  let mut v_l__target : JV = a1
  let mut v_l__level : JV = a2
  let mut v_l__internalformat : JV = a3
  let mut v_l__x : JV = a4
  let mut v_l__y : JV = a5
  let mut v_l__width : JV = a6
  let mut v_l__height : JV = a7
  let mut v_l__border : JV = a8
  ignore(jr_send(jr_getf(this, Q_f__gl10), Z_jm__glCopyTexImage2D_8, [v_l__target, v_l__level, v_l__internalformat, v_l__x, v_l__y, v_l__width, v_l__height, v_l__border]))
  Null
}
fn i_JcJOGL10_m_jm__glCopyTexSubImage2D_8(this : JV, a1 : JV, a2 : JV, a3 : JV, a4 : JV, a5 : JV, a6 : JV, a7 : JV, a8 : JV) -> JV raise JErr {
  let mut v_l__target : JV = a1
  let mut v_l__level : JV = a2
  let mut v_l__xoffset : JV = a3
  let mut v_l__yoffset : JV = a4
  let mut v_l__x : JV = a5
  let mut v_l__y : JV = a6
  let mut v_l__width : JV = a7
  let mut v_l__height : JV = a8
  ignore(jr_send(jr_getf(this, Q_f__gl10), Z_jm__glCopyTexSubImage2D_8, [v_l__target, v_l__level, v_l__xoffset, v_l__yoffset, v_l__x, v_l__y, v_l__width, v_l__height]))
  Null
}
fn i_JcJOGL10_m_jm__glCullFace_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__mode : JV = a1
  ignore(jr_send(jr_getf(this, Q_f__gl10), Z_jm__glCullFace_1, [v_l__mode]))
  Null
}
fn i_JcJOGL10_m_jm__glDeleteTextures_3(this : JV, a1 : JV, a2 : JV, a3 : JV) -> JV raise JErr {
  let mut v_l__n : JV = a1
  let mut v_l__textures : JV = a2
  let mut v_l__offset : JV = a3
  ignore(jr_send(jr_getf(this, Q_f__gl10), Z_jm__glDeleteTextures_3, [v_l__n, v_l__textures, v_l__offset]))
  Null
}
fn i_JcJOGL10_m_jm__glDeleteTextures_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__n : JV = a1
  let mut v_l__textures : JV = a2
  ignore(jr_send(jr_getf(this, Q_f__gl10), Z_jm__glDeleteTextures_2, [v_l__n, v_l__textures]))
  Null
}
fn i_JcJOGL10_m_jm__glDepthFunc_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__func : JV = a1
  ignore(jr_send(jr_getf(this, Q_f__gl10), Z_jm__glDepthFunc_1, [v_l__func]))
  Null
}
fn i_JcJOGL10_m_jm__glDepthMask_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__flag : JV = a1
  ignore(jr_send(jr_getf(this, Q_f__gl10), Z_jm__glDepthMask_1, [v_l__flag]))
  Null
}
fn i_JcJOGL10_m_jm__glDepthRangef_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__zNear : JV = a1
  let mut v_l__zFar : JV = a2
  ignore(jr_send(jr_getf(this, Q_f__gl10), Z_jm__glDepthRangef_2, [v_l__zNear, v_l__zFar]))
  Null
}
fn i_JcJOGL10_m_jm__glDisable_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__cap : JV = a1
  ignore(jr_send(jr_getf(this, Q_f__gl10), Z_jm__glDisable_1, [v_l__cap]))
  Null
}
fn i_JcJOGL10_m_jm__glDisableClientState_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__array : JV = a1
  ignore(jr_send(jr_getf(this, Q_f__gl10), Z_jm__glDisableClientState_1, [v_l__array]))
  Null
}
fn i_JcJOGL10_m_jm__glDrawArrays_3(this : JV, a1 : JV, a2 : JV, a3 : JV) -> JV raise JErr {
  let mut v_l__mode : JV = a1
  let mut v_l__first : JV = a2
  let mut v_l__count : JV = a3
  ignore(jr_send(jr_getf(this, Q_f__gl10), Z_jm__glDrawArrays_3, [v_l__mode, v_l__first, v_l__count]))
  Null
}
fn i_JcJOGL10_m_jm__glDrawElements_4(this : JV, a1 : JV, a2 : JV, a3 : JV, a4 : JV) -> JV raise JErr {
  let mut v_l__mode : JV = a1
  let mut v_l__count : JV = a2
  let mut v_l__type : JV = a3
  let mut v_l__indices : JV = a4
  ignore(jr_send(jr_getf(this, Q_f__gl10), Z_jm__glDrawElements_4, [v_l__mode, v_l__count, v_l__type, v_l__indices]))
  Null
}
fn i_JcJOGL10_m_jm__glEnable_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__cap : JV = a1
  ignore(jr_send(jr_getf(this, Q_f__gl10), Z_jm__glEnable_1, [v_l__cap]))
  Null
}
fn i_JcJOGL10_m_jm__glEnableClientState_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__array : JV = a1
  ignore(jr_send(jr_getf(this, Q_f__gl10), Z_jm__glEnableClientState_1, [v_l__array]))
  Null
}
fn i_JcJOGL10_m_jm__glFinish_0(this : JV) -> JV raise JErr {
  ignore(jr_send(jr_getf(this, Q_f__gl10), Z_jm__glFinish_0, []))
  Null
}
fn i_JcJOGL10_m_jm__glFlush_0(this : JV) -> JV raise JErr {
  ignore(jr_send(jr_getf(this, Q_f__gl10), Z_jm__glFlush_0, []))
  Null
}
fn i_JcJOGL10_m_jm__glFogf_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__pname : JV = a1
  let mut v_l__param : JV = a2
  ignore(jr_send(jr_getf(this, Q_f__gl10), Z_jm__glFogf_2, [v_l__pname, v_l__param]))
  Null
}
fn i_JcJOGL10_m_jm__glFogfv_3(this : JV, a1 : JV, a2 : JV, a3 : JV) -> JV raise JErr {
  let mut v_l__pname : JV = a1
  let mut v_l__params : JV = a2
  let mut v_l__offset : JV = a3
  ignore(jr_send(jr_getf(this, Q_f__gl10), Z_jm__glFogfv_3, [v_l__pname, v_l__params, v_l__offset]))
  Null
}
fn i_JcJOGL10_m_jm__glFogfv_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__pname : JV = a1
  let mut v_l__params : JV = a2
  ignore(jr_send(jr_getf(this, Q_f__gl10), Z_jm__glFogfv_2, [v_l__pname, v_l__params]))
  Null
}
fn i_JcJOGL10_m_jm__glFrontFace_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__mode : JV = a1
  ignore(jr_send(jr_getf(this, Q_f__gl10), Z_jm__glFrontFace_1, [v_l__mode]))
  Null
}
fn i_JcJOGL10_m_jm__glFrustumf_6(this : JV, a1 : JV, a2 : JV, a3 : JV, a4 : JV, a5 : JV, a6 : JV) -> JV raise JErr {
  let mut v_l__left : JV = a1
  let mut v_l__right : JV = a2
  let mut v_l__bottom : JV = a3
  let mut v_l__top : JV = a4
  let mut v_l__zNear : JV = a5
  let mut v_l__zFar : JV = a6
  ignore(jr_send(jr_getf(this, Q_f__gl10), Z_jm__glFrustumf_6, [v_l__left, v_l__right, v_l__bottom, v_l__top, v_l__zNear, v_l__zFar]))
  Null
}
fn i_JcJOGL10_m_jm__glGenTextures_3(this : JV, a1 : JV, a2 : JV, a3 : JV) -> JV raise JErr {
  let mut v_l__n : JV = a1
  let mut v_l__textures : JV = a2
  let mut v_l__offset : JV = a3
  ignore(jr_send(jr_getf(this, Q_f__gl10), Z_jm__glGenTextures_3, [v_l__n, v_l__textures, v_l__offset]))
  Null
}
fn i_JcJOGL10_m_jm__glGenTextures_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__n : JV = a1
  let mut v_l__textures : JV = a2
  ignore(jr_send(jr_getf(this, Q_f__gl10), Z_jm__glGenTextures_2, [v_l__n, v_l__textures]))
  Null
}
fn i_JcJOGL10_m_jm__glGetError_0(this : JV) -> JV raise JErr {
  return jr_send(jr_getf(this, Q_f__gl10), Z_jm__glGetError_0, [])
  Null
}
fn i_JcJOGL10_m_jm__glGetIntegerv_3(this : JV, a1 : JV, a2 : JV, a3 : JV) -> JV raise JErr {
  let mut v_l__pname : JV = a1
  let mut v_l__params : JV = a2
  let mut v_l__offset : JV = a3
  ignore(jr_send(jr_getf(this, Q_f__gl10), Z_jm__glGetIntegerv_3, [v_l__pname, v_l__params, v_l__offset]))
  Null
}
fn i_JcJOGL10_m_jm__glGetIntegerv_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__pname : JV = a1
  let mut v_l__params : JV = a2
  ignore(jr_send(jr_getf(this, Q_f__gl10), Z_jm__glGetIntegerv_2, [v_l__pname, v_l__params]))
  Null
}
fn i_JcJOGL10_m_jm__glGetString_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__name : JV = a1
  return jr_send(jr_getf(this, Q_f__gl10), Z_jm__glGetString_1, [v_l__name])
  Null
}
fn i_JcJOGL10_m_jm__glHint_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__target : JV = a1
  let mut v_l__mode : JV = a2
  ignore(jr_send(jr_getf(this, Q_f__gl10), Z_jm__glHint_2, [v_l__target, v_l__mode]))
  Null
}
fn i_JcJOGL10_m_jm__glLightModelf_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__pname : JV = a1
  let mut v_l__param : JV = a2
  ignore(jr_send(jr_getf(this, Q_f__gl10), Z_jm__glLightModelf_2, [v_l__pname, v_l__param]))
  Null
}
fn i_JcJOGL10_m_jm__glLightModelfv_3(this : JV, a1 : JV, a2 : JV, a3 : JV) -> JV raise JErr {
  let mut v_l__pname : JV = a1
  let mut v_l__params : JV = a2
  let mut v_l__offset : JV = a3
  ignore(jr_send(jr_getf(this, Q_f__gl10), Z_jm__glLightModelfv_3, [v_l__pname, v_l__params, v_l__offset]))
  Null
}
fn i_JcJOGL10_m_jm__glLightModelfv_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__pname : JV = a1
  let mut v_l__params : JV = a2
  ignore(jr_send(jr_getf(this, Q_f__gl10), Z_jm__glLightModelfv_2, [v_l__pname, v_l__params]))
  Null
}
fn i_JcJOGL10_m_jm__glLightf_3(this : JV, a1 : JV, a2 : JV, a3 : JV) -> JV raise JErr {
  let mut v_l__light : JV = a1
  let mut v_l__pname : JV = a2
  let mut v_l__param : JV = a3
  ignore(jr_send(jr_getf(this, Q_f__gl10), Z_jm__glLightf_3, [v_l__light, v_l__pname, v_l__param]))
  Null
}
fn i_JcJOGL10_m_jm__glLightfv_4(this : JV, a1 : JV, a2 : JV, a3 : JV, a4 : JV) -> JV raise JErr {
  let mut v_l__light : JV = a1
  let mut v_l__pname : JV = a2
  let mut v_l__params : JV = a3
  let mut v_l__offset : JV = a4
  ignore(jr_send(jr_getf(this, Q_f__gl10), Z_jm__glLightfv_4, [v_l__light, v_l__pname, v_l__params, v_l__offset]))
  Null
}
fn i_JcJOGL10_m_jm__glLightfv_3(this : JV, a1 : JV, a2 : JV, a3 : JV) -> JV raise JErr {
  let mut v_l__light : JV = a1
  let mut v_l__pname : JV = a2
  let mut v_l__params : JV = a3
  ignore(jr_send(jr_getf(this, Q_f__gl10), Z_jm__glLightfv_3, [v_l__light, v_l__pname, v_l__params]))
  Null
}
fn i_JcJOGL10_m_jm__glLineWidth_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__width : JV = a1
  ignore(jr_send(jr_getf(this, Q_f__gl10), Z_jm__glLineWidth_1, [v_l__width]))
  Null
}
fn i_JcJOGL10_m_jm__glLoadIdentity_0(this : JV) -> JV raise JErr {
  ignore(jr_send(jr_getf(this, Q_f__gl10), Z_jm__glLoadIdentity_0, []))
  Null
}
fn i_JcJOGL10_m_jm__glLoadMatrixf_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__m : JV = a1
  let mut v_l__offset : JV = a2
  ignore(jr_send(jr_getf(this, Q_f__gl10), Z_jm__glLoadMatrixf_2, [v_l__m, v_l__offset]))
  Null
}
fn i_JcJOGL10_m_jm__glLoadMatrixf_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__m : JV = a1
  ignore(jr_send(jr_getf(this, Q_f__gl10), Z_jm__glLoadMatrixf_1, [v_l__m]))
  Null
}
fn i_JcJOGL10_m_jm__glLogicOp_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__opcode : JV = a1
  ignore(jr_send(jr_getf(this, Q_f__gl10), Z_jm__glLogicOp_1, [v_l__opcode]))
  Null
}
fn i_JcJOGL10_m_jm__glMaterialf_3(this : JV, a1 : JV, a2 : JV, a3 : JV) -> JV raise JErr {
  let mut v_l__face : JV = a1
  let mut v_l__pname : JV = a2
  let mut v_l__param : JV = a3
  ignore(jr_send(jr_getf(this, Q_f__gl10), Z_jm__glMaterialf_3, [v_l__face, v_l__pname, v_l__param]))
  Null
}
fn i_JcJOGL10_m_jm__glMaterialfv_4(this : JV, a1 : JV, a2 : JV, a3 : JV, a4 : JV) -> JV raise JErr {
  let mut v_l__face : JV = a1
  let mut v_l__pname : JV = a2
  let mut v_l__params : JV = a3
  let mut v_l__offset : JV = a4
  ignore(jr_send(jr_getf(this, Q_f__gl10), Z_jm__glMaterialfv_4, [v_l__face, v_l__pname, v_l__params, v_l__offset]))
  Null
}
fn i_JcJOGL10_m_jm__glMaterialfv_3(this : JV, a1 : JV, a2 : JV, a3 : JV) -> JV raise JErr {
  let mut v_l__face : JV = a1
  let mut v_l__pname : JV = a2
  let mut v_l__params : JV = a3
  ignore(jr_send(jr_getf(this, Q_f__gl10), Z_jm__glMaterialfv_3, [v_l__face, v_l__pname, v_l__params]))
  Null
}
fn i_JcJOGL10_m_jm__glMatrixMode_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__mode : JV = a1
  ignore(jr_send(jr_getf(this, Q_f__gl10), Z_jm__glMatrixMode_1, [v_l__mode]))
  Null
}
fn i_JcJOGL10_m_jm__glMultMatrixf_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__m : JV = a1
  let mut v_l__offset : JV = a2
  ignore(jr_send(jr_getf(this, Q_f__gl10), Z_jm__glMultMatrixf_2, [v_l__m, v_l__offset]))
  Null
}
fn i_JcJOGL10_m_jm__glMultMatrixf_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__m : JV = a1
  ignore(jr_send(jr_getf(this, Q_f__gl10), Z_jm__glMultMatrixf_1, [v_l__m]))
  Null
}
fn i_JcJOGL10_m_jm__glMultiTexCoord4f_5(this : JV, a1 : JV, a2 : JV, a3 : JV, a4 : JV, a5 : JV) -> JV raise JErr {
  let mut v_l__target : JV = a1
  let mut v_l__s : JV = a2
  let mut v_l__t : JV = a3
  let mut v_l__r : JV = a4
  let mut v_l__q : JV = a5
  ignore(jr_send(jr_getf(this, Q_f__gl10), Z_jm__glMultiTexCoord4f_5, [v_l__target, v_l__s, v_l__t, v_l__r, v_l__q]))
  Null
}
fn i_JcJOGL10_m_jm__glNormal3f_3(this : JV, a1 : JV, a2 : JV, a3 : JV) -> JV raise JErr {
  let mut v_l__nx : JV = a1
  let mut v_l__ny : JV = a2
  let mut v_l__nz : JV = a3
  ignore(jr_send(jr_getf(this, Q_f__gl10), Z_jm__glNormal3f_3, [v_l__nx, v_l__ny, v_l__nz]))
  Null
}
fn i_JcJOGL10_m_jm__glNormalPointer_3(this : JV, a1 : JV, a2 : JV, a3 : JV) -> JV raise JErr {
  let mut v_l__type : JV = a1
  let mut v_l__stride : JV = a2
  let mut v_l__pointer : JV = a3
  ignore(jr_send(jr_getf(this, Q_f__gl10), Z_jm__glNormalPointer_3, [v_l__type, v_l__stride, v_l__pointer]))
  Null
}
fn i_JcJOGL10_m_jm__glOrthof_6(this : JV, a1 : JV, a2 : JV, a3 : JV, a4 : JV, a5 : JV, a6 : JV) -> JV raise JErr {
  let mut v_l__left : JV = a1
  let mut v_l__right : JV = a2
  let mut v_l__bottom : JV = a3
  let mut v_l__top : JV = a4
  let mut v_l__zNear : JV = a5
  let mut v_l__zFar : JV = a6
  ignore(jr_send(jr_getf(this, Q_f__gl10), Z_jm__glOrthof_6, [v_l__left, v_l__right, v_l__bottom, v_l__top, v_l__zNear, v_l__zFar]))
  Null
}
fn i_JcJOGL10_m_jm__glPixelStorei_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__pname : JV = a1
  let mut v_l__param : JV = a2
  ignore(jr_send(jr_getf(this, Q_f__gl10), Z_jm__glPixelStorei_2, [v_l__pname, v_l__param]))
  Null
}
fn i_JcJOGL10_m_jm__glPointSize_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__size : JV = a1
  ignore(jr_send(jr_getf(this, Q_f__gl10), Z_jm__glPointSize_1, [v_l__size]))
  Null
}
fn i_JcJOGL10_m_jm__glPolygonOffset_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__factor : JV = a1
  let mut v_l__units : JV = a2
  ignore(jr_send(jr_getf(this, Q_f__gl10), Z_jm__glPolygonOffset_2, [v_l__factor, v_l__units]))
  Null
}
fn i_JcJOGL10_m_jm__glPopMatrix_0(this : JV) -> JV raise JErr {
  ignore(jr_send(jr_getf(this, Q_f__gl10), Z_jm__glPopMatrix_0, []))
  Null
}
fn i_JcJOGL10_m_jm__glPushMatrix_0(this : JV) -> JV raise JErr {
  ignore(jr_send(jr_getf(this, Q_f__gl10), Z_jm__glPushMatrix_0, []))
  Null
}
fn i_JcJOGL10_m_jm__glReadPixels_7(this : JV, a1 : JV, a2 : JV, a3 : JV, a4 : JV, a5 : JV, a6 : JV, a7 : JV) -> JV raise JErr {
  let mut v_l__x : JV = a1
  let mut v_l__y : JV = a2
  let mut v_l__width : JV = a3
  let mut v_l__height : JV = a4
  let mut v_l__format : JV = a5
  let mut v_l__type : JV = a6
  let mut v_l__pixels : JV = a7
  ignore(jr_send(jr_getf(this, Q_f__gl10), Z_jm__glReadPixels_7, [v_l__x, v_l__y, v_l__width, v_l__height, v_l__format, v_l__type, v_l__pixels]))
  Null
}
fn i_JcJOGL10_m_jm__glRotatef_4(this : JV, a1 : JV, a2 : JV, a3 : JV, a4 : JV) -> JV raise JErr {
  let mut v_l__angle : JV = a1
  let mut v_l__x : JV = a2
  let mut v_l__y : JV = a3
  let mut v_l__z : JV = a4
  ignore(jr_send(jr_getf(this, Q_f__gl10), Z_jm__glRotatef_4, [v_l__angle, v_l__x, v_l__y, v_l__z]))
  Null
}
fn i_JcJOGL10_m_jm__glRotatex_4(this : JV, a1 : JV, a2 : JV, a3 : JV, a4 : JV) -> JV raise JErr {
  let mut v_l__angle : JV = a1
  let mut v_l__x : JV = a2
  let mut v_l__y : JV = a3
  let mut v_l__z : JV = a4
  ignore(jr_send(jr_getf(this, Q_f__gl10), Z_jm__glRotatef_4, [v_l__angle, v_l__x, v_l__y, v_l__z]))
  Null
}
fn i_JcJOGL10_m_jm__glSampleCoverage_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__value : JV = a1
  let mut v_l__invert : JV = a2
  ignore(jr_send(jr_getf(this, Q_f__gl10), Z_jm__glSampleCoverage_2, [v_l__value, v_l__invert]))
  Null
}
fn i_JcJOGL10_m_jm__glScalef_3(this : JV, a1 : JV, a2 : JV, a3 : JV) -> JV raise JErr {
  let mut v_l__x : JV = a1
  let mut v_l__y : JV = a2
  let mut v_l__z : JV = a3
  ignore(jr_send(jr_getf(this, Q_f__gl10), Z_jm__glScalef_3, [v_l__x, v_l__y, v_l__z]))
  Null
}
fn i_JcJOGL10_m_jm__glScalex_3(this : JV, a1 : JV, a2 : JV, a3 : JV) -> JV raise JErr {
  let mut v_l__x : JV = a1
  let mut v_l__y : JV = a2
  let mut v_l__z : JV = a3
  ignore(jr_send(jr_getf(this, Q_f__gl10), Z_jm__glScalef_3, [v_l__x, v_l__y, v_l__z]))
  Null
}
fn i_JcJOGL10_m_jm__glScissor_4(this : JV, a1 : JV, a2 : JV, a3 : JV, a4 : JV) -> JV raise JErr {
  let mut v_l__x : JV = a1
  let mut v_l__y : JV = a2
  let mut v_l__width : JV = a3
  let mut v_l__height : JV = a4
  ignore(jr_send(jr_getf(this, Q_f__gl10), Z_jm__glScissor_4, [v_l__x, v_l__y, v_l__width, v_l__height]))
  Null
}
fn i_JcJOGL10_m_jm__glShadeModel_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__mode : JV = a1
  ignore(jr_send(jr_getf(this, Q_f__gl10), Z_jm__glShadeModel_1, [v_l__mode]))
  Null
}
fn i_JcJOGL10_m_jm__glStencilFunc_3(this : JV, a1 : JV, a2 : JV, a3 : JV) -> JV raise JErr {
  let mut v_l__func : JV = a1
  let mut v_l__ref : JV = a2
  let mut v_l__mask : JV = a3
  ignore(jr_send(jr_getf(this, Q_f__gl10), Z_jm__glStencilFunc_3, [v_l__func, v_l__ref, v_l__mask]))
  Null
}
fn i_JcJOGL10_m_jm__glStencilMask_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__mask : JV = a1
  ignore(jr_send(jr_getf(this, Q_f__gl10), Z_jm__glStencilMask_1, [v_l__mask]))
  Null
}
fn i_JcJOGL10_m_jm__glStencilOp_3(this : JV, a1 : JV, a2 : JV, a3 : JV) -> JV raise JErr {
  let mut v_l__fail : JV = a1
  let mut v_l__zfail : JV = a2
  let mut v_l__zpass : JV = a3
  ignore(jr_send(jr_getf(this, Q_f__gl10), Z_jm__glStencilOp_3, [v_l__fail, v_l__zfail, v_l__zpass]))
  Null
}
fn i_JcJOGL10_m_jm__glTexCoordPointer_4(this : JV, a1 : JV, a2 : JV, a3 : JV, a4 : JV) -> JV raise JErr {
  let mut v_l__size : JV = a1
  let mut v_l__type : JV = a2
  let mut v_l__stride : JV = a3
  let mut v_l__pointer : JV = a4
  ignore(jr_send(jr_getf(this, Q_f__gl10), Z_jm__glTexCoordPointer_4, [v_l__size, v_l__type, v_l__stride, v_l__pointer]))
  Null
}
fn i_JcJOGL10_m_jm__glTexEnvf_3(this : JV, a1 : JV, a2 : JV, a3 : JV) -> JV raise JErr {
  let mut v_l__target : JV = a1
  let mut v_l__pname : JV = a2
  let mut v_l__param : JV = a3
  ignore(jr_send(jr_getf(this, Q_f__gl10), Z_jm__glTexEnvf_3, [v_l__target, v_l__pname, v_l__param]))
  Null
}
fn i_JcJOGL10_m_jm__glTexEnvfv_4(this : JV, a1 : JV, a2 : JV, a3 : JV, a4 : JV) -> JV raise JErr {
  let mut v_l__target : JV = a1
  let mut v_l__pname : JV = a2
  let mut v_l__params : JV = a3
  let mut v_l__offset : JV = a4
  ignore(jr_send(jr_getf(this, Q_f__gl10), Z_jm__glTexEnvfv_4, [v_l__target, v_l__pname, v_l__params, v_l__offset]))
  Null
}
fn i_JcJOGL10_m_jm__glTexEnvfv_3(this : JV, a1 : JV, a2 : JV, a3 : JV) -> JV raise JErr {
  let mut v_l__target : JV = a1
  let mut v_l__pname : JV = a2
  let mut v_l__params : JV = a3
  ignore(jr_send(jr_getf(this, Q_f__gl10), Z_jm__glTexEnvfv_3, [v_l__target, v_l__pname, v_l__params]))
  Null
}
fn i_JcJOGL10_m_jm__glTexImage2D_9(this : JV, a1 : JV, a2 : JV, a3 : JV, a4 : JV, a5 : JV, a6 : JV, a7 : JV, a8 : JV, a9 : JV) -> JV raise JErr {
  let mut v_l__target : JV = a1
  let mut v_l__level : JV = a2
  let mut v_l__internalformat : JV = a3
  let mut v_l__width : JV = a4
  let mut v_l__height : JV = a5
  let mut v_l__border : JV = a6
  let mut v_l__format : JV = a7
  let mut v_l__type : JV = a8
  let mut v_l__pixels : JV = a9
  ignore(jr_send(jr_getf(this, Q_f__gl10), Z_jm__glTexImage2D_9, [v_l__target, v_l__level, v_l__internalformat, v_l__width, v_l__height, v_l__border, v_l__format, v_l__type, v_l__pixels]))
  Null
}
fn i_JcJOGL10_m_jm__glTexParameterf_3(this : JV, a1 : JV, a2 : JV, a3 : JV) -> JV raise JErr {
  let mut v_l__target : JV = a1
  let mut v_l__pname : JV = a2
  let mut v_l__param : JV = a3
  ignore(jr_send(jr_getf(this, Q_f__gl10), Z_jm__glTexParameterf_3, [v_l__target, v_l__pname, v_l__param]))
  Null
}
fn i_JcJOGL10_m_jm__glTexParameteri_3(this : JV, a1 : JV, a2 : JV, a3 : JV) -> JV raise JErr {
  let mut v_l__target : JV = a1
  let mut v_l__pname : JV = a2
  let mut v_l__param : JV = a3
  ignore(jr_send(jr_getf(this, Q_f__gl10), Z_jm__glTexParameteri_3, [v_l__target, v_l__pname, v_l__param]))
  Null
}
fn i_JcJOGL10_m_jm__glTexSubImage2D_9(this : JV, a1 : JV, a2 : JV, a3 : JV, a4 : JV, a5 : JV, a6 : JV, a7 : JV, a8 : JV, a9 : JV) -> JV raise JErr {
  let mut v_l__target : JV = a1
  let mut v_l__level : JV = a2
  let mut v_l__xoffset : JV = a3
  let mut v_l__yoffset : JV = a4
  let mut v_l__width : JV = a5
  let mut v_l__height : JV = a6
  let mut v_l__format : JV = a7
  let mut v_l__type : JV = a8
  let mut v_l__pixels : JV = a9
  ignore(jr_send(jr_getf(this, Q_f__gl10), Z_jm__glTexSubImage2D_9, [v_l__target, v_l__level, v_l__xoffset, v_l__yoffset, v_l__width, v_l__height, v_l__format, v_l__type, v_l__pixels]))
  Null
}
fn i_JcJOGL10_m_jm__glTranslatef_3(this : JV, a1 : JV, a2 : JV, a3 : JV) -> JV raise JErr {
  let mut v_l__x : JV = a1
  let mut v_l__y : JV = a2
  let mut v_l__z : JV = a3
  ignore(jr_send(jr_getf(this, Q_f__gl10), Z_jm__glTranslatef_3, [v_l__x, v_l__y, v_l__z]))
  Null
}
fn i_JcJOGL10_m_jm__glVertexPointer_4(this : JV, a1 : JV, a2 : JV, a3 : JV, a4 : JV) -> JV raise JErr {
  let mut v_l__size : JV = a1
  let mut v_l__type : JV = a2
  let mut v_l__stride : JV = a3
  let mut v_l__pointer : JV = a4
  ignore(jr_send(jr_getf(this, Q_f__gl10), Z_jm__glVertexPointer_4, [v_l__size, v_l__type, v_l__stride, v_l__pointer]))
  Null
}
fn i_JcJOGL10_m_jm__glViewport_4(this : JV, a1 : JV, a2 : JV, a3 : JV, a4 : JV) -> JV raise JErr {
  let mut v_l__x : JV = a1
  let mut v_l__y : JV = a2
  let mut v_l__width : JV = a3
  let mut v_l__height : JV = a4
  ignore(jr_send(jr_getf(this, Q_f__gl10), Z_jm__glViewport_4, [v_l__x, v_l__y, v_l__width, v_l__height]))
  Null
}
fn i_JcJOGL10_m_jm__glBegin_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__i : JV = a1
  ignore(jr_send(jr_getf(this, Q_f__gl10), Z_jm__glBegin_1, [v_l__i]))
  Null
}
fn i_JcJOGL10_m_jm__glEnd_0(this : JV) -> JV raise JErr {
  ignore(jr_send(jr_getf(this, Q_f__gl10), Z_jm__glEnd_0, []))
  Null
}
fn i_JcJOGL10_m_jm__glVertex3f_3(this : JV, a1 : JV, a2 : JV, a3 : JV) -> JV raise JErr {
  let mut v_l__f : JV = a1
  let mut v_l__f2 : JV = a2
  let mut v_l__f3 : JV = a3
  ignore(jr_send(jr_getf(this, Q_f__gl10), Z_jm__glVertex3f_3, [v_l__f, v_l__f2, v_l__f3]))
  Null
}
fn i_JcJOGL10_m_jm__glPolygonMode_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__i : JV = a1
  let mut v_l__i1 : JV = a2
  ignore(jr_send(jr_getf(this, Q_f__gl10), Z_jm__glPolygonMode_2, [v_l__i, v_l__i1]))
  Null
}

