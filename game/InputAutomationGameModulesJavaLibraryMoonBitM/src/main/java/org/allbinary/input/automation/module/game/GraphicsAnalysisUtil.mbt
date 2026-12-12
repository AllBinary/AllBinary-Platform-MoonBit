// Generated Code Do Not Modify

//@class JcGraphicsAnalysisUtil class
//@sel Z_jinit__JcGraphicsAnalysisUtil_0
let jsv_JcGraphicsAnalysisUtil : FixedArray[JV] = [I(0L)]
const X_JcGraphicsAnalysisUtil_f_MAX : Int = 0
let jci_JcGraphicsAnalysisUtil : Ref[Bool] = { val: false }
let jdc_JcGraphicsAnalysisUtil : Ref[JDesc?] = { val: None }
fn jdesc_JcGraphicsAnalysisUtil() -> JDesc {
  match jdc_JcGraphicsAnalysisUtil.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcGraphicsAnalysisUtil", "org.allbinary.input.automation.module.game", "class", jhas_JcGraphicsAnalysisUtil, jdisp_JcGraphicsAnalysisUtil, jnewi_JcGraphicsAnalysisUtil)
      jdc_JcGraphicsAnalysisUtil.val = Some(d)
      d.set_super(jdesc_JObject())
      d.link()
      d
    }
  }
}
fn jss_JcGraphicsAnalysisUtil() -> FixedArray[JV] raise JErr {
  ignore(s_JcGraphicsAnalysisUtil_m_jclinit_0())
  jsv_JcGraphicsAnalysisUtil
}
fn jnewi_JcGraphicsAnalysisUtil() -> JV raise JErr {
  s_JcGraphicsAnalysisUtil_m_jnew_0()
}
fn jhas_JcGraphicsAnalysisUtil(s : Int) -> Bool {
  match s {
    Z_jinit__JcGraphicsAnalysisUtil_0 => true
    _ => false
  }
}
fn jdisp_JcGraphicsAnalysisUtil(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcGraphicsAnalysisUtil_0 => i_JcGraphicsAnalysisUtil_m_jinit__JcGraphicsAnalysisUtil_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcGraphicsAnalysisUtil_m_jclinit_0() -> JV raise JErr {
  if !jci_JcGraphicsAnalysisUtil.val {
    jci_JcGraphicsAnalysisUtil.val = true
    ignore(jr_sput(jsv_JcGraphicsAnalysisUtil, X_JcGraphicsAnalysisUtil_f_MAX, I(122L)))
  }
  Null
}
fn s_JcGraphicsAnalysisUtil_m_jnew_0() -> JV raise JErr {
  ignore(s_JcGraphicsAnalysisUtil_m_jclinit_0())
  return { ignore(s_JcGraphicsAnalysisUtil_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcGraphicsAnalysisUtil(), false); ignore(i_JcGraphicsAnalysisUtil_m_jinit__JcGraphicsAnalysisUtil_0(jo1)); jo1 }
  Null
}
fn i_JcGraphicsAnalysisUtil_m_jinit__JcGraphicsAnalysisUtil_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  Null
}
fn s_JcGraphicsAnalysisUtil_m_jm__getNominator_4(a1 : JV, a2 : JV, a3 : JV, a4 : JV) -> JV raise JErr {
  let mut v_l__bufferedImage : JV = a1
  let mut v_l__min__x : JV = a2
  let mut v_l__max__x : JV = a3
  let mut v_l__y : JV = a4
  let mut v_l__index : JV = Null
  let mut v_l__colorInteger : JV = Null
  let mut v_l__automaticCacheInterface : JV = Null
  let mut v_l__colorCacheable : JV = Null
  let mut v_l__color : JV = Null
  ignore(s_JcGraphicsAnalysisUtil_m_jclinit_0())
  v_l__index = jr_send(v_l__max__x, Z_jm__intValue_0, [])
  jl1~: while jr_gt(v_l__index, jr_send(v_l__min__x, Z_jm__intValue_0, [])) {
    v_l__colorInteger = jr_send(v_l__bufferedImage, Z_jm__getRGB_2, [v_l__index, jr_send(v_l__y, Z_jm__intValue_0, [])])
    v_l__automaticCacheInterface = s_JcColorCacheFactory_m_jm__getInstance_0()
    v_l__colorCacheable = jr_send(v_l__automaticCacheInterface, Z_jm__get_1, [v_l__colorInteger])
    v_l__color = jr_send(v_l__colorCacheable, Z_jm__getColor_0, [])
    if ((jr_lt(jr_send(v_l__color, Z_jm__getRed_0, []), jsv_JcGraphicsAnalysisUtil[X_JcGraphicsAnalysisUtil_f_MAX]) && jr_lt(jr_send(v_l__color, Z_jm__getGreen_0, []), jsv_JcGraphicsAnalysisUtil[X_JcGraphicsAnalysisUtil_f_MAX])) && jr_lt(jr_send(v_l__color, Z_jm__getBlue_0, []), jsv_JcGraphicsAnalysisUtil[X_JcGraphicsAnalysisUtil_f_MAX])) {
    } else {
      return jr_conv(jr_op_sub_i(v_l__index, jr_send(v_l__min__x, Z_jm__intValue_0, [])), 'd')
    }
    v_l__index = jr_op_sub_i(v_l__index, I(1L))
  }
  return D(0.0)
  Null
}

