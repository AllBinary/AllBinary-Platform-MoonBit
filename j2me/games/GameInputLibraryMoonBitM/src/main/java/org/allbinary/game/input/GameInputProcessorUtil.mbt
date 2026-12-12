// Generated Code Do Not Modify

//@class JcGameInputProcessorUtil class
//@sel Z_jinit__JcGameInputProcessorUtil_0
let jsv_JcGameInputProcessorUtil : FixedArray[JV] = [Null]
let jci_JcGameInputProcessorUtil : Ref[Bool] = { val: false }
let jdc_JcGameInputProcessorUtil : Ref[JDesc?] = { val: None }
fn jdesc_JcGameInputProcessorUtil() -> JDesc {
  match jdc_JcGameInputProcessorUtil.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcGameInputProcessorUtil", "org.allbinary.game.input", "class", jhas_JcGameInputProcessorUtil, jdisp_JcGameInputProcessorUtil, jnewi_JcGameInputProcessorUtil)
      jdc_JcGameInputProcessorUtil.val = Some(d)
      d.set_super(jdesc_JObject())
      d.link()
      d
    }
  }
}
fn jss_JcGameInputProcessorUtil() -> FixedArray[JV] raise JErr {
  ignore(s_JcGameInputProcessorUtil_m_jclinit_0())
  jsv_JcGameInputProcessorUtil
}
fn jnewi_JcGameInputProcessorUtil() -> JV raise JErr {
  s_JcGameInputProcessorUtil_m_jnew_0()
}
fn jhas_JcGameInputProcessorUtil(s : Int) -> Bool {
  match s {
    Z_jinit__JcGameInputProcessorUtil_0 => true
    _ => false
  }
}
fn jdisp_JcGameInputProcessorUtil(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcGameInputProcessorUtil_0 => i_JcGameInputProcessorUtil_m_jinit__JcGameInputProcessorUtil_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcGameInputProcessorUtil_m_jclinit_0() -> JV raise JErr {
  if !jci_JcGameInputProcessorUtil.val {
    jci_JcGameInputProcessorUtil.val = true
  }
  Null
}
fn s_JcGameInputProcessorUtil_m_jnew_0() -> JV raise JErr {
  ignore(s_JcGameInputProcessorUtil_m_jclinit_0())
  return { ignore(s_JcGameInputProcessorUtil_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcGameInputProcessorUtil(), false); ignore(i_JcGameInputProcessorUtil_m_jinit__JcGameInputProcessorUtil_0(jo1)); jo1 }
  Null
}
fn i_JcGameInputProcessorUtil_m_jinit__JcGameInputProcessorUtil_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  Null
}
fn s_JcGameInputProcessorUtil_m_jm__init_1(a1 : JV) -> JV raise JErr {
  let mut v_l__inputProcessorArray : JV = a1
  let mut v_l__noInputProcessor : JV = Null
  let mut v_l__total : JV = Null
  let mut v_l__index : JV = Null
  let mut v_l__inputProcessorCanBeNull : JV = Null
  ignore(s_JcGameInputProcessorUtil_m_jclinit_0())
  v_l__noInputProcessor = s_JcGameInputProcessor_m_jm__getInstance_0()
  v_l__total = jr_getf(s_JcInputFactory_m_jm__getInstance_0(), Q_f__MAX)
  v_l__index = I(0L)
  jl1~: while jr_lt(v_l__index, v_l__total) {
    v_l__inputProcessorCanBeNull = jr_aget(v_l__inputProcessorArray, v_l__index)
    if jr_jeq(v_l__inputProcessorCanBeNull, Null) {
      ignore(jr_aset(v_l__inputProcessorArray, v_l__index, v_l__noInputProcessor))
    }
    v_l__index = jr_inc(v_l__index, 'i', I(1L))
  }
  Null
}

