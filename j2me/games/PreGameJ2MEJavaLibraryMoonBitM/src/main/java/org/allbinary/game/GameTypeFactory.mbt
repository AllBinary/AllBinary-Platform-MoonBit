// Generated Code Do Not Modify

//@class JcGameTypeFactory class
//@sel Z_jinit__JcGameTypeFactory_0
//@fld Q_f__NULL__GAME__TYPE__ARRAY
//@fld Q_f__NONE
//@fld Q_f__SINGLE__PLAYER
//@fld Q_f__MULTI__PLAYER
//@fld Q_f__BOT
let jsv_JcGameTypeFactory : FixedArray[JV] = [Null]
const X_JcGameTypeFactory_f_instance : Int = 0
let jci_JcGameTypeFactory : Ref[Bool] = { val: false }
let jdc_JcGameTypeFactory : Ref[JDesc?] = { val: None }
fn jdesc_JcGameTypeFactory() -> JDesc {
  match jdc_JcGameTypeFactory.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcGameTypeFactory", "org.allbinary.game", "class", jhas_JcGameTypeFactory, jdisp_JcGameTypeFactory, jnewi_JcGameTypeFactory)
      jdc_JcGameTypeFactory.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_slot(Q_f__NULL__GAME__TYPE__ARRAY, Null)
      d.add_slot(Q_f__NONE, Null)
      d.add_slot(Q_f__SINGLE__PLAYER, Null)
      d.add_slot(Q_f__MULTI__PLAYER, Null)
      d.add_slot(Q_f__BOT, Null)
      d.link()
      d
    }
  }
}
fn jss_JcGameTypeFactory() -> FixedArray[JV] raise JErr {
  ignore(s_JcGameTypeFactory_m_jclinit_0())
  jsv_JcGameTypeFactory
}
fn jnewi_JcGameTypeFactory() -> JV raise JErr {
  s_JcGameTypeFactory_m_jnew_0()
}
fn jhas_JcGameTypeFactory(s : Int) -> Bool {
  match s {
    Z_jinit__JcGameTypeFactory_0 => true
    _ => false
  }
}
fn jdisp_JcGameTypeFactory(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcGameTypeFactory_0 => i_JcGameTypeFactory_m_jinit__JcGameTypeFactory_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcGameTypeFactory_m_jclinit_0() -> JV raise JErr {
  if !jci_JcGameTypeFactory.val {
    jci_JcGameTypeFactory.val = true
    ignore(jr_sput(jsv_JcGameTypeFactory, X_JcGameTypeFactory_f_instance, s_JcGameTypeFactory_m_jnew_0()))
  }
  Null
}
fn s_JcGameTypeFactory_m_jnew_0() -> JV raise JErr {
  ignore(s_JcGameTypeFactory_m_jclinit_0())
  return { ignore(s_JcGameTypeFactory_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcGameTypeFactory(), false); ignore(i_JcGameTypeFactory_m_jinit__JcGameTypeFactory_0(jo1)); jo1 }
  Null
}
fn i_JcGameTypeFactory_m_jinit__JcGameTypeFactory_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__NULL__GAME__TYPE__ARRAY, jr_newarr([I(0L)], Null)))
  ignore(jr_setf(this, Q_f__NONE, s_JcGameType_m_jnew_1(jr_getf(s_JcStringUtil_m_jm__getInstance_0(), Q_f__NULL__STRING))))
  ignore(jr_setf(this, Q_f__SINGLE__PLAYER, s_JcGameType_m_jnew_1(S("Single Player"))))
  ignore(jr_setf(this, Q_f__MULTI__PLAYER, s_JcGameType_m_jnew_1(S("Multi Player"))))
  ignore(jr_setf(this, Q_f__BOT, s_JcGameType_m_jnew_1(S("Artificial Player"))))
  Null
}
fn s_JcGameTypeFactory_m_jm__getInstance_0() -> JV raise JErr {
  ignore(s_JcGameTypeFactory_m_jclinit_0())
  return jsv_JcGameTypeFactory[X_JcGameTypeFactory_f_instance]
  Null
}

