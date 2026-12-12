// Generated Code Do Not Modify

//@class JcSpriteSplitterUtil class
//@sel Z_jinit__JcSpriteSplitterUtil_0
//@sel Z_jm__process_9
//@fld Q_f__logUtil
//@fld Q_f__commonSeps
//@fld Q_f__commonStrings
//@fld Q_f__ANIMATIONS__LABELS
//@fld Q_f__DIRECTIONAL__ANIMATIONS
//@fld Q_f__HORIZONTAL__ANIMATIONS
//@fld Q_f__HORIZONTAL__SPRITE
//@fld Q_f__ROW__NAME
//@fld Q_f____ROW
let jsv_JcSpriteSplitterUtil : FixedArray[JV] = [Null]
const X_JcSpriteSplitterUtil_f_instance : Int = 0
let jci_JcSpriteSplitterUtil : Ref[Bool] = { val: false }
let jdc_JcSpriteSplitterUtil : Ref[JDesc?] = { val: None }
fn jdesc_JcSpriteSplitterUtil() -> JDesc {
  match jdc_JcSpriteSplitterUtil.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcSpriteSplitterUtil", "org.allbinary.media.image", "class", jhas_JcSpriteSplitterUtil, jdisp_JcSpriteSplitterUtil, jnewi_JcSpriteSplitterUtil)
      jdc_JcSpriteSplitterUtil.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_slot(Q_f__logUtil, Null)
      d.add_slot(Q_f__commonSeps, Null)
      d.add_slot(Q_f__commonStrings, Null)
      d.add_slot(Q_f__ANIMATIONS__LABELS, Null)
      d.add_slot(Q_f__DIRECTIONAL__ANIMATIONS, Null)
      d.add_slot(Q_f__HORIZONTAL__ANIMATIONS, Null)
      d.add_slot(Q_f__HORIZONTAL__SPRITE, Null)
      d.add_slot(Q_f__ROW__NAME, Null)
      d.add_slot(Q_f____ROW, Null)
      d.link()
      d
    }
  }
}
fn jss_JcSpriteSplitterUtil() -> FixedArray[JV] raise JErr {
  ignore(s_JcSpriteSplitterUtil_m_jclinit_0())
  jsv_JcSpriteSplitterUtil
}
fn jnewi_JcSpriteSplitterUtil() -> JV raise JErr {
  s_JcSpriteSplitterUtil_m_jnew_0()
}
fn jhas_JcSpriteSplitterUtil(s : Int) -> Bool {
  match s {
    Z_jinit__JcSpriteSplitterUtil_0 | Z_jm__process_9 => true
    _ => false
  }
}
fn jdisp_JcSpriteSplitterUtil(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcSpriteSplitterUtil_0 => i_JcSpriteSplitterUtil_m_jinit__JcSpriteSplitterUtil_0(this)
    Z_jm__process_9 => i_JcSpriteSplitterUtil_m_jm__process_9(this, a[0], a[1], a[2], a[3], a[4], a[5], a[6], a[7], a[8])
    _ => jr_no_method(this, s)
  }
}
fn s_JcSpriteSplitterUtil_m_jclinit_0() -> JV raise JErr {
  if !jci_JcSpriteSplitterUtil.val {
    jci_JcSpriteSplitterUtil.val = true
    ignore(jr_sput(jsv_JcSpriteSplitterUtil, X_JcSpriteSplitterUtil_f_instance, s_JcSpriteSplitterUtil_m_jnew_0()))
  }
  Null
}
fn s_JcSpriteSplitterUtil_m_jnew_0() -> JV raise JErr {
  ignore(s_JcSpriteSplitterUtil_m_jclinit_0())
  return { ignore(s_JcSpriteSplitterUtil_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcSpriteSplitterUtil(), false); ignore(i_JcSpriteSplitterUtil_m_jinit__JcSpriteSplitterUtil_0(jo1)); jo1 }
  Null
}
fn i_JcSpriteSplitterUtil_m_jinit__JcSpriteSplitterUtil_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__logUtil, s_JcLogUtil_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__commonSeps, s_JcCommonSeps_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__commonStrings, s_JcCommonStrings_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__ANIMATIONS__LABELS, jr_arr([S("Row Total:"), S("Column Total:"), S("Column Total:"), S("Row Total:"), S("Column Total:"), S("Row Total:")])))
  ignore(jr_setf(this, Q_f__DIRECTIONAL__ANIMATIONS, S("Directional DLRU")))
  ignore(jr_setf(this, Q_f__HORIZONTAL__ANIMATIONS, S("Horizontal Animations")))
  ignore(jr_setf(this, Q_f__HORIZONTAL__SPRITE, S("Horizontal A=R=Y F=C=X")))
  ignore(jr_setf(this, Q_f__ROW__NAME, jr_arr([S("idle"), S("walk"), S("attack"), S("defeat")])))
  ignore(jr_setf(this, Q_f____ROW, S("_row")))
  Null
}
fn s_JcSpriteSplitterUtil_m_jm__getInstance_0() -> JV raise JErr {
  ignore(s_JcSpriteSplitterUtil_m_jclinit_0())
  return jsv_JcSpriteSplitterUtil[X_JcSpriteSplitterUtil_f_instance]
  Null
}
fn i_JcSpriteSplitterUtil_m_jm__process_9(this : JV, a1 : JV, a2 : JV, a3 : JV, a4 : JV, a5 : JV, a6 : JV, a7 : JV, a8 : JV, a9 : JV) -> JV raise JErr {
  let mut v_l__imageProcessorInput : JV = a1
  let mut v_l__totalFrames : JV = a2
  let mut v_l__totalAnimations : JV = a3
  let mut v_l__widthReduction : JV = a4
  let mut v_l__heightReduction : JV = a5
  let mut v_l__increaseWidth : JV = a6
  let mut v_l__increaseHeight : JV = a7
  let mut v_l__spriteType : JV = a8
  let mut v_l__visitor : JV = a9
  let mut v_l__bufferedImage : JV = Null
  let mut v_l__generatedBufferedImageArray : JV = Null
  let mut v_l__bufferedImageArray : JV = Null
  let mut v_l__index : JV = Null
  let mut v_l__cellHeight : JV = Null
  let mut v_l__cellWidth : JV = Null
  let mut v_l__columns : JV = Null
  let mut v_l__rows : JV = Null
  let mut v_l__imageUtil : JV = Null
  let mut v_l__nameEnding : JV = Null
  let mut v_l__x : JV = Null
  let mut v_l__y : JV = Null
  let mut v_l__index2 : JV = Null
  let mut v_l__index3 : JV = Null
  let mut v_l__imageUnifierProperties : JV = Null
  let mut v_l__imageUnifierCell : JV = Null
  let mut v_l__tempBufferedImageArray : JV = Null
  let mut v_l__generatedBufferedImage : JV = Null
  let mut v_l__totalFrames2 : JV = Null
  v_l__bufferedImage = Null
  v_l__generatedBufferedImageArray = Null
  v_l__bufferedImageArray = jr_send(v_l__imageProcessorInput, Z_jm__getBufferedImageArray_0, [])
  v_l__index = I(0L)
  jl1~: while jr_lt(v_l__index, jr_alen(v_l__bufferedImageArray)) {
    v_l__bufferedImage = jr_aget(v_l__bufferedImageArray, v_l__index)
    ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [v_l__spriteType, this, jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__RUN)]))
    if jr_jeq(v_l__spriteType, jr_getf(this, Q_f__HORIZONTAL__SPRITE)) {
      v_l__cellHeight = jr_op_div_i(jr_send(v_l__bufferedImage, Z_jm__getHeight_0, []), v_l__totalAnimations)
      v_l__cellWidth = jr_op_div_i(jr_send(v_l__bufferedImage, Z_jm__getWidth_0, []), v_l__totalFrames)
      v_l__columns = v_l__totalFrames
      v_l__rows = v_l__totalAnimations
      v_l__generatedBufferedImageArray = jr_newarr([v_l__rows, v_l__columns], Null)
      ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [jr_cat(jr_str(jr_cat(jr_str(jr_cat(jr_str(S("Processing Individual Cells columns: ")), jr_str(v_l__columns))), jr_str(S(" rows: ")))), jr_str(v_l__rows)), this, jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__RUN)]))
      ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [jr_cat(jr_str(jr_cat(jr_str(jr_cat(jr_str(S("Processing Individual Cells cellHeight: ")), jr_str(v_l__cellHeight))), jr_str(S(" cellWidth: ")))), jr_str(v_l__cellWidth)), this, jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__RUN)]))
      v_l__imageUtil = s_JcImageUtil_m_jm__getInstance_0()
      v_l__nameEnding = Null
      v_l__x = I(0L)
      v_l__y = I(0L)
      v_l__index2 = I(0L)
      jl2~: while jr_lt(v_l__index2, v_l__rows) {
        v_l__y = jr_op_mul_i(v_l__cellHeight, v_l__index2)
        v_l__index3 = I(0L)
        jl3~: while jr_lt(v_l__index3, v_l__columns) {
          v_l__x = jr_op_mul_i(v_l__cellWidth, v_l__index3)
          ignore(jr_aset(jr_aget(v_l__generatedBufferedImageArray, v_l__index2), v_l__index3, jr_send(v_l__bufferedImage, Z_jm__getSubimage_4, [jr_op_add_i(v_l__x, v_l__widthReduction), jr_op_add_i(v_l__y, v_l__heightReduction), jr_op_sub_i(v_l__cellWidth, jr_op_mul_i(v_l__widthReduction, I(2L))), jr_op_sub_i(v_l__cellHeight, jr_op_mul_i(v_l__heightReduction, I(2L)))])))
          if (!jr_jeq(v_l__increaseWidth, I(0L)) || !jr_jeq(v_l__increaseHeight, I(0L))) {
            ignore(jr_aset(jr_aget(v_l__generatedBufferedImageArray, v_l__index2), v_l__index3, jr_send(v_l__imageUtil, Z_jm__createBufferedImageAllowTranslate_5, [jr_aget(jr_aget(v_l__generatedBufferedImageArray, v_l__index2), v_l__index3), jr_op_add_i(v_l__cellWidth, v_l__increaseWidth), jr_op_add_i(v_l__cellHeight, v_l__increaseHeight), B(false), B(true)])))
          }
          v_l__nameEnding = jr_send(jr_send(jr_send(jr_send(s_JcStringMaker_m_jnew_0(), Z_jm__appendint_1, [v_l__index2]), Z_jm__append_1, [jr_getf(jr_getf(this, Q_f__commonSeps), Q_f__UNDERSCORE)]), Z_jm__appendint_1, [v_l__index3]), Z_jm__toString_0, [])
          ignore(jr_send(v_l__visitor, Z_jm__visit_3, [jr_aget(jr_aget(v_l__generatedBufferedImageArray, v_l__index2), v_l__index3), v_l__nameEnding, v_l__index]))
          v_l__index3 = jr_inc(v_l__index3, 'i', I(1L))
        }
        v_l__index2 = jr_inc(v_l__index2, 'i', I(1L))
      }
      ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [S("Processing Rows from Cells"), this, jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__RUN)]))
      v_l__imageUnifierProperties = s_JcImageUnifierProperties_m_jnew_0()
      ignore(jr_send(v_l__imageUnifierProperties, Z_jm__setRows_1, [I(1L)]))
      ignore(jr_send(v_l__imageUnifierProperties, Z_jm__setColumns_1, [v_l__columns]))
      v_l__imageUnifierCell = s_JcImageUnifierCell_m_jnew_2(jr_op_sub_i(v_l__cellWidth, jr_op_mul_i(I(2L), v_l__widthReduction)), jr_op_sub_i(v_l__cellHeight, jr_op_mul_i(I(2L), v_l__heightReduction)))
      ignore(jr_send(v_l__imageUnifierProperties, Z_jm__setImageUnifierCell_1, [v_l__imageUnifierCell]))
      v_l__index2 = I(0L)
      jl4~: while jr_lt(v_l__index2, v_l__rows) {
        v_l__y = jr_op_mul_i(v_l__cellHeight, v_l__index2)
        v_l__tempBufferedImageArray = jr_newarr([v_l__columns], Null)
        v_l__index3 = I(0L)
        jl5~: while jr_lt(v_l__index3, v_l__columns) {
          ignore(jr_aset(v_l__tempBufferedImageArray, v_l__index3, jr_aget(jr_aget(v_l__generatedBufferedImageArray, v_l__index2), v_l__index3)))
          v_l__nameEnding = jr_send(jr_send(jr_send(jr_send(jr_send(s_JcStringMaker_m_jnew_0(), Z_jm__appendint_1, [v_l__index2]), Z_jm__append_1, [jr_getf(jr_getf(this, Q_f__commonSeps), Q_f__UNDERSCORE)]), Z_jm__appendint_1, [I(1L)]), Z_jm__append_1, [jr_getf(this, Q_f____ROW)]), Z_jm__toString_0, [])
          v_l__index3 = jr_inc(v_l__index3, 'i', I(1L))
        }
        v_l__generatedBufferedImage = jr_send(s_JcImageUnifierUtil_m_jm__getInstance_0(), Z_jm__getImage_2, [v_l__tempBufferedImageArray, v_l__imageUnifierProperties])
        ignore(jr_send(v_l__visitor, Z_jm__visit_3, [v_l__generatedBufferedImage, v_l__nameEnding, v_l__index]))
        v_l__index2 = jr_inc(v_l__index2, 'i', I(1L))
      }
    } else {
      if jr_jeq(v_l__spriteType, jr_getf(this, Q_f__HORIZONTAL__ANIMATIONS)) {
      } else {
        if jr_jeq(v_l__spriteType, jr_getf(this, Q_f__DIRECTIONAL__ANIMATIONS)) {
          v_l__totalFrames2 = I(4L)
          v_l__cellHeight = jr_op_div_i(jr_send(v_l__bufferedImage, Z_jm__getHeight_0, []), v_l__totalFrames2)
          v_l__cellWidth = jr_op_div_i(jr_send(v_l__bufferedImage, Z_jm__getWidth_0, []), v_l__totalAnimations)
          v_l__columns = v_l__totalAnimations
          v_l__rows = v_l__totalFrames2
          v_l__generatedBufferedImageArray = jr_newarr([v_l__rows, v_l__columns], Null)
          ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [S("Processing Individual Cells for each Direction"), this, jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__RUN)]))
          v_l__nameEnding = Null
          v_l__x = I(0L)
          v_l__y = I(0L)
          v_l__index2 = I(0L)
          jl6~: while jr_lt(v_l__index2, v_l__rows) {
            v_l__y = jr_op_mul_i(v_l__cellHeight, v_l__index2)
            v_l__index3 = I(0L)
            jl7~: while jr_lt(v_l__index3, v_l__columns) {
              v_l__x = jr_op_mul_i(v_l__cellWidth, v_l__index3)
              ignore(jr_aset(jr_aget(v_l__generatedBufferedImageArray, v_l__index2), v_l__index3, jr_send(v_l__bufferedImage, Z_jm__getSubimage_4, [jr_op_add_i(v_l__x, v_l__widthReduction), jr_op_add_i(v_l__y, v_l__heightReduction), jr_op_sub_i(v_l__cellWidth, jr_op_mul_i(v_l__widthReduction, I(2L))), jr_op_sub_i(v_l__cellHeight, jr_op_mul_i(v_l__heightReduction, I(2L)))])))
              if (!jr_jeq(v_l__increaseWidth, I(0L)) || !jr_jeq(v_l__increaseHeight, I(0L))) {
                ignore(jr_aset(jr_aget(v_l__generatedBufferedImageArray, v_l__index2), v_l__index3, jr_send(s_JcImageUtil_m_jm__getInstance_0(), Z_jm__createBufferedImageAllowTranslate_5, [jr_aget(jr_aget(v_l__generatedBufferedImageArray, v_l__index2), v_l__index3), jr_op_add_i(v_l__cellWidth, v_l__increaseWidth), jr_op_add_i(v_l__cellHeight, v_l__increaseHeight), B(false), B(true)])))
              }
              v_l__nameEnding = jr_send(jr_send(jr_send(jr_send(s_JcStringMaker_m_jnew_0(), Z_jm__append_1, [jr_aget(jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__DIRECTION__NAME), v_l__index2)]), Z_jm__append_1, [jr_getf(jr_getf(this, Q_f__commonSeps), Q_f__UNDERSCORE)]), Z_jm__appendint_1, [v_l__index3]), Z_jm__toString_0, [])
              ignore(jr_send(v_l__visitor, Z_jm__visit_3, [jr_aget(jr_aget(v_l__generatedBufferedImageArray, v_l__index2), v_l__index3), v_l__nameEnding, v_l__index]))
              v_l__index3 = jr_inc(v_l__index3, 'i', I(1L))
            }
            v_l__index2 = jr_inc(v_l__index2, 'i', I(1L))
          }
          v_l__imageUnifierProperties = s_JcImageUnifierProperties_m_jnew_0()
          ignore(jr_send(v_l__imageUnifierProperties, Z_jm__setRows_1, [I(1L)]))
          ignore(jr_send(v_l__imageUnifierProperties, Z_jm__setColumns_1, [v_l__columns]))
          v_l__imageUnifierCell = s_JcImageUnifierCell_m_jnew_2(jr_op_add_i(jr_op_sub_i(v_l__cellWidth, jr_op_mul_i(I(2L), v_l__widthReduction)), v_l__increaseWidth), jr_op_add_i(jr_op_sub_i(v_l__cellHeight, jr_op_mul_i(I(2L), v_l__heightReduction)), v_l__increaseHeight))
          ignore(jr_send(v_l__imageUnifierProperties, Z_jm__setImageUnifierCell_1, [v_l__imageUnifierCell]))
          ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [S("Processing Rows from Cells for each Direction"), this, jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__RUN)]))
          v_l__index2 = I(0L)
          jl8~: while jr_lt(v_l__index2, v_l__rows) {
            v_l__y = jr_op_mul_i(v_l__cellHeight, v_l__index2)
            v_l__tempBufferedImageArray = jr_newarr([v_l__columns], Null)
            v_l__index3 = I(0L)
            jl9~: while jr_lt(v_l__index3, v_l__columns) {
              ignore(jr_aset(v_l__tempBufferedImageArray, v_l__index3, jr_aget(jr_aget(v_l__generatedBufferedImageArray, v_l__index2), v_l__index3)))
              v_l__nameEnding = jr_send(jr_send(jr_send(jr_send(jr_send(s_JcStringMaker_m_jnew_0(), Z_jm__append_1, [jr_aget(jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__DIRECTION__NAME), v_l__index2)]), Z_jm__append_1, [jr_getf(jr_getf(this, Q_f__commonSeps), Q_f__UNDERSCORE)]), Z_jm__appendint_1, [I(1L)]), Z_jm__append_1, [jr_getf(this, Q_f____ROW)]), Z_jm__toString_0, [])
              v_l__index3 = jr_inc(v_l__index3, 'i', I(1L))
            }
            v_l__generatedBufferedImage = jr_send(s_JcImageUnifierUtil_m_jm__getInstance_0(), Z_jm__getImage_2, [v_l__tempBufferedImageArray, v_l__imageUnifierProperties])
            ignore(jr_send(v_l__visitor, Z_jm__visit_3, [v_l__generatedBufferedImage, v_l__nameEnding, v_l__index]))
            v_l__index2 = jr_inc(v_l__index2, 'i', I(1L))
          }
        }
      }
    }
    v_l__index = jr_inc(v_l__index, 'i', I(1L))
  }
  Null
}

