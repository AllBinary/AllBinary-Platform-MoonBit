// Generated Code Do Not Modify

//@class JcColorDeltaFactory class
//@sel Z_jinit__JcColorDeltaFactory_0
//@fld Q_f__logUtil
let jsv_JcColorDeltaFactory : FixedArray[JV] = [Null]
const X_JcColorDeltaFactory_f_cacheInterface : Int = 0
let jci_JcColorDeltaFactory : Ref[Bool] = { val: false }
let jdc_JcColorDeltaFactory : Ref[JDesc?] = { val: None }
fn jdesc_JcColorDeltaFactory() -> JDesc {
  match jdc_JcColorDeltaFactory.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcColorDeltaFactory", "org.allbinary.media.image.comparison.color", "class", jhas_JcColorDeltaFactory, jdisp_JcColorDeltaFactory, jnewi_JcColorDeltaFactory)
      jdc_JcColorDeltaFactory.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_slot(Q_f__logUtil, Null)
      d.link()
      d
    }
  }
}
fn jss_JcColorDeltaFactory() -> FixedArray[JV] raise JErr {
  ignore(s_JcColorDeltaFactory_m_jclinit_0())
  jsv_JcColorDeltaFactory
}
fn jnewi_JcColorDeltaFactory() -> JV raise JErr {
  s_JcColorDeltaFactory_m_jnew_0()
}
fn jhas_JcColorDeltaFactory(s : Int) -> Bool {
  match s {
    Z_jinit__JcColorDeltaFactory_0 => true
    _ => false
  }
}
fn jdisp_JcColorDeltaFactory(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcColorDeltaFactory_0 => i_JcColorDeltaFactory_m_jinit__JcColorDeltaFactory_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcColorDeltaFactory_m_jclinit_0() -> JV raise JErr {
  if !jci_JcColorDeltaFactory.val {
    jci_JcColorDeltaFactory.val = true
    ignore(jr_sput(jsv_JcColorDeltaFactory, X_JcColorDeltaFactory_f_cacheInterface, Null))
    ignore(s_JcColorDeltaFactory_m_jclinitBlock1_0())
  }
  Null
}
fn s_JcColorDeltaFactory_m_jclinitBlock1_0() -> JV raise JErr {
  let mut v_l__logUtil : JV = Null
  let mut v_l__commonStrings : JV = Null
  let mut v_l__STATIC__BLOCK : JV = Null
  let mut v_l__instance : JV = Null
  let mut v_l__e : JV = Null
  v_l__logUtil = s_JcLogUtil_m_jm__getInstance_0()
  v_l__commonStrings = s_JcCommonStrings_m_jm__getInstance_0()
  v_l__STATIC__BLOCK = S("Static Block")
  v_l__instance = S("ColorDeltaFactory")
  try {
    jr_may_raise()
    ignore(jr_send(v_l__logUtil, Z_jm__putF_3, [jr_getf(v_l__commonStrings, Q_f__START), v_l__instance, v_l__STATIC__BLOCK]))
    ignore(jr_sput(jsv_JcColorDeltaFactory, X_JcColorDeltaFactory_f_cacheInterface, s_JcCacheInterfaceFactory_m_jm__getInstance_2(jr_getf(s_JcCacheTypeFactory_m_jm__getInstance_0(), Q_f__CACHE), jr_getf(s_JcCachePolicyFactory_m_jm__getInstance_0(), Q_f__THIRTY__MINUTES__TEN__THOUSAND__MAX))))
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
fn s_JcColorDeltaFactory_m_jnew_0() -> JV raise JErr {
  ignore(s_JcColorDeltaFactory_m_jclinit_0())
  return { ignore(s_JcColorDeltaFactory_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcColorDeltaFactory(), false); ignore(i_JcColorDeltaFactory_m_jinit__JcColorDeltaFactory_0(jo1)); jo1 }
  Null
}
fn i_JcColorDeltaFactory_m_jinit__JcColorDeltaFactory_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__logUtil, s_JcLogUtil_m_jm__getInstance_0()))
  Null
}
fn s_JcColorDeltaFactory_m_jm__getInstance_2(a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__rgb1 : JV = a1
  let mut v_l__rgb2 : JV = a2
  let mut v_l__colorDelta : JV = Null
  ignore(s_JcColorDeltaFactory_m_jclinit_0())
  v_l__colorDelta = jr_send(jsv_JcColorDeltaFactory[X_JcColorDeltaFactory_f_cacheInterface], Z_jm__get_1, [s_JcColorDelta_m_jm__getKey_2(v_l__rgb1, v_l__rgb2)])
  if jr_jeq(v_l__colorDelta, Null) {
    v_l__colorDelta = s_JcColorDelta_m_jnew_2(v_l__rgb1, v_l__rgb2)
  }
  return v_l__colorDelta
  Null
}

