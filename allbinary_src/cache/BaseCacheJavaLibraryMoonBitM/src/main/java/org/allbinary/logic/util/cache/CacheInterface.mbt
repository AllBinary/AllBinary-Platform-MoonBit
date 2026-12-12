// Generated Code Do Not Modify

//@class JcCacheInterface interface
//@sel Z_jm__add_1
//@sel Z_jm__addArray_1
//@sel Z_jm__clear_0
let jsv_JcCacheInterface : FixedArray[JV] = [Null]
let jci_JcCacheInterface : Ref[Bool] = { val: false }
let jdc_JcCacheInterface : Ref[JDesc?] = { val: None }
fn jdesc_JcCacheInterface() -> JDesc {
  match jdc_JcCacheInterface.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcCacheInterface", "org.allbinary.logic.util.cache", "interface", jhas_JcCacheInterface, jdisp_JcCacheInterface, jr_no_new_instance)
      jdc_JcCacheInterface.val = Some(d)
      d.set_super(jdesc_JObject())
      d.link()
      d
    }
  }
}
fn jss_JcCacheInterface() -> FixedArray[JV] raise JErr {
  ignore(s_JcCacheInterface_m_jclinit_0())
  jsv_JcCacheInterface
}
fn jhas_JcCacheInterface(s : Int) -> Bool {
  match s {
    Z_jm__add_1 | Z_jm__addArray_1 | Z_jm__clear_0 => true
    _ => false
  }
}
fn jdisp_JcCacheInterface(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jm__add_1 => i_JcCacheInterface_m_jm__add_1(this, a[0])
    Z_jm__addArray_1 => i_JcCacheInterface_m_jm__addArray_1(this, a[0])
    Z_jm__clear_0 => i_JcCacheInterface_m_jm__clear_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcCacheInterface_m_jclinit_0() -> JV raise JErr {
  if !jci_JcCacheInterface.val {
    jci_JcCacheInterface.val = true
  }
  Null
}
fn i_JcCacheInterface_m_jm__add_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__cacheableInterface : JV = a1
  return jr_abstract_method("JcCacheInterface.add")
  Null
}
fn i_JcCacheInterface_m_jm__addArray_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__cacheableInterfaces : JV = a1
  return jr_abstract_method("JcCacheInterface.addArray")
  Null
}
fn i_JcCacheInterface_m_jm__clear_0(this : JV) -> JV raise JErr {
  return jr_abstract_method("JcCacheInterface.clear")
  Null
}

