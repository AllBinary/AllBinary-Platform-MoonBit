// Generated Code Do Not Modify

//@class JcNullTickable class
//@sel Z_jinit__JcNullTickable_0
//@sel Z_jm__processTick_1
//@sel Z_jm__getName_0
//@fld Q_f__NAME
let jsv_JcNullTickable : FixedArray[JV] = [Null]
const X_JcNullTickable_f_SINGLETON : Int = 0
let jci_JcNullTickable : Ref[Bool] = { val: false }
let jdc_JcNullTickable : Ref[JDesc?] = { val: None }
fn jdesc_JcNullTickable() -> JDesc {
  match jdc_JcNullTickable.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcNullTickable", "org.allbinary.game.tick", "class", jhas_JcNullTickable, jdisp_JcNullTickable, jnewi_JcNullTickable)
      jdc_JcNullTickable.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_interface_name("JcTickableInterface")
      d.add_slot(Q_f__NAME, Null)
      d.link()
      d
    }
  }
}
fn jss_JcNullTickable() -> FixedArray[JV] raise JErr {
  ignore(s_JcNullTickable_m_jclinit_0())
  jsv_JcNullTickable
}
fn jnewi_JcNullTickable() -> JV raise JErr {
  s_JcNullTickable_m_jnew_0()
}
fn jhas_JcNullTickable(s : Int) -> Bool {
  match s {
    Z_jinit__JcNullTickable_0 | Z_jm__processTick_1 | Z_jm__getName_0 => true
    _ => false
  }
}
fn jdisp_JcNullTickable(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcNullTickable_0 => i_JcNullTickable_m_jinit__JcNullTickable_0(this)
    Z_jm__processTick_1 => i_JcNullTickable_m_jm__processTick_1(this, a[0])
    Z_jm__getName_0 => i_JcNullTickable_m_jm__getName_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcNullTickable_m_jclinit_0() -> JV raise JErr {
  if !jci_JcNullTickable.val {
    jci_JcNullTickable.val = true
    ignore(jr_sput(jsv_JcNullTickable, X_JcNullTickable_f_SINGLETON, s_JcNullTickable_m_jnew_0()))
  }
  Null
}
fn s_JcNullTickable_m_jnew_0() -> JV raise JErr {
  ignore(s_JcNullTickable_m_jclinit_0())
  return { ignore(s_JcNullTickable_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcNullTickable(), false); ignore(i_JcNullTickable_m_jinit__JcNullTickable_0(jo1)); jo1 }
  Null
}
fn i_JcNullTickable_m_jinit__JcNullTickable_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__NAME, S("NulLTickable")))
  Null
}
fn s_JcNullTickable_m_jm__getInstance_0() -> JV raise JErr {
  ignore(s_JcNullTickable_m_jclinit_0())
  return jsv_JcNullTickable[X_JcNullTickable_f_SINGLETON]
  Null
}
fn i_JcNullTickable_m_jm__processTick_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__allBinaryLayerManager : JV = a1
  Null
}
fn i_JcNullTickable_m_jm__getName_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__NAME)
  Null
}

