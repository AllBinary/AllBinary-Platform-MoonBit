// Generated Code Do Not Modify

//@class JcIconLayer class
//@sel Z_jinit__JcIconLayer_3
//@sel Z_jm__paint_1
//@sel Z_jm__paintThreed_1
//@sel Z_jm__getAnimationInterface_0
//@fld Q_f__animationInterface
let jsv_JcIconLayer : FixedArray[JV] = [Null]
const X_JcIconLayer_f_NULL__ICON__LAYER : Int = 0
let jci_JcIconLayer : Ref[Bool] = { val: false }
let jdc_JcIconLayer : Ref[JDesc?] = { val: None }
fn jdesc_JcIconLayer() -> JDesc {
  match jdc_JcIconLayer.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcIconLayer", "org.allbinary.game.layer.pickup", "class", jhas_JcIconLayer, jdisp_JcIconLayer, jr_no_new_instance)
      jdc_JcIconLayer.val = Some(d)
      d.set_super(jdesc_JcAllBinaryLayer())
      d.add_slot(Q_f__animationInterface, Null)
      d.link()
      d
    }
  }
}
fn jss_JcIconLayer() -> FixedArray[JV] raise JErr {
  ignore(s_JcIconLayer_m_jclinit_0())
  jsv_JcIconLayer
}
fn jhas_JcIconLayer(s : Int) -> Bool {
  match s {
    Z_jinit__JcIconLayer_3 | Z_jm__paint_1 | Z_jm__paintThreed_1 | Z_jm__getAnimationInterface_0 => true
    _ => false
  }
}
fn jdisp_JcIconLayer(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcIconLayer_3 => i_JcIconLayer_m_jinit__JcIconLayer_3(this, a[0], a[1], a[2])
    Z_jm__paint_1 => i_JcIconLayer_m_jm__paint_1(this, a[0])
    Z_jm__paintThreed_1 => i_JcIconLayer_m_jm__paintThreed_1(this, a[0])
    Z_jm__getAnimationInterface_0 => i_JcIconLayer_m_jm__getAnimationInterface_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcIconLayer_m_jclinit_0() -> JV raise JErr {
  if !jci_JcIconLayer.val {
    jci_JcIconLayer.val = true
    ignore(s_JcAllBinaryLayer_m_jclinit_0())
    ignore(jr_sput(jsv_JcIconLayer, X_JcIconLayer_f_NULL__ICON__LAYER, s_JcIconLayer_m_jnew_3(jr_send(s_JcNullAnimationFactory_m_jm__getFactoryInstance_0(), Z_jm__getInstance_1, [I(0L)]), I(0L), I(0L))))
  }
  Null
}
fn s_JcIconLayer_m_jnew_3(a1 : JV, a2 : JV, a3 : JV) -> JV raise JErr {
  let mut v_l__animationInterface : JV = a1
  let mut v_l__width : JV = a2
  let mut v_l__height : JV = a3
  ignore(s_JcIconLayer_m_jclinit_0())
  return { let jo1 = v_l__animationInterface; let jo2 = v_l__width; let jo3 = v_l__height; ignore(s_JcIconLayer_m_jclinit_0()); let jo4 = jr_alloc(jdesc_JcIconLayer(), false); ignore(i_JcIconLayer_m_jinit__JcIconLayer_3(jo4, jo1, jo2, jo3)); jo4 }
  Null
}
fn i_JcIconLayer_m_jinit__JcIconLayer_3(this : JV, a1 : JV, a2 : JV, a3 : JV) -> JV raise JErr {
  let mut v_l__animationInterface : JV = a1
  let mut v_l__width : JV = a2
  let mut v_l__height : JV = a3
  ignore(i_JcAllBinaryLayer_m_jinit__JcAllBinaryLayer_3(this, jr_getf(s_JcStringUtil_m_jm__getInstance_0(), Q_f__EMPTY__STRING), s_JcRectangle_m_jnew_3(jr_getf(s_JcPointFactory_m_jm__getInstance_0(), Q_f__ZERO__ZERO), v_l__width, v_l__height), s_JcViewPosition_m_jm__getInstanceD_0()))
  ignore(jr_setf(this, Q_f__animationInterface, v_l__animationInterface))
  Null
}
fn i_JcIconLayer_m_jm__paint_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__graphics : JV = a1
  if ((!jr_jeq(v_l__graphics, Null) && !(jr_inst(v_l__graphics, "JcGraphics")))) {
    return jr_supsend(this, jdesc_JcAllBinaryLayer(), Z_jm__paint_1, [v_l__graphics])
  }
  ignore(jr_send(jr_getf(this, Q_f__animationInterface), Z_jm__paintXY_3, [v_l__graphics, jr_getf(this, Q_f__x), jr_getf(this, Q_f__y)]))
  Null
}
fn i_JcIconLayer_m_jm__paintThreed_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__graphics : JV = a1
  if ((!jr_jeq(v_l__graphics, Null) && !(jr_inst(v_l__graphics, "JcGraphics")))) {
    return jr_supsend(this, jdesc_JcAllBinaryLayer(), Z_jm__paintThreed_1, [v_l__graphics])
  }
  ignore(jr_send(jr_getf(this, Q_f__animationInterface), Z_jm__paintThreedXYZ_4, [v_l__graphics, jr_getf(this, Q_f__x), jr_getf(this, Q_f__y), jr_getf(this, Q_f__z)]))
  Null
}
fn i_JcIconLayer_m_jm__getAnimationInterface_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__animationInterface)
  Null
}

