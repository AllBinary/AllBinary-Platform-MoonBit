// Generated Code Do Not Modify

//@class JcVectorExplosionGenerator class
//@sel Z_jinit__JcVectorExplosionGenerator_0
//@sel Z_jm__createList_3
//@sel Z_jm__getInstance_3
//@sel Z_jm__getInstanceStartFrame_4
//@sel Z_jm__createListFromPoints_4
//@sel Z_jm__createPointsBasicArrayList_1
//@fld Q_f__RANDOM
//@fld Q_f__ROTATION
//@fld Q_f__vectorAnimationUtil
//@fld Q_f__randomRotationFactory
let jsv_JcVectorExplosionGenerator : FixedArray[JV] = [Null]
const X_JcVectorExplosionGenerator_f_instance : Int = 0
let jci_JcVectorExplosionGenerator : Ref[Bool] = { val: false }
let jdc_JcVectorExplosionGenerator : Ref[JDesc?] = { val: None }
fn jdesc_JcVectorExplosionGenerator() -> JDesc {
  match jdc_JcVectorExplosionGenerator.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcVectorExplosionGenerator", "org.allbinary.animation", "class", jhas_JcVectorExplosionGenerator, jdisp_JcVectorExplosionGenerator, jnewi_JcVectorExplosionGenerator)
      jdc_JcVectorExplosionGenerator.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_slot(Q_f__RANDOM, Null)
      d.add_slot(Q_f__ROTATION, Null)
      d.add_slot(Q_f__vectorAnimationUtil, Null)
      d.add_slot(Q_f__randomRotationFactory, Null)
      d.link()
      d
    }
  }
}
fn jss_JcVectorExplosionGenerator() -> FixedArray[JV] raise JErr {
  ignore(s_JcVectorExplosionGenerator_m_jclinit_0())
  jsv_JcVectorExplosionGenerator
}
fn jnewi_JcVectorExplosionGenerator() -> JV raise JErr {
  s_JcVectorExplosionGenerator_m_jnew_0()
}
fn jhas_JcVectorExplosionGenerator(s : Int) -> Bool {
  match s {
    Z_jinit__JcVectorExplosionGenerator_0 | Z_jm__createList_3 | Z_jm__getInstance_3 | Z_jm__getInstanceStartFrame_4 | 
    Z_jm__createListFromPoints_4 | Z_jm__createPointsBasicArrayList_1 => true
    _ => false
  }
}
fn jdisp_JcVectorExplosionGenerator(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcVectorExplosionGenerator_0 => i_JcVectorExplosionGenerator_m_jinit__JcVectorExplosionGenerator_0(this)
    Z_jm__createList_3 => i_JcVectorExplosionGenerator_m_jm__createList_3(this, a[0], a[1], a[2])
    Z_jm__getInstance_3 => i_JcVectorExplosionGenerator_m_jm__getInstance_3(this, a[0], a[1], a[2])
    Z_jm__getInstanceStartFrame_4 => i_JcVectorExplosionGenerator_m_jm__getInstanceStartFrame_4(this, a[0], a[1], a[2], a[3])
    Z_jm__createListFromPoints_4 => i_JcVectorExplosionGenerator_m_jm__createListFromPoints_4(this, a[0], a[1], a[2], a[3])
    Z_jm__createPointsBasicArrayList_1 => i_JcVectorExplosionGenerator_m_jm__createPointsBasicArrayList_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn s_JcVectorExplosionGenerator_m_jclinit_0() -> JV raise JErr {
  if !jci_JcVectorExplosionGenerator.val {
    jci_JcVectorExplosionGenerator.val = true
    ignore(jr_sput(jsv_JcVectorExplosionGenerator, X_JcVectorExplosionGenerator_f_instance, s_JcVectorExplosionGenerator_m_jnew_0()))
  }
  Null
}
fn s_JcVectorExplosionGenerator_m_jm__getInstance_0() -> JV raise JErr {
  ignore(s_JcVectorExplosionGenerator_m_jclinit_0())
  return jsv_JcVectorExplosionGenerator[X_JcVectorExplosionGenerator_f_instance]
  Null
}
fn s_JcVectorExplosionGenerator_m_jnew_0() -> JV raise JErr {
  ignore(s_JcVectorExplosionGenerator_m_jclinit_0())
  return { ignore(s_JcVectorExplosionGenerator_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcVectorExplosionGenerator(), false); ignore(i_JcVectorExplosionGenerator_m_jinit__JcVectorExplosionGenerator_0(jo1)); jo1 }
  Null
}
fn i_JcVectorExplosionGenerator_m_jinit__JcVectorExplosionGenerator_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__RANDOM, s_JcVectorExplosionType_m_jnew_0()))
  ignore(jr_setf(this, Q_f__ROTATION, s_JcVectorExplosionType_m_jnew_0()))
  ignore(jr_setf(this, Q_f__vectorAnimationUtil, s_JcVectorAnimationUtil_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__randomRotationFactory, s_JcRandomRotationFactory_m_jm__getInstance_0()))
  Null
}
fn i_JcVectorExplosionGenerator_m_jm__createList_3(this : JV, a1 : JV, a2 : JV, a3 : JV) -> JV raise JErr {
  let mut v_l__list : JV = a1
  let mut v_l__howMuch : JV = a2
  let mut v_l__type : JV = a3
  let mut v_l__point : JV = Null
  let mut v_l__size : JV = Null
  let mut v_l__points : JV = Null
  let mut v_l__index : JV = Null
  v_l__point = Null
  v_l__size = jr_send(v_l__list, Z_jm__size_0, [])
  v_l__points = jr_newarr([v_l__size, I(2L)], I(0L))
  v_l__index = I(0L)
  jl1~: while jr_lt(v_l__index, v_l__size) {
    v_l__point = jr_aget(jr_getf(v_l__list, Q_f__objectArray), v_l__index)
    ignore(jr_aset(jr_aget(v_l__points, v_l__index), I(0L), jr_send(v_l__point, Z_jm__getX_0, [])))
    ignore(jr_aset(jr_aget(v_l__points, v_l__index), I(1L), jr_send(v_l__point, Z_jm__getY_0, [])))
    v_l__index = jr_inc(v_l__index, 'i', I(1L))
  }
  return jr_send(this, Z_jm__createListFromPoints_4, [v_l__list, v_l__points, v_l__howMuch, v_l__type])
  Null
}
fn i_JcVectorExplosionGenerator_m_jm__getInstance_3(this : JV, a1 : JV, a2 : JV, a3 : JV) -> JV raise JErr {
  let mut v_l__points : JV = a1
  let mut v_l__howMuch : JV = a2
  let mut v_l__type : JV = a3
  let mut v_l__pointsBasicArrayList : JV = Null
  let mut v_l__tempBasicArrayList : JV = Null
  let mut v_l__newPoints : JV = Null
  v_l__pointsBasicArrayList = jr_send(this, Z_jm__getInstanceStartFrame_4, [v_l__points, v_l__howMuch, v_l__type, B(true)])
  v_l__tempBasicArrayList = jr_aget(jr_getf(v_l__pointsBasicArrayList, Q_f__objectArray), I(0L))
  v_l__newPoints = jr_send(jr_getf(this, Q_f__vectorAnimationUtil), Z_jm__toAnimationArrayFromListOfPointListWithPointsPerFrame_2, [v_l__pointsBasicArrayList, jr_send(v_l__tempBasicArrayList, Z_jm__size_0, [])])
  return v_l__newPoints
  Null
}
fn i_JcVectorExplosionGenerator_m_jm__getInstanceStartFrame_4(this : JV, a1 : JV, a2 : JV, a3 : JV, a4 : JV) -> JV raise JErr {
  let mut v_l__points : JV = a1
  let mut v_l__howMuch : JV = a2
  let mut v_l__type : JV = a3
  let mut v_l__startFrame : JV = a4
  let mut v_l__pointsBasicArrayList : JV = Null
  let mut v_l__frameIndex : JV = Null
  let mut v_l__tempBasicArrayList : JV = Null
  let mut v_l__pointBasicArrayList : JV = Null
  let mut v_l__e : JV = Null
  try {
    jr_may_raise()
    v_l__pointsBasicArrayList = s_JcBasicArrayListS_m_jnew_1(v_l__howMuch)
    ignore(jr_send(v_l__pointsBasicArrayList, Z_jm__add_1, [jr_send(this, Z_jm__createPointsBasicArrayList_1, [v_l__points])]))
    v_l__frameIndex = I(0L)
    v_l__tempBasicArrayList = Null
    v_l__pointBasicArrayList = Null
    jl1~: while jr_lt(v_l__frameIndex, v_l__howMuch) {
      v_l__tempBasicArrayList = jr_aget(jr_getf(v_l__pointsBasicArrayList, Q_f__objectArray), v_l__frameIndex)
      v_l__pointBasicArrayList = jr_send(this, Z_jm__createListFromPoints_4, [v_l__tempBasicArrayList, v_l__points, v_l__howMuch, v_l__type])
      ignore(jr_send(v_l__pointsBasicArrayList, Z_jm__add_1, [v_l__pointBasicArrayList]))
      v_l__frameIndex = jr_inc(v_l__frameIndex, 'i', I(1L))
    }
    if !(jr_tb(v_l__startFrame)) {
      ignore(jr_send(v_l__pointsBasicArrayList, Z_jm__removeAt_1, [I(0L)]))
    }
    return v_l__pointsBasicArrayList
  } catch {
    JThrow(jex1) => {
      if jr_catch_match(jex1, ["JcException"]) {
        v_l__e = jex1
        jr_throw(v_l__e)
      } else {
        raise JThrow(jex1)
      }
    }
    jex1e => raise jex1e
  }
  Null
}
fn i_JcVectorExplosionGenerator_m_jm__createListFromPoints_4(this : JV, a1 : JV, a2 : JV, a3 : JV, a4 : JV) -> JV raise JErr {
  let mut v_l__tempBasicArrayList : JV = a1
  let mut v_l__points : JV = a2
  let mut v_l__howMuch : JV = a3
  let mut v_l__type : JV = a4
  let mut v_l__index : JV = Null
  let mut v_l__pointBasicArrayList : JV = Null
  let mut v_l__sectionBasicArrayList : JV = Null
  let mut v_l__size : JV = Null
  let mut v_l__index2 : JV = Null
  v_l__index = I(0L)
  v_l__pointBasicArrayList = s_JcBasicArrayListD_m_jnew_0()
  v_l__sectionBasicArrayList = Null
  jl1~: while jr_lt(v_l__index, jr_alen(v_l__points)) {
    v_l__sectionBasicArrayList = s_JcBasicArrayListD_m_jnew_0()
    jl2~: while !jr_jeq(jr_aget(jr_aget(v_l__points, v_l__index), I(0L)), I(1000L)) {
      ignore(jr_send(v_l__sectionBasicArrayList, Z_jm__add_1, [jr_aget(jr_getf(v_l__tempBasicArrayList, Q_f__objectArray), v_l__index)]))
      v_l__index = jr_inc(v_l__index, 'i', I(1L))
      if jr_ge(v_l__index, jr_alen(v_l__points)) {
        break jl2~
      }
    }
    v_l__sectionBasicArrayList = s_JcRandomTranslation_m_jm__getInstance_2(v_l__sectionBasicArrayList, v_l__howMuch)
    if jr_jeq(v_l__type, jr_getf(this, Q_f__ROTATION)) {
      v_l__sectionBasicArrayList = jr_send(jr_getf(this, Q_f__randomRotationFactory), Z_jm__getInstanceList_2, [v_l__sectionBasicArrayList, v_l__howMuch])
    }
    v_l__size = jr_send(v_l__sectionBasicArrayList, Z_jm__size_0, [])
    v_l__index2 = I(0L)
    jl3~: while jr_lt(v_l__index2, v_l__size) {
      ignore(jr_send(v_l__pointBasicArrayList, Z_jm__add_1, [jr_aget(jr_getf(v_l__sectionBasicArrayList, Q_f__objectArray), v_l__index2)]))
      v_l__index2 = jr_inc(v_l__index2, 'i', I(1L))
    }
    if jr_ge(v_l__index, jr_alen(v_l__points)) {
      break jl1~
    } else {
      if jr_jeq(jr_aget(jr_aget(v_l__points, v_l__index), I(0L)), I(1000L)) {
        ignore(jr_send(v_l__pointBasicArrayList, Z_jm__add_1, [jr_aget(jr_getf(v_l__tempBasicArrayList, Q_f__objectArray), v_l__index)]))
        v_l__index = jr_inc(v_l__index, 'i', I(1L))
      }
    }
  }
  return v_l__pointBasicArrayList
  Null
}
fn i_JcVectorExplosionGenerator_m_jm__createPointsBasicArrayList_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__points : JV = a1
  let mut v_l__firstPointBasicArrayList : JV = Null
  let mut v_l__pointFactory : JV = Null
  let mut v_l__index : JV = Null
  if jr_jeq(jr_alen(v_l__points), I(0L)) {
    jr_throw(s_JcException_m_jnew_1(S("Not Points Provided")))
  }
  v_l__firstPointBasicArrayList = s_JcBasicArrayListS_m_jnew_1(jr_alen(v_l__points))
  v_l__pointFactory = s_JcPointFactory_m_jm__getInstance_0()
  v_l__index = I(0L)
  jl1~: while jr_lt(v_l__index, jr_alen(v_l__points)) {
    ignore(jr_send(v_l__firstPointBasicArrayList, Z_jm__add_1, [jr_send(v_l__pointFactory, Z_jm__createXY_2, [jr_aget(jr_aget(v_l__points, v_l__index), I(0L)), jr_aget(jr_aget(v_l__points, v_l__index), I(1L))])]))
    v_l__index = jr_inc(v_l__index, 'i', I(1L))
  }
  return v_l__firstPointBasicArrayList
  Null
}

