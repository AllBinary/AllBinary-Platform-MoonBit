// Generated Code Do Not Modify

//@class JcImageHealthGraphic class
//@sel Z_jinit__JcImageHealthGraphic_4
//@sel Z_jm__paint_1
//@fld Q_f__image
let jsv_JcImageHealthGraphic : FixedArray[JV] = [Null]
let jci_JcImageHealthGraphic : Ref[Bool] = { val: false }
let jdc_JcImageHealthGraphic : Ref[JDesc?] = { val: None }
fn jdesc_JcImageHealthGraphic() -> JDesc {
  match jdc_JcImageHealthGraphic.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcImageHealthGraphic", "org.allbinary.game.layer.hud.basic", "class", jhas_JcImageHealthGraphic, jdisp_JcImageHealthGraphic, jr_no_new_instance)
      jdc_JcImageHealthGraphic.val = Some(d)
      d.set_super(jdesc_JcHealthGraphic())
      d.add_slot(Q_f__image, Null)
      d.link()
      d
    }
  }
}
fn jss_JcImageHealthGraphic() -> FixedArray[JV] raise JErr {
  ignore(s_JcImageHealthGraphic_m_jclinit_0())
  jsv_JcImageHealthGraphic
}
fn jhas_JcImageHealthGraphic(s : Int) -> Bool {
  match s {
    Z_jinit__JcImageHealthGraphic_4 | Z_jm__paint_1 => true
    _ => false
  }
}
fn jdisp_JcImageHealthGraphic(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcImageHealthGraphic_4 => i_JcImageHealthGraphic_m_jinit__JcImageHealthGraphic_4(this, a[0], a[1], a[2], a[3])
    Z_jm__paint_1 => i_JcImageHealthGraphic_m_jm__paint_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn s_JcImageHealthGraphic_m_jclinit_0() -> JV raise JErr {
  if !jci_JcImageHealthGraphic.val {
    jci_JcImageHealthGraphic.val = true
    ignore(s_JcHealthGraphic_m_jclinit_0())
  }
  Null
}
fn s_JcImageHealthGraphic_m_jnew_4(a1 : JV, a2 : JV, a3 : JV, a4 : JV) -> JV raise JErr {
  let mut v_l__animationInterface : JV = a1
  let mut v_l__healthInterface : JV = a2
  let mut v_l__location : JV = a3
  let mut v_l__direction : JV = a4
  ignore(s_JcImageHealthGraphic_m_jclinit_0())
  return { let jo1 = v_l__animationInterface; let jo2 = v_l__healthInterface; let jo3 = v_l__location; let jo4 = v_l__direction; ignore(s_JcImageHealthGraphic_m_jclinit_0()); let jo5 = jr_alloc(jdesc_JcImageHealthGraphic(), false); ignore(i_JcImageHealthGraphic_m_jinit__JcImageHealthGraphic_4(jo5, jo1, jo2, jo3, jo4)); jo5 }
  Null
}
fn i_JcImageHealthGraphic_m_jinit__JcImageHealthGraphic_4(this : JV, a1 : JV, a2 : JV, a3 : JV, a4 : JV) -> JV raise JErr {
  let mut v_l__animationInterface : JV = a1
  let mut v_l__healthInterface : JV = a2
  let mut v_l__location : JV = a3
  let mut v_l__direction : JV = a4
  let mut v_l__imageCacheFactory : JV = Null
  let mut v_l__numOfHealth : JV = Null
  let mut v_l__index : JV = Null
  ignore(i_JcHealthGraphic_m_jinit__JcHealthGraphic_4(this, v_l__animationInterface, v_l__healthInterface, v_l__location, v_l__direction))
  ignore(jr_setf(this, Q_f__image, jr_newarr([jr_send(jr_getf(this, Q_f__healthInterface), Z_jm__getMaxHealth_0, [])], Null)))
  v_l__imageCacheFactory = s_JcImageCacheFactory_m_jm__getInstance_0()
  v_l__numOfHealth = I(0L)
  jl1~: while jr_le(v_l__numOfHealth, jr_getf(this, Q_f__max)) {
    ignore(jr_aset(jr_getf(this, Q_f__image), v_l__numOfHealth, jr_send(v_l__imageCacheFactory, Z_jm__get_3, [this, jr_op_add_i(v_l__numOfHealth, jr_op_mul_i(I(1L), I(10L))), I(10L)])))
    v_l__numOfHealth = jr_inc(v_l__numOfHealth, 'i', I(1L))
  }
  v_l__numOfHealth = I(0L)
  jl2~: while jr_le(v_l__numOfHealth, jr_getf(this, Q_f__max)) {
    v_l__index = I(0L)
    jl3~: while jr_lt(v_l__index, v_l__numOfHealth) {
      ignore(jr_send(jr_getf(this, Q_f__animationInterface), Z_jm__paint_3, [jr_send(jr_aget(jr_getf(this, Q_f__image), v_l__numOfHealth), Z_jm__getGraphics_0, []), jr_op_mul_i(v_l__numOfHealth, I(10L)), I(0L)]))
      v_l__index = jr_inc(v_l__index, 'i', I(1L))
    }
    v_l__numOfHealth = jr_inc(v_l__numOfHealth, 'i', I(1L))
  }
  Null
}
fn i_JcImageHealthGraphic_m_jm__paint_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__graphics : JV = a1
  ignore(jr_send(v_l__graphics, Z_jm__drawImage_4, [jr_aget(jr_getf(this, Q_f__image), jr_getf(this, Q_f__max)), jr_getf(this, Q_f__x), jr_getf(this, Q_f__y), jss_JcAnchor()[X_JcAnchor_f_TOP__LEFT]]))
  Null
}

