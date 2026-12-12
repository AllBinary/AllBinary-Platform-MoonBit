// Generated Code Do Not Modify

//@class JcNewWorkAreaJDialog class
//@sel Z_jinit__JcNewWorkAreaJDialog_4
//@sel Z_jm__disposeNewDialog_0
//@sel Z_jm__initComponents_0
//@sel Z_jm__closeDialog_1
//@fld Q_f__parent
//@fld Q_f__dimension
//@fld Q_f__xSizeJTextField
//@fld Q_f__ySizeJTextField
//@fld Q_f__nameJTextField
let jsv_JcNewWorkAreaJDialog : FixedArray[JV] = [Null]
let jci_JcNewWorkAreaJDialog : Ref[Bool] = { val: false }
let jdc_JcNewWorkAreaJDialog : Ref[JDesc?] = { val: None }
fn jdesc_JcNewWorkAreaJDialog() -> JDesc {
  match jdc_JcNewWorkAreaJDialog.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcNewWorkAreaJDialog", "org.allbinary.graphics.j2me.dialog", "class", jhas_JcNewWorkAreaJDialog, jdisp_JcNewWorkAreaJDialog, jr_no_new_instance)
      jdc_JcNewWorkAreaJDialog.val = Some(d)
      d.set_super(jdesc_JcJDialog())
      d.add_slot(Q_f__parent, Null)
      d.add_slot(Q_f__dimension, Null)
      d.add_slot(Q_f__xSizeJTextField, Null)
      d.add_slot(Q_f__ySizeJTextField, Null)
      d.add_slot(Q_f__nameJTextField, Null)
      d.link()
      d
    }
  }
}
fn jss_JcNewWorkAreaJDialog() -> FixedArray[JV] raise JErr {
  ignore(s_JcNewWorkAreaJDialog_m_jclinit_0())
  jsv_JcNewWorkAreaJDialog
}
fn jhas_JcNewWorkAreaJDialog(s : Int) -> Bool {
  match s {
    Z_jinit__JcNewWorkAreaJDialog_4 | Z_jm__disposeNewDialog_0 | Z_jm__initComponents_0 | Z_jm__closeDialog_1 => true
    _ => false
  }
}
fn jdisp_JcNewWorkAreaJDialog(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcNewWorkAreaJDialog_4 => i_JcNewWorkAreaJDialog_m_jinit__JcNewWorkAreaJDialog_4(this, a[0], a[1], a[2], a[3])
    Z_jm__disposeNewDialog_0 => i_JcNewWorkAreaJDialog_m_jm__disposeNewDialog_0(this)
    Z_jm__initComponents_0 => i_JcNewWorkAreaJDialog_m_jm__initComponents_0(this)
    Z_jm__closeDialog_1 => i_JcNewWorkAreaJDialog_m_jm__closeDialog_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn s_JcNewWorkAreaJDialog_m_jclinit_0() -> JV raise JErr {
  if !jci_JcNewWorkAreaJDialog.val {
    jci_JcNewWorkAreaJDialog.val = true
    ignore(s_JcJDialog_m_jclinit_0())
  }
  Null
}
fn s_JcNewWorkAreaJDialog_m_jnew_4(a1 : JV, a2 : JV, a3 : JV, a4 : JV) -> JV raise JErr {
  let mut v_l__parent : JV = a1
  let mut v_l__modal : JV = a2
  let mut v_l__dimension : JV = a3
  let mut v_l__newName : JV = a4
  ignore(s_JcNewWorkAreaJDialog_m_jclinit_0())
  return { let jo1 = v_l__parent; let jo2 = v_l__modal; let jo3 = v_l__dimension; let jo4 = v_l__newName; ignore(s_JcNewWorkAreaJDialog_m_jclinit_0()); let jo5 = jr_alloc(jdesc_JcNewWorkAreaJDialog(), false); ignore(i_JcNewWorkAreaJDialog_m_jinit__JcNewWorkAreaJDialog_4(jo5, jo1, jo2, jo3, jo4)); jo5 }
  Null
}
fn i_JcNewWorkAreaJDialog_m_jinit__JcNewWorkAreaJDialog_4(this : JV, a1 : JV, a2 : JV, a3 : JV, a4 : JV) -> JV raise JErr {
  let mut v_l__parent : JV = a1
  let mut v_l__modal : JV = a2
  let mut v_l__dimension : JV = a3
  let mut v_l__newName : JV = a4
  let mut v_l__submitButton : JV = Null
  let mut v_l__e : JV = Null
  ignore(i_JcJDialog_m_jinit__JcJDialog_2(this, v_l__parent, v_l__modal))
  try {
    jr_may_raise()
    ignore(jr_send(this, Z_jm__initComponents_0, []))
    ignore(jr_setf(this, Q_f__parent, v_l__parent))
    ignore(jr_setf(this, Q_f__xSizeJTextField, s_JcJTextField_m_jnew_1(S("12"))))
    ignore(jr_setf(this, Q_f__ySizeJTextField, s_JcJTextField_m_jnew_1(S("12"))))
    ignore(jr_setf(this, Q_f__nameJTextField, s_JcJTextField_m_jnew_1(v_l__newName)))
    ignore(jr_setf(this, Q_f__dimension, v_l__dimension))
    v_l__submitButton = s_JcJButton_m_jnew_1(S("Ok"))
    ignore(jr_send(v_l__submitButton, Z_jm__addActionListener_1, [{ ignore(s_JcActionListener_m_jclinit_0()); let jo2 = jr_alloc(jdesc_JcAnon__org__allbinary__graphics__j2me__dialog__NewWorkAreaJDialog__1(), false); ignore(jr_setf(jo2, Q_jcap, jr_caps([this]))); ignore(i_JcActionListener_m_jinit__JcActionListener_0(jo2)); jo2 }]))
    ignore(jr_send(this, Z_jm__setSize_2, [I(150L), I(100L)]))
    ignore(jr_send(jr_send(this, Z_jm__getContentPane_0, []), Z_jm__setLayout_1, [s_JcGridLayout_m_jnew_2(I(5L), I(2L))]))
    ignore(jr_send(jr_send(this, Z_jm__getContentPane_0, []), Z_jm__add_1, [s_JcJLabel_m_jnew_1(S("Please enter"))]))
    ignore(jr_send(jr_send(this, Z_jm__getContentPane_0, []), Z_jm__add_1, [s_JcJLabel_m_jnew_1(S(" the size."))]))
    ignore(jr_send(jr_send(this, Z_jm__getContentPane_0, []), Z_jm__add_1, [s_JcJLabel_m_jnew_1(S("Name:"))]))
    ignore(jr_send(jr_send(this, Z_jm__getContentPane_0, []), Z_jm__add_1, [jr_getf(this, Q_f__nameJTextField)]))
    ignore(jr_send(jr_send(this, Z_jm__getContentPane_0, []), Z_jm__add_1, [s_JcJLabel_m_jnew_1(S("X: "))]))
    ignore(jr_send(jr_send(this, Z_jm__getContentPane_0, []), Z_jm__add_1, [jr_getf(this, Q_f__xSizeJTextField)]))
    ignore(jr_send(jr_send(this, Z_jm__getContentPane_0, []), Z_jm__add_1, [s_JcJLabel_m_jnew_1(S("Y: "))]))
    ignore(jr_send(jr_send(this, Z_jm__getContentPane_0, []), Z_jm__add_1, [jr_getf(this, Q_f__ySizeJTextField)]))
    ignore(jr_send(jr_send(this, Z_jm__getContentPane_0, []), Z_jm__add_1, [v_l__submitButton]))
    ignore(jr_send(this, Z_jm__show_0, []))
  } catch {
    JThrow(jex1) => {
      if jr_catch_match(jex1, ["JcException"]) {
        v_l__e = jex1
        jr_throw(v_l__e)
      } else {
        raise JThrow(jex1)
      }
    }
    jex1e => raise jex1e
  }
  Null
}
fn i_JcNewWorkAreaJDialog_m_jm__disposeNewDialog_0(this : JV) -> JV raise JErr {
  let mut v_l__canvasWidth : JV = Null
  let mut v_l__canvasHeight : JV = Null
  let mut v_l__newName : JV = Null
  let mut v_l__workAreaJPanel : JV = Null
  let mut v_l__e : JV = Null
  try {
    jr_may_raise()
    v_l__canvasWidth = jr_send(jr_getf(this, Q_f__xSizeJTextField), Z_jm__getText_0, [])
    v_l__canvasHeight = jr_send(jr_getf(this, Q_f__ySizeJTextField), Z_jm__getText_0, [])
    v_l__newName = jr_send(jr_getf(this, Q_f__nameJTextField), Z_jm__getText_0, [])
    if jr_jeq(v_l__newName, Null) {
      jr_throw(s_JcGraphicsException_m_jnew_3(S("No Name"), this, S("disposeNewDialog")))
    }
    v_l__workAreaJPanel = s_JcWorkAreaJPanel_m_jnew_4(v_l__newName, jr_getf(this, Q_f__dimension), jr_send(v_l__canvasWidth, Z_jm__intValue_0, []), jr_send(v_l__canvasHeight, Z_jm__intValue_0, []))
    ignore(jr_send(v_l__workAreaJPanel, Z_jm__setLayout_1, [s_JcGridLayout_m_jnew_2(I(1L), I(1L))]))
    ignore(jr_send(jr_getf(this, Q_f__parent), Z_jm__add_1, [v_l__workAreaJPanel]))
    ignore(jr_send(this, Z_jm__dispose_0, []))
  } catch {
    JThrow(jex1) => {
      if jr_catch_match(jex1, ["JcException"]) {
        v_l__e = jex1
        jr_throw(v_l__e)
      } else {
        raise JThrow(jex1)
      }
    }
    jex1e => raise jex1e
  }
  Null
}
fn i_JcNewWorkAreaJDialog_m_jm__initComponents_0(this : JV) -> JV raise JErr {
  ignore(jr_send(this, Z_jm__addWindowListener_1, [{ ignore(s_JcWindowAdapter_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcAnon__org__allbinary__graphics__j2me__dialog__NewWorkAreaJDialog__2(), false); ignore(jr_setf(jo1, Q_jcap, jr_caps([this]))); ignore(i_JcWindowAdapter_m_jinit__JcWindowAdapter_0(jo1)); jo1 }]))
  ignore(jr_send(this, Z_jm__pack_0, []))
  Null
}
fn i_JcNewWorkAreaJDialog_m_jm__closeDialog_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__evt : JV = a1
  ignore(jr_send(this, Z_jm__setVisible_1, [B(false)]))
  ignore(jr_send(this, Z_jm__dispose_0, []))
  Null
}
fn s_JcNewWorkAreaJDialog_m_jm__main_1(a1 : JV) -> JV raise JErr {
  let mut v_l__args : JV = a1
  let mut v_l__e : JV = Null
  ignore(s_JcNewWorkAreaJDialog_m_jclinit_0())
  try {
    jr_may_raise()
    ignore(jr_send(s_JcNewWorkAreaJDialog_m_jnew_4(s_JcMyFrame_m_jnew_0(), B(true), s_JcDimension_m_jnew_2(I(100L), I(100L)), S("testing")), Z_jm__show_0, []))
  } catch {
    JThrow(jex1) => {
      if jr_catch_match(jex1, ["JcException"]) {
        v_l__e = jex1
      } else {
        raise JThrow(jex1)
      }
    }
    jex1e => raise jex1e
  }
  Null
}

//@class JcAnon_org_allbinary_graphics_j2me_dialog_NewWorkAreaJDialog_1 anonymous
//@sel Z_jm__actionPerformed_1
//@fld Q_jcap
let jsv_JcAnon__org__allbinary__graphics__j2me__dialog__NewWorkAreaJDialog__1 : FixedArray[JV] = [Null]
let jdc_JcAnon__org__allbinary__graphics__j2me__dialog__NewWorkAreaJDialog__1 : Ref[JDesc?] = { val: None }
fn jdesc_JcAnon__org__allbinary__graphics__j2me__dialog__NewWorkAreaJDialog__1() -> JDesc {
  match jdc_JcAnon__org__allbinary__graphics__j2me__dialog__NewWorkAreaJDialog__1.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcAnon_org_allbinary_graphics_j2me_dialog_NewWorkAreaJDialog_1", "org.allbinary.graphics.j2me.dialog", "anonymous", jhas_JcAnon__org__allbinary__graphics__j2me__dialog__NewWorkAreaJDialog__1, jdisp_JcAnon__org__allbinary__graphics__j2me__dialog__NewWorkAreaJDialog__1, jr_no_new_instance)
      jdc_JcAnon__org__allbinary__graphics__j2me__dialog__NewWorkAreaJDialog__1.val = Some(d)
      d.set_super(jdesc_JcActionListener())
      d.add_slot(Q_jcap, Null)
      d.link()
      d
    }
  }
}
fn jss_JcAnon__org__allbinary__graphics__j2me__dialog__NewWorkAreaJDialog__1() -> FixedArray[JV] raise JErr {
  jsv_JcAnon__org__allbinary__graphics__j2me__dialog__NewWorkAreaJDialog__1
}
fn jhas_JcAnon__org__allbinary__graphics__j2me__dialog__NewWorkAreaJDialog__1(s : Int) -> Bool {
  match s {
    Z_jm__actionPerformed_1 => true
    _ => false
  }
}
fn jdisp_JcAnon__org__allbinary__graphics__j2me__dialog__NewWorkAreaJDialog__1(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jm__actionPerformed_1 => i_JcAnon__org__allbinary__graphics__j2me__dialog__NewWorkAreaJDialog__1_m_jm__actionPerformed_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn i_JcAnon__org__allbinary__graphics__j2me__dialog__NewWorkAreaJDialog__1_m_jm__actionPerformed_1(jself : JV, a1 : JV) -> JV raise JErr {
  let jcp = jr_getf(jself, Q_jcap)
  let mut v_this : JV = jr_cap(jcp, 0)
  let mut v_l__evt : JV = a1
  let mut v_l__e : JV = Null
  try {
    jr_may_raise()
    ignore(jr_send(v_this, Z_jm__disposeNewDialog_0, []))
  } catch {
    JThrow(jex1) => {
      if jr_catch_match(jex1, ["JcException"]) {
        v_l__e = jex1
      } else {
        raise JThrow(jex1)
      }
    }
    jex1e => raise jex1e
  }
  Null
}

//@class JcAnon_org_allbinary_graphics_j2me_dialog_NewWorkAreaJDialog_2 anonymous
//@sel Z_jm__windowClosing_1
//@fld Q_jcap
let jsv_JcAnon__org__allbinary__graphics__j2me__dialog__NewWorkAreaJDialog__2 : FixedArray[JV] = [Null]
let jdc_JcAnon__org__allbinary__graphics__j2me__dialog__NewWorkAreaJDialog__2 : Ref[JDesc?] = { val: None }
fn jdesc_JcAnon__org__allbinary__graphics__j2me__dialog__NewWorkAreaJDialog__2() -> JDesc {
  match jdc_JcAnon__org__allbinary__graphics__j2me__dialog__NewWorkAreaJDialog__2.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcAnon_org_allbinary_graphics_j2me_dialog_NewWorkAreaJDialog_2", "org.allbinary.graphics.j2me.dialog", "anonymous", jhas_JcAnon__org__allbinary__graphics__j2me__dialog__NewWorkAreaJDialog__2, jdisp_JcAnon__org__allbinary__graphics__j2me__dialog__NewWorkAreaJDialog__2, jr_no_new_instance)
      jdc_JcAnon__org__allbinary__graphics__j2me__dialog__NewWorkAreaJDialog__2.val = Some(d)
      d.set_super(jdesc_JcWindowAdapter())
      d.add_slot(Q_jcap, Null)
      d.link()
      d
    }
  }
}
fn jss_JcAnon__org__allbinary__graphics__j2me__dialog__NewWorkAreaJDialog__2() -> FixedArray[JV] raise JErr {
  jsv_JcAnon__org__allbinary__graphics__j2me__dialog__NewWorkAreaJDialog__2
}
fn jhas_JcAnon__org__allbinary__graphics__j2me__dialog__NewWorkAreaJDialog__2(s : Int) -> Bool {
  match s {
    Z_jm__windowClosing_1 => true
    _ => false
  }
}
fn jdisp_JcAnon__org__allbinary__graphics__j2me__dialog__NewWorkAreaJDialog__2(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jm__windowClosing_1 => i_JcAnon__org__allbinary__graphics__j2me__dialog__NewWorkAreaJDialog__2_m_jm__windowClosing_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn i_JcAnon__org__allbinary__graphics__j2me__dialog__NewWorkAreaJDialog__2_m_jm__windowClosing_1(jself : JV, a1 : JV) -> JV raise JErr {
  let jcp = jr_getf(jself, Q_jcap)
  let mut v_this : JV = jr_cap(jcp, 0)
  let mut v_l__evt : JV = a1
  ignore(jr_send(v_this, Z_jm__closeDialog_1, [v_l__evt]))
  Null
}

