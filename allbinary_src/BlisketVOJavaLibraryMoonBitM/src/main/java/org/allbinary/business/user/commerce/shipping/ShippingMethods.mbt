// Generated Code Do Not Modify

//@class JcShippingMethods class
//@sel Z_jinit__JcShippingMethods_2
//@sel Z_jm__get_0
//@sel Z_jm__getShippingInterface_1
//@sel Z_jm__getDefault_0
//@fld Q_f__logUtil
//@fld Q_f__commonStrings
//@fld Q_f__shippingVector
//@fld Q_f__defaultShippingMethodInterface
let jsv_JcShippingMethods : FixedArray[JV] = [Null]
let jci_JcShippingMethods : Ref[Bool] = { val: false }
let jdc_JcShippingMethods : Ref[JDesc?] = { val: None }
fn jdesc_JcShippingMethods() -> JDesc {
  match jdc_JcShippingMethods.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcShippingMethods", "org.allbinary.business.user.commerce.shipping", "class", jhas_JcShippingMethods, jdisp_JcShippingMethods, jr_no_new_instance)
      jdc_JcShippingMethods.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_interface_name("JcShippingMethodsInterface")
      d.add_slot(Q_f__logUtil, Null)
      d.add_slot(Q_f__commonStrings, Null)
      d.add_slot(Q_f__shippingVector, Null)
      d.add_slot(Q_f__defaultShippingMethodInterface, Null)
      d.link()
      d
    }
  }
}
fn jss_JcShippingMethods() -> FixedArray[JV] raise JErr {
  ignore(s_JcShippingMethods_m_jclinit_0())
  jsv_JcShippingMethods
}
fn jhas_JcShippingMethods(s : Int) -> Bool {
  match s {
    Z_jinit__JcShippingMethods_2 | Z_jm__get_0 | Z_jm__getShippingInterface_1 | Z_jm__getDefault_0 => true
    _ => false
  }
}
fn jdisp_JcShippingMethods(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcShippingMethods_2 => i_JcShippingMethods_m_jinit__JcShippingMethods_2(this, a[0], a[1])
    Z_jm__get_0 => i_JcShippingMethods_m_jm__get_0(this)
    Z_jm__getShippingInterface_1 => i_JcShippingMethods_m_jm__getShippingInterface_1(this, a[0])
    Z_jm__getDefault_0 => i_JcShippingMethods_m_jm__getDefault_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcShippingMethods_m_jclinit_0() -> JV raise JErr {
  if !jci_JcShippingMethods.val {
    jci_JcShippingMethods.val = true
  }
  Null
}
fn s_JcShippingMethods_m_jnew_2(a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__abeClientInformation : JV = a1
  let mut v_l__storeFrontInterface : JV = a2
  ignore(s_JcShippingMethods_m_jclinit_0())
  return { let jo1 = v_l__abeClientInformation; let jo2 = v_l__storeFrontInterface; ignore(s_JcShippingMethods_m_jclinit_0()); let jo3 = jr_alloc(jdesc_JcShippingMethods(), false); ignore(i_JcShippingMethods_m_jinit__JcShippingMethods_2(jo3, jo1, jo2)); jo3 }
  Null
}
fn i_JcShippingMethods_m_jinit__JcShippingMethods_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__abeClientInformation : JV = a1
  let mut v_l__storeFrontInterface : JV = a2
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__logUtil, s_JcLogUtil_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__commonStrings, s_JcCommonStrings_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__defaultShippingMethodInterface, jr_send(s_JcShippingMethodsFactory_m_jnew_2(v_l__abeClientInformation, v_l__storeFrontInterface), Z_jm__getDefaultInstance_0, [])))
  ignore(jr_setf(this, Q_f__shippingVector, jr_send(s_JcShippingMethodsFactory_m_jnew_2(v_l__abeClientInformation, v_l__storeFrontInterface), Z_jm__getInstance_0, [])))
  Null
}
fn i_JcShippingMethods_m_jm__get_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__shippingVector)
  Null
}
fn i_JcShippingMethods_m_jm__getShippingInterface_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__name : JV = a1
  let mut v_l__shipping : JV = Null
  let mut v_l__size : JV = Null
  let mut v_l__index : JV = Null
  let mut v_l__error : JV = Null
  v_l__shipping = Null
  v_l__size = jr_send(jr_getf(this, Q_f__shippingVector), Z_jm__size_0, [])
  v_l__index = I(0L)
  jl1~: while jr_lt(v_l__index, v_l__size) {
    v_l__shipping = jr_send(jr_getf(this, Q_f__shippingVector), Z_jm__get_1, [v_l__index])
    if jr_jeq(jr_send(v_l__name, Z_jm__compareTo_1, [jr_send(v_l__shipping, Z_jm__getName_0, [])]), I(0L)) {
      return v_l__shipping
    }
    v_l__index = jr_inc(v_l__index, 'i', I(1L))
  }
  v_l__error = jr_cat(jr_str(S("Error Finding Shipping: ")), jr_str(v_l__name))
  if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__SHIPPINGERROR)])) {
    ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__EXCEPTION), this, S("getShippingInterface(String name)")]))
  }
  jr_throw(s_JcException_m_jnew_1(v_l__error))
  Null
}
fn i_JcShippingMethods_m_jm__getDefault_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__defaultShippingMethodInterface)
  Null
}

