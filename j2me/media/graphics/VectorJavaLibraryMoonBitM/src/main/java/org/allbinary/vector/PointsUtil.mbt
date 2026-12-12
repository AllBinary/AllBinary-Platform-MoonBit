// Generated Code Do Not Modify

//@class JcPointsUtil class
//@sel Z_jinit__JcPointsUtil_0
//@sel Z_jm__adjustXY_3
//@sel Z_jm__adjust_2
//@sel Z_jm__adjust_3
let jsv_JcPointsUtil : FixedArray[JV] = [Null]
const X_JcPointsUtil_f_instance : Int = 0
let jci_JcPointsUtil : Ref[Bool] = { val: false }
let jdc_JcPointsUtil : Ref[JDesc?] = { val: None }
fn jdesc_JcPointsUtil() -> JDesc {
  match jdc_JcPointsUtil.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcPointsUtil", "org.allbinary.vector", "class", jhas_JcPointsUtil, jdisp_JcPointsUtil, jnewi_JcPointsUtil)
      jdc_JcPointsUtil.val = Some(d)
      d.set_super(jdesc_JObject())
      d.link()
      d
    }
  }
}
fn jss_JcPointsUtil() -> FixedArray[JV] raise JErr {
  ignore(s_JcPointsUtil_m_jclinit_0())
  jsv_JcPointsUtil
}
fn jnewi_JcPointsUtil() -> JV raise JErr {
  s_JcPointsUtil_m_jnew_0()
}
fn jhas_JcPointsUtil(s : Int) -> Bool {
  match s {
    Z_jinit__JcPointsUtil_0 | Z_jm__adjustXY_3 | Z_jm__adjust_2 | Z_jm__adjust_3 => true
    _ => false
  }
}
fn jdisp_JcPointsUtil(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcPointsUtil_0 => i_JcPointsUtil_m_jinit__JcPointsUtil_0(this)
    Z_jm__adjustXY_3 => i_JcPointsUtil_m_jm__adjustXY_3(this, a[0], a[1], a[2])
    Z_jm__adjust_2 => i_JcPointsUtil_m_jm__adjust_2(this, a[0], a[1])
    Z_jm__adjust_3 => i_JcPointsUtil_m_jm__adjust_3(this, a[0], a[1], a[2])
    _ => jr_no_method(this, s)
  }
}
fn s_JcPointsUtil_m_jclinit_0() -> JV raise JErr {
  if !jci_JcPointsUtil.val {
    jci_JcPointsUtil.val = true
    ignore(jr_sput(jsv_JcPointsUtil, X_JcPointsUtil_f_instance, s_JcPointsUtil_m_jnew_0()))
  }
  Null
}
fn s_JcPointsUtil_m_jnew_0() -> JV raise JErr {
  ignore(s_JcPointsUtil_m_jclinit_0())
  return { ignore(s_JcPointsUtil_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcPointsUtil(), false); ignore(i_JcPointsUtil_m_jinit__JcPointsUtil_0(jo1)); jo1 }
  Null
}
fn i_JcPointsUtil_m_jinit__JcPointsUtil_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  Null
}
fn s_JcPointsUtil_m_jm__getInstance_0() -> JV raise JErr {
  ignore(s_JcPointsUtil_m_jclinit_0())
  return jsv_JcPointsUtil[X_JcPointsUtil_f_instance]
  Null
}
fn i_JcPointsUtil_m_jm__adjustXY_3(this : JV, a1 : JV, a2 : JV, a3 : JV) -> JV raise JErr {
  let mut v_l__points : JV = a1
  let mut v_l__x : JV = a2
  let mut v_l__y : JV = a3
  let mut v_l__size : JV = Null
  let mut v_l__newPoints : JV = Null
  let mut v_l__index : JV = Null
  let mut v_l__size2 : JV = Null
  let mut v_l__index2 : JV = Null
  v_l__size = jr_alen(v_l__points)
  v_l__newPoints = jr_newarr([v_l__size, I(0L), I(0L)], I(0L))
  v_l__index = I(0L)
  jl1~: while jr_lt(v_l__index, v_l__size) {
    v_l__size2 = jr_alen(jr_aget(v_l__points, v_l__index))
    ignore(jr_aset(v_l__newPoints, v_l__index, jr_newarr([v_l__size2, I(2L)], I(0L))))
    v_l__index2 = I(0L)
    jl2~: while jr_lt(v_l__index2, v_l__size2) {
      if !jr_jeq(jr_aget(jr_aget(jr_aget(v_l__points, v_l__index), v_l__index2), I(0L)), I(1000L)) {
        ignore(jr_aset(jr_aget(jr_aget(v_l__newPoints, v_l__index), v_l__index2), I(0L), jr_op_add_i(jr_aget(jr_aget(jr_aget(v_l__points, v_l__index), v_l__index2), I(0L)), v_l__x)))
        ignore(jr_aset(jr_aget(jr_aget(v_l__newPoints, v_l__index), v_l__index2), I(1L), jr_op_add_i(jr_aget(jr_aget(jr_aget(v_l__points, v_l__index), v_l__index2), I(1L)), v_l__y)))
      } else {
        ignore(jr_aset(jr_aget(jr_aget(v_l__newPoints, v_l__index), v_l__index2), I(0L), I(1000L)))
        ignore(jr_aset(jr_aget(jr_aget(v_l__newPoints, v_l__index), v_l__index2), I(1L), I(1000L)))
      }
      v_l__index2 = jr_inc(v_l__index2, 'i', I(1L))
    }
    v_l__index = jr_inc(v_l__index, 'i', I(1L))
  }
  return v_l__newPoints
  Null
}
fn i_JcPointsUtil_m_jm__adjust_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__points : JV = a1
  let mut v_l__both : JV = a2
  return jr_send(this, Z_jm__adjust_3, [v_l__points, v_l__both, v_l__both])
  Null
}
fn i_JcPointsUtil_m_jm__adjust_3(this : JV, a1 : JV, a2 : JV, a3 : JV) -> JV raise JErr {
  let mut v_l__points : JV = a1
  let mut v_l__x : JV = a2
  let mut v_l__y : JV = a3
  let mut v_l__newPoints : JV = Null
  let mut v_l__index2 : JV = Null
  v_l__newPoints = jr_newarr([jr_alen(v_l__points), I(2L)], I(0L))
  v_l__index2 = I(0L)
  jl1~: while jr_lt(v_l__index2, jr_alen(v_l__points)) {
    if !jr_jeq(jr_aget(jr_aget(v_l__points, v_l__index2), I(0L)), I(1000L)) {
      ignore(jr_aset(jr_aget(v_l__newPoints, v_l__index2), I(0L), jr_op_add_i(jr_aget(jr_aget(v_l__points, v_l__index2), I(0L)), v_l__x)))
      ignore(jr_aset(jr_aget(v_l__newPoints, v_l__index2), I(1L), jr_op_add_i(jr_aget(jr_aget(v_l__points, v_l__index2), I(1L)), v_l__y)))
    } else {
      ignore(jr_aset(jr_aget(v_l__newPoints, v_l__index2), I(0L), I(1000L)))
      ignore(jr_aset(jr_aget(v_l__newPoints, v_l__index2), I(1L), I(1000L)))
    }
    v_l__index2 = jr_inc(v_l__index2, 'i', I(1L))
  }
  return v_l__newPoints
  Null
}

