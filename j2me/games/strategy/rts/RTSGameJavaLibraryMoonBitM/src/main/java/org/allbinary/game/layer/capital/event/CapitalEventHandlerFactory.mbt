// Generated Code Do Not Modify

//@class JcCapitalEventHandlerFactory class
//@sel Z_jinit__JcCapitalEventHandlerFactory_0
let jsv_JcCapitalEventHandlerFactory : FixedArray[JV] = [Null]
const X_JcCapitalEventHandlerFactory_f_capitalEventHandlerArray : Int = 0
let jci_JcCapitalEventHandlerFactory : Ref[Bool] = { val: false }
let jdc_JcCapitalEventHandlerFactory : Ref[JDesc?] = { val: None }
fn jdesc_JcCapitalEventHandlerFactory() -> JDesc {
  match jdc_JcCapitalEventHandlerFactory.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcCapitalEventHandlerFactory", "org.allbinary.game.layer.capital.event", "class", jhas_JcCapitalEventHandlerFactory, jdisp_JcCapitalEventHandlerFactory, jnewi_JcCapitalEventHandlerFactory)
      jdc_JcCapitalEventHandlerFactory.val = Some(d)
      d.set_super(jdesc_JObject())
      d.link()
      d
    }
  }
}
fn jss_JcCapitalEventHandlerFactory() -> FixedArray[JV] raise JErr {
  ignore(s_JcCapitalEventHandlerFactory_m_jclinit_0())
  jsv_JcCapitalEventHandlerFactory
}
fn jnewi_JcCapitalEventHandlerFactory() -> JV raise JErr {
  s_JcCapitalEventHandlerFactory_m_jnew_0()
}
fn jhas_JcCapitalEventHandlerFactory(s : Int) -> Bool {
  match s {
    Z_jinit__JcCapitalEventHandlerFactory_0 => true
    _ => false
  }
}
fn jdisp_JcCapitalEventHandlerFactory(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcCapitalEventHandlerFactory_0 => i_JcCapitalEventHandlerFactory_m_jinit__JcCapitalEventHandlerFactory_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcCapitalEventHandlerFactory_m_jclinit_0() -> JV raise JErr {
  if !jci_JcCapitalEventHandlerFactory.val {
    jci_JcCapitalEventHandlerFactory.val = true
    ignore(jr_sput(jsv_JcCapitalEventHandlerFactory, X_JcCapitalEventHandlerFactory_f_capitalEventHandlerArray, jr_newarr([I(10L)], Null)))
    ignore(s_JcCapitalEventHandlerFactory_m_jclinitBlock1_0())
  }
  Null
}
fn s_JcCapitalEventHandlerFactory_m_jnew_0() -> JV raise JErr {
  ignore(s_JcCapitalEventHandlerFactory_m_jclinit_0())
  return { ignore(s_JcCapitalEventHandlerFactory_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcCapitalEventHandlerFactory(), false); ignore(i_JcCapitalEventHandlerFactory_m_jinit__JcCapitalEventHandlerFactory_0(jo1)); jo1 }
  Null
}
fn i_JcCapitalEventHandlerFactory_m_jinit__JcCapitalEventHandlerFactory_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  Null
}
fn s_JcCapitalEventHandlerFactory_m_jclinitBlock1_0() -> JV raise JErr {
  let mut v_l__index : JV = Null
  v_l__index = jr_op_sub_i(jr_alen(jsv_JcCapitalEventHandlerFactory[X_JcCapitalEventHandlerFactory_f_capitalEventHandlerArray]), I(1L))
  jl1~: while jr_ge(v_l__index, I(0L)) {
    ignore(jr_aset(jsv_JcCapitalEventHandlerFactory[X_JcCapitalEventHandlerFactory_f_capitalEventHandlerArray], v_l__index, s_JcCapitalEventHandler_m_jnew_0()))
    v_l__index = jr_inc(v_l__index, 'i', I(-1L))
  }
  Null
}
fn s_JcCapitalEventHandlerFactory_m_jm__getInstance_1(a1 : JV) -> JV raise JErr {
  let mut v_l__groupInterface : JV = a1
  let mut v_l__groupId : JV = Null
  ignore(s_JcCapitalEventHandlerFactory_m_jclinit_0())
  v_l__groupId = jr_conv(jr_send(v_l__groupInterface, Z_jm__getGroupId_0, []), 'i')
  return jr_aget(jsv_JcCapitalEventHandlerFactory[X_JcCapitalEventHandlerFactory_f_capitalEventHandlerArray], v_l__groupId)
  Null
}
fn s_JcCapitalEventHandlerFactory_m_jm__removeAll_0() -> JV raise JErr {
  let mut v_l__index : JV = Null
  ignore(s_JcCapitalEventHandlerFactory_m_jclinit_0())
  v_l__index = jr_op_sub_i(jr_alen(jsv_JcCapitalEventHandlerFactory[X_JcCapitalEventHandlerFactory_f_capitalEventHandlerArray]), I(1L))
  jl1~: while jr_ge(v_l__index, I(0L)) {
    ignore(jr_send(jr_aget(jsv_JcCapitalEventHandlerFactory[X_JcCapitalEventHandlerFactory_f_capitalEventHandlerArray], v_l__index), Z_jm__removeAllListeners_0, []))
    v_l__index = jr_inc(v_l__index, 'i', I(-1L))
  }
  Null
}

