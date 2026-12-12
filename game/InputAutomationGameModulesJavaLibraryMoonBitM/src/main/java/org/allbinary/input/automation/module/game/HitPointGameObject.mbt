// Generated Code Do Not Modify

//@class JcHitPointGameObject class
//@sel Z_jinit__JcHitPointGameObject_4
//@sel Z_jm__isMoreThan_1
//@sel Z_jm__isCloseDeath_0
//@sel Z_jm__setCloseDeath_1
//@sel Z_jm__isDamaged_0
//@sel Z_jm__setDamaged_1
//@sel Z_jm__toString_0
//@fld Q_f__damaged
//@fld Q_f__closeDeath
//@fld Q_f__HP__LABEL
//@fld Q_f__IS__DAMAGED__LABEL
//@fld Q_f__IS__CLOSE__DEATH__LABEL
let jsv_JcHitPointGameObject : FixedArray[JV] = [Null]
let jci_JcHitPointGameObject : Ref[Bool] = { val: false }
let jdc_JcHitPointGameObject : Ref[JDesc?] = { val: None }
fn jdesc_JcHitPointGameObject() -> JDesc {
  match jdc_JcHitPointGameObject.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcHitPointGameObject", "org.allbinary.input.automation.module.game", "class", jhas_JcHitPointGameObject, jdisp_JcHitPointGameObject, jr_no_new_instance)
      jdc_JcHitPointGameObject.val = Some(d)
      d.set_super(jdesc_JcMeteredGameObject())
      d.add_interface_name("JcHitPointGameObjectInterface")
      d.add_slot(Q_f__damaged, B(false))
      d.add_slot(Q_f__closeDeath, B(false))
      d.add_slot(Q_f__HP__LABEL, Null)
      d.add_slot(Q_f__IS__DAMAGED__LABEL, Null)
      d.add_slot(Q_f__IS__CLOSE__DEATH__LABEL, Null)
      d.link()
      d
    }
  }
}
fn jss_JcHitPointGameObject() -> FixedArray[JV] raise JErr {
  ignore(s_JcHitPointGameObject_m_jclinit_0())
  jsv_JcHitPointGameObject
}
fn jhas_JcHitPointGameObject(s : Int) -> Bool {
  match s {
    Z_jinit__JcHitPointGameObject_4 | Z_jm__isMoreThan_1 | Z_jm__isCloseDeath_0 | Z_jm__setCloseDeath_1 | 
    Z_jm__isDamaged_0 | Z_jm__setDamaged_1 | Z_jm__toString_0 => true
    _ => false
  }
}
fn jdisp_JcHitPointGameObject(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcHitPointGameObject_4 => i_JcHitPointGameObject_m_jinit__JcHitPointGameObject_4(this, a[0], a[1], a[2], a[3])
    Z_jm__isMoreThan_1 => i_JcHitPointGameObject_m_jm__isMoreThan_1(this, a[0])
    Z_jm__isCloseDeath_0 => i_JcHitPointGameObject_m_jm__isCloseDeath_0(this)
    Z_jm__setCloseDeath_1 => i_JcHitPointGameObject_m_jm__setCloseDeath_1(this, a[0])
    Z_jm__isDamaged_0 => i_JcHitPointGameObject_m_jm__isDamaged_0(this)
    Z_jm__setDamaged_1 => i_JcHitPointGameObject_m_jm__setDamaged_1(this, a[0])
    Z_jm__toString_0 => i_JcHitPointGameObject_m_jm__toString_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcHitPointGameObject_m_jclinit_0() -> JV raise JErr {
  if !jci_JcHitPointGameObject.val {
    jci_JcHitPointGameObject.val = true
    ignore(s_JcMeteredGameObject_m_jclinit_0())
  }
  Null
}
fn s_JcHitPointGameObject_m_jnew_4(a1 : JV, a2 : JV, a3 : JV, a4 : JV) -> JV raise JErr {
  let mut v_l__bufferedImage : JV = a1
  let mut v_l__minX : JV = a2
  let mut v_l__maxX : JV = a3
  let mut v_l__y : JV = a4
  ignore(s_JcHitPointGameObject_m_jclinit_0())
  return { let jo1 = v_l__bufferedImage; let jo2 = v_l__minX; let jo3 = v_l__maxX; let jo4 = v_l__y; ignore(s_JcHitPointGameObject_m_jclinit_0()); let jo5 = jr_alloc(jdesc_JcHitPointGameObject(), false); ignore(i_JcHitPointGameObject_m_jinit__JcHitPointGameObject_4(jo5, jo1, jo2, jo3, jo4)); jo5 }
  Null
}
fn i_JcHitPointGameObject_m_jinit__JcHitPointGameObject_4(this : JV, a1 : JV, a2 : JV, a3 : JV, a4 : JV) -> JV raise JErr {
  let mut v_l__bufferedImage : JV = a1
  let mut v_l__minX : JV = a2
  let mut v_l__maxX : JV = a3
  let mut v_l__y : JV = a4
  ignore(i_JcMeteredGameObject_m_jinit__JcMeteredGameObject_4(this, v_l__bufferedImage, v_l__minX, v_l__maxX, v_l__y))
  ignore(jr_setf(this, Q_f__damaged, B(false)))
  ignore(jr_setf(this, Q_f__closeDeath, B(false)))
  ignore(jr_setf(this, Q_f__HP__LABEL, S("HP: ")))
  ignore(jr_setf(this, Q_f__IS__DAMAGED__LABEL, S("isDamaged: ")))
  ignore(jr_setf(this, Q_f__IS__CLOSE__DEATH__LABEL, S("isCloseDeath: ")))
  if jr_lt(jr_send(jr_aget(jr_send(this, Z_jm__getRatios_0, []), jr_op_sub_i(jr_alen(v_l__bufferedImage), I(1L))), Z_jm__doubleValue_0, []), jr_conv(D(1.0), 'd')) {
    ignore(jr_send(this, Z_jm__setDamaged_1, [B(true)]))
  } else {
    ignore(jr_send(this, Z_jm__setDamaged_1, [B(false)]))
  }
  if jr_gt(jr_send(jr_aget(jr_send(this, Z_jm__getRatios_0, []), jr_op_sub_i(jr_alen(v_l__bufferedImage), I(1L))), Z_jm__doubleValue_0, []), jr_conv(D(jr_dbl_bits(4598175219545276416L)), 'd')) {
    ignore(jr_setf(this, Q_f__closeDeath, B(false)))
  } else {
    ignore(jr_setf(this, Q_f__closeDeath, B(true)))
  }
  Null
}
fn i_JcHitPointGameObject_m_jm__isMoreThan_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__aFloat : JV = a1
  if jr_gt(jr_send(jr_aget(jr_send(this, Z_jm__getRatios_0, []), jr_op_sub_i(jr_alen(jr_send(this, Z_jm__getRatios_0, [])), I(1L))), Z_jm__doubleValue_0, []), jr_conv(v_l__aFloat, 'd')) {
    return B(true)
  } else {
    return B(false)
  }
  Null
}
fn i_JcHitPointGameObject_m_jm__isCloseDeath_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__closeDeath)
  Null
}
fn i_JcHitPointGameObject_m_jm__setCloseDeath_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__closeDeath : JV = a1
  ignore(jr_setf(this, Q_f__closeDeath, v_l__closeDeath))
  Null
}
fn i_JcHitPointGameObject_m_jm__isDamaged_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__damaged)
  Null
}
fn i_JcHitPointGameObject_m_jm__setDamaged_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__damaged : JV = a1
  ignore(jr_setf(this, Q_f__damaged, v_l__damaged))
  Null
}
fn i_JcHitPointGameObject_m_jm__toString_0(this : JV) -> JV raise JErr {
  let mut v_l__commonSeps : JV = Null
  let mut v_l__stringBuffer : JV = Null
  v_l__commonSeps = s_JcCommonSeps_m_jm__getInstance_0()
  v_l__stringBuffer = s_JcStringMaker_m_jnew_0()
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_getf(this, Q_f__HP__LABEL)]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_supsend(this, jdesc_JcMeteredGameObject(), Z_jm__toString_0, [])]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_getf(v_l__commonSeps, Q_f__NEW__LINE)]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_getf(this, Q_f__IS__DAMAGED__LABEL)]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__appendboolean_1, [jr_send(this, Z_jm__isDamaged_0, [])]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_getf(v_l__commonSeps, Q_f__NEW__LINE)]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_getf(this, Q_f__IS__CLOSE__DEATH__LABEL)]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__appendboolean_1, [jr_send(this, Z_jm__isCloseDeath_0, [])]))
  return jr_send(v_l__stringBuffer, Z_jm__toString_0, [])
  Null
}

