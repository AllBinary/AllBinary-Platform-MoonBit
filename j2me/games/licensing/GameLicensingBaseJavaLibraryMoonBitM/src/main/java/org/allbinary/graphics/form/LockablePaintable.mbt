// Generated Code Do Not Modify

//@class JcLockablePaintable class
//@sel Z_jinit__JcLockablePaintable_1
//@sel Z_jm__paint_4
//@sel Z_jm__getLockedIndex_0
//@sel Z_jm__getAnimation_0
//@fld Q_f__animation
//@fld Q_f__lockedIndex
let jsv_JcLockablePaintable : FixedArray[JV] = [Null]
let jci_JcLockablePaintable : Ref[Bool] = { val: false }
let jdc_JcLockablePaintable : Ref[JDesc?] = { val: None }
fn jdesc_JcLockablePaintable() -> JDesc {
  match jdc_JcLockablePaintable.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcLockablePaintable", "org.allbinary.graphics.form", "class", jhas_JcLockablePaintable, jdisp_JcLockablePaintable, jr_no_new_instance)
      jdc_JcLockablePaintable.val = Some(d)
      d.set_super(jdesc_JcItemPaintable())
      d.add_slot(Q_f__animation, Null)
      d.add_slot(Q_f__lockedIndex, I(0L))
      d.link()
      d
    }
  }
}
fn jss_JcLockablePaintable() -> FixedArray[JV] raise JErr {
  ignore(s_JcLockablePaintable_m_jclinit_0())
  jsv_JcLockablePaintable
}
fn jhas_JcLockablePaintable(s : Int) -> Bool {
  match s {
    Z_jinit__JcLockablePaintable_1 | Z_jm__paint_4 | Z_jm__getLockedIndex_0 | Z_jm__getAnimation_0 => true
    _ => false
  }
}
fn jdisp_JcLockablePaintable(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcLockablePaintable_1 => i_JcLockablePaintable_m_jinit__JcLockablePaintable_1(this, a[0])
    Z_jm__paint_4 => i_JcLockablePaintable_m_jm__paint_4(this, a[0], a[1], a[2], a[3])
    Z_jm__getLockedIndex_0 => i_JcLockablePaintable_m_jm__getLockedIndex_0(this)
    Z_jm__getAnimation_0 => i_JcLockablePaintable_m_jm__getAnimation_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcLockablePaintable_m_jclinit_0() -> JV raise JErr {
  if !jci_JcLockablePaintable.val {
    jci_JcLockablePaintable.val = true
    ignore(s_JcItemPaintable_m_jclinit_0())
  }
  Null
}
fn s_JcLockablePaintable_m_jnew_1(a1 : JV) -> JV raise JErr {
  let mut v_l__lockedIndex : JV = a1
  ignore(s_JcLockablePaintable_m_jclinit_0())
  return { let jo1 = v_l__lockedIndex; ignore(s_JcLockablePaintable_m_jclinit_0()); let jo2 = jr_alloc(jdesc_JcLockablePaintable(), false); ignore(i_JcLockablePaintable_m_jinit__JcLockablePaintable_1(jo2, jo1)); jo2 }
  Null
}
fn i_JcLockablePaintable_m_jinit__JcLockablePaintable_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__lockedIndex : JV = a1
  ignore(i_JcItemPaintable_m_jinit__JcItemPaintable_0(this))
  ignore(jr_setf(this, Q_f__animation, jr_send(jr_send(s_JcFeaturedAnimationInterfaceFactoryInterfaceFactory_m_jm__getInstance_0(), Z_jm__get_1, [jr_getf(s_JcLockedResources_m_jm__getInstance_0(), Q_f__LOCKED__DEMO__GAME__FEATURE__RESOURCE)]), Z_jm__getInstance_1, [I(0L)])))
  ignore(jr_setf(this, Q_f__lockedIndex, v_l__lockedIndex))
  Null
}
fn i_JcLockablePaintable_m_jm__paint_4(this : JV, a1 : JV, a2 : JV, a3 : JV, a4 : JV) -> JV raise JErr {
  let mut v_l__graphics : JV = a1
  let mut v_l__currentIndex : JV = a2
  let mut v_l__x : JV = a3
  let mut v_l__y : JV = a4
  if ((!jr_jeq(v_l__graphics, Null) && !(jr_inst(v_l__graphics, "JcGraphics")))) {
    return jr_supsend(this, jdesc_JcItemPaintable(), Z_jm__paint_4, [v_l__graphics, v_l__currentIndex, v_l__x, v_l__y])
  }
  if (jr_tb(jr_send(s_JcLockedUtil_m_jm__getInstance_0(), Z_jm__isLocked_0, [])) && jr_ge(v_l__currentIndex, jr_send(this, Z_jm__getLockedIndex_0, []))) {
    ignore(jr_send(jr_send(this, Z_jm__getAnimation_0, []), Z_jm__paintXY_3, [v_l__graphics, v_l__x, v_l__y]))
  }
  Null
}
fn i_JcLockablePaintable_m_jm__getLockedIndex_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__lockedIndex)
  Null
}
fn i_JcLockablePaintable_m_jm__getAnimation_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__animation)
  Null
}

