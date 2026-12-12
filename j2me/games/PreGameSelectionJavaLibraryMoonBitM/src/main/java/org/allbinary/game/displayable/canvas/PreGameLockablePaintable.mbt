// Generated Code Do Not Modify

//@class JcPreGameLockablePaintable class
//@sel Z_jinit__JcPreGameLockablePaintable_2
//@sel Z_jm__paint_4
//@sel Z_jm__getPaintableForm_0
//@fld Q_f__halfWidth
//@fld Q_f__paintableForm
let jsv_JcPreGameLockablePaintable : FixedArray[JV] = [Null]
let jci_JcPreGameLockablePaintable : Ref[Bool] = { val: false }
let jdc_JcPreGameLockablePaintable : Ref[JDesc?] = { val: None }
fn jdesc_JcPreGameLockablePaintable() -> JDesc {
  match jdc_JcPreGameLockablePaintable.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcPreGameLockablePaintable", "org.allbinary.game.displayable.canvas", "class", jhas_JcPreGameLockablePaintable, jdisp_JcPreGameLockablePaintable, jr_no_new_instance)
      jdc_JcPreGameLockablePaintable.val = Some(d)
      d.set_super(jdesc_JcLockablePaintable())
      d.add_slot(Q_f__halfWidth, I(0L))
      d.add_slot(Q_f__paintableForm, Null)
      d.link()
      d
    }
  }
}
fn jss_JcPreGameLockablePaintable() -> FixedArray[JV] raise JErr {
  ignore(s_JcPreGameLockablePaintable_m_jclinit_0())
  jsv_JcPreGameLockablePaintable
}
fn jhas_JcPreGameLockablePaintable(s : Int) -> Bool {
  match s {
    Z_jinit__JcPreGameLockablePaintable_2 | Z_jm__paint_4 | Z_jm__getPaintableForm_0 => true
    _ => false
  }
}
fn jdisp_JcPreGameLockablePaintable(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcPreGameLockablePaintable_2 => i_JcPreGameLockablePaintable_m_jinit__JcPreGameLockablePaintable_2(this, a[0], a[1])
    Z_jm__paint_4 => i_JcPreGameLockablePaintable_m_jm__paint_4(this, a[0], a[1], a[2], a[3])
    Z_jm__getPaintableForm_0 => i_JcPreGameLockablePaintable_m_jm__getPaintableForm_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcPreGameLockablePaintable_m_jclinit_0() -> JV raise JErr {
  if !jci_JcPreGameLockablePaintable.val {
    jci_JcPreGameLockablePaintable.val = true
    ignore(s_JcLockablePaintable_m_jclinit_0())
  }
  Null
}
fn s_JcPreGameLockablePaintable_m_jnew_2(a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__paintableForm : JV = a1
  let mut v_l__lockedIndex : JV = a2
  ignore(s_JcPreGameLockablePaintable_m_jclinit_0())
  return { let jo1 = v_l__paintableForm; let jo2 = v_l__lockedIndex; ignore(s_JcPreGameLockablePaintable_m_jclinit_0()); let jo3 = jr_alloc(jdesc_JcPreGameLockablePaintable(), false); ignore(i_JcPreGameLockablePaintable_m_jinit__JcPreGameLockablePaintable_2(jo3, jo1, jo2)); jo3 }
  Null
}
fn i_JcPreGameLockablePaintable_m_jinit__JcPreGameLockablePaintable_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__paintableForm : JV = a1
  let mut v_l__lockedIndex : JV = a2
  ignore(i_JcLockablePaintable_m_jinit__JcLockablePaintable_1(this, v_l__lockedIndex))
  ignore(jr_setf(this, Q_f__paintableForm, v_l__paintableForm))
  ignore(jr_setf(this, Q_f__halfWidth, jr_op_div_i(jr_send(jr_send(s_JcGameFeatureImageCacheFactory_m_jm__getInstance_0(), Z_jm__getWithKey_1, [jr_getf(s_JcLockedResources_m_jm__getInstance_0(), Q_f__LOCKED__DEMO__GAME__FEATURE__RESOURCE)]), Z_jm__getWidth_0, []), I(2L))))
  Null
}
fn i_JcPreGameLockablePaintable_m_jm__paint_4(this : JV, a1 : JV, a2 : JV, a3 : JV, a4 : JV) -> JV raise JErr {
  let mut v_l__graphics : JV = a1
  let mut v_l__currentIndex : JV = a2
  let mut v_l__x : JV = a3
  let mut v_l__y : JV = a4
  if ((!jr_jeq(v_l__graphics, Null) && !(jr_inst(v_l__graphics, "JcGraphics")))) {
    return jr_supsend(this, jdesc_JcLockablePaintable(), Z_jm__paint_4, [v_l__graphics, v_l__currentIndex, v_l__x, v_l__y])
  }
  if (jr_tb(jr_send(s_JcLockedUtil_m_jm__getInstance_0(), Z_jm__isLocked_0, [])) && jr_ge(jr_send(jr_send(this, Z_jm__getPaintableForm_0, []), Z_jm__getSelectedIndex_0, []), jr_send(this, Z_jm__getLockedIndex_0, []))) {
    ignore(jr_send(jr_send(this, Z_jm__getAnimation_0, []), Z_jm__paintXY_3, [v_l__graphics, jr_op_sub_i(jr_send(jr_send(this, Z_jm__getPaintableForm_0, []), Z_jm__getDx_0, []), jr_getf(this, Q_f__halfWidth)), jr_op_add_i(jr_send(jr_send(this, Z_jm__getPaintableForm_0, []), Z_jm__getDy_0, []), I(34L))]))
  }
  Null
}
fn i_JcPreGameLockablePaintable_m_jm__getPaintableForm_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__paintableForm)
  Null
}

