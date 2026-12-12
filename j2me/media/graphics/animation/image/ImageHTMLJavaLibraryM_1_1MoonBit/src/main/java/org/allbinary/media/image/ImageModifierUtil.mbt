// Generated Code Do Not Modify

//@class JcImageModifierUtil class
//@sel Z_jinit__JcImageModifierUtil_0
//@sel Z_jm__setColor_4
//@sel Z_jm__changeColor_4
//@sel Z_jm__setAlpha_4
//@sel Z_jm__setAlphaF_4
//@sel Z_jm__setAlpha2_4
//@sel Z_jm__setAlpha3_2
//@sel Z_jm__getImageArray_1
//@sel Z_jm__handleImage_3
//@sel Z_jm__copy_4
//@sel Z_jm__reset_0
//@fld Q_f__logUtil
//@fld Q_f__commonStrings
//@fld Q_f__resourceCallbackStrings
//@fld Q_f__alphaArray
let jsv_JcImageModifierUtil : FixedArray[JV] = [Null]
let jci_JcImageModifierUtil : Ref[Bool] = { val: false }
let jdc_JcImageModifierUtil : Ref[JDesc?] = { val: None }
fn jdesc_JcImageModifierUtil() -> JDesc {
  match jdc_JcImageModifierUtil.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcImageModifierUtil", "org.allbinary.media.image", "class", jhas_JcImageModifierUtil, jdisp_JcImageModifierUtil, jnewi_JcImageModifierUtil)
      jdc_JcImageModifierUtil.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_slot(Q_f__logUtil, Null)
      d.add_slot(Q_f__commonStrings, Null)
      d.add_slot(Q_f__resourceCallbackStrings, Null)
      d.add_slot(Q_f__alphaArray, Null)
      d.link()
      d
    }
  }
}
fn jss_JcImageModifierUtil() -> FixedArray[JV] raise JErr {
  ignore(s_JcImageModifierUtil_m_jclinit_0())
  jsv_JcImageModifierUtil
}
fn jnewi_JcImageModifierUtil() -> JV raise JErr {
  s_JcImageModifierUtil_m_jnew_0()
}
fn jhas_JcImageModifierUtil(s : Int) -> Bool {
  match s {
    Z_jinit__JcImageModifierUtil_0 | Z_jm__setColor_4 | Z_jm__changeColor_4 | Z_jm__setAlpha_4 | 
    Z_jm__setAlphaF_4 | Z_jm__setAlpha2_4 | Z_jm__setAlpha3_2 | Z_jm__getImageArray_1 | 
    Z_jm__handleImage_3 | Z_jm__copy_4 | Z_jm__reset_0 => true
    _ => false
  }
}
fn jdisp_JcImageModifierUtil(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcImageModifierUtil_0 => i_JcImageModifierUtil_m_jinit__JcImageModifierUtil_0(this)
    Z_jm__setColor_4 => i_JcImageModifierUtil_m_jm__setColor_4(this, a[0], a[1], a[2], a[3])
    Z_jm__changeColor_4 => i_JcImageModifierUtil_m_jm__changeColor_4(this, a[0], a[1], a[2], a[3])
    Z_jm__setAlpha_4 => i_JcImageModifierUtil_m_jm__setAlpha_4(this, a[0], a[1], a[2], a[3])
    Z_jm__setAlphaF_4 => i_JcImageModifierUtil_m_jm__setAlphaF_4(this, a[0], a[1], a[2], a[3])
    Z_jm__setAlpha2_4 => i_JcImageModifierUtil_m_jm__setAlpha2_4(this, a[0], a[1], a[2], a[3])
    Z_jm__setAlpha3_2 => i_JcImageModifierUtil_m_jm__setAlpha3_2(this, a[0], a[1])
    Z_jm__getImageArray_1 => i_JcImageModifierUtil_m_jm__getImageArray_1(this, a[0])
    Z_jm__handleImage_3 => i_JcImageModifierUtil_m_jm__handleImage_3(this, a[0], a[1], a[2])
    Z_jm__copy_4 => i_JcImageModifierUtil_m_jm__copy_4(this, a[0], a[1], a[2], a[3])
    Z_jm__reset_0 => i_JcImageModifierUtil_m_jm__reset_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcImageModifierUtil_m_jclinit_0() -> JV raise JErr {
  if !jci_JcImageModifierUtil.val {
    jci_JcImageModifierUtil.val = true
  }
  Null
}
fn s_JcImageModifierUtil_m_jnew_0() -> JV raise JErr {
  ignore(s_JcImageModifierUtil_m_jclinit_0())
  return { ignore(s_JcImageModifierUtil_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcImageModifierUtil(), false); ignore(i_JcImageModifierUtil_m_jinit__JcImageModifierUtil_0(jo1)); jo1 }
  Null
}
fn i_JcImageModifierUtil_m_jinit__JcImageModifierUtil_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__logUtil, s_JcLogUtil_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__commonStrings, s_JcCommonStrings_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__resourceCallbackStrings, s_JcResourceCallbackStrings_m_jm__getInstance_0()))
  Null
}
fn s_JcImageModifierUtil_m_jm__getInstanceOrCreate_0() -> JV raise JErr {
  ignore(s_JcImageModifierUtil_m_jclinit_0())
  return s_JcImageModifierUtil_m_jnew_0()
  Null
}
fn i_JcImageModifierUtil_m_jm__setColor_4(this : JV, a1 : JV, a2 : JV, a3 : JV, a4 : JV) -> JV raise JErr {
  let mut v_l__unusedOriginalImage : JV = a1
  let mut v_l__image : JV = a2
  let mut v_l__imageIndex : JV = a3
  let mut v_l__basicColor : JV = a4
  Null
}
fn i_JcImageModifierUtil_m_jm__changeColor_4(this : JV, a1 : JV, a2 : JV, a3 : JV, a4 : JV) -> JV raise JErr {
  let mut v_l__unusedOriginalImage : JV = a1
  let mut v_l__image : JV = a2
  let mut v_l__imageIndex : JV = a3
  let mut v_l__basicColor : JV = a4
  Null
}
fn i_JcImageModifierUtil_m_jm__setAlpha_4(this : JV, a1 : JV, a2 : JV, a3 : JV, a4 : JV) -> JV raise JErr {
  let mut v_l__originalImage : JV = a1
  let mut v_l__image : JV = a2
  let mut v_l__imageIndex : JV = a3
  let mut v_l__alpha : JV = a4
  let mut v_l__alphaF : JV = Null
  let mut v_l__alphaFloat : JV = Null
  v_l__alphaF = jr_conv(v_l__alpha, 'd')
  v_l__alphaFloat = jr_op_div_d(v_l__alphaF, D(255.0))
  ignore(jr_send(this, Z_jm__setAlphaF_4, [v_l__originalImage, v_l__image, v_l__imageIndex, v_l__alphaFloat]))
  Null
}
fn i_JcImageModifierUtil_m_jm__setAlphaF_4(this : JV, a1 : JV, a2 : JV, a3 : JV, a4 : JV) -> JV raise JErr {
  let mut v_l__originalImage : JV = a1
  let mut v_l__image : JV = a2
  let mut v_l__imageIndex : JV = a3
  let mut v_l__alpha : JV = a4
  if jr_tb(jr_aget(jr_getf(this, Q_f__alphaArray), v_l__imageIndex)) {
    ignore(jr_aset(jr_getf(this, Q_f__alphaArray), v_l__imageIndex, B(false)))
    ignore(jr_send(this, Z_jm__setAlpha2_4, [v_l__originalImage, v_l__image, v_l__imageIndex, v_l__alpha]))
  }
  Null
}
fn i_JcImageModifierUtil_m_jm__setAlpha2_4(this : JV, a1 : JV, a2 : JV, a3 : JV, a4 : JV) -> JV raise JErr {
  let mut v_l__originalImage : JV = a1
  let mut v_l__image : JV = a2
  let mut v_l__imageIndex : JV = a3
  let mut v_l__alpha : JV = a4
  let mut v_l__htmlImage : JV = Null
  let mut v_l__canvasImage : JV = Null
  let mut v_l__originalPlaynImage : JV = Null
  let mut v_l__canvas : JV = Null
  v_l__htmlImage = v_l__image
  v_l__canvasImage = jr_send(v_l__htmlImage, Z_jm__getImage_0, [])
  v_l__originalPlaynImage = jr_send(v_l__originalImage, Z_jm__getImage_0, [])
  v_l__canvas = jr_send(v_l__canvasImage, Z_jm__canvas_0, [])
  ignore(jr_send(v_l__canvas, Z_jm__clear_0, []))
  ignore(jr_send(v_l__canvas, Z_jm__setAlpha_1, [v_l__alpha]))
  ignore(jr_send(v_l__canvas, Z_jm__drawImage_3, [v_l__originalPlaynImage, I(0L), I(0L)]))
  Null
}
fn i_JcImageModifierUtil_m_jm__setAlpha3_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__image : JV = a1
  let mut v_l__alpha : JV = a2
  let mut v_l__alphaF : JV = Null
  let mut v_l__alphaFloat : JV = Null
  let mut v_l__htmlImage : JV = Null
  let mut v_l__canvasImage : JV = Null
  let mut v_l__canvas : JV = Null
  v_l__alphaF = v_l__alpha
  v_l__alphaFloat = jr_op_div_d(v_l__alphaF, D(255.0))
  v_l__htmlImage = v_l__image
  v_l__canvasImage = jr_send(v_l__htmlImage, Z_jm__getImage_0, [])
  v_l__canvas = jr_send(v_l__canvasImage, Z_jm__canvas_0, [])
  ignore(jr_send(v_l__canvas, Z_jm__setAlpha_1, [v_l__alphaFloat]))
  Null
}
fn i_JcImageModifierUtil_m_jm__getImageArray_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__originalImageArray : JV = a1
  let mut v_l__size : JV = Null
  let mut v_l__imageArray : JV = Null
  let mut v_l__index : JV = Null
  v_l__size = jr_alen(v_l__originalImageArray)
  ignore(jr_setf(this, Q_f__alphaArray, jr_newarr([v_l__size], B(false))))
  v_l__imageArray = jr_newarr([v_l__size], Null)
  v_l__index = I(0L)
  jl1~: while jr_lt(v_l__index, v_l__size) {
    ignore(jr_aset(v_l__imageArray, v_l__index, jr_aget(v_l__originalImageArray, v_l__index)))
    ignore(jr_send(this, Z_jm__handleImage_3, [v_l__imageArray, v_l__index, jr_aget(v_l__originalImageArray, v_l__index)]))
    v_l__index = jr_inc(v_l__index, 'i', I(1L))
  }
  return v_l__imageArray
  Null
}
fn i_JcImageModifierUtil_m_jm__handleImage_3(this : JV, a1 : JV, a2 : JV, a3 : JV) -> JV raise JErr {
  let mut v_l__imageArray : JV = a1
  let mut v_l__index : JV = a2
  let mut v_l__image : JV = a3
  let mut v_l__image3 : JV = Null
  let mut v_l__callback : JV = Null
  v_l__image3 = jr_send(v_l__image, Z_jm__getImage_0, [])
  if !jr_jeq(v_l__image3, Null) {
    if ((jr_tb(jr_send(v_l__image3, Z_jm__isReady_0, [])) || jr_le(jr_op_add_i(jr_send(v_l__image3, Z_jm__width_0, []), jr_send(v_l__image3, Z_jm__height_0, [])), I(0L))) || jr_jeq(jr_send(v_l__image, Z_jm__getName_0, []), jr_getf(jr_getf(this, Q_f__resourceCallbackStrings), Q_f__FROM__DATA))) {
      ignore(jr_send(this, Z_jm__copy_4, [v_l__imageArray, v_l__index, v_l__image, v_l__image3]))
    } else {
      v_l__callback = { ignore(s_JcCallback_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcAnon__org__allbinary__media__image__ImageModifierUtil__1(), false); ignore(jr_setf(jo1, Q_jcap, jr_caps([v_l__image, v_l__image3, v_l__imageArray, v_l__index, this]))); ignore(i_JcCallback_m_jinit__JcCallback_0(jo1)); jo1 }
      ignore(jr_send(v_l__image3, Z_jm__addCallback_1, [v_l__callback]))
    }
  } else {
    ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [jr_cat(jr_str(jr_getf(jr_getf(this, Q_f__resourceCallbackStrings), Q_f__NULL)), jr_str(jr_send(v_l__image, Z_jm__isMutable_0, []))), this, jr_getf(jr_getf(this, Q_f__resourceCallbackStrings), Q_f__HANDLE__IMAGE)]))
  }
  Null
}
fn i_JcImageModifierUtil_m_jm__copy_4(this : JV, a1 : JV, a2 : JV, a3 : JV, a4 : JV) -> JV raise JErr {
  let mut v_l__imageArray : JV = a1
  let mut v_l__index : JV = a2
  let mut v_l__image : JV = a3
  let mut v_l__image3 : JV = a4
  let mut v_l__image2 : JV = Null
  let mut v_l__graphics : JV = Null
  let mut v_l__e : JV = Null
  try {
    jr_may_raise()
    v_l__image2 = s_JcImage_m_jm__createImageWH_2(jr_send(v_l__image3, Z_jm__width_0, []), jr_send(v_l__image3, Z_jm__height_0, []))
    v_l__graphics = jr_send(v_l__image2, Z_jm__getGraphics_0, [])
    ignore(jr_send(v_l__graphics, Z_jm__drawImage_4, [v_l__image, I(0L), I(0L), jss_JcAnchor()[X_JcAnchor_f_TOP__LEFT]]))
    ignore(jr_aset(v_l__imageArray, v_l__index, v_l__image2))
  } catch {
    JThrow(jex1) => {
      if jr_catch_match(jex1, ["JcException"]) {
        v_l__e = jex1
        ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [jr_cat(jr_str(jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__EXCEPTION__LABEL)), jr_str(jr_getf(jr_getf(this, Q_f__resourceCallbackStrings), Q_f__DONE))), this, jr_getf(jr_getf(this, Q_f__resourceCallbackStrings), Q_f__HANDLE__IMAGE)]))
      } else {
        raise JThrow(jex1)
      }
    }
    jex1e => raise jex1e
  }
  Null
}
fn i_JcImageModifierUtil_m_jm__reset_0(this : JV) -> JV raise JErr {
  let mut v_l__size : JV = Null
  let mut v_l__index : JV = Null
  v_l__size = jr_alen(jr_getf(this, Q_f__alphaArray))
  v_l__index = I(0L)
  jl1~: while jr_lt(v_l__index, v_l__size) {
    ignore(jr_aset(jr_getf(this, Q_f__alphaArray), v_l__index, B(true)))
    v_l__index = jr_inc(v_l__index, 'i', I(1L))
  }
  Null
}

//@class JcAnon_org_allbinary_media_image_ImageModifierUtil_1 anonymous
//@sel Z_jm__onSuccess_1
//@sel Z_jm__onFailure_1
//@fld Q_jcap
let jsv_JcAnon__org__allbinary__media__image__ImageModifierUtil__1 : FixedArray[JV] = [Null]
let jdc_JcAnon__org__allbinary__media__image__ImageModifierUtil__1 : Ref[JDesc?] = { val: None }
fn jdesc_JcAnon__org__allbinary__media__image__ImageModifierUtil__1() -> JDesc {
  match jdc_JcAnon__org__allbinary__media__image__ImageModifierUtil__1.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcAnon_org_allbinary_media_image_ImageModifierUtil_1", "org.allbinary.media.image", "anonymous", jhas_JcAnon__org__allbinary__media__image__ImageModifierUtil__1, jdisp_JcAnon__org__allbinary__media__image__ImageModifierUtil__1, jr_no_new_instance)
      jdc_JcAnon__org__allbinary__media__image__ImageModifierUtil__1.val = Some(d)
      d.set_super(jdesc_JcCallback())
      d.add_slot(Q_jcap, Null)
      d.link()
      d
    }
  }
}
fn jss_JcAnon__org__allbinary__media__image__ImageModifierUtil__1() -> FixedArray[JV] raise JErr {
  jsv_JcAnon__org__allbinary__media__image__ImageModifierUtil__1
}
fn jhas_JcAnon__org__allbinary__media__image__ImageModifierUtil__1(s : Int) -> Bool {
  match s {
    Z_jm__onSuccess_1 | Z_jm__onFailure_1 => true
    _ => false
  }
}
fn jdisp_JcAnon__org__allbinary__media__image__ImageModifierUtil__1(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jm__onSuccess_1 => i_JcAnon__org__allbinary__media__image__ImageModifierUtil__1_m_jm__onSuccess_1(this, a[0])
    Z_jm__onFailure_1 => i_JcAnon__org__allbinary__media__image__ImageModifierUtil__1_m_jm__onFailure_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn i_JcAnon__org__allbinary__media__image__ImageModifierUtil__1_m_jm__onSuccess_1(jself : JV, a1 : JV) -> JV raise JErr {
  let jcp = jr_getf(jself, Q_jcap)
  let mut v_l__image : JV = jr_cap(jcp, 0)
  let mut v_l__image3 : JV = jr_cap(jcp, 1)
  let mut v_l__imageArray : JV = jr_cap(jcp, 2)
  let mut v_l__index : JV = jr_cap(jcp, 3)
  let mut v_this : JV = jr_cap(jcp, 4)
  let mut v_l__resource : JV = a1
  let mut v_l__logUtil : JV = Null
  v_l__logUtil = s_JcLogUtil_m_jm__getInstance_0()
  ignore(jr_send(v_l__logUtil, Z_jm__putF_3, [jr_cat(jr_str(jr_getf(jr_getf(v_this, Q_f__resourceCallbackStrings), Q_f__DONE)), jr_str(jr_send(v_l__image, Z_jm__getName_0, []))), jself, jr_getf(jr_getf(v_this, Q_f__resourceCallbackStrings), Q_f__HANDLE__IMAGE)]))
  ignore(jr_send(v_this, Z_jm__copy_4, [v_l__imageArray, v_l__index, v_l__image, v_l__image3]))
  Null
}
fn i_JcAnon__org__allbinary__media__image__ImageModifierUtil__1_m_jm__onFailure_1(jself : JV, a1 : JV) -> JV raise JErr {
  let jcp = jr_getf(jself, Q_jcap)
  let mut v_l__image : JV = jr_cap(jcp, 0)
  let mut v_l__image3 : JV = jr_cap(jcp, 1)
  let mut v_l__imageArray : JV = jr_cap(jcp, 2)
  let mut v_l__index : JV = jr_cap(jcp, 3)
  let mut v_this : JV = jr_cap(jcp, 4)
  let mut v_l__e : JV = a1
  let mut v_l__logUtil : JV = Null
  v_l__logUtil = s_JcLogUtil_m_jm__getInstance_0()
  ignore(jr_send(v_l__logUtil, Z_jm__putF_3, [jr_send(jr_send(jr_send(jr_send(s_JcStringMaker_m_jnew_0(), Z_jm__append_1, [jr_getf(jr_getf(v_this, Q_f__commonStrings), Q_f__EXCEPTION__LABEL)]), Z_jm__append_1, [jr_getf(jr_getf(v_this, Q_f__resourceCallbackStrings), Q_f__ERROR)]), Z_jm__append_1, [jr_send(v_l__image, Z_jm__getName_0, [])]), Z_jm__toString_0, []), jself, jr_getf(jr_getf(v_this, Q_f__resourceCallbackStrings), Q_f__HANDLE__IMAGE)]))
  Null
}

