// Generated Code Do Not Modify

//@class JcGLUtil class
//@sel Z_jinit__JcGLUtil_0
//@sel Z_jm__makeFloatBuffer3_3
//@sel Z_jm__makeFloatBuffer4_4
//@sel Z_jm__makeFloatBuffer_1
//@sel Z_jm__position_2
//@sel Z_jm__rotateUVs_4
//@fld Q_f__BYTES__PER__FLOAT
//@fld Q_f__NULL__FLOAT__BUFFER
let jsv_JcGLUtil : FixedArray[JV] = [Null]
const X_JcGLUtil_f_instance : Int = 0
let jci_JcGLUtil : Ref[Bool] = { val: false }
let jdc_JcGLUtil : Ref[JDesc?] = { val: None }
fn jdesc_JcGLUtil() -> JDesc {
  match jdc_JcGLUtil.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcGLUtil", "org.allbinary.opengles", "class", jhas_JcGLUtil, jdisp_JcGLUtil, jnewi_JcGLUtil)
      jdc_JcGLUtil.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_slot(Q_f__BYTES__PER__FLOAT, I(0L))
      d.add_slot(Q_f__NULL__FLOAT__BUFFER, Null)
      d.link()
      d
    }
  }
}
fn jss_JcGLUtil() -> FixedArray[JV] raise JErr {
  ignore(s_JcGLUtil_m_jclinit_0())
  jsv_JcGLUtil
}
fn jnewi_JcGLUtil() -> JV raise JErr {
  s_JcGLUtil_m_jnew_0()
}
fn jhas_JcGLUtil(s : Int) -> Bool {
  match s {
    Z_jinit__JcGLUtil_0 | Z_jm__makeFloatBuffer3_3 | Z_jm__makeFloatBuffer4_4 | Z_jm__makeFloatBuffer_1 | 
    Z_jm__position_2 | Z_jm__rotateUVs_4 => true
    _ => false
  }
}
fn jdisp_JcGLUtil(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcGLUtil_0 => i_JcGLUtil_m_jinit__JcGLUtil_0(this)
    Z_jm__makeFloatBuffer3_3 => i_JcGLUtil_m_jm__makeFloatBuffer3_3(this, a[0], a[1], a[2])
    Z_jm__makeFloatBuffer4_4 => i_JcGLUtil_m_jm__makeFloatBuffer4_4(this, a[0], a[1], a[2], a[3])
    Z_jm__makeFloatBuffer_1 => i_JcGLUtil_m_jm__makeFloatBuffer_1(this, a[0])
    Z_jm__position_2 => i_JcGLUtil_m_jm__position_2(this, a[0], a[1])
    Z_jm__rotateUVs_4 => i_JcGLUtil_m_jm__rotateUVs_4(this, a[0], a[1], a[2], a[3])
    _ => jr_no_method(this, s)
  }
}
fn s_JcGLUtil_m_jclinit_0() -> JV raise JErr {
  if !jci_JcGLUtil.val {
    jci_JcGLUtil.val = true
    ignore(jr_sput(jsv_JcGLUtil, X_JcGLUtil_f_instance, s_JcGLUtil_m_jnew_0()))
  }
  Null
}
fn s_JcGLUtil_m_jnew_0() -> JV raise JErr {
  ignore(s_JcGLUtil_m_jclinit_0())
  return { ignore(s_JcGLUtil_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcGLUtil(), false); ignore(i_JcGLUtil_m_jinit__JcGLUtil_0(jo1)); jo1 }
  Null
}
fn i_JcGLUtil_m_jinit__JcGLUtil_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__BYTES__PER__FLOAT, I(4L)))
  ignore(jr_setf(this, Q_f__NULL__FLOAT__BUFFER, jr_send(s_JcByteBuffer_m_jm__allocateDirect_1(I(0L)), Z_jm__asFloatBuffer_0, [])))
  Null
}
fn s_JcGLUtil_m_jm__getInstance_0() -> JV raise JErr {
  ignore(s_JcGLUtil_m_jclinit_0())
  return jsv_JcGLUtil[X_JcGLUtil_f_instance]
  Null
}
fn i_JcGLUtil_m_jm__makeFloatBuffer3_3(this : JV, a1 : JV, a2 : JV, a3 : JV) -> JV raise JErr {
  let mut v_l__p__a : JV = a1
  let mut v_l__p__b : JV = a2
  let mut v_l__p__c : JV = a3
  let mut v_l__b : JV = Null
  let mut v_l__buffer : JV = Null
  v_l__b = s_JcByteBuffer_m_jm__allocateDirect_1(jr_op_mul_i(I(3L), jr_getf(this, Q_f__BYTES__PER__FLOAT)))
  ignore(jr_send(v_l__b, Z_jm__order_1, [s_JcByteOrder_m_jm__nativeOrder_0()]))
  v_l__buffer = jr_send(v_l__b, Z_jm__asFloatBuffer_0, [])
  ignore(jr_send(v_l__buffer, Z_jm__put_1, [v_l__p__a]))
  ignore(jr_send(v_l__buffer, Z_jm__put_1, [v_l__p__b]))
  ignore(jr_send(v_l__buffer, Z_jm__put_1, [v_l__p__c]))
  ignore(jr_send(this, Z_jm__position_2, [v_l__buffer, I(0L)]))
  return v_l__buffer
  Null
}
fn i_JcGLUtil_m_jm__makeFloatBuffer4_4(this : JV, a1 : JV, a2 : JV, a3 : JV, a4 : JV) -> JV raise JErr {
  let mut v_l__p__a : JV = a1
  let mut v_l__p__b : JV = a2
  let mut v_l__p__c : JV = a3
  let mut v_l__p__d : JV = a4
  let mut v_l__b : JV = Null
  let mut v_l__buffer : JV = Null
  v_l__b = s_JcByteBuffer_m_jm__allocateDirect_1(jr_op_mul_i(I(4L), jr_getf(this, Q_f__BYTES__PER__FLOAT)))
  ignore(jr_send(v_l__b, Z_jm__order_1, [s_JcByteOrder_m_jm__nativeOrder_0()]))
  v_l__buffer = jr_send(v_l__b, Z_jm__asFloatBuffer_0, [])
  ignore(jr_send(v_l__buffer, Z_jm__put_1, [v_l__p__a]))
  ignore(jr_send(v_l__buffer, Z_jm__put_1, [v_l__p__b]))
  ignore(jr_send(v_l__buffer, Z_jm__put_1, [v_l__p__c]))
  ignore(jr_send(v_l__buffer, Z_jm__put_1, [v_l__p__d]))
  ignore(jr_send(this, Z_jm__position_2, [v_l__buffer, I(0L)]))
  return v_l__buffer
  Null
}
fn i_JcGLUtil_m_jm__makeFloatBuffer_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__byteBuffer : JV = a1
  let mut v_l__b : JV = Null
  let mut v_l__buffer : JV = Null
  let mut v_l__unsigned : JV = Null
  let mut v_l__v : JV = Null
  v_l__b = s_JcByteBuffer_m_jm__allocateDirect_1(jr_op_mul_i(jr_send(v_l__byteBuffer, Z_jm__limit_0, []), jr_getf(this, Q_f__BYTES__PER__FLOAT)))
  ignore(jr_send(v_l__b, Z_jm__order_1, [s_JcByteOrder_m_jm__nativeOrder_0()]))
  v_l__buffer = jr_send(v_l__b, Z_jm__asFloatBuffer_0, [])
  v_l__unsigned = I(0L)
  v_l__v = D(0.0)
  jl1~: while jr_tb(jr_send(v_l__byteBuffer, Z_jm__hasRemaining_0, [])) {
    v_l__unsigned = jr_op_and_i(jr_conv(jr_send(v_l__byteBuffer, Z_jm__get_0, []), 'i'), I(255L))
    v_l__v = jr_op_div_d(jr_conv(v_l__unsigned, 'd'), D(255.0))
    ignore(jr_send(v_l__buffer, Z_jm__put_1, [v_l__v]))
  }
  ignore(jr_send(this, Z_jm__position_2, [v_l__buffer, I(0L)]))
  return v_l__buffer
  Null
}
fn i_JcGLUtil_m_jm__position_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__buffer : JV = a1
  let mut v_l__newPosition : JV = a2
  return jr_send(v_l__buffer, Z_jm__position_1, [v_l__newPosition])
  Null
}
fn i_JcGLUtil_m_jm__rotateUVs_4(this : JV, a1 : JV, a2 : JV, a3 : JV, a4 : JV) -> JV raise JErr {
  let mut v_l__uvs : JV = a1
  let mut v_l__angleDegrees : JV = a2
  let mut v_l__pivotU : JV = a3
  let mut v_l__pivotV : JV = a4
  let mut v_l__angleRad : JV = Null
  let mut v_l__cosA : JV = Null
  let mut v_l__sinA : JV = Null
  let mut v_l__i : JV = Null
  let mut v_l__u : JV = Null
  let mut v_l__v : JV = Null
  let mut v_l__du : JV = Null
  let mut v_l__dv : JV = Null
  let mut v_l__ru : JV = Null
  let mut v_l__rv : JV = Null
  v_l__angleRad = jr_rt_math__toRadians_1(jr_conv(v_l__angleDegrees, 'd'))
  v_l__cosA = jr_rt_math__cos_1(v_l__angleRad)
  v_l__sinA = jr_rt_math__sin_1(v_l__angleRad)
  v_l__i = I(0L)
  jl1~: while jr_lt(v_l__i, jr_alen(v_l__uvs)) {
    v_l__u = jr_aget(v_l__uvs, v_l__i)
    v_l__v = jr_aget(v_l__uvs, jr_op_add_i(v_l__i, I(1L)))
    v_l__du = jr_op_sub_d(v_l__u, v_l__pivotU)
    v_l__dv = jr_op_sub_d(v_l__v, v_l__pivotV)
    v_l__ru = jr_op_add_d(jr_conv(jr_op_sub_d(jr_op_mul_d(jr_conv(v_l__du, 'd'), v_l__cosA), jr_op_mul_d(jr_conv(v_l__dv, 'd'), v_l__sinA)), 'd'), v_l__pivotU)
    v_l__rv = jr_op_add_d(jr_conv(jr_op_add_d(jr_op_mul_d(jr_conv(v_l__du, 'd'), v_l__sinA), jr_op_mul_d(jr_conv(v_l__dv, 'd'), v_l__cosA)), 'd'), v_l__pivotV)
    ignore(jr_aset(v_l__uvs, v_l__i, v_l__ru))
    ignore(jr_aset(v_l__uvs, jr_op_add_i(v_l__i, I(1L)), v_l__rv))
    v_l__i = jr_op_add_i(v_l__i, I(2L))
  }
  Null
}

