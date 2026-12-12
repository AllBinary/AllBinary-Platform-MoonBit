// Generated Code Do Not Modify

//@class JcGraphicsPipeline class
//@sel Z_jinit__JcGraphicsPipeline_1
//@sel Z_jm__rotateTheta_1
let jsv_JcGraphicsPipeline : FixedArray[JV] = [Null]
let jci_JcGraphicsPipeline : Ref[Bool] = { val: false }
let jdc_JcGraphicsPipeline : Ref[JDesc?] = { val: None }
fn jdesc_JcGraphicsPipeline() -> JDesc {
  match jdc_JcGraphicsPipeline.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcGraphicsPipeline", "org.allbinary.graphics.pipeline", "class", jhas_JcGraphicsPipeline, jdisp_JcGraphicsPipeline, jr_no_new_instance)
      jdc_JcGraphicsPipeline.val = Some(d)
      d.set_super(jdesc_JcBasicGraphicsPipeline())
      d.link()
      d
    }
  }
}
fn jss_JcGraphicsPipeline() -> FixedArray[JV] raise JErr {
  ignore(s_JcGraphicsPipeline_m_jclinit_0())
  jsv_JcGraphicsPipeline
}
fn jhas_JcGraphicsPipeline(s : Int) -> Bool {
  match s {
    Z_jinit__JcGraphicsPipeline_1 | Z_jm__rotateTheta_1 => true
    _ => false
  }
}
fn jdisp_JcGraphicsPipeline(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcGraphicsPipeline_1 => i_JcGraphicsPipeline_m_jinit__JcGraphicsPipeline_1(this, a[0])
    Z_jm__rotateTheta_1 => i_JcGraphicsPipeline_m_jm__rotateTheta_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn s_JcGraphicsPipeline_m_jclinit_0() -> JV raise JErr {
  if !jci_JcGraphicsPipeline.val {
    jci_JcGraphicsPipeline.val = true
    ignore(s_JcBasicGraphicsPipeline_m_jclinit_0())
  }
  Null
}
fn s_JcGraphicsPipeline_m_jnew_1(a1 : JV) -> JV raise JErr {
  let mut v_l__points : JV = a1
  ignore(s_JcGraphicsPipeline_m_jclinit_0())
  return { let jo1 = v_l__points; ignore(s_JcGraphicsPipeline_m_jclinit_0()); let jo2 = jr_alloc(jdesc_JcGraphicsPipeline(), false); ignore(i_JcGraphicsPipeline_m_jinit__JcGraphicsPipeline_1(jo2, jo1)); jo2 }
  Null
}
fn i_JcGraphicsPipeline_m_jinit__JcGraphicsPipeline_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__points : JV = a1
  ignore(i_JcBasicGraphicsPipeline_m_jinit__JcBasicGraphicsPipeline_1(this, v_l__points))
  Null
}
fn i_JcGraphicsPipeline_m_jm__rotateTheta_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__aTheta : JV = a1
  let mut v_l__newVector : JV = Null
  let mut v_l__size : JV = Null
  let mut v_l__index : JV = Null
  let mut v_l__secondPoint : JV = Null
  let mut v_l__secondX : JV = Null
  let mut v_l__secondY : JV = Null
  let mut v_l__point : JV = Null
  v_l__newVector = s_JcBasicArrayListD_m_jnew_0()
  v_l__size = jr_send(jr_getf(this, Q_f__pointBasicArrayList), Z_jm__size_0, [])
  v_l__index = I(0L)
  jl1~: while jr_lt(v_l__index, v_l__size) {
    v_l__secondPoint = jr_send(jr_getf(this, Q_f__pointBasicArrayList), Z_jm__get_1, [v_l__index])
    v_l__secondX = jr_op_sub_d(jr_op_mul_d(jr_conv(jr_send(v_l__secondPoint, Z_jm__getX_0, []), 'd'), jr_rt_math__cos_1(v_l__aTheta)), jr_op_mul_d(jr_conv(jr_send(v_l__secondPoint, Z_jm__getY_0, []), 'd'), jr_rt_math__sin_1(v_l__aTheta)))
    v_l__secondY = jr_op_add_d(jr_op_mul_d(jr_conv(jr_send(v_l__secondPoint, Z_jm__getX_0, []), 'd'), jr_rt_math__sin_1(v_l__aTheta)), jr_op_mul_d(jr_conv(jr_send(v_l__secondPoint, Z_jm__getY_0, []), 'd'), jr_rt_math__cos_1(v_l__aTheta)))
    v_l__point = jr_send(s_JcPointFactory_m_jm__getInstance_0(), Z_jm__createXY_2, [jr_conv(v_l__secondX, 'i'), jr_conv(v_l__secondY, 'i')])
    ignore(jr_send(v_l__newVector, Z_jm__add_1, [v_l__point]))
    v_l__index = jr_inc(v_l__index, 'i', I(1L))
  }
  ignore(jr_setf(this, Q_f__pointBasicArrayList, v_l__newVector))
  Null
}

