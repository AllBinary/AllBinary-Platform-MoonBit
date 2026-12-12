// Generated Code Do Not Modify

//@class JcHighScoresHelperBase class
//@sel Z_jinit__JcHighScoresHelperBase_0
//@sel Z_jm__setHighScoresArray_1
//@sel Z_jm__getNextHighScores_0
//@sel Z_jm__isAnyHighScores_0
//@sel Z_jm__setSelectedHighScores_1
//@sel Z_jm__getSelectedHighScores_0
//@sel Z_jm__getHighScoresArray_0
//@sel Z_jm__selectHighScores_0
//@fld Q_f__logUtil
//@fld Q_f__highScoresArrayP
let jsv_JcHighScoresHelperBase : FixedArray[JV] = [Null]
let jci_JcHighScoresHelperBase : Ref[Bool] = { val: false }
let jdc_JcHighScoresHelperBase : Ref[JDesc?] = { val: None }
fn jdesc_JcHighScoresHelperBase() -> JDesc {
  match jdc_JcHighScoresHelperBase.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcHighScoresHelperBase", "org.allbinary.game.score", "class", jhas_JcHighScoresHelperBase, jdisp_JcHighScoresHelperBase, jnewi_JcHighScoresHelperBase)
      jdc_JcHighScoresHelperBase.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_interface_name("JcHighScoresHelperBaseInterface")
      d.add_slot(Q_f__logUtil, Null)
      d.add_slot(Q_f__highScoresArrayP, Null)
      d.link()
      d
    }
  }
}
fn jss_JcHighScoresHelperBase() -> FixedArray[JV] raise JErr {
  ignore(s_JcHighScoresHelperBase_m_jclinit_0())
  jsv_JcHighScoresHelperBase
}
fn jnewi_JcHighScoresHelperBase() -> JV raise JErr {
  s_JcHighScoresHelperBase_m_jnew_0()
}
fn jhas_JcHighScoresHelperBase(s : Int) -> Bool {
  match s {
    Z_jinit__JcHighScoresHelperBase_0 | Z_jm__setHighScoresArray_1 | Z_jm__getNextHighScores_0 | Z_jm__isAnyHighScores_0 | 
    Z_jm__setSelectedHighScores_1 | Z_jm__getSelectedHighScores_0 | Z_jm__getHighScoresArray_0 | Z_jm__selectHighScores_0 => true
    _ => false
  }
}
fn jdisp_JcHighScoresHelperBase(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcHighScoresHelperBase_0 => i_JcHighScoresHelperBase_m_jinit__JcHighScoresHelperBase_0(this)
    Z_jm__setHighScoresArray_1 => i_JcHighScoresHelperBase_m_jm__setHighScoresArray_1(this, a[0])
    Z_jm__getNextHighScores_0 => i_JcHighScoresHelperBase_m_jm__getNextHighScores_0(this)
    Z_jm__isAnyHighScores_0 => i_JcHighScoresHelperBase_m_jm__isAnyHighScores_0(this)
    Z_jm__setSelectedHighScores_1 => i_JcHighScoresHelperBase_m_jm__setSelectedHighScores_1(this, a[0])
    Z_jm__getSelectedHighScores_0 => i_JcHighScoresHelperBase_m_jm__getSelectedHighScores_0(this)
    Z_jm__getHighScoresArray_0 => i_JcHighScoresHelperBase_m_jm__getHighScoresArray_0(this)
    Z_jm__selectHighScores_0 => i_JcHighScoresHelperBase_m_jm__selectHighScores_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcHighScoresHelperBase_m_jclinit_0() -> JV raise JErr {
  if !jci_JcHighScoresHelperBase.val {
    jci_JcHighScoresHelperBase.val = true
  }
  Null
}
fn s_JcHighScoresHelperBase_m_jnew_0() -> JV raise JErr {
  ignore(s_JcHighScoresHelperBase_m_jclinit_0())
  return { ignore(s_JcHighScoresHelperBase_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcHighScoresHelperBase(), false); ignore(i_JcHighScoresHelperBase_m_jinit__JcHighScoresHelperBase_0(jo1)); jo1 }
  Null
}
fn i_JcHighScoresHelperBase_m_jinit__JcHighScoresHelperBase_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__logUtil, s_JcLogUtil_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__highScoresArrayP, jr_getf(s_JcLastFetchHighScoresFactory_m_jm__getInstance_0(), Q_f__highScoresArray)))
  Null
}
fn i_JcHighScoresHelperBase_m_jm__setHighScoresArray_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__highScoresArrayP : JV = a1
  let mut v_l__commonStrings : JV = Null
  if !jr_jeq(v_l__highScoresArrayP, Null) {
    v_l__commonStrings = s_JcCommonStrings_m_jm__getInstance_0()
    ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [jr_send(jr_send(jr_send(s_JcStringMaker_m_jnew_0(), Z_jm__append_1, [jr_getf(v_l__commonStrings, Q_f__START)]), Z_jm__appendint_1, [jr_alen(v_l__highScoresArrayP)]), Z_jm__toString_0, []), this, S("setHighScoresArray")]))
  } else {
    v_l__commonStrings = s_JcCommonStrings_m_jm__getInstance_0()
    ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [jr_getf(v_l__commonStrings, Q_f__START), this, S("setHighScoresArray")]))
  }
  ignore(jr_setf(this, Q_f__highScoresArrayP, v_l__highScoresArrayP))
  Null
}
fn i_JcHighScoresHelperBase_m_jm__getNextHighScores_0(this : JV) -> JV raise JErr {
  return s_JcNullHighScoresSingletonFactory_m_jm__getInstance_0()
  Null
}
fn i_JcHighScoresHelperBase_m_jm__isAnyHighScores_0(this : JV) -> JV raise JErr {
  jr_throw(s_JcRuntimeException_m_jnew_0())
  Null
}
fn i_JcHighScoresHelperBase_m_jm__setSelectedHighScores_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__selectedHighScores : JV = a1
  Null
}
fn i_JcHighScoresHelperBase_m_jm__getSelectedHighScores_0(this : JV) -> JV raise JErr {
  return s_JcNullHighScoresSingletonFactory_m_jm__getInstance_0()
  Null
}
fn i_JcHighScoresHelperBase_m_jm__getHighScoresArray_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__highScoresArrayP)
  Null
}
fn i_JcHighScoresHelperBase_m_jm__selectHighScores_0(this : JV) -> JV raise JErr {
  Null
}

