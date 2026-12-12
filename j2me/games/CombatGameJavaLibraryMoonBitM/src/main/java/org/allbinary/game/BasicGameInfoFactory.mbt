// Generated Code Do Not Modify

//@class JcBasicGameInfoFactory class
//@sel Z_jinit__JcBasicGameInfoFactory_0
//@sel Z_jm__init_1
//@sel Z_jm__isPeaked_0
//@sel Z_jm__howManyLeft_0
//@fld Q_f__currentReleaseIndex
//@fld Q_f__currentDestroyIndex
//@fld Q_f__total
let jsv_JcBasicGameInfoFactory : FixedArray[JV] = [Null]
const X_JcBasicGameInfoFactory_f_SINGLETON : Int = 0
let jci_JcBasicGameInfoFactory : Ref[Bool] = { val: false }
let jdc_JcBasicGameInfoFactory : Ref[JDesc?] = { val: None }
fn jdesc_JcBasicGameInfoFactory() -> JDesc {
  match jdc_JcBasicGameInfoFactory.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcBasicGameInfoFactory", "org.allbinary.game", "class", jhas_JcBasicGameInfoFactory, jdisp_JcBasicGameInfoFactory, jnewi_JcBasicGameInfoFactory)
      jdc_JcBasicGameInfoFactory.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_slot(Q_f__currentReleaseIndex, I(0L))
      d.add_slot(Q_f__currentDestroyIndex, I(0L))
      d.add_slot(Q_f__total, I(0L))
      d.link()
      d
    }
  }
}
fn jss_JcBasicGameInfoFactory() -> FixedArray[JV] raise JErr {
  ignore(s_JcBasicGameInfoFactory_m_jclinit_0())
  jsv_JcBasicGameInfoFactory
}
fn jnewi_JcBasicGameInfoFactory() -> JV raise JErr {
  s_JcBasicGameInfoFactory_m_jnew_0()
}
fn jhas_JcBasicGameInfoFactory(s : Int) -> Bool {
  match s {
    Z_jinit__JcBasicGameInfoFactory_0 | Z_jm__init_1 | Z_jm__isPeaked_0 | Z_jm__howManyLeft_0 => true
    _ => false
  }
}
fn jdisp_JcBasicGameInfoFactory(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcBasicGameInfoFactory_0 => i_JcBasicGameInfoFactory_m_jinit__JcBasicGameInfoFactory_0(this)
    Z_jm__init_1 => i_JcBasicGameInfoFactory_m_jm__init_1(this, a[0])
    Z_jm__isPeaked_0 => i_JcBasicGameInfoFactory_m_jm__isPeaked_0(this)
    Z_jm__howManyLeft_0 => i_JcBasicGameInfoFactory_m_jm__howManyLeft_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcBasicGameInfoFactory_m_jclinit_0() -> JV raise JErr {
  if !jci_JcBasicGameInfoFactory.val {
    jci_JcBasicGameInfoFactory.val = true
    ignore(jr_sput(jsv_JcBasicGameInfoFactory, X_JcBasicGameInfoFactory_f_SINGLETON, s_JcBasicGameInfoFactory_m_jnew_0()))
  }
  Null
}
fn s_JcBasicGameInfoFactory_m_jm__getInstance_0() -> JV raise JErr {
  ignore(s_JcBasicGameInfoFactory_m_jclinit_0())
  return jsv_JcBasicGameInfoFactory[X_JcBasicGameInfoFactory_f_SINGLETON]
  Null
}
fn s_JcBasicGameInfoFactory_m_jnew_0() -> JV raise JErr {
  ignore(s_JcBasicGameInfoFactory_m_jclinit_0())
  return { ignore(s_JcBasicGameInfoFactory_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcBasicGameInfoFactory(), false); ignore(i_JcBasicGameInfoFactory_m_jinit__JcBasicGameInfoFactory_0(jo1)); jo1 }
  Null
}
fn i_JcBasicGameInfoFactory_m_jinit__JcBasicGameInfoFactory_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  Null
}
fn i_JcBasicGameInfoFactory_m_jm__init_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__total : JV = a1
  ignore(jr_setf(this, Q_f__currentReleaseIndex, I(0L)))
  ignore(jr_setf(this, Q_f__currentDestroyIndex, I(0L)))
  ignore(jr_setf(this, Q_f__total, v_l__total))
  Null
}
fn i_JcBasicGameInfoFactory_m_jm__isPeaked_0(this : JV) -> JV raise JErr {
  if jr_ge(jr_getf(this, Q_f__currentDestroyIndex), jr_getf(this, Q_f__total)) {
    return B(true)
  } else {
    return B(false)
  }
  Null
}
fn i_JcBasicGameInfoFactory_m_jm__howManyLeft_0(this : JV) -> JV raise JErr {
  return jr_op_sub_i(jr_getf(this, Q_f__total), jr_getf(this, Q_f__currentDestroyIndex))
  Null
}

