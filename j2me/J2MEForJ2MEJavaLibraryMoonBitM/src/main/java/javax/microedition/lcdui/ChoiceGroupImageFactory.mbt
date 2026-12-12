// Generated Code Do Not Modify

//@class JcChoiceGroupImageFactory class
//@sel Z_jinit__JcChoiceGroupImageFactory_0
//@sel Z_jm__getImageArray_0
//@sel Z_jm__init_1
//@fld Q_f__multiOff
//@fld Q_f__multiOn
//@fld Q_f__radioOff
//@fld Q_f__radioOn
//@fld Q_f__midpUtil
//@fld Q_f__imgMultiOffO
//@fld Q_f__imgMultiOnO
//@fld Q_f__imgRadioOffO
//@fld Q_f__imgRadioOnO
//@fld Q_f__imgMultiOff
//@fld Q_f__imgMultiOn
//@fld Q_f__imgRadioOff
//@fld Q_f__imgRadioOn
//@fld Q_f__imageArray
let jsv_JcChoiceGroupImageFactory : FixedArray[JV] = [Null]
const X_JcChoiceGroupImageFactory_f_instance : Int = 0
let jci_JcChoiceGroupImageFactory : Ref[Bool] = { val: false }
let jdc_JcChoiceGroupImageFactory : Ref[JDesc?] = { val: None }
fn jdesc_JcChoiceGroupImageFactory() -> JDesc {
  match jdc_JcChoiceGroupImageFactory.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcChoiceGroupImageFactory", "javax.microedition.lcdui", "class", jhas_JcChoiceGroupImageFactory, jdisp_JcChoiceGroupImageFactory, jnewi_JcChoiceGroupImageFactory)
      jdc_JcChoiceGroupImageFactory.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_slot(Q_f__multiOff, Null)
      d.add_slot(Q_f__multiOn, Null)
      d.add_slot(Q_f__radioOff, Null)
      d.add_slot(Q_f__radioOn, Null)
      d.add_slot(Q_f__midpUtil, Null)
      d.add_slot(Q_f__imgMultiOffO, Null)
      d.add_slot(Q_f__imgMultiOnO, Null)
      d.add_slot(Q_f__imgRadioOffO, Null)
      d.add_slot(Q_f__imgRadioOnO, Null)
      d.add_slot(Q_f__imgMultiOff, Null)
      d.add_slot(Q_f__imgMultiOn, Null)
      d.add_slot(Q_f__imgRadioOff, Null)
      d.add_slot(Q_f__imgRadioOn, Null)
      d.add_slot(Q_f__imageArray, Null)
      d.link()
      d
    }
  }
}
fn jss_JcChoiceGroupImageFactory() -> FixedArray[JV] raise JErr {
  ignore(s_JcChoiceGroupImageFactory_m_jclinit_0())
  jsv_JcChoiceGroupImageFactory
}
fn jnewi_JcChoiceGroupImageFactory() -> JV raise JErr {
  s_JcChoiceGroupImageFactory_m_jnew_0()
}
fn jhas_JcChoiceGroupImageFactory(s : Int) -> Bool {
  match s {
    Z_jinit__JcChoiceGroupImageFactory_0 | Z_jm__getImageArray_0 | Z_jm__init_1 => true
    _ => false
  }
}
fn jdisp_JcChoiceGroupImageFactory(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcChoiceGroupImageFactory_0 => i_JcChoiceGroupImageFactory_m_jinit__JcChoiceGroupImageFactory_0(this)
    Z_jm__getImageArray_0 => i_JcChoiceGroupImageFactory_m_jm__getImageArray_0(this)
    Z_jm__init_1 => i_JcChoiceGroupImageFactory_m_jm__init_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn s_JcChoiceGroupImageFactory_m_jclinit_0() -> JV raise JErr {
  if !jci_JcChoiceGroupImageFactory.val {
    jci_JcChoiceGroupImageFactory.val = true
    ignore(jr_sput(jsv_JcChoiceGroupImageFactory, X_JcChoiceGroupImageFactory_f_instance, s_JcChoiceGroupImageFactory_m_jnew_0()))
  }
  Null
}
fn s_JcChoiceGroupImageFactory_m_jnew_0() -> JV raise JErr {
  ignore(s_JcChoiceGroupImageFactory_m_jclinit_0())
  return { ignore(s_JcChoiceGroupImageFactory_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcChoiceGroupImageFactory(), false); ignore(i_JcChoiceGroupImageFactory_m_jinit__JcChoiceGroupImageFactory_0(jo1)); jo1 }
  Null
}
fn i_JcChoiceGroupImageFactory_m_jinit__JcChoiceGroupImageFactory_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__multiOff, jr_arr([jr_conv(jr_neg(I(119L), 'i'), 'b'), I(80L), I(78L), I(71L), I(13L), I(10L), I(26L), I(10L), I(0L), I(0L), I(0L), I(13L), I(73L), I(72L), I(68L), I(82L), I(0L), I(0L), I(0L), I(10L), I(0L), I(0L), I(0L), I(11L), I(2L), I(3L), I(0L), I(0L), I(0L), I(59L), I(0L), jr_conv(jr_neg(I(12L), 'i'), 'b'), jr_conv(jr_neg(I(117L), 'i'), 'b'), I(0L), I(0L), I(0L), I(6L), I(80L), I(76L), I(84L), I(69L), jr_conv(jr_neg(I(1L), 'i'), 'b'), jr_conv(jr_neg(I(1L), 'i'), 'b'), jr_conv(jr_neg(I(1L), 'i'), 'b'), jr_conv(jr_neg(I(69L), 'i'), 'b'), jr_conv(jr_neg(I(69L), 'i'), 'b'), jr_conv(jr_neg(I(69L), 'i'), 'b'), jr_conv(jr_neg(I(57L), 'i'), 'b'), I(75L), jr_conv(jr_neg(I(33L), 'i'), 'b'), jr_conv(jr_neg(I(8L), 'i'), 'b'), I(0L), I(0L), I(0L), I(30L), I(73L), I(68L), I(65L), I(84L), I(120L), jr_conv(jr_neg(I(38L), 'i'), 'b'), I(99L), I(96L), I(96L), I(96L), I(96L), I(12L), I(101L), jr_conv(jr_neg(I(8L), 'i'), 'b'), jr_conv(jr_neg(I(51L), 'i'), 'b'), jr_conv(jr_neg(I(32L), 'i'), 'b'), jr_conv(jr_neg(I(64L), 'i'), 'b'), I(32L), jr_conv(jr_neg(I(64L), 'i'), 'b'), jr_conv(jr_neg(I(60L), 'i'), 'b'), jr_conv(jr_neg(I(64L), 'i'), 'b'), jr_conv(jr_neg(I(64L), 'i'), 'b'), jr_conv(jr_neg(I(128L), 'i'), 'b'), I(11L), I(51L), jr_conv(jr_neg(I(122L), 'i'), 'b'), I(50L), jr_conv(jr_neg(I(4L), 'i'), 'b'), I(6L), I(0L), I(63L), I(116L), I(3L), I(1L), I(53L), jr_conv(jr_neg(I(108L), 'i'), 'b'), I(39L), jr_conv(jr_neg(I(26L), 'i'), 'b'), I(0L), I(0L), I(0L), I(0L), I(73L), I(69L), I(78L), I(68L), jr_conv(jr_neg(I(82L), 'i'), 'b'), I(66L), I(96L), jr_conv(jr_neg(I(126L), 'i'), 'b')])))
  ignore(jr_setf(this, Q_f__multiOn, jr_arr([jr_conv(jr_neg(I(119L), 'i'), 'b'), I(80L), I(78L), I(71L), I(13L), I(10L), I(26L), I(10L), I(0L), I(0L), I(0L), I(13L), I(73L), I(72L), I(68L), I(82L), I(0L), I(0L), I(0L), I(10L), I(0L), I(0L), I(0L), I(11L), I(2L), I(3L), I(0L), I(0L), I(0L), I(59L), I(0L), jr_conv(jr_neg(I(12L), 'i'), 'b'), jr_conv(jr_neg(I(117L), 'i'), 'b'), I(0L), I(0L), I(0L), I(12L), I(80L), I(76L), I(84L), I(69L), jr_conv(jr_neg(I(1L), 'i'), 'b'), jr_conv(jr_neg(I(1L), 'i'), 'b'), jr_conv(jr_neg(I(1L), 'i'), 'b'), jr_conv(jr_neg(I(69L), 'i'), 'b'), jr_conv(jr_neg(I(69L), 'i'), 'b'), jr_conv(jr_neg(I(69L), 'i'), 'b'), I(106L), I(106L), I(106L), I(2L), I(2L), I(2L), I(106L), jr_conv(jr_neg(I(103L), 'i'), 'b'), I(14L), jr_conv(jr_neg(I(47L), 'i'), 'b'), I(0L), I(0L), I(0L), I(53L), I(73L), I(68L), I(65L), I(84L), I(120L), jr_conv(jr_neg(I(38L), 'i'), 'b'), I(99L), I(96L), I(96L), I(124L), jr_conv(jr_neg(I(64L), 'i'), 'b'), jr_conv(jr_neg(I(16L), 'i'), 'b'), jr_conv(jr_neg(I(1L), 'i'), 'b'), jr_conv(jr_neg(I(77L), 'i'), 'b'), I(3L), jr_conv(jr_neg(I(45L), 'i'), 'b'), I(65L), jr_conv(jr_neg(I(111L), 'i'), 'b'), I(15L), I(76L), I(12L), I(108L), I(12L), I(76L), I(12L), jr_conv(jr_neg(I(4L), 'i'), 'b'), I(12L), I(76L), I(12L), I(18L), I(12L), I(76L), jr_conv(jr_neg(I(68L), 'i'), 'b'), I(127L), I(24L), jr_conv(jr_neg(I(104L), 'i'), 'b'), I(126L), I(45L), I(96L), I(96L), jr_conv(jr_neg(I(7L), 'i'), 'b'), jr_conv(jr_neg(I(11L), 'i'), 'b'), jr_conv(jr_neg(I(109L), 'i'), 'b'), jr_conv(jr_neg(I(127L), 'i'), 'b'), jr_conv(jr_neg(I(23L), 'i'), 'b'), jr_conv(jr_neg(I(65L), 'i'), 'b'), I(3L), I(3L), jr_conv(jr_neg(I(29L), 'i'), 'b'), I(127L), jr_conv(jr_neg(I(122L), 'i'), 'b'), jr_conv(jr_neg(I(113L), 'i'), 'b'), I(0L), I(5L), I(37L), I(12L), jr_conv(jr_neg(I(34L), 'i'), 'b'), I(1L), jr_conv(jr_neg(I(99L), 'i'), 'b'), jr_conv(jr_neg(I(83L), 'i'), 'b'), I(100L), I(0L), I(0L), I(0L), I(0L), I(73L), I(69L), I(78L), I(68L), jr_conv(jr_neg(I(82L), 'i'), 'b'), I(66L), I(96L), jr_conv(jr_neg(I(126L), 'i'), 'b')])))
  ignore(jr_setf(this, Q_f__radioOff, jr_arr([jr_conv(jr_neg(I(119L), 'i'), 'b'), I(80L), I(78L), I(71L), I(13L), I(10L), I(26L), I(10L), I(0L), I(0L), I(0L), I(13L), I(73L), I(72L), I(68L), I(82L), I(0L), I(0L), I(0L), I(11L), I(0L), I(0L), I(0L), I(11L), I(2L), I(3L), I(0L), I(0L), I(0L), jr_conv(jr_neg(I(44L), 'i'), 'b'), jr_conv(jr_neg(I(62L), 'i'), 'b'), jr_conv(jr_neg(I(97L), 'i'), 'b'), jr_conv(jr_neg(I(75L), 'i'), 'b'), I(0L), I(0L), I(0L), I(9L), I(80L), I(76L), I(84L), I(69L), jr_conv(jr_neg(I(1L), 'i'), 'b'), jr_conv(jr_neg(I(1L), 'i'), 'b'), jr_conv(jr_neg(I(1L), 'i'), 'b'), jr_conv(jr_neg(I(69L), 'i'), 'b'), jr_conv(jr_neg(I(69L), 'i'), 'b'), jr_conv(jr_neg(I(69L), 'i'), 'b'), I(106L), I(106L), I(106L), jr_conv(jr_neg(I(44L), 'i'), 'b'), I(13L), jr_conv(jr_neg(I(1L), 'i'), 'b'), jr_conv(jr_neg(I(24L), 'i'), 'b'), I(0L), I(0L), I(0L), I(42L), I(73L), I(68L), I(65L), I(84L), I(120L), jr_conv(jr_neg(I(38L), 'i'), 'b'), I(99L), I(96L), I(90L), jr_conv(jr_neg(I(59L), 'i'), 'b'), jr_conv(jr_neg(I(64L), 'i'), 'b'), I(32L), jr_conv(jr_neg(I(63L), 'i'), 'b'), I(48L), jr_conv(jr_neg(I(127L), 'i'), 'b'), I(65L), jr_conv(jr_neg(I(127L), 'i'), 'b'), I(65L), jr_conv(jr_neg(I(127L), 'i'), 'b'), I(41L), jr_conv(jr_neg(I(127L), 'i'), 'b'), jr_conv(jr_neg(I(31L), 'i'), 'b'), I(5L), I(19L), I(3L), I(3L), I(3L), I(50L), I(102L), I(80L), I(96L), I(80L), I(96L), jr_conv(jr_neg(I(6L), 'i'), 'b'), jr_conv(jr_neg(I(63L), 'i'), 'b'), I(80L), jr_conv(jr_neg(I(64L), 'i'), 'b'), jr_conv(jr_neg(I(64L), 'i'), 'b'), jr_conv(jr_neg(I(76L), 'i'), 'b'), jr_conv(jr_neg(I(118L), 'i'), 'b'), I(1L), I(0L), I(113L), I(24L), I(5L), I(61L), I(73L), jr_conv(jr_neg(I(68L), 'i'), 'b'), jr_conv(jr_neg(I(100L), 'i'), 'b'), I(98L), I(0L), I(0L), I(0L), I(0L), I(73L), I(69L), I(78L), I(68L), jr_conv(jr_neg(I(82L), 'i'), 'b'), I(66L), I(96L), jr_conv(jr_neg(I(126L), 'i'), 'b')])))
  ignore(jr_setf(this, Q_f__radioOn, jr_arr([jr_conv(jr_neg(I(119L), 'i'), 'b'), I(80L), I(78L), I(71L), I(13L), I(10L), I(26L), I(10L), I(0L), I(0L), I(0L), I(13L), I(73L), I(72L), I(68L), I(82L), I(0L), I(0L), I(0L), I(11L), I(0L), I(0L), I(0L), I(11L), I(2L), I(3L), I(0L), I(0L), I(0L), jr_conv(jr_neg(I(44L), 'i'), 'b'), jr_conv(jr_neg(I(62L), 'i'), 'b'), jr_conv(jr_neg(I(97L), 'i'), 'b'), jr_conv(jr_neg(I(75L), 'i'), 'b'), I(0L), I(0L), I(0L), I(12L), I(80L), I(76L), I(84L), I(69L), jr_conv(jr_neg(I(1L), 'i'), 'b'), jr_conv(jr_neg(I(1L), 'i'), 'b'), jr_conv(jr_neg(I(1L), 'i'), 'b'), jr_conv(jr_neg(I(69L), 'i'), 'b'), jr_conv(jr_neg(I(69L), 'i'), 'b'), jr_conv(jr_neg(I(69L), 'i'), 'b'), I(106L), I(106L), I(106L), I(2L), I(2L), I(2L), I(106L), jr_conv(jr_neg(I(103L), 'i'), 'b'), I(14L), jr_conv(jr_neg(I(47L), 'i'), 'b'), I(0L), I(0L), I(0L), I(50L), I(73L), I(68L), I(65L), I(84L), I(120L), jr_conv(jr_neg(I(38L), 'i'), 'b'), I(5L), jr_conv(jr_neg(I(63L), 'i'), 'b'), I(65L), I(13L), I(0L), I(32L), I(12L), I(4L), jr_conv(jr_neg(I(63L), 'i'), 'b'), jr_conv(jr_neg(I(19L), 'i'), 'b'), jr_conv(jr_neg(I(11L), 'i'), 'b'), jr_conv(jr_neg(I(117L), 'i'), 'b'), I(1L), I(18L), I(68L), jr_conv(jr_neg(I(100L), 'i'), 'b'), I(10L), I(52L), I(19L), I(94L), I(72L), I(64L), I(17L), I(101L), jr_conv(jr_neg(I(122L), 'i'), 'b'), I(44L), jr_conv(jr_neg(I(44L), 'i'), 'b'), jr_conv(jr_neg(I(29L), 'i'), 'b'), I(98L), jr_conv(jr_neg(I(52L), 'i'), 'b'), I(89L), I(77L), jr_conv(jr_neg(I(102L), 'i'), 'b'), I(40L), I(2L), I(85L), jr_conv(jr_neg(I(95L), 'i'), 'b'), jr_conv(jr_neg(I(73L), 'i'), 'b'), jr_conv(jr_neg(I(63L), 'i'), 'b'), jr_conv(jr_neg(I(104L), 'i'), 'b'), jr_conv(jr_neg(I(63L), 'i'), 'b'), I(37L), jr_conv(jr_neg(I(117L), 'i'), 'b'), I(15L), jr_conv(jr_neg(I(40L), 'i'), 'b'), I(119L), I(10L), I(41L), I(78L), I(26L), jr_conv(jr_neg(I(79L), 'i'), 'b'), I(59L), I(0L), I(0L), I(0L), I(0L), I(73L), I(69L), I(78L), I(68L), jr_conv(jr_neg(I(82L), 'i'), 'b'), I(66L), I(96L), jr_conv(jr_neg(I(126L), 'i'), 'b')])))
  ignore(jr_setf(this, Q_f__midpUtil, s_JcMIDPUtil_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__imgMultiOffO, jr_send(jr_getf(this, Q_f__midpUtil), Z_jm__createImageFromByteArray_3, [jr_getf(this, Q_f__multiOff), I(0L), jr_alen(jr_getf(this, Q_f__multiOff))])))
  ignore(jr_setf(this, Q_f__imgMultiOnO, jr_send(jr_getf(this, Q_f__midpUtil), Z_jm__createImageFromByteArray_3, [jr_getf(this, Q_f__multiOn), I(0L), jr_alen(jr_getf(this, Q_f__multiOn))])))
  ignore(jr_setf(this, Q_f__imgRadioOffO, jr_send(jr_getf(this, Q_f__midpUtil), Z_jm__createImageFromByteArray_3, [jr_getf(this, Q_f__radioOff), I(0L), jr_alen(jr_getf(this, Q_f__radioOff))])))
  ignore(jr_setf(this, Q_f__imgRadioOnO, jr_send(jr_getf(this, Q_f__midpUtil), Z_jm__createImageFromByteArray_3, [jr_getf(this, Q_f__radioOn), I(0L), jr_alen(jr_getf(this, Q_f__radioOn))])))
  ignore(jr_setf(this, Q_f__imgMultiOff, jr_getf(this, Q_f__imgMultiOffO)))
  ignore(jr_setf(this, Q_f__imgMultiOn, jr_getf(this, Q_f__imgMultiOnO)))
  ignore(jr_setf(this, Q_f__imgRadioOff, jr_getf(this, Q_f__imgRadioOffO)))
  ignore(jr_setf(this, Q_f__imgRadioOn, jr_getf(this, Q_f__imgRadioOnO)))
  ignore(jr_setf(this, Q_f__imageArray, jr_arr([jr_getf(this, Q_f__imgMultiOff), jr_getf(this, Q_f__imgMultiOn), jr_getf(this, Q_f__imgRadioOff), jr_getf(this, Q_f__imgRadioOn)])))
  Null
}
fn s_JcChoiceGroupImageFactory_m_jm__getInstance_0() -> JV raise JErr {
  ignore(s_JcChoiceGroupImageFactory_m_jclinit_0())
  return jsv_JcChoiceGroupImageFactory[X_JcChoiceGroupImageFactory_f_instance]
  Null
}
fn i_JcChoiceGroupImageFactory_m_jm__getImageArray_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__imageArray)
  Null
}
fn i_JcChoiceGroupImageFactory_m_jm__init_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__imageArray : JV = a1
  ignore(jr_setf(this, Q_f__imgMultiOff, jr_aget(v_l__imageArray, I(0L))))
  ignore(jr_aset(jr_getf(this, Q_f__imageArray), I(0L), jr_getf(this, Q_f__imgMultiOff)))
  ignore(jr_setf(this, Q_f__imgMultiOn, jr_aget(v_l__imageArray, I(1L))))
  ignore(jr_aset(jr_getf(this, Q_f__imageArray), I(1L), jr_getf(this, Q_f__imgMultiOn)))
  ignore(jr_setf(this, Q_f__imgRadioOff, jr_aget(v_l__imageArray, I(2L))))
  ignore(jr_aset(jr_getf(this, Q_f__imageArray), I(2L), jr_getf(this, Q_f__imgRadioOff)))
  ignore(jr_setf(this, Q_f__imgRadioOn, jr_aget(v_l__imageArray, I(3L))))
  ignore(jr_aset(jr_getf(this, Q_f__imageArray), I(3L), jr_getf(this, Q_f__imgRadioOn)))
  Null
}

