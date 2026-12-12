// Generated Code Do Not Modify

//@class JcDamageFloaters class
//@sel Z_jinit__JcDamageFloaters_0
//@sel Z_jm__add_1
let jsv_JcDamageFloaters : FixedArray[JV] = [Null]
const X_JcDamageFloaters_f_SINGLETON : Int = 0
let jci_JcDamageFloaters : Ref[Bool] = { val: false }
let jdc_JcDamageFloaters : Ref[JDesc?] = { val: None }
fn jdesc_JcDamageFloaters() -> JDesc {
  match jdc_JcDamageFloaters.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcDamageFloaters", "org.allbinary.game.combat.damage", "class", jhas_JcDamageFloaters, jdisp_JcDamageFloaters, jnewi_JcDamageFloaters)
      jdc_JcDamageFloaters.val = Some(d)
      d.set_super(jdesc_JcPaintable())
      d.link()
      d
    }
  }
}
fn jss_JcDamageFloaters() -> FixedArray[JV] raise JErr {
  ignore(s_JcDamageFloaters_m_jclinit_0())
  jsv_JcDamageFloaters
}
fn jnewi_JcDamageFloaters() -> JV raise JErr {
  s_JcDamageFloaters_m_jnew_0()
}
fn jhas_JcDamageFloaters(s : Int) -> Bool {
  match s {
    Z_jinit__JcDamageFloaters_0 | Z_jm__add_1 => true
    _ => false
  }
}
fn jdisp_JcDamageFloaters(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcDamageFloaters_0 => i_JcDamageFloaters_m_jinit__JcDamageFloaters_0(this)
    Z_jm__add_1 => i_JcDamageFloaters_m_jm__add_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn s_JcDamageFloaters_m_jclinit_0() -> JV raise JErr {
  if !jci_JcDamageFloaters.val {
    jci_JcDamageFloaters.val = true
    ignore(s_JcPaintable_m_jclinit_0())
    ignore(jr_sput(jsv_JcDamageFloaters, X_JcDamageFloaters_f_SINGLETON, s_JcDamageFloaters_m_jnew_0()))
  }
  Null
}
fn s_JcDamageFloaters_m_jnew_0() -> JV raise JErr {
  ignore(s_JcDamageFloaters_m_jclinit_0())
  return { ignore(s_JcDamageFloaters_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcDamageFloaters(), false); ignore(i_JcDamageFloaters_m_jinit__JcDamageFloaters_0(jo1)); jo1 }
  Null
}
fn i_JcDamageFloaters_m_jinit__JcDamageFloaters_0(this : JV) -> JV raise JErr {
  ignore(i_JcPaintable_m_jinit__JcPaintable_0(this))
  Null
}
fn s_JcDamageFloaters_m_jm__getInstance_0() -> JV raise JErr {
  ignore(s_JcDamageFloaters_m_jclinit_0())
  return jsv_JcDamageFloaters[X_JcDamageFloaters_f_SINGLETON]
  Null
}
fn i_JcDamageFloaters_m_jm__add_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__damage : JV = a1
  Null
}

