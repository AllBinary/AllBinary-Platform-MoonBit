// Generated Code Do Not Modify

//@class JcVectorAnimationUtil class
//@sel Z_jinit__JcVectorAnimationUtil_0
//@sel Z_jm__toAnimationArrayFromListOfPointListWithPointsPerFrame_2
//@sel Z_jm__toAnimationArrayFromListOfPointList_1
//@sel Z_jm__toFrameArrayFromPointBasicArrayList_1
let jsv_JcVectorAnimationUtil : FixedArray[JV] = [Null]
const X_JcVectorAnimationUtil_f_instance : Int = 0
let jci_JcVectorAnimationUtil : Ref[Bool] = { val: false }
let jdc_JcVectorAnimationUtil : Ref[JDesc?] = { val: None }
fn jdesc_JcVectorAnimationUtil() -> JDesc {
  match jdc_JcVectorAnimationUtil.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcVectorAnimationUtil", "org.allbinary.animation", "class", jhas_JcVectorAnimationUtil, jdisp_JcVectorAnimationUtil, jnewi_JcVectorAnimationUtil)
      jdc_JcVectorAnimationUtil.val = Some(d)
      d.set_super(jdesc_JObject())
      d.link()
      d
    }
  }
}
fn jss_JcVectorAnimationUtil() -> FixedArray[JV] raise JErr {
  ignore(s_JcVectorAnimationUtil_m_jclinit_0())
  jsv_JcVectorAnimationUtil
}
fn jnewi_JcVectorAnimationUtil() -> JV raise JErr {
  s_JcVectorAnimationUtil_m_jnew_0()
}
fn jhas_JcVectorAnimationUtil(s : Int) -> Bool {
  match s {
    Z_jinit__JcVectorAnimationUtil_0 | Z_jm__toAnimationArrayFromListOfPointListWithPointsPerFrame_2 | Z_jm__toAnimationArrayFromListOfPointList_1 | Z_jm__toFrameArrayFromPointBasicArrayList_1 => true
    _ => false
  }
}
fn jdisp_JcVectorAnimationUtil(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcVectorAnimationUtil_0 => i_JcVectorAnimationUtil_m_jinit__JcVectorAnimationUtil_0(this)
    Z_jm__toAnimationArrayFromListOfPointListWithPointsPerFrame_2 => i_JcVectorAnimationUtil_m_jm__toAnimationArrayFromListOfPointListWithPointsPerFrame_2(this, a[0], a[1])
    Z_jm__toAnimationArrayFromListOfPointList_1 => i_JcVectorAnimationUtil_m_jm__toAnimationArrayFromListOfPointList_1(this, a[0])
    Z_jm__toFrameArrayFromPointBasicArrayList_1 => i_JcVectorAnimationUtil_m_jm__toFrameArrayFromPointBasicArrayList_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn s_JcVectorAnimationUtil_m_jclinit_0() -> JV raise JErr {
  if !jci_JcVectorAnimationUtil.val {
    jci_JcVectorAnimationUtil.val = true
    ignore(jr_sput(jsv_JcVectorAnimationUtil, X_JcVectorAnimationUtil_f_instance, s_JcVectorAnimationUtil_m_jnew_0()))
  }
  Null
}
fn s_JcVectorAnimationUtil_m_jm__getInstance_0() -> JV raise JErr {
  ignore(s_JcVectorAnimationUtil_m_jclinit_0())
  return jsv_JcVectorAnimationUtil[X_JcVectorAnimationUtil_f_instance]
  Null
}
fn s_JcVectorAnimationUtil_m_jnew_0() -> JV raise JErr {
  ignore(s_JcVectorAnimationUtil_m_jclinit_0())
  return { ignore(s_JcVectorAnimationUtil_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcVectorAnimationUtil(), false); ignore(i_JcVectorAnimationUtil_m_jinit__JcVectorAnimationUtil_0(jo1)); jo1 }
  Null
}
fn i_JcVectorAnimationUtil_m_jinit__JcVectorAnimationUtil_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  Null
}
fn i_JcVectorAnimationUtil_m_jm__toAnimationArrayFromListOfPointListWithPointsPerFrame_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__vector : JV = a1
  let mut v_l__pointsPerFrame : JV = a2
  let mut v_l__size : JV = Null
  let mut v_l__points : JV = Null
  let mut v_l__nextBasicArrayList : JV = Null
  let mut v_l__framePoints : JV = Null
  let mut v_l__index : JV = Null
  let mut v_l__pointIndex : JV = Null
  v_l__size = jr_send(v_l__vector, Z_jm__size_0, [])
  v_l__points = jr_newarr([v_l__size, v_l__pointsPerFrame, I(2L)], I(0L))
  v_l__nextBasicArrayList = Null
  v_l__framePoints = Null
  v_l__index = I(0L)
  jl1~: while jr_lt(v_l__index, v_l__size) {
    v_l__nextBasicArrayList = jr_aget(jr_getf(v_l__vector, Q_f__objectArray), v_l__index)
    v_l__framePoints = jr_send(this, Z_jm__toFrameArrayFromPointBasicArrayList_1, [v_l__nextBasicArrayList])
    v_l__pointIndex = I(0L)
    jl2~: while jr_lt(v_l__pointIndex, jr_alen(v_l__framePoints)) {
      ignore(jr_aset(jr_aget(jr_aget(v_l__points, v_l__index), v_l__pointIndex), I(0L), jr_aget(jr_aget(v_l__framePoints, v_l__pointIndex), I(0L))))
      ignore(jr_aset(jr_aget(jr_aget(v_l__points, v_l__index), v_l__pointIndex), I(1L), jr_aget(jr_aget(v_l__framePoints, v_l__pointIndex), I(1L))))
      v_l__pointIndex = jr_inc(v_l__pointIndex, 'i', I(1L))
    }
    v_l__index = jr_inc(v_l__index, 'i', I(1L))
  }
  return v_l__points
  Null
}
fn i_JcVectorAnimationUtil_m_jm__toAnimationArrayFromListOfPointList_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__vector : JV = a1
  let mut v_l__size : JV = Null
  let mut v_l__points : JV = Null
  let mut v_l__nextBasicArrayList : JV = Null
  let mut v_l__framePoints : JV = Null
  let mut v_l__index : JV = Null
  let mut v_l__pointIndex : JV = Null
  v_l__size = jr_send(v_l__vector, Z_jm__size_0, [])
  v_l__points = jr_newarr([v_l__size, I(0L), I(0L)], I(0L))
  v_l__nextBasicArrayList = Null
  v_l__framePoints = Null
  v_l__index = I(0L)
  jl1~: while jr_lt(v_l__index, v_l__size) {
    v_l__nextBasicArrayList = jr_aget(jr_getf(v_l__vector, Q_f__objectArray), v_l__index)
    v_l__framePoints = jr_send(this, Z_jm__toFrameArrayFromPointBasicArrayList_1, [v_l__nextBasicArrayList])
    ignore(jr_aset(v_l__points, v_l__index, jr_newarr([jr_alen(v_l__framePoints), I(2L)], I(0L))))
    v_l__pointIndex = I(0L)
    jl2~: while jr_lt(v_l__pointIndex, jr_alen(v_l__framePoints)) {
      ignore(jr_aset(jr_aget(jr_aget(v_l__points, v_l__index), v_l__pointIndex), I(0L), jr_aget(jr_aget(v_l__framePoints, v_l__pointIndex), I(0L))))
      ignore(jr_aset(jr_aget(jr_aget(v_l__points, v_l__index), v_l__pointIndex), I(1L), jr_aget(jr_aget(v_l__framePoints, v_l__pointIndex), I(1L))))
      v_l__pointIndex = jr_inc(v_l__pointIndex, 'i', I(1L))
    }
    v_l__index = jr_inc(v_l__index, 'i', I(1L))
  }
  return v_l__points
  Null
}
fn i_JcVectorAnimationUtil_m_jm__toFrameArrayFromPointBasicArrayList_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__list : JV = a1
  let mut v_l__points : JV = Null
  let mut v_l__size : JV = Null
  let mut v_l__index : JV = Null
  let mut v_l__nextPoint : JV = Null
  v_l__points = jr_newarr([jr_send(v_l__list, Z_jm__size_0, []), I(2L)], I(0L))
  v_l__size = jr_send(v_l__list, Z_jm__size_0, [])
  v_l__index = I(0L)
  jl1~: while jr_lt(v_l__index, v_l__size) {
    v_l__nextPoint = jr_aget(jr_getf(v_l__list, Q_f__objectArray), v_l__index)
    ignore(jr_aset(jr_aget(v_l__points, v_l__index), I(0L), jr_send(v_l__nextPoint, Z_jm__getX_0, [])))
    ignore(jr_aset(jr_aget(v_l__points, v_l__index), I(1L), jr_send(v_l__nextPoint, Z_jm__getY_0, [])))
    v_l__index = jr_inc(v_l__index, 'i', I(1L))
  }
  return v_l__points
  Null
}

