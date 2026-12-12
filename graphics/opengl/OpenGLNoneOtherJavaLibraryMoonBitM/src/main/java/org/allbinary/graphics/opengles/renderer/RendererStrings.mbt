// Generated Code Do Not Modify

//@class JcRendererStrings class
//@sel Z_jinit__JcRendererStrings_0
//@fld Q_f__ON__SURFACE__CREATED
//@fld Q_f__ON__SURFACE__CHANGED
//@fld Q_f__ON__DRAW__FRAME
//@fld Q_f__ON__DRAW__FRAME__THREED
//@fld Q_f__ON__DRAW__FRAME__2D
let jsv_JcRendererStrings : FixedArray[JV] = [Null]
const X_JcRendererStrings_f_instance : Int = 0
let jci_JcRendererStrings : Ref[Bool] = { val: false }
let jdc_JcRendererStrings : Ref[JDesc?] = { val: None }
fn jdesc_JcRendererStrings() -> JDesc {
  match jdc_JcRendererStrings.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcRendererStrings", "org.allbinary.graphics.opengles.renderer", "class", jhas_JcRendererStrings, jdisp_JcRendererStrings, jnewi_JcRendererStrings)
      jdc_JcRendererStrings.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_slot(Q_f__ON__SURFACE__CREATED, Null)
      d.add_slot(Q_f__ON__SURFACE__CHANGED, Null)
      d.add_slot(Q_f__ON__DRAW__FRAME, Null)
      d.add_slot(Q_f__ON__DRAW__FRAME__THREED, Null)
      d.add_slot(Q_f__ON__DRAW__FRAME__2D, Null)
      d.link()
      d
    }
  }
}
fn jss_JcRendererStrings() -> FixedArray[JV] raise JErr {
  ignore(s_JcRendererStrings_m_jclinit_0())
  jsv_JcRendererStrings
}
fn jnewi_JcRendererStrings() -> JV raise JErr {
  s_JcRendererStrings_m_jnew_0()
}
fn jhas_JcRendererStrings(s : Int) -> Bool {
  match s {
    Z_jinit__JcRendererStrings_0 => true
    _ => false
  }
}
fn jdisp_JcRendererStrings(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcRendererStrings_0 => i_JcRendererStrings_m_jinit__JcRendererStrings_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcRendererStrings_m_jclinit_0() -> JV raise JErr {
  if !jci_JcRendererStrings.val {
    jci_JcRendererStrings.val = true
    ignore(jr_sput(jsv_JcRendererStrings, X_JcRendererStrings_f_instance, s_JcRendererStrings_m_jnew_0()))
  }
  Null
}
fn s_JcRendererStrings_m_jnew_0() -> JV raise JErr {
  ignore(s_JcRendererStrings_m_jclinit_0())
  return { ignore(s_JcRendererStrings_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcRendererStrings(), false); ignore(i_JcRendererStrings_m_jinit__JcRendererStrings_0(jo1)); jo1 }
  Null
}
fn i_JcRendererStrings_m_jinit__JcRendererStrings_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__ON__SURFACE__CREATED, S("onSurfaceCreated")))
  ignore(jr_setf(this, Q_f__ON__SURFACE__CHANGED, S("onSurfaceChanged")))
  ignore(jr_setf(this, Q_f__ON__DRAW__FRAME, S("onDrawFrame")))
  ignore(jr_setf(this, Q_f__ON__DRAW__FRAME__THREED, S("onDrawFrameThreed")))
  ignore(jr_setf(this, Q_f__ON__DRAW__FRAME__2D, S("onDrawFrame2d")))
  Null
}
fn s_JcRendererStrings_m_jm__getInstance_0() -> JV raise JErr {
  ignore(s_JcRendererStrings_m_jclinit_0())
  return jsv_JcRendererStrings[X_JcRendererStrings_f_instance]
  Null
}

