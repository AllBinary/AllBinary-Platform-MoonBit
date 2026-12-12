// Generated Code Do Not Modify

//@class JcGameDifficultyFactory class
//@sel Z_jinit__JcGameDifficultyFactory_0
//@sel Z_jm__setLevel_1
//@sel Z_jm__getLevel_0
//@fld Q_f__level
let jsv_JcGameDifficultyFactory : FixedArray[JV] = [Null]
const X_JcGameDifficultyFactory_f_instance : Int = 0
let jci_JcGameDifficultyFactory : Ref[Bool] = { val: false }
let jdc_JcGameDifficultyFactory : Ref[JDesc?] = { val: None }
fn jdesc_JcGameDifficultyFactory() -> JDesc {
  match jdc_JcGameDifficultyFactory.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcGameDifficultyFactory", "org.allbinary.game.configuration.persistance", "class", jhas_JcGameDifficultyFactory, jdisp_JcGameDifficultyFactory, jnewi_JcGameDifficultyFactory)
      jdc_JcGameDifficultyFactory.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_slot(Q_f__level, I(0L))
      d.link()
      d
    }
  }
}
fn jss_JcGameDifficultyFactory() -> FixedArray[JV] raise JErr {
  ignore(s_JcGameDifficultyFactory_m_jclinit_0())
  jsv_JcGameDifficultyFactory
}
fn jnewi_JcGameDifficultyFactory() -> JV raise JErr {
  s_JcGameDifficultyFactory_m_jnew_0()
}
fn jhas_JcGameDifficultyFactory(s : Int) -> Bool {
  match s {
    Z_jinit__JcGameDifficultyFactory_0 | Z_jm__setLevel_1 | Z_jm__getLevel_0 => true
    _ => false
  }
}
fn jdisp_JcGameDifficultyFactory(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcGameDifficultyFactory_0 => i_JcGameDifficultyFactory_m_jinit__JcGameDifficultyFactory_0(this)
    Z_jm__setLevel_1 => i_JcGameDifficultyFactory_m_jm__setLevel_1(this, a[0])
    Z_jm__getLevel_0 => i_JcGameDifficultyFactory_m_jm__getLevel_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcGameDifficultyFactory_m_jclinit_0() -> JV raise JErr {
  if !jci_JcGameDifficultyFactory.val {
    jci_JcGameDifficultyFactory.val = true
    ignore(jr_sput(jsv_JcGameDifficultyFactory, X_JcGameDifficultyFactory_f_instance, s_JcGameDifficultyFactory_m_jnew_0()))
  }
  Null
}
fn s_JcGameDifficultyFactory_m_jnew_0() -> JV raise JErr {
  ignore(s_JcGameDifficultyFactory_m_jclinit_0())
  return { ignore(s_JcGameDifficultyFactory_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcGameDifficultyFactory(), false); ignore(i_JcGameDifficultyFactory_m_jinit__JcGameDifficultyFactory_0(jo1)); jo1 }
  Null
}
fn i_JcGameDifficultyFactory_m_jinit__JcGameDifficultyFactory_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__level, I(0L)))
  Null
}
fn s_JcGameDifficultyFactory_m_jm__getInstance_0() -> JV raise JErr {
  ignore(s_JcGameDifficultyFactory_m_jclinit_0())
  return jsv_JcGameDifficultyFactory[X_JcGameDifficultyFactory_f_instance]
  Null
}
fn i_JcGameDifficultyFactory_m_jm__setLevel_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__level : JV = a1
  ignore(jr_setf(this, Q_f__level, v_l__level))
  Null
}
fn i_JcGameDifficultyFactory_m_jm__getLevel_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__level)
  Null
}

