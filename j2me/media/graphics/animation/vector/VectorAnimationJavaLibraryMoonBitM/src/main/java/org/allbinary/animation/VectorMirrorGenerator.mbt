// Generated Code Do Not Modify

//@class JcVectorMirrorGenerator class
//@sel Z_jinit__JcVectorMirrorGenerator_0
//@sel Z_jm__getInstance_2
//@sel Z_jm__getInstance____1_2
//@sel Z_jm__getInstance____2_2
//@fld Q_f__logUtil
//@fld Q_f__vectorAnimationUtil
let jsv_JcVectorMirrorGenerator : FixedArray[JV] = [Null]
const X_JcVectorMirrorGenerator_f_instance : Int = 0
let jci_JcVectorMirrorGenerator : Ref[Bool] = { val: false }
let jdc_JcVectorMirrorGenerator : Ref[JDesc?] = { val: None }
fn jdesc_JcVectorMirrorGenerator() -> JDesc {
  match jdc_JcVectorMirrorGenerator.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcVectorMirrorGenerator", "org.allbinary.animation", "class", jhas_JcVectorMirrorGenerator, jdisp_JcVectorMirrorGenerator, jnewi_JcVectorMirrorGenerator)
      jdc_JcVectorMirrorGenerator.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_slot(Q_f__logUtil, Null)
      d.add_slot(Q_f__vectorAnimationUtil, Null)
      d.link()
      d
    }
  }
}
fn jss_JcVectorMirrorGenerator() -> FixedArray[JV] raise JErr {
  ignore(s_JcVectorMirrorGenerator_m_jclinit_0())
  jsv_JcVectorMirrorGenerator
}
fn jnewi_JcVectorMirrorGenerator() -> JV raise JErr {
  s_JcVectorMirrorGenerator_m_jnew_0()
}
fn jhas_JcVectorMirrorGenerator(s : Int) -> Bool {
  match s {
    Z_jinit__JcVectorMirrorGenerator_0 | Z_jm__getInstance_2 | Z_jm__getInstance____1_2 | Z_jm__getInstance____2_2 => true
    _ => false
  }
}
fn jdisp_JcVectorMirrorGenerator(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcVectorMirrorGenerator_0 => i_JcVectorMirrorGenerator_m_jinit__JcVectorMirrorGenerator_0(this)
    Z_jm__getInstance_2 => i_JcVectorMirrorGenerator_m_jm__getInstance_2(this, a[0], a[1])
    Z_jm__getInstance____1_2 => i_JcVectorMirrorGenerator_m_jm__getInstance____1_2(this, a[0], a[1])
    Z_jm__getInstance____2_2 => i_JcVectorMirrorGenerator_m_jm__getInstance____2_2(this, a[0], a[1])
    _ => jr_no_method(this, s)
  }
}
fn s_JcVectorMirrorGenerator_m_jclinit_0() -> JV raise JErr {
  if !jci_JcVectorMirrorGenerator.val {
    jci_JcVectorMirrorGenerator.val = true
    ignore(jr_sput(jsv_JcVectorMirrorGenerator, X_JcVectorMirrorGenerator_f_instance, s_JcVectorMirrorGenerator_m_jnew_0()))
  }
  Null
}
fn s_JcVectorMirrorGenerator_m_jm__getInstance_0() -> JV raise JErr {
  ignore(s_JcVectorMirrorGenerator_m_jclinit_0())
  return jsv_JcVectorMirrorGenerator[X_JcVectorMirrorGenerator_f_instance]
  Null
}
fn s_JcVectorMirrorGenerator_m_jnew_0() -> JV raise JErr {
  ignore(s_JcVectorMirrorGenerator_m_jclinit_0())
  return { ignore(s_JcVectorMirrorGenerator_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcVectorMirrorGenerator(), false); ignore(i_JcVectorMirrorGenerator_m_jinit__JcVectorMirrorGenerator_0(jo1)); jo1 }
  Null
}
fn i_JcVectorMirrorGenerator_m_jinit__JcVectorMirrorGenerator_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__logUtil, s_JcLogUtil_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__vectorAnimationUtil, s_JcVectorAnimationUtil_m_jm__getInstance_0()))
  Null
}
fn i_JcVectorMirrorGenerator_m_jm__getInstance_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__points : JV = a1
  let mut v_l__width : JV = a2
  return jr_overload_send(this, [Z_jm__getInstance____1_2, Z_jm__getInstance____2_2], ["jm_getInstance__1", "jm_getInstance__2"], ["[,I", "L:JcBasicArrayList,I"], [v_l__points, v_l__width])
  Null
}
fn i_JcVectorMirrorGenerator_m_jm__getInstance____1_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__points : JV = a1
  let mut v_l__width : JV = a2
  let mut v_l__pointFactory : JV = Null
  let mut v_l__pointBasicArrayList : JV = Null
  let mut v_l__nextPoints : JV = Null
  let mut v_l__size2 : JV = Null
  let mut v_l__size : JV = Null
  let mut v_l__pointsBasicArrayList : JV = Null
  let mut v_l__frame : JV = Null
  let mut v_l__index : JV = Null
  let mut v_l__newPoints : JV = Null
  let mut v_l__e : JV = Null
  let mut v_l__commonStrings : JV = Null
  try {
    jr_may_raise()
    v_l__pointFactory = s_JcPointFactory_m_jm__getInstance_0()
    v_l__pointBasicArrayList = Null
    v_l__nextPoints = Null
    v_l__size2 = I(0L)
    v_l__size = jr_alen(v_l__points)
    v_l__pointsBasicArrayList = s_JcBasicArrayListS_m_jnew_1(v_l__size)
    v_l__frame = I(0L)
    jl1~: while jr_lt(v_l__frame, v_l__size) {
      v_l__nextPoints = jr_aget(v_l__points, v_l__frame)
      v_l__size2 = jr_alen(v_l__nextPoints)
      v_l__pointBasicArrayList = s_JcBasicArrayListS_m_jnew_1(v_l__size2)
      v_l__index = I(0L)
      jl2~: while jr_lt(v_l__index, v_l__size2) {
        ignore(jr_send(v_l__pointBasicArrayList, Z_jm__add_1, [jr_send(v_l__pointFactory, Z_jm__createXY_2, [jr_aget(jr_aget(v_l__nextPoints, v_l__index), I(0L)), jr_aget(jr_aget(v_l__nextPoints, v_l__index), I(1L))])]))
        v_l__index = jr_inc(v_l__index, 'i', I(1L))
      }
      ignore(jr_send(v_l__pointsBasicArrayList, Z_jm__add_1, [v_l__pointBasicArrayList]))
      v_l__frame = jr_inc(v_l__frame, 'i', I(1L))
    }
    v_l__index = I(0L)
    jl3~: while jr_lt(v_l__index, jr_alen(v_l__points)) {
      ignore(jr_send(v_l__pointsBasicArrayList, Z_jm__add_1, [jr_send(this, Z_jm__getInstance_2, [jr_aget(jr_getf(v_l__pointsBasicArrayList, Q_f__objectArray), v_l__index), v_l__width])]))
      v_l__index = jr_inc(v_l__index, 'i', I(1L))
    }
    v_l__newPoints = jr_send(jr_getf(this, Q_f__vectorAnimationUtil), Z_jm__toAnimationArrayFromListOfPointList_1, [v_l__pointsBasicArrayList])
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
fn i_JcVectorMirrorGenerator_m_jm__getInstance____2_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__pointBasicArrayList : JV = a1
  let mut v_l__width : JV = a2
  let mut v_l__graphicsPipe : JV = Null
  v_l__graphicsPipe = s_JcBasicGraphicsPipeline_m_jnew_1(v_l__pointBasicArrayList)
  ignore(jr_send(v_l__graphicsPipe, Z_jm__createMatrix_0, []))
  ignore(jr_send(v_l__graphicsPipe, Z_jm__mirror_1, [v_l__width]))
  return jr_send(v_l__graphicsPipe, Z_jm__getMatrix_0, [])
  Null
}

