// Generated Code Do Not Modify

//@class JcSWTBlackPaintable class
//@sel Z_jinit__JcSWTBlackPaintable_0
//@sel Z_jm__paint_1
//@fld Q_f__basicSetColorUtil
//@fld Q_f__BLACK
let jsv_JcSWTBlackPaintable : FixedArray[JV] = [Null]
let jci_JcSWTBlackPaintable : Ref[Bool] = { val: false }
let jdc_JcSWTBlackPaintable : Ref[JDesc?] = { val: None }
fn jdesc_JcSWTBlackPaintable() -> JDesc {
  match jdc_JcSWTBlackPaintable.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcSWTBlackPaintable", "org.allbinary.game.layer", "class", jhas_JcSWTBlackPaintable, jdisp_JcSWTBlackPaintable, jnewi_JcSWTBlackPaintable)
      jdc_JcSWTBlackPaintable.val = Some(d)
      d.set_super(jdesc_JcPaintable())
      d.add_slot(Q_f__basicSetColorUtil, Null)
      d.add_slot(Q_f__BLACK, Null)
      d.link()
      d
    }
  }
}
fn jss_JcSWTBlackPaintable() -> FixedArray[JV] raise JErr {
  ignore(s_JcSWTBlackPaintable_m_jclinit_0())
  jsv_JcSWTBlackPaintable
}
fn jnewi_JcSWTBlackPaintable() -> JV raise JErr {
  s_JcSWTBlackPaintable_m_jnew_0()
}
fn jhas_JcSWTBlackPaintable(s : Int) -> Bool {
  match s {
    Z_jinit__JcSWTBlackPaintable_0 | Z_jm__paint_1 => true
    _ => false
  }
}
fn jdisp_JcSWTBlackPaintable(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcSWTBlackPaintable_0 => i_JcSWTBlackPaintable_m_jinit__JcSWTBlackPaintable_0(this)
    Z_jm__paint_1 => i_JcSWTBlackPaintable_m_jm__paint_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn s_JcSWTBlackPaintable_m_jclinit_0() -> JV raise JErr {
  if !jci_JcSWTBlackPaintable.val {
    jci_JcSWTBlackPaintable.val = true
    ignore(s_JcPaintable_m_jclinit_0())
  }
  Null
}
fn s_JcSWTBlackPaintable_m_jnew_0() -> JV raise JErr {
  ignore(s_JcSWTBlackPaintable_m_jclinit_0())
  return { ignore(s_JcSWTBlackPaintable_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcSWTBlackPaintable(), false); ignore(i_JcSWTBlackPaintable_m_jinit__JcSWTBlackPaintable_0(jo1)); jo1 }
  Null
}
fn i_JcSWTBlackPaintable_m_jinit__JcSWTBlackPaintable_0(this : JV) -> JV raise JErr {
  ignore(i_JcPaintable_m_jinit__JcPaintable_0(this))
  ignore(jr_setf(this, Q_f__basicSetColorUtil, s_JcBasicColorSetUtil_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__BLACK, jr_getf(s_JcBasicColorFactory_m_jm__getInstance_0(), Q_f__BLACK)))
  Null
}
fn i_JcSWTBlackPaintable_m_jm__paint_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__graphics : JV = a1
  if ((!jr_jeq(v_l__graphics, Null) && !(jr_inst(v_l__graphics, "JcGraphics")))) {
    return jr_supsend(this, jdesc_JcPaintable(), Z_jm__paint_1, [v_l__graphics])
  }
  ignore(jr_send(jr_getf(this, Q_f__basicSetColorUtil), Z_jm__setBasicColorP_2, [v_l__graphics, jr_getf(this, Q_f__BLACK)]))
  Null
}

