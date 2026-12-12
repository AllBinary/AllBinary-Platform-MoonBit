// Generated Code Do Not Modify

//@class JcImageJPanel class
//@sel Z_jinit__JcImageJPanel_1
//@sel Z_jm__paint_1
//@sel Z_jm__initComponents_0
//@fld Q_f__logUtil
//@fld Q_f__commonStrings
//@fld Q_f__canvasStrings
//@fld Q_f__isDrawn
//@fld Q_f__bufferedImage
let jsv_JcImageJPanel : FixedArray[JV] = [Null]
let jci_JcImageJPanel : Ref[Bool] = { val: false }
let jdc_JcImageJPanel : Ref[JDesc?] = { val: None }
fn jdesc_JcImageJPanel() -> JDesc {
  match jdc_JcImageJPanel.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcImageJPanel", "org.allbinary.image.gui", "class", jhas_JcImageJPanel, jdisp_JcImageJPanel, jr_no_new_instance)
      jdc_JcImageJPanel.val = Some(d)
      d.set_super(jdesc_JcJPanel())
      d.add_slot(Q_f__logUtil, Null)
      d.add_slot(Q_f__commonStrings, Null)
      d.add_slot(Q_f__canvasStrings, Null)
      d.add_slot(Q_f__isDrawn, B(false))
      d.add_slot(Q_f__bufferedImage, Null)
      d.link()
      d
    }
  }
}
fn jss_JcImageJPanel() -> FixedArray[JV] raise JErr {
  ignore(s_JcImageJPanel_m_jclinit_0())
  jsv_JcImageJPanel
}
fn jhas_JcImageJPanel(s : Int) -> Bool {
  match s {
    Z_jinit__JcImageJPanel_1 | Z_jm__paint_1 | Z_jm__initComponents_0 => true
    _ => false
  }
}
fn jdisp_JcImageJPanel(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcImageJPanel_1 => i_JcImageJPanel_m_jinit__JcImageJPanel_1(this, a[0])
    Z_jm__paint_1 => i_JcImageJPanel_m_jm__paint_1(this, a[0])
    Z_jm__initComponents_0 => i_JcImageJPanel_m_jm__initComponents_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcImageJPanel_m_jclinit_0() -> JV raise JErr {
  if !jci_JcImageJPanel.val {
    jci_JcImageJPanel.val = true
    ignore(s_JcJPanel_m_jclinit_0())
  }
  Null
}
fn s_JcImageJPanel_m_jnew_1(a1 : JV) -> JV raise JErr {
  let mut v_l__bufferedImage : JV = a1
  ignore(s_JcImageJPanel_m_jclinit_0())
  return { let jo1 = v_l__bufferedImage; ignore(s_JcImageJPanel_m_jclinit_0()); let jo2 = jr_alloc(jdesc_JcImageJPanel(), false); ignore(i_JcImageJPanel_m_jinit__JcImageJPanel_1(jo2, jo1)); jo2 }
  Null
}
fn i_JcImageJPanel_m_jinit__JcImageJPanel_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__bufferedImage : JV = a1
  ignore(i_JcJPanel_m_jinit__JcJPanel_0(this))
  ignore(jr_setf(this, Q_f__logUtil, s_JcLogUtil_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__commonStrings, s_JcCommonStrings_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__canvasStrings, s_JcCanvasStrings_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__isDrawn, B(false)))
  ignore(jr_send(this, Z_jm__initComponents_0, []))
  ignore(jr_setf(this, Q_f__bufferedImage, v_l__bufferedImage))
  ignore(jr_send(this, Z_jm__setSize_2, [jr_send(jr_getf(this, Q_f__bufferedImage), Z_jm__getWidth_1, [Null]), jr_send(jr_getf(this, Q_f__bufferedImage), Z_jm__getHeight_1, [Null])]))
  Null
}
fn i_JcImageJPanel_m_jm__paint_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__graphics : JV = a1
  if !(jr_tb(jr_getf(this, Q_f__isDrawn))) {
    ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__START), this, jr_getf(jr_getf(this, Q_f__canvasStrings), Q_f__PAINT)]))
    ignore(jr_send(v_l__graphics, Z_jm__drawImage_6, [jr_getf(this, Q_f__bufferedImage), I(0L), I(0L), jr_send(jr_getf(this, Q_f__bufferedImage), Z_jm__getWidth_1, [Null]), jr_send(jr_getf(this, Q_f__bufferedImage), Z_jm__getHeight_1, [Null]), Null]))
    ignore(jr_setf(this, Q_f__isDrawn, B(true)))
  }
  Null
}
fn i_JcImageJPanel_m_jm__initComponents_0(this : JV) -> JV raise JErr {
  let mut v_l__layout : JV = Null
  v_l__layout = s_JcGroupLayout_m_jnew_1(this)
  ignore(jr_send(this, Z_jm__setLayout_1, [v_l__layout]))
  ignore(jr_send(v_l__layout, Z_jm__setHorizontalGroup_1, [jr_send(jr_send(v_l__layout, Z_jm__createParallelGroup_1, [jr_getf(jss_JcGroupLayout()[X_JcGroupLayout_f_Alignment], Q_f__LEADING)]), Z_jm__addGap_3, [I(0L), I(400L), jss_JcShort()[X_JcShort_f_MAX__VALUE]])]))
  ignore(jr_send(v_l__layout, Z_jm__setVerticalGroup_1, [jr_send(jr_send(v_l__layout, Z_jm__createParallelGroup_1, [jr_getf(jss_JcGroupLayout()[X_JcGroupLayout_f_Alignment], Q_f__LEADING)]), Z_jm__addGap_3, [I(0L), I(300L), jss_JcShort()[X_JcShort_f_MAX__VALUE]])]))
  Null
}

