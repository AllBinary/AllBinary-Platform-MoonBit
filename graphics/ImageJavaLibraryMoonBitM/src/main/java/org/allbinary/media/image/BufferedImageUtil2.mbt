// Generated Code Do Not Modify

//@class JcBufferedImageUtil2 class
//@sel Z_jinit__JcBufferedImageUtil2_0
//@sel Z_jm__createSpriteImage_1
//@fld Q_f__imageUtil
let jsv_JcBufferedImageUtil2 : FixedArray[JV] = [Null]
const X_JcBufferedImageUtil2_f_instance : Int = 0
let jci_JcBufferedImageUtil2 : Ref[Bool] = { val: false }
let jdc_JcBufferedImageUtil2 : Ref[JDesc?] = { val: None }
fn jdesc_JcBufferedImageUtil2() -> JDesc {
  match jdc_JcBufferedImageUtil2.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcBufferedImageUtil2", "org.allbinary.media.image", "class", jhas_JcBufferedImageUtil2, jdisp_JcBufferedImageUtil2, jnewi_JcBufferedImageUtil2)
      jdc_JcBufferedImageUtil2.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_slot(Q_f__imageUtil, Null)
      d.link()
      d
    }
  }
}
fn jss_JcBufferedImageUtil2() -> FixedArray[JV] raise JErr {
  ignore(s_JcBufferedImageUtil2_m_jclinit_0())
  jsv_JcBufferedImageUtil2
}
fn jnewi_JcBufferedImageUtil2() -> JV raise JErr {
  s_JcBufferedImageUtil2_m_jnew_0()
}
fn jhas_JcBufferedImageUtil2(s : Int) -> Bool {
  match s {
    Z_jinit__JcBufferedImageUtil2_0 | Z_jm__createSpriteImage_1 => true
    _ => false
  }
}
fn jdisp_JcBufferedImageUtil2(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcBufferedImageUtil2_0 => i_JcBufferedImageUtil2_m_jinit__JcBufferedImageUtil2_0(this)
    Z_jm__createSpriteImage_1 => i_JcBufferedImageUtil2_m_jm__createSpriteImage_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn s_JcBufferedImageUtil2_m_jclinit_0() -> JV raise JErr {
  if !jci_JcBufferedImageUtil2.val {
    jci_JcBufferedImageUtil2.val = true
    ignore(jr_sput(jsv_JcBufferedImageUtil2, X_JcBufferedImageUtil2_f_instance, s_JcBufferedImageUtil2_m_jnew_0()))
  }
  Null
}
fn s_JcBufferedImageUtil2_m_jnew_0() -> JV raise JErr {
  ignore(s_JcBufferedImageUtil2_m_jclinit_0())
  return { ignore(s_JcBufferedImageUtil2_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcBufferedImageUtil2(), false); ignore(i_JcBufferedImageUtil2_m_jinit__JcBufferedImageUtil2_0(jo1)); jo1 }
  Null
}
fn i_JcBufferedImageUtil2_m_jinit__JcBufferedImageUtil2_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__imageUtil, s_JcImageUtil_m_jm__getInstance_0()))
  Null
}
fn s_JcBufferedImageUtil2_m_jm__getInstance_0() -> JV raise JErr {
  ignore(s_JcBufferedImageUtil2_m_jclinit_0())
  return jsv_JcBufferedImageUtil2[X_JcBufferedImageUtil2_f_instance]
  Null
}
fn i_JcBufferedImageUtil2_m_jm__createSpriteImage_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__bufferedImageArray : JV = a1
  let mut v_l__columns : JV = Null
  let mut v_l__max : JV = Null
  let mut v_l__rows : JV = Null
  let mut v_l__bufferedImage : JV = Null
  let mut v_l__g : JV = Null
  let mut v_l__columnIndex : JV = Null
  let mut v_l__rowIndex : JV = Null
  let mut v_l__index : JV = Null
  v_l__columns = jr_alen(v_l__bufferedImageArray)
  v_l__max = v_l__columns
  v_l__rows = I(0L)
  if jr_lt(jr_alen(v_l__bufferedImageArray), v_l__columns) {
    v_l__columns = jr_alen(v_l__bufferedImageArray)
  }
  v_l__rows = jr_op_div_i(jr_alen(v_l__bufferedImageArray), v_l__columns)
  if !jr_jeq(jr_op_rem_i(jr_alen(v_l__bufferedImageArray), v_l__columns), I(0L)) {
    v_l__rows = jr_inc(v_l__rows, 'i', I(1L))
  }
  v_l__bufferedImage = jr_send(jr_getf(this, Q_f__imageUtil), Z_jm__create_2, [jr_op_mul_i(jr_send(jr_aget(v_l__bufferedImageArray, I(0L)), Z_jm__getWidth_1, [Null]), v_l__columns), jr_op_mul_i(jr_send(jr_aget(v_l__bufferedImageArray, I(0L)), Z_jm__getHeight_1, [Null]), v_l__rows)])
  v_l__g = jr_send(v_l__bufferedImage, Z_jm__createGraphics_0, [])
  v_l__columnIndex = I(0L)
  v_l__rowIndex = I(0L)
  v_l__index = I(0L)
  jl1~: while jr_lt(v_l__index, jr_alen(v_l__bufferedImageArray)) {
    if (!jr_jeq(jr_op_div_i(v_l__index, v_l__max), I(0L)) && jr_jeq(jr_op_rem_i(v_l__index, v_l__max), I(0L))) {
      v_l__rowIndex = jr_inc(v_l__rowIndex, 'i', I(1L))
      v_l__columnIndex = I(0L)
    }
    ignore(jr_send(v_l__g, Z_jm__drawImage_6, [jr_aget(v_l__bufferedImageArray, v_l__index), jr_op_mul_i(jr_send(jr_aget(v_l__bufferedImageArray, v_l__index), Z_jm__getWidth_1, [Null]), v_l__columnIndex), jr_op_mul_i(jr_send(jr_aget(v_l__bufferedImageArray, v_l__index), Z_jm__getHeight_1, [Null]), v_l__rowIndex), jr_send(jr_aget(v_l__bufferedImageArray, v_l__index), Z_jm__getWidth_1, [Null]), jr_send(jr_aget(v_l__bufferedImageArray, v_l__index), Z_jm__getHeight_1, [Null]), Null]))
    v_l__columnIndex = jr_inc(v_l__columnIndex, 'i', I(1L))
    v_l__index = jr_inc(v_l__index, 'i', I(1L))
  }
  ignore(jr_send(v_l__g, Z_jm__dispose_0, []))
  return v_l__bufferedImage
  Null
}

