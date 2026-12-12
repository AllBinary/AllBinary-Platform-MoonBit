// Generated Code Do Not Modify

//@class JcMouseStrings class
//@sel Z_jinit__JcMouseStrings_0
//@fld Q_f__MOUSE__PRESSED
//@fld Q_f__MOUSE__RELEASED
//@fld Q_f__MOUSE__CLICKED
//@fld Q_f__MOUSE__DRAGGED
//@fld Q_f__MOUSE__MOVED
//@fld Q_f__MOUSE__PRESSED__LABEL
//@fld Q_f__MOUSE__RELEASED__LABEL
//@fld Q_f__MOUSE__CLICKED__LABEL
//@fld Q_f__MOUSE__DRAGGED__LABEL
//@fld Q_f__MOUSE__MOVED__LABEL
let jsv_JcMouseStrings : FixedArray[JV] = [Null]
const X_JcMouseStrings_f_instance : Int = 0
let jci_JcMouseStrings : Ref[Bool] = { val: false }
let jdc_JcMouseStrings : Ref[JDesc?] = { val: None }
fn jdesc_JcMouseStrings() -> JDesc {
  match jdc_JcMouseStrings.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcMouseStrings", "org.allbinary.graphics.j2me.workarea.tools", "class", jhas_JcMouseStrings, jdisp_JcMouseStrings, jnewi_JcMouseStrings)
      jdc_JcMouseStrings.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_slot(Q_f__MOUSE__PRESSED, Null)
      d.add_slot(Q_f__MOUSE__RELEASED, Null)
      d.add_slot(Q_f__MOUSE__CLICKED, Null)
      d.add_slot(Q_f__MOUSE__DRAGGED, Null)
      d.add_slot(Q_f__MOUSE__MOVED, Null)
      d.add_slot(Q_f__MOUSE__PRESSED__LABEL, Null)
      d.add_slot(Q_f__MOUSE__RELEASED__LABEL, Null)
      d.add_slot(Q_f__MOUSE__CLICKED__LABEL, Null)
      d.add_slot(Q_f__MOUSE__DRAGGED__LABEL, Null)
      d.add_slot(Q_f__MOUSE__MOVED__LABEL, Null)
      d.link()
      d
    }
  }
}
fn jss_JcMouseStrings() -> FixedArray[JV] raise JErr {
  ignore(s_JcMouseStrings_m_jclinit_0())
  jsv_JcMouseStrings
}
fn jnewi_JcMouseStrings() -> JV raise JErr {
  s_JcMouseStrings_m_jnew_0()
}
fn jhas_JcMouseStrings(s : Int) -> Bool {
  match s {
    Z_jinit__JcMouseStrings_0 => true
    _ => false
  }
}
fn jdisp_JcMouseStrings(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcMouseStrings_0 => i_JcMouseStrings_m_jinit__JcMouseStrings_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcMouseStrings_m_jclinit_0() -> JV raise JErr {
  if !jci_JcMouseStrings.val {
    jci_JcMouseStrings.val = true
    ignore(jr_sput(jsv_JcMouseStrings, X_JcMouseStrings_f_instance, s_JcMouseStrings_m_jnew_0()))
  }
  Null
}
fn s_JcMouseStrings_m_jnew_0() -> JV raise JErr {
  ignore(s_JcMouseStrings_m_jclinit_0())
  return { ignore(s_JcMouseStrings_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcMouseStrings(), false); ignore(i_JcMouseStrings_m_jinit__JcMouseStrings_0(jo1)); jo1 }
  Null
}
fn i_JcMouseStrings_m_jinit__JcMouseStrings_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__MOUSE__PRESSED, S("mousePressed")))
  ignore(jr_setf(this, Q_f__MOUSE__RELEASED, S("mouseReleased")))
  ignore(jr_setf(this, Q_f__MOUSE__CLICKED, S("mouseClicked")))
  ignore(jr_setf(this, Q_f__MOUSE__DRAGGED, S("mouseDragged")))
  ignore(jr_setf(this, Q_f__MOUSE__MOVED, S("mouseMoved")))
  ignore(jr_setf(this, Q_f__MOUSE__PRESSED__LABEL, jr_cat(jr_str(S("MousePressed")), jr_str(jr_getf(s_JcCommonSeps_m_jm__getInstance_0(), Q_f__COLON__SEP)))))
  ignore(jr_setf(this, Q_f__MOUSE__RELEASED__LABEL, jr_cat(jr_str(S("MouseReleased")), jr_str(jr_getf(s_JcCommonSeps_m_jm__getInstance_0(), Q_f__COLON__SEP)))))
  ignore(jr_setf(this, Q_f__MOUSE__CLICKED__LABEL, jr_cat(jr_str(S("MouseClicked")), jr_str(jr_getf(s_JcCommonSeps_m_jm__getInstance_0(), Q_f__COLON__SEP)))))
  ignore(jr_setf(this, Q_f__MOUSE__DRAGGED__LABEL, jr_cat(jr_str(S("MouseDragged")), jr_str(jr_getf(s_JcCommonSeps_m_jm__getInstance_0(), Q_f__COLON__SEP)))))
  ignore(jr_setf(this, Q_f__MOUSE__MOVED__LABEL, jr_cat(jr_str(S("MouseMoved")), jr_str(jr_getf(s_JcCommonSeps_m_jm__getInstance_0(), Q_f__COLON__SEP)))))
  Null
}
fn s_JcMouseStrings_m_jm__getInstance_0() -> JV raise JErr {
  ignore(s_JcMouseStrings_m_jclinit_0())
  return jsv_JcMouseStrings[X_JcMouseStrings_f_instance]
  Null
}

