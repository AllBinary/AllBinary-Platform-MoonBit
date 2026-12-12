// Generated Code Do Not Modify

//@class JcCssPropertiesValidationFactory class
//@sel Z_jinit__JcCssPropertiesValidationFactory_0
let jsv_JcCssPropertiesValidationFactory : FixedArray[JV] = [Null]
let jci_JcCssPropertiesValidationFactory : Ref[Bool] = { val: false }
let jdc_JcCssPropertiesValidationFactory : Ref[JDesc?] = { val: None }
fn jdesc_JcCssPropertiesValidationFactory() -> JDesc {
  match jdc_JcCssPropertiesValidationFactory.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcCssPropertiesValidationFactory", "org.allbinary.logic.visual.dhtml.style.css.property", "class", jhas_JcCssPropertiesValidationFactory, jdisp_JcCssPropertiesValidationFactory, jnewi_JcCssPropertiesValidationFactory)
      jdc_JcCssPropertiesValidationFactory.val = Some(d)
      d.set_super(jdesc_JObject())
      d.link()
      d
    }
  }
}
fn jss_JcCssPropertiesValidationFactory() -> FixedArray[JV] raise JErr {
  ignore(s_JcCssPropertiesValidationFactory_m_jclinit_0())
  jsv_JcCssPropertiesValidationFactory
}
fn jnewi_JcCssPropertiesValidationFactory() -> JV raise JErr {
  s_JcCssPropertiesValidationFactory_m_jnew_0()
}
fn jhas_JcCssPropertiesValidationFactory(s : Int) -> Bool {
  match s {
    Z_jinit__JcCssPropertiesValidationFactory_0 => true
    _ => false
  }
}
fn jdisp_JcCssPropertiesValidationFactory(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcCssPropertiesValidationFactory_0 => i_JcCssPropertiesValidationFactory_m_jinit__JcCssPropertiesValidationFactory_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcCssPropertiesValidationFactory_m_jclinit_0() -> JV raise JErr {
  if !jci_JcCssPropertiesValidationFactory.val {
    jci_JcCssPropertiesValidationFactory.val = true
  }
  Null
}
fn s_JcCssPropertiesValidationFactory_m_jnew_0() -> JV raise JErr {
  ignore(s_JcCssPropertiesValidationFactory_m_jclinit_0())
  return { ignore(s_JcCssPropertiesValidationFactory_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcCssPropertiesValidationFactory(), false); ignore(i_JcCssPropertiesValidationFactory_m_jinit__JcCssPropertiesValidationFactory_0(jo1)); jo1 }
  Null
}
fn i_JcCssPropertiesValidationFactory_m_jinit__JcCssPropertiesValidationFactory_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  Null
}
fn s_JcCssPropertiesValidationFactory_m_jm__getInstance_1(a1 : JV) -> JV raise JErr {
  let mut v_l__nodeList : JV = a1
  ignore(s_JcCssPropertiesValidationFactory_m_jclinit_0())
  return { let jo1 = v_l__nodeList; match jr_overload_pick(["jm_getInstance__1", "jm_getInstance__2"], ["L:JcNodeList", "L:JcHashMap"], [jo1]) { 1 => s_JcCssPropertiesValidationFactory_m_jm__getInstance____1_1(jo1); 2 => s_JcCssPropertiesValidationFactory_m_jm__getInstance____2_1(jo1); _ => Null } }
  Null
}
fn s_JcCssPropertiesValidationFactory_m_jm__getInstance____1_1(a1 : JV) -> JV raise JErr {
  let mut v_l__nodeList : JV = a1
  let mut v_l__propertiesVector : JV = Null
  let mut v_l__index : JV = Null
  let mut v_l__node : JV = Null
  let mut v_l__cssPropertyValidationInterface : JV = Null
  ignore(s_JcCssPropertiesValidationFactory_m_jclinit_0())
  v_l__propertiesVector = s_JcBasicArrayListD_m_jnew_0()
  v_l__index = I(0L)
  jl1~: while jr_lt(v_l__index, jr_send(v_l__nodeList, Z_jm__getLength_0, [])) {
    v_l__node = jr_send(v_l__nodeList, Z_jm__item_1, [v_l__index])
    if jr_jeq(jr_send(jr_send(v_l__node, Z_jm__getNodeName_0, []), Z_jm__compareTo_1, [jr_getf(s_JcCssPropertyData_m_jm__getInstance_0(), Q_f__NAME)]), I(0L)) {
      v_l__cssPropertyValidationInterface = s_JcCssPropertyValidationFactory_m_jm__getInstance_1(v_l__node)
      ignore(jr_send(v_l__propertiesVector, Z_jm__add_1, [v_l__cssPropertyValidationInterface]))
    }
    v_l__index = jr_inc(v_l__index, 'i', I(1L))
  }
  return v_l__propertiesVector
  Null
}
fn s_JcCssPropertiesValidationFactory_m_jm__getInstance____2_1(a1 : JV) -> JV raise JErr {
  let mut v_l__hashMap : JV = a1
  let mut v_l__styles : JV = Null
  ignore(s_JcCssPropertiesValidationFactory_m_jclinit_0())
  v_l__styles = s_JcBasicArrayListD_m_jnew_0()
  return v_l__styles
  Null
}

