// Generated Code Do Not Modify

//@class JcGameConfigurationSingleton class
//@sel Z_jinit__JcGameConfigurationSingleton_0
//@sel Z_jm__getInstanceByName_1
//@sel Z_jm__getOptionsBasicArrayList_0
//@sel Z_jm__add_1
//@sel Z_jm__getHashtable_0
//@fld Q_f__list
//@fld Q_f__hashtable
let jsv_JcGameConfigurationSingleton : FixedArray[JV] = [Null]
const X_JcGameConfigurationSingleton_f_SINGLETON : Int = 0
let jci_JcGameConfigurationSingleton : Ref[Bool] = { val: false }
let jdc_JcGameConfigurationSingleton : Ref[JDesc?] = { val: None }
fn jdesc_JcGameConfigurationSingleton() -> JDesc {
  match jdc_JcGameConfigurationSingleton.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcGameConfigurationSingleton", "org.allbinary.game.configuration", "class", jhas_JcGameConfigurationSingleton, jdisp_JcGameConfigurationSingleton, jnewi_JcGameConfigurationSingleton)
      jdc_JcGameConfigurationSingleton.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_slot(Q_f__list, Null)
      d.add_slot(Q_f__hashtable, Null)
      d.link()
      d
    }
  }
}
fn jss_JcGameConfigurationSingleton() -> FixedArray[JV] raise JErr {
  ignore(s_JcGameConfigurationSingleton_m_jclinit_0())
  jsv_JcGameConfigurationSingleton
}
fn jnewi_JcGameConfigurationSingleton() -> JV raise JErr {
  s_JcGameConfigurationSingleton_m_jnew_0()
}
fn jhas_JcGameConfigurationSingleton(s : Int) -> Bool {
  match s {
    Z_jinit__JcGameConfigurationSingleton_0 | Z_jm__getInstanceByName_1 | Z_jm__getOptionsBasicArrayList_0 | Z_jm__add_1 | 
    Z_jm__getHashtable_0 => true
    _ => false
  }
}
fn jdisp_JcGameConfigurationSingleton(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcGameConfigurationSingleton_0 => i_JcGameConfigurationSingleton_m_jinit__JcGameConfigurationSingleton_0(this)
    Z_jm__getInstanceByName_1 => i_JcGameConfigurationSingleton_m_jm__getInstanceByName_1(this, a[0])
    Z_jm__getOptionsBasicArrayList_0 => i_JcGameConfigurationSingleton_m_jm__getOptionsBasicArrayList_0(this)
    Z_jm__add_1 => i_JcGameConfigurationSingleton_m_jm__add_1(this, a[0])
    Z_jm__getHashtable_0 => i_JcGameConfigurationSingleton_m_jm__getHashtable_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcGameConfigurationSingleton_m_jclinit_0() -> JV raise JErr {
  if !jci_JcGameConfigurationSingleton.val {
    jci_JcGameConfigurationSingleton.val = true
    ignore(jr_sput(jsv_JcGameConfigurationSingleton, X_JcGameConfigurationSingleton_f_SINGLETON, s_JcGameConfigurationSingleton_m_jnew_0()))
  }
  Null
}
fn s_JcGameConfigurationSingleton_m_jm__getInstance_0() -> JV raise JErr {
  ignore(s_JcGameConfigurationSingleton_m_jclinit_0())
  return jsv_JcGameConfigurationSingleton[X_JcGameConfigurationSingleton_f_SINGLETON]
  Null
}
fn s_JcGameConfigurationSingleton_m_jnew_0() -> JV raise JErr {
  ignore(s_JcGameConfigurationSingleton_m_jclinit_0())
  return { ignore(s_JcGameConfigurationSingleton_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcGameConfigurationSingleton(), false); ignore(i_JcGameConfigurationSingleton_m_jinit__JcGameConfigurationSingleton_0(jo1)); jo1 }
  Null
}
fn i_JcGameConfigurationSingleton_m_jinit__JcGameConfigurationSingleton_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__list, s_JcBasicArrayListD_m_jnew_0()))
  ignore(jr_setf(this, Q_f__hashtable, jr_send(s_JcStdUtil_m_jm__getInstance_0(), Z_jm__createHashtable_0, [])))
  Null
}
fn i_JcGameConfigurationSingleton_m_jm__getInstanceByName_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__name : JV = a1
  return jr_send(jr_getf(this, Q_f__hashtable), Z_jm__get_1, [v_l__name])
  Null
}
fn i_JcGameConfigurationSingleton_m_jm__getOptionsBasicArrayList_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__list)
  Null
}
fn i_JcGameConfigurationSingleton_m_jm__add_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__gameConfiguration : JV = a1
  ignore(jr_send(jr_getf(this, Q_f__list), Z_jm__add_1, [v_l__gameConfiguration]))
  Null
}
fn i_JcGameConfigurationSingleton_m_jm__getHashtable_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__hashtable)
  Null
}

