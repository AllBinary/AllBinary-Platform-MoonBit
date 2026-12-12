// Generated Code Do Not Modify

//@class JcViewSwapper class
//@sel Z_jinit__JcViewSwapper_2
//@sel Z_jm__setMainViews_1
//@sel Z_jm__setTopViewArray_1
//@sel Z_jm__setMainView_1
//@fld Q_f__rootViewId
//@fld Q_f__activity
//@fld Q_f__currentMainViewId
//@fld Q_f__mainViewArray
//@fld Q_f__topViewArray
let jsv_JcViewSwapper : FixedArray[JV] = [Null]
const X_JcViewSwapper_f_NULL__VIEW__ARRAY : Int = 0
let jci_JcViewSwapper : Ref[Bool] = { val: false }
let jdc_JcViewSwapper : Ref[JDesc?] = { val: None }
fn jdesc_JcViewSwapper() -> JDesc {
  match jdc_JcViewSwapper.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcViewSwapper", "org.allbinary.android", "class", jhas_JcViewSwapper, jdisp_JcViewSwapper, jr_no_new_instance)
      jdc_JcViewSwapper.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_slot(Q_f__rootViewId, I(0L))
      d.add_slot(Q_f__activity, Null)
      d.add_slot(Q_f__currentMainViewId, I(0L))
      d.add_slot(Q_f__mainViewArray, Null)
      d.add_slot(Q_f__topViewArray, Null)
      d.link()
      d
    }
  }
}
fn jss_JcViewSwapper() -> FixedArray[JV] raise JErr {
  ignore(s_JcViewSwapper_m_jclinit_0())
  jsv_JcViewSwapper
}
fn jhas_JcViewSwapper(s : Int) -> Bool {
  match s {
    Z_jinit__JcViewSwapper_2 | Z_jm__setMainViews_1 | Z_jm__setTopViewArray_1 | Z_jm__setMainView_1 => true
    _ => false
  }
}
fn jdisp_JcViewSwapper(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcViewSwapper_2 => i_JcViewSwapper_m_jinit__JcViewSwapper_2(this, a[0], a[1])
    Z_jm__setMainViews_1 => i_JcViewSwapper_m_jm__setMainViews_1(this, a[0])
    Z_jm__setTopViewArray_1 => i_JcViewSwapper_m_jm__setTopViewArray_1(this, a[0])
    Z_jm__setMainView_1 => i_JcViewSwapper_m_jm__setMainView_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn s_JcViewSwapper_m_jclinit_0() -> JV raise JErr {
  if !jci_JcViewSwapper.val {
    jci_JcViewSwapper.val = true
    ignore(jr_sput(jsv_JcViewSwapper, X_JcViewSwapper_f_NULL__VIEW__ARRAY, jr_newarr([I(0L)], Null)))
  }
  Null
}
fn s_JcViewSwapper_m_jnew_2(a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__activity : JV = a1
  let mut v_l__rootViewId : JV = a2
  ignore(s_JcViewSwapper_m_jclinit_0())
  return { let jo1 = v_l__activity; let jo2 = v_l__rootViewId; ignore(s_JcViewSwapper_m_jclinit_0()); let jo3 = jr_alloc(jdesc_JcViewSwapper(), false); ignore(i_JcViewSwapper_m_jinit__JcViewSwapper_2(jo3, jo1, jo2)); jo3 }
  Null
}
fn i_JcViewSwapper_m_jinit__JcViewSwapper_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__activity : JV = a1
  let mut v_l__rootViewId : JV = a2
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__currentMainViewId, jr_neg(I(1L), 'i')))
  ignore(jr_setf(this, Q_f__mainViewArray, jsv_JcViewSwapper[X_JcViewSwapper_f_NULL__VIEW__ARRAY]))
  ignore(jr_setf(this, Q_f__topViewArray, jsv_JcViewSwapper[X_JcViewSwapper_f_NULL__VIEW__ARRAY]))
  ignore(jr_setf(this, Q_f__activity, v_l__activity))
  ignore(jr_setf(this, Q_f__rootViewId, v_l__rootViewId))
  Null
}
fn i_JcViewSwapper_m_jm__setMainViews_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__viewArray : JV = a1
  ignore(jr_setf(this, Q_f__mainViewArray, v_l__viewArray))
  Null
}
fn i_JcViewSwapper_m_jm__setTopViewArray_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__topViewArray : JV = a1
  ignore(jr_setf(this, Q_f__topViewArray, v_l__topViewArray))
  Null
}
fn i_JcViewSwapper_m_jm__setMainView_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__id : JV = a1
  let mut v_l__viewGroup : JV = Null
  let mut v_l__index : JV = Null
  v_l__viewGroup = jr_send(jr_getf(this, Q_f__activity), Z_jm__findViewById_1, [jr_getf(this, Q_f__rootViewId)])
  if !jr_jeq(v_l__id, jr_getf(this, Q_f__currentMainViewId)) {
    v_l__index = I(0L)
    jl1~: while jr_lt(v_l__index, jr_alen(jr_getf(this, Q_f__topViewArray))) {
      ignore(jr_send(v_l__viewGroup, Z_jm__removeView_1, [jr_aget(jr_getf(this, Q_f__topViewArray), v_l__index)]))
      v_l__index = jr_inc(v_l__index, 'i', I(1L))
    }
    v_l__index = I(0L)
    jl2~: while jr_lt(v_l__index, jr_alen(jr_getf(this, Q_f__mainViewArray))) {
      if !jr_jeq(v_l__id, jr_send(jr_aget(jr_getf(this, Q_f__mainViewArray), v_l__index), Z_jm__getId_0, [])) {
        ignore(jr_send(v_l__viewGroup, Z_jm__removeView_1, [jr_aget(jr_getf(this, Q_f__mainViewArray), v_l__index)]))
      }
      v_l__index = jr_inc(v_l__index, 'i', I(1L))
    }
    v_l__index = I(0L)
    jl3~: while jr_lt(v_l__index, jr_alen(jr_getf(this, Q_f__mainViewArray))) {
      if jr_jeq(v_l__id, jr_send(jr_aget(jr_getf(this, Q_f__mainViewArray), v_l__index), Z_jm__getId_0, [])) {
        ignore(jr_send(v_l__viewGroup, Z_jm__addView_1, [jr_aget(jr_getf(this, Q_f__mainViewArray), v_l__index)]))
        ignore(jr_setf(this, Q_f__currentMainViewId, v_l__id))
      }
      v_l__index = jr_inc(v_l__index, 'i', I(1L))
    }
    v_l__index = I(0L)
    jl4~: while jr_lt(v_l__index, jr_alen(jr_getf(this, Q_f__topViewArray))) {
      ignore(jr_send(v_l__viewGroup, Z_jm__addView_1, [jr_aget(jr_getf(this, Q_f__topViewArray), v_l__index)]))
      v_l__index = jr_inc(v_l__index, 'i', I(1L))
    }
  }
  Null
}

