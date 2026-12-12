// Generated Code Do Not Modify

//@class JcHudCapital class
//@sel Z_jinit__JcHudCapital_1
//@sel Z_jm__removeMoney_1
//@sel Z_jm__getTotalMoney_0
//@sel Z_jm__addMoney_1
//@fld Q_f__capitalGraphic
let jsv_JcHudCapital : FixedArray[JV] = [Null]
let jci_JcHudCapital : Ref[Bool] = { val: false }
let jdc_JcHudCapital : Ref[JDesc?] = { val: None }
fn jdesc_JcHudCapital() -> JDesc {
  match jdc_JcHudCapital.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcHudCapital", "org.allbinary.game.layer.capital", "class", jhas_JcHudCapital, jdisp_JcHudCapital, jr_no_new_instance)
      jdc_JcHudCapital.val = Some(d)
      d.set_super(jdesc_JcCapital())
      d.add_slot(Q_f__capitalGraphic, Null)
      d.link()
      d
    }
  }
}
fn jss_JcHudCapital() -> FixedArray[JV] raise JErr {
  ignore(s_JcHudCapital_m_jclinit_0())
  jsv_JcHudCapital
}
fn jhas_JcHudCapital(s : Int) -> Bool {
  match s {
    Z_jinit__JcHudCapital_1 | Z_jm__removeMoney_1 | Z_jm__getTotalMoney_0 | Z_jm__addMoney_1 => true
    _ => false
  }
}
fn jdisp_JcHudCapital(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcHudCapital_1 => i_JcHudCapital_m_jinit__JcHudCapital_1(this, a[0])
    Z_jm__removeMoney_1 => i_JcHudCapital_m_jm__removeMoney_1(this, a[0])
    Z_jm__getTotalMoney_0 => i_JcHudCapital_m_jm__getTotalMoney_0(this)
    Z_jm__addMoney_1 => i_JcHudCapital_m_jm__addMoney_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn s_JcHudCapital_m_jclinit_0() -> JV raise JErr {
  if !jci_JcHudCapital.val {
    jci_JcHudCapital.val = true
    ignore(s_JcCapital_m_jclinit_0())
  }
  Null
}
fn s_JcHudCapital_m_jnew_1(a1 : JV) -> JV raise JErr {
  let mut v_l__moneyGraphic : JV = a1
  ignore(s_JcHudCapital_m_jclinit_0())
  return { let jo1 = v_l__moneyGraphic; ignore(s_JcHudCapital_m_jclinit_0()); let jo2 = jr_alloc(jdesc_JcHudCapital(), false); ignore(i_JcHudCapital_m_jinit__JcHudCapital_1(jo2, jo1)); jo2 }
  Null
}
fn i_JcHudCapital_m_jinit__JcHudCapital_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__moneyGraphic : JV = a1
  ignore(i_JcCapital_m_jinit__JcCapital_0(this))
  ignore(jr_setf(this, Q_f__capitalGraphic, v_l__moneyGraphic))
  Null
}
fn i_JcHudCapital_m_jm__removeMoney_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__points : JV = a1
  ignore(jr_supsend(this, jdesc_JcCapital(), Z_jm__removeMoney_1, [v_l__points]))
  ignore(jr_send(jr_getf(this, Q_f__capitalGraphic), Z_jm__reduce_1, [v_l__points]))
  Null
}
fn i_JcHudCapital_m_jm__getTotalMoney_0(this : JV) -> JV raise JErr {
  return jr_send(jr_getf(this, Q_f__capitalGraphic), Z_jm__get_0, [])
  Null
}
fn i_JcHudCapital_m_jm__addMoney_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__points : JV = a1
  ignore(jr_supsend(this, jdesc_JcCapital(), Z_jm__addMoney_1, [v_l__points]))
  ignore(jr_send(jr_getf(this, Q_f__capitalGraphic), Z_jm__add_1, [v_l__points]))
  Null
}

