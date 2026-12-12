// Generated Code Do Not Modify

//@class JcABHashMap class
//@sel Z_jinit__JcABHashMap_0
//@sel Z_jm__size_0
//@sel Z_jm__isEmpty_0
//@sel Z_jm__get_1
//@sel Z_jm__containsKey_1
//@sel Z_jm__put_2
//@sel Z_jm__putAll_1
//@sel Z_jm__remove_1
//@sel Z_jm__clear_0
//@sel Z_jm__containsValue_1
//@sel Z_jm__keySet_0
//@sel Z_jm__entrySet_0
//@sel Z_jm__getOrDefault_2
//@sel Z_jm__putIfAbsent_2
//@sel Z_jm__clone_0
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
    Z_jinit__JcABHashMap_0 | Z_jm__size_0 | Z_jm__isEmpty_0 | Z_jm__get_1 | 
    Z_jm__containsKey_1 | Z_jm__put_2 | Z_jm__putAll_1 | Z_jm__remove_1 | 
    Z_jm__clear_0 | Z_jm__containsValue_1 | Z_jm__keySet_0 | Z_jm__entrySet_0 | 
    Z_jm__getOrDefault_2 | Z_jm__putIfAbsent_2 | Z_jm__clone_0 => true
    _ => false
  }
}
fn jdisp_JcABHashMap(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcABHashMap_0 => i_JcABHashMap_m_jinit__JcABHashMap_0(this)
    Z_jm__size_0 => i_JcABHashMap_m_jm__size_0(this)
    Z_jm__isEmpty_0 => i_JcABHashMap_m_jm__isEmpty_0(this)
    Z_jm__get_1 => i_JcABHashMap_m_jm__get_1(this, a[0])
    Z_jm__containsKey_1 => i_JcABHashMap_m_jm__containsKey_1(this, a[0])
    Z_jm__put_2 => i_JcABHashMap_m_jm__put_2(this, a[0], a[1])
    Z_jm__putAll_1 => i_JcABHashMap_m_jm__putAll_1(this, a[0])
    Z_jm__remove_1 => i_JcABHashMap_m_jm__remove_1(this, a[0])
    Z_jm__clear_0 => i_JcABHashMap_m_jm__clear_0(this)
    Z_jm__containsValue_1 => i_JcABHashMap_m_jm__containsValue_1(this, a[0])
    Z_jm__keySet_0 => i_JcABHashMap_m_jm__keySet_0(this)
    Z_jm__entrySet_0 => i_JcABHashMap_m_jm__entrySet_0(this)
    Z_jm__getOrDefault_2 => i_JcABHashMap_m_jm__getOrDefault_2(this, a[0], a[1])
    Z_jm__putIfAbsent_2 => i_JcABHashMap_m_jm__putIfAbsent_2(this, a[0], a[1])
    Z_jm__clone_0 => i_JcABHashMap_m_jm__clone_0(this)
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
fn i_JcABHashMap_m_jm__size_0(this : JV) -> JV raise JErr {
  return jr_supsend(this, jdesc_JcHashMap(), Z_jm__size_0, [])
  Null
}
fn i_JcABHashMap_m_jm__isEmpty_0(this : JV) -> JV raise JErr {
  return jr_supsend(this, jdesc_JcHashMap(), Z_jm__isEmpty_0, [])
  Null
}
fn i_JcABHashMap_m_jm__get_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__key : JV = a1
  return jr_supsend(this, jdesc_JcHashMap(), Z_jm__get_1, [v_l__key])
  Null
}
fn i_JcABHashMap_m_jm__containsKey_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__key : JV = a1
  return jr_supsend(this, jdesc_JcHashMap(), Z_jm__containsKey_1, [v_l__key])
  Null
}
fn i_JcABHashMap_m_jm__put_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__key : JV = a1
  let mut v_l__value : JV = a2
  return jr_supsend(this, jdesc_JcHashMap(), Z_jm__put_2, [v_l__key, v_l__value])
  Null
}
fn i_JcABHashMap_m_jm__putAll_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__map : JV = a1
  ignore(jr_supsend(this, jdesc_JcHashMap(), Z_jm__putAll_1, [v_l__map]))
  Null
}
fn i_JcABHashMap_m_jm__remove_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__key : JV = a1
  return jr_supsend(this, jdesc_JcHashMap(), Z_jm__remove_1, [v_l__key])
  Null
}
fn i_JcABHashMap_m_jm__clear_0(this : JV) -> JV raise JErr {
  ignore(jr_supsend(this, jdesc_JcHashMap(), Z_jm__clear_0, []))
  Null
}
fn i_JcABHashMap_m_jm__containsValue_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__value : JV = a1
  return jr_supsend(this, jdesc_JcHashMap(), Z_jm__containsValue_1, [v_l__value])
  Null
}
fn i_JcABHashMap_m_jm__keySet_0(this : JV) -> JV raise JErr {
  return jr_supsend(this, jdesc_JcHashMap(), Z_jm__keySet_0, [])
  Null
}
fn i_JcABHashMap_m_jm__entrySet_0(this : JV) -> JV raise JErr {
  return jr_supsend(this, jdesc_JcHashMap(), Z_jm__entrySet_0, [])
  Null
}
fn i_JcABHashMap_m_jm__getOrDefault_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__key : JV = a1
  let mut v_l__defaultValue : JV = a2
  return jr_supsend(this, jdesc_JcHashMap(), Z_jm__getOrDefault_2, [v_l__key, v_l__defaultValue])
  Null
}
fn i_JcABHashMap_m_jm__putIfAbsent_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__key : JV = a1
  let mut v_l__value : JV = a2
  return jr_supsend(this, jdesc_JcHashMap(), Z_jm__putIfAbsent_2, [v_l__key, v_l__value])
  Null
}
fn i_JcABHashMap_m_jm__clone_0(this : JV) -> JV raise JErr {
  return jr_supsend(this, jdesc_JcHashMap(), Z_jm__clone_0, [])
  Null
}

