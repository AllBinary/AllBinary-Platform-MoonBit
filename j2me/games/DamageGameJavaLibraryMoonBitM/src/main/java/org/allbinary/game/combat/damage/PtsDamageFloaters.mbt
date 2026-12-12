// Generated Code Do Not Modify

//@class JcPtsDamageFloaters class
//@sel Z_jinit__JcPtsDamageFloaters_1
//@sel Z_jm__add_1
//@sel Z_jm__paint_1
//@fld Q_f__basicSetColorUtil
//@fld Q_f__layerInterface
//@fld Q_f__lastDamage
//@fld Q_f__lastDamageString
//@fld Q_f__lastDamageStringSizeArray
//@fld Q_f__circularIndexUtil
//@fld Q_f__primitiveLongUtil
//@fld Q_f__myRandomFactory
let jsv_JcPtsDamageFloaters : FixedArray[JV] = [Null]
const X_JcPtsDamageFloaters_f_basicColorArrayIndexer : Int = 0
let jci_JcPtsDamageFloaters : Ref[Bool] = { val: false }
let jdc_JcPtsDamageFloaters : Ref[JDesc?] = { val: None }
fn jdesc_JcPtsDamageFloaters() -> JDesc {
  match jdc_JcPtsDamageFloaters.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcPtsDamageFloaters", "org.allbinary.game.combat.damage", "class", jhas_JcPtsDamageFloaters, jdisp_JcPtsDamageFloaters, jr_no_new_instance)
      jdc_JcPtsDamageFloaters.val = Some(d)
      d.set_super(jdesc_JcDamageFloaters())
      d.add_slot(Q_f__basicSetColorUtil, Null)
      d.add_slot(Q_f__layerInterface, Null)
      d.add_slot(Q_f__lastDamage, Null)
      d.add_slot(Q_f__lastDamageString, Null)
      d.add_slot(Q_f__lastDamageStringSizeArray, Null)
      d.add_slot(Q_f__circularIndexUtil, Null)
      d.add_slot(Q_f__primitiveLongUtil, Null)
      d.add_slot(Q_f__myRandomFactory, Null)
      d.link()
      d
    }
  }
}
fn jss_JcPtsDamageFloaters() -> FixedArray[JV] raise JErr {
  ignore(s_JcPtsDamageFloaters_m_jclinit_0())
  jsv_JcPtsDamageFloaters
}
fn jhas_JcPtsDamageFloaters(s : Int) -> Bool {
  match s {
    Z_jinit__JcPtsDamageFloaters_1 | Z_jm__add_1 | Z_jm__paint_1 => true
    _ => false
  }
}
fn jdisp_JcPtsDamageFloaters(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcPtsDamageFloaters_1 => i_JcPtsDamageFloaters_m_jinit__JcPtsDamageFloaters_1(this, a[0])
    Z_jm__add_1 => i_JcPtsDamageFloaters_m_jm__add_1(this, a[0])
    Z_jm__paint_1 => i_JcPtsDamageFloaters_m_jm__paint_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn s_JcPtsDamageFloaters_m_jclinit_0() -> JV raise JErr {
  if !jci_JcPtsDamageFloaters.val {
    jci_JcPtsDamageFloaters.val = true
    ignore(s_JcDamageFloaters_m_jclinit_0())
    ignore(jr_sput(jsv_JcPtsDamageFloaters, X_JcPtsDamageFloaters_f_basicColorArrayIndexer, s_JcBasicColorArrayIndexer_m_jnew_1(jr_arr([jr_getf(s_JcBasicColorFactory_m_jm__getInstance_0(), Q_f__WHITE), jr_getf(s_JcBasicColorFactory_m_jm__getInstance_0(), Q_f__RED), jr_getf(s_JcBasicColorFactory_m_jm__getInstance_0(), Q_f__YELLOW), jr_getf(s_JcBasicColorFactory_m_jm__getInstance_0(), Q_f__BLUE)]))))
  }
  Null
}
fn s_JcPtsDamageFloaters_m_jnew_1(a1 : JV) -> JV raise JErr {
  let mut v_l__layerInterface : JV = a1
  ignore(s_JcPtsDamageFloaters_m_jclinit_0())
  return { let jo1 = v_l__layerInterface; ignore(s_JcPtsDamageFloaters_m_jclinit_0()); let jo2 = jr_alloc(jdesc_JcPtsDamageFloaters(), false); ignore(i_JcPtsDamageFloaters_m_jinit__JcPtsDamageFloaters_1(jo2, jo1)); jo2 }
  Null
}
fn i_JcPtsDamageFloaters_m_jinit__JcPtsDamageFloaters_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__layerInterface : JV = a1
  let mut v_l__CHAR__ARRAY : JV = Null
  let mut v_l__index : JV = Null
  ignore(i_JcDamageFloaters_m_jinit__JcDamageFloaters_0(this))
  ignore(jr_setf(this, Q_f__basicSetColorUtil, s_JcBasicColorSetUtil_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__lastDamage, jr_newarr([I(5L)], I(0L))))
  ignore(jr_setf(this, Q_f__lastDamageString, jr_newarr([I(5L), I(0L)], I(0L))))
  ignore(jr_setf(this, Q_f__lastDamageStringSizeArray, jr_newarr([I(5L)], I(0L))))
  ignore(jr_setf(this, Q_f__circularIndexUtil, s_JcCircularIndexUtil_m_jm__createInstance_1(I(5L))))
  ignore(jr_setf(this, Q_f__myRandomFactory, s_JcMyRandomFactory_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__primitiveLongUtil, s_JcPrimitiveLongUtil_m_jm__createPowerOfTen_1(I(100000L))))
  ignore(jr_setf(this, Q_f__layerInterface, v_l__layerInterface))
  v_l__CHAR__ARRAY = jr_send(s_JcCharArrayFactory_m_jm__getInstance_0(), Z_jm__getZeroCharArray_0, [])
  v_l__index = jr_op_sub_i(jr_alen(jr_getf(this, Q_f__lastDamageString)), I(1L))
  jl1~: while jr_ge(v_l__index, I(0L)) {
    ignore(jr_aset(jr_getf(this, Q_f__lastDamageString), v_l__index, v_l__CHAR__ARRAY))
    v_l__index = jr_inc(v_l__index, 'i', I(-1L))
  }
  Null
}
fn i_JcPtsDamageFloaters_m_jm__add_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__damage : JV = a1
  let mut v_l__index : JV = Null
  v_l__index = jr_send(jr_getf(this, Q_f__circularIndexUtil), Z_jm__getIndex_0, [])
  ignore(jr_aset(jr_getf(this, Q_f__lastDamage), v_l__index, v_l__damage))
  ignore(jr_aset(jr_getf(this, Q_f__lastDamageString), v_l__index, jr_send(jr_getf(this, Q_f__primitiveLongUtil), Z_jm__getCharArray_1, [jr_aget(jr_getf(this, Q_f__lastDamage), v_l__index)])))
  ignore(jr_aset(jr_getf(this, Q_f__lastDamageStringSizeArray), v_l__index, jr_send(jr_getf(this, Q_f__primitiveLongUtil), Z_jm__getCurrentTotalDigits_0, [])))
  ignore(jr_send(jr_getf(this, Q_f__circularIndexUtil), Z_jm__next_0, []))
  Null
}
fn i_JcPtsDamageFloaters_m_jm__paint_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__graphics : JV = a1
  let mut v_l__viewPosition : JV = Null
  let mut v_l__x : JV = Null
  let mut v_l__y : JV = Null
  let mut v_l__index : JV = Null
  let mut v_l__delta : JV = Null
  v_l__viewPosition = jr_send(jr_getf(this, Q_f__layerInterface), Z_jm__getViewPosition_0, [])
  v_l__x = jr_send(v_l__viewPosition, Z_jm__getX_0, [])
  v_l__y = jr_send(v_l__viewPosition, Z_jm__getY_0, [])
  v_l__index = jr_op_sub_i(jr_alen(jr_getf(this, Q_f__lastDamage)), I(1L))
  jl1~: while jr_ge(v_l__index, I(0L)) {
    if !jr_jeq(jr_aget(jr_getf(this, Q_f__lastDamage), v_l__index), I(0L)) {
      v_l__delta = jr_op_mul_i(I(10L), jr_op_add_i(v_l__index, I(2L)))
      ignore(jr_send(jr_getf(this, Q_f__basicSetColorUtil), Z_jm__setBasicColorP_2, [v_l__graphics, jr_send(jsv_JcPtsDamageFloaters[X_JcPtsDamageFloaters_f_basicColorArrayIndexer], Z_jm__get_0, [])]))
      ignore(jr_send(v_l__graphics, Z_jm__drawChars_6, [jr_aget(jr_getf(this, Q_f__lastDamageString), v_l__index), I(0L), jr_aget(jr_getf(this, Q_f__lastDamageStringSizeArray), v_l__index), jr_op_sub_i(v_l__x, jr_send(jr_getf(this, Q_f__myRandomFactory), Z_jm__getNextInt_1, [v_l__delta])), jr_op_sub_i(v_l__y, v_l__delta), I(0L)]))
      ignore(jr_send(jsv_JcPtsDamageFloaters[X_JcPtsDamageFloaters_f_basicColorArrayIndexer], Z_jm__next_0, []))
    }
    ignore(jr_aset(jr_getf(this, Q_f__lastDamage), v_l__index, I(0L)))
    v_l__index = jr_inc(v_l__index, 'i', I(-1L))
  }
  Null
}

