// Generated Code Do Not Modify

//@class JcNoMovementFactory class
//@sel Z_jinit__JcNoMovementFactory_0
//@sel Z_jm__getMovmentInstance_0
//@fld Q_f__movement
let jsv_JcNoMovementFactory : FixedArray[JV] = [Null]
const X_JcNoMovementFactory_f_instance : Int = 0
let jci_JcNoMovementFactory : Ref[Bool] = { val: false }
let jdc_JcNoMovementFactory : Ref[JDesc?] = { val: None }
fn jdesc_JcNoMovementFactory() -> JDesc {
  match jdc_JcNoMovementFactory.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcNoMovementFactory", "org.allbinary.physics.movement", "class", jhas_JcNoMovementFactory, jdisp_JcNoMovementFactory, jnewi_JcNoMovementFactory)
      jdc_JcNoMovementFactory.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_slot(Q_f__movement, Null)
      d.link()
      d
    }
  }
}
fn jss_JcNoMovementFactory() -> FixedArray[JV] raise JErr {
  ignore(s_JcNoMovementFactory_m_jclinit_0())
  jsv_JcNoMovementFactory
}
fn jnewi_JcNoMovementFactory() -> JV raise JErr {
  s_JcNoMovementFactory_m_jnew_0()
}
fn jhas_JcNoMovementFactory(s : Int) -> Bool {
  match s {
    Z_jinit__JcNoMovementFactory_0 | Z_jm__getMovmentInstance_0 => true
    _ => false
  }
}
fn jdisp_JcNoMovementFactory(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcNoMovementFactory_0 => i_JcNoMovementFactory_m_jinit__JcNoMovementFactory_0(this)
    Z_jm__getMovmentInstance_0 => i_JcNoMovementFactory_m_jm__getMovmentInstance_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcNoMovementFactory_m_jclinit_0() -> JV raise JErr {
  if !jci_JcNoMovementFactory.val {
    jci_JcNoMovementFactory.val = true
    ignore(jr_sput(jsv_JcNoMovementFactory, X_JcNoMovementFactory_f_instance, s_JcNoMovementFactory_m_jnew_0()))
  }
  Null
}
fn s_JcNoMovementFactory_m_jnew_0() -> JV raise JErr {
  ignore(s_JcNoMovementFactory_m_jclinit_0())
  return { ignore(s_JcNoMovementFactory_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcNoMovementFactory(), false); ignore(i_JcNoMovementFactory_m_jinit__JcNoMovementFactory_0(jo1)); jo1 }
  Null
}
fn i_JcNoMovementFactory_m_jinit__JcNoMovementFactory_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__movement, s_JcMovement_m_jnew_0()))
  Null
}
fn s_JcNoMovementFactory_m_jm__getInstance_0() -> JV raise JErr {
  ignore(s_JcNoMovementFactory_m_jclinit_0())
  return jsv_JcNoMovementFactory[X_JcNoMovementFactory_f_instance]
  Null
}
fn i_JcNoMovementFactory_m_jm__getMovmentInstance_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__movement)
  Null
}

