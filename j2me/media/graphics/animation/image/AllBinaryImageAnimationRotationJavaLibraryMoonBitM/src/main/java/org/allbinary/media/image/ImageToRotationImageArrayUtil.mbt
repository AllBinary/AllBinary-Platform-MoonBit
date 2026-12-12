// Generated Code Do Not Modify

//@class JcImageToRotationImageArrayUtil class
//@sel Z_jinit__JcImageToRotationImageArrayUtil_0
//@sel Z_jm__generate_3
let jsv_JcImageToRotationImageArrayUtil : FixedArray[JV] = [Null]
const X_JcImageToRotationImageArrayUtil_f_instance : Int = 0
let jci_JcImageToRotationImageArrayUtil : Ref[Bool] = { val: false }
let jdc_JcImageToRotationImageArrayUtil : Ref[JDesc?] = { val: None }
fn jdesc_JcImageToRotationImageArrayUtil() -> JDesc {
  match jdc_JcImageToRotationImageArrayUtil.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcImageToRotationImageArrayUtil", "org.allbinary.media.image", "class", jhas_JcImageToRotationImageArrayUtil, jdisp_JcImageToRotationImageArrayUtil, jnewi_JcImageToRotationImageArrayUtil)
      jdc_JcImageToRotationImageArrayUtil.val = Some(d)
      d.set_super(jdesc_JObject())
      d.link()
      d
    }
  }
}
fn jss_JcImageToRotationImageArrayUtil() -> FixedArray[JV] raise JErr {
  ignore(s_JcImageToRotationImageArrayUtil_m_jclinit_0())
  jsv_JcImageToRotationImageArrayUtil
}
fn jnewi_JcImageToRotationImageArrayUtil() -> JV raise JErr {
  s_JcImageToRotationImageArrayUtil_m_jnew_0()
}
fn jhas_JcImageToRotationImageArrayUtil(s : Int) -> Bool {
  match s {
    Z_jinit__JcImageToRotationImageArrayUtil_0 | Z_jm__generate_3 => true
    _ => false
  }
}
fn jdisp_JcImageToRotationImageArrayUtil(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcImageToRotationImageArrayUtil_0 => i_JcImageToRotationImageArrayUtil_m_jinit__JcImageToRotationImageArrayUtil_0(this)
    Z_jm__generate_3 => i_JcImageToRotationImageArrayUtil_m_jm__generate_3(this, a[0], a[1], a[2])
    _ => jr_no_method(this, s)
  }
}
fn s_JcImageToRotationImageArrayUtil_m_jclinit_0() -> JV raise JErr {
  if !jci_JcImageToRotationImageArrayUtil.val {
    jci_JcImageToRotationImageArrayUtil.val = true
    ignore(jr_sput(jsv_JcImageToRotationImageArrayUtil, X_JcImageToRotationImageArrayUtil_f_instance, s_JcImageToRotationImageArrayUtil_m_jnew_0()))
  }
  Null
}
fn s_JcImageToRotationImageArrayUtil_m_jm__getInstance_0() -> JV raise JErr {
  ignore(s_JcImageToRotationImageArrayUtil_m_jclinit_0())
  return jsv_JcImageToRotationImageArrayUtil[X_JcImageToRotationImageArrayUtil_f_instance]
  Null
}
fn s_JcImageToRotationImageArrayUtil_m_jnew_0() -> JV raise JErr {
  ignore(s_JcImageToRotationImageArrayUtil_m_jclinit_0())
  return { ignore(s_JcImageToRotationImageArrayUtil_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcImageToRotationImageArrayUtil(), false); ignore(i_JcImageToRotationImageArrayUtil_m_jinit__JcImageToRotationImageArrayUtil_0(jo1)); jo1 }
  Null
}
fn i_JcImageToRotationImageArrayUtil_m_jinit__JcImageToRotationImageArrayUtil_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  Null
}
fn i_JcImageToRotationImageArrayUtil_m_jm__generate_3(this : JV, a1 : JV, a2 : JV, a3 : JV) -> JV raise JErr {
  let mut v_l__image : JV = a1
  let mut v_l__angleIncrement : JV = a2
  let mut v_l__totalAngle : JV = a3
  let mut v_l__imageRotationUtil : JV = Null
  let mut v_l__totalFrames : JV = Null
  let mut v_l__imageArray : JV = Null
  let mut v_l__index : JV = Null
  v_l__imageRotationUtil = s_JcImageRotationUtil_m_jm__getInstance_0()
  v_l__totalFrames = jr_op_div_i(v_l__totalAngle, v_l__angleIncrement)
  v_l__imageArray = jr_newarr([v_l__totalFrames], Null)
  ignore(jr_aset(v_l__imageArray, I(0L), v_l__image))
  v_l__index = I(1L)
  jl1~: while jr_lt(v_l__index, v_l__totalFrames) {
    ignore(jr_aset(v_l__imageArray, v_l__index, jr_send(v_l__imageRotationUtil, Z_jm__createRotatedImage_2, [v_l__image, jr_op_mul_i(v_l__index, v_l__angleIncrement)])))
    v_l__index = jr_inc(v_l__index, 'i', I(1L))
  }
  return v_l__imageArray
  Null
}

