// Generated Code Do Not Modify

//@class JcScoreable class
//@sel Z_jinit__JcScoreable_1
//@sel Z_jm__addPoints_1
//@sel Z_jm__removePoints_1
//@sel Z_jm__setPoints_1
//@sel Z_jm__getPoints_0
//@fld Q_f__points
let jsv_JcScoreable : FixedArray[JV] = [Null]
const X_JcScoreable_f_ID : Int = 0
let jci_JcScoreable : Ref[Bool] = { val: false }
let jdc_JcScoreable : Ref[JDesc?] = { val: None }
fn jdesc_JcScoreable() -> JDesc {
  match jdc_JcScoreable.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcScoreable", "org.allbinary.game.score", "class", jhas_JcScoreable, jdisp_JcScoreable, jr_no_new_instance)
      jdc_JcScoreable.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_interface_name("JcScoreableInterface")
      d.add_slot(Q_f__points, I(0L))
      d.link()
      d
    }
  }
}
fn jss_JcScoreable() -> FixedArray[JV] raise JErr {
  ignore(s_JcScoreable_m_jclinit_0())
  jsv_JcScoreable
}
fn jhas_JcScoreable(s : Int) -> Bool {
  match s {
    Z_jinit__JcScoreable_1 | Z_jm__addPoints_1 | Z_jm__removePoints_1 | Z_jm__setPoints_1 | 
    Z_jm__getPoints_0 => true
    _ => false
  }
}
fn jdisp_JcScoreable(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcScoreable_1 => i_JcScoreable_m_jinit__JcScoreable_1(this, a[0])
    Z_jm__addPoints_1 => i_JcScoreable_m_jm__addPoints_1(this, a[0])
    Z_jm__removePoints_1 => i_JcScoreable_m_jm__removePoints_1(this, a[0])
    Z_jm__setPoints_1 => i_JcScoreable_m_jm__setPoints_1(this, a[0])
    Z_jm__getPoints_0 => i_JcScoreable_m_jm__getPoints_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcScoreable_m_jclinit_0() -> JV raise JErr {
  if !jci_JcScoreable.val {
    jci_JcScoreable.val = true
    ignore(jr_sput(jsv_JcScoreable, X_JcScoreable_f_ID, jr_send(s_JcSmallIntegerSingletonFactory_m_jm__getInstance_0(), Z_jm__getAt_1, [I(3L)])))
  }
  Null
}
fn s_JcScoreable_m_jnew_1(a1 : JV) -> JV raise JErr {
  let mut v_l__points : JV = a1
  ignore(s_JcScoreable_m_jclinit_0())
  return { let jo1 = v_l__points; ignore(s_JcScoreable_m_jclinit_0()); let jo2 = jr_alloc(jdesc_JcScoreable(), false); ignore(i_JcScoreable_m_jinit__JcScoreable_1(jo2, jo1)); jo2 }
  Null
}
fn i_JcScoreable_m_jinit__JcScoreable_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__points : JV = a1
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__points, v_l__points))
  Null
}
fn i_JcScoreable_m_jm__addPoints_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__points : JV = a1
  ignore(jr_setf(this, Q_f__points, jr_op_add_i(jr_getf(this, Q_f__points), v_l__points)))
  Null
}
fn i_JcScoreable_m_jm__removePoints_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__points : JV = a1
  ignore(jr_setf(this, Q_f__points, jr_op_sub_i(jr_getf(this, Q_f__points), v_l__points)))
  Null
}
fn i_JcScoreable_m_jm__setPoints_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__points : JV = a1
  ignore(jr_setf(this, Q_f__points, v_l__points))
  Null
}
fn i_JcScoreable_m_jm__getPoints_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__points)
  Null
}

