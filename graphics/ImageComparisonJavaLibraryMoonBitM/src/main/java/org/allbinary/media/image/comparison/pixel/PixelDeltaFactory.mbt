// Generated Code Do Not Modify

//@class JcPixelDeltaFactory class
//@sel Z_jinit__JcPixelDeltaFactory_0
//@fld Q_f__logUtil
let jsv_JcPixelDeltaFactory : FixedArray[JV] = [Null]
const X_JcPixelDeltaFactory_f_cacheInterface : Int = 0
let jci_JcPixelDeltaFactory : Ref[Bool] = { val: false }
let jdc_JcPixelDeltaFactory : Ref[JDesc?] = { val: None }
fn jdesc_JcPixelDeltaFactory() -> JDesc {
  match jdc_JcPixelDeltaFactory.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcPixelDeltaFactory", "org.allbinary.media.image.comparison.pixel", "class", jhas_JcPixelDeltaFactory, jdisp_JcPixelDeltaFactory, jnewi_JcPixelDeltaFactory)
      jdc_JcPixelDeltaFactory.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_slot(Q_f__logUtil, Null)
      d.link()
      d
    }
  }
}
fn jss_JcPixelDeltaFactory() -> FixedArray[JV] raise JErr {
  ignore(s_JcPixelDeltaFactory_m_jclinit_0())
  jsv_JcPixelDeltaFactory
}
fn jnewi_JcPixelDeltaFactory() -> JV raise JErr {
  s_JcPixelDeltaFactory_m_jnew_0()
}
fn jhas_JcPixelDeltaFactory(s : Int) -> Bool {
  match s {
    Z_jinit__JcPixelDeltaFactory_0 => true
    _ => false
  }
}
fn jdisp_JcPixelDeltaFactory(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcPixelDeltaFactory_0 => i_JcPixelDeltaFactory_m_jinit__JcPixelDeltaFactory_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcPixelDeltaFactory_m_jclinit_0() -> JV raise JErr {
  if !jci_JcPixelDeltaFactory.val {
    jci_JcPixelDeltaFactory.val = true
    ignore(jr_sput(jsv_JcPixelDeltaFactory, X_JcPixelDeltaFactory_f_cacheInterface, Null))
    ignore(s_JcPixelDeltaFactory_m_jclinitBlock1_0())
  }
  Null
}
fn s_JcPixelDeltaFactory_m_jclinitBlock1_0() -> JV raise JErr {
  let mut v_l__logUtil : JV = Null
  let mut v_l__commonStrings : JV = Null
  let mut v_l__STATIC__BLOCK : JV = Null
  let mut v_l__instance : JV = Null
  let mut v_l__e : JV = Null
  v_l__logUtil = s_JcLogUtil_m_jm__getInstance_0()
  v_l__commonStrings = s_JcCommonStrings_m_jm__getInstance_0()
  v_l__STATIC__BLOCK = S("Static Block")
  v_l__instance = S("PixelDeltaFactory")
  try {
    jr_may_raise()
    ignore(jr_send(v_l__logUtil, Z_jm__putF_3, [jr_getf(v_l__commonStrings, Q_f__START), v_l__instance, v_l__STATIC__BLOCK]))
    ignore(jr_sput(jsv_JcPixelDeltaFactory, X_JcPixelDeltaFactory_f_cacheInterface, s_JcCacheInterfaceFactory_m_jm__getInstance_2(jr_getf(s_JcCacheTypeFactory_m_jm__getInstance_0(), Q_f__CACHE), jr_getf(s_JcCachePolicyFactory_m_jm__getInstance_0(), Q_f__THIRTY__MINUTES__TEN__THOUSAND__MAX))))
    ignore(jr_send(v_l__logUtil, Z_jm__putF_3, [jr_getf(v_l__commonStrings, Q_f__END), v_l__instance, v_l__STATIC__BLOCK]))
  } catch {
    JThrow(jex1) => {
      if jr_catch_match(jex1, ["JcException"]) {
        v_l__e = jex1
        ignore(jr_send(v_l__logUtil, Z_jm__put_4, [jr_getf(v_l__commonStrings, Q_f__EXCEPTION), v_l__instance, v_l__STATIC__BLOCK, v_l__e]))
      } else {
        raise JThrow(jex1)
      }
    }
    jex1e => raise jex1e
  }
  Null
}
fn s_JcPixelDeltaFactory_m_jnew_0() -> JV raise JErr {
  ignore(s_JcPixelDeltaFactory_m_jclinit_0())
  return { ignore(s_JcPixelDeltaFactory_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcPixelDeltaFactory(), false); ignore(i_JcPixelDeltaFactory_m_jinit__JcPixelDeltaFactory_0(jo1)); jo1 }
  Null
}
fn i_JcPixelDeltaFactory_m_jinit__JcPixelDeltaFactory_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__logUtil, s_JcLogUtil_m_jm__getInstance_0()))
  Null
}
fn s_JcPixelDeltaFactory_m_jm__getInstance_4(a1 : JV, a2 : JV, a3 : JV, a4 : JV) -> JV raise JErr {
  let mut v_l__x : JV = a1
  let mut v_l__y : JV = a2
  let mut v_l__rgb1 : JV = a3
  let mut v_l__rgb2 : JV = a4
  let mut v_l__point : JV = Null
  let mut v_l__colorDelta : JV = Null
  let mut v_l__pixelDelta : JV = Null
  ignore(s_JcPixelDeltaFactory_m_jclinit_0())
  v_l__point = jr_send(s_JcPointFactory_m_jm__getInstance_0(), Z_jm__createXY_2, [v_l__x, v_l__y])
  v_l__colorDelta = s_JcColorDeltaFactory_m_jm__getInstance_2(v_l__rgb1, v_l__rgb2)
  v_l__pixelDelta = jr_send(jsv_JcPixelDeltaFactory[X_JcPixelDeltaFactory_f_cacheInterface], Z_jm__get_1, [s_JcPixelDelta_m_jm__getKey_2(v_l__point, v_l__colorDelta)])
  if jr_jeq(v_l__pixelDelta, Null) {
    v_l__pixelDelta = s_JcPixelDelta_m_jnew_2(v_l__point, v_l__colorDelta)
  }
  return v_l__pixelDelta
  Null
}

