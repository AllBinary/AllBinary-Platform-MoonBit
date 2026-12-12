// Generated Code Do Not Modify

//@class JcCanvasExpandUtil class
//@sel Z_jinit__JcCanvasExpandUtil_0
//@sel Z_jm__process_4
//@fld Q_f__logUtil
//@fld Q_f__stringUtil
let jsv_JcCanvasExpandUtil : FixedArray[JV] = [Null]
const X_JcCanvasExpandUtil_f_instance : Int = 0
let jci_JcCanvasExpandUtil : Ref[Bool] = { val: false }
let jdc_JcCanvasExpandUtil : Ref[JDesc?] = { val: None }
fn jdesc_JcCanvasExpandUtil() -> JDesc {
  match jdc_JcCanvasExpandUtil.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcCanvasExpandUtil", "org.allbinary.media.image", "class", jhas_JcCanvasExpandUtil, jdisp_JcCanvasExpandUtil, jnewi_JcCanvasExpandUtil)
      jdc_JcCanvasExpandUtil.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_slot(Q_f__logUtil, Null)
      d.add_slot(Q_f__stringUtil, Null)
      d.link()
      d
    }
  }
}
fn jss_JcCanvasExpandUtil() -> FixedArray[JV] raise JErr {
  ignore(s_JcCanvasExpandUtil_m_jclinit_0())
  jsv_JcCanvasExpandUtil
}
fn jnewi_JcCanvasExpandUtil() -> JV raise JErr {
  s_JcCanvasExpandUtil_m_jnew_0()
}
fn jhas_JcCanvasExpandUtil(s : Int) -> Bool {
  match s {
    Z_jinit__JcCanvasExpandUtil_0 | Z_jm__process_4 => true
    _ => false
  }
}
fn jdisp_JcCanvasExpandUtil(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcCanvasExpandUtil_0 => i_JcCanvasExpandUtil_m_jinit__JcCanvasExpandUtil_0(this)
    Z_jm__process_4 => i_JcCanvasExpandUtil_m_jm__process_4(this, a[0], a[1], a[2], a[3])
    _ => jr_no_method(this, s)
  }
}
fn s_JcCanvasExpandUtil_m_jclinit_0() -> JV raise JErr {
  if !jci_JcCanvasExpandUtil.val {
    jci_JcCanvasExpandUtil.val = true
    ignore(jr_sput(jsv_JcCanvasExpandUtil, X_JcCanvasExpandUtil_f_instance, s_JcCanvasExpandUtil_m_jnew_0()))
  }
  Null
}
fn s_JcCanvasExpandUtil_m_jnew_0() -> JV raise JErr {
  ignore(s_JcCanvasExpandUtil_m_jclinit_0())
  return { ignore(s_JcCanvasExpandUtil_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcCanvasExpandUtil(), false); ignore(i_JcCanvasExpandUtil_m_jinit__JcCanvasExpandUtil_0(jo1)); jo1 }
  Null
}
fn i_JcCanvasExpandUtil_m_jinit__JcCanvasExpandUtil_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__logUtil, s_JcLogUtil_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__stringUtil, s_JcStringUtil_m_jm__getInstance_0()))
  Null
}
fn s_JcCanvasExpandUtil_m_jm__getInstance_0() -> JV raise JErr {
  ignore(s_JcCanvasExpandUtil_m_jclinit_0())
  return jsv_JcCanvasExpandUtil[X_JcCanvasExpandUtil_f_instance]
  Null
}
fn i_JcCanvasExpandUtil_m_jm__process_4(this : JV, a1 : JV, a2 : JV, a3 : JV, a4 : JV) -> JV raise JErr {
  let mut v_l__imageProcessorInput : JV = a1
  let mut v_l__increaseX : JV = a2
  let mut v_l__increaseY : JV = a3
  let mut v_l__visitor : JV = a4
  let mut v_l__imageUtil : JV = Null
  let mut v_l__bufferedImageArray : JV = Null
  let mut v_l__subBufferedImageArray : JV = Null
  let mut v_l__size : JV = Null
  let mut v_l__bufferedImage : JV = Null
  let mut v_l__index : JV = Null
  v_l__imageUtil = s_JcImageUtil_m_jm__getInstance_0()
  v_l__bufferedImageArray = jr_send(v_l__imageProcessorInput, Z_jm__getBufferedImageArray_0, [])
  v_l__subBufferedImageArray = jr_newarr([jr_alen(v_l__bufferedImageArray)], Null)
  v_l__size = jr_alen(v_l__bufferedImageArray)
  v_l__bufferedImage = Null
  v_l__index = I(0L)
  jl1~: while jr_lt(v_l__index, v_l__size) {
    v_l__bufferedImage = jr_aget(v_l__bufferedImageArray, v_l__index)
    ignore(jr_aset(v_l__subBufferedImageArray, v_l__index, jr_send(v_l__imageUtil, Z_jm__createBufferedImage_4, [v_l__bufferedImage, jr_op_add_i(jr_send(v_l__bufferedImage, Z_jm__getWidth_0, []), v_l__increaseX), jr_op_add_i(jr_send(v_l__bufferedImage, Z_jm__getHeight_0, []), v_l__increaseY), B(false)])))
    ignore(jr_send(v_l__visitor, Z_jm__visit_3, [jr_aget(v_l__subBufferedImageArray, v_l__index), jr_getf(jr_getf(this, Q_f__stringUtil), Q_f__EMPTY__STRING), v_l__index]))
    v_l__index = jr_inc(v_l__index, 'i', I(1L))
  }
  Null
}

