// Generated Code Do Not Modify

//@class JcDestroyableBaseBehavior class
//@sel Z_jinit__JcDestroyableBaseBehavior_0
//@sel Z_jm__getName_0
//@sel Z_jm__isDestroyed_0
//@sel Z_jm__setDestroyed_1
let jsv_JcDestroyableBaseBehavior : FixedArray[JV] = [Null]
const X_JcDestroyableBaseBehavior_f_instance : Int = 0
let jci_JcDestroyableBaseBehavior : Ref[Bool] = { val: false }
let jdc_JcDestroyableBaseBehavior : Ref[JDesc?] = { val: None }
fn jdesc_JcDestroyableBaseBehavior() -> JDesc {
  match jdc_JcDestroyableBaseBehavior.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcDestroyableBaseBehavior", "org.allbinary.game.combat.destroy", "class", jhas_JcDestroyableBaseBehavior, jdisp_JcDestroyableBaseBehavior, jnewi_JcDestroyableBaseBehavior)
      jdc_JcDestroyableBaseBehavior.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_interface_name("JcDestroyableInterface")
      d.link()
      d
    }
  }
}
fn jss_JcDestroyableBaseBehavior() -> FixedArray[JV] raise JErr {
  ignore(s_JcDestroyableBaseBehavior_m_jclinit_0())
  jsv_JcDestroyableBaseBehavior
}
fn jnewi_JcDestroyableBaseBehavior() -> JV raise JErr {
  s_JcDestroyableBaseBehavior_m_jnew_0()
}
fn jhas_JcDestroyableBaseBehavior(s : Int) -> Bool {
  match s {
    Z_jinit__JcDestroyableBaseBehavior_0 | Z_jm__getName_0 | Z_jm__isDestroyed_0 | Z_jm__setDestroyed_1 => true
    _ => false
  }
}
fn jdisp_JcDestroyableBaseBehavior(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcDestroyableBaseBehavior_0 => i_JcDestroyableBaseBehavior_m_jinit__JcDestroyableBaseBehavior_0(this)
    Z_jm__getName_0 => i_JcDestroyableBaseBehavior_m_jm__getName_0(this)
    Z_jm__isDestroyed_0 => i_JcDestroyableBaseBehavior_m_jm__isDestroyed_0(this)
    Z_jm__setDestroyed_1 => i_JcDestroyableBaseBehavior_m_jm__setDestroyed_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn s_JcDestroyableBaseBehavior_m_jclinit_0() -> JV raise JErr {
  if !jci_JcDestroyableBaseBehavior.val {
    jci_JcDestroyableBaseBehavior.val = true
    ignore(jr_sput(jsv_JcDestroyableBaseBehavior, X_JcDestroyableBaseBehavior_f_instance, s_JcDestroyableBaseBehavior_m_jnew_0()))
  }
  Null
}
fn s_JcDestroyableBaseBehavior_m_jnew_0() -> JV raise JErr {
  ignore(s_JcDestroyableBaseBehavior_m_jclinit_0())
  return { ignore(s_JcDestroyableBaseBehavior_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcDestroyableBaseBehavior(), false); ignore(i_JcDestroyableBaseBehavior_m_jinit__JcDestroyableBaseBehavior_0(jo1)); jo1 }
  Null
}
fn i_JcDestroyableBaseBehavior_m_jinit__JcDestroyableBaseBehavior_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  Null
}
fn s_JcDestroyableBaseBehavior_m_jm__getInstance_0() -> JV raise JErr {
  ignore(s_JcDestroyableBaseBehavior_m_jclinit_0())
  return jsv_JcDestroyableBaseBehavior[X_JcDestroyableBaseBehavior_f_instance]
  Null
}
fn i_JcDestroyableBaseBehavior_m_jm__getName_0(this : JV) -> JV raise JErr {
  return jr_send(jr_send(this, Z_jm__getClass_0, []), Z_jm__getName_0, [])
  Null
}
fn i_JcDestroyableBaseBehavior_m_jm__isDestroyed_0(this : JV) -> JV raise JErr {
  jr_throw(s_JcException_m_jnew_1(jr_getf(s_JcCommonStrings_m_jm__getInstance_0(), Q_f__NOT__IMPLEMENTED)))
  Null
}
fn i_JcDestroyableBaseBehavior_m_jm__setDestroyed_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__destroyed : JV = a1
  Null
}

