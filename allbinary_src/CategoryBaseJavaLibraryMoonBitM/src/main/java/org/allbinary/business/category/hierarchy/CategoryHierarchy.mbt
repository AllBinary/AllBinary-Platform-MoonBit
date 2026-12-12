// Generated Code Do Not Modify

//@class JcCategoryHierarchy class
//@sel Z_jinit__JcCategoryHierarchy_2
//@sel Z_jinit__JcCategoryHierarchy_3
//@sel Z_jinit__JcCategoryHierarchy____1_3
//@sel Z_jinit__JcCategoryHierarchy____2_3
//@sel Z_jm__getLevel_0
//@sel Z_jm__getLevelString_0
//@sel Z_jm__setLevel_1
//@sel Z_jm__setParent_1
//@sel Z_jm__setRoot_1
//@sel Z_jm__getRoot_0
//@sel Z_jm__getParent_0
//@fld Q_f__rootCategoryInterface
//@fld Q_f__parentCategoryInterface
//@fld Q_f__level
let jsv_JcCategoryHierarchy : FixedArray[JV] = [Null]
let jci_JcCategoryHierarchy : Ref[Bool] = { val: false }
let jdc_JcCategoryHierarchy : Ref[JDesc?] = { val: None }
fn jdesc_JcCategoryHierarchy() -> JDesc {
  match jdc_JcCategoryHierarchy.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcCategoryHierarchy", "org.allbinary.business.category.hierarchy", "class", jhas_JcCategoryHierarchy, jdisp_JcCategoryHierarchy, jr_no_new_instance)
      jdc_JcCategoryHierarchy.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_interface_name("JcCategoryHierarchyInterface")
      d.add_slot(Q_f__rootCategoryInterface, Null)
      d.add_slot(Q_f__parentCategoryInterface, Null)
      d.add_slot(Q_f__level, I(0L))
      d.link()
      d
    }
  }
}
fn jss_JcCategoryHierarchy() -> FixedArray[JV] raise JErr {
  ignore(s_JcCategoryHierarchy_m_jclinit_0())
  jsv_JcCategoryHierarchy
}
fn jhas_JcCategoryHierarchy(s : Int) -> Bool {
  match s {
    Z_jinit__JcCategoryHierarchy_2 | Z_jinit__JcCategoryHierarchy_3 | Z_jinit__JcCategoryHierarchy____1_3 | Z_jinit__JcCategoryHierarchy____2_3 | 
    Z_jm__getLevel_0 | Z_jm__getLevelString_0 | Z_jm__setLevel_1 | Z_jm__setParent_1 | 
    Z_jm__setRoot_1 | Z_jm__getRoot_0 | Z_jm__getParent_0 => true
    _ => false
  }
}
fn jdisp_JcCategoryHierarchy(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcCategoryHierarchy_2 => i_JcCategoryHierarchy_m_jinit__JcCategoryHierarchy_2(this, a[0], a[1])
    Z_jinit__JcCategoryHierarchy_3 => i_JcCategoryHierarchy_m_jinit__JcCategoryHierarchy_3(this, a[0], a[1], a[2])
    Z_jinit__JcCategoryHierarchy____1_3 => i_JcCategoryHierarchy_m_jinit__JcCategoryHierarchy____1_3(this, a[0], a[1], a[2])
    Z_jinit__JcCategoryHierarchy____2_3 => i_JcCategoryHierarchy_m_jinit__JcCategoryHierarchy____2_3(this, a[0], a[1], a[2])
    Z_jm__getLevel_0 => i_JcCategoryHierarchy_m_jm__getLevel_0(this)
    Z_jm__getLevelString_0 => i_JcCategoryHierarchy_m_jm__getLevelString_0(this)
    Z_jm__setLevel_1 => i_JcCategoryHierarchy_m_jm__setLevel_1(this, a[0])
    Z_jm__setParent_1 => i_JcCategoryHierarchy_m_jm__setParent_1(this, a[0])
    Z_jm__setRoot_1 => i_JcCategoryHierarchy_m_jm__setRoot_1(this, a[0])
    Z_jm__getRoot_0 => i_JcCategoryHierarchy_m_jm__getRoot_0(this)
    Z_jm__getParent_0 => i_JcCategoryHierarchy_m_jm__getParent_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcCategoryHierarchy_m_jclinit_0() -> JV raise JErr {
  if !jci_JcCategoryHierarchy.val {
    jci_JcCategoryHierarchy.val = true
  }
  Null
}
fn s_JcCategoryHierarchy_m_jnew_2(a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__rootCategoryInterface : JV = a1
  let mut v_l__parentCategoryInterface : JV = a2
  ignore(s_JcCategoryHierarchy_m_jclinit_0())
  return { let jo1 = v_l__rootCategoryInterface; let jo2 = v_l__parentCategoryInterface; ignore(s_JcCategoryHierarchy_m_jclinit_0()); let jo3 = jr_alloc(jdesc_JcCategoryHierarchy(), false); ignore(i_JcCategoryHierarchy_m_jinit__JcCategoryHierarchy_2(jo3, jo1, jo2)); jo3 }
  Null
}
fn i_JcCategoryHierarchy_m_jinit__JcCategoryHierarchy_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__rootCategoryInterface : JV = a1
  let mut v_l__parentCategoryInterface : JV = a2
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__level, I(0L)))
  ignore(jr_send(this, Z_jm__setRoot_1, [v_l__rootCategoryInterface]))
  ignore(jr_send(this, Z_jm__setParent_1, [v_l__parentCategoryInterface]))
  Null
}
fn s_JcCategoryHierarchy_m_jnew_3(a1 : JV, a2 : JV, a3 : JV) -> JV raise JErr {
  let mut v_l__rootCategoryInterface : JV = a1
  let mut v_l__parentCategoryInterface : JV = a2
  let mut v_l__level : JV = a3
  ignore(s_JcCategoryHierarchy_m_jclinit_0())
  return { let jo1 = v_l__rootCategoryInterface; let jo2 = v_l__parentCategoryInterface; let jo3 = v_l__level; ignore(s_JcCategoryHierarchy_m_jclinit_0()); let jo4 = jr_alloc(jdesc_JcCategoryHierarchy(), false); ignore(i_JcCategoryHierarchy_m_jinit__JcCategoryHierarchy_3(jo4, jo1, jo2, jo3)); jo4 }
  Null
}
fn i_JcCategoryHierarchy_m_jinit__JcCategoryHierarchy_3(this : JV, a1 : JV, a2 : JV, a3 : JV) -> JV raise JErr {
  let mut v_l__rootCategoryInterface : JV = a1
  let mut v_l__parentCategoryInterface : JV = a2
  let mut v_l__level : JV = a3
  return jr_overload_send(this, [Z_jinit__JcCategoryHierarchy____1_3, Z_jinit__JcCategoryHierarchy____2_3], ["jinit_JcCategoryHierarchy__1", "jinit_JcCategoryHierarchy__2"], ["L:JcCategoryInterface,L:JcCategoryInterface,I", "L:JcCategoryInterface,L:JcCategoryInterface,L:JcHashMap"], [v_l__rootCategoryInterface, v_l__parentCategoryInterface, v_l__level])
  Null
}
fn i_JcCategoryHierarchy_m_jinit__JcCategoryHierarchy____1_3(this : JV, a1 : JV, a2 : JV, a3 : JV) -> JV raise JErr {
  let mut v_l__rootCategoryInterface : JV = a1
  let mut v_l__parentCategoryInterface : JV = a2
  let mut v_l__level : JV = a3
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__level, v_l__level))
  ignore(jr_send(this, Z_jm__setRoot_1, [v_l__rootCategoryInterface]))
  ignore(jr_send(this, Z_jm__setParent_1, [v_l__parentCategoryInterface]))
  Null
}
fn i_JcCategoryHierarchy_m_jinit__JcCategoryHierarchy____2_3(this : JV, a1 : JV, a2 : JV, a3 : JV) -> JV raise JErr {
  let mut v_l__rootCategoryInterface : JV = a1
  let mut v_l__parentCategoryInterface : JV = a2
  let mut v_l__categoryPropertiesHashMap : JV = a3
  let mut v_l__levelString : JV = Null
  ignore(i_JObject_m_jinit__JObject_0(this))
  v_l__levelString = jr_send(s_JcStringUtil_m_jm__getInstance_0(), Z_jm__getNonNull_1, [jr_send(v_l__categoryPropertiesHashMap, Z_jm__get_1, [jr_getf(s_JcCategoryData_m_jm__getInstance_0(), Q_f__LEVEL)])])
  ignore(jr_setf(this, Q_f__level, jr_send(s_JcInteger_m_jm__valueOf_1(v_l__levelString), Z_jm__intValue_0, [])))
  ignore(jr_send(this, Z_jm__setRoot_1, [v_l__rootCategoryInterface]))
  ignore(jr_send(this, Z_jm__setParent_1, [v_l__parentCategoryInterface]))
  Null
}
fn i_JcCategoryHierarchy_m_jm__getLevel_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__level)
  Null
}
fn i_JcCategoryHierarchy_m_jm__getLevelString_0(this : JV) -> JV raise JErr {
  return jr_str(jr_getf(this, Q_f__level))
  Null
}
fn i_JcCategoryHierarchy_m_jm__setLevel_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__level : JV = a1
  ignore(jr_setf(this, Q_f__level, v_l__level))
  Null
}
fn i_JcCategoryHierarchy_m_jm__setParent_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__categoryInterface : JV = a1
  ignore(jr_setf(this, Q_f__parentCategoryInterface, v_l__categoryInterface))
  Null
}
fn i_JcCategoryHierarchy_m_jm__setRoot_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__categoryInterface : JV = a1
  ignore(jr_setf(this, Q_f__rootCategoryInterface, v_l__categoryInterface))
  Null
}
fn i_JcCategoryHierarchy_m_jm__getRoot_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__rootCategoryInterface)
  Null
}
fn i_JcCategoryHierarchy_m_jm__getParent_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__parentCategoryInterface)
  Null
}

