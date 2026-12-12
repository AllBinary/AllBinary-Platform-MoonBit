// Generated Code Do Not Modify

//@class JcToolJPanel class
//@sel Z_jinit__JcToolJPanel_0
//@sel Z_jm__initComponents_0
//@sel Z_jm__dottedFillRountRectJButtonMousePressed_1
//@sel Z_jm__dottedFillArcJButtonMousePressed_1
//@sel Z_jm__dottedFillRectJButtonMousePressed_1
//@sel Z_jm__dottedArcJButtonMousePressed_1
//@sel Z_jm__dottedRectButtonMousePressed_1
//@sel Z_jm__dottedLineJButtonMousePressed_1
//@sel Z_jm__fillRoundRectJButtonMousePressed_1
//@sel Z_jm__fillRectJButtonMousePressed_1
//@sel Z_jm__fillArcJButtonMousePressed_1
//@sel Z_jm__imageJButtonMousePressed_1
//@sel Z_jm__roundRectJButtonMousePressed_1
//@sel Z_jm__charJButtonMousePressed_1
//@sel Z_jm__stringJButtonMousePressed_1
//@sel Z_jm__arcJButtonMousePressed_1
//@sel Z_jm__rectJButtonMouseClicked_1
//@sel Z_jm__lineJButtonMouseClicked_1
//@fld Q_f__arcJButton
//@fld Q_f__charJButton
//@fld Q_f__colorJList
//@fld Q_f__colorJPanel
//@fld Q_f__dottedArcJButton
//@fld Q_f__dottedFillArcJButton
//@fld Q_f__dottedFillRectJButton
//@fld Q_f__dottedFillRountRectJButton
//@fld Q_f__dottedLineJButton
//@fld Q_f__dottedRectButton
//@fld Q_f__fillArcJButton
//@fld Q_f__fillRectJButton
//@fld Q_f__fillRoundRectJButton
//@fld Q_f__imageJButton
//@fld Q_f__lineJButton
//@fld Q_f__rectJButton
//@fld Q_f__roundRectJButton
//@fld Q_f__stringJButton
let jsv_JcToolJPanel : FixedArray[JV] = [Null]
let jci_JcToolJPanel : Ref[Bool] = { val: false }
let jdc_JcToolJPanel : Ref[JDesc?] = { val: None }
fn jdesc_JcToolJPanel() -> JDesc {
  match jdc_JcToolJPanel.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcToolJPanel", "org.allbinary.graphics.j2me.workarea.tools", "class", jhas_JcToolJPanel, jdisp_JcToolJPanel, jnewi_JcToolJPanel)
      jdc_JcToolJPanel.val = Some(d)
      d.set_super(jdesc_JcJPanel())
      d.add_slot(Q_f__arcJButton, Null)
      d.add_slot(Q_f__charJButton, Null)
      d.add_slot(Q_f__colorJList, Null)
      d.add_slot(Q_f__colorJPanel, Null)
      d.add_slot(Q_f__dottedArcJButton, Null)
      d.add_slot(Q_f__dottedFillArcJButton, Null)
      d.add_slot(Q_f__dottedFillRectJButton, Null)
      d.add_slot(Q_f__dottedFillRountRectJButton, Null)
      d.add_slot(Q_f__dottedLineJButton, Null)
      d.add_slot(Q_f__dottedRectButton, Null)
      d.add_slot(Q_f__fillArcJButton, Null)
      d.add_slot(Q_f__fillRectJButton, Null)
      d.add_slot(Q_f__fillRoundRectJButton, Null)
      d.add_slot(Q_f__imageJButton, Null)
      d.add_slot(Q_f__lineJButton, Null)
      d.add_slot(Q_f__rectJButton, Null)
      d.add_slot(Q_f__roundRectJButton, Null)
      d.add_slot(Q_f__stringJButton, Null)
      d.link()
      d
    }
  }
}
fn jss_JcToolJPanel() -> FixedArray[JV] raise JErr {
  ignore(s_JcToolJPanel_m_jclinit_0())
  jsv_JcToolJPanel
}
fn jnewi_JcToolJPanel() -> JV raise JErr {
  s_JcToolJPanel_m_jnew_0()
}
fn jhas_JcToolJPanel(s : Int) -> Bool {
  match s {
    Z_jinit__JcToolJPanel_0 | Z_jm__initComponents_0 | Z_jm__dottedFillRountRectJButtonMousePressed_1 | Z_jm__dottedFillArcJButtonMousePressed_1 | 
    Z_jm__dottedFillRectJButtonMousePressed_1 | Z_jm__dottedArcJButtonMousePressed_1 | Z_jm__dottedRectButtonMousePressed_1 | Z_jm__dottedLineJButtonMousePressed_1 | 
    Z_jm__fillRoundRectJButtonMousePressed_1 | Z_jm__fillRectJButtonMousePressed_1 | Z_jm__fillArcJButtonMousePressed_1 | Z_jm__imageJButtonMousePressed_1 | 
    Z_jm__roundRectJButtonMousePressed_1 | Z_jm__charJButtonMousePressed_1 | Z_jm__stringJButtonMousePressed_1 | Z_jm__arcJButtonMousePressed_1 | 
    Z_jm__rectJButtonMouseClicked_1 | Z_jm__lineJButtonMouseClicked_1 => true
    _ => false
  }
}
fn jdisp_JcToolJPanel(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcToolJPanel_0 => i_JcToolJPanel_m_jinit__JcToolJPanel_0(this)
    Z_jm__initComponents_0 => i_JcToolJPanel_m_jm__initComponents_0(this)
    Z_jm__dottedFillRountRectJButtonMousePressed_1 => i_JcToolJPanel_m_jm__dottedFillRountRectJButtonMousePressed_1(this, a[0])
    Z_jm__dottedFillArcJButtonMousePressed_1 => i_JcToolJPanel_m_jm__dottedFillArcJButtonMousePressed_1(this, a[0])
    Z_jm__dottedFillRectJButtonMousePressed_1 => i_JcToolJPanel_m_jm__dottedFillRectJButtonMousePressed_1(this, a[0])
    Z_jm__dottedArcJButtonMousePressed_1 => i_JcToolJPanel_m_jm__dottedArcJButtonMousePressed_1(this, a[0])
    Z_jm__dottedRectButtonMousePressed_1 => i_JcToolJPanel_m_jm__dottedRectButtonMousePressed_1(this, a[0])
    Z_jm__dottedLineJButtonMousePressed_1 => i_JcToolJPanel_m_jm__dottedLineJButtonMousePressed_1(this, a[0])
    Z_jm__fillRoundRectJButtonMousePressed_1 => i_JcToolJPanel_m_jm__fillRoundRectJButtonMousePressed_1(this, a[0])
    Z_jm__fillRectJButtonMousePressed_1 => i_JcToolJPanel_m_jm__fillRectJButtonMousePressed_1(this, a[0])
    Z_jm__fillArcJButtonMousePressed_1 => i_JcToolJPanel_m_jm__fillArcJButtonMousePressed_1(this, a[0])
    Z_jm__imageJButtonMousePressed_1 => i_JcToolJPanel_m_jm__imageJButtonMousePressed_1(this, a[0])
    Z_jm__roundRectJButtonMousePressed_1 => i_JcToolJPanel_m_jm__roundRectJButtonMousePressed_1(this, a[0])
    Z_jm__charJButtonMousePressed_1 => i_JcToolJPanel_m_jm__charJButtonMousePressed_1(this, a[0])
    Z_jm__stringJButtonMousePressed_1 => i_JcToolJPanel_m_jm__stringJButtonMousePressed_1(this, a[0])
    Z_jm__arcJButtonMousePressed_1 => i_JcToolJPanel_m_jm__arcJButtonMousePressed_1(this, a[0])
    Z_jm__rectJButtonMouseClicked_1 => i_JcToolJPanel_m_jm__rectJButtonMouseClicked_1(this, a[0])
    Z_jm__lineJButtonMouseClicked_1 => i_JcToolJPanel_m_jm__lineJButtonMouseClicked_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn s_JcToolJPanel_m_jclinit_0() -> JV raise JErr {
  if !jci_JcToolJPanel.val {
    jci_JcToolJPanel.val = true
    ignore(s_JcJPanel_m_jclinit_0())
  }
  Null
}
fn s_JcToolJPanel_m_jnew_0() -> JV raise JErr {
  ignore(s_JcToolJPanel_m_jclinit_0())
  return { ignore(s_JcToolJPanel_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcToolJPanel(), false); ignore(i_JcToolJPanel_m_jinit__JcToolJPanel_0(jo1)); jo1 }
  Null
}
fn i_JcToolJPanel_m_jinit__JcToolJPanel_0(this : JV) -> JV raise JErr {
  ignore(i_JcJPanel_m_jinit__JcJPanel_0(this))
  ignore(jr_send(this, Z_jm__initComponents_0, []))
  Null
}
fn i_JcToolJPanel_m_jm__initComponents_0(this : JV) -> JV raise JErr {
  ignore(jr_setf(this, Q_f__lineJButton, s_JcJButton_m_jnew_0()))
  ignore(jr_setf(this, Q_f__rectJButton, s_JcJButton_m_jnew_0()))
  ignore(jr_setf(this, Q_f__arcJButton, s_JcJButton_m_jnew_0()))
  ignore(jr_setf(this, Q_f__stringJButton, s_JcJButton_m_jnew_0()))
  ignore(jr_setf(this, Q_f__charJButton, s_JcJButton_m_jnew_0()))
  ignore(jr_setf(this, Q_f__roundRectJButton, s_JcJButton_m_jnew_0()))
  ignore(jr_setf(this, Q_f__imageJButton, s_JcJButton_m_jnew_0()))
  ignore(jr_setf(this, Q_f__fillArcJButton, s_JcJButton_m_jnew_0()))
  ignore(jr_setf(this, Q_f__fillRectJButton, s_JcJButton_m_jnew_0()))
  ignore(jr_setf(this, Q_f__fillRoundRectJButton, s_JcJButton_m_jnew_0()))
  ignore(jr_setf(this, Q_f__dottedLineJButton, s_JcJButton_m_jnew_0()))
  ignore(jr_setf(this, Q_f__dottedRectButton, s_JcJButton_m_jnew_0()))
  ignore(jr_setf(this, Q_f__dottedArcJButton, s_JcJButton_m_jnew_0()))
  ignore(jr_setf(this, Q_f__dottedFillRectJButton, s_JcJButton_m_jnew_0()))
  ignore(jr_setf(this, Q_f__dottedFillArcJButton, s_JcJButton_m_jnew_0()))
  ignore(jr_setf(this, Q_f__dottedFillRountRectJButton, s_JcJButton_m_jnew_0()))
  ignore(jr_setf(this, Q_f__colorJPanel, s_JcJPanel_m_jnew_0()))
  ignore(jr_setf(this, Q_f__colorJList, s_JcJList_m_jnew_0()))
  ignore(jr_send(this, Z_jm__setLayout_1, [s_JcGridLayout_m_jnew_2(I(17L), I(1L))]))
  ignore(jr_send(jr_getf(this, Q_f__lineJButton), Z_jm__setFont_1, [s_JcFont_m_jnew_3(S("Dialog"), I(0L), I(10L))]))
  ignore(jr_send(jr_getf(this, Q_f__lineJButton), Z_jm__setText_1, [s_JcLinesGraphicItem_m_jm__getStaticName_0()]))
  ignore(jr_send(jr_getf(this, Q_f__lineJButton), Z_jm__addMouseListener_1, [{ ignore(s_JcMouseAdapter_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcAnon__org__allbinary__graphics__j2me__workarea__tools__ToolJPanel__1(), false); ignore(jr_setf(jo1, Q_jcap, jr_caps([this]))); ignore(i_JcMouseAdapter_m_jinit__JcMouseAdapter_0(jo1)); jo1 }]))
  ignore(jr_send(this, Z_jm__add_1, [jr_getf(this, Q_f__lineJButton)]))
  ignore(jr_send(jr_getf(this, Q_f__rectJButton), Z_jm__setFont_1, [s_JcFont_m_jnew_3(S("Dialog"), I(0L), I(10L))]))
  ignore(jr_send(jr_getf(this, Q_f__rectJButton), Z_jm__setText_1, [S("Rect")]))
  ignore(jr_send(jr_getf(this, Q_f__rectJButton), Z_jm__addMouseListener_1, [{ ignore(s_JcMouseAdapter_m_jclinit_0()); let jo2 = jr_alloc(jdesc_JcAnon__org__allbinary__graphics__j2me__workarea__tools__ToolJPanel__2(), false); ignore(jr_setf(jo2, Q_jcap, jr_caps([this]))); ignore(i_JcMouseAdapter_m_jinit__JcMouseAdapter_0(jo2)); jo2 }]))
  ignore(jr_send(this, Z_jm__add_1, [jr_getf(this, Q_f__rectJButton)]))
  ignore(jr_send(jr_getf(this, Q_f__arcJButton), Z_jm__setFont_1, [s_JcFont_m_jnew_3(S("Dialog"), I(0L), I(10L))]))
  ignore(jr_send(jr_getf(this, Q_f__arcJButton), Z_jm__setText_1, [S("Arc")]))
  ignore(jr_send(jr_getf(this, Q_f__arcJButton), Z_jm__addMouseListener_1, [{ ignore(s_JcMouseAdapter_m_jclinit_0()); let jo3 = jr_alloc(jdesc_JcAnon__org__allbinary__graphics__j2me__workarea__tools__ToolJPanel__3(), false); ignore(jr_setf(jo3, Q_jcap, jr_caps([this]))); ignore(i_JcMouseAdapter_m_jinit__JcMouseAdapter_0(jo3)); jo3 }]))
  ignore(jr_send(this, Z_jm__add_1, [jr_getf(this, Q_f__arcJButton)]))
  ignore(jr_send(jr_getf(this, Q_f__stringJButton), Z_jm__setFont_1, [s_JcFont_m_jnew_3(S("Dialog"), I(0L), I(10L))]))
  ignore(jr_send(jr_getf(this, Q_f__stringJButton), Z_jm__setText_1, [S("String")]))
  ignore(jr_send(jr_getf(this, Q_f__stringJButton), Z_jm__addMouseListener_1, [{ ignore(s_JcMouseAdapter_m_jclinit_0()); let jo4 = jr_alloc(jdesc_JcAnon__org__allbinary__graphics__j2me__workarea__tools__ToolJPanel__4(), false); ignore(jr_setf(jo4, Q_jcap, jr_caps([this]))); ignore(i_JcMouseAdapter_m_jinit__JcMouseAdapter_0(jo4)); jo4 }]))
  ignore(jr_send(this, Z_jm__add_1, [jr_getf(this, Q_f__stringJButton)]))
  ignore(jr_send(jr_getf(this, Q_f__charJButton), Z_jm__setFont_1, [s_JcFont_m_jnew_3(S("Dialog"), I(0L), I(10L))]))
  ignore(jr_send(jr_getf(this, Q_f__charJButton), Z_jm__setText_1, [S("Char")]))
  ignore(jr_send(jr_getf(this, Q_f__charJButton), Z_jm__addMouseListener_1, [{ ignore(s_JcMouseAdapter_m_jclinit_0()); let jo5 = jr_alloc(jdesc_JcAnon__org__allbinary__graphics__j2me__workarea__tools__ToolJPanel__5(), false); ignore(jr_setf(jo5, Q_jcap, jr_caps([this]))); ignore(i_JcMouseAdapter_m_jinit__JcMouseAdapter_0(jo5)); jo5 }]))
  ignore(jr_send(this, Z_jm__add_1, [jr_getf(this, Q_f__charJButton)]))
  ignore(jr_send(jr_getf(this, Q_f__roundRectJButton), Z_jm__setFont_1, [s_JcFont_m_jnew_3(S("Dialog"), I(0L), I(10L))]))
  ignore(jr_send(jr_getf(this, Q_f__roundRectJButton), Z_jm__setText_1, [S("Round Rect")]))
  ignore(jr_send(jr_getf(this, Q_f__roundRectJButton), Z_jm__addMouseListener_1, [{ ignore(s_JcMouseAdapter_m_jclinit_0()); let jo6 = jr_alloc(jdesc_JcAnon__org__allbinary__graphics__j2me__workarea__tools__ToolJPanel__6(), false); ignore(jr_setf(jo6, Q_jcap, jr_caps([this]))); ignore(i_JcMouseAdapter_m_jinit__JcMouseAdapter_0(jo6)); jo6 }]))
  ignore(jr_send(this, Z_jm__add_1, [jr_getf(this, Q_f__roundRectJButton)]))
  ignore(jr_send(jr_getf(this, Q_f__imageJButton), Z_jm__setFont_1, [s_JcFont_m_jnew_3(S("Dialog"), I(0L), I(10L))]))
  ignore(jr_send(jr_getf(this, Q_f__imageJButton), Z_jm__setText_1, [S("Image")]))
  ignore(jr_send(jr_getf(this, Q_f__imageJButton), Z_jm__addMouseListener_1, [{ ignore(s_JcMouseAdapter_m_jclinit_0()); let jo7 = jr_alloc(jdesc_JcAnon__org__allbinary__graphics__j2me__workarea__tools__ToolJPanel__7(), false); ignore(jr_setf(jo7, Q_jcap, jr_caps([this]))); ignore(i_JcMouseAdapter_m_jinit__JcMouseAdapter_0(jo7)); jo7 }]))
  ignore(jr_send(this, Z_jm__add_1, [jr_getf(this, Q_f__imageJButton)]))
  ignore(jr_send(jr_getf(this, Q_f__fillArcJButton), Z_jm__setFont_1, [s_JcFont_m_jnew_3(S("Dialog"), I(0L), I(10L))]))
  ignore(jr_send(jr_getf(this, Q_f__fillArcJButton), Z_jm__setText_1, [S("Fill Arc")]))
  ignore(jr_send(jr_getf(this, Q_f__fillArcJButton), Z_jm__addMouseListener_1, [{ ignore(s_JcMouseAdapter_m_jclinit_0()); let jo8 = jr_alloc(jdesc_JcAnon__org__allbinary__graphics__j2me__workarea__tools__ToolJPanel__8(), false); ignore(jr_setf(jo8, Q_jcap, jr_caps([this]))); ignore(i_JcMouseAdapter_m_jinit__JcMouseAdapter_0(jo8)); jo8 }]))
  ignore(jr_send(this, Z_jm__add_1, [jr_getf(this, Q_f__fillArcJButton)]))
  ignore(jr_send(jr_getf(this, Q_f__fillRectJButton), Z_jm__setFont_1, [s_JcFont_m_jnew_3(S("Dialog"), I(0L), I(10L))]))
  ignore(jr_send(jr_getf(this, Q_f__fillRectJButton), Z_jm__setText_1, [S("Fill Rect")]))
  ignore(jr_send(jr_getf(this, Q_f__fillRectJButton), Z_jm__addMouseListener_1, [{ ignore(s_JcMouseAdapter_m_jclinit_0()); let jo9 = jr_alloc(jdesc_JcAnon__org__allbinary__graphics__j2me__workarea__tools__ToolJPanel__9(), false); ignore(jr_setf(jo9, Q_jcap, jr_caps([this]))); ignore(i_JcMouseAdapter_m_jinit__JcMouseAdapter_0(jo9)); jo9 }]))
  ignore(jr_send(this, Z_jm__add_1, [jr_getf(this, Q_f__fillRectJButton)]))
  ignore(jr_send(jr_getf(this, Q_f__fillRoundRectJButton), Z_jm__setFont_1, [s_JcFont_m_jnew_3(S("Dialog"), I(0L), I(10L))]))
  ignore(jr_send(jr_getf(this, Q_f__fillRoundRectJButton), Z_jm__setText_1, [S("Fill Rnd Rect")]))
  ignore(jr_send(jr_getf(this, Q_f__fillRoundRectJButton), Z_jm__addMouseListener_1, [{ ignore(s_JcMouseAdapter_m_jclinit_0()); let jo10 = jr_alloc(jdesc_JcAnon__org__allbinary__graphics__j2me__workarea__tools__ToolJPanel__10(), false); ignore(jr_setf(jo10, Q_jcap, jr_caps([this]))); ignore(i_JcMouseAdapter_m_jinit__JcMouseAdapter_0(jo10)); jo10 }]))
  ignore(jr_send(this, Z_jm__add_1, [jr_getf(this, Q_f__fillRoundRectJButton)]))
  ignore(jr_send(jr_getf(this, Q_f__dottedLineJButton), Z_jm__setFont_1, [s_JcFont_m_jnew_3(S("Dialog"), I(0L), I(10L))]))
  ignore(jr_send(jr_getf(this, Q_f__dottedLineJButton), Z_jm__setText_1, [S("Dot Line")]))
  ignore(jr_send(jr_getf(this, Q_f__dottedLineJButton), Z_jm__addMouseListener_1, [{ ignore(s_JcMouseAdapter_m_jclinit_0()); let jo11 = jr_alloc(jdesc_JcAnon__org__allbinary__graphics__j2me__workarea__tools__ToolJPanel__11(), false); ignore(jr_setf(jo11, Q_jcap, jr_caps([this]))); ignore(i_JcMouseAdapter_m_jinit__JcMouseAdapter_0(jo11)); jo11 }]))
  ignore(jr_send(this, Z_jm__add_1, [jr_getf(this, Q_f__dottedLineJButton)]))
  ignore(jr_send(jr_getf(this, Q_f__dottedRectButton), Z_jm__setFont_1, [s_JcFont_m_jnew_3(S("Dialog"), I(0L), I(10L))]))
  ignore(jr_send(jr_getf(this, Q_f__dottedRectButton), Z_jm__setText_1, [S("Dot Rect")]))
  ignore(jr_send(jr_getf(this, Q_f__dottedRectButton), Z_jm__addMouseListener_1, [{ ignore(s_JcMouseAdapter_m_jclinit_0()); let jo12 = jr_alloc(jdesc_JcAnon__org__allbinary__graphics__j2me__workarea__tools__ToolJPanel__12(), false); ignore(jr_setf(jo12, Q_jcap, jr_caps([this]))); ignore(i_JcMouseAdapter_m_jinit__JcMouseAdapter_0(jo12)); jo12 }]))
  ignore(jr_send(this, Z_jm__add_1, [jr_getf(this, Q_f__dottedRectButton)]))
  ignore(jr_send(jr_getf(this, Q_f__dottedArcJButton), Z_jm__setFont_1, [s_JcFont_m_jnew_3(S("Dialog"), I(0L), I(10L))]))
  ignore(jr_send(jr_getf(this, Q_f__dottedArcJButton), Z_jm__setText_1, [S("Dot Arc")]))
  ignore(jr_send(jr_getf(this, Q_f__dottedArcJButton), Z_jm__addMouseListener_1, [{ ignore(s_JcMouseAdapter_m_jclinit_0()); let jo13 = jr_alloc(jdesc_JcAnon__org__allbinary__graphics__j2me__workarea__tools__ToolJPanel__13(), false); ignore(jr_setf(jo13, Q_jcap, jr_caps([this]))); ignore(i_JcMouseAdapter_m_jinit__JcMouseAdapter_0(jo13)); jo13 }]))
  ignore(jr_send(this, Z_jm__add_1, [jr_getf(this, Q_f__dottedArcJButton)]))
  ignore(jr_send(jr_getf(this, Q_f__dottedFillRectJButton), Z_jm__setFont_1, [s_JcFont_m_jnew_3(S("Dialog"), I(0L), I(10L))]))
  ignore(jr_send(jr_getf(this, Q_f__dottedFillRectJButton), Z_jm__setText_1, [S("Dot Fill Rect")]))
  ignore(jr_send(jr_getf(this, Q_f__dottedFillRectJButton), Z_jm__addMouseListener_1, [{ ignore(s_JcMouseAdapter_m_jclinit_0()); let jo14 = jr_alloc(jdesc_JcAnon__org__allbinary__graphics__j2me__workarea__tools__ToolJPanel__14(), false); ignore(jr_setf(jo14, Q_jcap, jr_caps([this]))); ignore(i_JcMouseAdapter_m_jinit__JcMouseAdapter_0(jo14)); jo14 }]))
  ignore(jr_send(this, Z_jm__add_1, [jr_getf(this, Q_f__dottedFillRectJButton)]))
  ignore(jr_send(jr_getf(this, Q_f__dottedFillArcJButton), Z_jm__setFont_1, [s_JcFont_m_jnew_3(S("Dialog"), I(0L), I(10L))]))
  ignore(jr_send(jr_getf(this, Q_f__dottedFillArcJButton), Z_jm__setText_1, [S("Dot Fill Arc")]))
  ignore(jr_send(jr_getf(this, Q_f__dottedFillArcJButton), Z_jm__addMouseListener_1, [{ ignore(s_JcMouseAdapter_m_jclinit_0()); let jo15 = jr_alloc(jdesc_JcAnon__org__allbinary__graphics__j2me__workarea__tools__ToolJPanel__15(), false); ignore(jr_setf(jo15, Q_jcap, jr_caps([this]))); ignore(i_JcMouseAdapter_m_jinit__JcMouseAdapter_0(jo15)); jo15 }]))
  ignore(jr_send(this, Z_jm__add_1, [jr_getf(this, Q_f__dottedFillArcJButton)]))
  ignore(jr_send(jr_getf(this, Q_f__dottedFillRountRectJButton), Z_jm__setFont_1, [s_JcFont_m_jnew_3(S("Dialog"), I(0L), I(10L))]))
  ignore(jr_send(jr_getf(this, Q_f__dottedFillRountRectJButton), Z_jm__setText_1, [S("Dot Fill Rnd Rect")]))
  ignore(jr_send(jr_getf(this, Q_f__dottedFillRountRectJButton), Z_jm__addMouseListener_1, [{ ignore(s_JcMouseAdapter_m_jclinit_0()); let jo16 = jr_alloc(jdesc_JcAnon__org__allbinary__graphics__j2me__workarea__tools__ToolJPanel__16(), false); ignore(jr_setf(jo16, Q_jcap, jr_caps([this]))); ignore(i_JcMouseAdapter_m_jinit__JcMouseAdapter_0(jo16)); jo16 }]))
  ignore(jr_send(this, Z_jm__add_1, [jr_getf(this, Q_f__dottedFillRountRectJButton)]))
  ignore(jr_send(jr_getf(this, Q_f__colorJPanel), Z_jm__setLayout_1, [s_JcGridLayout_m_jnew_2(I(1L), I(1L))]))
  ignore(jr_send(jr_getf(this, Q_f__colorJPanel), Z_jm__add_1, [jr_getf(this, Q_f__colorJList)]))
  ignore(jr_send(this, Z_jm__add_1, [jr_getf(this, Q_f__colorJPanel)]))
  Null
}
fn i_JcToolJPanel_m_jm__dottedFillRountRectJButtonMousePressed_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__evt : JV = a1
  ignore(jr_send(s_JcToolFactory_m_jm__getInstance_0(), Z_jm__setSelectedTool_1, [jr_send(jr_getf(this, Q_f__dottedFillRountRectJButton), Z_jm__getText_0, [])]))
  Null
}
fn i_JcToolJPanel_m_jm__dottedFillArcJButtonMousePressed_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__evt : JV = a1
  ignore(jr_send(s_JcToolFactory_m_jm__getInstance_0(), Z_jm__setSelectedTool_1, [jr_send(jr_getf(this, Q_f__dottedFillArcJButton), Z_jm__getText_0, [])]))
  Null
}
fn i_JcToolJPanel_m_jm__dottedFillRectJButtonMousePressed_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__evt : JV = a1
  ignore(jr_send(s_JcToolFactory_m_jm__getInstance_0(), Z_jm__setSelectedTool_1, [jr_send(jr_getf(this, Q_f__dottedFillRectJButton), Z_jm__getText_0, [])]))
  Null
}
fn i_JcToolJPanel_m_jm__dottedArcJButtonMousePressed_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__evt : JV = a1
  ignore(jr_send(s_JcToolFactory_m_jm__getInstance_0(), Z_jm__setSelectedTool_1, [jr_send(jr_getf(this, Q_f__dottedArcJButton), Z_jm__getText_0, [])]))
  Null
}
fn i_JcToolJPanel_m_jm__dottedRectButtonMousePressed_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__evt : JV = a1
  ignore(jr_send(s_JcToolFactory_m_jm__getInstance_0(), Z_jm__setSelectedTool_1, [jr_send(jr_getf(this, Q_f__dottedRectButton), Z_jm__getText_0, [])]))
  Null
}
fn i_JcToolJPanel_m_jm__dottedLineJButtonMousePressed_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__evt : JV = a1
  ignore(jr_send(s_JcToolFactory_m_jm__getInstance_0(), Z_jm__setSelectedTool_1, [jr_send(jr_getf(this, Q_f__dottedLineJButton), Z_jm__getText_0, [])]))
  Null
}
fn i_JcToolJPanel_m_jm__fillRoundRectJButtonMousePressed_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__evt : JV = a1
  ignore(jr_send(s_JcToolFactory_m_jm__getInstance_0(), Z_jm__setSelectedTool_1, [jr_send(jr_getf(this, Q_f__fillRoundRectJButton), Z_jm__getText_0, [])]))
  Null
}
fn i_JcToolJPanel_m_jm__fillRectJButtonMousePressed_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__evt : JV = a1
  ignore(jr_send(s_JcToolFactory_m_jm__getInstance_0(), Z_jm__setSelectedTool_1, [jr_send(jr_getf(this, Q_f__fillRectJButton), Z_jm__getText_0, [])]))
  Null
}
fn i_JcToolJPanel_m_jm__fillArcJButtonMousePressed_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__evt : JV = a1
  ignore(jr_send(s_JcToolFactory_m_jm__getInstance_0(), Z_jm__setSelectedTool_1, [jr_send(jr_getf(this, Q_f__fillArcJButton), Z_jm__getText_0, [])]))
  Null
}
fn i_JcToolJPanel_m_jm__imageJButtonMousePressed_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__evt : JV = a1
  ignore(jr_send(s_JcToolFactory_m_jm__getInstance_0(), Z_jm__setSelectedTool_1, [jr_send(jr_getf(this, Q_f__imageJButton), Z_jm__getText_0, [])]))
  Null
}
fn i_JcToolJPanel_m_jm__roundRectJButtonMousePressed_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__evt : JV = a1
  ignore(jr_send(s_JcToolFactory_m_jm__getInstance_0(), Z_jm__setSelectedTool_1, [jr_send(jr_getf(this, Q_f__roundRectJButton), Z_jm__getText_0, [])]))
  Null
}
fn i_JcToolJPanel_m_jm__charJButtonMousePressed_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__evt : JV = a1
  ignore(jr_send(s_JcToolFactory_m_jm__getInstance_0(), Z_jm__setSelectedTool_1, [jr_send(jr_getf(this, Q_f__charJButton), Z_jm__getText_0, [])]))
  Null
}
fn i_JcToolJPanel_m_jm__stringJButtonMousePressed_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__evt : JV = a1
  ignore(jr_send(s_JcToolFactory_m_jm__getInstance_0(), Z_jm__setSelectedTool_1, [jr_send(jr_getf(this, Q_f__stringJButton), Z_jm__getText_0, [])]))
  Null
}
fn i_JcToolJPanel_m_jm__arcJButtonMousePressed_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__evt : JV = a1
  ignore(jr_send(s_JcToolFactory_m_jm__getInstance_0(), Z_jm__setSelectedTool_1, [jr_send(jr_getf(this, Q_f__arcJButton), Z_jm__getText_0, [])]))
  Null
}
fn i_JcToolJPanel_m_jm__rectJButtonMouseClicked_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__evt : JV = a1
  ignore(jr_send(s_JcToolFactory_m_jm__getInstance_0(), Z_jm__setSelectedTool_1, [jr_send(jr_getf(this, Q_f__rectJButton), Z_jm__getText_0, [])]))
  Null
}
fn i_JcToolJPanel_m_jm__lineJButtonMouseClicked_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__evt : JV = a1
  ignore(jr_send(s_JcToolFactory_m_jm__getInstance_0(), Z_jm__setSelectedTool_1, [jr_send(jr_getf(this, Q_f__lineJButton), Z_jm__getText_0, [])]))
  Null
}

//@class JcAnon_org_allbinary_graphics_j2me_workarea_tools_ToolJPanel_1 anonymous
//@sel Z_jm__mouseClicked_1
//@fld Q_jcap
let jsv_JcAnon__org__allbinary__graphics__j2me__workarea__tools__ToolJPanel__1 : FixedArray[JV] = [Null]
let jdc_JcAnon__org__allbinary__graphics__j2me__workarea__tools__ToolJPanel__1 : Ref[JDesc?] = { val: None }
fn jdesc_JcAnon__org__allbinary__graphics__j2me__workarea__tools__ToolJPanel__1() -> JDesc {
  match jdc_JcAnon__org__allbinary__graphics__j2me__workarea__tools__ToolJPanel__1.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcAnon_org_allbinary_graphics_j2me_workarea_tools_ToolJPanel_1", "org.allbinary.graphics.j2me.workarea.tools", "anonymous", jhas_JcAnon__org__allbinary__graphics__j2me__workarea__tools__ToolJPanel__1, jdisp_JcAnon__org__allbinary__graphics__j2me__workarea__tools__ToolJPanel__1, jr_no_new_instance)
      jdc_JcAnon__org__allbinary__graphics__j2me__workarea__tools__ToolJPanel__1.val = Some(d)
      d.set_super(jdesc_JcMouseAdapter())
      d.add_slot(Q_jcap, Null)
      d.link()
      d
    }
  }
}
fn jss_JcAnon__org__allbinary__graphics__j2me__workarea__tools__ToolJPanel__1() -> FixedArray[JV] raise JErr {
  jsv_JcAnon__org__allbinary__graphics__j2me__workarea__tools__ToolJPanel__1
}
fn jhas_JcAnon__org__allbinary__graphics__j2me__workarea__tools__ToolJPanel__1(s : Int) -> Bool {
  match s {
    Z_jm__mouseClicked_1 => true
    _ => false
  }
}
fn jdisp_JcAnon__org__allbinary__graphics__j2me__workarea__tools__ToolJPanel__1(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jm__mouseClicked_1 => i_JcAnon__org__allbinary__graphics__j2me__workarea__tools__ToolJPanel__1_m_jm__mouseClicked_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn i_JcAnon__org__allbinary__graphics__j2me__workarea__tools__ToolJPanel__1_m_jm__mouseClicked_1(jself : JV, a1 : JV) -> JV raise JErr {
  let jcp = jr_getf(jself, Q_jcap)
  let mut v_this : JV = jr_cap(jcp, 0)
  let mut v_l__evt : JV = a1
  ignore(jr_send(v_this, Z_jm__lineJButtonMouseClicked_1, [v_l__evt]))
  Null
}

//@class JcAnon_org_allbinary_graphics_j2me_workarea_tools_ToolJPanel_2 anonymous
//@sel Z_jm__mouseClicked_1
//@fld Q_jcap
let jsv_JcAnon__org__allbinary__graphics__j2me__workarea__tools__ToolJPanel__2 : FixedArray[JV] = [Null]
let jdc_JcAnon__org__allbinary__graphics__j2me__workarea__tools__ToolJPanel__2 : Ref[JDesc?] = { val: None }
fn jdesc_JcAnon__org__allbinary__graphics__j2me__workarea__tools__ToolJPanel__2() -> JDesc {
  match jdc_JcAnon__org__allbinary__graphics__j2me__workarea__tools__ToolJPanel__2.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcAnon_org_allbinary_graphics_j2me_workarea_tools_ToolJPanel_2", "org.allbinary.graphics.j2me.workarea.tools", "anonymous", jhas_JcAnon__org__allbinary__graphics__j2me__workarea__tools__ToolJPanel__2, jdisp_JcAnon__org__allbinary__graphics__j2me__workarea__tools__ToolJPanel__2, jr_no_new_instance)
      jdc_JcAnon__org__allbinary__graphics__j2me__workarea__tools__ToolJPanel__2.val = Some(d)
      d.set_super(jdesc_JcMouseAdapter())
      d.add_slot(Q_jcap, Null)
      d.link()
      d
    }
  }
}
fn jss_JcAnon__org__allbinary__graphics__j2me__workarea__tools__ToolJPanel__2() -> FixedArray[JV] raise JErr {
  jsv_JcAnon__org__allbinary__graphics__j2me__workarea__tools__ToolJPanel__2
}
fn jhas_JcAnon__org__allbinary__graphics__j2me__workarea__tools__ToolJPanel__2(s : Int) -> Bool {
  match s {
    Z_jm__mouseClicked_1 => true
    _ => false
  }
}
fn jdisp_JcAnon__org__allbinary__graphics__j2me__workarea__tools__ToolJPanel__2(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jm__mouseClicked_1 => i_JcAnon__org__allbinary__graphics__j2me__workarea__tools__ToolJPanel__2_m_jm__mouseClicked_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn i_JcAnon__org__allbinary__graphics__j2me__workarea__tools__ToolJPanel__2_m_jm__mouseClicked_1(jself : JV, a1 : JV) -> JV raise JErr {
  let jcp = jr_getf(jself, Q_jcap)
  let mut v_this : JV = jr_cap(jcp, 0)
  let mut v_l__evt : JV = a1
  ignore(jr_send(v_this, Z_jm__rectJButtonMouseClicked_1, [v_l__evt]))
  Null
}

//@class JcAnon_org_allbinary_graphics_j2me_workarea_tools_ToolJPanel_3 anonymous
//@sel Z_jm__mousePressed_1
//@fld Q_jcap
let jsv_JcAnon__org__allbinary__graphics__j2me__workarea__tools__ToolJPanel__3 : FixedArray[JV] = [Null]
let jdc_JcAnon__org__allbinary__graphics__j2me__workarea__tools__ToolJPanel__3 : Ref[JDesc?] = { val: None }
fn jdesc_JcAnon__org__allbinary__graphics__j2me__workarea__tools__ToolJPanel__3() -> JDesc {
  match jdc_JcAnon__org__allbinary__graphics__j2me__workarea__tools__ToolJPanel__3.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcAnon_org_allbinary_graphics_j2me_workarea_tools_ToolJPanel_3", "org.allbinary.graphics.j2me.workarea.tools", "anonymous", jhas_JcAnon__org__allbinary__graphics__j2me__workarea__tools__ToolJPanel__3, jdisp_JcAnon__org__allbinary__graphics__j2me__workarea__tools__ToolJPanel__3, jr_no_new_instance)
      jdc_JcAnon__org__allbinary__graphics__j2me__workarea__tools__ToolJPanel__3.val = Some(d)
      d.set_super(jdesc_JcMouseAdapter())
      d.add_slot(Q_jcap, Null)
      d.link()
      d
    }
  }
}
fn jss_JcAnon__org__allbinary__graphics__j2me__workarea__tools__ToolJPanel__3() -> FixedArray[JV] raise JErr {
  jsv_JcAnon__org__allbinary__graphics__j2me__workarea__tools__ToolJPanel__3
}
fn jhas_JcAnon__org__allbinary__graphics__j2me__workarea__tools__ToolJPanel__3(s : Int) -> Bool {
  match s {
    Z_jm__mousePressed_1 => true
    _ => false
  }
}
fn jdisp_JcAnon__org__allbinary__graphics__j2me__workarea__tools__ToolJPanel__3(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jm__mousePressed_1 => i_JcAnon__org__allbinary__graphics__j2me__workarea__tools__ToolJPanel__3_m_jm__mousePressed_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn i_JcAnon__org__allbinary__graphics__j2me__workarea__tools__ToolJPanel__3_m_jm__mousePressed_1(jself : JV, a1 : JV) -> JV raise JErr {
  let jcp = jr_getf(jself, Q_jcap)
  let mut v_this : JV = jr_cap(jcp, 0)
  let mut v_l__evt : JV = a1
  ignore(jr_send(v_this, Z_jm__arcJButtonMousePressed_1, [v_l__evt]))
  Null
}

//@class JcAnon_org_allbinary_graphics_j2me_workarea_tools_ToolJPanel_4 anonymous
//@sel Z_jm__mousePressed_1
//@fld Q_jcap
let jsv_JcAnon__org__allbinary__graphics__j2me__workarea__tools__ToolJPanel__4 : FixedArray[JV] = [Null]
let jdc_JcAnon__org__allbinary__graphics__j2me__workarea__tools__ToolJPanel__4 : Ref[JDesc?] = { val: None }
fn jdesc_JcAnon__org__allbinary__graphics__j2me__workarea__tools__ToolJPanel__4() -> JDesc {
  match jdc_JcAnon__org__allbinary__graphics__j2me__workarea__tools__ToolJPanel__4.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcAnon_org_allbinary_graphics_j2me_workarea_tools_ToolJPanel_4", "org.allbinary.graphics.j2me.workarea.tools", "anonymous", jhas_JcAnon__org__allbinary__graphics__j2me__workarea__tools__ToolJPanel__4, jdisp_JcAnon__org__allbinary__graphics__j2me__workarea__tools__ToolJPanel__4, jr_no_new_instance)
      jdc_JcAnon__org__allbinary__graphics__j2me__workarea__tools__ToolJPanel__4.val = Some(d)
      d.set_super(jdesc_JcMouseAdapter())
      d.add_slot(Q_jcap, Null)
      d.link()
      d
    }
  }
}
fn jss_JcAnon__org__allbinary__graphics__j2me__workarea__tools__ToolJPanel__4() -> FixedArray[JV] raise JErr {
  jsv_JcAnon__org__allbinary__graphics__j2me__workarea__tools__ToolJPanel__4
}
fn jhas_JcAnon__org__allbinary__graphics__j2me__workarea__tools__ToolJPanel__4(s : Int) -> Bool {
  match s {
    Z_jm__mousePressed_1 => true
    _ => false
  }
}
fn jdisp_JcAnon__org__allbinary__graphics__j2me__workarea__tools__ToolJPanel__4(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jm__mousePressed_1 => i_JcAnon__org__allbinary__graphics__j2me__workarea__tools__ToolJPanel__4_m_jm__mousePressed_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn i_JcAnon__org__allbinary__graphics__j2me__workarea__tools__ToolJPanel__4_m_jm__mousePressed_1(jself : JV, a1 : JV) -> JV raise JErr {
  let jcp = jr_getf(jself, Q_jcap)
  let mut v_this : JV = jr_cap(jcp, 0)
  let mut v_l__evt : JV = a1
  ignore(jr_send(v_this, Z_jm__stringJButtonMousePressed_1, [v_l__evt]))
  Null
}

//@class JcAnon_org_allbinary_graphics_j2me_workarea_tools_ToolJPanel_5 anonymous
//@sel Z_jm__mousePressed_1
//@fld Q_jcap
let jsv_JcAnon__org__allbinary__graphics__j2me__workarea__tools__ToolJPanel__5 : FixedArray[JV] = [Null]
let jdc_JcAnon__org__allbinary__graphics__j2me__workarea__tools__ToolJPanel__5 : Ref[JDesc?] = { val: None }
fn jdesc_JcAnon__org__allbinary__graphics__j2me__workarea__tools__ToolJPanel__5() -> JDesc {
  match jdc_JcAnon__org__allbinary__graphics__j2me__workarea__tools__ToolJPanel__5.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcAnon_org_allbinary_graphics_j2me_workarea_tools_ToolJPanel_5", "org.allbinary.graphics.j2me.workarea.tools", "anonymous", jhas_JcAnon__org__allbinary__graphics__j2me__workarea__tools__ToolJPanel__5, jdisp_JcAnon__org__allbinary__graphics__j2me__workarea__tools__ToolJPanel__5, jr_no_new_instance)
      jdc_JcAnon__org__allbinary__graphics__j2me__workarea__tools__ToolJPanel__5.val = Some(d)
      d.set_super(jdesc_JcMouseAdapter())
      d.add_slot(Q_jcap, Null)
      d.link()
      d
    }
  }
}
fn jss_JcAnon__org__allbinary__graphics__j2me__workarea__tools__ToolJPanel__5() -> FixedArray[JV] raise JErr {
  jsv_JcAnon__org__allbinary__graphics__j2me__workarea__tools__ToolJPanel__5
}
fn jhas_JcAnon__org__allbinary__graphics__j2me__workarea__tools__ToolJPanel__5(s : Int) -> Bool {
  match s {
    Z_jm__mousePressed_1 => true
    _ => false
  }
}
fn jdisp_JcAnon__org__allbinary__graphics__j2me__workarea__tools__ToolJPanel__5(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jm__mousePressed_1 => i_JcAnon__org__allbinary__graphics__j2me__workarea__tools__ToolJPanel__5_m_jm__mousePressed_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn i_JcAnon__org__allbinary__graphics__j2me__workarea__tools__ToolJPanel__5_m_jm__mousePressed_1(jself : JV, a1 : JV) -> JV raise JErr {
  let jcp = jr_getf(jself, Q_jcap)
  let mut v_this : JV = jr_cap(jcp, 0)
  let mut v_l__evt : JV = a1
  ignore(jr_send(v_this, Z_jm__charJButtonMousePressed_1, [v_l__evt]))
  Null
}

//@class JcAnon_org_allbinary_graphics_j2me_workarea_tools_ToolJPanel_6 anonymous
//@sel Z_jm__mousePressed_1
//@fld Q_jcap
let jsv_JcAnon__org__allbinary__graphics__j2me__workarea__tools__ToolJPanel__6 : FixedArray[JV] = [Null]
let jdc_JcAnon__org__allbinary__graphics__j2me__workarea__tools__ToolJPanel__6 : Ref[JDesc?] = { val: None }
fn jdesc_JcAnon__org__allbinary__graphics__j2me__workarea__tools__ToolJPanel__6() -> JDesc {
  match jdc_JcAnon__org__allbinary__graphics__j2me__workarea__tools__ToolJPanel__6.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcAnon_org_allbinary_graphics_j2me_workarea_tools_ToolJPanel_6", "org.allbinary.graphics.j2me.workarea.tools", "anonymous", jhas_JcAnon__org__allbinary__graphics__j2me__workarea__tools__ToolJPanel__6, jdisp_JcAnon__org__allbinary__graphics__j2me__workarea__tools__ToolJPanel__6, jr_no_new_instance)
      jdc_JcAnon__org__allbinary__graphics__j2me__workarea__tools__ToolJPanel__6.val = Some(d)
      d.set_super(jdesc_JcMouseAdapter())
      d.add_slot(Q_jcap, Null)
      d.link()
      d
    }
  }
}
fn jss_JcAnon__org__allbinary__graphics__j2me__workarea__tools__ToolJPanel__6() -> FixedArray[JV] raise JErr {
  jsv_JcAnon__org__allbinary__graphics__j2me__workarea__tools__ToolJPanel__6
}
fn jhas_JcAnon__org__allbinary__graphics__j2me__workarea__tools__ToolJPanel__6(s : Int) -> Bool {
  match s {
    Z_jm__mousePressed_1 => true
    _ => false
  }
}
fn jdisp_JcAnon__org__allbinary__graphics__j2me__workarea__tools__ToolJPanel__6(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jm__mousePressed_1 => i_JcAnon__org__allbinary__graphics__j2me__workarea__tools__ToolJPanel__6_m_jm__mousePressed_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn i_JcAnon__org__allbinary__graphics__j2me__workarea__tools__ToolJPanel__6_m_jm__mousePressed_1(jself : JV, a1 : JV) -> JV raise JErr {
  let jcp = jr_getf(jself, Q_jcap)
  let mut v_this : JV = jr_cap(jcp, 0)
  let mut v_l__evt : JV = a1
  ignore(jr_send(v_this, Z_jm__roundRectJButtonMousePressed_1, [v_l__evt]))
  Null
}

//@class JcAnon_org_allbinary_graphics_j2me_workarea_tools_ToolJPanel_7 anonymous
//@sel Z_jm__mousePressed_1
//@fld Q_jcap
let jsv_JcAnon__org__allbinary__graphics__j2me__workarea__tools__ToolJPanel__7 : FixedArray[JV] = [Null]
let jdc_JcAnon__org__allbinary__graphics__j2me__workarea__tools__ToolJPanel__7 : Ref[JDesc?] = { val: None }
fn jdesc_JcAnon__org__allbinary__graphics__j2me__workarea__tools__ToolJPanel__7() -> JDesc {
  match jdc_JcAnon__org__allbinary__graphics__j2me__workarea__tools__ToolJPanel__7.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcAnon_org_allbinary_graphics_j2me_workarea_tools_ToolJPanel_7", "org.allbinary.graphics.j2me.workarea.tools", "anonymous", jhas_JcAnon__org__allbinary__graphics__j2me__workarea__tools__ToolJPanel__7, jdisp_JcAnon__org__allbinary__graphics__j2me__workarea__tools__ToolJPanel__7, jr_no_new_instance)
      jdc_JcAnon__org__allbinary__graphics__j2me__workarea__tools__ToolJPanel__7.val = Some(d)
      d.set_super(jdesc_JcMouseAdapter())
      d.add_slot(Q_jcap, Null)
      d.link()
      d
    }
  }
}
fn jss_JcAnon__org__allbinary__graphics__j2me__workarea__tools__ToolJPanel__7() -> FixedArray[JV] raise JErr {
  jsv_JcAnon__org__allbinary__graphics__j2me__workarea__tools__ToolJPanel__7
}
fn jhas_JcAnon__org__allbinary__graphics__j2me__workarea__tools__ToolJPanel__7(s : Int) -> Bool {
  match s {
    Z_jm__mousePressed_1 => true
    _ => false
  }
}
fn jdisp_JcAnon__org__allbinary__graphics__j2me__workarea__tools__ToolJPanel__7(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jm__mousePressed_1 => i_JcAnon__org__allbinary__graphics__j2me__workarea__tools__ToolJPanel__7_m_jm__mousePressed_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn i_JcAnon__org__allbinary__graphics__j2me__workarea__tools__ToolJPanel__7_m_jm__mousePressed_1(jself : JV, a1 : JV) -> JV raise JErr {
  let jcp = jr_getf(jself, Q_jcap)
  let mut v_this : JV = jr_cap(jcp, 0)
  let mut v_l__evt : JV = a1
  ignore(jr_send(v_this, Z_jm__imageJButtonMousePressed_1, [v_l__evt]))
  Null
}

//@class JcAnon_org_allbinary_graphics_j2me_workarea_tools_ToolJPanel_8 anonymous
//@sel Z_jm__mousePressed_1
//@fld Q_jcap
let jsv_JcAnon__org__allbinary__graphics__j2me__workarea__tools__ToolJPanel__8 : FixedArray[JV] = [Null]
let jdc_JcAnon__org__allbinary__graphics__j2me__workarea__tools__ToolJPanel__8 : Ref[JDesc?] = { val: None }
fn jdesc_JcAnon__org__allbinary__graphics__j2me__workarea__tools__ToolJPanel__8() -> JDesc {
  match jdc_JcAnon__org__allbinary__graphics__j2me__workarea__tools__ToolJPanel__8.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcAnon_org_allbinary_graphics_j2me_workarea_tools_ToolJPanel_8", "org.allbinary.graphics.j2me.workarea.tools", "anonymous", jhas_JcAnon__org__allbinary__graphics__j2me__workarea__tools__ToolJPanel__8, jdisp_JcAnon__org__allbinary__graphics__j2me__workarea__tools__ToolJPanel__8, jr_no_new_instance)
      jdc_JcAnon__org__allbinary__graphics__j2me__workarea__tools__ToolJPanel__8.val = Some(d)
      d.set_super(jdesc_JcMouseAdapter())
      d.add_slot(Q_jcap, Null)
      d.link()
      d
    }
  }
}
fn jss_JcAnon__org__allbinary__graphics__j2me__workarea__tools__ToolJPanel__8() -> FixedArray[JV] raise JErr {
  jsv_JcAnon__org__allbinary__graphics__j2me__workarea__tools__ToolJPanel__8
}
fn jhas_JcAnon__org__allbinary__graphics__j2me__workarea__tools__ToolJPanel__8(s : Int) -> Bool {
  match s {
    Z_jm__mousePressed_1 => true
    _ => false
  }
}
fn jdisp_JcAnon__org__allbinary__graphics__j2me__workarea__tools__ToolJPanel__8(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jm__mousePressed_1 => i_JcAnon__org__allbinary__graphics__j2me__workarea__tools__ToolJPanel__8_m_jm__mousePressed_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn i_JcAnon__org__allbinary__graphics__j2me__workarea__tools__ToolJPanel__8_m_jm__mousePressed_1(jself : JV, a1 : JV) -> JV raise JErr {
  let jcp = jr_getf(jself, Q_jcap)
  let mut v_this : JV = jr_cap(jcp, 0)
  let mut v_l__evt : JV = a1
  ignore(jr_send(v_this, Z_jm__fillArcJButtonMousePressed_1, [v_l__evt]))
  Null
}

//@class JcAnon_org_allbinary_graphics_j2me_workarea_tools_ToolJPanel_9 anonymous
//@sel Z_jm__mousePressed_1
//@fld Q_jcap
let jsv_JcAnon__org__allbinary__graphics__j2me__workarea__tools__ToolJPanel__9 : FixedArray[JV] = [Null]
let jdc_JcAnon__org__allbinary__graphics__j2me__workarea__tools__ToolJPanel__9 : Ref[JDesc?] = { val: None }
fn jdesc_JcAnon__org__allbinary__graphics__j2me__workarea__tools__ToolJPanel__9() -> JDesc {
  match jdc_JcAnon__org__allbinary__graphics__j2me__workarea__tools__ToolJPanel__9.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcAnon_org_allbinary_graphics_j2me_workarea_tools_ToolJPanel_9", "org.allbinary.graphics.j2me.workarea.tools", "anonymous", jhas_JcAnon__org__allbinary__graphics__j2me__workarea__tools__ToolJPanel__9, jdisp_JcAnon__org__allbinary__graphics__j2me__workarea__tools__ToolJPanel__9, jr_no_new_instance)
      jdc_JcAnon__org__allbinary__graphics__j2me__workarea__tools__ToolJPanel__9.val = Some(d)
      d.set_super(jdesc_JcMouseAdapter())
      d.add_slot(Q_jcap, Null)
      d.link()
      d
    }
  }
}
fn jss_JcAnon__org__allbinary__graphics__j2me__workarea__tools__ToolJPanel__9() -> FixedArray[JV] raise JErr {
  jsv_JcAnon__org__allbinary__graphics__j2me__workarea__tools__ToolJPanel__9
}
fn jhas_JcAnon__org__allbinary__graphics__j2me__workarea__tools__ToolJPanel__9(s : Int) -> Bool {
  match s {
    Z_jm__mousePressed_1 => true
    _ => false
  }
}
fn jdisp_JcAnon__org__allbinary__graphics__j2me__workarea__tools__ToolJPanel__9(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jm__mousePressed_1 => i_JcAnon__org__allbinary__graphics__j2me__workarea__tools__ToolJPanel__9_m_jm__mousePressed_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn i_JcAnon__org__allbinary__graphics__j2me__workarea__tools__ToolJPanel__9_m_jm__mousePressed_1(jself : JV, a1 : JV) -> JV raise JErr {
  let jcp = jr_getf(jself, Q_jcap)
  let mut v_this : JV = jr_cap(jcp, 0)
  let mut v_l__evt : JV = a1
  ignore(jr_send(v_this, Z_jm__fillRectJButtonMousePressed_1, [v_l__evt]))
  Null
}

//@class JcAnon_org_allbinary_graphics_j2me_workarea_tools_ToolJPanel_10 anonymous
//@sel Z_jm__mousePressed_1
//@fld Q_jcap
let jsv_JcAnon__org__allbinary__graphics__j2me__workarea__tools__ToolJPanel__10 : FixedArray[JV] = [Null]
let jdc_JcAnon__org__allbinary__graphics__j2me__workarea__tools__ToolJPanel__10 : Ref[JDesc?] = { val: None }
fn jdesc_JcAnon__org__allbinary__graphics__j2me__workarea__tools__ToolJPanel__10() -> JDesc {
  match jdc_JcAnon__org__allbinary__graphics__j2me__workarea__tools__ToolJPanel__10.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcAnon_org_allbinary_graphics_j2me_workarea_tools_ToolJPanel_10", "org.allbinary.graphics.j2me.workarea.tools", "anonymous", jhas_JcAnon__org__allbinary__graphics__j2me__workarea__tools__ToolJPanel__10, jdisp_JcAnon__org__allbinary__graphics__j2me__workarea__tools__ToolJPanel__10, jr_no_new_instance)
      jdc_JcAnon__org__allbinary__graphics__j2me__workarea__tools__ToolJPanel__10.val = Some(d)
      d.set_super(jdesc_JcMouseAdapter())
      d.add_slot(Q_jcap, Null)
      d.link()
      d
    }
  }
}
fn jss_JcAnon__org__allbinary__graphics__j2me__workarea__tools__ToolJPanel__10() -> FixedArray[JV] raise JErr {
  jsv_JcAnon__org__allbinary__graphics__j2me__workarea__tools__ToolJPanel__10
}
fn jhas_JcAnon__org__allbinary__graphics__j2me__workarea__tools__ToolJPanel__10(s : Int) -> Bool {
  match s {
    Z_jm__mousePressed_1 => true
    _ => false
  }
}
fn jdisp_JcAnon__org__allbinary__graphics__j2me__workarea__tools__ToolJPanel__10(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jm__mousePressed_1 => i_JcAnon__org__allbinary__graphics__j2me__workarea__tools__ToolJPanel__10_m_jm__mousePressed_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn i_JcAnon__org__allbinary__graphics__j2me__workarea__tools__ToolJPanel__10_m_jm__mousePressed_1(jself : JV, a1 : JV) -> JV raise JErr {
  let jcp = jr_getf(jself, Q_jcap)
  let mut v_this : JV = jr_cap(jcp, 0)
  let mut v_l__evt : JV = a1
  ignore(jr_send(v_this, Z_jm__fillRoundRectJButtonMousePressed_1, [v_l__evt]))
  Null
}

//@class JcAnon_org_allbinary_graphics_j2me_workarea_tools_ToolJPanel_11 anonymous
//@sel Z_jm__mousePressed_1
//@fld Q_jcap
let jsv_JcAnon__org__allbinary__graphics__j2me__workarea__tools__ToolJPanel__11 : FixedArray[JV] = [Null]
let jdc_JcAnon__org__allbinary__graphics__j2me__workarea__tools__ToolJPanel__11 : Ref[JDesc?] = { val: None }
fn jdesc_JcAnon__org__allbinary__graphics__j2me__workarea__tools__ToolJPanel__11() -> JDesc {
  match jdc_JcAnon__org__allbinary__graphics__j2me__workarea__tools__ToolJPanel__11.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcAnon_org_allbinary_graphics_j2me_workarea_tools_ToolJPanel_11", "org.allbinary.graphics.j2me.workarea.tools", "anonymous", jhas_JcAnon__org__allbinary__graphics__j2me__workarea__tools__ToolJPanel__11, jdisp_JcAnon__org__allbinary__graphics__j2me__workarea__tools__ToolJPanel__11, jr_no_new_instance)
      jdc_JcAnon__org__allbinary__graphics__j2me__workarea__tools__ToolJPanel__11.val = Some(d)
      d.set_super(jdesc_JcMouseAdapter())
      d.add_slot(Q_jcap, Null)
      d.link()
      d
    }
  }
}
fn jss_JcAnon__org__allbinary__graphics__j2me__workarea__tools__ToolJPanel__11() -> FixedArray[JV] raise JErr {
  jsv_JcAnon__org__allbinary__graphics__j2me__workarea__tools__ToolJPanel__11
}
fn jhas_JcAnon__org__allbinary__graphics__j2me__workarea__tools__ToolJPanel__11(s : Int) -> Bool {
  match s {
    Z_jm__mousePressed_1 => true
    _ => false
  }
}
fn jdisp_JcAnon__org__allbinary__graphics__j2me__workarea__tools__ToolJPanel__11(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jm__mousePressed_1 => i_JcAnon__org__allbinary__graphics__j2me__workarea__tools__ToolJPanel__11_m_jm__mousePressed_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn i_JcAnon__org__allbinary__graphics__j2me__workarea__tools__ToolJPanel__11_m_jm__mousePressed_1(jself : JV, a1 : JV) -> JV raise JErr {
  let jcp = jr_getf(jself, Q_jcap)
  let mut v_this : JV = jr_cap(jcp, 0)
  let mut v_l__evt : JV = a1
  ignore(jr_send(v_this, Z_jm__dottedLineJButtonMousePressed_1, [v_l__evt]))
  Null
}

//@class JcAnon_org_allbinary_graphics_j2me_workarea_tools_ToolJPanel_12 anonymous
//@sel Z_jm__mousePressed_1
//@fld Q_jcap
let jsv_JcAnon__org__allbinary__graphics__j2me__workarea__tools__ToolJPanel__12 : FixedArray[JV] = [Null]
let jdc_JcAnon__org__allbinary__graphics__j2me__workarea__tools__ToolJPanel__12 : Ref[JDesc?] = { val: None }
fn jdesc_JcAnon__org__allbinary__graphics__j2me__workarea__tools__ToolJPanel__12() -> JDesc {
  match jdc_JcAnon__org__allbinary__graphics__j2me__workarea__tools__ToolJPanel__12.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcAnon_org_allbinary_graphics_j2me_workarea_tools_ToolJPanel_12", "org.allbinary.graphics.j2me.workarea.tools", "anonymous", jhas_JcAnon__org__allbinary__graphics__j2me__workarea__tools__ToolJPanel__12, jdisp_JcAnon__org__allbinary__graphics__j2me__workarea__tools__ToolJPanel__12, jr_no_new_instance)
      jdc_JcAnon__org__allbinary__graphics__j2me__workarea__tools__ToolJPanel__12.val = Some(d)
      d.set_super(jdesc_JcMouseAdapter())
      d.add_slot(Q_jcap, Null)
      d.link()
      d
    }
  }
}
fn jss_JcAnon__org__allbinary__graphics__j2me__workarea__tools__ToolJPanel__12() -> FixedArray[JV] raise JErr {
  jsv_JcAnon__org__allbinary__graphics__j2me__workarea__tools__ToolJPanel__12
}
fn jhas_JcAnon__org__allbinary__graphics__j2me__workarea__tools__ToolJPanel__12(s : Int) -> Bool {
  match s {
    Z_jm__mousePressed_1 => true
    _ => false
  }
}
fn jdisp_JcAnon__org__allbinary__graphics__j2me__workarea__tools__ToolJPanel__12(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jm__mousePressed_1 => i_JcAnon__org__allbinary__graphics__j2me__workarea__tools__ToolJPanel__12_m_jm__mousePressed_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn i_JcAnon__org__allbinary__graphics__j2me__workarea__tools__ToolJPanel__12_m_jm__mousePressed_1(jself : JV, a1 : JV) -> JV raise JErr {
  let jcp = jr_getf(jself, Q_jcap)
  let mut v_this : JV = jr_cap(jcp, 0)
  let mut v_l__evt : JV = a1
  ignore(jr_send(v_this, Z_jm__dottedRectButtonMousePressed_1, [v_l__evt]))
  Null
}

//@class JcAnon_org_allbinary_graphics_j2me_workarea_tools_ToolJPanel_13 anonymous
//@sel Z_jm__mousePressed_1
//@fld Q_jcap
let jsv_JcAnon__org__allbinary__graphics__j2me__workarea__tools__ToolJPanel__13 : FixedArray[JV] = [Null]
let jdc_JcAnon__org__allbinary__graphics__j2me__workarea__tools__ToolJPanel__13 : Ref[JDesc?] = { val: None }
fn jdesc_JcAnon__org__allbinary__graphics__j2me__workarea__tools__ToolJPanel__13() -> JDesc {
  match jdc_JcAnon__org__allbinary__graphics__j2me__workarea__tools__ToolJPanel__13.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcAnon_org_allbinary_graphics_j2me_workarea_tools_ToolJPanel_13", "org.allbinary.graphics.j2me.workarea.tools", "anonymous", jhas_JcAnon__org__allbinary__graphics__j2me__workarea__tools__ToolJPanel__13, jdisp_JcAnon__org__allbinary__graphics__j2me__workarea__tools__ToolJPanel__13, jr_no_new_instance)
      jdc_JcAnon__org__allbinary__graphics__j2me__workarea__tools__ToolJPanel__13.val = Some(d)
      d.set_super(jdesc_JcMouseAdapter())
      d.add_slot(Q_jcap, Null)
      d.link()
      d
    }
  }
}
fn jss_JcAnon__org__allbinary__graphics__j2me__workarea__tools__ToolJPanel__13() -> FixedArray[JV] raise JErr {
  jsv_JcAnon__org__allbinary__graphics__j2me__workarea__tools__ToolJPanel__13
}
fn jhas_JcAnon__org__allbinary__graphics__j2me__workarea__tools__ToolJPanel__13(s : Int) -> Bool {
  match s {
    Z_jm__mousePressed_1 => true
    _ => false
  }
}
fn jdisp_JcAnon__org__allbinary__graphics__j2me__workarea__tools__ToolJPanel__13(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jm__mousePressed_1 => i_JcAnon__org__allbinary__graphics__j2me__workarea__tools__ToolJPanel__13_m_jm__mousePressed_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn i_JcAnon__org__allbinary__graphics__j2me__workarea__tools__ToolJPanel__13_m_jm__mousePressed_1(jself : JV, a1 : JV) -> JV raise JErr {
  let jcp = jr_getf(jself, Q_jcap)
  let mut v_this : JV = jr_cap(jcp, 0)
  let mut v_l__evt : JV = a1
  ignore(jr_send(v_this, Z_jm__dottedArcJButtonMousePressed_1, [v_l__evt]))
  Null
}

//@class JcAnon_org_allbinary_graphics_j2me_workarea_tools_ToolJPanel_14 anonymous
//@sel Z_jm__mousePressed_1
//@fld Q_jcap
let jsv_JcAnon__org__allbinary__graphics__j2me__workarea__tools__ToolJPanel__14 : FixedArray[JV] = [Null]
let jdc_JcAnon__org__allbinary__graphics__j2me__workarea__tools__ToolJPanel__14 : Ref[JDesc?] = { val: None }
fn jdesc_JcAnon__org__allbinary__graphics__j2me__workarea__tools__ToolJPanel__14() -> JDesc {
  match jdc_JcAnon__org__allbinary__graphics__j2me__workarea__tools__ToolJPanel__14.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcAnon_org_allbinary_graphics_j2me_workarea_tools_ToolJPanel_14", "org.allbinary.graphics.j2me.workarea.tools", "anonymous", jhas_JcAnon__org__allbinary__graphics__j2me__workarea__tools__ToolJPanel__14, jdisp_JcAnon__org__allbinary__graphics__j2me__workarea__tools__ToolJPanel__14, jr_no_new_instance)
      jdc_JcAnon__org__allbinary__graphics__j2me__workarea__tools__ToolJPanel__14.val = Some(d)
      d.set_super(jdesc_JcMouseAdapter())
      d.add_slot(Q_jcap, Null)
      d.link()
      d
    }
  }
}
fn jss_JcAnon__org__allbinary__graphics__j2me__workarea__tools__ToolJPanel__14() -> FixedArray[JV] raise JErr {
  jsv_JcAnon__org__allbinary__graphics__j2me__workarea__tools__ToolJPanel__14
}
fn jhas_JcAnon__org__allbinary__graphics__j2me__workarea__tools__ToolJPanel__14(s : Int) -> Bool {
  match s {
    Z_jm__mousePressed_1 => true
    _ => false
  }
}
fn jdisp_JcAnon__org__allbinary__graphics__j2me__workarea__tools__ToolJPanel__14(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jm__mousePressed_1 => i_JcAnon__org__allbinary__graphics__j2me__workarea__tools__ToolJPanel__14_m_jm__mousePressed_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn i_JcAnon__org__allbinary__graphics__j2me__workarea__tools__ToolJPanel__14_m_jm__mousePressed_1(jself : JV, a1 : JV) -> JV raise JErr {
  let jcp = jr_getf(jself, Q_jcap)
  let mut v_this : JV = jr_cap(jcp, 0)
  let mut v_l__evt : JV = a1
  ignore(jr_send(v_this, Z_jm__dottedFillRectJButtonMousePressed_1, [v_l__evt]))
  Null
}

//@class JcAnon_org_allbinary_graphics_j2me_workarea_tools_ToolJPanel_15 anonymous
//@sel Z_jm__mousePressed_1
//@fld Q_jcap
let jsv_JcAnon__org__allbinary__graphics__j2me__workarea__tools__ToolJPanel__15 : FixedArray[JV] = [Null]
let jdc_JcAnon__org__allbinary__graphics__j2me__workarea__tools__ToolJPanel__15 : Ref[JDesc?] = { val: None }
fn jdesc_JcAnon__org__allbinary__graphics__j2me__workarea__tools__ToolJPanel__15() -> JDesc {
  match jdc_JcAnon__org__allbinary__graphics__j2me__workarea__tools__ToolJPanel__15.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcAnon_org_allbinary_graphics_j2me_workarea_tools_ToolJPanel_15", "org.allbinary.graphics.j2me.workarea.tools", "anonymous", jhas_JcAnon__org__allbinary__graphics__j2me__workarea__tools__ToolJPanel__15, jdisp_JcAnon__org__allbinary__graphics__j2me__workarea__tools__ToolJPanel__15, jr_no_new_instance)
      jdc_JcAnon__org__allbinary__graphics__j2me__workarea__tools__ToolJPanel__15.val = Some(d)
      d.set_super(jdesc_JcMouseAdapter())
      d.add_slot(Q_jcap, Null)
      d.link()
      d
    }
  }
}
fn jss_JcAnon__org__allbinary__graphics__j2me__workarea__tools__ToolJPanel__15() -> FixedArray[JV] raise JErr {
  jsv_JcAnon__org__allbinary__graphics__j2me__workarea__tools__ToolJPanel__15
}
fn jhas_JcAnon__org__allbinary__graphics__j2me__workarea__tools__ToolJPanel__15(s : Int) -> Bool {
  match s {
    Z_jm__mousePressed_1 => true
    _ => false
  }
}
fn jdisp_JcAnon__org__allbinary__graphics__j2me__workarea__tools__ToolJPanel__15(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jm__mousePressed_1 => i_JcAnon__org__allbinary__graphics__j2me__workarea__tools__ToolJPanel__15_m_jm__mousePressed_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn i_JcAnon__org__allbinary__graphics__j2me__workarea__tools__ToolJPanel__15_m_jm__mousePressed_1(jself : JV, a1 : JV) -> JV raise JErr {
  let jcp = jr_getf(jself, Q_jcap)
  let mut v_this : JV = jr_cap(jcp, 0)
  let mut v_l__evt : JV = a1
  ignore(jr_send(v_this, Z_jm__dottedFillArcJButtonMousePressed_1, [v_l__evt]))
  Null
}

//@class JcAnon_org_allbinary_graphics_j2me_workarea_tools_ToolJPanel_16 anonymous
//@sel Z_jm__mousePressed_1
//@fld Q_jcap
let jsv_JcAnon__org__allbinary__graphics__j2me__workarea__tools__ToolJPanel__16 : FixedArray[JV] = [Null]
let jdc_JcAnon__org__allbinary__graphics__j2me__workarea__tools__ToolJPanel__16 : Ref[JDesc?] = { val: None }
fn jdesc_JcAnon__org__allbinary__graphics__j2me__workarea__tools__ToolJPanel__16() -> JDesc {
  match jdc_JcAnon__org__allbinary__graphics__j2me__workarea__tools__ToolJPanel__16.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcAnon_org_allbinary_graphics_j2me_workarea_tools_ToolJPanel_16", "org.allbinary.graphics.j2me.workarea.tools", "anonymous", jhas_JcAnon__org__allbinary__graphics__j2me__workarea__tools__ToolJPanel__16, jdisp_JcAnon__org__allbinary__graphics__j2me__workarea__tools__ToolJPanel__16, jr_no_new_instance)
      jdc_JcAnon__org__allbinary__graphics__j2me__workarea__tools__ToolJPanel__16.val = Some(d)
      d.set_super(jdesc_JcMouseAdapter())
      d.add_slot(Q_jcap, Null)
      d.link()
      d
    }
  }
}
fn jss_JcAnon__org__allbinary__graphics__j2me__workarea__tools__ToolJPanel__16() -> FixedArray[JV] raise JErr {
  jsv_JcAnon__org__allbinary__graphics__j2me__workarea__tools__ToolJPanel__16
}
fn jhas_JcAnon__org__allbinary__graphics__j2me__workarea__tools__ToolJPanel__16(s : Int) -> Bool {
  match s {
    Z_jm__mousePressed_1 => true
    _ => false
  }
}
fn jdisp_JcAnon__org__allbinary__graphics__j2me__workarea__tools__ToolJPanel__16(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jm__mousePressed_1 => i_JcAnon__org__allbinary__graphics__j2me__workarea__tools__ToolJPanel__16_m_jm__mousePressed_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn i_JcAnon__org__allbinary__graphics__j2me__workarea__tools__ToolJPanel__16_m_jm__mousePressed_1(jself : JV, a1 : JV) -> JV raise JErr {
  let jcp = jr_getf(jself, Q_jcap)
  let mut v_this : JV = jr_cap(jcp, 0)
  let mut v_l__evt : JV = a1
  ignore(jr_send(v_this, Z_jm__dottedFillRountRectJButtonMousePressed_1, [v_l__evt]))
  Null
}

