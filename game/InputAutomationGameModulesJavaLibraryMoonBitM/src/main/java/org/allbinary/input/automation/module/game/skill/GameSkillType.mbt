// Generated Code Do Not Modify

//@class JcGameSkillType class
//@sel Z_jinit__JcGameSkillType_1
//@sel Z_jm__getName_0
//@sel Z_jm__setName_1
//@sel Z_jm__toString_0
//@fld Q_f__SPELL__GAME__SKILL__TYPE
//@fld Q_f__name
let jsv_JcGameSkillType : FixedArray[JV] = [Null, Null, Null, Null, Null]
const X_JcGameSkillType_f_MANA : Int = 0
const X_JcGameSkillType_f_REPLENISH : Int = 1
const X_JcGameSkillType_f_TIMED : Int = 2
const X_JcGameSkillType_f_ATTACK : Int = 3
const X_JcGameSkillType_f_TRANSPORT : Int = 4
let jci_JcGameSkillType : Ref[Bool] = { val: false }
let jdc_JcGameSkillType : Ref[JDesc?] = { val: None }
fn jdesc_JcGameSkillType() -> JDesc {
  match jdc_JcGameSkillType.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcGameSkillType", "org.allbinary.input.automation.module.game.skill", "class", jhas_JcGameSkillType, jdisp_JcGameSkillType, jr_no_new_instance)
      jdc_JcGameSkillType.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_slot(Q_f__SPELL__GAME__SKILL__TYPE, Null)
      d.add_slot(Q_f__name, Null)
      d.link()
      d
    }
  }
}
fn jss_JcGameSkillType() -> FixedArray[JV] raise JErr {
  ignore(s_JcGameSkillType_m_jclinit_0())
  jsv_JcGameSkillType
}
fn jhas_JcGameSkillType(s : Int) -> Bool {
  match s {
    Z_jinit__JcGameSkillType_1 | Z_jm__getName_0 | Z_jm__setName_1 | Z_jm__toString_0 => true
    _ => false
  }
}
fn jdisp_JcGameSkillType(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcGameSkillType_1 => i_JcGameSkillType_m_jinit__JcGameSkillType_1(this, a[0])
    Z_jm__getName_0 => i_JcGameSkillType_m_jm__getName_0(this)
    Z_jm__setName_1 => i_JcGameSkillType_m_jm__setName_1(this, a[0])
    Z_jm__toString_0 => i_JcGameSkillType_m_jm__toString_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcGameSkillType_m_jclinit_0() -> JV raise JErr {
  if !jci_JcGameSkillType.val {
    jci_JcGameSkillType.val = true
    ignore(jr_sput(jsv_JcGameSkillType, X_JcGameSkillType_f_MANA, s_JcGameSkillType_m_jnew_1(S("Mana"))))
    ignore(jr_sput(jsv_JcGameSkillType, X_JcGameSkillType_f_REPLENISH, s_JcGameSkillType_m_jnew_1(S("Replenish"))))
    ignore(jr_sput(jsv_JcGameSkillType, X_JcGameSkillType_f_TIMED, s_JcGameSkillType_m_jnew_1(S("Timed"))))
    ignore(jr_sput(jsv_JcGameSkillType, X_JcGameSkillType_f_ATTACK, s_JcGameSkillType_m_jnew_1(S("Attack"))))
    ignore(jr_sput(jsv_JcGameSkillType, X_JcGameSkillType_f_TRANSPORT, s_JcGameSkillType_m_jnew_1(S("Transport"))))
  }
  Null
}
fn s_JcGameSkillType_m_jnew_1(a1 : JV) -> JV raise JErr {
  let mut v_l__name : JV = a1
  ignore(s_JcGameSkillType_m_jclinit_0())
  return { let jo1 = v_l__name; ignore(s_JcGameSkillType_m_jclinit_0()); let jo2 = jr_alloc(jdesc_JcGameSkillType(), false); ignore(i_JcGameSkillType_m_jinit__JcGameSkillType_1(jo2, jo1)); jo2 }
  Null
}
fn i_JcGameSkillType_m_jinit__JcGameSkillType_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__name : JV = a1
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__SPELL__GAME__SKILL__TYPE, S("SpellGameSkillType: ")))
  ignore(jr_send(this, Z_jm__setName_1, [v_l__name]))
  Null
}
fn i_JcGameSkillType_m_jm__getName_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__name)
  Null
}
fn i_JcGameSkillType_m_jm__setName_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__name : JV = a1
  ignore(jr_setf(this, Q_f__name, v_l__name))
  Null
}
fn i_JcGameSkillType_m_jm__toString_0(this : JV) -> JV raise JErr {
  return jr_cat(jr_str(jr_getf(this, Q_f__SPELL__GAME__SKILL__TYPE)), jr_str(jr_send(this, Z_jm__getName_0, [])))
  Null
}

