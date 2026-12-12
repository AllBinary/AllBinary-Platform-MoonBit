// Generated Code Do Not Modify

//@class JcLife class
//@sel Z_jinit__JcLife_2
//@sel Z_jm__get_0
//@sel Z_jm__set_1
//@sel Z_jm__reset_0
//@sel Z_jm__add_1
//@sel Z_jm__isAlive_0
//@sel Z_jm__getMaxlives_0
//@sel Z_jm__reachedLimit_0
//@sel Z_jm__deaths_1
//@sel Z_jm__getStartLives_0
//@sel Z_jm__setStartLives_1
//@fld Q_f__lives
//@fld Q_f__startLives
//@fld Q_f__maxlives
let jsv_JcLife : FixedArray[JV] = [Null]
const X_JcLife_f_NO__LIFE : Int = 0
let jci_JcLife : Ref[Bool] = { val: false }
let jdc_JcLife : Ref[JDesc?] = { val: None }
fn jdesc_JcLife() -> JDesc {
  match jdc_JcLife.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcLife", "org.allbinary.game.ag.life", "class", jhas_JcLife, jdisp_JcLife, jr_no_new_instance)
      jdc_JcLife.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_interface_name("JcLifeInterface")
      d.add_slot(Q_f__lives, I(0L))
      d.add_slot(Q_f__startLives, I(0L))
      d.add_slot(Q_f__maxlives, I(0L))
      d.link()
      d
    }
  }
}
fn jss_JcLife() -> FixedArray[JV] raise JErr {
  ignore(s_JcLife_m_jclinit_0())
  jsv_JcLife
}
fn jhas_JcLife(s : Int) -> Bool {
  match s {
    Z_jinit__JcLife_2 | Z_jm__get_0 | Z_jm__set_1 | Z_jm__reset_0 | 
    Z_jm__add_1 | Z_jm__isAlive_0 | Z_jm__getMaxlives_0 | Z_jm__reachedLimit_0 | 
    Z_jm__deaths_1 | Z_jm__getStartLives_0 | Z_jm__setStartLives_1 => true
    _ => false
  }
}
fn jdisp_JcLife(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcLife_2 => i_JcLife_m_jinit__JcLife_2(this, a[0], a[1])
    Z_jm__get_0 => i_JcLife_m_jm__get_0(this)
    Z_jm__set_1 => i_JcLife_m_jm__set_1(this, a[0])
    Z_jm__reset_0 => i_JcLife_m_jm__reset_0(this)
    Z_jm__add_1 => i_JcLife_m_jm__add_1(this, a[0])
    Z_jm__isAlive_0 => i_JcLife_m_jm__isAlive_0(this)
    Z_jm__getMaxlives_0 => i_JcLife_m_jm__getMaxlives_0(this)
    Z_jm__reachedLimit_0 => i_JcLife_m_jm__reachedLimit_0(this)
    Z_jm__deaths_1 => i_JcLife_m_jm__deaths_1(this, a[0])
    Z_jm__getStartLives_0 => i_JcLife_m_jm__getStartLives_0(this)
    Z_jm__setStartLives_1 => i_JcLife_m_jm__setStartLives_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn s_JcLife_m_jclinit_0() -> JV raise JErr {
  if !jci_JcLife.val {
    jci_JcLife.val = true
    ignore(jr_sput(jsv_JcLife, X_JcLife_f_NO__LIFE, s_JcLife_m_jm__createLife_0()))
  }
  Null
}
fn s_JcLife_m_jm__createLife_0() -> JV raise JErr {
  let mut v_l__e : JV = Null
  ignore(s_JcLife_m_jclinit_0())
  try {
    jr_may_raise()
    return s_JcLife_m_jnew_2(jr_conv(I(0L), 's'), jr_conv(I(0L), 's'))
  } catch {
    JThrow(jex1) => {
      if jr_catch_match(jex1, ["JcException"]) {
        v_l__e = jex1
        jr_throw(s_JcRuntimeException_m_jnew_0())
      } else {
        raise JThrow(jex1)
      }
    }
    jex1e => raise jex1e
  }
  Null
}
fn s_JcLife_m_jnew_2(a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__lives : JV = a1
  let mut v_l__maxlives : JV = a2
  ignore(s_JcLife_m_jclinit_0())
  return { let jo1 = v_l__lives; let jo2 = v_l__maxlives; ignore(s_JcLife_m_jclinit_0()); let jo3 = jr_alloc(jdesc_JcLife(), false); ignore(i_JcLife_m_jinit__JcLife_2(jo3, jo1, jo2)); jo3 }
  Null
}
fn i_JcLife_m_jinit__JcLife_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__lives : JV = a1
  let mut v_l__maxlives : JV = a2
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__maxlives, v_l__maxlives))
  if jr_gt(v_l__lives, jr_getf(this, Q_f__maxlives)) {
    jr_throw(s_JcException_m_jnew_1(S("To Many Lives")))
  }
  ignore(jr_setf(this, Q_f__lives, v_l__lives))
  ignore(jr_setf(this, Q_f__startLives, v_l__lives))
  Null
}
fn i_JcLife_m_jm__get_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__lives)
  Null
}
fn i_JcLife_m_jm__set_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__lives : JV = a1
  ignore(jr_setf(this, Q_f__lives, v_l__lives))
  Null
}
fn i_JcLife_m_jm__reset_0(this : JV) -> JV raise JErr {
  ignore(jr_setf(this, Q_f__lives, jr_getf(this, Q_f__startLives)))
  Null
}
fn i_JcLife_m_jm__add_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__lives : JV = a1
  if !(jr_tb(jr_send(this, Z_jm__reachedLimit_0, []))) {
    if jr_le(jr_op_add_i(jr_getf(this, Q_f__lives), v_l__lives), jr_conv(jr_send(this, Z_jm__getMaxlives_0, []), 'i')) {
      ignore(jr_setf(this, Q_f__lives, jr_conv(jr_op_add_i(jr_getf(this, Q_f__lives), v_l__lives), 's')))
    } else {
      ignore(jr_setf(this, Q_f__lives, jr_send(this, Z_jm__getMaxlives_0, [])))
    }
  }
  Null
}
fn i_JcLife_m_jm__isAlive_0(this : JV) -> JV raise JErr {
  if jr_le(jr_conv(jr_getf(this, Q_f__lives), 'i'), I(0L)) {
    return B(false)
  } else {
    return B(true)
  }
  Null
}
fn i_JcLife_m_jm__getMaxlives_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__maxlives)
  Null
}
fn i_JcLife_m_jm__reachedLimit_0(this : JV) -> JV raise JErr {
  if (jr_gt(jr_getf(this, Q_f__lives), jr_getf(this, Q_f__maxlives)) || jr_lt(jr_conv(jr_getf(this, Q_f__lives), 'i'), I(0L))) {
    return B(true)
  } else {
    return B(false)
  }
  Null
}
fn i_JcLife_m_jm__deaths_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__lives : JV = a1
  if !(jr_tb(jr_send(this, Z_jm__reachedLimit_0, []))) {
    if jr_ge(jr_op_sub_i(jr_getf(this, Q_f__lives), v_l__lives), I(0L)) {
      ignore(jr_setf(this, Q_f__lives, jr_conv(jr_op_sub_i(jr_getf(this, Q_f__lives), v_l__lives), 's')))
    } else {
      ignore(jr_setf(this, Q_f__lives, I(0L)))
    }
  }
  Null
}
fn i_JcLife_m_jm__getStartLives_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__startLives)
  Null
}
fn i_JcLife_m_jm__setStartLives_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__startLives : JV = a1
  ignore(jr_setf(this, Q_f__startLives, v_l__startLives))
  Null
}

