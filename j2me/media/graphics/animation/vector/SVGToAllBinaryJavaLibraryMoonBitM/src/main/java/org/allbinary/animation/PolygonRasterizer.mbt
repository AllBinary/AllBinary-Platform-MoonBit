// Generated Code Do Not Modify

//@class JcPolygonRasterizer class
//@sel Z_jinit__JcPolygonRasterizer_0
//@sel Z_jm__getPixelBuffer_6
//@sel Z_jm__fillPolygon_7
//@sel Z_jm__main_1
let jsv_JcPolygonRasterizer : FixedArray[JV] = [Null]
const X_JcPolygonRasterizer_f_instance : Int = 0
let jci_JcPolygonRasterizer : Ref[Bool] = { val: false }
let jdc_JcPolygonRasterizer : Ref[JDesc?] = { val: None }
fn jdesc_JcPolygonRasterizer() -> JDesc {
  match jdc_JcPolygonRasterizer.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcPolygonRasterizer", "org.allbinary.animation", "class", jhas_JcPolygonRasterizer, jdisp_JcPolygonRasterizer, jnewi_JcPolygonRasterizer)
      jdc_JcPolygonRasterizer.val = Some(d)
      d.set_super(jdesc_JObject())
      d.link()
      d
    }
  }
}
fn jss_JcPolygonRasterizer() -> FixedArray[JV] raise JErr {
  ignore(s_JcPolygonRasterizer_m_jclinit_0())
  jsv_JcPolygonRasterizer
}
fn jnewi_JcPolygonRasterizer() -> JV raise JErr {
  s_JcPolygonRasterizer_m_jnew_0()
}
fn jhas_JcPolygonRasterizer(s : Int) -> Bool {
  match s {
    Z_jinit__JcPolygonRasterizer_0 | Z_jm__getPixelBuffer_6 | Z_jm__fillPolygon_7 | Z_jm__main_1 => true
    _ => false
  }
}
fn jdisp_JcPolygonRasterizer(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcPolygonRasterizer_0 => i_JcPolygonRasterizer_m_jinit__JcPolygonRasterizer_0(this)
    Z_jm__getPixelBuffer_6 => i_JcPolygonRasterizer_m_jm__getPixelBuffer_6(this, a[0], a[1], a[2], a[3], a[4], a[5])
    Z_jm__fillPolygon_7 => i_JcPolygonRasterizer_m_jm__fillPolygon_7(this, a[0], a[1], a[2], a[3], a[4], a[5], a[6])
    Z_jm__main_1 => i_JcPolygonRasterizer_m_jm__main_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn s_JcPolygonRasterizer_m_jclinit_0() -> JV raise JErr {
  if !jci_JcPolygonRasterizer.val {
    jci_JcPolygonRasterizer.val = true
    ignore(jr_sput(jsv_JcPolygonRasterizer, X_JcPolygonRasterizer_f_instance, s_JcPolygonRasterizer_m_jnew_0()))
  }
  Null
}
fn s_JcPolygonRasterizer_m_jnew_0() -> JV raise JErr {
  ignore(s_JcPolygonRasterizer_m_jclinit_0())
  return { ignore(s_JcPolygonRasterizer_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcPolygonRasterizer(), false); ignore(i_JcPolygonRasterizer_m_jinit__JcPolygonRasterizer_0(jo1)); jo1 }
  Null
}
fn i_JcPolygonRasterizer_m_jinit__JcPolygonRasterizer_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  Null
}
fn s_JcPolygonRasterizer_m_jm__getInstance_0() -> JV raise JErr {
  ignore(s_JcPolygonRasterizer_m_jclinit_0())
  return jsv_JcPolygonRasterizer[X_JcPolygonRasterizer_f_instance]
  Null
}
fn i_JcPolygonRasterizer_m_jm__getPixelBuffer_6(this : JV, a1 : JV, a2 : JV, a3 : JV, a4 : JV, a5 : JV, a6 : JV) -> JV raise JErr {
  let mut v_l__svgPath : JV = a1
  let mut v_l__pathX : JV = a2
  let mut v_l__pathY : JV = a3
  let mut v_l__pixelBuffer : JV = a4
  let mut v_l__width : JV = a5
  let mut v_l__height : JV = a6
  let mut v_l__pointCount : JV = Null
  let mut v_l__i : JV = Null
  v_l__pointCount = s_JcPathParser_m_jm__parsePath_4(v_l__svgPath, v_l__pathX, v_l__pathY, jr_alen(v_l__pathX))
  v_l__i = I(0L)
  jl1~: while jr_lt(v_l__i, jr_alen(v_l__pixelBuffer)) {
    ignore(jr_aset(v_l__pixelBuffer, v_l__i, jr_conv(I(4294967295L), 'i')))
    v_l__i = jr_inc(v_l__i, 'i', I(1L))
  }
  ignore(jr_send(s_JcPolygonRasterizer_m_jm__getInstance_0(), Z_jm__fillPolygon_7, [v_l__pathX, v_l__pathY, v_l__pointCount, v_l__pixelBuffer, v_l__width, v_l__height, jr_conv(I(4294902015L), 'i')]))
  return v_l__pixelBuffer
  Null
}
fn i_JcPolygonRasterizer_m_jm__fillPolygon_7(this : JV, a1 : JV, a2 : JV, a3 : JV, a4 : JV, a5 : JV, a6 : JV, a7 : JV) -> JV raise JErr {
  let mut v_l__polyX : JV = a1
  let mut v_l__polyY : JV = a2
  let mut v_l__numPoints : JV = a3
  let mut v_l__buffer : JV = a4
  let mut v_l__width : JV = a5
  let mut v_l__height : JV = a6
  let mut v_l__colorRGB : JV = a7
  let mut v_l__fixedPoint : JV = Null
  let mut v_l__x : JV = Null
  let mut v_l__y : JV = Null
  let mut v_l__minY : JV = Null
  let mut v_l__maxY : JV = Null
  let mut v_l__i : JV = Null
  let mut v_l__scanlineX : JV = Null
  let mut v_l__scanY : JV = Null
  let mut v_l__intersectCount : JV = Null
  let mut v_l__next : JV = Null
  let mut v_l__x1 : JV = Null
  let mut v_l__y1 : JV = Null
  let mut v_l__x2 : JV = Null
  let mut v_l__y2 : JV = Null
  let mut v_l__interX : JV = Null
  let mut v_l__j : JV = Null
  let mut v_l__temp : JV = Null
  let mut v_l__startX : JV = Null
  let mut v_l__endX : JV = Null
  let mut v_l__rowOffset : JV = Null
  let mut v_l__pixelX : JV = Null
  if jr_lt(v_l__numPoints, I(3L)) {
    return Null
  }
  v_l__fixedPoint = s_JcFixedPoint_m_jm__getInstance_0()
  v_l__x = jr_newarr([v_l__numPoints], I(0L))
  v_l__y = jr_newarr([v_l__numPoints], I(0L))
  v_l__minY = v_l__height
  v_l__maxY = I(0L)
  v_l__i = I(0L)
  jl1~: while jr_lt(v_l__i, v_l__numPoints) {
    ignore(jr_aset(v_l__x, v_l__i, jr_send(v_l__fixedPoint, Z_jm__toInt_1, [jr_aget(v_l__polyX, v_l__i)])))
    ignore(jr_aset(v_l__y, v_l__i, jr_send(v_l__fixedPoint, Z_jm__toInt_1, [jr_aget(v_l__polyY, v_l__i)])))
    if jr_lt(jr_aget(v_l__y, v_l__i), v_l__minY) {
      v_l__minY = jr_aget(v_l__y, v_l__i)
    }
    if jr_gt(jr_aget(v_l__y, v_l__i), v_l__maxY) {
      v_l__maxY = jr_aget(v_l__y, v_l__i)
    }
    v_l__i = jr_inc(v_l__i, 'i', I(1L))
  }
  if jr_lt(v_l__minY, I(0L)) {
    v_l__minY = I(0L)
  }
  if jr_ge(v_l__maxY, v_l__height) {
    v_l__maxY = jr_op_sub_i(v_l__height, I(1L))
  }
  v_l__scanlineX = jr_newarr([v_l__numPoints], I(0L))
  v_l__scanY = v_l__minY
  jl2~: while jr_le(v_l__scanY, v_l__maxY) {
    v_l__intersectCount = I(0L)
    v_l__i = I(0L)
    jl3~: while jr_lt(v_l__i, v_l__numPoints) {
      v_l__next = jr_op_rem_i(jr_op_add_i(v_l__i, I(1L)), v_l__numPoints)
      v_l__x1 = jr_aget(v_l__x, v_l__i)
      v_l__y1 = jr_aget(v_l__y, v_l__i)
      v_l__x2 = jr_aget(v_l__x, v_l__next)
      v_l__y2 = jr_aget(v_l__y, v_l__next)
      if ((jr_lt(v_l__y1, v_l__scanY) && jr_ge(v_l__y2, v_l__scanY)) || (jr_lt(v_l__y2, v_l__scanY) && jr_ge(v_l__y1, v_l__scanY))) {
        if !jr_jeq(v_l__y2, v_l__y1) {
          v_l__interX = jr_op_add_i(v_l__x1, jr_op_div_i(jr_op_mul_i(jr_op_sub_i(v_l__scanY, v_l__y1), jr_op_sub_i(v_l__x2, v_l__x1)), jr_op_sub_i(v_l__y2, v_l__y1)))
          ignore(jr_aset(v_l__scanlineX, { let jt1 = v_l__intersectCount; v_l__intersectCount = jr_inc(jt1, 'i', I(1L)); jt1 }, v_l__interX))
        }
      }
      v_l__i = jr_inc(v_l__i, 'i', I(1L))
    }
    v_l__i = I(0L)
    jl4~: while jr_lt(v_l__i, jr_op_sub_i(v_l__intersectCount, I(1L))) {
      v_l__j = jr_op_add_i(v_l__i, I(1L))
      jl5~: while jr_lt(v_l__j, v_l__intersectCount) {
        if jr_gt(jr_aget(v_l__scanlineX, v_l__i), jr_aget(v_l__scanlineX, v_l__j)) {
          v_l__temp = jr_aget(v_l__scanlineX, v_l__i)
          ignore(jr_aset(v_l__scanlineX, v_l__i, jr_aget(v_l__scanlineX, v_l__j)))
          ignore(jr_aset(v_l__scanlineX, v_l__j, v_l__temp))
        }
        v_l__j = jr_inc(v_l__j, 'i', I(1L))
      }
      v_l__i = jr_inc(v_l__i, 'i', I(1L))
    }
    v_l__i = I(0L)
    jl6~: while jr_lt(v_l__i, v_l__intersectCount) {
      if jr_ge(jr_op_add_i(v_l__i, I(1L)), v_l__intersectCount) {
        break jl6~
      }
      v_l__startX = jr_aget(v_l__scanlineX, v_l__i)
      v_l__endX = jr_aget(v_l__scanlineX, jr_op_add_i(v_l__i, I(1L)))
      if jr_lt(v_l__startX, I(0L)) {
        v_l__startX = I(0L)
      }
      if jr_ge(v_l__endX, v_l__width) {
        v_l__endX = jr_op_sub_i(v_l__width, I(1L))
      }
      v_l__rowOffset = jr_op_mul_i(v_l__scanY, v_l__width)
      v_l__pixelX = v_l__startX
      jl7~: while jr_le(v_l__pixelX, v_l__endX) {
        ignore(jr_aset(v_l__buffer, jr_op_add_i(v_l__rowOffset, v_l__pixelX), v_l__colorRGB))
        v_l__pixelX = jr_inc(v_l__pixelX, 'i', I(1L))
      }
      v_l__i = jr_op_add_i(v_l__i, I(2L))
    }
    v_l__scanY = jr_inc(v_l__scanY, 'i', I(1L))
  }
  Null
}
fn i_JcPolygonRasterizer_m_jm__main_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__args : JV = a1
  let mut v_l__width : JV = Null
  let mut v_l__height : JV = Null
  let mut v_l__pathX : JV = Null
  let mut v_l__pathY : JV = Null
  let mut v_l__pixelBuffer : JV = Null
  let mut v_l__svgPath : JV = Null
  v_l__width = I(100L)
  v_l__height = I(100L)
  v_l__pathX = jr_newarr([I(200L)], I(0L))
  v_l__pathY = jr_newarr([I(200L)], I(0L))
  v_l__pixelBuffer = jr_newarr([jr_op_mul_i(v_l__width, v_l__height)], I(0L))
  v_l__svgPath = S("M 32.139812,81.554575 14.450128,74.294372 V 50.000034 25.705697 l 17.73231,-7.268329 C 41.935209,14.439788 49.953112,11.168898 50,11.168723 c 0.04689,-1.74e-4 8.064791,3.270238 17.817562,7.267583 l 17.73231,7.267899 V 50 74.295795 l -17.73231,7.2679 c -9.752771,3.997344 -17.789855,7.264116 -17.860188,7.259492 -0.07033,-0.0046 -8.088235,-3.275499 -17.817562,-7.268612 z")
  ignore(jr_send(s_JcPolygonRasterizer_m_jm__getInstance_0(), Z_jm__getPixelBuffer_6, [v_l__svgPath, v_l__pathX, v_l__pathY, v_l__pixelBuffer, v_l__width, v_l__height]))
  Null
}

