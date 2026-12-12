// Generated Code Do Not Modify

//@class JcServiceReferenceMap class
//@sel Z_jinit__JcServiceReferenceMap_1
//@sel Z_jm__size_0
//@sel Z_jm__isEmpty_0
//@sel Z_jm__containsKey_1
//@sel Z_jm__containsValue_1
//@sel Z_jm__get_1
//@sel Z_jm__put_2
//@sel Z_jm__remove_1
//@sel Z_jm__putAll_1
//@sel Z_jm__clear_0
//@sel Z_jm__keySet_0
//@sel Z_jm__values_0
//@sel Z_jm__entrySet_0
//@fld Q_f__serviceReference
let jsv_JcServiceReferenceMap : FixedArray[JV] = [Null]
let jci_JcServiceReferenceMap : Ref[Bool] = { val: false }
let jdc_JcServiceReferenceMap : Ref[JDesc?] = { val: None }
fn jdesc_JcServiceReferenceMap() -> JDesc {
  match jdc_JcServiceReferenceMap.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcServiceReferenceMap", "bundle.input.automation", "class", jhas_JcServiceReferenceMap, jdisp_JcServiceReferenceMap, jr_no_new_instance)
      jdc_JcServiceReferenceMap.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_interface_name("JcMap")
      d.add_slot(Q_f__serviceReference, Null)
      d.link()
      d
    }
  }
}
fn jss_JcServiceReferenceMap() -> FixedArray[JV] raise JErr {
  ignore(s_JcServiceReferenceMap_m_jclinit_0())
  jsv_JcServiceReferenceMap
}
fn jhas_JcServiceReferenceMap(s : Int) -> Bool {
  match s {
    Z_jinit__JcServiceReferenceMap_1 | Z_jm__size_0 | Z_jm__isEmpty_0 | Z_jm__containsKey_1 | 
    Z_jm__containsValue_1 | Z_jm__get_1 | Z_jm__put_2 | Z_jm__remove_1 | 
    Z_jm__putAll_1 | Z_jm__clear_0 | Z_jm__keySet_0 | Z_jm__values_0 | 
    Z_jm__entrySet_0 => true
    _ => false
  }
}
fn jdisp_JcServiceReferenceMap(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcServiceReferenceMap_1 => i_JcServiceReferenceMap_m_jinit__JcServiceReferenceMap_1(this, a[0])
    Z_jm__size_0 => i_JcServiceReferenceMap_m_jm__size_0(this)
    Z_jm__isEmpty_0 => i_JcServiceReferenceMap_m_jm__isEmpty_0(this)
    Z_jm__containsKey_1 => i_JcServiceReferenceMap_m_jm__containsKey_1(this, a[0])
    Z_jm__containsValue_1 => i_JcServiceReferenceMap_m_jm__containsValue_1(this, a[0])
    Z_jm__get_1 => i_JcServiceReferenceMap_m_jm__get_1(this, a[0])
    Z_jm__put_2 => i_JcServiceReferenceMap_m_jm__put_2(this, a[0], a[1])
    Z_jm__remove_1 => i_JcServiceReferenceMap_m_jm__remove_1(this, a[0])
    Z_jm__putAll_1 => i_JcServiceReferenceMap_m_jm__putAll_1(this, a[0])
    Z_jm__clear_0 => i_JcServiceReferenceMap_m_jm__clear_0(this)
    Z_jm__keySet_0 => i_JcServiceReferenceMap_m_jm__keySet_0(this)
    Z_jm__values_0 => i_JcServiceReferenceMap_m_jm__values_0(this)
    Z_jm__entrySet_0 => i_JcServiceReferenceMap_m_jm__entrySet_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcServiceReferenceMap_m_jclinit_0() -> JV raise JErr {
  if !jci_JcServiceReferenceMap.val {
    jci_JcServiceReferenceMap.val = true
  }
  Null
}
fn s_JcServiceReferenceMap_m_jnew_1(a1 : JV) -> JV raise JErr {
  let mut v_l__serviceReference : JV = a1
  ignore(s_JcServiceReferenceMap_m_jclinit_0())
  return { let jo1 = v_l__serviceReference; ignore(s_JcServiceReferenceMap_m_jclinit_0()); let jo2 = jr_alloc(jdesc_JcServiceReferenceMap(), false); ignore(i_JcServiceReferenceMap_m_jinit__JcServiceReferenceMap_1(jo2, jo1)); jo2 }
  Null
}
fn i_JcServiceReferenceMap_m_jinit__JcServiceReferenceMap_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__serviceReference : JV = a1
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__serviceReference, v_l__serviceReference))
  Null
}
fn i_JcServiceReferenceMap_m_jm__size_0(this : JV) -> JV raise JErr {
  return jr_neg(I(1L), 'i')
  Null
}
fn i_JcServiceReferenceMap_m_jm__isEmpty_0(this : JV) -> JV raise JErr {
  return B(false)
  Null
}
fn i_JcServiceReferenceMap_m_jm__containsKey_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__key : JV = a1
  return B(false)
  Null
}
fn i_JcServiceReferenceMap_m_jm__containsValue_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__value : JV = a1
  return B(false)
  Null
}
fn i_JcServiceReferenceMap_m_jm__get_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__key : JV = a1
  return jr_send(jr_getf(this, Q_f__serviceReference), Z_jm__getProperty_1, [v_l__key])
  Null
}
fn i_JcServiceReferenceMap_m_jm__put_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__key : JV = a1
  let mut v_l__value : JV = a2
  return Null
  Null
}
fn i_JcServiceReferenceMap_m_jm__remove_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__key : JV = a1
  return Null
  Null
}
fn i_JcServiceReferenceMap_m_jm__putAll_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__m : JV = a1
  Null
}
fn i_JcServiceReferenceMap_m_jm__clear_0(this : JV) -> JV raise JErr {
  Null
}
fn i_JcServiceReferenceMap_m_jm__keySet_0(this : JV) -> JV raise JErr {
  let mut v_l__keyStringArray : JV = Null
  v_l__keyStringArray = jr_send(jr_getf(this, Q_f__serviceReference), Z_jm__getPropertyKeys_0, [])
  return Null
  Null
}
fn i_JcServiceReferenceMap_m_jm__values_0(this : JV) -> JV raise JErr {
  return Null
  Null
}
fn i_JcServiceReferenceMap_m_jm__entrySet_0(this : JV) -> JV raise JErr {
  return Null
  Null
}
fn s_JcServiceReferenceMap_m_jm__toString_1(a1 : JV) -> JV raise JErr {
  let mut v_l__map : JV = a1
  let mut v_l__stringBuffer : JV = Null
  ignore(s_JcServiceReferenceMap_m_jclinit_0())
  v_l__stringBuffer = s_JcStringMaker_m_jnew_0()
  return jr_send(v_l__stringBuffer, Z_jm__toString_0, [])
  Null
}

