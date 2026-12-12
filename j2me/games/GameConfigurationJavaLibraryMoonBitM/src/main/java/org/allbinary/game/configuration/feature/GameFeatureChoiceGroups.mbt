// Generated Code Do Not Modify

//@class JcGameFeatureChoiceGroups class
//@sel Z_jinit__JcGameFeatureChoiceGroups_0
//@sel Z_jm__get_0
//@sel Z_jm__add_2
//@fld Q_f__hashtable
let jsv_JcGameFeatureChoiceGroups : FixedArray[JV] = [Null, Null]
const X_JcGameFeatureChoiceGroups_f_gameFeatureChoiceGroupsExclusive : Int = 0
const X_JcGameFeatureChoiceGroups_f_gameFeatureChoiceGroupsMultiple : Int = 1
let jci_JcGameFeatureChoiceGroups : Ref[Bool] = { val: false }
let jdc_JcGameFeatureChoiceGroups : Ref[JDesc?] = { val: None }
fn jdesc_JcGameFeatureChoiceGroups() -> JDesc {
  match jdc_JcGameFeatureChoiceGroups.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcGameFeatureChoiceGroups", "org.allbinary.game.configuration.feature", "class", jhas_JcGameFeatureChoiceGroups, jdisp_JcGameFeatureChoiceGroups, jnewi_JcGameFeatureChoiceGroups)
      jdc_JcGameFeatureChoiceGroups.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_slot(Q_f__hashtable, Null)
      d.link()
      d
    }
  }
}
fn jss_JcGameFeatureChoiceGroups() -> FixedArray[JV] raise JErr {
  ignore(s_JcGameFeatureChoiceGroups_m_jclinit_0())
  jsv_JcGameFeatureChoiceGroups
}
fn jnewi_JcGameFeatureChoiceGroups() -> JV raise JErr {
  s_JcGameFeatureChoiceGroups_m_jnew_0()
}
fn jhas_JcGameFeatureChoiceGroups(s : Int) -> Bool {
  match s {
    Z_jinit__JcGameFeatureChoiceGroups_0 | Z_jm__get_0 | Z_jm__add_2 => true
    _ => false
  }
}
fn jdisp_JcGameFeatureChoiceGroups(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcGameFeatureChoiceGroups_0 => i_JcGameFeatureChoiceGroups_m_jinit__JcGameFeatureChoiceGroups_0(this)
    Z_jm__get_0 => i_JcGameFeatureChoiceGroups_m_jm__get_0(this)
    Z_jm__add_2 => i_JcGameFeatureChoiceGroups_m_jm__add_2(this, a[0], a[1])
    _ => jr_no_method(this, s)
  }
}
fn s_JcGameFeatureChoiceGroups_m_jclinit_0() -> JV raise JErr {
  if !jci_JcGameFeatureChoiceGroups.val {
    jci_JcGameFeatureChoiceGroups.val = true
    ignore(jr_sput(jsv_JcGameFeatureChoiceGroups, X_JcGameFeatureChoiceGroups_f_gameFeatureChoiceGroupsExclusive, s_JcGameFeatureChoiceGroups_m_jnew_0()))
    ignore(jr_sput(jsv_JcGameFeatureChoiceGroups, X_JcGameFeatureChoiceGroups_f_gameFeatureChoiceGroupsMultiple, s_JcGameFeatureChoiceGroups_m_jnew_0()))
  }
  Null
}
fn s_JcGameFeatureChoiceGroups_m_jnew_0() -> JV raise JErr {
  ignore(s_JcGameFeatureChoiceGroups_m_jclinit_0())
  return { ignore(s_JcGameFeatureChoiceGroups_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcGameFeatureChoiceGroups(), false); ignore(i_JcGameFeatureChoiceGroups_m_jinit__JcGameFeatureChoiceGroups_0(jo1)); jo1 }
  Null
}
fn i_JcGameFeatureChoiceGroups_m_jinit__JcGameFeatureChoiceGroups_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__hashtable, jr_send(s_JcStdUtil_m_jm__getInstance_0(), Z_jm__createHashtable_0, [])))
  Null
}
fn s_JcGameFeatureChoiceGroups_m_jm__getExclusiveInstance_0() -> JV raise JErr {
  ignore(s_JcGameFeatureChoiceGroups_m_jclinit_0())
  return jsv_JcGameFeatureChoiceGroups[X_JcGameFeatureChoiceGroups_f_gameFeatureChoiceGroupsExclusive]
  Null
}
fn s_JcGameFeatureChoiceGroups_m_jm__getMultipleInstance_0() -> JV raise JErr {
  ignore(s_JcGameFeatureChoiceGroups_m_jclinit_0())
  return jsv_JcGameFeatureChoiceGroups[X_JcGameFeatureChoiceGroups_f_gameFeatureChoiceGroupsMultiple]
  Null
}
fn i_JcGameFeatureChoiceGroups_m_jm__get_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__hashtable)
  Null
}
fn i_JcGameFeatureChoiceGroups_m_jm__add_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__name : JV = a1
  let mut v_l__list : JV = a2
  ignore(jr_send(jr_getf(this, Q_f__hashtable), Z_jm__put_2, [v_l__name, v_l__list]))
  Null
}

