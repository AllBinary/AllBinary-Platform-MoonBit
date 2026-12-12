// Generated Code Do Not Modify

//@class JcImageArrayRotationUtil class
//@sel Z_jinit__JcImageArrayRotationUtil_0
//@sel Z_jm__process_3
//@fld Q_f__logUtil
//@fld Q_f__commonStrings
//@fld Q_f__TOTAL__ANGLE
let jsv_JcImageArrayRotationUtil : FixedArray[JV] = [Null]
const X_JcImageArrayRotationUtil_f_instance : Int = 0
let jci_JcImageArrayRotationUtil : Ref[Bool] = { val: false }
let jdc_JcImageArrayRotationUtil : Ref[JDesc?] = { val: None }
fn jdesc_JcImageArrayRotationUtil() -> JDesc {
  match jdc_JcImageArrayRotationUtil.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcImageArrayRotationUtil", "org.allbinary.media.image", "class", jhas_JcImageArrayRotationUtil, jdisp_JcImageArrayRotationUtil, jnewi_JcImageArrayRotationUtil)
      jdc_JcImageArrayRotationUtil.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_slot(Q_f__logUtil, Null)
      d.add_slot(Q_f__commonStrings, Null)
      d.add_slot(Q_f__TOTAL__ANGLE, Null)
      d.link()
      d
    }
  }
}
fn jss_JcImageArrayRotationUtil() -> FixedArray[JV] raise JErr {
  ignore(s_JcImageArrayRotationUtil_m_jclinit_0())
  jsv_JcImageArrayRotationUtil
}
fn jnewi_JcImageArrayRotationUtil() -> JV raise JErr {
  s_JcImageArrayRotationUtil_m_jnew_0()
}
fn jhas_JcImageArrayRotationUtil(s : Int) -> Bool {
  match s {
    Z_jinit__JcImageArrayRotationUtil_0 | Z_jm__process_3 => true
    _ => false
  }
}
fn jdisp_JcImageArrayRotationUtil(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcImageArrayRotationUtil_0 => i_JcImageArrayRotationUtil_m_jinit__JcImageArrayRotationUtil_0(this)
    Z_jm__process_3 => i_JcImageArrayRotationUtil_m_jm__process_3(this, a[0], a[1], a[2])
    _ => jr_no_method(this, s)
  }
}
fn s_JcImageArrayRotationUtil_m_jclinit_0() -> JV raise JErr {
  if !jci_JcImageArrayRotationUtil.val {
    jci_JcImageArrayRotationUtil.val = true
    ignore(jr_sput(jsv_JcImageArrayRotationUtil, X_JcImageArrayRotationUtil_f_instance, s_JcImageArrayRotationUtil_m_jnew_0()))
  }
  Null
}
fn s_JcImageArrayRotationUtil_m_jnew_0() -> JV raise JErr {
  ignore(s_JcImageArrayRotationUtil_m_jclinit_0())
  return { ignore(s_JcImageArrayRotationUtil_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcImageArrayRotationUtil(), false); ignore(i_JcImageArrayRotationUtil_m_jinit__JcImageArrayRotationUtil_0(jo1)); jo1 }
  Null
}
fn i_JcImageArrayRotationUtil_m_jinit__JcImageArrayRotationUtil_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__logUtil, s_JcLogUtil_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__commonStrings, s_JcCommonStrings_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__TOTAL__ANGLE, S("totalAngle: ")))
  Null
}
fn s_JcImageArrayRotationUtil_m_jm__getInstance_0() -> JV raise JErr {
  ignore(s_JcImageArrayRotationUtil_m_jclinit_0())
  return jsv_JcImageArrayRotationUtil[X_JcImageArrayRotationUtil_f_instance]
  Null
}
fn i_JcImageArrayRotationUtil_m_jm__process_3(this : JV, a1 : JV, a2 : JV, a3 : JV) -> JV raise JErr {
  let mut v_l__imageProcessorInput : JV = a1
  let mut v_l__input : JV = a2
  let mut v_l__visitor : JV = a3
  let mut v_l__totalAngle : JV = Null
  let mut v_l__generatedBufferedImage : JV = Null
  let mut v_l__bufferedImageArray : JV = Null
  let mut v_l__index : JV = Null
  v_l__totalAngle = Null
  if jr_jeq(v_l__input, jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__UP)) {
    v_l__totalAngle = jr_neg(I(90L), 'i')
  } else {
    if jr_jeq(v_l__input, jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__DOWN)) {
      v_l__totalAngle = I(90L)
    } else {
      v_l__totalAngle = s_JcInteger_m_jm__valueOf_1(v_l__input)
    }
  }
  v_l__generatedBufferedImage = Null
  v_l__bufferedImageArray = jr_send(v_l__imageProcessorInput, Z_jm__getBufferedImageArray_0, [])
  v_l__index = I(0L)
  jl1~: while jr_lt(v_l__index, jr_alen(v_l__bufferedImageArray)) {
    ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [jr_cat(jr_str(jr_getf(this, Q_f__TOTAL__ANGLE)), jr_str(v_l__totalAngle)), this, jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__RUN)]))
    v_l__generatedBufferedImage = jr_send(s_JcImageJ2SERotationUtil_m_jm__getInstance_0(), Z_jm__getRotatedImage_2, [jr_aget(v_l__bufferedImageArray, v_l__index), jr_send(v_l__totalAngle, Z_jm__intValue_0, [])])
    ignore(jr_send(v_l__visitor, Z_jm__visit_3, [v_l__generatedBufferedImage, v_l__input, v_l__index]))
    v_l__index = jr_inc(v_l__index, 'i', I(1L))
  }
  Null
}

