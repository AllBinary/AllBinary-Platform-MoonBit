// Generated Code Do Not Modify

//@class JcStoreFrontHelper class
//@sel Z_jinit__JcStoreFrontHelper_2
//@sel Z_jm__getCurrentLocation_0
//@sel Z_jm__getCurrentHomeLocation_0
//@fld Q_f__storeFrontInterface
//@fld Q_f__currentLocation
//@fld Q_f__currentHomeLocation
let jsv_JcStoreFrontHelper : FixedArray[JV] = [Null]
let jci_JcStoreFrontHelper : Ref[Bool] = { val: false }
let jdc_JcStoreFrontHelper : Ref[JDesc?] = { val: None }
fn jdesc_JcStoreFrontHelper() -> JDesc {
  match jdc_JcStoreFrontHelper.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcStoreFrontHelper", "admin.taghelpers", "class", jhas_JcStoreFrontHelper, jdisp_JcStoreFrontHelper, jr_no_new_instance)
      jdc_JcStoreFrontHelper.val = Some(d)
      d.set_super(jdesc_JcTagHelper())
      d.add_slot(Q_f__storeFrontInterface, Null)
      d.add_slot(Q_f__currentLocation, Null)
      d.add_slot(Q_f__currentHomeLocation, Null)
      d.link()
      d
    }
  }
}
fn jss_JcStoreFrontHelper() -> FixedArray[JV] raise JErr {
  ignore(s_JcStoreFrontHelper_m_jclinit_0())
  jsv_JcStoreFrontHelper
}
fn jhas_JcStoreFrontHelper(s : Int) -> Bool {
  match s {
    Z_jinit__JcStoreFrontHelper_2 | Z_jm__getCurrentLocation_0 | Z_jm__getCurrentHomeLocation_0 => true
    _ => false
  }
}
fn jdisp_JcStoreFrontHelper(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcStoreFrontHelper_2 => i_JcStoreFrontHelper_m_jinit__JcStoreFrontHelper_2(this, a[0], a[1])
    Z_jm__getCurrentLocation_0 => i_JcStoreFrontHelper_m_jm__getCurrentLocation_0(this)
    Z_jm__getCurrentHomeLocation_0 => i_JcStoreFrontHelper_m_jm__getCurrentHomeLocation_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcStoreFrontHelper_m_jclinit_0() -> JV raise JErr {
  if !jci_JcStoreFrontHelper.val {
    jci_JcStoreFrontHelper.val = true
    ignore(s_JcTagHelper_m_jclinit_0())
  }
  Null
}
fn s_JcStoreFrontHelper_m_jnew_2(a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__hashMap : JV = a1
  let mut v_l__pageContext : JV = a2
  ignore(s_JcStoreFrontHelper_m_jclinit_0())
  return { let jo1 = v_l__hashMap; let jo2 = v_l__pageContext; ignore(s_JcStoreFrontHelper_m_jclinit_0()); let jo3 = jr_alloc(jdesc_JcStoreFrontHelper(), false); ignore(i_JcStoreFrontHelper_m_jinit__JcStoreFrontHelper_2(jo3, jo1, jo2)); jo3 }
  Null
}
fn i_JcStoreFrontHelper_m_jinit__JcStoreFrontHelper_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__hashMap : JV = a1
  let mut v_l__pageContext : JV = a2
  let mut v_l__storeName : JV = Null
  let mut v_l__stringUtil : JV = Null
  ignore(i_JcTagHelper_m_jinit__JcTagHelper_0(this))
  v_l__storeName = jr_send(v_l__hashMap, Z_jm__get_1, [jr_getf(s_JcStoreFrontData_m_jm__getInstance_0(), Q_f__NAME)])
  if !jr_jeq(v_l__storeName, Null) {
    ignore(jr_setf(this, Q_f__storeFrontInterface, s_JcStoreFrontFactory_m_jm__getInstance_1(v_l__storeName)))
    ignore(jr_setf(this, Q_f__currentLocation, jr_send(s_JcReplace_m_jnew_2(jr_getf(s_JcCommonSeps_m_jm__getInstance_0(), Q_f__SPACE), S("%20")), Z_jm__all_1, [jr_cat(jr_str(jr_send(jr_getf(this, Q_f__storeFrontInterface), Z_jm__getCurrentHostName_0, [])), jr_str(jr_send(jr_getf(this, Q_f__storeFrontInterface), Z_jm__getCurrentHostNamePath_0, [])))])))
    ignore(jr_setf(this, Q_f__currentHomeLocation, jr_send(s_JcReplace_m_jnew_2(jr_getf(s_JcCommonSeps_m_jm__getInstance_0(), Q_f__SPACE), S("%20")), Z_jm__all_1, [jr_cat(jr_str(jr_send(jr_getf(this, Q_f__storeFrontInterface), Z_jm__getCurrentHomeHostName_0, [])), jr_str(jr_send(jr_getf(this, Q_f__storeFrontInterface), Z_jm__getCurrentHomeHostNamePath_0, [])))])))
  } else {
    v_l__stringUtil = s_JcStringUtil_m_jm__getInstance_0()
    ignore(jr_setf(this, Q_f__storeFrontInterface, s_JcStoreFront_m_jnew_0()))
    ignore(jr_setf(this, Q_f__currentLocation, jr_getf(v_l__stringUtil, Q_f__EMPTY__STRING)))
    ignore(jr_setf(this, Q_f__currentHomeLocation, jr_getf(v_l__stringUtil, Q_f__EMPTY__STRING)))
  }
  Null
}
fn i_JcStoreFrontHelper_m_jm__getCurrentLocation_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__currentLocation)
  Null
}
fn i_JcStoreFrontHelper_m_jm__getCurrentHomeLocation_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__currentHomeLocation)
  Null
}

