// Generated Code Do Not Modify

//@class JcLockableFeatureFactory class
//@sel Z_jinit__JcLockableFeatureFactory_0
//@sel Z_jm__getList_0
//@fld Q_f__list
let jsv_JcLockableFeatureFactory : FixedArray[JV] = [Null]
const X_JcLockableFeatureFactory_f_instance : Int = 0
let jci_JcLockableFeatureFactory : Ref[Bool] = { val: false }
let jdc_JcLockableFeatureFactory : Ref[JDesc?] = { val: None }
fn jdesc_JcLockableFeatureFactory() -> JDesc {
  match jdc_JcLockableFeatureFactory.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcLockableFeatureFactory", "org.allbinary.logic.system.security.licensing", "class", jhas_JcLockableFeatureFactory, jdisp_JcLockableFeatureFactory, jnewi_JcLockableFeatureFactory)
      jdc_JcLockableFeatureFactory.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_slot(Q_f__list, Null)
      d.link()
      d
    }
  }
}
fn jss_JcLockableFeatureFactory() -> FixedArray[JV] raise JErr {
  ignore(s_JcLockableFeatureFactory_m_jclinit_0())
  jsv_JcLockableFeatureFactory
}
fn jnewi_JcLockableFeatureFactory() -> JV raise JErr {
  s_JcLockableFeatureFactory_m_jnew_0()
}
fn jhas_JcLockableFeatureFactory(s : Int) -> Bool {
  match s {
    Z_jinit__JcLockableFeatureFactory_0 | Z_jm__getList_0 => true
    _ => false
  }
}
fn jdisp_JcLockableFeatureFactory(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcLockableFeatureFactory_0 => i_JcLockableFeatureFactory_m_jinit__JcLockableFeatureFactory_0(this)
    Z_jm__getList_0 => i_JcLockableFeatureFactory_m_jm__getList_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcLockableFeatureFactory_m_jclinit_0() -> JV raise JErr {
  if !jci_JcLockableFeatureFactory.val {
    jci_JcLockableFeatureFactory.val = true
    ignore(jr_sput(jsv_JcLockableFeatureFactory, X_JcLockableFeatureFactory_f_instance, s_JcLockableFeatureFactory_m_jnew_0()))
  }
  Null
}
fn s_JcLockableFeatureFactory_m_jnew_0() -> JV raise JErr {
  ignore(s_JcLockableFeatureFactory_m_jclinit_0())
  return { ignore(s_JcLockableFeatureFactory_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcLockableFeatureFactory(), false); ignore(i_JcLockableFeatureFactory_m_jinit__JcLockableFeatureFactory_0(jo1)); jo1 }
  Null
}
fn i_JcLockableFeatureFactory_m_jinit__JcLockableFeatureFactory_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__list, s_JcBasicArrayListD_m_jnew_0()))
  Null
}
fn s_JcLockableFeatureFactory_m_jm__getInstance_0() -> JV raise JErr {
  ignore(s_JcLockableFeatureFactory_m_jclinit_0())
  return jsv_JcLockableFeatureFactory[X_JcLockableFeatureFactory_f_instance]
  Null
}
fn i_JcLockableFeatureFactory_m_jm__getList_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__list)
  Null
}

