// Generated Code Do Not Modify

//@class JcHealthInterface interface
//@sel Z_jm__isAlive_0
//@sel Z_jm__damage_1
//@sel Z_jm__heal_1
//@sel Z_jm__healMax_0
//@sel Z_jm__getMaxHealth_0
//@sel Z_jm__setMaxHealth_1
//@sel Z_jm__getHealth_0
//@sel Z_jm__addListener_1
let jsv_JcHealthInterface : FixedArray[JV] = [Null]
let jci_JcHealthInterface : Ref[Bool] = { val: false }
let jdc_JcHealthInterface : Ref[JDesc?] = { val: None }
fn jdesc_JcHealthInterface() -> JDesc {
  match jdc_JcHealthInterface.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcHealthInterface", "org.allbinary.game.health", "interface", jhas_JcHealthInterface, jdisp_JcHealthInterface, jr_no_new_instance)
      jdc_JcHealthInterface.val = Some(d)
      d.set_super(jdesc_JObject())
      d.link()
      d
    }
  }
}
fn jss_JcHealthInterface() -> FixedArray[JV] raise JErr {
  ignore(s_JcHealthInterface_m_jclinit_0())
  jsv_JcHealthInterface
}
fn jhas_JcHealthInterface(s : Int) -> Bool {
  match s {
    Z_jm__isAlive_0 | Z_jm__damage_1 | Z_jm__heal_1 | Z_jm__healMax_0 | 
    Z_jm__getMaxHealth_0 | Z_jm__setMaxHealth_1 | Z_jm__getHealth_0 | Z_jm__addListener_1 => true
    _ => false
  }
}
fn jdisp_JcHealthInterface(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jm__isAlive_0 => i_JcHealthInterface_m_jm__isAlive_0(this)
    Z_jm__damage_1 => i_JcHealthInterface_m_jm__damage_1(this, a[0])
    Z_jm__heal_1 => i_JcHealthInterface_m_jm__heal_1(this, a[0])
    Z_jm__healMax_0 => i_JcHealthInterface_m_jm__healMax_0(this)
    Z_jm__getMaxHealth_0 => i_JcHealthInterface_m_jm__getMaxHealth_0(this)
    Z_jm__setMaxHealth_1 => i_JcHealthInterface_m_jm__setMaxHealth_1(this, a[0])
    Z_jm__getHealth_0 => i_JcHealthInterface_m_jm__getHealth_0(this)
    Z_jm__addListener_1 => i_JcHealthInterface_m_jm__addListener_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn s_JcHealthInterface_m_jclinit_0() -> JV raise JErr {
  if !jci_JcHealthInterface.val {
    jci_JcHealthInterface.val = true
  }
  Null
}
fn i_JcHealthInterface_m_jm__isAlive_0(this : JV) -> JV raise JErr {
  return jr_abstract_method("JcHealthInterface.isAlive")
  Null
}
fn i_JcHealthInterface_m_jm__damage_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__ahealth : JV = a1
  return jr_abstract_method("JcHealthInterface.damage")
  Null
}
fn i_JcHealthInterface_m_jm__heal_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__ahealth : JV = a1
  return jr_abstract_method("JcHealthInterface.heal")
  Null
}
fn i_JcHealthInterface_m_jm__healMax_0(this : JV) -> JV raise JErr {
  return jr_abstract_method("JcHealthInterface.healMax")
  Null
}
fn i_JcHealthInterface_m_jm__getMaxHealth_0(this : JV) -> JV raise JErr {
  return jr_abstract_method("JcHealthInterface.getMaxHealth")
  Null
}
fn i_JcHealthInterface_m_jm__setMaxHealth_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__maxHealth : JV = a1
  return jr_abstract_method("JcHealthInterface.setMaxHealth")
  Null
}
fn i_JcHealthInterface_m_jm__getHealth_0(this : JV) -> JV raise JErr {
  return jr_abstract_method("JcHealthInterface.getHealth")
  Null
}
fn i_JcHealthInterface_m_jm__addListener_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__healthListenerInterface : JV = a1
  return jr_abstract_method("JcHealthInterface.addListener")
  Null
}

