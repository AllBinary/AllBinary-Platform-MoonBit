// Generated Code Do Not Modify

//@class JcCanvasStrings class
//@sel Z_jinit__JcCanvasStrings_0
//@fld Q_f__CONSTRUCTOR
//@fld Q_f__PAUSE
//@fld Q_f__UN__PAUSE
//@fld Q_f__SET__FULL__SCREEN__MODE
//@fld Q_f__SIZE__CHANGED
//@fld Q_f__SCALED__IMAGES
//@fld Q_f__PAINT
//@fld Q_f__ON__DISPLAY__CHANGE__EVENT
//@fld Q_f__UPDATE__MEASUREMENT
//@fld Q_f__FD__WIDTH
//@fld Q_f__FD__HEIGHT
//@fld Q_f__EMPTY__CHILD__NAME__LIST
//@fld Q_f__ABOUT
//@fld Q_f__OPTIONS
//@fld Q_f__FONT__ATLAS
//@fld Q_f__OBJ__MODEL
//@fld Q_f__MD2__MODEL
//@fld Q_f____PNG
let jsv_JcCanvasStrings : FixedArray[JV] = [Null]
const X_JcCanvasStrings_f_instance : Int = 0
let jci_JcCanvasStrings : Ref[Bool] = { val: false }
let jdc_JcCanvasStrings : Ref[JDesc?] = { val: None }
fn jdesc_JcCanvasStrings() -> JDesc {
  match jdc_JcCanvasStrings.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcCanvasStrings", "org.allbinary.graphics.displayable", "class", jhas_JcCanvasStrings, jdisp_JcCanvasStrings, jnewi_JcCanvasStrings)
      jdc_JcCanvasStrings.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_slot(Q_f__CONSTRUCTOR, Null)
      d.add_slot(Q_f__PAUSE, Null)
      d.add_slot(Q_f__UN__PAUSE, Null)
      d.add_slot(Q_f__SET__FULL__SCREEN__MODE, Null)
      d.add_slot(Q_f__SIZE__CHANGED, Null)
      d.add_slot(Q_f__SCALED__IMAGES, Null)
      d.add_slot(Q_f__PAINT, Null)
      d.add_slot(Q_f__ON__DISPLAY__CHANGE__EVENT, Null)
      d.add_slot(Q_f__UPDATE__MEASUREMENT, Null)
      d.add_slot(Q_f__FD__WIDTH, Null)
      d.add_slot(Q_f__FD__HEIGHT, Null)
      d.add_slot(Q_f__EMPTY__CHILD__NAME__LIST, Null)
      d.add_slot(Q_f__ABOUT, Null)
      d.add_slot(Q_f__OPTIONS, Null)
      d.add_slot(Q_f__FONT__ATLAS, Null)
      d.add_slot(Q_f__OBJ__MODEL, Null)
      d.add_slot(Q_f__MD2__MODEL, Null)
      d.add_slot(Q_f____PNG, Null)
      d.link()
      d
    }
  }
}
fn jss_JcCanvasStrings() -> FixedArray[JV] raise JErr {
  ignore(s_JcCanvasStrings_m_jclinit_0())
  jsv_JcCanvasStrings
}
fn jnewi_JcCanvasStrings() -> JV raise JErr {
  s_JcCanvasStrings_m_jnew_0()
}
fn jhas_JcCanvasStrings(s : Int) -> Bool {
  match s {
    Z_jinit__JcCanvasStrings_0 => true
    _ => false
  }
}
fn jdisp_JcCanvasStrings(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcCanvasStrings_0 => i_JcCanvasStrings_m_jinit__JcCanvasStrings_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcCanvasStrings_m_jclinit_0() -> JV raise JErr {
  if !jci_JcCanvasStrings.val {
    jci_JcCanvasStrings.val = true
    ignore(jr_sput(jsv_JcCanvasStrings, X_JcCanvasStrings_f_instance, s_JcCanvasStrings_m_jnew_0()))
  }
  Null
}
fn s_JcCanvasStrings_m_jnew_0() -> JV raise JErr {
  ignore(s_JcCanvasStrings_m_jclinit_0())
  return { ignore(s_JcCanvasStrings_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcCanvasStrings(), false); ignore(i_JcCanvasStrings_m_jinit__JcCanvasStrings_0(jo1)); jo1 }
  Null
}
fn i_JcCanvasStrings_m_jinit__JcCanvasStrings_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__CONSTRUCTOR, S("MyCanvas::MyCanvas")))
  ignore(jr_setf(this, Q_f__PAUSE, S("MyCanvas::pause")))
  ignore(jr_setf(this, Q_f__UN__PAUSE, S("MyCanvas::unPause")))
  ignore(jr_setf(this, Q_f__SET__FULL__SCREEN__MODE, S("setFullScreenMode")))
  ignore(jr_setf(this, Q_f__SIZE__CHANGED, S("sizeChanged")))
  ignore(jr_setf(this, Q_f__SCALED__IMAGES, S("scaledImages")))
  ignore(jr_setf(this, Q_f__PAINT, S("paint")))
  ignore(jr_setf(this, Q_f__ON__DISPLAY__CHANGE__EVENT, S("onDisplayChangeEvent")))
  ignore(jr_setf(this, Q_f__UPDATE__MEASUREMENT, S("updateMeasurement")))
  ignore(jr_setf(this, Q_f__FD__WIDTH, S(" font/display width: ")))
  ignore(jr_setf(this, Q_f__FD__HEIGHT, S(" font/display height: ")))
  ignore(jr_setf(this, Q_f__EMPTY__CHILD__NAME__LIST, jr_send(s_JcBasicArrayListUtil_m_jm__getInstance_0(), Z_jm__getImmutableInstance_0, [])))
  ignore(jr_setf(this, Q_f__ABOUT, S("About")))
  ignore(jr_setf(this, Q_f__OPTIONS, S("Options")))
  ignore(jr_setf(this, Q_f__FONT__ATLAS, S("/font.png")))
  ignore(jr_setf(this, Q_f__OBJ__MODEL, S("_obj")))
  ignore(jr_setf(this, Q_f__MD2__MODEL, S("_md2")))
  ignore(jr_setf(this, Q_f____PNG, S(".png")))
  Null
}
fn s_JcCanvasStrings_m_jm__getInstance_0() -> JV raise JErr {
  ignore(s_JcCanvasStrings_m_jclinit_0())
  return jsv_JcCanvasStrings[X_JcCanvasStrings_f_instance]
  Null
}

