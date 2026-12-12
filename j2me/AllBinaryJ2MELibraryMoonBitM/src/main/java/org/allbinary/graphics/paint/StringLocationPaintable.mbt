// Generated Code Do Not Modify

//@class JcStringLocationPaintable class
//@sel Z_jinit__JcStringLocationPaintable_1
//@sel Z_jm__paintXY_3
//@fld Q_f__value
let jsv_JcStringLocationPaintable : FixedArray[JV] = [Null]
let jci_JcStringLocationPaintable : Ref[Bool] = { val: false }
let jdc_JcStringLocationPaintable : Ref[JDesc?] = { val: None }
fn jdesc_JcStringLocationPaintable() -> JDesc {
  match jdc_JcStringLocationPaintable.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcStringLocationPaintable", "org.allbinary.graphics.paint", "class", jhas_JcStringLocationPaintable, jdisp_JcStringLocationPaintable, jr_no_new_instance)
      jdc_JcStringLocationPaintable.val = Some(d)
      d.set_super(jdesc_JcLocationPaintable())
      d.add_slot(Q_f__value, Null)
      d.link()
      d
    }
  }
}
fn jss_JcStringLocationPaintable() -> FixedArray[JV] raise JErr {
  ignore(s_JcStringLocationPaintable_m_jclinit_0())
  jsv_JcStringLocationPaintable
}
fn jhas_JcStringLocationPaintable(s : Int) -> Bool {
  match s {
    Z_jinit__JcStringLocationPaintable_1 | Z_jm__paintXY_3 => true
    _ => false
  }
}
fn jdisp_JcStringLocationPaintable(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcStringLocationPaintable_1 => i_JcStringLocationPaintable_m_jinit__JcStringLocationPaintable_1(this, a[0])
    Z_jm__paintXY_3 => i_JcStringLocationPaintable_m_jm__paintXY_3(this, a[0], a[1], a[2])
    _ => jr_no_method(this, s)
  }
}
fn s_JcStringLocationPaintable_m_jclinit_0() -> JV raise JErr {
  if !jci_JcStringLocationPaintable.val {
    jci_JcStringLocationPaintable.val = true
    ignore(s_JcLocationPaintable_m_jclinit_0())
  }
  Null
}
fn s_JcStringLocationPaintable_m_jnew_1(a1 : JV) -> JV raise JErr {
  let mut v_l__value : JV = a1
  ignore(s_JcStringLocationPaintable_m_jclinit_0())
  return { let jo1 = v_l__value; ignore(s_JcStringLocationPaintable_m_jclinit_0()); let jo2 = jr_alloc(jdesc_JcStringLocationPaintable(), false); ignore(i_JcStringLocationPaintable_m_jinit__JcStringLocationPaintable_1(jo2, jo1)); jo2 }
  Null
}
fn i_JcStringLocationPaintable_m_jinit__JcStringLocationPaintable_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__value : JV = a1
  ignore(i_JcLocationPaintable_m_jinit__JcLocationPaintable_0(this))
  ignore(jr_setf(this, Q_f__value, v_l__value))
  Null
}
fn i_JcStringLocationPaintable_m_jm__paintXY_3(this : JV, a1 : JV, a2 : JV, a3 : JV) -> JV raise JErr {
  let mut v_l__graphics : JV = a1
  let mut v_l__x : JV = a2
  let mut v_l__y : JV = a3
  if ((!jr_jeq(v_l__graphics, Null) && !(jr_inst(v_l__graphics, "JcGraphics")))) {
    return jr_supsend(this, jdesc_JcLocationPaintable(), Z_jm__paintXY_3, [v_l__graphics, v_l__x, v_l__y])
  }
  ignore(jr_send(v_l__graphics, Z_jm__drawString_4, [jr_getf(this, Q_f__value), v_l__x, v_l__y, I(0L)]))
  Null
}

