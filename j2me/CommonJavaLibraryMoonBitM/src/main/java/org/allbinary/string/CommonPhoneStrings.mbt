// Generated Code Do Not Modify

//@class JcCommonPhoneStrings class
//@sel Z_jinit__JcCommonPhoneStrings_0
//@fld Q_f__UP
//@fld Q_f__DOWN
//@fld Q_f__LEFT
//@fld Q_f__RIGHT
//@fld Q_f__ZERO
//@fld Q_f__ONE
//@fld Q_f__TWO
//@fld Q_f__THREE
//@fld Q_f__FOUR
//@fld Q_f__FIVE
//@fld Q_f__SIX
//@fld Q_f__SEVEN
//@fld Q_f__EIGHT
//@fld Q_f__NINE
//@fld Q_f__POUND
//@fld Q_f__STAR
//@fld Q_f__FIRE
let jsv_JcCommonPhoneStrings : FixedArray[JV] = [Null]
const X_JcCommonPhoneStrings_f_instance : Int = 0
let jci_JcCommonPhoneStrings : Ref[Bool] = { val: false }
let jdc_JcCommonPhoneStrings : Ref[JDesc?] = { val: None }
fn jdesc_JcCommonPhoneStrings() -> JDesc {
  match jdc_JcCommonPhoneStrings.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcCommonPhoneStrings", "org.allbinary.string", "class", jhas_JcCommonPhoneStrings, jdisp_JcCommonPhoneStrings, jnewi_JcCommonPhoneStrings)
      jdc_JcCommonPhoneStrings.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_slot(Q_f__UP, Null)
      d.add_slot(Q_f__DOWN, Null)
      d.add_slot(Q_f__LEFT, Null)
      d.add_slot(Q_f__RIGHT, Null)
      d.add_slot(Q_f__ZERO, Null)
      d.add_slot(Q_f__ONE, Null)
      d.add_slot(Q_f__TWO, Null)
      d.add_slot(Q_f__THREE, Null)
      d.add_slot(Q_f__FOUR, Null)
      d.add_slot(Q_f__FIVE, Null)
      d.add_slot(Q_f__SIX, Null)
      d.add_slot(Q_f__SEVEN, Null)
      d.add_slot(Q_f__EIGHT, Null)
      d.add_slot(Q_f__NINE, Null)
      d.add_slot(Q_f__POUND, Null)
      d.add_slot(Q_f__STAR, Null)
      d.add_slot(Q_f__FIRE, Null)
      d.link()
      d
    }
  }
}
fn jss_JcCommonPhoneStrings() -> FixedArray[JV] raise JErr {
  ignore(s_JcCommonPhoneStrings_m_jclinit_0())
  jsv_JcCommonPhoneStrings
}
fn jnewi_JcCommonPhoneStrings() -> JV raise JErr {
  s_JcCommonPhoneStrings_m_jnew_0()
}
fn jhas_JcCommonPhoneStrings(s : Int) -> Bool {
  match s {
    Z_jinit__JcCommonPhoneStrings_0 => true
    _ => false
  }
}
fn jdisp_JcCommonPhoneStrings(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcCommonPhoneStrings_0 => i_JcCommonPhoneStrings_m_jinit__JcCommonPhoneStrings_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcCommonPhoneStrings_m_jclinit_0() -> JV raise JErr {
  if !jci_JcCommonPhoneStrings.val {
    jci_JcCommonPhoneStrings.val = true
    ignore(jr_sput(jsv_JcCommonPhoneStrings, X_JcCommonPhoneStrings_f_instance, s_JcCommonPhoneStrings_m_jnew_0()))
  }
  Null
}
fn s_JcCommonPhoneStrings_m_jnew_0() -> JV raise JErr {
  ignore(s_JcCommonPhoneStrings_m_jclinit_0())
  return { ignore(s_JcCommonPhoneStrings_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcCommonPhoneStrings(), false); ignore(i_JcCommonPhoneStrings_m_jinit__JcCommonPhoneStrings_0(jo1)); jo1 }
  Null
}
fn i_JcCommonPhoneStrings_m_jinit__JcCommonPhoneStrings_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__UP, S("UP")))
  ignore(jr_setf(this, Q_f__DOWN, S("DOWN")))
  ignore(jr_setf(this, Q_f__LEFT, S("LEFT")))
  ignore(jr_setf(this, Q_f__RIGHT, S("RIGHT")))
  ignore(jr_setf(this, Q_f__ZERO, S("0")))
  ignore(jr_setf(this, Q_f__ONE, S("1")))
  ignore(jr_setf(this, Q_f__TWO, S("2")))
  ignore(jr_setf(this, Q_f__THREE, S("3")))
  ignore(jr_setf(this, Q_f__FOUR, S("4")))
  ignore(jr_setf(this, Q_f__FIVE, S("5")))
  ignore(jr_setf(this, Q_f__SIX, S("6")))
  ignore(jr_setf(this, Q_f__SEVEN, S("7")))
  ignore(jr_setf(this, Q_f__EIGHT, S("8")))
  ignore(jr_setf(this, Q_f__NINE, S("9")))
  ignore(jr_setf(this, Q_f__POUND, S("#")))
  ignore(jr_setf(this, Q_f__STAR, S("*")))
  ignore(jr_setf(this, Q_f__FIRE, S("FIRE")))
  Null
}
fn s_JcCommonPhoneStrings_m_jm__getInstance_0() -> JV raise JErr {
  ignore(s_JcCommonPhoneStrings_m_jclinit_0())
  return jsv_JcCommonPhoneStrings[X_JcCommonPhoneStrings_f_instance]
  Null
}

