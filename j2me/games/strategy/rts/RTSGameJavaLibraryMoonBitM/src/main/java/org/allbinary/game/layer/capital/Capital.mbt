// Generated Code Do Not Modify

//@class JcCapital class
//@sel Z_jinit__JcCapital_0
//@sel Z_jm__getTotalMoney_0
//@sel Z_jm__removeMoney_1
//@sel Z_jm__addMoney_1
//@fld Q_f__value
let jsv_JcCapital : FixedArray[JV] = [Null]
let jci_JcCapital : Ref[Bool] = { val: false }
let jdc_JcCapital : Ref[JDesc?] = { val: None }
fn jdesc_JcCapital() -> JDesc {
  match jdc_JcCapital.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcCapital", "org.allbinary.game.layer.capital", "class", jhas_JcCapital, jdisp_JcCapital, jnewi_JcCapital)
      jdc_JcCapital.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_slot(Q_f__value, I(0L))
      d.link()
      d
    }
  }
}
fn jss_JcCapital() -> FixedArray[JV] raise JErr {
  ignore(s_JcCapital_m_jclinit_0())
  jsv_JcCapital
}
fn jnewi_JcCapital() -> JV raise JErr {
  s_JcCapital_m_jnew_0()
}
fn jhas_JcCapital(s : Int) -> Bool {
  match s {
    Z_jinit__JcCapital_0 | Z_jm__getTotalMoney_0 | Z_jm__removeMoney_1 | Z_jm__addMoney_1 => true
    _ => false
  }
}
fn jdisp_JcCapital(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcCapital_0 => i_JcCapital_m_jinit__JcCapital_0(this)
    Z_jm__getTotalMoney_0 => i_JcCapital_m_jm__getTotalMoney_0(this)
    Z_jm__removeMoney_1 => i_JcCapital_m_jm__removeMoney_1(this, a[0])
    Z_jm__addMoney_1 => i_JcCapital_m_jm__addMoney_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn s_JcCapital_m_jclinit_0() -> JV raise JErr {
  if !jci_JcCapital.val {
    jci_JcCapital.val = true
  }
  Null
}
fn s_JcCapital_m_jnew_0() -> JV raise JErr {
  ignore(s_JcCapital_m_jclinit_0())
  return { ignore(s_JcCapital_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcCapital(), false); ignore(i_JcCapital_m_jinit__JcCapital_0(jo1)); jo1 }
  Null
}
fn i_JcCapital_m_jinit__JcCapital_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  Null
}
fn i_JcCapital_m_jm__getTotalMoney_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__value)
  Null
}
fn i_JcCapital_m_jm__removeMoney_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__points : JV = a1
  ignore(jr_setf(this, Q_f__value, jr_op_sub_i(jr_getf(this, Q_f__value), v_l__points)))
  Null
}
fn i_JcCapital_m_jm__addMoney_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__points : JV = a1
  ignore(jr_setf(this, Q_f__value, jr_op_add_i(jr_getf(this, Q_f__value), v_l__points)))
  Null
}

