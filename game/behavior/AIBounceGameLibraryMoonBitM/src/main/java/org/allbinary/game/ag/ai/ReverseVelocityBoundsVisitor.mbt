// Generated Code Do Not Modify

//@class JcReverseVelocityBoundsVisitor class
//@sel Z_jinit__JcReverseVelocityBoundsVisitor_1
//@sel Z_jm__getX_0
//@sel Z_jm__getY_0
//@sel Z_jm__minX_0
//@sel Z_jm__maxX_0
//@sel Z_jm__minY_0
//@sel Z_jm__maxY_0
//@fld Q_f__logUtil
//@fld Q_f__velocityInterface
//@fld Q_f__layerInterface
let jsv_JcReverseVelocityBoundsVisitor : FixedArray[JV] = [Null]
let jci_JcReverseVelocityBoundsVisitor : Ref[Bool] = { val: false }
let jdc_JcReverseVelocityBoundsVisitor : Ref[JDesc?] = { val: None }
fn jdesc_JcReverseVelocityBoundsVisitor() -> JDesc {
  match jdc_JcReverseVelocityBoundsVisitor.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcReverseVelocityBoundsVisitor", "org.allbinary.game.ag.ai", "class", jhas_JcReverseVelocityBoundsVisitor, jdisp_JcReverseVelocityBoundsVisitor, jr_no_new_instance)
      jdc_JcReverseVelocityBoundsVisitor.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_interface_name("JcBoundsVisitorInterface")
      d.add_slot(Q_f__logUtil, Null)
      d.add_slot(Q_f__velocityInterface, Null)
      d.add_slot(Q_f__layerInterface, Null)
      d.link()
      d
    }
  }
}
fn jss_JcReverseVelocityBoundsVisitor() -> FixedArray[JV] raise JErr {
  ignore(s_JcReverseVelocityBoundsVisitor_m_jclinit_0())
  jsv_JcReverseVelocityBoundsVisitor
}
fn jhas_JcReverseVelocityBoundsVisitor(s : Int) -> Bool {
  match s {
    Z_jinit__JcReverseVelocityBoundsVisitor_1 | Z_jm__getX_0 | Z_jm__getY_0 | Z_jm__minX_0 | 
    Z_jm__maxX_0 | Z_jm__minY_0 | Z_jm__maxY_0 => true
    _ => false
  }
}
fn jdisp_JcReverseVelocityBoundsVisitor(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcReverseVelocityBoundsVisitor_1 => i_JcReverseVelocityBoundsVisitor_m_jinit__JcReverseVelocityBoundsVisitor_1(this, a[0])
    Z_jm__getX_0 => i_JcReverseVelocityBoundsVisitor_m_jm__getX_0(this)
    Z_jm__getY_0 => i_JcReverseVelocityBoundsVisitor_m_jm__getY_0(this)
    Z_jm__minX_0 => i_JcReverseVelocityBoundsVisitor_m_jm__minX_0(this)
    Z_jm__maxX_0 => i_JcReverseVelocityBoundsVisitor_m_jm__maxX_0(this)
    Z_jm__minY_0 => i_JcReverseVelocityBoundsVisitor_m_jm__minY_0(this)
    Z_jm__maxY_0 => i_JcReverseVelocityBoundsVisitor_m_jm__maxY_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcReverseVelocityBoundsVisitor_m_jclinit_0() -> JV raise JErr {
  if !jci_JcReverseVelocityBoundsVisitor.val {
    jci_JcReverseVelocityBoundsVisitor.val = true
  }
  Null
}
fn s_JcReverseVelocityBoundsVisitor_m_jnew_1(a1 : JV) -> JV raise JErr {
  let mut v_l__layerInterface : JV = a1
  ignore(s_JcReverseVelocityBoundsVisitor_m_jclinit_0())
  return { let jo1 = v_l__layerInterface; ignore(s_JcReverseVelocityBoundsVisitor_m_jclinit_0()); let jo2 = jr_alloc(jdesc_JcReverseVelocityBoundsVisitor(), false); ignore(i_JcReverseVelocityBoundsVisitor_m_jinit__JcReverseVelocityBoundsVisitor_1(jo2, jo1)); jo2 }
  Null
}
fn i_JcReverseVelocityBoundsVisitor_m_jinit__JcReverseVelocityBoundsVisitor_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__layerInterface : JV = a1
  let mut v_l__velocityInterfaceCompositeInterface : JV = Null
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__logUtil, s_JcLogUtil_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__layerInterface, v_l__layerInterface))
  v_l__velocityInterfaceCompositeInterface = v_l__layerInterface
  ignore(jr_setf(this, Q_f__velocityInterface, jr_send(v_l__velocityInterfaceCompositeInterface, Z_jm__getVelocityProperties_0, [])))
  Null
}
fn i_JcReverseVelocityBoundsVisitor_m_jm__getX_0(this : JV) -> JV raise JErr {
  return jr_send(jr_getf(this, Q_f__layerInterface), Z_jm__getXP_0, [])
  Null
}
fn i_JcReverseVelocityBoundsVisitor_m_jm__getY_0(this : JV) -> JV raise JErr {
  return jr_send(jr_getf(this, Q_f__layerInterface), Z_jm__getYP_0, [])
  Null
}
fn i_JcReverseVelocityBoundsVisitor_m_jm__minX_0(this : JV) -> JV raise JErr {
  if jr_lt(jr_send(jr_send(jr_getf(this, Q_f__velocityInterface), Z_jm__getVelocityXBasicDecimalP_0, []), Z_jm__getUnscaled_0, []), I(0L)) {
    ignore(jr_send(jr_send(jr_getf(this, Q_f__velocityInterface), Z_jm__getVelocityXBasicDecimalP_0, []), Z_jm__multiplyint_1, [jr_neg(I(1L), 'i')]))
  }
  Null
}
fn i_JcReverseVelocityBoundsVisitor_m_jm__maxX_0(this : JV) -> JV raise JErr {
  if jr_gt(jr_send(jr_send(jr_getf(this, Q_f__velocityInterface), Z_jm__getVelocityXBasicDecimalP_0, []), Z_jm__getUnscaled_0, []), I(0L)) {
    ignore(jr_send(jr_send(jr_getf(this, Q_f__velocityInterface), Z_jm__getVelocityXBasicDecimalP_0, []), Z_jm__multiplyint_1, [jr_neg(I(1L), 'i')]))
  }
  Null
}
fn i_JcReverseVelocityBoundsVisitor_m_jm__minY_0(this : JV) -> JV raise JErr {
  if jr_lt(jr_send(jr_send(jr_getf(this, Q_f__velocityInterface), Z_jm__getVelocityYBasicDecimalP_0, []), Z_jm__getUnscaled_0, []), I(0L)) {
    ignore(jr_send(jr_send(jr_getf(this, Q_f__velocityInterface), Z_jm__getVelocityYBasicDecimalP_0, []), Z_jm__multiplyint_1, [jr_neg(I(1L), 'i')]))
  }
  Null
}
fn i_JcReverseVelocityBoundsVisitor_m_jm__maxY_0(this : JV) -> JV raise JErr {
  if jr_gt(jr_send(jr_send(jr_getf(this, Q_f__velocityInterface), Z_jm__getVelocityYBasicDecimalP_0, []), Z_jm__getUnscaled_0, []), I(0L)) {
    ignore(jr_send(jr_send(jr_getf(this, Q_f__velocityInterface), Z_jm__getVelocityYBasicDecimalP_0, []), Z_jm__multiplyint_1, [jr_neg(I(1L), 'i')]))
  }
  Null
}

