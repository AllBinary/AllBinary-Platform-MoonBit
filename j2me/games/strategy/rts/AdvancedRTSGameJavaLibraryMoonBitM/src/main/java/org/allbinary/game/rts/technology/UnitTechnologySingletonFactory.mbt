// Generated Code Do Not Modify

//@class JcUnitTechnologySingletonFactory class
//@sel Z_jinit__JcUnitTechnologySingletonFactory_0
//@sel Z_jm__init_0
//@sel Z_jm__getDamage_0
//@sel Z_jm__setDamage_1
//@sel Z_jm__getHealth_0
//@sel Z_jm__setHealth_1
//@sel Z_jm__getReload_0
//@sel Z_jm__setReload_1
//@sel Z_jm__getRepair_0
//@sel Z_jm__setRepair_1
//@sel Z_jm__getSpeed_0
//@sel Z_jm__setSpeed_1
//@fld Q_f__damage
//@fld Q_f__health
//@fld Q_f__reload
//@fld Q_f__repair
//@fld Q_f__speed
let jsv_JcUnitTechnologySingletonFactory : FixedArray[JV] = [Null]
const X_JcUnitTechnologySingletonFactory_f_instance : Int = 0
let jci_JcUnitTechnologySingletonFactory : Ref[Bool] = { val: false }
let jdc_JcUnitTechnologySingletonFactory : Ref[JDesc?] = { val: None }
fn jdesc_JcUnitTechnologySingletonFactory() -> JDesc {
  match jdc_JcUnitTechnologySingletonFactory.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcUnitTechnologySingletonFactory", "org.allbinary.game.rts.technology", "class", jhas_JcUnitTechnologySingletonFactory, jdisp_JcUnitTechnologySingletonFactory, jnewi_JcUnitTechnologySingletonFactory)
      jdc_JcUnitTechnologySingletonFactory.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_slot(Q_f__damage, I(0L))
      d.add_slot(Q_f__health, I(0L))
      d.add_slot(Q_f__reload, I(0L))
      d.add_slot(Q_f__repair, I(0L))
      d.add_slot(Q_f__speed, I(0L))
      d.link()
      d
    }
  }
}
fn jss_JcUnitTechnologySingletonFactory() -> FixedArray[JV] raise JErr {
  ignore(s_JcUnitTechnologySingletonFactory_m_jclinit_0())
  jsv_JcUnitTechnologySingletonFactory
}
fn jnewi_JcUnitTechnologySingletonFactory() -> JV raise JErr {
  s_JcUnitTechnologySingletonFactory_m_jnew_0()
}
fn jhas_JcUnitTechnologySingletonFactory(s : Int) -> Bool {
  match s {
    Z_jinit__JcUnitTechnologySingletonFactory_0 | Z_jm__init_0 | Z_jm__getDamage_0 | Z_jm__setDamage_1 | 
    Z_jm__getHealth_0 | Z_jm__setHealth_1 | Z_jm__getReload_0 | Z_jm__setReload_1 | 
    Z_jm__getRepair_0 | Z_jm__setRepair_1 | Z_jm__getSpeed_0 | Z_jm__setSpeed_1 => true
    _ => false
  }
}
fn jdisp_JcUnitTechnologySingletonFactory(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcUnitTechnologySingletonFactory_0 => i_JcUnitTechnologySingletonFactory_m_jinit__JcUnitTechnologySingletonFactory_0(this)
    Z_jm__init_0 => i_JcUnitTechnologySingletonFactory_m_jm__init_0(this)
    Z_jm__getDamage_0 => i_JcUnitTechnologySingletonFactory_m_jm__getDamage_0(this)
    Z_jm__setDamage_1 => i_JcUnitTechnologySingletonFactory_m_jm__setDamage_1(this, a[0])
    Z_jm__getHealth_0 => i_JcUnitTechnologySingletonFactory_m_jm__getHealth_0(this)
    Z_jm__setHealth_1 => i_JcUnitTechnologySingletonFactory_m_jm__setHealth_1(this, a[0])
    Z_jm__getReload_0 => i_JcUnitTechnologySingletonFactory_m_jm__getReload_0(this)
    Z_jm__setReload_1 => i_JcUnitTechnologySingletonFactory_m_jm__setReload_1(this, a[0])
    Z_jm__getRepair_0 => i_JcUnitTechnologySingletonFactory_m_jm__getRepair_0(this)
    Z_jm__setRepair_1 => i_JcUnitTechnologySingletonFactory_m_jm__setRepair_1(this, a[0])
    Z_jm__getSpeed_0 => i_JcUnitTechnologySingletonFactory_m_jm__getSpeed_0(this)
    Z_jm__setSpeed_1 => i_JcUnitTechnologySingletonFactory_m_jm__setSpeed_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn s_JcUnitTechnologySingletonFactory_m_jclinit_0() -> JV raise JErr {
  if !jci_JcUnitTechnologySingletonFactory.val {
    jci_JcUnitTechnologySingletonFactory.val = true
    ignore(jr_sput(jsv_JcUnitTechnologySingletonFactory, X_JcUnitTechnologySingletonFactory_f_instance, s_JcUnitTechnologySingletonFactory_m_jnew_0()))
  }
  Null
}
fn s_JcUnitTechnologySingletonFactory_m_jm__getInstance_0() -> JV raise JErr {
  ignore(s_JcUnitTechnologySingletonFactory_m_jclinit_0())
  return jsv_JcUnitTechnologySingletonFactory[X_JcUnitTechnologySingletonFactory_f_instance]
  Null
}
fn s_JcUnitTechnologySingletonFactory_m_jnew_0() -> JV raise JErr {
  ignore(s_JcUnitTechnologySingletonFactory_m_jclinit_0())
  return { ignore(s_JcUnitTechnologySingletonFactory_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcUnitTechnologySingletonFactory(), false); ignore(i_JcUnitTechnologySingletonFactory_m_jinit__JcUnitTechnologySingletonFactory_0(jo1)); jo1 }
  Null
}
fn i_JcUnitTechnologySingletonFactory_m_jinit__JcUnitTechnologySingletonFactory_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  Null
}
fn i_JcUnitTechnologySingletonFactory_m_jm__init_0(this : JV) -> JV raise JErr {
  ignore(jr_send(this, Z_jm__setDamage_1, [I(0L)]))
  ignore(jr_send(this, Z_jm__setHealth_1, [I(0L)]))
  ignore(jr_send(this, Z_jm__setReload_1, [I(0L)]))
  ignore(jr_send(this, Z_jm__setRepair_1, [I(0L)]))
  ignore(jr_send(this, Z_jm__setSpeed_1, [I(0L)]))
  Null
}
fn i_JcUnitTechnologySingletonFactory_m_jm__getDamage_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__damage)
  Null
}
fn i_JcUnitTechnologySingletonFactory_m_jm__setDamage_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__damage : JV = a1
  ignore(jr_setf(this, Q_f__damage, v_l__damage))
  Null
}
fn i_JcUnitTechnologySingletonFactory_m_jm__getHealth_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__health)
  Null
}
fn i_JcUnitTechnologySingletonFactory_m_jm__setHealth_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__health : JV = a1
  ignore(jr_setf(this, Q_f__health, v_l__health))
  Null
}
fn i_JcUnitTechnologySingletonFactory_m_jm__getReload_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__reload)
  Null
}
fn i_JcUnitTechnologySingletonFactory_m_jm__setReload_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__reload : JV = a1
  ignore(jr_setf(this, Q_f__reload, v_l__reload))
  Null
}
fn i_JcUnitTechnologySingletonFactory_m_jm__getRepair_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__repair)
  Null
}
fn i_JcUnitTechnologySingletonFactory_m_jm__setRepair_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__repair : JV = a1
  ignore(jr_setf(this, Q_f__repair, v_l__repair))
  Null
}
fn i_JcUnitTechnologySingletonFactory_m_jm__getSpeed_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__speed)
  Null
}
fn i_JcUnitTechnologySingletonFactory_m_jm__setSpeed_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__speed : JV = a1
  ignore(jr_setf(this, Q_f__speed, v_l__speed))
  Null
}

