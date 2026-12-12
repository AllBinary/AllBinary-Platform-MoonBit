// Generated Code Do Not Modify

//@class JcEmulatorCustomRenderer class
//@sel Z_jinit__JcEmulatorCustomRenderer_0
//@sel Z_jm__onSurfaceCreated_2
//@fld Q_f__logUtil
//@fld Q_f__commonStrings
//@fld Q_f__renderStrings
let jsv_JcEmulatorCustomRenderer : FixedArray[JV] = [Null]
let jci_JcEmulatorCustomRenderer : Ref[Bool] = { val: false }
let jdc_JcEmulatorCustomRenderer : Ref[JDesc?] = { val: None }
fn jdesc_JcEmulatorCustomRenderer() -> JDesc {
  match jdc_JcEmulatorCustomRenderer.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcEmulatorCustomRenderer", "org.allbinary.graphics.opengles.renderer", "class", jhas_JcEmulatorCustomRenderer, jdisp_JcEmulatorCustomRenderer, jnewi_JcEmulatorCustomRenderer)
      jdc_JcEmulatorCustomRenderer.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_slot(Q_f__logUtil, Null)
      d.add_slot(Q_f__commonStrings, Null)
      d.add_slot(Q_f__renderStrings, Null)
      d.link()
      d
    }
  }
}
fn jss_JcEmulatorCustomRenderer() -> FixedArray[JV] raise JErr {
  ignore(s_JcEmulatorCustomRenderer_m_jclinit_0())
  jsv_JcEmulatorCustomRenderer
}
fn jnewi_JcEmulatorCustomRenderer() -> JV raise JErr {
  s_JcEmulatorCustomRenderer_m_jnew_0()
}
fn jhas_JcEmulatorCustomRenderer(s : Int) -> Bool {
  match s {
    Z_jinit__JcEmulatorCustomRenderer_0 | Z_jm__onSurfaceCreated_2 => true
    _ => false
  }
}
fn jdisp_JcEmulatorCustomRenderer(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcEmulatorCustomRenderer_0 => i_JcEmulatorCustomRenderer_m_jinit__JcEmulatorCustomRenderer_0(this)
    Z_jm__onSurfaceCreated_2 => i_JcEmulatorCustomRenderer_m_jm__onSurfaceCreated_2(this, a[0], a[1])
    _ => jr_no_method(this, s)
  }
}
fn s_JcEmulatorCustomRenderer_m_jclinit_0() -> JV raise JErr {
  if !jci_JcEmulatorCustomRenderer.val {
    jci_JcEmulatorCustomRenderer.val = true
  }
  Null
}
fn s_JcEmulatorCustomRenderer_m_jnew_0() -> JV raise JErr {
  ignore(s_JcEmulatorCustomRenderer_m_jclinit_0())
  return { ignore(s_JcEmulatorCustomRenderer_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcEmulatorCustomRenderer(), false); ignore(i_JcEmulatorCustomRenderer_m_jinit__JcEmulatorCustomRenderer_0(jo1)); jo1 }
  Null
}
fn i_JcEmulatorCustomRenderer_m_jinit__JcEmulatorCustomRenderer_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__logUtil, s_JcLogUtil_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__commonStrings, s_JcCommonStrings_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__renderStrings, s_JcRendererStrings_m_jm__getInstance_0()))
  Null
}
fn i_JcEmulatorCustomRenderer_m_jm__onSurfaceCreated_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__gl : JV = a1
  let mut v_l__eglConfig : JV = a2
  let mut v_l__initEmulatorFactory : JV = Null
  let mut v_l__WAIT__FOR__EMULATOR : JV = Null
  let mut v_l__e : JV = Null
  ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__START), this, jr_getf(jr_getf(this, Q_f__renderStrings), Q_f__ON__SURFACE__CREATED)]))
  v_l__initEmulatorFactory = s_JcInitEmulatorFactory_m_jm__getInstance_0()
  if !(jr_tb(jr_send(v_l__initEmulatorFactory, Z_jm__isInitEmulator_0, []))) {
    try {
      jr_may_raise()
      v_l__WAIT__FOR__EMULATOR = S("Waiting on Emulator Initialization")
      jl1~: while !(jr_tb(jr_send(v_l__initEmulatorFactory, Z_jm__isInitEmulator_0, []))) {
        ignore(s_JcPreLogUtil_m_jm__put_3(v_l__WAIT__FOR__EMULATOR, this, jr_getf(jr_getf(this, Q_f__renderStrings), Q_f__ON__SURFACE__CREATED)))
        ignore(s_JcThread_m_jm__sleep_1(I(180L)))
      }
    } catch {
      JThrow(jex1) => {
        if jr_catch_match(jex1, ["JcException"]) {
          v_l__e = jex1
          ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__put_4, [jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__EXCEPTION), this, jr_getf(jr_getf(this, Q_f__renderStrings), Q_f__ON__SURFACE__CREATED), v_l__e]))
        } else {
          raise JThrow(jex1)
        }
      }
      jex1e => raise jex1e
    }
  }
  Null
}

