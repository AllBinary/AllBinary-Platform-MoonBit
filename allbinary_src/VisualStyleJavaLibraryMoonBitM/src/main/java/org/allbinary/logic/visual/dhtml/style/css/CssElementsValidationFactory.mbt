// Generated Code Do Not Modify

//@class JcCssElementsValidationFactory class
//@sel Z_jinit__JcCssElementsValidationFactory_0
let jsv_JcCssElementsValidationFactory : FixedArray[JV] = [Null]
let jci_JcCssElementsValidationFactory : Ref[Bool] = { val: false }
let jdc_JcCssElementsValidationFactory : Ref[JDesc?] = { val: None }
fn jdesc_JcCssElementsValidationFactory() -> JDesc {
  match jdc_JcCssElementsValidationFactory.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcCssElementsValidationFactory", "org.allbinary.logic.visual.dhtml.style.css", "class", jhas_JcCssElementsValidationFactory, jdisp_JcCssElementsValidationFactory, jnewi_JcCssElementsValidationFactory)
      jdc_JcCssElementsValidationFactory.val = Some(d)
      d.set_super(jdesc_JObject())
      d.link()
      d
    }
  }
}
fn jss_JcCssElementsValidationFactory() -> FixedArray[JV] raise JErr {
  ignore(s_JcCssElementsValidationFactory_m_jclinit_0())
  jsv_JcCssElementsValidationFactory
}
fn jnewi_JcCssElementsValidationFactory() -> JV raise JErr {
  s_JcCssElementsValidationFactory_m_jnew_0()
}
fn jhas_JcCssElementsValidationFactory(s : Int) -> Bool {
  match s {
    Z_jinit__JcCssElementsValidationFactory_0 => true
    _ => false
  }
}
fn jdisp_JcCssElementsValidationFactory(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcCssElementsValidationFactory_0 => i_JcCssElementsValidationFactory_m_jinit__JcCssElementsValidationFactory_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcCssElementsValidationFactory_m_jclinit_0() -> JV raise JErr {
  if !jci_JcCssElementsValidationFactory.val {
    jci_JcCssElementsValidationFactory.val = true
  }
  Null
}
fn s_JcCssElementsValidationFactory_m_jnew_0() -> JV raise JErr {
  ignore(s_JcCssElementsValidationFactory_m_jclinit_0())
  return { ignore(s_JcCssElementsValidationFactory_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcCssElementsValidationFactory(), false); ignore(i_JcCssElementsValidationFactory_m_jinit__JcCssElementsValidationFactory_0(jo1)); jo1 }
  Null
}
fn i_JcCssElementsValidationFactory_m_jinit__JcCssElementsValidationFactory_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  Null
}
fn s_JcCssElementsValidationFactory_m_jm__getInstance_1(a1 : JV) -> JV raise JErr {
  let mut v_l__cssElementStyleNodeList : JV = a1
  ignore(s_JcCssElementsValidationFactory_m_jclinit_0())
  return { let jo1 = v_l__cssElementStyleNodeList; match jr_overload_pick(["jm_getInstance__1", "jm_getInstance__2"], ["L:JcBasicArrayList", "L:JcHashMap"], [jo1]) { 1 => s_JcCssElementsValidationFactory_m_jm__getInstance____1_1(jo1); 2 => s_JcCssElementsValidationFactory_m_jm__getInstance____2_1(jo1); _ => Null } }
  Null
}
fn s_JcCssElementsValidationFactory_m_jm__getInstance____1_1(a1 : JV) -> JV raise JErr {
  let mut v_l__cssElementStyleNodeList : JV = a1
  let mut v_l__styles : JV = Null
  let mut v_l__size : JV = Null
  let mut v_l__cssElementStyleNode : JV = Null
  let mut v_l__cssValidationInterface : JV = Null
  let mut v_l__index : JV = Null
  ignore(s_JcCssElementsValidationFactory_m_jclinit_0())
  v_l__styles = s_JcBasicArrayListD_m_jnew_0()
  v_l__size = jr_send(v_l__cssElementStyleNodeList, Z_jm__size_0, [])
  v_l__cssElementStyleNode = Null
  v_l__cssValidationInterface = Null
  v_l__index = I(0L)
  jl1~: while jr_lt(v_l__index, v_l__size) {
    v_l__cssElementStyleNode = jr_send(v_l__cssElementStyleNodeList, Z_jm__get_1, [v_l__index])
    v_l__cssValidationInterface = s_JcCssElementValidationFactory_m_jm__getInstance_1(v_l__cssElementStyleNode)
    ignore(jr_send(v_l__styles, Z_jm__add_1, [v_l__cssValidationInterface]))
    v_l__index = jr_inc(v_l__index, 'i', I(1L))
  }
  return v_l__styles
  Null
}
fn s_JcCssElementsValidationFactory_m_jm__getInstance____2_1(a1 : JV) -> JV raise JErr {
  let mut v_l__hashMap : JV = a1
  let mut v_l__styles : JV = Null
  ignore(s_JcCssElementsValidationFactory_m_jclinit_0())
  v_l__styles = s_JcBasicArrayListD_m_jnew_0()
  return v_l__styles
  Null
}

