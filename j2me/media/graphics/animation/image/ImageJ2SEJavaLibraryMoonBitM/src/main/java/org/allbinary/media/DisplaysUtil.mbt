// Generated Code Do Not Modify

//@class JcDisplaysUtil class
//@sel Z_jinit__JcDisplaysUtil_0
//@sel Z_jm__getPrimaryScreenSize_0
//@sel Z_jm__getScreenSizesAsRectangleArray_0
let jsv_JcDisplaysUtil : FixedArray[JV] = [Null]
const X_JcDisplaysUtil_f_instance : Int = 0
let jci_JcDisplaysUtil : Ref[Bool] = { val: false }
let jdc_JcDisplaysUtil : Ref[JDesc?] = { val: None }
fn jdesc_JcDisplaysUtil() -> JDesc {
  match jdc_JcDisplaysUtil.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcDisplaysUtil", "org.allbinary.media", "class", jhas_JcDisplaysUtil, jdisp_JcDisplaysUtil, jnewi_JcDisplaysUtil)
      jdc_JcDisplaysUtil.val = Some(d)
      d.set_super(jdesc_JObject())
      d.link()
      d
    }
  }
}
fn jss_JcDisplaysUtil() -> FixedArray[JV] raise JErr {
  ignore(s_JcDisplaysUtil_m_jclinit_0())
  jsv_JcDisplaysUtil
}
fn jnewi_JcDisplaysUtil() -> JV raise JErr {
  s_JcDisplaysUtil_m_jnew_0()
}
fn jhas_JcDisplaysUtil(s : Int) -> Bool {
  match s {
    Z_jinit__JcDisplaysUtil_0 | Z_jm__getPrimaryScreenSize_0 | Z_jm__getScreenSizesAsRectangleArray_0 => true
    _ => false
  }
}
fn jdisp_JcDisplaysUtil(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcDisplaysUtil_0 => i_JcDisplaysUtil_m_jinit__JcDisplaysUtil_0(this)
    Z_jm__getPrimaryScreenSize_0 => i_JcDisplaysUtil_m_jm__getPrimaryScreenSize_0(this)
    Z_jm__getScreenSizesAsRectangleArray_0 => i_JcDisplaysUtil_m_jm__getScreenSizesAsRectangleArray_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcDisplaysUtil_m_jclinit_0() -> JV raise JErr {
  if !jci_JcDisplaysUtil.val {
    jci_JcDisplaysUtil.val = true
    ignore(jr_sput(jsv_JcDisplaysUtil, X_JcDisplaysUtil_f_instance, s_JcDisplaysUtil_m_jnew_0()))
  }
  Null
}
fn s_JcDisplaysUtil_m_jnew_0() -> JV raise JErr {
  ignore(s_JcDisplaysUtil_m_jclinit_0())
  return { ignore(s_JcDisplaysUtil_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcDisplaysUtil(), false); ignore(i_JcDisplaysUtil_m_jinit__JcDisplaysUtil_0(jo1)); jo1 }
  Null
}
fn i_JcDisplaysUtil_m_jinit__JcDisplaysUtil_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  Null
}
fn s_JcDisplaysUtil_m_jm__getInstance_0() -> JV raise JErr {
  ignore(s_JcDisplaysUtil_m_jclinit_0())
  return jsv_JcDisplaysUtil[X_JcDisplaysUtil_f_instance]
  Null
}
fn i_JcDisplaysUtil_m_jm__getPrimaryScreenSize_0(this : JV) -> JV raise JErr {
  let mut v_l__dimension : JV = Null
  v_l__dimension = jr_send(s_JcToolkit_m_jm__getDefaultToolkit_0(), Z_jm__getScreenSize_0, [])
  return s_JcRectangle_m_jnew_3(jr_getf(s_JcPointFactory_m_jm__getInstance_0(), Q_f__ZERO__ZERO), jr_getf(v_l__dimension, Q_f__width), jr_getf(v_l__dimension, Q_f__height))
  Null
}
fn i_JcDisplaysUtil_m_jm__getScreenSizesAsRectangleArray_0(this : JV) -> JV raise JErr {
  let mut v_l__graphicsEnvironment : JV = Null
  let mut v_l__graphicsDeviceArray : JV = Null
  let mut v_l__graphicsDevice : JV = Null
  let mut v_l__displayMode : JV = Null
  let mut v_l__rectangle : JV = Null
  let mut v_l__size : JV = Null
  let mut v_l__rectangleArray : JV = Null
  let mut v_l__index : JV = Null
  v_l__graphicsEnvironment = s_JcGraphicsEnvironment_m_jm__getLocalGraphicsEnvironment_0()
  v_l__graphicsDeviceArray = jr_send(v_l__graphicsEnvironment, Z_jm__getScreenDevices_0, [])
  v_l__graphicsDevice = Null
  v_l__displayMode = Null
  v_l__rectangle = Null
  v_l__size = jr_alen(v_l__graphicsDeviceArray)
  v_l__rectangleArray = jr_newarr([v_l__size], Null)
  v_l__index = I(0L)
  jl1~: while jr_lt(v_l__index, v_l__size) {
    v_l__graphicsDevice = jr_aget(v_l__graphicsDeviceArray, v_l__index)
    v_l__displayMode = jr_send(v_l__graphicsDevice, Z_jm__getDisplayMode_0, [])
    v_l__rectangle = s_JcRectangle_m_jnew_3(jr_getf(s_JcPointFactory_m_jm__getInstance_0(), Q_f__ZERO__ZERO), jr_send(v_l__displayMode, Z_jm__getWidth_0, []), jr_send(v_l__displayMode, Z_jm__getHeight_0, []))
    ignore(jr_aset(v_l__rectangleArray, v_l__index, v_l__rectangle))
    v_l__index = jr_inc(v_l__index, 'i', I(1L))
  }
  return v_l__rectangleArray
  Null
}

