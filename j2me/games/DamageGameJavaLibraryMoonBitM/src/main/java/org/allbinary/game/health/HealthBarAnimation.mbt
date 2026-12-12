// Generated Code Do Not Modify

//@class JcHealthBarAnimation class
//@sel Z_jinit__JcHealthBarAnimation_2
//@sel Z_jm__onHealthChange_1
//@sel Z_jm__getY_0
//@fld Q_f__basicColorFactory
//@fld Q_f__x2
//@fld Q_f__thickness
//@fld Q_f__location
//@fld Q_f__allbinaryLayer
let jsv_JcHealthBarAnimation : FixedArray[JV] = [Null]
let jci_JcHealthBarAnimation : Ref[Bool] = { val: false }
let jdc_JcHealthBarAnimation : Ref[JDesc?] = { val: None }
fn jdesc_JcHealthBarAnimation() -> JDesc {
  match jdc_JcHealthBarAnimation.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcHealthBarAnimation", "org.allbinary.game.health", "class", jhas_JcHealthBarAnimation, jdisp_JcHealthBarAnimation, jr_no_new_instance)
      jdc_JcHealthBarAnimation.val = Some(d)
      d.set_super(jdesc_JcAnimation())
      d.add_slot(Q_f__basicColorFactory, Null)
      d.add_slot(Q_f__x2, I(0L))
      d.add_slot(Q_f__thickness, I(0L))
      d.add_slot(Q_f__location, I(0L))
      d.add_slot(Q_f__allbinaryLayer, Null)
      d.link()
      d
    }
  }
}
fn jss_JcHealthBarAnimation() -> FixedArray[JV] raise JErr {
  ignore(s_JcHealthBarAnimation_m_jclinit_0())
  jsv_JcHealthBarAnimation
}
fn jhas_JcHealthBarAnimation(s : Int) -> Bool {
  match s {
    Z_jinit__JcHealthBarAnimation_2 | Z_jm__onHealthChange_1 | Z_jm__getY_0 => true
    _ => false
  }
}
fn jdisp_JcHealthBarAnimation(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcHealthBarAnimation_2 => i_JcHealthBarAnimation_m_jinit__JcHealthBarAnimation_2(this, a[0], a[1])
    Z_jm__onHealthChange_1 => i_JcHealthBarAnimation_m_jm__onHealthChange_1(this, a[0])
    Z_jm__getY_0 => i_JcHealthBarAnimation_m_jm__getY_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcHealthBarAnimation_m_jclinit_0() -> JV raise JErr {
  if !jci_JcHealthBarAnimation.val {
    jci_JcHealthBarAnimation.val = true
    ignore(s_JcAnimation_m_jclinit_0())
  }
  Null
}
fn s_JcHealthBarAnimation_m_jnew_2(a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__layerInterface : JV = a1
  let mut v_l__location : JV = a2
  ignore(s_JcHealthBarAnimation_m_jclinit_0())
  return { let jo1 = v_l__layerInterface; let jo2 = v_l__location; ignore(s_JcHealthBarAnimation_m_jclinit_0()); let jo3 = jr_alloc(jdesc_JcHealthBarAnimation(), false); ignore(i_JcHealthBarAnimation_m_jinit__JcHealthBarAnimation_2(jo3, jo1, jo2)); jo3 }
  Null
}
fn i_JcHealthBarAnimation_m_jinit__JcHealthBarAnimation_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__layerInterface : JV = a1
  let mut v_l__location : JV = a2
  let mut v_l__basicHudFactory : JV = Null
  ignore(i_JcAnimation_m_jinit__JcAnimation_0(this))
  ignore(jr_setf(this, Q_f__basicColorFactory, s_JcBasicColorFactory_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__allbinaryLayer, v_l__layerInterface))
  ignore(jr_setf(this, Q_f__location, v_l__location))
  v_l__basicHudFactory = s_JcBasicHudFactory_m_jm__getInstance_0()
  if (!jr_jeq(jr_getf(this, Q_f__location), jr_getf(v_l__basicHudFactory, Q_f__TOPLEFT)) && !jr_jeq(jr_getf(this, Q_f__location), jr_getf(v_l__basicHudFactory, Q_f__BOTTOMLEFT))) {
    jr_throw(s_JcException_m_jnew_1(S("Location Not Valid")))
  }
  if jr_gt(jr_send(v_l__layerInterface, Z_jm__getWidth_0, []), I(40L)) {
    ignore(jr_setf(this, Q_f__thickness, I(3L)))
  } else {
    if jr_gt(jr_send(v_l__layerInterface, Z_jm__getWidth_0, []), I(20L)) {
      ignore(jr_setf(this, Q_f__thickness, I(2L)))
    } else {
      ignore(jr_setf(this, Q_f__thickness, I(1L)))
    }
  }
  Null
}
fn i_JcHealthBarAnimation_m_jm__onHealthChange_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__newX2 : JV = a1
  let mut v_l__quarter : JV = Null
  ignore(jr_setf(this, Q_f__x2, v_l__newX2))
  v_l__quarter = jr_op_shr_i(jr_send(jr_getf(this, Q_f__allbinaryLayer), Z_jm__getWidth_0, []), I(2L))
  if jr_gt(jr_getf(this, Q_f__x2), jr_op_mul_i(v_l__quarter, I(3L))) {
    ignore(jr_setf(this, Q_f__basicColor, jr_getf(jr_getf(this, Q_f__basicColorFactory), Q_f__GREEN)))
    ignore(jr_setf(this, Q_f__colorP, jr_send(jr_getf(this, Q_f__basicColor), Z_jm__intValue_0, [])))
  } else {
    if jr_gt(jr_getf(this, Q_f__x2), jr_op_mul_i(v_l__quarter, I(2L))) {
      ignore(jr_setf(this, Q_f__basicColor, jr_getf(jr_getf(this, Q_f__basicColorFactory), Q_f__YELLOW)))
      ignore(jr_setf(this, Q_f__colorP, jr_send(jr_getf(this, Q_f__basicColor), Z_jm__intValue_0, [])))
    } else {
      if jr_gt(jr_getf(this, Q_f__x2), v_l__quarter) {
        ignore(jr_setf(this, Q_f__basicColor, jr_getf(jr_getf(this, Q_f__basicColorFactory), Q_f__ORANGE)))
        ignore(jr_setf(this, Q_f__colorP, jr_send(jr_getf(this, Q_f__basicColor), Z_jm__intValue_0, [])))
      } else {
        ignore(jr_setf(this, Q_f__basicColor, jr_getf(jr_getf(this, Q_f__basicColorFactory), Q_f__RED)))
        ignore(jr_setf(this, Q_f__colorP, jr_send(jr_getf(this, Q_f__basicColor), Z_jm__intValue_0, [])))
      }
    }
  }
  Null
}
fn i_JcHealthBarAnimation_m_jm__getY_0(this : JV) -> JV raise JErr {
  let mut v_l__basicHudFactory : JV = Null
  v_l__basicHudFactory = s_JcBasicHudFactory_m_jm__getInstance_0()
  if jr_jeq(jr_getf(this, Q_f__location), jr_getf(v_l__basicHudFactory, Q_f__TOPLEFT)) {
    return jr_op_sub_i(jr_send(jr_send(jr_getf(this, Q_f__allbinaryLayer), Z_jm__getViewPosition_0, []), Z_jm__getY_0, []), I(4L))
  } else {
    if jr_jeq(jr_getf(this, Q_f__location), jr_getf(v_l__basicHudFactory, Q_f__BOTTOMLEFT)) {
      return jr_op_add_i(jr_send(jr_send(jr_getf(this, Q_f__allbinaryLayer), Z_jm__getViewPosition_0, []), Z_jm__getY2_0, []), I(4L))
    }
  }
  return jr_neg(I(1L), 'i')
  Null
}

