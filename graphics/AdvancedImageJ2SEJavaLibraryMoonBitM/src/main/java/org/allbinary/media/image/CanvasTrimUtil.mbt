// Generated Code Do Not Modify

//@class JcCanvasTrimUtil class
//@sel Z_jinit__JcCanvasTrimUtil_0
//@sel Z_jm__process_6
//@fld Q_f__logUtil
//@fld Q_f__stringUtil
let jsv_JcCanvasTrimUtil : FixedArray[JV] = [Null]
const X_JcCanvasTrimUtil_f_instance : Int = 0
let jci_JcCanvasTrimUtil : Ref[Bool] = { val: false }
let jdc_JcCanvasTrimUtil : Ref[JDesc?] = { val: None }
fn jdesc_JcCanvasTrimUtil() -> JDesc {
  match jdc_JcCanvasTrimUtil.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcCanvasTrimUtil", "org.allbinary.media.image", "class", jhas_JcCanvasTrimUtil, jdisp_JcCanvasTrimUtil, jnewi_JcCanvasTrimUtil)
      jdc_JcCanvasTrimUtil.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_slot(Q_f__logUtil, Null)
      d.add_slot(Q_f__stringUtil, Null)
      d.link()
      d
    }
  }
}
fn jss_JcCanvasTrimUtil() -> FixedArray[JV] raise JErr {
  ignore(s_JcCanvasTrimUtil_m_jclinit_0())
  jsv_JcCanvasTrimUtil
}
fn jnewi_JcCanvasTrimUtil() -> JV raise JErr {
  s_JcCanvasTrimUtil_m_jnew_0()
}
fn jhas_JcCanvasTrimUtil(s : Int) -> Bool {
  match s {
    Z_jinit__JcCanvasTrimUtil_0 | Z_jm__process_6 => true
    _ => false
  }
}
fn jdisp_JcCanvasTrimUtil(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcCanvasTrimUtil_0 => i_JcCanvasTrimUtil_m_jinit__JcCanvasTrimUtil_0(this)
    Z_jm__process_6 => i_JcCanvasTrimUtil_m_jm__process_6(this, a[0], a[1], a[2], a[3], a[4], a[5])
    _ => jr_no_method(this, s)
  }
}
fn s_JcCanvasTrimUtil_m_jclinit_0() -> JV raise JErr {
  if !jci_JcCanvasTrimUtil.val {
    jci_JcCanvasTrimUtil.val = true
    ignore(jr_sput(jsv_JcCanvasTrimUtil, X_JcCanvasTrimUtil_f_instance, s_JcCanvasTrimUtil_m_jnew_0()))
  }
  Null
}
fn s_JcCanvasTrimUtil_m_jnew_0() -> JV raise JErr {
  ignore(s_JcCanvasTrimUtil_m_jclinit_0())
  return { ignore(s_JcCanvasTrimUtil_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcCanvasTrimUtil(), false); ignore(i_JcCanvasTrimUtil_m_jinit__JcCanvasTrimUtil_0(jo1)); jo1 }
  Null
}
fn i_JcCanvasTrimUtil_m_jinit__JcCanvasTrimUtil_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__logUtil, s_JcLogUtil_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__stringUtil, s_JcStringUtil_m_jm__getInstance_0()))
  Null
}
fn s_JcCanvasTrimUtil_m_jm__getInstance_0() -> JV raise JErr {
  ignore(s_JcCanvasTrimUtil_m_jclinit_0())
  return jsv_JcCanvasTrimUtil[X_JcCanvasTrimUtil_f_instance]
  Null
}
fn i_JcCanvasTrimUtil_m_jm__process_6(this : JV, a1 : JV, a2 : JV, a3 : JV, a4 : JV, a5 : JV, a6 : JV) -> JV raise JErr {
  let mut v_l__imageProcessorInput : JV = a1
  let mut v_l__cutCanvasFromLeftReduction : JV = a2
  let mut v_l__cutCanvasFromTopReduction : JV = a3
  let mut v_l__cutCanvasFromRightReduction : JV = a4
  let mut v_l__cutCanvasFromBottomReduction : JV = a5
  let mut v_l__visitor : JV = a6
  let mut v_l__bufferedImageArray : JV = Null
  let mut v_l__subBufferedImageArray : JV = Null
  let mut v_l__size : JV = Null
  let mut v_l__bufferedImage : JV = Null
  let mut v_l__index : JV = Null
  v_l__bufferedImageArray = jr_send(v_l__imageProcessorInput, Z_jm__getBufferedImageArray_0, [])
  v_l__subBufferedImageArray = jr_newarr([jr_alen(v_l__bufferedImageArray)], Null)
  v_l__size = jr_alen(v_l__bufferedImageArray)
  v_l__bufferedImage = Null
  v_l__index = I(0L)
  jl1~: while jr_lt(v_l__index, v_l__size) {
    v_l__bufferedImage = jr_aget(v_l__bufferedImageArray, v_l__index)
    ignore(jr_aset(v_l__subBufferedImageArray, v_l__index, jr_send(v_l__bufferedImage, Z_jm__getSubimage_4, [v_l__cutCanvasFromLeftReduction, v_l__cutCanvasFromTopReduction, jr_op_sub_i(jr_op_sub_i(jr_send(v_l__bufferedImage, Z_jm__getWidth_0, []), v_l__cutCanvasFromLeftReduction), v_l__cutCanvasFromRightReduction), jr_op_sub_i(jr_op_sub_i(jr_send(v_l__bufferedImage, Z_jm__getHeight_0, []), v_l__cutCanvasFromTopReduction), v_l__cutCanvasFromBottomReduction)])))
    ignore(jr_send(v_l__visitor, Z_jm__visit_3, [jr_aget(v_l__subBufferedImageArray, v_l__index), jr_getf(jr_getf(this, Q_f__stringUtil), Q_f__EMPTY__STRING), v_l__index]))
    v_l__index = jr_inc(v_l__index, 'i', I(1L))
  }
  Null
}

