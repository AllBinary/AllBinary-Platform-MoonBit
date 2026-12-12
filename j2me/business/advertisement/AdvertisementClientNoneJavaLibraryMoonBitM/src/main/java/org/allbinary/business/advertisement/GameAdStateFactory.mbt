// Generated Code Do Not Modify

//@class JcGameAdStateFactory class
//@sel Z_jinit__JcGameAdStateFactory_0
//@sel Z_jm__getCurrentInstance_0
//@sel Z_jm__getInstanceForApp_1
//@sel Z_jm__isEnabled_0
//@fld Q_f__gameAdStateArray
//@fld Q_f__gameAdState
let jsv_JcGameAdStateFactory : FixedArray[JV] = [Null]
const X_JcGameAdStateFactory_f_instance : Int = 0
let jci_JcGameAdStateFactory : Ref[Bool] = { val: false }
let jdc_JcGameAdStateFactory : Ref[JDesc?] = { val: None }
fn jdesc_JcGameAdStateFactory() -> JDesc {
  match jdc_JcGameAdStateFactory.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcGameAdStateFactory", "org.allbinary.business.advertisement", "class", jhas_JcGameAdStateFactory, jdisp_JcGameAdStateFactory, jnewi_JcGameAdStateFactory)
      jdc_JcGameAdStateFactory.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_interface_name("JcGameAdStateFactoryInterface")
      d.add_slot(Q_f__gameAdStateArray, Null)
      d.add_slot(Q_f__gameAdState, Null)
      d.link()
      d
    }
  }
}
fn jss_JcGameAdStateFactory() -> FixedArray[JV] raise JErr {
  ignore(s_JcGameAdStateFactory_m_jclinit_0())
  jsv_JcGameAdStateFactory
}
fn jnewi_JcGameAdStateFactory() -> JV raise JErr {
  s_JcGameAdStateFactory_m_jnew_0()
}
fn jhas_JcGameAdStateFactory(s : Int) -> Bool {
  match s {
    Z_jinit__JcGameAdStateFactory_0 | Z_jm__getCurrentInstance_0 | Z_jm__getInstanceForApp_1 | Z_jm__isEnabled_0 => true
    _ => false
  }
}
fn jdisp_JcGameAdStateFactory(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcGameAdStateFactory_0 => i_JcGameAdStateFactory_m_jinit__JcGameAdStateFactory_0(this)
    Z_jm__getCurrentInstance_0 => i_JcGameAdStateFactory_m_jm__getCurrentInstance_0(this)
    Z_jm__getInstanceForApp_1 => i_JcGameAdStateFactory_m_jm__getInstanceForApp_1(this, a[0])
    Z_jm__isEnabled_0 => i_JcGameAdStateFactory_m_jm__isEnabled_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcGameAdStateFactory_m_jclinit_0() -> JV raise JErr {
  if !jci_JcGameAdStateFactory.val {
    jci_JcGameAdStateFactory.val = true
    ignore(jr_sput(jsv_JcGameAdStateFactory, X_JcGameAdStateFactory_f_instance, s_JcGameAdStateFactory_m_jnew_0()))
  }
  Null
}
fn s_JcGameAdStateFactory_m_jnew_0() -> JV raise JErr {
  ignore(s_JcGameAdStateFactory_m_jclinit_0())
  return { ignore(s_JcGameAdStateFactory_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcGameAdStateFactory(), false); ignore(i_JcGameAdStateFactory_m_jinit__JcGameAdStateFactory_0(jo1)); jo1 }
  Null
}
fn i_JcGameAdStateFactory_m_jinit__JcGameAdStateFactory_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__gameAdStateArray, jr_arr([s_JcGameAdState_m_jnew_1(s_JcAppNameLicensingAdConfiguration_m_jnew_0())])))
  ignore(jr_setf(this, Q_f__gameAdState, jr_aget(jr_getf(this, Q_f__gameAdStateArray), I(0L))))
  Null
}
fn s_JcGameAdStateFactory_m_jm__getInstance_0() -> JV raise JErr {
  ignore(s_JcGameAdStateFactory_m_jclinit_0())
  return jsv_JcGameAdStateFactory[X_JcGameAdStateFactory_f_instance]
  Null
}
fn i_JcGameAdStateFactory_m_jm__getCurrentInstance_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__gameAdState)
  Null
}
fn i_JcGameAdStateFactory_m_jm__getInstanceForApp_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__softwareInformation : JV = a1
  ignore(jr_setf(this, Q_f__gameAdState, jr_aget(jr_getf(this, Q_f__gameAdStateArray), I(0L))))
  return jr_aget(jr_getf(this, Q_f__gameAdStateArray), I(0L))
  Null
}
fn i_JcGameAdStateFactory_m_jm__isEnabled_0(this : JV) -> JV raise JErr {
  return B(false)
  Null
}

