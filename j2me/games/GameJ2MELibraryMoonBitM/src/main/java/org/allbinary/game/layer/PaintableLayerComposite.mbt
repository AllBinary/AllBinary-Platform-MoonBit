// Generated Code Do Not Modify

//@class JcPaintableLayerComposite class
//@sel Z_jinit__JcPaintableLayerComposite_1
//@sel Z_jm__paint_1
//@sel Z_jm__paintThreed_1
//@fld Q_f__paintableArray
let jsv_JcPaintableLayerComposite : FixedArray[JV] = [Null]
let jci_JcPaintableLayerComposite : Ref[Bool] = { val: false }
let jdc_JcPaintableLayerComposite : Ref[JDesc?] = { val: None }
fn jdesc_JcPaintableLayerComposite() -> JDesc {
  match jdc_JcPaintableLayerComposite.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcPaintableLayerComposite", "org.allbinary.game.layer", "class", jhas_JcPaintableLayerComposite, jdisp_JcPaintableLayerComposite, jr_no_new_instance)
      jdc_JcPaintableLayerComposite.val = Some(d)
      d.set_super(jdesc_JcPaintable())
      d.add_slot(Q_f__paintableArray, Null)
      d.link()
      d
    }
  }
}
fn jss_JcPaintableLayerComposite() -> FixedArray[JV] raise JErr {
  ignore(s_JcPaintableLayerComposite_m_jclinit_0())
  jsv_JcPaintableLayerComposite
}
fn jhas_JcPaintableLayerComposite(s : Int) -> Bool {
  match s {
    Z_jinit__JcPaintableLayerComposite_1 | Z_jm__paint_1 | Z_jm__paintThreed_1 => true
    _ => false
  }
}
fn jdisp_JcPaintableLayerComposite(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcPaintableLayerComposite_1 => i_JcPaintableLayerComposite_m_jinit__JcPaintableLayerComposite_1(this, a[0])
    Z_jm__paint_1 => i_JcPaintableLayerComposite_m_jm__paint_1(this, a[0])
    Z_jm__paintThreed_1 => i_JcPaintableLayerComposite_m_jm__paintThreed_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn s_JcPaintableLayerComposite_m_jclinit_0() -> JV raise JErr {
  if !jci_JcPaintableLayerComposite.val {
    jci_JcPaintableLayerComposite.val = true
    ignore(s_JcPaintable_m_jclinit_0())
  }
  Null
}
fn s_JcPaintableLayerComposite_m_jnew_1(a1 : JV) -> JV raise JErr {
  let mut v_l__paintableArray : JV = a1
  ignore(s_JcPaintableLayerComposite_m_jclinit_0())
  return { let jo1 = v_l__paintableArray; ignore(s_JcPaintableLayerComposite_m_jclinit_0()); let jo2 = jr_alloc(jdesc_JcPaintableLayerComposite(), false); ignore(i_JcPaintableLayerComposite_m_jinit__JcPaintableLayerComposite_1(jo2, jo1)); jo2 }
  Null
}
fn i_JcPaintableLayerComposite_m_jinit__JcPaintableLayerComposite_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__paintableArray : JV = a1
  ignore(i_JcPaintable_m_jinit__JcPaintable_0(this))
  ignore(jr_setf(this, Q_f__paintableArray, v_l__paintableArray))
  Null
}
fn i_JcPaintableLayerComposite_m_jm__paint_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__graphics : JV = a1
  let mut v_l__index : JV = Null
  if ((!jr_jeq(v_l__graphics, Null) && !(jr_inst(v_l__graphics, "JcGraphics")))) {
    return jr_supsend(this, jdesc_JcPaintable(), Z_jm__paint_1, [v_l__graphics])
  }
  v_l__index = jr_alen(jr_getf(this, Q_f__paintableArray))
  jl1~: while jr_ge({ v_l__index = jr_inc(v_l__index, 'i', I(-1L)); v_l__index }, I(0L)) {
    ignore(jr_send(jr_aget(jr_getf(this, Q_f__paintableArray), v_l__index), Z_jm__paint_1, [v_l__graphics]))
  }
  Null
}
fn i_JcPaintableLayerComposite_m_jm__paintThreed_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__graphics : JV = a1
  let mut v_l__paintableInterface : JV = Null
  let mut v_l__index : JV = Null
  if ((!jr_jeq(v_l__graphics, Null) && !(jr_inst(v_l__graphics, "JcGraphics")))) {
    return jr_supsend(this, jdesc_JcPaintable(), Z_jm__paintThreed_1, [v_l__graphics])
  }
  v_l__paintableInterface = Null
  v_l__index = jr_alen(jr_getf(this, Q_f__paintableArray))
  jl1~: while jr_ge({ v_l__index = jr_inc(v_l__index, 'i', I(-1L)); v_l__index }, I(0L)) {
    v_l__paintableInterface = jr_aget(jr_getf(this, Q_f__paintableArray), v_l__index)
    ignore(jr_send(v_l__paintableInterface, Z_jm__paintThreed_1, [v_l__graphics]))
  }
  Null
}

