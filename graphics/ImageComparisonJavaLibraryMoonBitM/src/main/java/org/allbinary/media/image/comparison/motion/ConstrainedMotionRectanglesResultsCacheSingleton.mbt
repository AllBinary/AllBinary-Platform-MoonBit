// Generated Code Do Not Modify

//@class JcConstrainedMotionRectanglesResultsCacheSingleton class
//@sel Z_jinit__JcConstrainedMotionRectanglesResultsCacheSingleton_0
//@fld Q_f__logUtil
let jsv_JcConstrainedMotionRectanglesResultsCacheSingleton : FixedArray[JV] = [Null]
const X_JcConstrainedMotionRectanglesResultsCacheSingleton_f_cacheInterface : Int = 0
let jci_JcConstrainedMotionRectanglesResultsCacheSingleton : Ref[Bool] = { val: false }
let jdc_JcConstrainedMotionRectanglesResultsCacheSingleton : Ref[JDesc?] = { val: None }
fn jdesc_JcConstrainedMotionRectanglesResultsCacheSingleton() -> JDesc {
  match jdc_JcConstrainedMotionRectanglesResultsCacheSingleton.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcConstrainedMotionRectanglesResultsCacheSingleton", "org.allbinary.media.image.comparison.motion", "class", jhas_JcConstrainedMotionRectanglesResultsCacheSingleton, jdisp_JcConstrainedMotionRectanglesResultsCacheSingleton, jnewi_JcConstrainedMotionRectanglesResultsCacheSingleton)
      jdc_JcConstrainedMotionRectanglesResultsCacheSingleton.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_slot(Q_f__logUtil, Null)
      d.link()
      d
    }
  }
}
fn jss_JcConstrainedMotionRectanglesResultsCacheSingleton() -> FixedArray[JV] raise JErr {
  ignore(s_JcConstrainedMotionRectanglesResultsCacheSingleton_m_jclinit_0())
  jsv_JcConstrainedMotionRectanglesResultsCacheSingleton
}
fn jnewi_JcConstrainedMotionRectanglesResultsCacheSingleton() -> JV raise JErr {
  s_JcConstrainedMotionRectanglesResultsCacheSingleton_m_jnew_0()
}
fn jhas_JcConstrainedMotionRectanglesResultsCacheSingleton(s : Int) -> Bool {
  match s {
    Z_jinit__JcConstrainedMotionRectanglesResultsCacheSingleton_0 => true
    _ => false
  }
}
fn jdisp_JcConstrainedMotionRectanglesResultsCacheSingleton(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcConstrainedMotionRectanglesResultsCacheSingleton_0 => i_JcConstrainedMotionRectanglesResultsCacheSingleton_m_jinit__JcConstrainedMotionRectanglesResultsCacheSingleton_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcConstrainedMotionRectanglesResultsCacheSingleton_m_jclinit_0() -> JV raise JErr {
  if !jci_JcConstrainedMotionRectanglesResultsCacheSingleton.val {
    jci_JcConstrainedMotionRectanglesResultsCacheSingleton.val = true
    ignore(jr_sput(jsv_JcConstrainedMotionRectanglesResultsCacheSingleton, X_JcConstrainedMotionRectanglesResultsCacheSingleton_f_cacheInterface, Null))
    ignore(s_JcConstrainedMotionRectanglesResultsCacheSingleton_m_jclinitBlock1_0())
  }
  Null
}
fn s_JcConstrainedMotionRectanglesResultsCacheSingleton_m_jclinitBlock1_0() -> JV raise JErr {
  let mut v_l__logUtil : JV = Null
  let mut v_l__commonStrings : JV = Null
  let mut v_l__STATIC__BLOCK : JV = Null
  let mut v_l__instance : JV = Null
  let mut v_l__e : JV = Null
  v_l__logUtil = s_JcLogUtil_m_jm__getInstance_0()
  v_l__commonStrings = s_JcCommonStrings_m_jm__getInstance_0()
  v_l__STATIC__BLOCK = S("Static Block")
  v_l__instance = S("MotionRectanglesResultsCacheSingleton")
  try {
    jr_may_raise()
    ignore(jr_send(v_l__logUtil, Z_jm__putF_3, [jr_getf(v_l__commonStrings, Q_f__START), v_l__instance, v_l__STATIC__BLOCK]))
    ignore(jr_sput(jsv_JcConstrainedMotionRectanglesResultsCacheSingleton, X_JcConstrainedMotionRectanglesResultsCacheSingleton_f_cacheInterface, s_JcCacheInterfaceFactory_m_jm__getInstance_2(jr_getf(s_JcCacheTypeFactory_m_jm__getInstance_0(), Q_f__CACHE), jr_getf(s_JcCachePolicyFactory_m_jm__getInstance_0(), Q_f__ONE__MINUTE__FIVE__MAX))))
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
fn s_JcConstrainedMotionRectanglesResultsCacheSingleton_m_jnew_0() -> JV raise JErr {
  ignore(s_JcConstrainedMotionRectanglesResultsCacheSingleton_m_jclinit_0())
  return { ignore(s_JcConstrainedMotionRectanglesResultsCacheSingleton_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcConstrainedMotionRectanglesResultsCacheSingleton(), false); ignore(i_JcConstrainedMotionRectanglesResultsCacheSingleton_m_jinit__JcConstrainedMotionRectanglesResultsCacheSingleton_0(jo1)); jo1 }
  Null
}
fn i_JcConstrainedMotionRectanglesResultsCacheSingleton_m_jinit__JcConstrainedMotionRectanglesResultsCacheSingleton_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__logUtil, s_JcLogUtil_m_jm__getInstance_0()))
  Null
}
fn s_JcConstrainedMotionRectanglesResultsCacheSingleton_m_jm__getInstance_0() -> JV raise JErr {
  ignore(s_JcConstrainedMotionRectanglesResultsCacheSingleton_m_jclinit_0())
  return jsv_JcConstrainedMotionRectanglesResultsCacheSingleton[X_JcConstrainedMotionRectanglesResultsCacheSingleton_f_cacheInterface]
  Null
}

