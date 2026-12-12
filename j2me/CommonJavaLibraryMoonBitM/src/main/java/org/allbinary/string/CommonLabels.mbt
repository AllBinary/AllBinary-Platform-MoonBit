// Generated Code Do Not Modify

//@class JcCommonLabels class
//@sel Z_jinit__JcCommonLabels_0
//@fld Q_f__WIDTH__LABEL
//@fld Q_f__HEIGHT__LABEL
//@fld Q_f__END__LABEL
//@fld Q_f__TOTAL__LABEL
//@fld Q_f__INDEX__LABEL
//@fld Q_f__START__LABEL
//@fld Q_f__COMMAND__LABEL
//@fld Q_f__NAME__LABEL
//@fld Q_f__START
//@fld Q_f__ELAPSED
//@fld Q_f__CURRENT
//@fld Q_f__NEXT
//@fld Q_f__ITEM__LABEL
//@fld Q_f__RESULT__
//@fld Q_f__COLON__SEP
let jsv_JcCommonLabels : FixedArray[JV] = [Null]
const X_JcCommonLabels_f_instance : Int = 0
let jci_JcCommonLabels : Ref[Bool] = { val: false }
let jdc_JcCommonLabels : Ref[JDesc?] = { val: None }
fn jdesc_JcCommonLabels() -> JDesc {
  match jdc_JcCommonLabels.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcCommonLabels", "org.allbinary.string", "class", jhas_JcCommonLabels, jdisp_JcCommonLabels, jnewi_JcCommonLabels)
      jdc_JcCommonLabels.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_slot(Q_f__WIDTH__LABEL, Null)
      d.add_slot(Q_f__HEIGHT__LABEL, Null)
      d.add_slot(Q_f__END__LABEL, Null)
      d.add_slot(Q_f__TOTAL__LABEL, Null)
      d.add_slot(Q_f__INDEX__LABEL, Null)
      d.add_slot(Q_f__START__LABEL, Null)
      d.add_slot(Q_f__COMMAND__LABEL, Null)
      d.add_slot(Q_f__NAME__LABEL, Null)
      d.add_slot(Q_f__START, Null)
      d.add_slot(Q_f__ELAPSED, Null)
      d.add_slot(Q_f__CURRENT, Null)
      d.add_slot(Q_f__NEXT, Null)
      d.add_slot(Q_f__ITEM__LABEL, Null)
      d.add_slot(Q_f__RESULT__, Null)
      d.add_slot(Q_f__COLON__SEP, Null)
      d.link()
      d
    }
  }
}
fn jss_JcCommonLabels() -> FixedArray[JV] raise JErr {
  ignore(s_JcCommonLabels_m_jclinit_0())
  jsv_JcCommonLabels
}
fn jnewi_JcCommonLabels() -> JV raise JErr {
  s_JcCommonLabels_m_jnew_0()
}
fn jhas_JcCommonLabels(s : Int) -> Bool {
  match s {
    Z_jinit__JcCommonLabels_0 => true
    _ => false
  }
}
fn jdisp_JcCommonLabels(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcCommonLabels_0 => i_JcCommonLabels_m_jinit__JcCommonLabels_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcCommonLabels_m_jclinit_0() -> JV raise JErr {
  if !jci_JcCommonLabels.val {
    jci_JcCommonLabels.val = true
    ignore(jr_sput(jsv_JcCommonLabels, X_JcCommonLabels_f_instance, s_JcCommonLabels_m_jnew_0()))
  }
  Null
}
fn s_JcCommonLabels_m_jnew_0() -> JV raise JErr {
  ignore(s_JcCommonLabels_m_jclinit_0())
  return { ignore(s_JcCommonLabels_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcCommonLabels(), false); ignore(i_JcCommonLabels_m_jinit__JcCommonLabels_0(jo1)); jo1 }
  Null
}
fn i_JcCommonLabels_m_jinit__JcCommonLabels_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__WIDTH__LABEL, S(" Width: ")))
  ignore(jr_setf(this, Q_f__HEIGHT__LABEL, S(" Height: ")))
  ignore(jr_setf(this, Q_f__END__LABEL, S("End: ")))
  ignore(jr_setf(this, Q_f__TOTAL__LABEL, S("Total: ")))
  ignore(jr_setf(this, Q_f__INDEX__LABEL, S("index: ")))
  ignore(jr_setf(this, Q_f__START__LABEL, S("Start: ")))
  ignore(jr_setf(this, Q_f__COMMAND__LABEL, S("Command: ")))
  ignore(jr_setf(this, Q_f__NAME__LABEL, S("Name: ")))
  ignore(jr_setf(this, Q_f__START, jr_getf(this, Q_f__START__LABEL)))
  ignore(jr_setf(this, Q_f__ELAPSED, S(" Elapsed: ")))
  ignore(jr_setf(this, Q_f__CURRENT, S(" Current: ")))
  ignore(jr_setf(this, Q_f__NEXT, S("Next")))
  ignore(jr_setf(this, Q_f__ITEM__LABEL, S("Item: ")))
  ignore(jr_setf(this, Q_f__RESULT__, S("Result: ")))
  ignore(jr_setf(this, Q_f__COLON__SEP, S(": ")))
  Null
}
fn s_JcCommonLabels_m_jm__getInstance_0() -> JV raise JErr {
  ignore(s_JcCommonLabels_m_jclinit_0())
  return jsv_JcCommonLabels[X_JcCommonLabels_f_instance]
  Null
}

