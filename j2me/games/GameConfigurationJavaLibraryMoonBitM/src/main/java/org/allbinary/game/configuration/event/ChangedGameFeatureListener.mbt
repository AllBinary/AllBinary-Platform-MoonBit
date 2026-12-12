// Generated Code Do Not Modify

//@class JcChangedGameFeatureListener class
//@sel Z_jinit__JcChangedGameFeatureListener_0
//@sel Z_jm__isChangedGameConfiguration_1
let jsv_JcChangedGameFeatureListener : FixedArray[JV] = [Null]
const X_JcChangedGameFeatureListener_f_gameFeatureListener : Int = 0
let jci_JcChangedGameFeatureListener : Ref[Bool] = { val: false }
let jdc_JcChangedGameFeatureListener : Ref[JDesc?] = { val: None }
fn jdesc_JcChangedGameFeatureListener() -> JDesc {
  match jdc_JcChangedGameFeatureListener.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcChangedGameFeatureListener", "org.allbinary.game.configuration.event", "class", jhas_JcChangedGameFeatureListener, jdisp_JcChangedGameFeatureListener, jnewi_JcChangedGameFeatureListener)
      jdc_JcChangedGameFeatureListener.val = Some(d)
      d.set_super(jdesc_JcBaseChangedGameFeatureListener())
      d.link()
      d
    }
  }
}
fn jss_JcChangedGameFeatureListener() -> FixedArray[JV] raise JErr {
  ignore(s_JcChangedGameFeatureListener_m_jclinit_0())
  jsv_JcChangedGameFeatureListener
}
fn jnewi_JcChangedGameFeatureListener() -> JV raise JErr {
  s_JcChangedGameFeatureListener_m_jnew_0()
}
fn jhas_JcChangedGameFeatureListener(s : Int) -> Bool {
  match s {
    Z_jinit__JcChangedGameFeatureListener_0 | Z_jm__isChangedGameConfiguration_1 => true
    _ => false
  }
}
fn jdisp_JcChangedGameFeatureListener(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcChangedGameFeatureListener_0 => i_JcChangedGameFeatureListener_m_jinit__JcChangedGameFeatureListener_0(this)
    Z_jm__isChangedGameConfiguration_1 => i_JcChangedGameFeatureListener_m_jm__isChangedGameConfiguration_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn s_JcChangedGameFeatureListener_m_jclinit_0() -> JV raise JErr {
  if !jci_JcChangedGameFeatureListener.val {
    jci_JcChangedGameFeatureListener.val = true
    ignore(s_JcBaseChangedGameFeatureListener_m_jclinit_0())
    ignore(jr_sput(jsv_JcChangedGameFeatureListener, X_JcChangedGameFeatureListener_f_gameFeatureListener, s_JcChangedGameFeatureListener_m_jnew_0()))
  }
  Null
}
fn s_JcChangedGameFeatureListener_m_jnew_0() -> JV raise JErr {
  ignore(s_JcChangedGameFeatureListener_m_jclinit_0())
  return { ignore(s_JcChangedGameFeatureListener_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcChangedGameFeatureListener(), false); ignore(i_JcChangedGameFeatureListener_m_jinit__JcChangedGameFeatureListener_0(jo1)); jo1 }
  Null
}
fn i_JcChangedGameFeatureListener_m_jinit__JcChangedGameFeatureListener_0(this : JV) -> JV raise JErr {
  ignore(i_JcBaseChangedGameFeatureListener_m_jinit__JcBaseChangedGameFeatureListener_0(this))
  Null
}
fn s_JcChangedGameFeatureListener_m_jm__getInstance_0() -> JV raise JErr {
  ignore(s_JcChangedGameFeatureListener_m_jclinit_0())
  return jsv_JcChangedGameFeatureListener[X_JcChangedGameFeatureListener_f_gameFeatureListener]
  Null
}
fn i_JcChangedGameFeatureListener_m_jm__isChangedGameConfiguration_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__gameConfiguration : JV = a1
  return jr_send(jr_getf(this, Q_f__list), Z_jm__contains_1, [v_l__gameConfiguration])
  Null
}

