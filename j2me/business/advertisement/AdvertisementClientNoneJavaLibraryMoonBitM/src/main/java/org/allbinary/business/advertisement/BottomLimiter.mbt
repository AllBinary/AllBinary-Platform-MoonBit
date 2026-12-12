// Generated Code Do Not Modify

//@class JcBottomLimiter class
//@sel Z_jinit__JcBottomLimiter_0
//@sel Z_jm__init_2
//@sel Z_jm__update_0
//@sel Z_jm__getDeltaY_0
//@sel Z_jm__getBottom_0
//@fld Q_f__bottom
//@fld Q_f__deltaY
//@fld Q_f__lower
//@fld Q_f__higher
let jsv_JcBottomLimiter : FixedArray[JV] = [Null]
const X_JcBottomLimiter_f_instance : Int = 0
let jci_JcBottomLimiter : Ref[Bool] = { val: false }
let jdc_JcBottomLimiter : Ref[JDesc?] = { val: None }
fn jdesc_JcBottomLimiter() -> JDesc {
  match jdc_JcBottomLimiter.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcBottomLimiter", "org.allbinary.business.advertisement", "class", jhas_JcBottomLimiter, jdisp_JcBottomLimiter, jnewi_JcBottomLimiter)
      jdc_JcBottomLimiter.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_slot(Q_f__bottom, I(0L))
      d.add_slot(Q_f__deltaY, I(0L))
      d.add_slot(Q_f__lower, I(0L))
      d.add_slot(Q_f__higher, I(0L))
      d.link()
      d
    }
  }
}
fn jss_JcBottomLimiter() -> FixedArray[JV] raise JErr {
  ignore(s_JcBottomLimiter_m_jclinit_0())
  jsv_JcBottomLimiter
}
fn jnewi_JcBottomLimiter() -> JV raise JErr {
  s_JcBottomLimiter_m_jnew_0()
}
fn jhas_JcBottomLimiter(s : Int) -> Bool {
  match s {
    Z_jinit__JcBottomLimiter_0 | Z_jm__init_2 | Z_jm__update_0 | Z_jm__getDeltaY_0 | 
    Z_jm__getBottom_0 => true
    _ => false
  }
}
fn jdisp_JcBottomLimiter(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcBottomLimiter_0 => i_JcBottomLimiter_m_jinit__JcBottomLimiter_0(this)
    Z_jm__init_2 => i_JcBottomLimiter_m_jm__init_2(this, a[0], a[1])
    Z_jm__update_0 => i_JcBottomLimiter_m_jm__update_0(this)
    Z_jm__getDeltaY_0 => i_JcBottomLimiter_m_jm__getDeltaY_0(this)
    Z_jm__getBottom_0 => i_JcBottomLimiter_m_jm__getBottom_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcBottomLimiter_m_jclinit_0() -> JV raise JErr {
  if !jci_JcBottomLimiter.val {
    jci_JcBottomLimiter.val = true
    ignore(jr_sput(jsv_JcBottomLimiter, X_JcBottomLimiter_f_instance, s_JcBottomLimiter_m_jnew_0()))
  }
  Null
}
fn s_JcBottomLimiter_m_jm__getInstance_0() -> JV raise JErr {
  ignore(s_JcBottomLimiter_m_jclinit_0())
  return jsv_JcBottomLimiter[X_JcBottomLimiter_f_instance]
  Null
}
fn s_JcBottomLimiter_m_jnew_0() -> JV raise JErr {
  ignore(s_JcBottomLimiter_m_jclinit_0())
  return { ignore(s_JcBottomLimiter_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcBottomLimiter(), false); ignore(i_JcBottomLimiter_m_jinit__JcBottomLimiter_0(jo1)); jo1 }
  Null
}
fn i_JcBottomLimiter_m_jinit__JcBottomLimiter_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  Null
}
fn i_JcBottomLimiter_m_jm__init_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__lower : JV = a1
  let mut v_l__higher : JV = a2
  ignore(jr_setf(this, Q_f__lower, v_l__lower))
  ignore(jr_setf(this, Q_f__higher, v_l__higher))
  Null
}
fn i_JcBottomLimiter_m_jm__update_0(this : JV) -> JV raise JErr {
  let mut v_l__displayInfo : JV = Null
  let mut v_l__gameAdState : JV = Null
  v_l__displayInfo = s_JcDisplayInfoSingleton_m_jm__getInstance_0()
  v_l__gameAdState = jr_send(s_JcGameAdStateFactory_m_jm__getInstance_0(), Z_jm__getCurrentInstance_0, [])
  if jr_tb(jr_send(v_l__gameAdState, Z_jm__isShowingAt_0, [])) {
    ignore(jr_setf(this, Q_f__deltaY, jr_getf(this, Q_f__higher)))
  } else {
    ignore(jr_setf(this, Q_f__deltaY, jr_getf(this, Q_f__lower)))
  }
  ignore(jr_setf(this, Q_f__bottom, jr_op_sub_i(jr_send(v_l__displayInfo, Z_jm__getLastHeight_0, []), jr_getf(this, Q_f__deltaY))))
  Null
}
fn i_JcBottomLimiter_m_jm__getDeltaY_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__deltaY)
  Null
}
fn i_JcBottomLimiter_m_jm__getBottom_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__bottom)
  Null
}

