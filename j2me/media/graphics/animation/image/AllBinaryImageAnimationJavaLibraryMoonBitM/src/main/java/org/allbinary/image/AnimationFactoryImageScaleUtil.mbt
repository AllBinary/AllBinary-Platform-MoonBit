// Generated Code Do Not Modify

//@class JcAnimationFactoryImageScaleUtil class
//@sel Z_jinit__JcAnimationFactoryImageScaleUtil_0
//@sel Z_jm__createImage_5
//@sel Z_jm__processAdjust_1
//@fld Q_f__imageScaleUtil
let jsv_JcAnimationFactoryImageScaleUtil : FixedArray[JV] = [Null]
const X_JcAnimationFactoryImageScaleUtil_f_instance : Int = 0
let jci_JcAnimationFactoryImageScaleUtil : Ref[Bool] = { val: false }
let jdc_JcAnimationFactoryImageScaleUtil : Ref[JDesc?] = { val: None }
fn jdesc_JcAnimationFactoryImageScaleUtil() -> JDesc {
  match jdc_JcAnimationFactoryImageScaleUtil.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcAnimationFactoryImageScaleUtil", "org.allbinary.image", "class", jhas_JcAnimationFactoryImageScaleUtil, jdisp_JcAnimationFactoryImageScaleUtil, jnewi_JcAnimationFactoryImageScaleUtil)
      jdc_JcAnimationFactoryImageScaleUtil.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_slot(Q_f__imageScaleUtil, Null)
      d.link()
      d
    }
  }
}
fn jss_JcAnimationFactoryImageScaleUtil() -> FixedArray[JV] raise JErr {
  ignore(s_JcAnimationFactoryImageScaleUtil_m_jclinit_0())
  jsv_JcAnimationFactoryImageScaleUtil
}
fn jnewi_JcAnimationFactoryImageScaleUtil() -> JV raise JErr {
  s_JcAnimationFactoryImageScaleUtil_m_jnew_0()
}
fn jhas_JcAnimationFactoryImageScaleUtil(s : Int) -> Bool {
  match s {
    Z_jinit__JcAnimationFactoryImageScaleUtil_0 | Z_jm__createImage_5 | Z_jm__processAdjust_1 => true
    _ => false
  }
}
fn jdisp_JcAnimationFactoryImageScaleUtil(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcAnimationFactoryImageScaleUtil_0 => i_JcAnimationFactoryImageScaleUtil_m_jinit__JcAnimationFactoryImageScaleUtil_0(this)
    Z_jm__createImage_5 => i_JcAnimationFactoryImageScaleUtil_m_jm__createImage_5(this, a[0], a[1], a[2], a[3], a[4])
    Z_jm__processAdjust_1 => i_JcAnimationFactoryImageScaleUtil_m_jm__processAdjust_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn s_JcAnimationFactoryImageScaleUtil_m_jclinit_0() -> JV raise JErr {
  if !jci_JcAnimationFactoryImageScaleUtil.val {
    jci_JcAnimationFactoryImageScaleUtil.val = true
    ignore(jr_sput(jsv_JcAnimationFactoryImageScaleUtil, X_JcAnimationFactoryImageScaleUtil_f_instance, s_JcAnimationFactoryImageScaleUtil_m_jnew_0()))
  }
  Null
}
fn s_JcAnimationFactoryImageScaleUtil_m_jnew_0() -> JV raise JErr {
  ignore(s_JcAnimationFactoryImageScaleUtil_m_jclinit_0())
  return { ignore(s_JcAnimationFactoryImageScaleUtil_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcAnimationFactoryImageScaleUtil(), false); ignore(i_JcAnimationFactoryImageScaleUtil_m_jinit__JcAnimationFactoryImageScaleUtil_0(jo1)); jo1 }
  Null
}
fn i_JcAnimationFactoryImageScaleUtil_m_jinit__JcAnimationFactoryImageScaleUtil_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__imageScaleUtil, s_JcImageJ2MEScaleUtil_m_jm__getInstance_0()))
  Null
}
fn s_JcAnimationFactoryImageScaleUtil_m_jm__getInstance_0() -> JV raise JErr {
  ignore(s_JcAnimationFactoryImageScaleUtil_m_jclinit_0())
  return jsv_JcAnimationFactoryImageScaleUtil[X_JcAnimationFactoryImageScaleUtil_f_instance]
  Null
}
fn i_JcAnimationFactoryImageScaleUtil_m_jm__createImage_5(this : JV, a1 : JV, a2 : JV, a3 : JV, a4 : JV, a5 : JV) -> JV raise JErr {
  let mut v_l__image : JV = a1
  let mut v_l__width : JV = a2
  let mut v_l__height : JV = a3
  let mut v_l__scaleWidth : JV = a4
  let mut v_l__scaleHeight : JV = a5
  let mut v_l__scaledImage : JV = Null
  let mut v_l__scaleX : JV = Null
  let mut v_l__scaleY : JV = Null
  let mut v_l__scaledWidth : JV = Null
  let mut v_l__scaledHeight : JV = Null
  v_l__scaledImage = Null
  if (!jr_jeq(v_l__scaleWidth, I(0L)) && !jr_jeq(v_l__scaleHeight, I(0L))) {
    v_l__scaleX = jr_op_div_d(jr_conv(v_l__scaleWidth, 'd'), jr_conv(v_l__width, 'd'))
    v_l__scaleY = jr_op_div_d(jr_conv(v_l__scaleHeight, 'd'), jr_conv(v_l__height, 'd'))
    if ((jr_jeq(v_l__scaleX, D(1.0)) && jr_jeq(v_l__scaleY, D(1.0))) || (jr_jeq(v_l__scaleX, D(0.0)) || jr_jeq(v_l__scaleY, D(0.0)))) {
      v_l__scaledImage = v_l__image
    } else {
      v_l__scaledWidth = jr_conv(jr_op_mul_d(v_l__scaleX, jr_conv(v_l__width, 'd')), 'i')
      v_l__scaledHeight = jr_conv(jr_op_mul_d(v_l__scaleY, jr_conv(v_l__height, 'd')), 'i')
      v_l__scaledImage = jr_send(jr_getf(this, Q_f__imageScaleUtil), Z_jm__scale_3, [v_l__image, v_l__scaledWidth, v_l__scaledHeight])
    }
  } else {
    v_l__scaledImage = v_l__image
  }
  return v_l__scaledImage
  Null
}
fn i_JcAnimationFactoryImageScaleUtil_m_jm__processAdjust_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__baseImageAnimationFactory : JV = a1
  let mut v_l__scaleProperties : JV = Null
  let mut v_l__animationFactoryInitializationVisitor : JV = Null
  let mut v_l__scaleX : JV = Null
  let mut v_l__scaleY : JV = Null
  v_l__scaleProperties = jr_send(v_l__baseImageAnimationFactory, Z_jm__getScalePropertiesP_0, [])
  if (!jr_jeq(jr_getf(v_l__scaleProperties, Q_f__scaleWidth), I(0L)) && !jr_jeq(jr_getf(v_l__scaleProperties, Q_f__scaleHeight), I(0L))) {
    v_l__animationFactoryInitializationVisitor = jr_send(v_l__baseImageAnimationFactory, Z_jm__getAnimationFactoryInitializationVisitorP_0, [])
    v_l__scaleX = jr_op_div_d(jr_conv(jr_getf(v_l__scaleProperties, Q_f__scaleWidth), 'd'), jr_conv(jr_getf(v_l__animationFactoryInitializationVisitor, Q_f__width), 'd'))
    v_l__scaleY = jr_op_div_d(jr_conv(jr_getf(v_l__scaleProperties, Q_f__scaleHeight), 'd'), jr_conv(jr_getf(v_l__animationFactoryInitializationVisitor, Q_f__height), 'd'))
    if ((jr_jeq(v_l__scaleX, D(1.0)) && jr_jeq(v_l__scaleY, D(1.0))) || (jr_jeq(v_l__scaleX, D(0.0)) || jr_jeq(v_l__scaleY, D(0.0)))) {
    } else {
      ignore(jr_setf(v_l__animationFactoryInitializationVisitor, Q_f__dx, jr_conv(jr_op_mul_d(jr_conv(jr_getf(v_l__animationFactoryInitializationVisitor, Q_f__originalDx), 'd'), v_l__scaleX), 'i')))
      ignore(jr_setf(v_l__animationFactoryInitializationVisitor, Q_f__dy, jr_conv(jr_op_mul_d(jr_conv(jr_getf(v_l__animationFactoryInitializationVisitor, Q_f__originalDy), 'd'), v_l__scaleY), 'i')))
    }
  }
  Null
}

