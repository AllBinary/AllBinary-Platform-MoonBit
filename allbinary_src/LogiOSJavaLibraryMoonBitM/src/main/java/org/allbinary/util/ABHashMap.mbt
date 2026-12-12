// Generated Code Do Not Modify

//@class JcABHashMap class
//@sel Z_jinit__JcABHashMap_0
let jsv_JcABHashMap : FixedArray[JV] = [Null]
let jci_JcABHashMap : Ref[Bool] = { val: false }
let jdc_JcABHashMap : Ref[JDesc?] = { val: None }
fn jdesc_JcABHashMap() -> JDesc {
  match jdc_JcABHashMap.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcABHashMap", "org.allbinary.util", "class", jhas_JcABHashMap, jdisp_JcABHashMap, jnewi_JcABHashMap)
      jdc_JcABHashMap.val = Some(d)
      d.set_super(jdesc_JcHashMap())
      d.link()
      d
    }
  }
}
fn jss_JcABHashMap() -> FixedArray[JV] raise JErr {
  ignore(s_JcABHashMap_m_jclinit_0())
  jsv_JcABHashMap
}
fn jnewi_JcABHashMap() -> JV raise JErr {
  s_JcABHashMap_m_jnew_0()
}
fn jhas_JcABHashMap(s : Int) -> Bool {
  match s {
    Z_jinit__JcABHashMap_0 => true
    _ => false
  }
}
fn jdisp_JcABHashMap(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcABHashMap_0 => i_JcABHashMap_m_jinit__JcABHashMap_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcABHashMap_m_jclinit_0() -> JV raise JErr {
  if !jci_JcABHashMap.val {
    jci_JcABHashMap.val = true
    ignore(s_JcHashMap_m_jclinit_0())
  }
  Null
}
fn s_JcABHashMap_m_jnew_0() -> JV raise JErr {
  ignore(s_JcABHashMap_m_jclinit_0())
  return { ignore(s_JcABHashMap_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcABHashMap(), false); ignore(i_JcABHashMap_m_jinit__JcABHashMap_0(jo1)); jo1 }
  Null
}
fn i_JcABHashMap_m_jinit__JcABHashMap_0(this : JV) -> JV raise JErr {
  ignore(i_JcHashMap_m_jinit__JcHashMap_0(this))
  Null
}

