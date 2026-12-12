// Generated Code Do Not Modify

//@class JcScreenRelationalUtil class
//@sel Z_jinit__JcScreenRelationalUtil_0
//@sel Z_jm__getScaleImage_1
//@sel Z_jm__getScaleWH_2
//@sel Z_jm__getScaleWHA_3
//@sel Z_jm__getScaledHeight_2
//@sel Z_jm__getScaledHeightAdd_3
let jsv_JcScreenRelationalUtil : FixedArray[JV] = [Null]
const X_JcScreenRelationalUtil_f_instance : Int = 0
let jci_JcScreenRelationalUtil : Ref[Bool] = { val: false }
let jdc_JcScreenRelationalUtil : Ref[JDesc?] = { val: None }
fn jdesc_JcScreenRelationalUtil() -> JDesc {
  match jdc_JcScreenRelationalUtil.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcScreenRelationalUtil", "org.allbinary.graphics.displayable", "class", jhas_JcScreenRelationalUtil, jdisp_JcScreenRelationalUtil, jnewi_JcScreenRelationalUtil)
      jdc_JcScreenRelationalUtil.val = Some(d)
      d.set_super(jdesc_JObject())
      d.link()
      d
    }
  }
}
fn jss_JcScreenRelationalUtil() -> FixedArray[JV] raise JErr {
  ignore(s_JcScreenRelationalUtil_m_jclinit_0())
  jsv_JcScreenRelationalUtil
}
fn jnewi_JcScreenRelationalUtil() -> JV raise JErr {
  s_JcScreenRelationalUtil_m_jnew_0()
}
fn jhas_JcScreenRelationalUtil(s : Int) -> Bool {
  match s {
    Z_jinit__JcScreenRelationalUtil_0 | Z_jm__getScaleImage_1 | Z_jm__getScaleWH_2 | Z_jm__getScaleWHA_3 | 
    Z_jm__getScaledHeight_2 | Z_jm__getScaledHeightAdd_3 => true
    _ => false
  }
}
fn jdisp_JcScreenRelationalUtil(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcScreenRelationalUtil_0 => i_JcScreenRelationalUtil_m_jinit__JcScreenRelationalUtil_0(this)
    Z_jm__getScaleImage_1 => i_JcScreenRelationalUtil_m_jm__getScaleImage_1(this, a[0])
    Z_jm__getScaleWH_2 => i_JcScreenRelationalUtil_m_jm__getScaleWH_2(this, a[0], a[1])
    Z_jm__getScaleWHA_3 => i_JcScreenRelationalUtil_m_jm__getScaleWHA_3(this, a[0], a[1], a[2])
    Z_jm__getScaledHeight_2 => i_JcScreenRelationalUtil_m_jm__getScaledHeight_2(this, a[0], a[1])
    Z_jm__getScaledHeightAdd_3 => i_JcScreenRelationalUtil_m_jm__getScaledHeightAdd_3(this, a[0], a[1], a[2])
    _ => jr_no_method(this, s)
  }
}
fn s_JcScreenRelationalUtil_m_jclinit_0() -> JV raise JErr {
  if !jci_JcScreenRelationalUtil.val {
    jci_JcScreenRelationalUtil.val = true
    ignore(jr_sput(jsv_JcScreenRelationalUtil, X_JcScreenRelationalUtil_f_instance, s_JcScreenRelationalUtil_m_jnew_0()))
  }
  Null
}
fn s_JcScreenRelationalUtil_m_jnew_0() -> JV raise JErr {
  ignore(s_JcScreenRelationalUtil_m_jclinit_0())
  return { ignore(s_JcScreenRelationalUtil_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcScreenRelationalUtil(), false); ignore(i_JcScreenRelationalUtil_m_jinit__JcScreenRelationalUtil_0(jo1)); jo1 }
  Null
}
fn i_JcScreenRelationalUtil_m_jinit__JcScreenRelationalUtil_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  Null
}
fn s_JcScreenRelationalUtil_m_jm__getInstance_0() -> JV raise JErr {
  ignore(s_JcScreenRelationalUtil_m_jclinit_0())
  return jsv_JcScreenRelationalUtil[X_JcScreenRelationalUtil_f_instance]
  Null
}
fn i_JcScreenRelationalUtil_m_jm__getScaleImage_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__image : JV = a1
  return jr_send(this, Z_jm__getScaleWH_2, [jr_send(v_l__image, Z_jm__getWidth_0, []), jr_send(v_l__image, Z_jm__getHeight_0, [])])
  Null
}
fn i_JcScreenRelationalUtil_m_jm__getScaleWH_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__aWidth : JV = a1
  let mut v_l__aHeight : JV = a2
  return jr_send(this, Z_jm__getScaleWHA_3, [v_l__aWidth, v_l__aHeight, I(20L)])
  Null
}
fn i_JcScreenRelationalUtil_m_jm__getScaleWHA_3(this : JV, a1 : JV, a2 : JV, a3 : JV) -> JV raise JErr {
  let mut v_l__aWidth : JV = a1
  let mut v_l__aHeight : JV = a2
  let mut v_l__add : JV = a3
  let mut v_l__displayInfoSingleton : JV = Null
  let mut v_l__last : JV = Null
  let mut v_l__width : JV = Null
  let mut v_l__height : JV = Null
  let mut v_l__largestSize : JV = Null
  let mut v_l__scale : JV = Null
  v_l__displayInfoSingleton = s_JcDisplayInfoSingleton_m_jm__getInstance_0()
  v_l__last = jr_send(v_l__displayInfoSingleton, Z_jm__getLast_0, [])
  v_l__width = jr_conv(jr_aget(v_l__last, jr_getf(v_l__displayInfoSingleton, Q_f__WIDTH)), 'd')
  v_l__height = jr_conv(jr_aget(v_l__last, jr_getf(v_l__displayInfoSingleton, Q_f__HEIGHT)), 'd')
  v_l__largestSize = v_l__width
  if jr_lt(v_l__largestSize, v_l__height) {
    v_l__largestSize = v_l__height
  }
  v_l__scale = jr_op_div_d(v_l__largestSize, jr_conv(v_l__aWidth, 'd'))
  return v_l__scale
  Null
}
fn i_JcScreenRelationalUtil_m_jm__getScaledHeight_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__aWidth : JV = a1
  let mut v_l__aHeight : JV = a2
  return jr_conv(jr_op_mul_d(jr_send(this, Z_jm__getScaleWH_2, [v_l__aWidth, v_l__aHeight]), jr_conv(v_l__aHeight, 'd')), 'i')
  Null
}
fn i_JcScreenRelationalUtil_m_jm__getScaledHeightAdd_3(this : JV, a1 : JV, a2 : JV, a3 : JV) -> JV raise JErr {
  let mut v_l__aWidth : JV = a1
  let mut v_l__aHeight : JV = a2
  let mut v_l__add : JV = a3
  return jr_conv(jr_op_mul_d(jr_send(this, Z_jm__getScaleWHA_3, [v_l__aWidth, v_l__aHeight, v_l__add]), jr_conv(v_l__aHeight, 'd')), 'i')
  Null
}

