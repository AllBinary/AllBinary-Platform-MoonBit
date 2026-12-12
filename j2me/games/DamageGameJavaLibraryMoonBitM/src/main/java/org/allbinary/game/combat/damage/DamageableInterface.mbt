// Generated Code Do Not Modify

//@class JcDamageableInterface interface
//@sel Z_jm__damage_2
//@sel Z_jm__getDamage_1
let jsv_JcDamageableInterface : FixedArray[JV] = [Null]
let jci_JcDamageableInterface : Ref[Bool] = { val: false }
let jdc_JcDamageableInterface : Ref[JDesc?] = { val: None }
fn jdesc_JcDamageableInterface() -> JDesc {
  match jdc_JcDamageableInterface.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcDamageableInterface", "org.allbinary.game.combat.damage", "interface", jhas_JcDamageableInterface, jdisp_JcDamageableInterface, jr_no_new_instance)
      jdc_JcDamageableInterface.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_interface_name("JcNamedInterface")
      d.link()
      d
    }
  }
}
fn jss_JcDamageableInterface() -> FixedArray[JV] raise JErr {
  ignore(s_JcDamageableInterface_m_jclinit_0())
  jsv_JcDamageableInterface
}
fn jhas_JcDamageableInterface(s : Int) -> Bool {
  match s {
    Z_jm__damage_2 | Z_jm__getDamage_1 => true
    _ => false
  }
}
fn jdisp_JcDamageableInterface(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jm__damage_2 => i_JcDamageableInterface_m_jm__damage_2(this, a[0], a[1])
    Z_jm__getDamage_1 => i_JcDamageableInterface_m_jm__getDamage_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn s_JcDamageableInterface_m_jclinit_0() -> JV raise JErr {
  if !jci_JcDamageableInterface.val {
    jci_JcDamageableInterface.val = true
  }
  Null
}
fn i_JcDamageableInterface_m_jm__damage_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__damage : JV = a1
  let mut v_l__damageType : JV = a2
  return jr_abstract_method("JcDamageableInterface.damage")
  Null
}
fn i_JcDamageableInterface_m_jm__getDamage_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__damageType : JV = a1
  return jr_abstract_method("JcDamageableInterface.getDamage")
  Null
}

