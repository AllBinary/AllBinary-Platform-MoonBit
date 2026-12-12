// Generated Code Do Not Modify

//@class JcGameSkill class
//@sel Z_jinit__JcGameSkill_3
//@sel Z_jm__getGameSkillType_0
//@sel Z_jm__setGameSkillType_1
//@sel Z_jm__getExtra_0
//@sel Z_jm__setExtra_1
//@sel Z_jm__getTime_0
//@sel Z_jm__setTime_1
//@sel Z_jm__addProperty_1
//@sel Z_jm__getProperties_0
//@sel Z_jm__toString_0
//@fld Q_f__gameSkillType
//@fld Q_f__extra
//@fld Q_f__time
//@fld Q_f__vector
//@fld Q_f__GAME__SKILL__LABEL
//@fld Q_f__EXTRA__LABEL
//@fld Q_f__TIME__LABEL
let jsv_JcGameSkill : FixedArray[JV] = [Null]
const X_JcGameSkill_f_hashMap : Int = 0
let jci_JcGameSkill : Ref[Bool] = { val: false }
let jdc_JcGameSkill : Ref[JDesc?] = { val: None }
fn jdesc_JcGameSkill() -> JDesc {
  match jdc_JcGameSkill.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcGameSkill", "org.allbinary.input.automation.module.game.skill", "class", jhas_JcGameSkill, jdisp_JcGameSkill, jr_no_new_instance)
      jdc_JcGameSkill.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_slot(Q_f__gameSkillType, Null)
      d.add_slot(Q_f__extra, Null)
      d.add_slot(Q_f__time, I(0L))
      d.add_slot(Q_f__vector, Null)
      d.add_slot(Q_f__GAME__SKILL__LABEL, Null)
      d.add_slot(Q_f__EXTRA__LABEL, Null)
      d.add_slot(Q_f__TIME__LABEL, Null)
      d.link()
      d
    }
  }
}
fn jss_JcGameSkill() -> FixedArray[JV] raise JErr {
  ignore(s_JcGameSkill_m_jclinit_0())
  jsv_JcGameSkill
}
fn jhas_JcGameSkill(s : Int) -> Bool {
  match s {
    Z_jinit__JcGameSkill_3 | Z_jm__getGameSkillType_0 | Z_jm__setGameSkillType_1 | Z_jm__getExtra_0 | 
    Z_jm__setExtra_1 | Z_jm__getTime_0 | Z_jm__setTime_1 | Z_jm__addProperty_1 | 
    Z_jm__getProperties_0 | Z_jm__toString_0 => true
    _ => false
  }
}
fn jdisp_JcGameSkill(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcGameSkill_3 => i_JcGameSkill_m_jinit__JcGameSkill_3(this, a[0], a[1], a[2])
    Z_jm__getGameSkillType_0 => i_JcGameSkill_m_jm__getGameSkillType_0(this)
    Z_jm__setGameSkillType_1 => i_JcGameSkill_m_jm__setGameSkillType_1(this, a[0])
    Z_jm__getExtra_0 => i_JcGameSkill_m_jm__getExtra_0(this)
    Z_jm__setExtra_1 => i_JcGameSkill_m_jm__setExtra_1(this, a[0])
    Z_jm__getTime_0 => i_JcGameSkill_m_jm__getTime_0(this)
    Z_jm__setTime_1 => i_JcGameSkill_m_jm__setTime_1(this, a[0])
    Z_jm__addProperty_1 => i_JcGameSkill_m_jm__addProperty_1(this, a[0])
    Z_jm__getProperties_0 => i_JcGameSkill_m_jm__getProperties_0(this)
    Z_jm__toString_0 => i_JcGameSkill_m_jm__toString_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcGameSkill_m_jclinit_0() -> JV raise JErr {
  if !jci_JcGameSkill.val {
    jci_JcGameSkill.val = true
    ignore(jr_sput(jsv_JcGameSkill, X_JcGameSkill_f_hashMap, jr_send(s_JcStdUtil_m_jm__getInstance_0(), Z_jm__createHashMap_0, [])))
  }
  Null
}
fn s_JcGameSkill_m_jnew_3(a1 : JV, a2 : JV, a3 : JV) -> JV raise JErr {
  let mut v_l__gameSkillType : JV = a1
  let mut v_l__extra : JV = a2
  let mut v_l__time : JV = a3
  ignore(s_JcGameSkill_m_jclinit_0())
  return { let jo1 = v_l__gameSkillType; let jo2 = v_l__extra; let jo3 = v_l__time; ignore(s_JcGameSkill_m_jclinit_0()); let jo4 = jr_alloc(jdesc_JcGameSkill(), false); ignore(i_JcGameSkill_m_jinit__JcGameSkill_3(jo4, jo1, jo2, jo3)); jo4 }
  Null
}
fn i_JcGameSkill_m_jinit__JcGameSkill_3(this : JV, a1 : JV, a2 : JV, a3 : JV) -> JV raise JErr {
  let mut v_l__gameSkillType : JV = a1
  let mut v_l__extra : JV = a2
  let mut v_l__time : JV = a3
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__GAME__SKILL__LABEL, S("GameSkill: ")))
  ignore(jr_setf(this, Q_f__EXTRA__LABEL, S("Extra: ")))
  ignore(jr_setf(this, Q_f__TIME__LABEL, S("Time: ")))
  ignore(jr_send(this, Z_jm__setGameSkillType_1, [v_l__gameSkillType]))
  ignore(jr_send(this, Z_jm__setExtra_1, [v_l__extra]))
  ignore(jr_send(this, Z_jm__setTime_1, [v_l__time]))
  ignore(jr_setf(this, Q_f__vector, s_JcBasicArrayListD_m_jnew_0()))
  ignore(jr_send(jsv_JcGameSkill[X_JcGameSkill_f_hashMap], Z_jm__put_2, [jr_send(jr_send(jr_send(jr_send(s_JcStringMaker_m_jnew_0(), Z_jm__append_1, [jr_send(jr_send(this, Z_jm__getGameSkillType_0, []), Z_jm__getName_0, [])]), Z_jm__append_1, [jr_getf(s_JcCommonSeps_m_jm__getInstance_0(), Q_f__SPACE)]), Z_jm__append_1, [v_l__extra]), Z_jm__toString_0, []), this]))
  Null
}
fn i_JcGameSkill_m_jm__getGameSkillType_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__gameSkillType)
  Null
}
fn i_JcGameSkill_m_jm__setGameSkillType_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__gameSkillType : JV = a1
  ignore(jr_setf(this, Q_f__gameSkillType, v_l__gameSkillType))
  Null
}
fn i_JcGameSkill_m_jm__getExtra_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__extra)
  Null
}
fn i_JcGameSkill_m_jm__setExtra_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__extra : JV = a1
  ignore(jr_setf(this, Q_f__extra, v_l__extra))
  Null
}
fn i_JcGameSkill_m_jm__getTime_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__time)
  Null
}
fn i_JcGameSkill_m_jm__setTime_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__time : JV = a1
  ignore(jr_setf(this, Q_f__time, v_l__time))
  Null
}
fn i_JcGameSkill_m_jm__addProperty_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__gameSkillPropertyInterface : JV = a1
  ignore(jr_send(jr_getf(this, Q_f__vector), Z_jm__add_1, [v_l__gameSkillPropertyInterface]))
  Null
}
fn i_JcGameSkill_m_jm__getProperties_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__vector)
  Null
}
fn s_JcGameSkill_m_jm__getInstance_2(a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__gameSkillType : JV = a1
  let mut v_l__extra : JV = a2
  ignore(s_JcGameSkill_m_jclinit_0())
  return jr_send(jsv_JcGameSkill[X_JcGameSkill_f_hashMap], Z_jm__get_1, [jr_send(jr_send(jr_send(jr_send(s_JcStringMaker_m_jnew_0(), Z_jm__append_1, [jr_send(v_l__gameSkillType, Z_jm__getName_0, [])]), Z_jm__append_1, [jr_getf(s_JcCommonSeps_m_jm__getInstance_0(), Q_f__SPACE)]), Z_jm__append_1, [v_l__extra]), Z_jm__toString_0, [])])
  Null
}
fn i_JcGameSkill_m_jm__toString_0(this : JV) -> JV raise JErr {
  let mut v_l__commonSeps : JV = Null
  let mut v_l__stringBuffer : JV = Null
  v_l__commonSeps = s_JcCommonSeps_m_jm__getInstance_0()
  v_l__stringBuffer = s_JcStringMaker_m_jnew_0()
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_getf(this, Q_f__GAME__SKILL__LABEL)]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_send(jr_send(this, Z_jm__getGameSkillType_0, []), Z_jm__toString_0, [])]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_getf(v_l__commonSeps, Q_f__SPACE)]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_getf(this, Q_f__EXTRA__LABEL)]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_send(this, Z_jm__getExtra_0, [])]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_getf(v_l__commonSeps, Q_f__SPACE)]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_getf(this, Q_f__TIME__LABEL)]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__appendlong_1, [jr_conv(jr_send(this, Z_jm__getTime_0, []), 'l')]))
  return jr_send(v_l__stringBuffer, Z_jm__toString_0, [])
  Null
}

