// Generated Code Do Not Modify

//@class JcTrueTypeFontUtilBase class
//@sel Z_jinit__JcTrueTypeFontUtilBase_1
//@sel Z_jm__getAsTextureSize_1
//@sel Z_jm__getCellSize_1
//@sel Z_jm__getYOffset_0
//@fld Q_f__shortPattern
//@fld Q_f__patternAsBytes
//@fld Q_f__pattern
//@fld Q_f__charArray
//@fld Q_f____characterWidth
//@fld Q_f__characterArray
//@fld Q_f__size
//@fld Q_f__lastCapIndex
//@fld Q_f__currentFont
//@fld Q_f__scale
//@fld Q_f__CELLS__PER__ROW
//@fld Q_f__fontSize
//@fld Q_f__baseCharWidth
//@fld Q_f__cellSize
//@fld Q_f__textureSize
//@fld Q_f__actualCellsPerRow
let jsv_JcTrueTypeFontUtilBase : FixedArray[JV] = [Null]
let jci_JcTrueTypeFontUtilBase : Ref[Bool] = { val: false }
let jdc_JcTrueTypeFontUtilBase : Ref[JDesc?] = { val: None }
fn jdesc_JcTrueTypeFontUtilBase() -> JDesc {
  match jdc_JcTrueTypeFontUtilBase.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcTrueTypeFontUtilBase", "org.allbinary.emulator.device", "class", jhas_JcTrueTypeFontUtilBase, jdisp_JcTrueTypeFontUtilBase, jr_no_new_instance)
      jdc_JcTrueTypeFontUtilBase.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_slot(Q_f__shortPattern, Null)
      d.add_slot(Q_f__patternAsBytes, Null)
      d.add_slot(Q_f__pattern, Null)
      d.add_slot(Q_f__charArray, Null)
      d.add_slot(Q_f____characterWidth, Null)
      d.add_slot(Q_f__characterArray, Null)
      d.add_slot(Q_f__size, I(0L))
      d.add_slot(Q_f__lastCapIndex, I(0L))
      d.add_slot(Q_f__currentFont, Null)
      d.add_slot(Q_f__scale, I(0L))
      d.add_slot(Q_f__CELLS__PER__ROW, I(0L))
      d.add_slot(Q_f__fontSize, I(0L))
      d.add_slot(Q_f__baseCharWidth, I(0L))
      d.add_slot(Q_f__cellSize, I(0L))
      d.add_slot(Q_f__textureSize, I(0L))
      d.add_slot(Q_f__actualCellsPerRow, I(0L))
      d.link()
      d
    }
  }
}
fn jss_JcTrueTypeFontUtilBase() -> FixedArray[JV] raise JErr {
  ignore(s_JcTrueTypeFontUtilBase_m_jclinit_0())
  jsv_JcTrueTypeFontUtilBase
}
fn jhas_JcTrueTypeFontUtilBase(s : Int) -> Bool {
  match s {
    Z_jinit__JcTrueTypeFontUtilBase_1 | Z_jm__getAsTextureSize_1 | Z_jm__getCellSize_1 | Z_jm__getYOffset_0 => true
    _ => false
  }
}
fn jdisp_JcTrueTypeFontUtilBase(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcTrueTypeFontUtilBase_1 => i_JcTrueTypeFontUtilBase_m_jinit__JcTrueTypeFontUtilBase_1(this, a[0])
    Z_jm__getAsTextureSize_1 => i_JcTrueTypeFontUtilBase_m_jm__getAsTextureSize_1(this, a[0])
    Z_jm__getCellSize_1 => i_JcTrueTypeFontUtilBase_m_jm__getCellSize_1(this, a[0])
    Z_jm__getYOffset_0 => i_JcTrueTypeFontUtilBase_m_jm__getYOffset_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcTrueTypeFontUtilBase_m_jclinit_0() -> JV raise JErr {
  if !jci_JcTrueTypeFontUtilBase.val {
    jci_JcTrueTypeFontUtilBase.val = true
  }
  Null
}
fn s_JcTrueTypeFontUtilBase_m_jnew_1(a1 : JV) -> JV raise JErr {
  let mut v_l__scale : JV = a1
  ignore(s_JcTrueTypeFontUtilBase_m_jclinit_0())
  return { let jo1 = v_l__scale; ignore(s_JcTrueTypeFontUtilBase_m_jclinit_0()); let jo2 = jr_alloc(jdesc_JcTrueTypeFontUtilBase(), false); ignore(i_JcTrueTypeFontUtilBase_m_jinit__JcTrueTypeFontUtilBase_1(jo2, jo1)); jo2 }
  Null
}
fn i_JcTrueTypeFontUtilBase_m_jinit__JcTrueTypeFontUtilBase_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__scale : JV = a1
  let mut v_l__shortPattern : JV = Null
  let mut v_l__shortPatterAsByteArray : JV = Null
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__patternAsBytes, jr_arr([I(32L), I(48L), I(49L), I(50L), I(51L), I(52L), I(53L), I(54L), I(55L), I(56L), I(57L), I(65L), I(66L), I(32L), I(32L), I(32L), I(67L), I(68L), I(69L), I(70L), I(71L), I(72L), I(73L), I(74L), I(75L), I(76L), I(77L), I(78L), I(79L), I(32L), I(32L), I(32L), I(80L), I(81L), I(82L), I(83L), I(84L), I(85L), I(86L), I(87L), I(88L), I(89L), I(90L), I(97L), I(98L), I(32L), I(32L), I(32L), I(99L), I(100L), I(101L), I(102L), I(103L), I(104L), I(105L), I(106L), I(107L), I(108L), I(109L), I(110L), I(111L), I(32L), I(32L), I(32L), I(112L), I(113L), I(114L), I(115L), I(116L), I(117L), I(118L), I(119L), I(120L), I(121L), I(122L), I(46L), I(63L), I(32L), I(32L), I(32L), I(33L), I(36L), I(37L), I(96L), jr_conv(jr_neg(I(62L), 'i'), 'b'), jr_conv(jr_neg(I(84L), 'i'), 'b'), jr_conv(jr_neg(I(62L), 'i'), 'b'), jr_conv(jr_neg(I(84L), 'i'), 'b'), I(34L), jr_conv(jr_neg(I(62L), 'i'), 'b'), jr_conv(jr_neg(I(93L), 'i'), 'b'), jr_conv(jr_neg(I(62L), 'i'), 'b'), jr_conv(jr_neg(I(93L), 'i'), 'b'), I(94L), I(38L), I(42L), I(40L), I(32L), I(32L), I(32L), I(41L), I(95L), I(43L), I(45L), I(61L), I(91L), I(93L), I(123L), I(125L), I(59L), I(39L), I(35L), I(58L), I(32L), I(32L), I(32L), I(64L), I(126L), I(44L), I(47L), I(60L), I(62L), I(92L), I(124L), jr_conv(jr_neg(I(62L), 'i'), 'b'), jr_conv(jr_neg(I(82L), 'i'), 'b'), jr_conv(jr_neg(I(62L), 'i'), 'b'), jr_conv(jr_neg(I(82L), 'i'), 'b'), jr_conv(jr_neg(I(62L), 'i'), 'b'), jr_conv(jr_neg(I(87L), 'i'), 'b'), jr_conv(jr_neg(I(62L), 'i'), 'b'), jr_conv(jr_neg(I(87L), 'i'), 'b')])))
  ignore(jr_setf(this, Q_f__pattern, jr_rt_newString_1(jr_getf(this, Q_f__patternAsBytes))))
  ignore(jr_setf(this, Q_f__charArray, jr_arr([I(0L), I(0L), I(0L), I(0L), I(0L), I(0L), I(0L), I(0L), I(0L), I(0L), I(0L), I(0L), I(0L), I(0L), I(0L), I(0L), I(0L), I(0L), I(0L), I(0L), I(0L), I(0L), I(0L), I(0L), I(0L), I(0L), I(0L), I(0L), I(0L), I(0L), I(0L), I(0L), I(111L), I(80L), I(86L), I(107L), I(81L), I(82L), I(90L), I(106L), I(92L), I(96L), I(91L), I(98L), I(114L), I(99L), I(75L), I(115L), I(1L), I(2L), I(3L), I(4L), I(5L), I(6L), I(7L), I(8L), I(9L), I(10L), I(108L), I(105L), I(116L), I(100L), I(117L), I(76L), I(112L), I(11L), I(12L), I(16L), I(17L), I(18L), I(19L), I(20L), I(21L), I(22L), I(23L), I(24L), I(25L), I(26L), I(27L), I(28L), I(32L), I(33L), I(34L), I(35L), I(36L), I(37L), I(38L), I(39L), I(40L), I(41L), I(42L), I(101L), I(118L), I(102L), I(89L), I(97L), I(83L), I(43L), I(44L), I(48L), I(49L), I(50L), I(51L), I(52L), I(53L), I(54L), I(55L), I(56L), I(57L), I(58L), I(59L), I(60L), I(64L), I(65L), I(66L), I(67L), I(68L), I(69L), I(70L), I(71L), I(72L), I(73L), I(74L), I(103L), I(119L), I(104L), I(113L), I(0L), I(0L), I(0L), I(0L), I(0L), I(0L), I(0L), I(0L), I(0L), I(0L), I(0L), I(0L), I(0L), I(0L), I(0L), I(0L), I(0L), I(0L), I(0L), I(0L), I(0L), I(0L), I(0L), I(0L), I(0L), I(0L), I(0L), I(0L), I(0L), I(0L), I(0L), I(0L), I(0L), I(0L), I(0L), I(0L), I(88L), I(0L), I(0L), I(0L), I(0L), I(0L), I(123L), I(0L), I(0L), I(85L), I(0L), I(121L), I(0L), I(0L), I(0L), I(0L), I(0L), I(0L), I(0L), I(0L), I(0L), I(0L), I(0L), I(0L), I(0L), I(0L), I(0L), I(0L), I(0L), I(0L), I(0L), I(0L), I(0L), I(0L), I(0L), I(0L), I(0L), I(0L), I(0L), I(0L), I(0L), I(0L), I(0L), I(0L), I(0L), I(0L), I(0L), I(0L), I(0L), I(0L), I(0L), I(0L), I(0L), I(0L), I(0L), I(0L), I(0L), I(0L), I(0L), I(0L), I(0L), I(0L), I(0L), I(0L), I(0L), I(0L), I(0L), I(0L), I(0L), I(0L), I(0L), I(0L), I(0L), I(0L), I(0L), I(0L), I(0L), I(0L), I(0L), I(0L), I(0L), I(0L), I(0L), I(0L), I(0L), I(0L), I(0L), I(0L), I(0L), I(0L), I(0L), I(0L)])))
  ignore(jr_setf(this, Q_f____characterWidth, jr_newarr([jr_send(jr_getf(this, Q_f__pattern), Z_jm__length_0, [])], I(0L))))
  ignore(jr_setf(this, Q_f__characterArray, jr_newarr([I(1L)], I(0L))))
  ignore(jr_setf(this, Q_f__size, jr_send(jr_getf(this, Q_f__pattern), Z_jm__length_0, [])))
  ignore(jr_setf(this, Q_f__lastCapIndex, jr_sendh("jm_indexOf", "C", jr_getf(this, Q_f__pattern), Z_jm__indexOf_1, [I(90L)])))
  ignore(jr_setf(this, Q_f__currentFont, s_JcFont_m_jm__getDefaultFont_0()))
  v_l__shortPattern = jr_getf(s_JcStringUtil_m_jm__getInstance_0(), Q_f__EMPTY__STRING)
  if jr_tb(s_JcAvianUtil_m_jm__isAvian_0()) {
    v_l__shortPatterAsByteArray = jr_arr([I(32L), I(48L), I(49L), I(50L), I(51L), I(52L), I(53L), I(54L), I(55L), I(56L), I(57L), I(65L), I(66L), I(67L), I(68L), I(69L), I(70L), I(71L), I(72L), I(73L), I(74L), I(75L), I(76L), I(77L), I(78L), I(79L), I(80L), I(81L), I(82L), I(83L), I(84L), I(85L), I(86L), I(87L), I(88L), I(89L), I(90L), I(97L), I(98L), I(99L), I(100L), I(101L), I(102L), I(103L), I(104L), I(105L), I(106L), I(107L), I(108L), I(109L), I(110L), I(111L), I(112L), I(113L), I(114L), I(115L), I(116L), I(117L), I(118L), I(119L), I(120L), I(121L), I(122L), I(46L), I(63L), I(33L), I(36L), I(37L), I(96L), jr_conv(jr_neg(I(62L), 'i'), 'b'), jr_conv(jr_neg(I(84L), 'i'), 'b'), jr_conv(jr_neg(I(62L), 'i'), 'b'), jr_conv(jr_neg(I(84L), 'i'), 'b'), I(34L), jr_conv(jr_neg(I(62L), 'i'), 'b'), jr_conv(jr_neg(I(93L), 'i'), 'b'), jr_conv(jr_neg(I(62L), 'i'), 'b'), jr_conv(jr_neg(I(93L), 'i'), 'b'), I(94L), I(38L), I(42L), I(40L), I(41L), I(95L), I(43L), I(45L), I(61L), I(91L), I(93L), I(123L), I(125L), I(59L), I(39L), I(35L), I(58L), I(64L), I(126L), I(44L), I(47L), I(60L), I(62L), I(92L), I(124L), jr_conv(jr_neg(I(62L), 'i'), 'b'), jr_conv(jr_neg(I(82L), 'i'), 'b'), jr_conv(jr_neg(I(62L), 'i'), 'b'), jr_conv(jr_neg(I(82L), 'i'), 'b'), jr_conv(jr_neg(I(62L), 'i'), 'b'), jr_conv(jr_neg(I(87L), 'i'), 'b'), jr_conv(jr_neg(I(62L), 'i'), 'b'), jr_conv(jr_neg(I(87L), 'i'), 'b')])
    v_l__shortPattern = jr_rt_newString_1(v_l__shortPatterAsByteArray)
  } else {
    v_l__shortPatterAsByteArray = jr_arr([I(32L), I(48L), I(49L), I(50L), I(51L), I(52L), I(53L), I(54L), I(55L), I(56L), I(57L), I(65L), I(66L), I(67L), I(68L), I(69L), I(70L), I(71L), I(72L), I(73L), I(74L), I(75L), I(76L), I(77L), I(78L), I(79L), I(80L), I(81L), I(82L), I(83L), I(84L), I(85L), I(86L), I(87L), I(88L), I(89L), I(90L), I(97L), I(98L), I(99L), I(100L), I(101L), I(102L), I(103L), I(104L), I(105L), I(106L), I(107L), I(108L), I(109L), I(110L), I(111L), I(112L), I(113L), I(114L), I(115L), I(116L), I(117L), I(118L), I(119L), I(120L), I(121L), I(122L), I(46L), I(63L), I(33L), I(36L), I(37L), I(96L), jr_conv(jr_neg(I(62L), 'i'), 'b'), jr_conv(jr_neg(I(84L), 'i'), 'b'), I(34L), jr_conv(jr_neg(I(62L), 'i'), 'b'), jr_conv(jr_neg(I(93L), 'i'), 'b'), I(94L), I(38L), I(42L), I(40L), I(41L), I(95L), I(43L), I(45L), I(61L), I(91L), I(93L), I(123L), I(125L), I(59L), I(39L), I(35L), I(58L), I(64L), I(126L), I(44L), I(47L), I(60L), I(62L), I(92L), I(124L), jr_conv(jr_neg(I(62L), 'i'), 'b'), jr_conv(jr_neg(I(82L), 'i'), 'b'), jr_conv(jr_neg(I(62L), 'i'), 'b'), jr_conv(jr_neg(I(87L), 'i'), 'b')])
    v_l__shortPattern = jr_rt_newString_1(v_l__shortPatterAsByteArray)
  }
  ignore(jr_setf(this, Q_f__shortPattern, v_l__shortPattern))
  ignore(jr_setf(this, Q_f__scale, v_l__scale))
  ignore(jr_setf(this, Q_f__CELLS__PER__ROW, I(16L)))
  ignore(jr_setf(this, Q_f__fontSize, jr_op_mul_i(jr_op_add_i(I(20L), I(6L)), jr_getf(this, Q_f__scale))))
  ignore(jr_setf(this, Q_f__baseCharWidth, jr_op_add_i(jr_getf(this, Q_f__fontSize), jr_op_mul_i(I(6L), jr_getf(this, Q_f__scale)))))
  ignore(jr_setf(this, Q_f__cellSize, jr_op_add_i(jr_getf(this, Q_f__fontSize), jr_op_mul_i(I(6L), jr_getf(this, Q_f__scale)))))
  ignore(jr_setf(this, Q_f__textureSize, jr_send(this, Z_jm__getAsTextureSize_1, [jr_op_mul_i(jr_getf(this, Q_f__CELLS__PER__ROW), jr_getf(this, Q_f__cellSize))])))
  ignore(jr_setf(this, Q_f__actualCellsPerRow, jr_op_div_i(jr_getf(this, Q_f__textureSize), jr_getf(this, Q_f__cellSize))))
  Null
}
fn i_JcTrueTypeFontUtilBase_m_jm__getAsTextureSize_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__textureSize : JV = a1
  if jr_le(v_l__textureSize, I(64L)) {
    v_l__textureSize = I(64L)
  } else {
    if jr_le(v_l__textureSize, I(128L)) {
      v_l__textureSize = I(128L)
    } else {
      if jr_le(v_l__textureSize, I(256L)) {
        v_l__textureSize = I(256L)
      } else {
        if jr_le(v_l__textureSize, I(512L)) {
          v_l__textureSize = I(512L)
        } else {
          if jr_le(v_l__textureSize, I(1024L)) {
            v_l__textureSize = I(1024L)
          }
        }
      }
    }
  }
  return v_l__textureSize
  Null
}
fn i_JcTrueTypeFontUtilBase_m_jm__getCellSize_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__cellSize : JV = a1
  if jr_le(v_l__cellSize, I(16L)) {
    v_l__cellSize = I(16L)
  } else {
    if jr_le(v_l__cellSize, I(32L)) {
      v_l__cellSize = I(32L)
    } else {
      if jr_le(v_l__cellSize, I(64L)) {
        v_l__cellSize = I(64L)
      } else {
        if jr_le(v_l__cellSize, I(128L)) {
          v_l__cellSize = I(128L)
        } else {
          if jr_le(v_l__cellSize, I(256L)) {
            v_l__cellSize = I(256L)
          }
        }
      }
    }
  }
  return v_l__cellSize
  Null
}
fn i_JcTrueTypeFontUtilBase_m_jm__getYOffset_0(this : JV) -> JV raise JErr {
  return jr_op_mul_i(jr_op_sub_i(jr_getf(this, Q_f__scale), I(1L)), jr_getf(this, Q_f__cellSize))
  Null
}

