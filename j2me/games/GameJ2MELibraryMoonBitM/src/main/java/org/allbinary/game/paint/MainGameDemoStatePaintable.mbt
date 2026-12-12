// Generated Code Do Not Modify

//@class JcMainGameDemoStatePaintable class
//@sel Z_jinit__JcMainGameDemoStatePaintable_2
//@sel Z_jm__paint_1
//@sel Z_jm__getOwnershipPaintableInterface_0
//@sel Z_jm__getMenuPaintableInterface_0
//@fld Q_f__ownershipPaintableInterface
//@fld Q_f__menuPaintableInterface
let jsv_JcMainGameDemoStatePaintable : FixedArray[JV] = [Null]
let jci_JcMainGameDemoStatePaintable : Ref[Bool] = { val: false }
let jdc_JcMainGameDemoStatePaintable : Ref[JDesc?] = { val: None }
fn jdesc_JcMainGameDemoStatePaintable() -> JDesc {
  match jdc_JcMainGameDemoStatePaintable.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcMainGameDemoStatePaintable", "org.allbinary.game.paint", "class", jhas_JcMainGameDemoStatePaintable, jdisp_JcMainGameDemoStatePaintable, jr_no_new_instance)
      jdc_JcMainGameDemoStatePaintable.val = Some(d)
      d.set_super(jdesc_JcPaintable())
      d.add_slot(Q_f__ownershipPaintableInterface, Null)
      d.add_slot(Q_f__menuPaintableInterface, Null)
      d.link()
      d
    }
  }
}
fn jss_JcMainGameDemoStatePaintable() -> FixedArray[JV] raise JErr {
  ignore(s_JcMainGameDemoStatePaintable_m_jclinit_0())
  jsv_JcMainGameDemoStatePaintable
}
fn jhas_JcMainGameDemoStatePaintable(s : Int) -> Bool {
  match s {
    Z_jinit__JcMainGameDemoStatePaintable_2 | Z_jm__paint_1 | Z_jm__getOwnershipPaintableInterface_0 | Z_jm__getMenuPaintableInterface_0 => true
    _ => false
  }
}
fn jdisp_JcMainGameDemoStatePaintable(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcMainGameDemoStatePaintable_2 => i_JcMainGameDemoStatePaintable_m_jinit__JcMainGameDemoStatePaintable_2(this, a[0], a[1])
    Z_jm__paint_1 => i_JcMainGameDemoStatePaintable_m_jm__paint_1(this, a[0])
    Z_jm__getOwnershipPaintableInterface_0 => i_JcMainGameDemoStatePaintable_m_jm__getOwnershipPaintableInterface_0(this)
    Z_jm__getMenuPaintableInterface_0 => i_JcMainGameDemoStatePaintable_m_jm__getMenuPaintableInterface_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcMainGameDemoStatePaintable_m_jclinit_0() -> JV raise JErr {
  if !jci_JcMainGameDemoStatePaintable.val {
    jci_JcMainGameDemoStatePaintable.val = true
    ignore(s_JcPaintable_m_jclinit_0())
  }
  Null
}
fn s_JcMainGameDemoStatePaintable_m_jnew_2(a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__ownershipPaintableInterface : JV = a1
  let mut v_l__menuPaintableInterface : JV = a2
  ignore(s_JcMainGameDemoStatePaintable_m_jclinit_0())
  return { let jo1 = v_l__ownershipPaintableInterface; let jo2 = v_l__menuPaintableInterface; ignore(s_JcMainGameDemoStatePaintable_m_jclinit_0()); let jo3 = jr_alloc(jdesc_JcMainGameDemoStatePaintable(), false); ignore(i_JcMainGameDemoStatePaintable_m_jinit__JcMainGameDemoStatePaintable_2(jo3, jo1, jo2)); jo3 }
  Null
}
fn i_JcMainGameDemoStatePaintable_m_jinit__JcMainGameDemoStatePaintable_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__ownershipPaintableInterface : JV = a1
  let mut v_l__menuPaintableInterface : JV = a2
  ignore(i_JcPaintable_m_jinit__JcPaintable_0(this))
  ignore(jr_setf(this, Q_f__ownershipPaintableInterface, v_l__ownershipPaintableInterface))
  ignore(jr_setf(this, Q_f__menuPaintableInterface, v_l__menuPaintableInterface))
  Null
}
fn i_JcMainGameDemoStatePaintable_m_jm__paint_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__graphics : JV = a1
  if ((!jr_jeq(v_l__graphics, Null) && !(jr_inst(v_l__graphics, "JcGraphics")))) {
    return jr_supsend(this, jdesc_JcPaintable(), Z_jm__paint_1, [v_l__graphics])
  }
  ignore(jr_send(jr_getf(this, Q_f__menuPaintableInterface), Z_jm__paint_1, [v_l__graphics]))
  ignore(jr_send(jr_getf(this, Q_f__ownershipPaintableInterface), Z_jm__paint_1, [v_l__graphics]))
  Null
}
fn i_JcMainGameDemoStatePaintable_m_jm__getOwnershipPaintableInterface_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__ownershipPaintableInterface)
  Null
}
fn i_JcMainGameDemoStatePaintable_m_jm__getMenuPaintableInterface_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__menuPaintableInterface)
  Null
}

