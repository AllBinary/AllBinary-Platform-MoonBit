// Generated Code Do Not Modify

//@class JcCanvasTreeLabel class
//@sel Z_jinit__JcCanvasTreeLabel_1
//@sel Z_jm__toString_0
//@fld Q_f__label
let jsv_JcCanvasTreeLabel : FixedArray[JV] = [Null]
let jci_JcCanvasTreeLabel : Ref[Bool] = { val: false }
let jdc_JcCanvasTreeLabel : Ref[JDesc?] = { val: None }
fn jdesc_JcCanvasTreeLabel() -> JDesc {
  match jdc_JcCanvasTreeLabel.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcCanvasTreeLabel", "org.allbinary.graphics.j2me.workarea.canvas", "class", jhas_JcCanvasTreeLabel, jdisp_JcCanvasTreeLabel, jr_no_new_instance)
      jdc_JcCanvasTreeLabel.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_slot(Q_f__label, Null)
      d.link()
      d
    }
  }
}
fn jss_JcCanvasTreeLabel() -> FixedArray[JV] raise JErr {
  ignore(s_JcCanvasTreeLabel_m_jclinit_0())
  jsv_JcCanvasTreeLabel
}
fn jhas_JcCanvasTreeLabel(s : Int) -> Bool {
  match s {
    Z_jinit__JcCanvasTreeLabel_1 | Z_jm__toString_0 => true
    _ => false
  }
}
fn jdisp_JcCanvasTreeLabel(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcCanvasTreeLabel_1 => i_JcCanvasTreeLabel_m_jinit__JcCanvasTreeLabel_1(this, a[0])
    Z_jm__toString_0 => i_JcCanvasTreeLabel_m_jm__toString_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcCanvasTreeLabel_m_jclinit_0() -> JV raise JErr {
  if !jci_JcCanvasTreeLabel.val {
    jci_JcCanvasTreeLabel.val = true
  }
  Null
}
fn s_JcCanvasTreeLabel_m_jnew_1(a1 : JV) -> JV raise JErr {
  let mut v_l__str : JV = a1
  ignore(s_JcCanvasTreeLabel_m_jclinit_0())
  return { let jo1 = v_l__str; ignore(s_JcCanvasTreeLabel_m_jclinit_0()); let jo2 = jr_alloc(jdesc_JcCanvasTreeLabel(), false); ignore(i_JcCanvasTreeLabel_m_jinit__JcCanvasTreeLabel_1(jo2, jo1)); jo2 }
  Null
}
fn i_JcCanvasTreeLabel_m_jinit__JcCanvasTreeLabel_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__str : JV = a1
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__label, v_l__str))
  Null
}
fn i_JcCanvasTreeLabel_m_jm__toString_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__label)
  Null
}

