// Generated Code Do Not Modify

//@class JcAnimationDamageFloaters class
//@sel Z_jinit__JcAnimationDamageFloaters_4
//@sel Z_jm__add_1
//@sel Z_jm__paint_1
//@fld Q_f__logUtil
//@fld Q_f__layerInterface
//@fld Q_f__animationInterfaceArray
//@fld Q_f__circularIndexUtil
//@fld Q_f__dx
//@fld Q_f__dy
let jsv_JcAnimationDamageFloaters : FixedArray[JV] = [Null]
let jci_JcAnimationDamageFloaters : Ref[Bool] = { val: false }
let jdc_JcAnimationDamageFloaters : Ref[JDesc?] = { val: None }
fn jdesc_JcAnimationDamageFloaters() -> JDesc {
  match jdc_JcAnimationDamageFloaters.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcAnimationDamageFloaters", "org.allbinary.game.combat.damage", "class", jhas_JcAnimationDamageFloaters, jdisp_JcAnimationDamageFloaters, jr_no_new_instance)
      jdc_JcAnimationDamageFloaters.val = Some(d)
      d.set_super(jdesc_JcDamageFloaters())
      d.add_slot(Q_f__logUtil, Null)
      d.add_slot(Q_f__layerInterface, Null)
      d.add_slot(Q_f__animationInterfaceArray, Null)
      d.add_slot(Q_f__circularIndexUtil, Null)
      d.add_slot(Q_f__dx, I(0L))
      d.add_slot(Q_f__dy, I(0L))
      d.link()
      d
    }
  }
}
fn jss_JcAnimationDamageFloaters() -> FixedArray[JV] raise JErr {
  ignore(s_JcAnimationDamageFloaters_m_jclinit_0())
  jsv_JcAnimationDamageFloaters
}
fn jhas_JcAnimationDamageFloaters(s : Int) -> Bool {
  match s {
    Z_jinit__JcAnimationDamageFloaters_4 | Z_jm__add_1 | Z_jm__paint_1 => true
    _ => false
  }
}
fn jdisp_JcAnimationDamageFloaters(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcAnimationDamageFloaters_4 => i_JcAnimationDamageFloaters_m_jinit__JcAnimationDamageFloaters_4(this, a[0], a[1], a[2], a[3])
    Z_jm__add_1 => i_JcAnimationDamageFloaters_m_jm__add_1(this, a[0])
    Z_jm__paint_1 => i_JcAnimationDamageFloaters_m_jm__paint_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn s_JcAnimationDamageFloaters_m_jclinit_0() -> JV raise JErr {
  if !jci_JcAnimationDamageFloaters.val {
    jci_JcAnimationDamageFloaters.val = true
    ignore(s_JcDamageFloaters_m_jclinit_0())
  }
  Null
}
fn s_JcAnimationDamageFloaters_m_jnew_4(a1 : JV, a2 : JV, a3 : JV, a4 : JV) -> JV raise JErr {
  let mut v_l__layerInterface : JV = a1
  let mut v_l__animationInterfaceArray : JV = a2
  let mut v_l__dx : JV = a3
  let mut v_l__dy : JV = a4
  ignore(s_JcAnimationDamageFloaters_m_jclinit_0())
  return { let jo1 = v_l__layerInterface; let jo2 = v_l__animationInterfaceArray; let jo3 = v_l__dx; let jo4 = v_l__dy; ignore(s_JcAnimationDamageFloaters_m_jclinit_0()); let jo5 = jr_alloc(jdesc_JcAnimationDamageFloaters(), false); ignore(i_JcAnimationDamageFloaters_m_jinit__JcAnimationDamageFloaters_4(jo5, jo1, jo2, jo3, jo4)); jo5 }
  Null
}
fn i_JcAnimationDamageFloaters_m_jinit__JcAnimationDamageFloaters_4(this : JV, a1 : JV, a2 : JV, a3 : JV, a4 : JV) -> JV raise JErr {
  let mut v_l__layerInterface : JV = a1
  let mut v_l__animationInterfaceArray : JV = a2
  let mut v_l__dx : JV = a3
  let mut v_l__dy : JV = a4
  let mut v_l__index : JV = Null
  ignore(i_JcDamageFloaters_m_jinit__JcDamageFloaters_0(this))
  ignore(jr_setf(this, Q_f__logUtil, s_JcLogUtil_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__animationInterfaceArray, v_l__animationInterfaceArray))
  v_l__index = jr_op_sub_i(jr_alen(jr_getf(this, Q_f__animationInterfaceArray)), I(1L))
  jl1~: while jr_ge(v_l__index, I(0L)) {
    ignore(jr_send(jr_aget(jr_getf(this, Q_f__animationInterfaceArray), v_l__index), Z_jm__setFrame_1, [jr_op_sub_i(jr_send(jr_aget(jr_getf(this, Q_f__animationInterfaceArray), v_l__index), Z_jm__getSize_0, []), I(1L))]))
    v_l__index = jr_inc(v_l__index, 'i', I(-1L))
  }
  ignore(jr_setf(this, Q_f__layerInterface, v_l__layerInterface))
  ignore(jr_setf(this, Q_f__circularIndexUtil, s_JcCircularIndexUtil_m_jm__createInstance_1(jr_alen(jr_getf(this, Q_f__animationInterfaceArray)))))
  ignore(jr_setf(this, Q_f__dx, v_l__dx))
  ignore(jr_setf(this, Q_f__dy, v_l__dy))
  Null
}
fn i_JcAnimationDamageFloaters_m_jm__add_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__damage : JV = a1
  let mut v_l__i : JV = Null
  v_l__i = jr_send(jr_getf(this, Q_f__circularIndexUtil), Z_jm__getIndex_0, [])
  ignore(jr_send(jr_aget(jr_getf(this, Q_f__animationInterfaceArray), v_l__i), Z_jm__setFrame_1, [I(0L)]))
  ignore(jr_send(jr_getf(this, Q_f__circularIndexUtil), Z_jm__next_0, []))
  Null
}
fn i_JcAnimationDamageFloaters_m_jm__paint_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__graphics : JV = a1
  let mut v_l__viewPosition : JV = Null
  let mut v_l__x : JV = Null
  let mut v_l__y : JV = Null
  let mut v_l__index : JV = Null
  let mut v_l__animationInterface : JV = Null
  let mut v_l__delta : JV = Null
  let mut v_l__e : JV = Null
  let mut v_l__commonStrings : JV = Null
  let mut v_l__canvasStrings : JV = Null
  try {
    jr_may_raise()
    v_l__viewPosition = jr_send(jr_getf(this, Q_f__layerInterface), Z_jm__getViewPosition_0, [])
    v_l__x = jr_send(v_l__viewPosition, Z_jm__getX_0, [])
    v_l__y = jr_send(v_l__viewPosition, Z_jm__getY_0, [])
    v_l__index = I(0L)
    jl1~: while jr_lt(v_l__index, jr_alen(jr_getf(this, Q_f__animationInterfaceArray))) {
      v_l__animationInterface = jr_aget(jr_getf(this, Q_f__animationInterfaceArray), v_l__index)
      if jr_lt(jr_send(v_l__animationInterface, Z_jm__getFrame_0, []), jr_op_sub_i(jr_send(v_l__animationInterface, Z_jm__getAnimationSize_0, []), I(1L))) {
        v_l__delta = jr_op_mul_i(jr_send(v_l__animationInterface, Z_jm__getFrame_0, []), I(20L))
        ignore(jr_send(v_l__animationInterface, Z_jm__paintXY_3, [v_l__graphics, jr_op_add_i(v_l__x, jr_getf(this, Q_f__dx)), jr_op_add_i(jr_op_sub_i(v_l__y, v_l__delta), jr_getf(this, Q_f__dy))]))
        ignore(jr_send(v_l__animationInterface, Z_jm__nextFrame_0, []))
      }
      v_l__index = jr_inc(v_l__index, 'i', I(1L))
    }
  } catch {
    JThrow(jex1) => {
      if jr_catch_match(jex1, ["JcException"]) {
        v_l__e = jex1
        v_l__commonStrings = s_JcCommonStrings_m_jm__getInstance_0()
        v_l__canvasStrings = s_JcCanvasStrings_m_jm__getInstance_0()
        ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__put_4, [jr_getf(v_l__commonStrings, Q_f__EXCEPTION), this, jr_getf(v_l__canvasStrings, Q_f__PAINT), v_l__e]))
      } else {
        raise JThrow(jex1)
      }
    }
    jex1e => raise jex1e
  }
  Null
}

