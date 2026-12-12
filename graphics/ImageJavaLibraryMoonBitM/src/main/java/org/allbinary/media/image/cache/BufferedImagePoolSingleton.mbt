// Generated Code Do Not Modify

//@class JcBufferedImagePoolSingleton class
//@sel Z_jinit__JcBufferedImagePoolSingleton_0
let jsv_JcBufferedImagePoolSingleton : FixedArray[JV] = [Null]
const X_JcBufferedImagePoolSingleton_f_poolInterface : Int = 0
let jci_JcBufferedImagePoolSingleton : Ref[Bool] = { val: false }
let jdc_JcBufferedImagePoolSingleton : Ref[JDesc?] = { val: None }
fn jdesc_JcBufferedImagePoolSingleton() -> JDesc {
  match jdc_JcBufferedImagePoolSingleton.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcBufferedImagePoolSingleton", "org.allbinary.media.image.cache", "class", jhas_JcBufferedImagePoolSingleton, jdisp_JcBufferedImagePoolSingleton, jnewi_JcBufferedImagePoolSingleton)
      jdc_JcBufferedImagePoolSingleton.val = Some(d)
      d.set_super(jdesc_JObject())
      d.link()
      d
    }
  }
}
fn jss_JcBufferedImagePoolSingleton() -> FixedArray[JV] raise JErr {
  ignore(s_JcBufferedImagePoolSingleton_m_jclinit_0())
  jsv_JcBufferedImagePoolSingleton
}
fn jnewi_JcBufferedImagePoolSingleton() -> JV raise JErr {
  s_JcBufferedImagePoolSingleton_m_jnew_0()
}
fn jhas_JcBufferedImagePoolSingleton(s : Int) -> Bool {
  match s {
    Z_jinit__JcBufferedImagePoolSingleton_0 => true
    _ => false
  }
}
fn jdisp_JcBufferedImagePoolSingleton(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcBufferedImagePoolSingleton_0 => i_JcBufferedImagePoolSingleton_m_jinit__JcBufferedImagePoolSingleton_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcBufferedImagePoolSingleton_m_jclinit_0() -> JV raise JErr {
  if !jci_JcBufferedImagePoolSingleton.val {
    jci_JcBufferedImagePoolSingleton.val = true
    ignore(jr_sput(jsv_JcBufferedImagePoolSingleton, X_JcBufferedImagePoolSingleton_f_poolInterface, Null))
    ignore(s_JcBufferedImagePoolSingleton_m_jclinitBlock1_0())
  }
  Null
}
fn s_JcBufferedImagePoolSingleton_m_jclinitBlock1_0() -> JV raise JErr {
  let mut v_l__logUtil : JV = Null
  let mut v_l__commonStrings : JV = Null
  let mut v_l__STATIC__BLOCK : JV = Null
  let mut v_l__instance : JV = Null
  let mut v_l__e : JV = Null
  v_l__logUtil = s_JcLogUtil_m_jm__getInstance_0()
  v_l__commonStrings = s_JcCommonStrings_m_jm__getInstance_0()
  v_l__STATIC__BLOCK = S("Static Block")
  v_l__instance = S("BufferedImagePoolSingleton")
  try {
    jr_may_raise()
    ignore(jr_send(v_l__logUtil, Z_jm__putF_3, [jr_getf(v_l__commonStrings, Q_f__START), v_l__instance, v_l__STATIC__BLOCK]))
    ignore(jr_sput(jsv_JcBufferedImagePoolSingleton, X_JcBufferedImagePoolSingleton_f_poolInterface, s_JcPoolInterfaceFactory_m_jm__getInstance_3(s_JcBufferedImageCacheableFactory_m_jnew_0(), jr_getf(s_JcPoolTypeFactory_m_jm__getInstance_0(), Q_f__VECTOR__POOL), jr_getf(s_JcCachePolicyFactory_m_jm__getInstance_0(), Q_f__MAX__TIME__THOUSAND__MAX))))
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
fn s_JcBufferedImagePoolSingleton_m_jnew_0() -> JV raise JErr {
  ignore(s_JcBufferedImagePoolSingleton_m_jclinit_0())
  return { ignore(s_JcBufferedImagePoolSingleton_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcBufferedImagePoolSingleton(), false); ignore(i_JcBufferedImagePoolSingleton_m_jinit__JcBufferedImagePoolSingleton_0(jo1)); jo1 }
  Null
}
fn i_JcBufferedImagePoolSingleton_m_jinit__JcBufferedImagePoolSingleton_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  Null
}
fn s_JcBufferedImagePoolSingleton_m_jm__getInstance_0() -> JV raise JErr {
  ignore(s_JcBufferedImagePoolSingleton_m_jclinit_0())
  return jsv_JcBufferedImagePoolSingleton[X_JcBufferedImagePoolSingleton_f_poolInterface]
  Null
}

