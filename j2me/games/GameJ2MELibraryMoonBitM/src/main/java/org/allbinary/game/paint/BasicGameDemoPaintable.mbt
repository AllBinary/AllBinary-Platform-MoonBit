// Generated Code Do Not Modify

//@class JcBasicGameDemoPaintable class
//@sel Z_jinit__JcBasicGameDemoPaintable_3
//@sel Z_jm__setState_1
//@sel Z_jm__paint_1
//@sel Z_jm__getHelpPaintableInterface_0
//@sel Z_jm__setCurrentStatePaintable_1
//@sel Z_jm__getCurrentStatePaintable_0
//@sel Z_jm__getMainDemoStatePaintable_0
//@fld Q_f__mainDemoStatePaintable
//@fld Q_f__ownershipPaintable
//@fld Q_f__helpPaintableInterface
//@fld Q_f__currentStatePaintable
let jsv_JcBasicGameDemoPaintable : FixedArray[JV] = [Null]
let jci_JcBasicGameDemoPaintable : Ref[Bool] = { val: false }
let jdc_JcBasicGameDemoPaintable : Ref[JDesc?] = { val: None }
fn jdesc_JcBasicGameDemoPaintable() -> JDesc {
  match jdc_JcBasicGameDemoPaintable.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcBasicGameDemoPaintable", "org.allbinary.game.paint", "class", jhas_JcBasicGameDemoPaintable, jdisp_JcBasicGameDemoPaintable, jr_no_new_instance)
      jdc_JcBasicGameDemoPaintable.val = Some(d)
      d.set_super(jdesc_JcStatePaintable())
      d.add_slot(Q_f__mainDemoStatePaintable, Null)
      d.add_slot(Q_f__ownershipPaintable, Null)
      d.add_slot(Q_f__helpPaintableInterface, Null)
      d.add_slot(Q_f__currentStatePaintable, Null)
      d.link()
      d
    }
  }
}
fn jss_JcBasicGameDemoPaintable() -> FixedArray[JV] raise JErr {
  ignore(s_JcBasicGameDemoPaintable_m_jclinit_0())
  jsv_JcBasicGameDemoPaintable
}
fn jhas_JcBasicGameDemoPaintable(s : Int) -> Bool {
  match s {
    Z_jinit__JcBasicGameDemoPaintable_3 | Z_jm__setState_1 | Z_jm__paint_1 | Z_jm__getHelpPaintableInterface_0 | 
    Z_jm__setCurrentStatePaintable_1 | Z_jm__getCurrentStatePaintable_0 | Z_jm__getMainDemoStatePaintable_0 => true
    _ => false
  }
}
fn jdisp_JcBasicGameDemoPaintable(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcBasicGameDemoPaintable_3 => i_JcBasicGameDemoPaintable_m_jinit__JcBasicGameDemoPaintable_3(this, a[0], a[1], a[2])
    Z_jm__setState_1 => i_JcBasicGameDemoPaintable_m_jm__setState_1(this, a[0])
    Z_jm__paint_1 => i_JcBasicGameDemoPaintable_m_jm__paint_1(this, a[0])
    Z_jm__getHelpPaintableInterface_0 => i_JcBasicGameDemoPaintable_m_jm__getHelpPaintableInterface_0(this)
    Z_jm__setCurrentStatePaintable_1 => i_JcBasicGameDemoPaintable_m_jm__setCurrentStatePaintable_1(this, a[0])
    Z_jm__getCurrentStatePaintable_0 => i_JcBasicGameDemoPaintable_m_jm__getCurrentStatePaintable_0(this)
    Z_jm__getMainDemoStatePaintable_0 => i_JcBasicGameDemoPaintable_m_jm__getMainDemoStatePaintable_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcBasicGameDemoPaintable_m_jclinit_0() -> JV raise JErr {
  if !jci_JcBasicGameDemoPaintable.val {
    jci_JcBasicGameDemoPaintable.val = true
    ignore(s_JcStatePaintable_m_jclinit_0())
  }
  Null
}
fn s_JcBasicGameDemoPaintable_m_jnew_3(a1 : JV, a2 : JV, a3 : JV) -> JV raise JErr {
  let mut v_l__mainDemoStatePaintable : JV = a1
  let mut v_l__ownershipPaintable : JV = a2
  let mut v_l__helpPaintableInterface : JV = a3
  ignore(s_JcBasicGameDemoPaintable_m_jclinit_0())
  return { let jo1 = v_l__mainDemoStatePaintable; let jo2 = v_l__ownershipPaintable; let jo3 = v_l__helpPaintableInterface; ignore(s_JcBasicGameDemoPaintable_m_jclinit_0()); let jo4 = jr_alloc(jdesc_JcBasicGameDemoPaintable(), false); ignore(i_JcBasicGameDemoPaintable_m_jinit__JcBasicGameDemoPaintable_3(jo4, jo1, jo2, jo3)); jo4 }
  Null
}
fn i_JcBasicGameDemoPaintable_m_jinit__JcBasicGameDemoPaintable_3(this : JV, a1 : JV, a2 : JV, a3 : JV) -> JV raise JErr {
  let mut v_l__mainDemoStatePaintable : JV = a1
  let mut v_l__ownershipPaintable : JV = a2
  let mut v_l__helpPaintableInterface : JV = a3
  ignore(i_JcStatePaintable_m_jinit__JcStatePaintable_0(this))
  ignore(jr_setf(this, Q_f__currentStatePaintable, s_JcNullPaintable_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__mainDemoStatePaintable, v_l__mainDemoStatePaintable))
  ignore(jr_send(this, Z_jm__setCurrentStatePaintable_1, [s_JcNullPaintable_m_jm__getInstance_0()]))
  ignore(jr_setf(this, Q_f__ownershipPaintable, v_l__ownershipPaintable))
  ignore(jr_setf(this, Q_f__helpPaintableInterface, v_l__helpPaintableInterface))
  Null
}
fn i_JcBasicGameDemoPaintable_m_jm__setState_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__state : JV = a1
  if jr_jeq(v_l__state, I(0L)) {
    ignore(jr_send(this, Z_jm__setCurrentStatePaintable_1, [jr_send(this, Z_jm__getMainDemoStatePaintable_0, [])]))
  } else {
    if jr_jeq(v_l__state, I(1L)) {
      ignore(jr_send(this, Z_jm__setCurrentStatePaintable_1, [jr_getf(this, Q_f__helpPaintableInterface)]))
    } else {
      ignore(jr_send(this, Z_jm__setCurrentStatePaintable_1, [jr_getf(this, Q_f__ownershipPaintable)]))
    }
  }
  Null
}
fn i_JcBasicGameDemoPaintable_m_jm__paint_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__graphics : JV = a1
  ignore(jr_send(jr_send(this, Z_jm__getCurrentStatePaintable_0, []), Z_jm__paint_1, [v_l__graphics]))
  Null
}
fn i_JcBasicGameDemoPaintable_m_jm__getHelpPaintableInterface_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__helpPaintableInterface)
  Null
}
fn i_JcBasicGameDemoPaintable_m_jm__setCurrentStatePaintable_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__currentStatePaintable : JV = a1
  ignore(jr_setf(this, Q_f__currentStatePaintable, v_l__currentStatePaintable))
  Null
}
fn i_JcBasicGameDemoPaintable_m_jm__getCurrentStatePaintable_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__currentStatePaintable)
  Null
}
fn i_JcBasicGameDemoPaintable_m_jm__getMainDemoStatePaintable_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__mainDemoStatePaintable)
  Null
}

