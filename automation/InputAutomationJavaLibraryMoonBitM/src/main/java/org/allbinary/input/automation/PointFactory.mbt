// Generated Code Do Not Modify

//@class JcPointFactory class
//@sel Z_jinit__JcPointFactory_0
let jsv_JcPointFactory : FixedArray[JV] = [Null]
const X_JcPointFactory_f_pointArray : Int = 0
let jci_JcPointFactory : Ref[Bool] = { val: false }
let jdc_JcPointFactory : Ref[JDesc?] = { val: None }
fn jdesc_JcPointFactory() -> JDesc {
  match jdc_JcPointFactory.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcPointFactory", "org.allbinary.input.automation", "class", jhas_JcPointFactory, jdisp_JcPointFactory, jnewi_JcPointFactory)
      jdc_JcPointFactory.val = Some(d)
      d.set_super(jdesc_JObject())
      d.link()
      d
    }
  }
}
fn jss_JcPointFactory() -> FixedArray[JV] raise JErr {
  ignore(s_JcPointFactory_m_jclinit_0())
  jsv_JcPointFactory
}
fn jnewi_JcPointFactory() -> JV raise JErr {
  s_JcPointFactory_m_jnew_0()
}
fn jhas_JcPointFactory(s : Int) -> Bool {
  match s {
    Z_jinit__JcPointFactory_0 => true
    _ => false
  }
}
fn jdisp_JcPointFactory(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcPointFactory_0 => i_JcPointFactory_m_jinit__JcPointFactory_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcPointFactory_m_jclinit_0() -> JV raise JErr {
  if !jci_JcPointFactory.val {
    jci_JcPointFactory.val = true
    ignore(jr_sput(jsv_JcPointFactory, X_JcPointFactory_f_pointArray, jr_newarr([I(3000L), I(3000L)], Null)))
  }
  Null
}
fn s_JcPointFactory_m_jnew_0() -> JV raise JErr {
  ignore(s_JcPointFactory_m_jclinit_0())
  return { ignore(s_JcPointFactory_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcPointFactory(), false); ignore(i_JcPointFactory_m_jinit__JcPointFactory_0(jo1)); jo1 }
  Null
}
fn i_JcPointFactory_m_jinit__JcPointFactory_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  Null
}
fn s_JcPointFactory_m_jm__getInstance_2(a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__x : JV = a1
  let mut v_l__y : JV = a2
  let mut v_l__point : JV = Null
  ignore(s_JcPointFactory_m_jclinit_0())
  v_l__point = jr_aget(jr_aget(jsv_JcPointFactory[X_JcPointFactory_f_pointArray], v_l__x), v_l__y)
  if jr_jeq(v_l__point, Null) {
    ignore(jr_aset(jr_aget(jsv_JcPointFactory[X_JcPointFactory_f_pointArray], v_l__x), v_l__y, s_JcPoint_m_jnew_2(v_l__x, v_l__y)))
    v_l__point = jr_aget(jr_aget(jsv_JcPointFactory[X_JcPointFactory_f_pointArray], v_l__x), v_l__y)
  }
  return v_l__point
  Null
}

