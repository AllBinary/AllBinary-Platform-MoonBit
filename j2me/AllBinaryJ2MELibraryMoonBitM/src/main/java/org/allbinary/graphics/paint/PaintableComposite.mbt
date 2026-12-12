// Generated Code Do Not Modify

//@class JcPaintableComposite class
//@sel Z_jinit__JcPaintableComposite_1
//@sel Z_jm__paint_1
//@sel Z_jm__paintThreed_1
//@fld Q_f__paintableArray
let jsv_JcPaintableComposite : FixedArray[JV] = [Null]
let jci_JcPaintableComposite : Ref[Bool] = { val: false }
let jdc_JcPaintableComposite : Ref[JDesc?] = { val: None }
fn jdesc_JcPaintableComposite() -> JDesc {
  match jdc_JcPaintableComposite.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcPaintableComposite", "org.allbinary.graphics.paint", "class", jhas_JcPaintableComposite, jdisp_JcPaintableComposite, jr_no_new_instance)
      jdc_JcPaintableComposite.val = Some(d)
      d.set_super(jdesc_JcPaintable())
      d.add_slot(Q_f__paintableArray, Null)
      d.link()
      d
    }
  }
}
fn jss_JcPaintableComposite() -> FixedArray[JV] raise JErr {
  ignore(s_JcPaintableComposite_m_jclinit_0())
  jsv_JcPaintableComposite
}
fn jhas_JcPaintableComposite(s : Int) -> Bool {
  match s {
    Z_jinit__JcPaintableComposite_1 | Z_jm__paint_1 | Z_jm__paintThreed_1 => true
    _ => false
  }
}
fn jdisp_JcPaintableComposite(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcPaintableComposite_1 => i_JcPaintableComposite_m_jinit__JcPaintableComposite_1(this, a[0])
    Z_jm__paint_1 => i_JcPaintableComposite_m_jm__paint_1(this, a[0])
    Z_jm__paintThreed_1 => i_JcPaintableComposite_m_jm__paintThreed_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn s_JcPaintableComposite_m_jclinit_0() -> JV raise JErr {
  if !jci_JcPaintableComposite.val {
    jci_JcPaintableComposite.val = true
    ignore(s_JcPaintable_m_jclinit_0())
  }
  Null
}
fn s_JcPaintableComposite_m_jnew_1(a1 : JV) -> JV raise JErr {
  let mut v_l__paintableArray : JV = a1
  ignore(s_JcPaintableComposite_m_jclinit_0())
  return { let jo1 = v_l__paintableArray; ignore(s_JcPaintableComposite_m_jclinit_0()); let jo2 = jr_alloc(jdesc_JcPaintableComposite(), false); ignore(i_JcPaintableComposite_m_jinit__JcPaintableComposite_1(jo2, jo1)); jo2 }
  Null
}
fn i_JcPaintableComposite_m_jinit__JcPaintableComposite_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__paintableArray : JV = a1
  ignore(i_JcPaintable_m_jinit__JcPaintable_0(this))
  ignore(jr_setf(this, Q_f__paintableArray, v_l__paintableArray))
  Null
}
fn i_JcPaintableComposite_m_jm__paint_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__graphics : JV = a1
  let mut v_l__index : JV = Null
  if ((!jr_jeq(v_l__graphics, Null) && !(jr_inst(v_l__graphics, "JcGraphics")))) {
    return jr_supsend(this, jdesc_JcPaintable(), Z_jm__paint_1, [v_l__graphics])
  }
  v_l__index = jr_op_sub_i(jr_alen(jr_getf(this, Q_f__paintableArray)), I(1L))
  jl1~: while jr_ge(v_l__index, I(0L)) {
    ignore(jr_send(jr_aget(jr_getf(this, Q_f__paintableArray), v_l__index), Z_jm__paint_1, [v_l__graphics]))
    v_l__index = jr_inc(v_l__index, 'i', I(-1L))
  }
  Null
}
fn i_JcPaintableComposite_m_jm__paintThreed_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__graphics : JV = a1
  let mut v_l__index : JV = Null
  if ((!jr_jeq(v_l__graphics, Null) && !(jr_inst(v_l__graphics, "JcGraphics")))) {
    return jr_supsend(this, jdesc_JcPaintable(), Z_jm__paintThreed_1, [v_l__graphics])
  }
  v_l__index = jr_op_sub_i(jr_alen(jr_getf(this, Q_f__paintableArray)), I(1L))
  jl1~: while jr_ge(v_l__index, I(0L)) {
    ignore(jr_send(jr_aget(jr_getf(this, Q_f__paintableArray), v_l__index), Z_jm__paintThreed_1, [v_l__graphics]))
    v_l__index = jr_inc(v_l__index, 'i', I(-1L))
  }
  Null
}

