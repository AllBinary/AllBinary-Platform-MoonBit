// Generated Code Do Not Modify

//@class JcNoScoreable class
//@sel Z_jinit__JcNoScoreable_0
//@sel Z_jm__addPoints_1
//@sel Z_jm__removePoints_1
let jsv_JcNoScoreable : FixedArray[JV] = [Null]
const X_JcNoScoreable_f_SINGLETON : Int = 0
let jci_JcNoScoreable : Ref[Bool] = { val: false }
let jdc_JcNoScoreable : Ref[JDesc?] = { val: None }
fn jdesc_JcNoScoreable() -> JDesc {
  match jdc_JcNoScoreable.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcNoScoreable", "org.allbinary.game.score", "class", jhas_JcNoScoreable, jdisp_JcNoScoreable, jnewi_JcNoScoreable)
      jdc_JcNoScoreable.val = Some(d)
      d.set_super(jdesc_JcScoreable())
      d.link()
      d
    }
  }
}
fn jss_JcNoScoreable() -> FixedArray[JV] raise JErr {
  ignore(s_JcNoScoreable_m_jclinit_0())
  jsv_JcNoScoreable
}
fn jnewi_JcNoScoreable() -> JV raise JErr {
  s_JcNoScoreable_m_jnew_0()
}
fn jhas_JcNoScoreable(s : Int) -> Bool {
  match s {
    Z_jinit__JcNoScoreable_0 | Z_jm__addPoints_1 | Z_jm__removePoints_1 => true
    _ => false
  }
}
fn jdisp_JcNoScoreable(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcNoScoreable_0 => i_JcNoScoreable_m_jinit__JcNoScoreable_0(this)
    Z_jm__addPoints_1 => i_JcNoScoreable_m_jm__addPoints_1(this, a[0])
    Z_jm__removePoints_1 => i_JcNoScoreable_m_jm__removePoints_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn s_JcNoScoreable_m_jclinit_0() -> JV raise JErr {
  if !jci_JcNoScoreable.val {
    jci_JcNoScoreable.val = true
    ignore(s_JcScoreable_m_jclinit_0())
    ignore(jr_sput(jsv_JcNoScoreable, X_JcNoScoreable_f_SINGLETON, s_JcNoScoreable_m_jnew_0()))
  }
  Null
}
fn s_JcNoScoreable_m_jm__getInstance_0() -> JV raise JErr {
  ignore(s_JcNoScoreable_m_jclinit_0())
  return jsv_JcNoScoreable[X_JcNoScoreable_f_SINGLETON]
  Null
}
fn s_JcNoScoreable_m_jnew_0() -> JV raise JErr {
  ignore(s_JcNoScoreable_m_jclinit_0())
  return { ignore(s_JcNoScoreable_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcNoScoreable(), false); ignore(i_JcNoScoreable_m_jinit__JcNoScoreable_0(jo1)); jo1 }
  Null
}
fn i_JcNoScoreable_m_jinit__JcNoScoreable_0(this : JV) -> JV raise JErr {
  ignore(i_JcScoreable_m_jinit__JcScoreable_1(this, I(0L)))
  Null
}
fn i_JcNoScoreable_m_jm__addPoints_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__points : JV = a1
  Null
}
fn i_JcNoScoreable_m_jm__removePoints_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__points : JV = a1
  Null
}

