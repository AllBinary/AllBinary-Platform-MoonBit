// Generated Code Do Not Modify

//@class JcLayerInterfaceFactory class
//@sel Z_jinit__JcLayerInterfaceFactory_0
//@sel Z_jm__init_0
//@sel Z_jm__getNexInstance_4
//@sel Z_jm__add_1
//@fld Q_f__logUtil
//@fld Q_f__list
//@fld Q_f__HASHTABLE__LABEL
let jsv_JcLayerInterfaceFactory : FixedArray[JV] = [Null]
const X_JcLayerInterfaceFactory_f_SINGLETON : Int = 0
let jci_JcLayerInterfaceFactory : Ref[Bool] = { val: false }
let jdc_JcLayerInterfaceFactory : Ref[JDesc?] = { val: None }
fn jdesc_JcLayerInterfaceFactory() -> JDesc {
  match jdc_JcLayerInterfaceFactory.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcLayerInterfaceFactory", "org.allbinary.layer", "class", jhas_JcLayerInterfaceFactory, jdisp_JcLayerInterfaceFactory, jnewi_JcLayerInterfaceFactory)
      jdc_JcLayerInterfaceFactory.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_slot(Q_f__logUtil, Null)
      d.add_slot(Q_f__list, Null)
      d.add_slot(Q_f__HASHTABLE__LABEL, Null)
      d.link()
      d
    }
  }
}
fn jss_JcLayerInterfaceFactory() -> FixedArray[JV] raise JErr {
  ignore(s_JcLayerInterfaceFactory_m_jclinit_0())
  jsv_JcLayerInterfaceFactory
}
fn jnewi_JcLayerInterfaceFactory() -> JV raise JErr {
  s_JcLayerInterfaceFactory_m_jnew_0()
}
fn jhas_JcLayerInterfaceFactory(s : Int) -> Bool {
  match s {
    Z_jinit__JcLayerInterfaceFactory_0 | Z_jm__init_0 | Z_jm__getNexInstance_4 | Z_jm__add_1 => true
    _ => false
  }
}
fn jdisp_JcLayerInterfaceFactory(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcLayerInterfaceFactory_0 => i_JcLayerInterfaceFactory_m_jinit__JcLayerInterfaceFactory_0(this)
    Z_jm__init_0 => i_JcLayerInterfaceFactory_m_jm__init_0(this)
    Z_jm__getNexInstance_4 => i_JcLayerInterfaceFactory_m_jm__getNexInstance_4(this, a[0], a[1], a[2], a[3])
    Z_jm__add_1 => i_JcLayerInterfaceFactory_m_jm__add_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn s_JcLayerInterfaceFactory_m_jclinit_0() -> JV raise JErr {
  if !jci_JcLayerInterfaceFactory.val {
    jci_JcLayerInterfaceFactory.val = true
    ignore(jr_sput(jsv_JcLayerInterfaceFactory, X_JcLayerInterfaceFactory_f_SINGLETON, s_JcLayerInterfaceFactory_m_jnew_0()))
  }
  Null
}
fn s_JcLayerInterfaceFactory_m_jnew_0() -> JV raise JErr {
  ignore(s_JcLayerInterfaceFactory_m_jclinit_0())
  return { ignore(s_JcLayerInterfaceFactory_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcLayerInterfaceFactory(), false); ignore(i_JcLayerInterfaceFactory_m_jinit__JcLayerInterfaceFactory_0(jo1)); jo1 }
  Null
}
fn i_JcLayerInterfaceFactory_m_jinit__JcLayerInterfaceFactory_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__logUtil, s_JcLogUtil_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__list, jr_send(s_JcBasicArrayListUtil_m_jm__getInstance_0(), Z_jm__getImmutableInstance_0, [])))
  ignore(jr_setf(this, Q_f__HASHTABLE__LABEL, S("Hashtable: ")))
  Null
}
fn s_JcLayerInterfaceFactory_m_jm__getInstance_0() -> JV raise JErr {
  ignore(s_JcLayerInterfaceFactory_m_jclinit_0())
  return jsv_JcLayerInterfaceFactory[X_JcLayerInterfaceFactory_f_SINGLETON]
  Null
}
fn i_JcLayerInterfaceFactory_m_jm__init_0(this : JV) -> JV raise JErr {
  ignore(jr_setf(this, Q_f__list, s_JcBasicArrayListD_m_jnew_0()))
  Null
}
fn i_JcLayerInterfaceFactory_m_jm__getNexInstance_4(this : JV, a1 : JV, a2 : JV, a3 : JV, a4 : JV) -> JV raise JErr {
  let mut v_l__hashtable : JV = a1
  let mut v_l__x : JV = a2
  let mut v_l__y : JV = a3
  let mut v_l__z : JV = a4
  let mut v_l__commonStrings : JV = Null
  let mut v_l__typeInteger : JV = Null
  let mut v_l__layerInterfaceFactoryInterface : JV = Null
  v_l__commonStrings = s_JcCommonStrings_m_jm__getInstance_0()
  ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [jr_send(jr_send(jr_send(s_JcStringMaker_m_jnew_0(), Z_jm__append_1, [jr_getf(this, Q_f__HASHTABLE__LABEL)]), Z_jm__append_1, [jr_send(s_JcStringUtil_m_jm__getInstance_0(), Z_jm__toString_1, [v_l__hashtable])]), Z_jm__toString_0, []), this, jr_getf(v_l__commonStrings, Q_f__GET__INSTANCE)]))
  v_l__typeInteger = jr_send(v_l__hashtable, Z_jm__get_1, [jss_JcLayer()[X_JcLayer_f_ID]])
  v_l__layerInterfaceFactoryInterface = jr_aget(jr_getf(jr_getf(this, Q_f__list), Q_f__objectArray), jr_op_sub_i(jr_send(v_l__typeInteger, Z_jm__intValue_0, []), I(1L)))
  return jr_send(v_l__layerInterfaceFactoryInterface, Z_jm__getNextInstance_4, [v_l__hashtable, v_l__x, v_l__y, v_l__z])
  Null
}
fn i_JcLayerInterfaceFactory_m_jm__add_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__layerInterfaceFactoryInterface : JV = a1
  ignore(jr_send(jr_getf(this, Q_f__list), Z_jm__add_1, [v_l__layerInterfaceFactoryInterface]))
  Null
}

