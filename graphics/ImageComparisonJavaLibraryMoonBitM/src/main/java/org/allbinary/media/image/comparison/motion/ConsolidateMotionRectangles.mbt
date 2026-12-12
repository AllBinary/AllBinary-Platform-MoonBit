// Generated Code Do Not Modify

//@class JcConsolidateMotionRectangles class
//@sel Z_jinit__JcConsolidateMotionRectangles_1
//@sel Z_jm__consolidateMotionRectangles_0
//@sel Z_jm__remove_1
//@fld Q_f__logUtil
let jsv_JcConsolidateMotionRectangles : FixedArray[JV] = [Null]
const X_JcConsolidateMotionRectangles_f_NAME : Int = 0
let jci_JcConsolidateMotionRectangles : Ref[Bool] = { val: false }
let jdc_JcConsolidateMotionRectangles : Ref[JDesc?] = { val: None }
fn jdesc_JcConsolidateMotionRectangles() -> JDesc {
  match jdc_JcConsolidateMotionRectangles.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcConsolidateMotionRectangles", "org.allbinary.media.image.comparison.motion", "class", jhas_JcConsolidateMotionRectangles, jdisp_JcConsolidateMotionRectangles, jr_no_new_instance)
      jdc_JcConsolidateMotionRectangles.val = Some(d)
      d.set_super(jdesc_JcMotionRectangles())
      d.add_slot(Q_f__logUtil, Null)
      d.link()
      d
    }
  }
}
fn jss_JcConsolidateMotionRectangles() -> FixedArray[JV] raise JErr {
  ignore(s_JcConsolidateMotionRectangles_m_jclinit_0())
  jsv_JcConsolidateMotionRectangles
}
fn jhas_JcConsolidateMotionRectangles(s : Int) -> Bool {
  match s {
    Z_jinit__JcConsolidateMotionRectangles_1 | Z_jm__consolidateMotionRectangles_0 | Z_jm__remove_1 => true
    _ => false
  }
}
fn jdisp_JcConsolidateMotionRectangles(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcConsolidateMotionRectangles_1 => i_JcConsolidateMotionRectangles_m_jinit__JcConsolidateMotionRectangles_1(this, a[0])
    Z_jm__consolidateMotionRectangles_0 => i_JcConsolidateMotionRectangles_m_jm__consolidateMotionRectangles_0(this)
    Z_jm__remove_1 => i_JcConsolidateMotionRectangles_m_jm__remove_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn s_JcConsolidateMotionRectangles_m_jclinit_0() -> JV raise JErr {
  if !jci_JcConsolidateMotionRectangles.val {
    jci_JcConsolidateMotionRectangles.val = true
    ignore(s_JcMotionRectangles_m_jclinit_0())
    ignore(jr_sput(jsv_JcConsolidateMotionRectangles, X_JcConsolidateMotionRectangles_f_NAME, S("consolidatedMotionRectangles_")))
  }
  Null
}
fn s_JcConsolidateMotionRectangles_m_jnew_1(a1 : JV) -> JV raise JErr {
  let mut v_l__motionRectangles : JV = a1
  ignore(s_JcConsolidateMotionRectangles_m_jclinit_0())
  return { let jo1 = v_l__motionRectangles; ignore(s_JcConsolidateMotionRectangles_m_jclinit_0()); let jo2 = jr_alloc(jdesc_JcConsolidateMotionRectangles(), false); ignore(i_JcConsolidateMotionRectangles_m_jinit__JcConsolidateMotionRectangles_1(jo2, jo1)); jo2 }
  Null
}
fn i_JcConsolidateMotionRectangles_m_jinit__JcConsolidateMotionRectangles_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__motionRectangles : JV = a1
  let mut v_l__vector : JV = Null
  let mut v_l__size : JV = Null
  let mut v_l__index : JV = Null
  let mut v_l__motionRectangle : JV = Null
  ignore(i_JcMotionRectangles_m_jinit__JcMotionRectangles_2(this, jsv_JcConsolidateMotionRectangles[X_JcConsolidateMotionRectangles_f_NAME], jr_send(v_l__motionRectangles, Z_jm__getImageComparisonResult_0, [])))
  ignore(jr_setf(this, Q_f__logUtil, s_JcLogUtil_m_jm__getInstance_0()))
  v_l__vector = jr_send(v_l__motionRectangles, Z_jm__getVector_0, [])
  v_l__size = jr_send(v_l__vector, Z_jm__size_0, [])
  v_l__index = I(0L)
  jl1~: while jr_lt(v_l__index, v_l__size) {
    v_l__motionRectangle = jr_send(v_l__vector, Z_jm__get_1, [v_l__index])
    ignore(jr_send(v_l__vector, Z_jm__add_1, [jr_send(v_l__motionRectangle, Z_jm__clone_0, [])]))
    v_l__index = jr_inc(v_l__index, 'i', I(1L))
  }
  ignore(jr_send(this, Z_jm__consolidateMotionRectangles_0, []))
  Null
}
fn i_JcConsolidateMotionRectangles_m_jm__consolidateMotionRectangles_0(this : JV) -> JV raise JErr {
  let mut v_l__vector : JV = Null
  let mut v_l__removeVector : JV = Null
  let mut v_l__size : JV = Null
  let mut v_l__index : JV = Null
  let mut v_l__motionRectangle : JV = Null
  let mut v_l__i : JV = Null
  let mut v_l__motionRectangle2 : JV = Null
  let mut v_l__rectangle : JV = Null
  let mut v_l__rectangle2 : JV = Null
  let mut v_l__x2 : JV = Null
  let mut v_l__y2 : JV = Null
  let mut v_l__rightX : JV = Null
  let mut v_l__bottomY : JV = Null
  v_l__vector = jr_send(this, Z_jm__getVector_0, [])
  ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [jr_cat(jr_str(S("Start - Size Before: ")), jr_str(jr_send(v_l__vector, Z_jm__size_0, []))), this, S("consolidateMotionRectangleConstraints")]))
  v_l__removeVector = s_JcBasicArrayListD_m_jnew_0()
  v_l__size = jr_send(v_l__vector, Z_jm__size_0, [])
  v_l__index = I(0L)
  jl1~: while jr_lt(v_l__index, v_l__size) {
    v_l__motionRectangle = jr_send(v_l__vector, Z_jm__get_1, [v_l__index])
    v_l__i = jr_op_add_i(v_l__index, I(1L))
    jl2~: while jr_lt(v_l__i, jr_send(v_l__vector, Z_jm__size_0, [])) {
      v_l__motionRectangle2 = jr_send(v_l__vector, Z_jm__get_1, [v_l__i])
      v_l__rectangle = jr_send(v_l__motionRectangle, Z_jm__getRectangle_0, [])
      v_l__rectangle2 = jr_send(v_l__motionRectangle2, Z_jm__getRectangle_0, [])
      v_l__x2 = jr_op_add_i(jr_getf(v_l__rectangle, Q_f__x), jr_getf(v_l__rectangle, Q_f__width))
      v_l__y2 = jr_op_add_i(jr_getf(v_l__rectangle, Q_f__y), jr_getf(v_l__rectangle, Q_f__height))
      v_l__rightX = jr_op_add_i(jr_getf(v_l__rectangle2, Q_f__x), jr_getf(v_l__rectangle2, Q_f__width))
      v_l__bottomY = jr_op_add_i(jr_getf(v_l__rectangle2, Q_f__y), jr_getf(v_l__rectangle2, Q_f__height))
      if (((jr_le(jr_getf(v_l__rectangle, Q_f__x), jr_getf(v_l__rectangle2, Q_f__x)) && jr_le(jr_getf(v_l__rectangle, Q_f__y), jr_getf(v_l__rectangle2, Q_f__y))) && jr_ge(v_l__x2, v_l__rightX)) && jr_ge(v_l__y2, v_l__bottomY)) {
        ignore(jr_send(v_l__removeVector, Z_jm__add_1, [v_l__motionRectangle2]))
      }
      v_l__i = jr_inc(v_l__i, 'i', I(1L))
    }
    v_l__index = jr_inc(v_l__index, 'i', I(1L))
  }
  ignore(jr_send(this, Z_jm__remove_1, [v_l__removeVector]))
  Null
}
fn i_JcConsolidateMotionRectangles_m_jm__remove_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__removeVector : JV = a1
  let mut v_l__vector : JV = Null
  let mut v_l__size : JV = Null
  let mut v_l__index : JV = Null
  v_l__vector = jr_send(this, Z_jm__getVector_0, [])
  v_l__size = jr_send(v_l__removeVector, Z_jm__size_0, [])
  v_l__index = I(0L)
  jl1~: while jr_lt(v_l__index, v_l__size) {
    ignore(jr_send(v_l__vector, Z_jm__remove_1, [jr_send(v_l__removeVector, Z_jm__get_1, [v_l__index])]))
    v_l__index = jr_inc(v_l__index, 'i', I(1L))
  }
  Null
}

