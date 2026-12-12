// Generated Code Do Not Modify

//@class JcAnimationCompositePaintable class
//@sel Z_jinit__JcAnimationCompositePaintable_1
//@sel Z_jm__paint_1
//@sel Z_jm__paintThreed_1
//@fld Q_f__animationInterface
let jsv_JcAnimationCompositePaintable : FixedArray[JV] = [Null]
let jci_JcAnimationCompositePaintable : Ref[Bool] = { val: false }
let jdc_JcAnimationCompositePaintable : Ref[JDesc?] = { val: None }
fn jdesc_JcAnimationCompositePaintable() -> JDesc {
  match jdc_JcAnimationCompositePaintable.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcAnimationCompositePaintable", "org.allbinary.graphics.paint", "class", jhas_JcAnimationCompositePaintable, jdisp_JcAnimationCompositePaintable, jr_no_new_instance)
      jdc_JcAnimationCompositePaintable.val = Some(d)
      d.set_super(jdesc_JcInitUpdatePaintable())
      d.add_slot(Q_f__animationInterface, Null)
      d.link()
      d
    }
  }
}
fn jss_JcAnimationCompositePaintable() -> FixedArray[JV] raise JErr {
  ignore(s_JcAnimationCompositePaintable_m_jclinit_0())
  jsv_JcAnimationCompositePaintable
}
fn jhas_JcAnimationCompositePaintable(s : Int) -> Bool {
  match s {
    Z_jinit__JcAnimationCompositePaintable_1 | Z_jm__paint_1 | Z_jm__paintThreed_1 => true
    _ => false
  }
}
fn jdisp_JcAnimationCompositePaintable(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcAnimationCompositePaintable_1 => i_JcAnimationCompositePaintable_m_jinit__JcAnimationCompositePaintable_1(this, a[0])
    Z_jm__paint_1 => i_JcAnimationCompositePaintable_m_jm__paint_1(this, a[0])
    Z_jm__paintThreed_1 => i_JcAnimationCompositePaintable_m_jm__paintThreed_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn s_JcAnimationCompositePaintable_m_jclinit_0() -> JV raise JErr {
  if !jci_JcAnimationCompositePaintable.val {
    jci_JcAnimationCompositePaintable.val = true
    ignore(s_JcInitUpdatePaintable_m_jclinit_0())
  }
  Null
}
fn s_JcAnimationCompositePaintable_m_jnew_1(a1 : JV) -> JV raise JErr {
  let mut v_l__animationInterface : JV = a1
  ignore(s_JcAnimationCompositePaintable_m_jclinit_0())
  return { let jo1 = v_l__animationInterface; ignore(s_JcAnimationCompositePaintable_m_jclinit_0()); let jo2 = jr_alloc(jdesc_JcAnimationCompositePaintable(), false); ignore(i_JcAnimationCompositePaintable_m_jinit__JcAnimationCompositePaintable_1(jo2, jo1)); jo2 }
  Null
}
fn i_JcAnimationCompositePaintable_m_jinit__JcAnimationCompositePaintable_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__animationInterface : JV = a1
  ignore(i_JcInitUpdatePaintable_m_jinit__JcInitUpdatePaintable_0(this))
  ignore(jr_setf(this, Q_f__animationInterface, v_l__animationInterface))
  Null
}
fn i_JcAnimationCompositePaintable_m_jm__paint_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__graphics : JV = a1
  ignore(jr_send(jr_getf(this, Q_f__animationInterface), Z_jm__paintXY_3, [v_l__graphics, I(0L), I(0L)]))
  Null
}
fn i_JcAnimationCompositePaintable_m_jm__paintThreed_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__graphics : JV = a1
  ignore(jr_send(jr_getf(this, Q_f__animationInterface), Z_jm__paintThreedXYZ_4, [v_l__graphics, I(0L), I(0L), I(0L)]))
  Null
}

