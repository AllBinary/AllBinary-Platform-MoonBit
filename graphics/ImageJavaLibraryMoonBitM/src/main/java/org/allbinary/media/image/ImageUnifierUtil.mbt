// Generated Code Do Not Modify

//@class JcImageUnifierUtil class
//@sel Z_jinit__JcImageUnifierUtil_0
//@sel Z_jm__getDefaultConfiguration_0
//@sel Z_jm__getImage_2
//@fld Q_f__logUtil
//@fld Q_f__imageUtil
let jsv_JcImageUnifierUtil : FixedArray[JV] = [Null]
const X_JcImageUnifierUtil_f_instance : Int = 0
let jci_JcImageUnifierUtil : Ref[Bool] = { val: false }
let jdc_JcImageUnifierUtil : Ref[JDesc?] = { val: None }
fn jdesc_JcImageUnifierUtil() -> JDesc {
  match jdc_JcImageUnifierUtil.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcImageUnifierUtil", "org.allbinary.media.image", "class", jhas_JcImageUnifierUtil, jdisp_JcImageUnifierUtil, jnewi_JcImageUnifierUtil)
      jdc_JcImageUnifierUtil.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_slot(Q_f__logUtil, Null)
      d.add_slot(Q_f__imageUtil, Null)
      d.link()
      d
    }
  }
}
fn jss_JcImageUnifierUtil() -> FixedArray[JV] raise JErr {
  ignore(s_JcImageUnifierUtil_m_jclinit_0())
  jsv_JcImageUnifierUtil
}
fn jnewi_JcImageUnifierUtil() -> JV raise JErr {
  s_JcImageUnifierUtil_m_jnew_0()
}
fn jhas_JcImageUnifierUtil(s : Int) -> Bool {
  match s {
    Z_jinit__JcImageUnifierUtil_0 | Z_jm__getDefaultConfiguration_0 | Z_jm__getImage_2 => true
    _ => false
  }
}
fn jdisp_JcImageUnifierUtil(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcImageUnifierUtil_0 => i_JcImageUnifierUtil_m_jinit__JcImageUnifierUtil_0(this)
    Z_jm__getDefaultConfiguration_0 => i_JcImageUnifierUtil_m_jm__getDefaultConfiguration_0(this)
    Z_jm__getImage_2 => i_JcImageUnifierUtil_m_jm__getImage_2(this, a[0], a[1])
    _ => jr_no_method(this, s)
  }
}
fn s_JcImageUnifierUtil_m_jclinit_0() -> JV raise JErr {
  if !jci_JcImageUnifierUtil.val {
    jci_JcImageUnifierUtil.val = true
    ignore(jr_sput(jsv_JcImageUnifierUtil, X_JcImageUnifierUtil_f_instance, s_JcImageUnifierUtil_m_jnew_0()))
  }
  Null
}
fn s_JcImageUnifierUtil_m_jm__getInstance_0() -> JV raise JErr {
  ignore(s_JcImageUnifierUtil_m_jclinit_0())
  return jsv_JcImageUnifierUtil[X_JcImageUnifierUtil_f_instance]
  Null
}
fn s_JcImageUnifierUtil_m_jnew_0() -> JV raise JErr {
  ignore(s_JcImageUnifierUtil_m_jclinit_0())
  return { ignore(s_JcImageUnifierUtil_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcImageUnifierUtil(), false); ignore(i_JcImageUnifierUtil_m_jinit__JcImageUnifierUtil_0(jo1)); jo1 }
  Null
}
fn i_JcImageUnifierUtil_m_jinit__JcImageUnifierUtil_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__logUtil, s_JcLogUtil_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__imageUtil, s_JcImageUtil_m_jm__getInstance_0()))
  Null
}
fn i_JcImageUnifierUtil_m_jm__getDefaultConfiguration_0(this : JV) -> JV raise JErr {
  let mut v_l__ge : JV = Null
  let mut v_l__gd : JV = Null
  v_l__ge = s_JcGraphicsEnvironment_m_jm__getLocalGraphicsEnvironment_0()
  v_l__gd = jr_send(v_l__ge, Z_jm__getDefaultScreenDevice_0, [])
  return jr_send(v_l__gd, Z_jm__getDefaultConfiguration_0, [])
  Null
}
fn i_JcImageUnifierUtil_m_jm__getImage_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__bufferedImageArray : JV = a1
  let mut v_l__imageUnifierProperties : JV = a2
  let mut v_l__newBufferedImage : JV = Null
  let mut v_l__commonLabels : JV = Null
  let mut v_l__g : JV = Null
  let mut v_l__columnIndex : JV = Null
  let mut v_l__rowIndex : JV = Null
  let mut v_l__index : JV = Null
  let mut v_l__x : JV = Null
  let mut v_l__y : JV = Null
  let mut v_l__totalColumnsMinusOne : JV = Null
  v_l__newBufferedImage = jr_send(jr_getf(this, Q_f__imageUtil), Z_jm__create_2, [jr_send(v_l__imageUnifierProperties, Z_jm__getWidth_0, []), jr_send(v_l__imageUnifierProperties, Z_jm__getHeight_0, [])])
  v_l__commonLabels = s_JcCommonLabels_m_jm__getInstance_0()
  ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [jr_cat(jr_str(jr_cat(jr_str(jr_cat(jr_str(jr_cat(jr_str(S("Setting Image - ")), jr_str(jr_getf(v_l__commonLabels, Q_f__WIDTH__LABEL)))), jr_str(jr_send(v_l__newBufferedImage, Z_jm__getWidth_0, [])))), jr_str(jr_getf(v_l__commonLabels, Q_f__HEIGHT__LABEL)))), jr_str(jr_send(v_l__newBufferedImage, Z_jm__getHeight_0, []))), this, S("getImage")]))
  v_l__g = jr_send(v_l__newBufferedImage, Z_jm__createGraphics_0, [])
  v_l__columnIndex = I(0L)
  v_l__rowIndex = I(0L)
  v_l__index = I(0L)
  jl1~: while jr_lt(v_l__index, jr_alen(v_l__bufferedImageArray)) {
    v_l__x = jr_op_mul_i(jr_send(jr_send(jr_send(v_l__imageUnifierProperties, Z_jm__getImageUnifierCell_0, []), Z_jm__getWidth_0, []), Z_jm__intValue_0, []), { let jt1 = v_l__columnIndex; v_l__columnIndex = jr_inc(jt1, 'i', I(1L)); jt1 })
    v_l__y = jr_op_mul_i(jr_send(jr_send(jr_send(v_l__imageUnifierProperties, Z_jm__getImageUnifierCell_0, []), Z_jm__getHeight_0, []), Z_jm__intValue_0, []), v_l__rowIndex)
    ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [jr_cat(jr_str(jr_cat(jr_str(jr_cat(jr_str(jr_cat(jr_str(jr_cat(jr_str(S("Adding Image: ")), jr_str(v_l__index))), jr_str(S(" x: ")))), jr_str(v_l__x))), jr_str(S(" y: ")))), jr_str(v_l__y)), this, S("getImage")]))
    ignore(jr_send(v_l__g, Z_jm__drawImage_6, [jr_aget(v_l__bufferedImageArray, v_l__index), v_l__x, v_l__y, jr_send(jr_send(jr_send(v_l__imageUnifierProperties, Z_jm__getImageUnifierCell_0, []), Z_jm__getWidth_0, []), Z_jm__intValue_0, []), jr_send(jr_send(jr_send(v_l__imageUnifierProperties, Z_jm__getImageUnifierCell_0, []), Z_jm__getHeight_0, []), Z_jm__intValue_0, []), Null]))
    v_l__totalColumnsMinusOne = jr_op_sub_i(jr_send(jr_send(v_l__imageUnifierProperties, Z_jm__getColumns_0, []), Z_jm__intValue_0, []), I(1L))
    if jr_gt(v_l__columnIndex, v_l__totalColumnsMinusOne) {
      v_l__rowIndex = jr_inc(v_l__rowIndex, 'i', I(1L))
      v_l__columnIndex = I(0L)
    }
    v_l__index = jr_inc(v_l__index, 'i', I(1L))
  }
  ignore(jr_send(v_l__g, Z_jm__dispose_0, []))
  return v_l__newBufferedImage
  Null
}

