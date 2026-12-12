// Generated Code Do Not Modify

//@class JcInGameFeatureChoiceGroups class
//@sel Z_jinit__JcInGameFeatureChoiceGroups_0
//@sel Z_jm__get_0
//@sel Z_jm__add_2
//@fld Q_f__hashtable
let jsv_JcInGameFeatureChoiceGroups : FixedArray[JV] = [Null, Null]
const X_JcInGameFeatureChoiceGroups_f_gameFeatureChoiceGroupsExclusive : Int = 0
const X_JcInGameFeatureChoiceGroups_f_gameFeatureChoiceGroupsMultiple : Int = 1
let jci_JcInGameFeatureChoiceGroups : Ref[Bool] = { val: false }
let jdc_JcInGameFeatureChoiceGroups : Ref[JDesc?] = { val: None }
fn jdesc_JcInGameFeatureChoiceGroups() -> JDesc {
  match jdc_JcInGameFeatureChoiceGroups.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcInGameFeatureChoiceGroups", "org.allbinary.game.configuration.feature", "class", jhas_JcInGameFeatureChoiceGroups, jdisp_JcInGameFeatureChoiceGroups, jnewi_JcInGameFeatureChoiceGroups)
      jdc_JcInGameFeatureChoiceGroups.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_slot(Q_f__hashtable, Null)
      d.link()
      d
    }
  }
}
fn jss_JcInGameFeatureChoiceGroups() -> FixedArray[JV] raise JErr {
  ignore(s_JcInGameFeatureChoiceGroups_m_jclinit_0())
  jsv_JcInGameFeatureChoiceGroups
}
fn jnewi_JcInGameFeatureChoiceGroups() -> JV raise JErr {
  s_JcInGameFeatureChoiceGroups_m_jnew_0()
}
fn jhas_JcInGameFeatureChoiceGroups(s : Int) -> Bool {
  match s {
    Z_jinit__JcInGameFeatureChoiceGroups_0 | Z_jm__get_0 | Z_jm__add_2 => true
    _ => false
  }
}
fn jdisp_JcInGameFeatureChoiceGroups(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcInGameFeatureChoiceGroups_0 => i_JcInGameFeatureChoiceGroups_m_jinit__JcInGameFeatureChoiceGroups_0(this)
    Z_jm__get_0 => i_JcInGameFeatureChoiceGroups_m_jm__get_0(this)
    Z_jm__add_2 => i_JcInGameFeatureChoiceGroups_m_jm__add_2(this, a[0], a[1])
    _ => jr_no_method(this, s)
  }
}
fn s_JcInGameFeatureChoiceGroups_m_jclinit_0() -> JV raise JErr {
  if !jci_JcInGameFeatureChoiceGroups.val {
    jci_JcInGameFeatureChoiceGroups.val = true
    ignore(jr_sput(jsv_JcInGameFeatureChoiceGroups, X_JcInGameFeatureChoiceGroups_f_gameFeatureChoiceGroupsExclusive, s_JcInGameFeatureChoiceGroups_m_jnew_0()))
    ignore(jr_sput(jsv_JcInGameFeatureChoiceGroups, X_JcInGameFeatureChoiceGroups_f_gameFeatureChoiceGroupsMultiple, s_JcInGameFeatureChoiceGroups_m_jnew_0()))
  }
  Null
}
fn s_JcInGameFeatureChoiceGroups_m_jnew_0() -> JV raise JErr {
  ignore(s_JcInGameFeatureChoiceGroups_m_jclinit_0())
  return { ignore(s_JcInGameFeatureChoiceGroups_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcInGameFeatureChoiceGroups(), false); ignore(i_JcInGameFeatureChoiceGroups_m_jinit__JcInGameFeatureChoiceGroups_0(jo1)); jo1 }
  Null
}
fn i_JcInGameFeatureChoiceGroups_m_jinit__JcInGameFeatureChoiceGroups_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__hashtable, jr_send(s_JcStdUtil_m_jm__getInstance_0(), Z_jm__createHashtable_0, [])))
  Null
}
fn s_JcInGameFeatureChoiceGroups_m_jm__getExclusiveInstance_0() -> JV raise JErr {
  ignore(s_JcInGameFeatureChoiceGroups_m_jclinit_0())
  return jsv_JcInGameFeatureChoiceGroups[X_JcInGameFeatureChoiceGroups_f_gameFeatureChoiceGroupsExclusive]
  Null
}
fn s_JcInGameFeatureChoiceGroups_m_jm__getMultipleInstance_0() -> JV raise JErr {
  ignore(s_JcInGameFeatureChoiceGroups_m_jclinit_0())
  return jsv_JcInGameFeatureChoiceGroups[X_JcInGameFeatureChoiceGroups_f_gameFeatureChoiceGroupsMultiple]
  Null
}
fn i_JcInGameFeatureChoiceGroups_m_jm__get_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__hashtable)
  Null
}
fn i_JcInGameFeatureChoiceGroups_m_jm__add_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__name : JV = a1
  let mut v_l__list : JV = a2
  ignore(jr_send(jr_getf(this, Q_f__hashtable), Z_jm__put_2, [v_l__name, v_l__list]))
  Null
}

