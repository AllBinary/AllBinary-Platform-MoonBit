// Generated Code Do Not Modify

//@class JcJTreeInterfaceFactory class
//@sel Z_jinit__JcJTreeInterfaceFactory_0
//@sel Z_jm__set_1
//@sel Z_jm__getJTreeInterface_0
//@fld Q_f__jTreeInterface
let jsv_JcJTreeInterfaceFactory : FixedArray[JV] = [Null]
const X_JcJTreeInterfaceFactory_f_instance : Int = 0
let jci_JcJTreeInterfaceFactory : Ref[Bool] = { val: false }
let jdc_JcJTreeInterfaceFactory : Ref[JDesc?] = { val: None }
fn jdesc_JcJTreeInterfaceFactory() -> JDesc {
  match jdc_JcJTreeInterfaceFactory.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcJTreeInterfaceFactory", "org.allbinary.input.automation.actions.script", "class", jhas_JcJTreeInterfaceFactory, jdisp_JcJTreeInterfaceFactory, jnewi_JcJTreeInterfaceFactory)
      jdc_JcJTreeInterfaceFactory.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_slot(Q_f__jTreeInterface, Null)
      d.link()
      d
    }
  }
}
fn jss_JcJTreeInterfaceFactory() -> FixedArray[JV] raise JErr {
  ignore(s_JcJTreeInterfaceFactory_m_jclinit_0())
  jsv_JcJTreeInterfaceFactory
}
fn jnewi_JcJTreeInterfaceFactory() -> JV raise JErr {
  s_JcJTreeInterfaceFactory_m_jnew_0()
}
fn jhas_JcJTreeInterfaceFactory(s : Int) -> Bool {
  match s {
    Z_jinit__JcJTreeInterfaceFactory_0 | Z_jm__set_1 | Z_jm__getJTreeInterface_0 => true
    _ => false
  }
}
fn jdisp_JcJTreeInterfaceFactory(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcJTreeInterfaceFactory_0 => i_JcJTreeInterfaceFactory_m_jinit__JcJTreeInterfaceFactory_0(this)
    Z_jm__set_1 => i_JcJTreeInterfaceFactory_m_jm__set_1(this, a[0])
    Z_jm__getJTreeInterface_0 => i_JcJTreeInterfaceFactory_m_jm__getJTreeInterface_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcJTreeInterfaceFactory_m_jclinit_0() -> JV raise JErr {
  if !jci_JcJTreeInterfaceFactory.val {
    jci_JcJTreeInterfaceFactory.val = true
    ignore(jr_sput(jsv_JcJTreeInterfaceFactory, X_JcJTreeInterfaceFactory_f_instance, s_JcJTreeInterfaceFactory_m_jnew_0()))
  }
  Null
}
fn s_JcJTreeInterfaceFactory_m_jnew_0() -> JV raise JErr {
  ignore(s_JcJTreeInterfaceFactory_m_jclinit_0())
  return { ignore(s_JcJTreeInterfaceFactory_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcJTreeInterfaceFactory(), false); ignore(i_JcJTreeInterfaceFactory_m_jinit__JcJTreeInterfaceFactory_0(jo1)); jo1 }
  Null
}
fn i_JcJTreeInterfaceFactory_m_jinit__JcJTreeInterfaceFactory_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  Null
}
fn s_JcJTreeInterfaceFactory_m_jm__getInstance_0() -> JV raise JErr {
  ignore(s_JcJTreeInterfaceFactory_m_jclinit_0())
  return jsv_JcJTreeInterfaceFactory[X_JcJTreeInterfaceFactory_f_instance]
  Null
}
fn i_JcJTreeInterfaceFactory_m_jm__set_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__jTreeInterface : JV = a1
  ignore(jr_setf(this, Q_f__jTreeInterface, v_l__jTreeInterface))
  Null
}
fn i_JcJTreeInterfaceFactory_m_jm__getJTreeInterface_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__jTreeInterface)
  Null
}

