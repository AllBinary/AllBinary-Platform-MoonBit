// Generated Code Do Not Modify

//@class JcCategoryFactoryInterface interface
//@sel Z_jm__getRootInstance_0
//@sel Z_jm__getRootInstance_1
//@sel Z_jm__getRootInstanceFromNode_1
//@sel Z_jm__getInstance_3
//@sel Z_jm__getInstance____1_3
//@sel Z_jm__getInstance____2_3
//@sel Z_jm__getInstance____3_3
let jsv_JcCategoryFactoryInterface : FixedArray[JV] = [Null]
let jci_JcCategoryFactoryInterface : Ref[Bool] = { val: false }
let jdc_JcCategoryFactoryInterface : Ref[JDesc?] = { val: None }
fn jdesc_JcCategoryFactoryInterface() -> JDesc {
  match jdc_JcCategoryFactoryInterface.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcCategoryFactoryInterface", "org.allbinary.business.category", "interface", jhas_JcCategoryFactoryInterface, jdisp_JcCategoryFactoryInterface, jr_no_new_instance)
      jdc_JcCategoryFactoryInterface.val = Some(d)
      d.set_super(jdesc_JObject())
      d.link()
      d
    }
  }
}
fn jss_JcCategoryFactoryInterface() -> FixedArray[JV] raise JErr {
  ignore(s_JcCategoryFactoryInterface_m_jclinit_0())
  jsv_JcCategoryFactoryInterface
}
fn jhas_JcCategoryFactoryInterface(s : Int) -> Bool {
  match s {
    Z_jm__getRootInstance_0 | Z_jm__getRootInstance_1 | Z_jm__getRootInstanceFromNode_1 | Z_jm__getInstance_3 | 
    Z_jm__getInstance____1_3 | Z_jm__getInstance____2_3 | Z_jm__getInstance____3_3 => true
    _ => false
  }
}
fn jdisp_JcCategoryFactoryInterface(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jm__getRootInstance_0 => i_JcCategoryFactoryInterface_m_jm__getRootInstance_0(this)
    Z_jm__getRootInstance_1 => i_JcCategoryFactoryInterface_m_jm__getRootInstance_1(this, a[0])
    Z_jm__getRootInstanceFromNode_1 => i_JcCategoryFactoryInterface_m_jm__getRootInstanceFromNode_1(this, a[0])
    Z_jm__getInstance_3 => i_JcCategoryFactoryInterface_m_jm__getInstance_3(this, a[0], a[1], a[2])
    Z_jm__getInstance____1_3 => i_JcCategoryFactoryInterface_m_jm__getInstance____1_3(this, a[0], a[1], a[2])
    Z_jm__getInstance____2_3 => i_JcCategoryFactoryInterface_m_jm__getInstance____2_3(this, a[0], a[1], a[2])
    Z_jm__getInstance____3_3 => i_JcCategoryFactoryInterface_m_jm__getInstance____3_3(this, a[0], a[1], a[2])
    _ => jr_no_method(this, s)
  }
}
fn s_JcCategoryFactoryInterface_m_jclinit_0() -> JV raise JErr {
  if !jci_JcCategoryFactoryInterface.val {
    jci_JcCategoryFactoryInterface.val = true
  }
  Null
}
fn i_JcCategoryFactoryInterface_m_jm__getRootInstance_0(this : JV) -> JV raise JErr {
  return jr_abstract_method("JcCategoryFactoryInterface.getRootInstance")
  Null
}
fn i_JcCategoryFactoryInterface_m_jm__getRootInstance_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__categoryPath : JV = a1
  return jr_abstract_method("JcCategoryFactoryInterface.getRootInstance")
  Null
}
fn i_JcCategoryFactoryInterface_m_jm__getRootInstanceFromNode_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__node : JV = a1
  return jr_abstract_method("JcCategoryFactoryInterface.getRootInstanceFromNode")
  Null
}
fn i_JcCategoryFactoryInterface_m_jm__getInstance_3(this : JV, a1 : JV, a2 : JV, a3 : JV) -> JV raise JErr {
  let mut v_l__rootCategoryInterface : JV = a1
  let mut v_l__parentCategoryInterface : JV = a2
  let mut v_l__name : JV = a3
  return jr_overload_send(this, [Z_jm__getInstance____1_3, Z_jm__getInstance____2_3, Z_jm__getInstance____3_3], ["jm_getInstance__1", "jm_getInstance__2", "jm_getInstance__3"], ["L:JcCategoryInterface,L:JcCategoryInterface,T", "L:JcCategoryInterface,L:JcCategoryInterface,L:JcNode", "L:JcCategoryInterface,L:JcCategoryInterface,L:JcHashMap"], [v_l__rootCategoryInterface, v_l__parentCategoryInterface, v_l__name])
  Null
}
fn i_JcCategoryFactoryInterface_m_jm__getInstance____1_3(this : JV, a1 : JV, a2 : JV, a3 : JV) -> JV raise JErr {
  let mut v_l__rootCategoryInterface : JV = a1
  let mut v_l__parentCategoryInterface : JV = a2
  let mut v_l__name : JV = a3
  return jr_abstract_method("JcCategoryFactoryInterface.getInstance")
  Null
}
fn i_JcCategoryFactoryInterface_m_jm__getInstance____2_3(this : JV, a1 : JV, a2 : JV, a3 : JV) -> JV raise JErr {
  let mut v_l__rootCategoryInterface : JV = a1
  let mut v_l__parentCategoryInterface : JV = a2
  let mut v_l__node : JV = a3
  return jr_abstract_method("JcCategoryFactoryInterface.getInstance")
  Null
}
fn i_JcCategoryFactoryInterface_m_jm__getInstance____3_3(this : JV, a1 : JV, a2 : JV, a3 : JV) -> JV raise JErr {
  let mut v_l__rootCategoryInterface : JV = a1
  let mut v_l__parentCategoryInterface : JV = a2
  let mut v_l__categoryPropertiesHashMap : JV = a3
  return jr_abstract_method("JcCategoryFactoryInterface.getInstance")
  Null
}

