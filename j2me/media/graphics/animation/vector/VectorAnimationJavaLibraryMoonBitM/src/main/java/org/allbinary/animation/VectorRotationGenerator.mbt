// Generated Code Do Not Modify

//@class JcVectorRotationGenerator class
//@sel Z_jinit__JcVectorRotationGenerator_0
//@sel Z_jm__getInstance_1
//@sel Z_jm__getInstanceFrames_4
//@sel Z_jm__getListAtAngle_4
//@fld Q_f__logUtil
//@fld Q_f__vectorAnimationUtil
//@fld Q_f__angleFactory
let jsv_JcVectorRotationGenerator : FixedArray[JV] = [Null]
const X_JcVectorRotationGenerator_f_instance : Int = 0
let jci_JcVectorRotationGenerator : Ref[Bool] = { val: false }
let jdc_JcVectorRotationGenerator : Ref[JDesc?] = { val: None }
fn jdesc_JcVectorRotationGenerator() -> JDesc {
  match jdc_JcVectorRotationGenerator.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcVectorRotationGenerator", "org.allbinary.animation", "class", jhas_JcVectorRotationGenerator, jdisp_JcVectorRotationGenerator, jnewi_JcVectorRotationGenerator)
      jdc_JcVectorRotationGenerator.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_slot(Q_f__logUtil, Null)
      d.add_slot(Q_f__vectorAnimationUtil, Null)
      d.add_slot(Q_f__angleFactory, Null)
      d.link()
      d
    }
  }
}
fn jss_JcVectorRotationGenerator() -> FixedArray[JV] raise JErr {
  ignore(s_JcVectorRotationGenerator_m_jclinit_0())
  jsv_JcVectorRotationGenerator
}
fn jnewi_JcVectorRotationGenerator() -> JV raise JErr {
  s_JcVectorRotationGenerator_m_jnew_0()
}
fn jhas_JcVectorRotationGenerator(s : Int) -> Bool {
  match s {
    Z_jinit__JcVectorRotationGenerator_0 | Z_jm__getInstance_1 | Z_jm__getInstanceFrames_4 | Z_jm__getListAtAngle_4 => true
    _ => false
  }
}
fn jdisp_JcVectorRotationGenerator(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcVectorRotationGenerator_0 => i_JcVectorRotationGenerator_m_jinit__JcVectorRotationGenerator_0(this)
    Z_jm__getInstance_1 => i_JcVectorRotationGenerator_m_jm__getInstance_1(this, a[0])
    Z_jm__getInstanceFrames_4 => i_JcVectorRotationGenerator_m_jm__getInstanceFrames_4(this, a[0], a[1], a[2], a[3])
    Z_jm__getListAtAngle_4 => i_JcVectorRotationGenerator_m_jm__getListAtAngle_4(this, a[0], a[1], a[2], a[3])
    _ => jr_no_method(this, s)
  }
}
fn s_JcVectorRotationGenerator_m_jclinit_0() -> JV raise JErr {
  if !jci_JcVectorRotationGenerator.val {
    jci_JcVectorRotationGenerator.val = true
    ignore(jr_sput(jsv_JcVectorRotationGenerator, X_JcVectorRotationGenerator_f_instance, s_JcVectorRotationGenerator_m_jnew_0()))
  }
  Null
}
fn s_JcVectorRotationGenerator_m_jm__getInstance_0() -> JV raise JErr {
  ignore(s_JcVectorRotationGenerator_m_jclinit_0())
  return jsv_JcVectorRotationGenerator[X_JcVectorRotationGenerator_f_instance]
  Null
}
fn s_JcVectorRotationGenerator_m_jnew_0() -> JV raise JErr {
  ignore(s_JcVectorRotationGenerator_m_jclinit_0())
  return { ignore(s_JcVectorRotationGenerator_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcVectorRotationGenerator(), false); ignore(i_JcVectorRotationGenerator_m_jinit__JcVectorRotationGenerator_0(jo1)); jo1 }
  Null
}
fn i_JcVectorRotationGenerator_m_jinit__JcVectorRotationGenerator_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__logUtil, s_JcLogUtil_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__vectorAnimationUtil, s_JcVectorAnimationUtil_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__angleFactory, s_JcAngleFactory_m_jm__getInstance_0()))
  Null
}
fn i_JcVectorRotationGenerator_m_jm__getInstance_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__vectorRotationInfo : JV = a1
  return jr_send(this, Z_jm__getInstanceFrames_4, [jr_send(v_l__vectorRotationInfo, Z_jm__getWidth_0, []), jr_send(v_l__vectorRotationInfo, Z_jm__getHeight_0, []), jr_send(v_l__vectorRotationInfo, Z_jm__getPoints_0, []), jr_send(v_l__vectorRotationInfo, Z_jm__getTotalFrames_0, [])])
  Null
}
fn i_JcVectorRotationGenerator_m_jm__getInstanceFrames_4(this : JV, a1 : JV, a2 : JV, a3 : JV, a4 : JV) -> JV raise JErr {
  let mut v_l__width : JV = a1
  let mut v_l__height : JV = a2
  let mut v_l__points : JV = a3
  let mut v_l__frames : JV = a4
  let mut v_l__totalAngle : JV = Null
  let mut v_l__angleIncrement : JV = Null
  let mut v_l__pointsBasicArrayList : JV = Null
  let mut v_l__pointBasicArrayList : JV = Null
  let mut v_l__pointFactory : JV = Null
  let mut v_l__size : JV = Null
  let mut v_l__index : JV = Null
  let mut v_l__newPoints : JV = Null
  let mut v_l__e : JV = Null
  let mut v_l__commonStrings : JV = Null
  try {
    jr_may_raise()
    v_l__totalAngle = jr_getf(jr_getf(this, Q_f__angleFactory), Q_f__TOTAL__ANGLE)
    v_l__angleIncrement = jr_op_div_i(jr_conv(v_l__totalAngle, 'i'), v_l__frames)
    v_l__pointsBasicArrayList = s_JcBasicArrayListS_m_jnew_1(jr_op_div_i(jr_conv(v_l__totalAngle, 'i'), v_l__angleIncrement))
    v_l__pointBasicArrayList = s_JcBasicArrayListS_m_jnew_1(jr_alen(v_l__points))
    v_l__pointFactory = s_JcPointFactory_m_jm__getInstance_0()
    v_l__size = jr_alen(v_l__points)
    v_l__index = I(0L)
    jl1~: while jr_lt(v_l__index, v_l__size) {
      ignore(jr_send(v_l__pointBasicArrayList, Z_jm__add_1, [jr_send(v_l__pointFactory, Z_jm__createXY_2, [jr_aget(jr_aget(v_l__points, v_l__index), I(0L)), jr_aget(jr_aget(v_l__points, v_l__index), I(1L))])]))
      v_l__index = jr_inc(v_l__index, 'i', I(1L))
    }
    v_l__index = I(0L)
    jl2~: while jr_lt(v_l__index, jr_conv(v_l__totalAngle, 'i')) {
      ignore(jr_send(v_l__pointsBasicArrayList, Z_jm__add_1, [jr_send(this, Z_jm__getListAtAngle_4, [v_l__width, v_l__height, v_l__pointBasicArrayList, jr_send(jr_getf(this, Q_f__angleFactory), Z_jm__getAt_1, [v_l__index])])]))
      v_l__index = jr_op_add_i(v_l__index, v_l__angleIncrement)
    }
    v_l__newPoints = jr_send(jr_getf(this, Q_f__vectorAnimationUtil), Z_jm__toAnimationArrayFromListOfPointListWithPointsPerFrame_2, [v_l__pointsBasicArrayList, jr_send(v_l__pointBasicArrayList, Z_jm__size_0, [])])
    return v_l__newPoints
  } catch {
    JThrow(jex1) => {
      if jr_catch_match(jex1, ["JcException"]) {
        v_l__e = jex1
        v_l__commonStrings = s_JcCommonStrings_m_jm__getInstance_0()
        ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__put_4, [jr_getf(v_l__commonStrings, Q_f__EXCEPTION), this, jr_getf(v_l__commonStrings, Q_f__GET__INSTANCE), v_l__e]))
        return jr_getf(s_JcNullUtil_m_jm__getInstance_0(), Q_f__NULL__INT__ARRAY__ARRAY__ARRAY)
      } else {
        raise JThrow(jex1)
      }
    }
    jex1e => raise jex1e
  }
  Null
}
fn i_JcVectorRotationGenerator_m_jm__getListAtAngle_4(this : JV, a1 : JV, a2 : JV, a3 : JV, a4 : JV) -> JV raise JErr {
  let mut v_l__width : JV = a1
  let mut v_l__height : JV = a2
  let mut v_l__pointBasicArrayList : JV = a3
  let mut v_l__angle : JV = a4
  let mut v_l__graphicsPipe : JV = Null
  v_l__graphicsPipe = s_JcBasicGraphicsPipeline_m_jnew_1(v_l__pointBasicArrayList)
  ignore(jr_send(v_l__graphicsPipe, Z_jm__createMatrix_0, []))
  ignore(jr_send(v_l__graphicsPipe, Z_jm__translate_2, [jr_neg(jr_op_shr_i(v_l__width, I(1L)), 'i'), jr_neg(jr_op_shr_i(v_l__height, I(1L)), 'i')]))
  ignore(jr_send(v_l__graphicsPipe, Z_jm__rotateToAngle_1, [v_l__angle]))
  ignore(jr_send(v_l__graphicsPipe, Z_jm__translate_2, [jr_op_shr_i(v_l__width, I(1L)), jr_op_shr_i(v_l__height, I(1L))]))
  return jr_send(v_l__graphicsPipe, Z_jm__getMatrix_0, [])
  Null
}

