// Generated Code Do Not Modify

//@class JcFullScreenUtil class
//@sel Z_jinit__JcFullScreenUtil_0
//@sel Z_jm__initOnRun_2
//@sel Z_jm__init_1
//@sel Z_jm__isScreenChange_1
//@sel Z_jm__isScreenChangeCanvas_1
let jsv_JcFullScreenUtil : FixedArray[JV] = [Null]
const X_JcFullScreenUtil_f_instance : Int = 0
let jci_JcFullScreenUtil : Ref[Bool] = { val: false }
let jdc_JcFullScreenUtil : Ref[JDesc?] = { val: None }
fn jdesc_JcFullScreenUtil() -> JDesc {
  match jdc_JcFullScreenUtil.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcFullScreenUtil", "org.allbinary.canvas", "class", jhas_JcFullScreenUtil, jdisp_JcFullScreenUtil, jnewi_JcFullScreenUtil)
      jdc_JcFullScreenUtil.val = Some(d)
      d.set_super(jdesc_JObject())
      d.link()
      d
    }
  }
}
fn jss_JcFullScreenUtil() -> FixedArray[JV] raise JErr {
  ignore(s_JcFullScreenUtil_m_jclinit_0())
  jsv_JcFullScreenUtil
}
fn jnewi_JcFullScreenUtil() -> JV raise JErr {
  s_JcFullScreenUtil_m_jnew_0()
}
fn jhas_JcFullScreenUtil(s : Int) -> Bool {
  match s {
    Z_jinit__JcFullScreenUtil_0 | Z_jm__initOnRun_2 | Z_jm__init_1 | Z_jm__isScreenChange_1 | 
    Z_jm__isScreenChangeCanvas_1 => true
    _ => false
  }
}
fn jdisp_JcFullScreenUtil(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcFullScreenUtil_0 => i_JcFullScreenUtil_m_jinit__JcFullScreenUtil_0(this)
    Z_jm__initOnRun_2 => i_JcFullScreenUtil_m_jm__initOnRun_2(this, a[0], a[1])
    Z_jm__init_1 => i_JcFullScreenUtil_m_jm__init_1(this, a[0])
    Z_jm__isScreenChange_1 => i_JcFullScreenUtil_m_jm__isScreenChange_1(this, a[0])
    Z_jm__isScreenChangeCanvas_1 => i_JcFullScreenUtil_m_jm__isScreenChangeCanvas_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn s_JcFullScreenUtil_m_jclinit_0() -> JV raise JErr {
  if !jci_JcFullScreenUtil.val {
    jci_JcFullScreenUtil.val = true
    ignore(jr_sput(jsv_JcFullScreenUtil, X_JcFullScreenUtil_f_instance, s_JcFullScreenUtil_m_jnew_0()))
  }
  Null
}
fn s_JcFullScreenUtil_m_jnew_0() -> JV raise JErr {
  ignore(s_JcFullScreenUtil_m_jclinit_0())
  return { ignore(s_JcFullScreenUtil_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcFullScreenUtil(), false); ignore(i_JcFullScreenUtil_m_jinit__JcFullScreenUtil_0(jo1)); jo1 }
  Null
}
fn i_JcFullScreenUtil_m_jinit__JcFullScreenUtil_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  Null
}
fn s_JcFullScreenUtil_m_jm__getInstance_0() -> JV raise JErr {
  ignore(s_JcFullScreenUtil_m_jclinit_0())
  return jsv_JcFullScreenUtil[X_JcFullScreenUtil_f_instance]
  Null
}
fn i_JcFullScreenUtil_m_jm__initOnRun_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__fullScreenInterface : JV = a1
  let mut v_l__commandListener : JV = a2
  ignore(jr_send(v_l__fullScreenInterface, Z_jm__waitOnNotify_1, [I(0L)]))
  if !jr_jeq(v_l__commandListener, Null) {
    ignore(jr_send(this, Z_jm__init_1, [v_l__fullScreenInterface]))
  }
  Null
}
fn i_JcFullScreenUtil_m_jm__init_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__fullScreenInterface : JV = a1
  let mut v_l__mainFeatureFactory : JV = Null
  let mut v_l__features : JV = Null
  v_l__mainFeatureFactory = s_JcMainFeatureFactory_m_jm__getInstance_0()
  v_l__features = s_JcFeatures_m_jm__getInstance_0()
  if jr_tb(jr_send(v_l__features, Z_jm__isFeature_1, [jr_getf(v_l__mainFeatureFactory, Q_f__FULL__SCREEN)])) {
    ignore(jr_send(v_l__fullScreenInterface, Z_jm__setFullScreenMode_1, [B(true)]))
  } else {
    ignore(jr_send(v_l__fullScreenInterface, Z_jm__setFullScreenMode_1, [B(false)]))
  }
  Null
}
fn i_JcFullScreenUtil_m_jm__isScreenChange_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__isFullScreen : JV = a1
  let mut v_l__mainFeatureFactory : JV = Null
  let mut v_l__features : JV = Null
  v_l__mainFeatureFactory = s_JcMainFeatureFactory_m_jm__getInstance_0()
  v_l__features = s_JcFeatures_m_jm__getInstance_0()
  if !jr_jeq(jr_send(v_l__features, Z_jm__isFeature_1, [jr_getf(v_l__mainFeatureFactory, Q_f__FULL__SCREEN)]), v_l__isFullScreen) {
    return B(true)
  }
  return B(false)
  Null
}
fn i_JcFullScreenUtil_m_jm__isScreenChangeCanvas_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__fullScreenInterface : JV = a1
  return jr_send(this, Z_jm__isScreenChange_1, [jr_send(v_l__fullScreenInterface, Z_jm__isFullScreenMode_0, [])])
  Null
}

