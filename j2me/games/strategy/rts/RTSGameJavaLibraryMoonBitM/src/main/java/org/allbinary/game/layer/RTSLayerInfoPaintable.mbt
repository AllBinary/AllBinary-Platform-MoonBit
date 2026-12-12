// Generated Code Do Not Modify

//@class JcRTSLayerInfoPaintable class
//@sel Z_jinit__JcRTSLayerInfoPaintable_0
//@sel Z_jm__update_0
//@sel Z_jm__paint_1
//@sel Z_jm__updateRTSLayerInfoInit_1
//@sel Z_jm__updateRTSLayerInfoSelection_1
//@fld Q_f__initUpdatePaintable
let jsv_JcRTSLayerInfoPaintable : FixedArray[JV] = [Null]
let jci_JcRTSLayerInfoPaintable : Ref[Bool] = { val: false }
let jdc_JcRTSLayerInfoPaintable : Ref[JDesc?] = { val: None }
fn jdesc_JcRTSLayerInfoPaintable() -> JDesc {
  match jdc_JcRTSLayerInfoPaintable.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcRTSLayerInfoPaintable", "org.allbinary.game.layer", "class", jhas_JcRTSLayerInfoPaintable, jdisp_JcRTSLayerInfoPaintable, jnewi_JcRTSLayerInfoPaintable)
      jdc_JcRTSLayerInfoPaintable.val = Some(d)
      d.set_super(jdesc_JcInitUpdatePaintable())
      d.add_slot(Q_f__initUpdatePaintable, Null)
      d.link()
      d
    }
  }
}
fn jss_JcRTSLayerInfoPaintable() -> FixedArray[JV] raise JErr {
  ignore(s_JcRTSLayerInfoPaintable_m_jclinit_0())
  jsv_JcRTSLayerInfoPaintable
}
fn jnewi_JcRTSLayerInfoPaintable() -> JV raise JErr {
  s_JcRTSLayerInfoPaintable_m_jnew_0()
}
fn jhas_JcRTSLayerInfoPaintable(s : Int) -> Bool {
  match s {
    Z_jinit__JcRTSLayerInfoPaintable_0 | Z_jm__update_0 | Z_jm__paint_1 | Z_jm__updateRTSLayerInfoInit_1 | 
    Z_jm__updateRTSLayerInfoSelection_1 => true
    _ => false
  }
}
fn jdisp_JcRTSLayerInfoPaintable(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcRTSLayerInfoPaintable_0 => i_JcRTSLayerInfoPaintable_m_jinit__JcRTSLayerInfoPaintable_0(this)
    Z_jm__update_0 => i_JcRTSLayerInfoPaintable_m_jm__update_0(this)
    Z_jm__paint_1 => i_JcRTSLayerInfoPaintable_m_jm__paint_1(this, a[0])
    Z_jm__updateRTSLayerInfoInit_1 => i_JcRTSLayerInfoPaintable_m_jm__updateRTSLayerInfoInit_1(this, a[0])
    Z_jm__updateRTSLayerInfoSelection_1 => i_JcRTSLayerInfoPaintable_m_jm__updateRTSLayerInfoSelection_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn s_JcRTSLayerInfoPaintable_m_jclinit_0() -> JV raise JErr {
  if !jci_JcRTSLayerInfoPaintable.val {
    jci_JcRTSLayerInfoPaintable.val = true
    ignore(s_JcInitUpdatePaintable_m_jclinit_0())
  }
  Null
}
fn s_JcRTSLayerInfoPaintable_m_jnew_0() -> JV raise JErr {
  ignore(s_JcRTSLayerInfoPaintable_m_jclinit_0())
  return { ignore(s_JcRTSLayerInfoPaintable_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcRTSLayerInfoPaintable(), false); ignore(i_JcRTSLayerInfoPaintable_m_jinit__JcRTSLayerInfoPaintable_0(jo1)); jo1 }
  Null
}
fn i_JcRTSLayerInfoPaintable_m_jinit__JcRTSLayerInfoPaintable_0(this : JV) -> JV raise JErr {
  ignore(i_JcInitUpdatePaintable_m_jinit__JcInitUpdatePaintable_0(this))
  ignore(jr_setf(this, Q_f__initUpdatePaintable, s_JcNullInitUpdatePaintable_m_jm__getInstance_0()))
  Null
}
fn i_JcRTSLayerInfoPaintable_m_jm__update_0(this : JV) -> JV raise JErr {
  ignore(jr_send(jr_getf(this, Q_f__initUpdatePaintable), Z_jm__update_0, []))
  Null
}
fn i_JcRTSLayerInfoPaintable_m_jm__paint_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__graphics : JV = a1
  ignore(jr_send(jr_getf(this, Q_f__initUpdatePaintable), Z_jm__paint_1, [v_l__graphics]))
  Null
}
fn i_JcRTSLayerInfoPaintable_m_jm__updateRTSLayerInfoInit_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__hudPaintable : JV = a1
  ignore(jr_setf(this, Q_f__initUpdatePaintable, v_l__hudPaintable))
  Null
}
fn i_JcRTSLayerInfoPaintable_m_jm__updateRTSLayerInfoSelection_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__hudPaintable : JV = a1
  ignore(jr_send(v_l__hudPaintable, Z_jm__updateSelectionInfo_0, []))
  ignore(jr_setf(this, Q_f__initUpdatePaintable, v_l__hudPaintable))
  Null
}

