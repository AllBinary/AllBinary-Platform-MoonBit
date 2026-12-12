// Generated Code Do Not Modify

//@class JcSVGAsJSONSimpleLoader class
//@sel Z_jinit__JcSVGAsJSONSimpleLoader_0
//@sel Z_jm__load_1
//@sel Z_jm__addShapes_3
//@sel Z_jm__addShape_3
//@sel Z_jm__addLine_2
//@sel Z_jm__addCircle_2
//@sel Z_jm__addRectangle_2
//@sel Z_jm__addPoint_3
//@sel Z_jm__addSeparator_1
//@sel Z_jm__readInt_2
//@sel Z_jm__readInt_3
//@sel Z_jm__toInt_2
//@sel Z_jm__asObject_2
//@sel Z_jm__toPoints_1
//@fld Q_f__graphicsStrings
//@fld Q_f__shapeTypeFactory
//@fld Q_f__KEY__SVG
//@fld Q_f__KEY__X1
//@fld Q_f__KEY__Y1
//@fld Q_f__KEY__X2
//@fld Q_f__KEY__Y2
//@fld Q_f__KEY__CX
//@fld Q_f__KEY__CY
//@fld Q_f__KEY__R
//@fld Q_f__KEY__X
//@fld Q_f__KEY__Y
//@fld Q_f__ERROR__PARSE__SVG__JSON
//@fld Q_f__ERROR__MISSING__KEY__PREFIX
//@fld Q_f__ERROR__INVALID__NUMBER__PREFIX
//@fld Q_f__ERROR__EXPECTED__OBJECT__PREFIX
//@fld Q_f__EMPTY__POINTS
//@fld Q_f__SHAPE__SEPARATOR
//@fld Q_f__CIRCLE__SEGMENTS
let jsv_JcSVGAsJSONSimpleLoader : FixedArray[JV] = [Null]
const X_JcSVGAsJSONSimpleLoader_f_instance : Int = 0
let jci_JcSVGAsJSONSimpleLoader : Ref[Bool] = { val: false }
let jdc_JcSVGAsJSONSimpleLoader : Ref[JDesc?] = { val: None }
fn jdesc_JcSVGAsJSONSimpleLoader() -> JDesc {
  match jdc_JcSVGAsJSONSimpleLoader.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcSVGAsJSONSimpleLoader", "org.allbinary.animation", "class", jhas_JcSVGAsJSONSimpleLoader, jdisp_JcSVGAsJSONSimpleLoader, jnewi_JcSVGAsJSONSimpleLoader)
      jdc_JcSVGAsJSONSimpleLoader.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_slot(Q_f__graphicsStrings, Null)
      d.add_slot(Q_f__shapeTypeFactory, Null)
      d.add_slot(Q_f__KEY__SVG, Null)
      d.add_slot(Q_f__KEY__X1, Null)
      d.add_slot(Q_f__KEY__Y1, Null)
      d.add_slot(Q_f__KEY__X2, Null)
      d.add_slot(Q_f__KEY__Y2, Null)
      d.add_slot(Q_f__KEY__CX, Null)
      d.add_slot(Q_f__KEY__CY, Null)
      d.add_slot(Q_f__KEY__R, Null)
      d.add_slot(Q_f__KEY__X, Null)
      d.add_slot(Q_f__KEY__Y, Null)
      d.add_slot(Q_f__ERROR__PARSE__SVG__JSON, Null)
      d.add_slot(Q_f__ERROR__MISSING__KEY__PREFIX, Null)
      d.add_slot(Q_f__ERROR__INVALID__NUMBER__PREFIX, Null)
      d.add_slot(Q_f__ERROR__EXPECTED__OBJECT__PREFIX, Null)
      d.add_slot(Q_f__EMPTY__POINTS, Null)
      d.add_slot(Q_f__SHAPE__SEPARATOR, Null)
      d.add_slot(Q_f__CIRCLE__SEGMENTS, I(0L))
      d.link()
      d
    }
  }
}
fn jss_JcSVGAsJSONSimpleLoader() -> FixedArray[JV] raise JErr {
  ignore(s_JcSVGAsJSONSimpleLoader_m_jclinit_0())
  jsv_JcSVGAsJSONSimpleLoader
}
fn jnewi_JcSVGAsJSONSimpleLoader() -> JV raise JErr {
  s_JcSVGAsJSONSimpleLoader_m_jnew_0()
}
fn jhas_JcSVGAsJSONSimpleLoader(s : Int) -> Bool {
  match s {
    Z_jinit__JcSVGAsJSONSimpleLoader_0 | Z_jm__load_1 | Z_jm__addShapes_3 | Z_jm__addShape_3 | 
    Z_jm__addLine_2 | Z_jm__addCircle_2 | Z_jm__addRectangle_2 | Z_jm__addPoint_3 | 
    Z_jm__addSeparator_1 | Z_jm__readInt_2 | Z_jm__readInt_3 | Z_jm__toInt_2 | 
    Z_jm__asObject_2 | Z_jm__toPoints_1 => true
    _ => false
  }
}
fn jdisp_JcSVGAsJSONSimpleLoader(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcSVGAsJSONSimpleLoader_0 => i_JcSVGAsJSONSimpleLoader_m_jinit__JcSVGAsJSONSimpleLoader_0(this)
    Z_jm__load_1 => i_JcSVGAsJSONSimpleLoader_m_jm__load_1(this, a[0])
    Z_jm__addShapes_3 => i_JcSVGAsJSONSimpleLoader_m_jm__addShapes_3(this, a[0], a[1], a[2])
    Z_jm__addShape_3 => i_JcSVGAsJSONSimpleLoader_m_jm__addShape_3(this, a[0], a[1], a[2])
    Z_jm__addLine_2 => i_JcSVGAsJSONSimpleLoader_m_jm__addLine_2(this, a[0], a[1])
    Z_jm__addCircle_2 => i_JcSVGAsJSONSimpleLoader_m_jm__addCircle_2(this, a[0], a[1])
    Z_jm__addRectangle_2 => i_JcSVGAsJSONSimpleLoader_m_jm__addRectangle_2(this, a[0], a[1])
    Z_jm__addPoint_3 => i_JcSVGAsJSONSimpleLoader_m_jm__addPoint_3(this, a[0], a[1], a[2])
    Z_jm__addSeparator_1 => i_JcSVGAsJSONSimpleLoader_m_jm__addSeparator_1(this, a[0])
    Z_jm__readInt_2 => i_JcSVGAsJSONSimpleLoader_m_jm__readInt_2(this, a[0], a[1])
    Z_jm__readInt_3 => i_JcSVGAsJSONSimpleLoader_m_jm__readInt_3(this, a[0], a[1], a[2])
    Z_jm__toInt_2 => i_JcSVGAsJSONSimpleLoader_m_jm__toInt_2(this, a[0], a[1])
    Z_jm__asObject_2 => i_JcSVGAsJSONSimpleLoader_m_jm__asObject_2(this, a[0], a[1])
    Z_jm__toPoints_1 => i_JcSVGAsJSONSimpleLoader_m_jm__toPoints_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn s_JcSVGAsJSONSimpleLoader_m_jclinit_0() -> JV raise JErr {
  if !jci_JcSVGAsJSONSimpleLoader.val {
    jci_JcSVGAsJSONSimpleLoader.val = true
    ignore(jr_sput(jsv_JcSVGAsJSONSimpleLoader, X_JcSVGAsJSONSimpleLoader_f_instance, s_JcSVGAsJSONSimpleLoader_m_jnew_0()))
  }
  Null
}
fn s_JcSVGAsJSONSimpleLoader_m_jnew_0() -> JV raise JErr {
  ignore(s_JcSVGAsJSONSimpleLoader_m_jclinit_0())
  return { ignore(s_JcSVGAsJSONSimpleLoader_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcSVGAsJSONSimpleLoader(), false); ignore(i_JcSVGAsJSONSimpleLoader_m_jinit__JcSVGAsJSONSimpleLoader_0(jo1)); jo1 }
  Null
}
fn i_JcSVGAsJSONSimpleLoader_m_jinit__JcSVGAsJSONSimpleLoader_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__graphicsStrings, s_JcGraphicsStrings_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__shapeTypeFactory, s_JcShapeTypeFactory_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__KEY__SVG, S("svg")))
  ignore(jr_setf(this, Q_f__KEY__X1, S("x1")))
  ignore(jr_setf(this, Q_f__KEY__Y1, S("y1")))
  ignore(jr_setf(this, Q_f__KEY__X2, S("x2")))
  ignore(jr_setf(this, Q_f__KEY__Y2, S("y2")))
  ignore(jr_setf(this, Q_f__KEY__CX, S("cx")))
  ignore(jr_setf(this, Q_f__KEY__CY, S("cy")))
  ignore(jr_setf(this, Q_f__KEY__R, S("r")))
  ignore(jr_setf(this, Q_f__KEY__X, jr_getf(s_JcPositionStrings_m_jm__getInstance_0(), Q_f__X)))
  ignore(jr_setf(this, Q_f__KEY__Y, jr_getf(s_JcPositionStrings_m_jm__getInstance_0(), Q_f__Y)))
  ignore(jr_setf(this, Q_f__ERROR__PARSE__SVG__JSON, S("Unable to parse SVG JSON")))
  ignore(jr_setf(this, Q_f__ERROR__MISSING__KEY__PREFIX, S("Missing key: ")))
  ignore(jr_setf(this, Q_f__ERROR__INVALID__NUMBER__PREFIX, S("Invalid number for key: ")))
  ignore(jr_setf(this, Q_f__ERROR__EXPECTED__OBJECT__PREFIX, S("Expected object for: ")))
  ignore(jr_setf(this, Q_f__EMPTY__POINTS, s_JcPrimitiveIntUtil_m_jm__getTwoDimensionalArrayInstance_0()))
  ignore(jr_setf(this, Q_f__SHAPE__SEPARATOR, jr_arr([I(1000L), I(1000L)])))
  ignore(jr_setf(this, Q_f__CIRCLE__SEGMENTS, I(16L)))
  Null
}
fn s_JcSVGAsJSONSimpleLoader_m_jm__getInstance_0() -> JV raise JErr {
  ignore(s_JcSVGAsJSONSimpleLoader_m_jclinit_0())
  return jsv_JcSVGAsJSONSimpleLoader[X_JcSVGAsJSONSimpleLoader_f_instance]
  Null
}
fn i_JcSVGAsJSONSimpleLoader_m_jm__load_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__svgAsJson : JV = a1
  let mut v_l__root : JV = Null
  let mut v_l__svgValue : JV = Null
  let mut v_l__svg : JV = Null
  let mut v_l__pointVector : JV = Null
  let mut v_l__objectArray : JV = Null
  let mut v_l__size : JV = Null
  let mut v_l__index : JV = Null
  let mut v_l__key : JV = Null
  let mut v_l__value : JV = Null
  let mut v_l__e : JV = Null
  if jr_jeq(v_l__svgAsJson, Null) {
    return jr_getf(this, Q_f__EMPTY__POINTS)
  }
  try {
    jr_may_raise()
    v_l__root = s_JcJSONObject_m_jnew_1(v_l__svgAsJson)
    v_l__svgValue = jr_send(v_l__root, Z_jm__opt_1, [jr_getf(this, Q_f__KEY__SVG)])
    v_l__svg = (if jr_jeq(v_l__svgValue, Null) { v_l__root } else { jr_send(this, Z_jm__asObject_2, [v_l__svgValue, jr_getf(this, Q_f__KEY__SVG)]) })
    v_l__pointVector = s_JcBasicArrayListD_m_jnew_0()
    v_l__objectArray = jr_send(v_l__svg, Z_jm__keysAsArray_0, [])
    v_l__size = jr_alen(v_l__objectArray)
    v_l__index = I(0L)
    jl1~: while jr_lt(v_l__index, v_l__size) {
      v_l__key = jr_aget(v_l__objectArray, v_l__index)
      v_l__value = jr_send(v_l__svg, Z_jm__opt_1, [v_l__key])
      if jr_tb(jr_send(jr_getf(jr_getf(this, Q_f__shapeTypeFactory), Q_f__KEY__LINE), Z_jm__equals_1, [v_l__key])) {
        ignore(jr_send(this, Z_jm__addShapes_3, [v_l__pointVector, v_l__value, jr_getf(jr_getf(this, Q_f__shapeTypeFactory), Q_f__LINE)]))
      } else {
        if jr_tb(jr_send(jr_getf(this, Q_f__shapeTypeFactory), Z_jm__equals_1, [v_l__key])) {
          ignore(jr_send(this, Z_jm__addShapes_3, [v_l__pointVector, v_l__value, jr_getf(jr_getf(this, Q_f__shapeTypeFactory), Q_f__CIRCLE)]))
        } else {
          if (jr_tb(jr_send(jr_getf(jr_getf(this, Q_f__shapeTypeFactory), Q_f__KEY__RECT), Z_jm__equals_1, [v_l__key])) || jr_tb(jr_send(jr_getf(jr_getf(this, Q_f__shapeTypeFactory), Q_f__KEY__RECTANGLE), Z_jm__equals_1, [v_l__key]))) {
            ignore(jr_send(this, Z_jm__addShapes_3, [v_l__pointVector, v_l__value, jr_getf(jr_getf(this, Q_f__shapeTypeFactory), Q_f__RECTANGLE)]))
          }
        }
      }
      v_l__index = jr_inc(v_l__index, 'i', I(1L))
    }
    return jr_send(this, Z_jm__toPoints_1, [v_l__pointVector])
  } catch {
    JThrow(jex1) => {
      if jr_catch_match(jex1, ["JcJSONException"]) {
        v_l__e = jex1
        jr_throw(s_JcIllegalArgumentException_m_jnew_2(jr_getf(this, Q_f__ERROR__PARSE__SVG__JSON), v_l__e))
      } else {
        raise JThrow(jex1)
      }
    }
    jex1e => raise jex1e
  }
  Null
}
fn i_JcSVGAsJSONSimpleLoader_m_jm__addShapes_3(this : JV, a1 : JV, a2 : JV, a3 : JV) -> JV raise JErr {
  let mut v_l__pointVector : JV = a1
  let mut v_l__value : JV = a2
  let mut v_l__shapeType : JV = a3
  let mut v_l__array : JV = Null
  let mut v_l__size : JV = Null
  let mut v_l__index : JV = Null
  if jr_inst(v_l__value, "JcJSONArray") {
    v_l__array = v_l__value
    v_l__size = jr_send(v_l__array, Z_jm__length_0, [])
    v_l__index = I(0L)
    jl1~: while jr_lt(v_l__index, v_l__size) {
      ignore(jr_send(this, Z_jm__addShape_3, [v_l__pointVector, jr_send(v_l__array, Z_jm__opt_1, [v_l__index]), v_l__shapeType]))
      v_l__index = jr_inc(v_l__index, 'i', I(1L))
    }
  } else {
    ignore(jr_send(this, Z_jm__addShape_3, [v_l__pointVector, v_l__value, v_l__shapeType]))
  }
  Null
}
fn i_JcSVGAsJSONSimpleLoader_m_jm__addShape_3(this : JV, a1 : JV, a2 : JV, a3 : JV) -> JV raise JErr {
  let mut v_l__pointVector : JV = a1
  let mut v_l__value : JV = a2
  let mut v_l__shapeType : JV = a3
  let mut v_l__shape : JV = Null
  v_l__shape = jr_send(this, Z_jm__asObject_2, [v_l__value, jr_send(v_l__shapeType, Z_jm__getName_0, [])])
  if jr_jeq(v_l__shapeType, jr_getf(jr_getf(this, Q_f__shapeTypeFactory), Q_f__LINE)) {
    ignore(jr_send(this, Z_jm__addLine_2, [v_l__pointVector, v_l__shape]))
  } else {
    if jr_jeq(v_l__shapeType, jr_getf(jr_getf(this, Q_f__shapeTypeFactory), Q_f__CIRCLE)) {
      ignore(jr_send(this, Z_jm__addCircle_2, [v_l__pointVector, v_l__shape]))
    } else {
      ignore(jr_send(this, Z_jm__addRectangle_2, [v_l__pointVector, v_l__shape]))
    }
  }
  Null
}
fn i_JcSVGAsJSONSimpleLoader_m_jm__addLine_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__pointVector : JV = a1
  let mut v_l__line : JV = a2
  ignore(jr_send(this, Z_jm__addPoint_3, [v_l__pointVector, jr_send(this, Z_jm__readInt_2, [v_l__line, jr_getf(this, Q_f__KEY__X1)]), jr_send(this, Z_jm__readInt_2, [v_l__line, jr_getf(this, Q_f__KEY__Y1)])]))
  ignore(jr_send(this, Z_jm__addPoint_3, [v_l__pointVector, jr_send(this, Z_jm__readInt_2, [v_l__line, jr_getf(this, Q_f__KEY__X2)]), jr_send(this, Z_jm__readInt_2, [v_l__line, jr_getf(this, Q_f__KEY__Y2)])]))
  ignore(jr_send(this, Z_jm__addSeparator_1, [v_l__pointVector]))
  Null
}
fn i_JcSVGAsJSONSimpleLoader_m_jm__addCircle_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__pointVector : JV = a1
  let mut v_l__circle : JV = a2
  let mut v_l__cx : JV = Null
  let mut v_l__cy : JV = Null
  let mut v_l__radius : JV = Null
  let mut v_l__index : JV = Null
  let mut v_l__angle : JV = Null
  let mut v_l__x : JV = Null
  let mut v_l__y : JV = Null
  v_l__cx = jr_send(this, Z_jm__readInt_2, [v_l__circle, jr_getf(this, Q_f__KEY__CX)])
  v_l__cy = jr_send(this, Z_jm__readInt_2, [v_l__circle, jr_getf(this, Q_f__KEY__CY)])
  v_l__radius = jr_send(this, Z_jm__readInt_2, [v_l__circle, jr_getf(this, Q_f__KEY__R)])
  v_l__index = I(0L)
  jl1~: while jr_le(v_l__index, jr_getf(this, Q_f__CIRCLE__SEGMENTS)) {
    v_l__angle = jr_op_div_d(jr_op_mul_d(jr_op_mul_d(jss_JcMath()[X_JcMath_f_PI], D(2.0)), jr_conv(v_l__index, 'd')), jr_conv(jr_getf(this, Q_f__CIRCLE__SEGMENTS), 'd'))
    v_l__x = jr_conv(jr_rt_math__round_1(jr_op_add_d(jr_conv(v_l__cx, 'd'), jr_op_mul_d(jr_rt_math__cos_1(v_l__angle), jr_conv(v_l__radius, 'd')))), 'i')
    v_l__y = jr_conv(jr_rt_math__round_1(jr_op_add_d(jr_conv(v_l__cy, 'd'), jr_op_mul_d(jr_rt_math__sin_1(v_l__angle), jr_conv(v_l__radius, 'd')))), 'i')
    ignore(jr_send(this, Z_jm__addPoint_3, [v_l__pointVector, v_l__x, v_l__y]))
    v_l__index = jr_inc(v_l__index, 'i', I(1L))
  }
  ignore(jr_send(this, Z_jm__addSeparator_1, [v_l__pointVector]))
  Null
}
fn i_JcSVGAsJSONSimpleLoader_m_jm__addRectangle_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__pointVector : JV = a1
  let mut v_l__rectangle : JV = a2
  let mut v_l__x : JV = Null
  let mut v_l__y : JV = Null
  let mut v_l__width : JV = Null
  let mut v_l__height : JV = Null
  v_l__x = jr_send(this, Z_jm__readInt_3, [v_l__rectangle, jr_getf(this, Q_f__KEY__X), I(0L)])
  v_l__y = jr_send(this, Z_jm__readInt_3, [v_l__rectangle, jr_getf(this, Q_f__KEY__Y), I(0L)])
  v_l__width = jr_send(this, Z_jm__readInt_2, [v_l__rectangle, jr_getf(jr_getf(this, Q_f__graphicsStrings), Q_f__WIDTH)])
  v_l__height = jr_send(this, Z_jm__readInt_2, [v_l__rectangle, jr_getf(jr_getf(this, Q_f__graphicsStrings), Q_f__HEIGHT)])
  ignore(jr_send(this, Z_jm__addPoint_3, [v_l__pointVector, v_l__x, v_l__y]))
  ignore(jr_send(this, Z_jm__addPoint_3, [v_l__pointVector, jr_op_add_i(v_l__x, v_l__width), v_l__y]))
  ignore(jr_send(this, Z_jm__addPoint_3, [v_l__pointVector, jr_op_add_i(v_l__x, v_l__width), jr_op_add_i(v_l__y, v_l__height)]))
  ignore(jr_send(this, Z_jm__addPoint_3, [v_l__pointVector, v_l__x, jr_op_add_i(v_l__y, v_l__height)]))
  ignore(jr_send(this, Z_jm__addPoint_3, [v_l__pointVector, v_l__x, v_l__y]))
  ignore(jr_send(this, Z_jm__addSeparator_1, [v_l__pointVector]))
  Null
}
fn i_JcSVGAsJSONSimpleLoader_m_jm__addPoint_3(this : JV, a1 : JV, a2 : JV, a3 : JV) -> JV raise JErr {
  let mut v_l__pointVector : JV = a1
  let mut v_l__x : JV = a2
  let mut v_l__y : JV = a3
  ignore(jr_send(v_l__pointVector, Z_jm__add_1, [jr_arr([v_l__x, v_l__y])]))
  Null
}
fn i_JcSVGAsJSONSimpleLoader_m_jm__addSeparator_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__pointVector : JV = a1
  ignore(jr_send(v_l__pointVector, Z_jm__add_1, [jr_arr([jr_aget(jr_getf(this, Q_f__SHAPE__SEPARATOR), I(0L)), jr_aget(jr_getf(this, Q_f__SHAPE__SEPARATOR), I(1L))])]))
  Null
}
fn i_JcSVGAsJSONSimpleLoader_m_jm__readInt_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__anyType : JV = a1
  let mut v_l__key : JV = a2
  let mut v_l__value : JV = Null
  v_l__value = jr_send(v_l__anyType, Z_jm__get_1, [v_l__key])
  if jr_jeq(v_l__value, Null) {
    jr_throw(s_JcIllegalArgumentException_m_jnew_1(jr_cat(jr_str(jr_getf(this, Q_f__ERROR__MISSING__KEY__PREFIX)), jr_str(v_l__key))))
  }
  return jr_send(this, Z_jm__toInt_2, [v_l__value, v_l__key])
  Null
}
fn i_JcSVGAsJSONSimpleLoader_m_jm__readInt_3(this : JV, a1 : JV, a2 : JV, a3 : JV) -> JV raise JErr {
  let mut v_l__anyType : JV = a1
  let mut v_l__key : JV = a2
  let mut v_l__defaultValue : JV = a3
  let mut v_l__value : JV = Null
  let mut v_l__e : JV = Null
  try {
    jr_may_raise()
    if jr_tb(jr_send(v_l__anyType, Z_jm__has_1, [v_l__key])) {
      v_l__value = jr_send(v_l__anyType, Z_jm__get_1, [v_l__key])
      return jr_send(this, Z_jm__toInt_2, [v_l__value, v_l__key])
    }
  } catch {
    JThrow(jex1) => {
      if jr_catch_match(jex1, ["JcException"]) {
        v_l__e = jex1
        ignore(jr_send(v_l__e, Z_jm__printStackTrace_0, []))
      } else {
        raise JThrow(jex1)
      }
    }
    jex1e => raise jex1e
  }
  return v_l__defaultValue
  Null
}
fn i_JcSVGAsJSONSimpleLoader_m_jm__toInt_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__value : JV = a1
  let mut v_l__key : JV = a2
  if jr_isnum(v_l__value) {
    return jr_conv(jr_rt_math__round_1(jr_send(v_l__value, Z_jm__doubleValue_0, [])), 'i')
  }
  if jr_isstr(v_l__value) {
    return jr_conv(jr_rt_math__round_1(s_JcDouble_m_jm__parseDouble_1(v_l__value)), 'i')
  }
  jr_throw(s_JcIllegalArgumentException_m_jnew_1(jr_cat(jr_str(jr_getf(this, Q_f__ERROR__INVALID__NUMBER__PREFIX)), jr_str(v_l__key))))
  Null
}
fn i_JcSVGAsJSONSimpleLoader_m_jm__asObject_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__value : JV = a1
  let mut v_l__name : JV = a2
  if jr_inst(v_l__value, "JcJSONObject") {
    return v_l__value
  }
  jr_throw(s_JcIllegalArgumentException_m_jnew_1(jr_cat(jr_str(jr_getf(this, Q_f__ERROR__EXPECTED__OBJECT__PREFIX)), jr_str(v_l__name))))
  Null
}
fn i_JcSVGAsJSONSimpleLoader_m_jm__toPoints_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__pointVector : JV = a1
  let mut v_l__points : JV = Null
  let mut v_l__index : JV = Null
  let mut v_l__point : JV = Null
  if jr_jeq(jr_send(v_l__pointVector, Z_jm__size_0, []), I(0L)) {
    return jr_getf(this, Q_f__EMPTY__POINTS)
  }
  v_l__points = jr_newarr([jr_send(v_l__pointVector, Z_jm__size_0, []), I(2L)], I(0L))
  v_l__index = I(0L)
  jl1~: while jr_lt(v_l__index, jr_send(v_l__pointVector, Z_jm__size_0, [])) {
    v_l__point = jr_send(v_l__pointVector, Z_jm__get_1, [v_l__index])
    ignore(jr_aset(v_l__points, v_l__index, v_l__point))
    v_l__index = jr_inc(v_l__index, 'i', I(1L))
  }
  return v_l__points
  Null
}
fn s_JcSVGAsJSONSimpleLoader_m_jm__main_1(a1 : JV) -> JV raise JErr {
  let mut v_l__args : JV = a1
  let mut v_l__svgAsJson : JV = Null
  let mut v_l__points : JV = Null
  let mut v_l__stringBuilder : JV = Null
  let mut v_l__size : JV = Null
  let mut v_l__index : JV = Null
  let mut v_l__size2 : JV = Null
  let mut v_l__index2 : JV = Null
  ignore(s_JcSVGAsJSONSimpleLoader_m_jclinit_0())
  v_l__svgAsJson = jr_cat(jr_str(jr_cat(jr_str(jr_cat(jr_str(jr_cat(jr_str(jr_cat(jr_str(jr_cat(jr_str(jr_cat(jr_str(jr_cat(jr_str(jr_cat(jr_str(S("{\"svg\": {\n")), jr_str(S("    \"rect\": {\n")))), jr_str(S("        \"width\": 20,\n")))), jr_str(S("        \"fill\": \"#008c00\",\n")))), jr_str(S("        \"height\": 20\n")))), jr_str(S("    },\n")))), jr_str(S("    \"xmlns\": \"http://www.w3.org/2000/svg\",\n")))), jr_str(S("    \"width\": 20,\n")))), jr_str(S("    \"height\": 20\n")))), jr_str(S("}}\n")))
  v_l__points = jr_send(s_JcSVGAsJSONSimpleLoader_m_jm__getInstance_0(), Z_jm__load_1, [v_l__svgAsJson])
  v_l__stringBuilder = s_JcStringMaker_m_jnew_0()
  v_l__size = jr_alen(v_l__points)
  v_l__index = I(0L)
  jl1~: while jr_lt(v_l__index, v_l__size) {
    v_l__size2 = jr_alen(jr_aget(v_l__points, v_l__index))
    v_l__index2 = I(0L)
    jl2~: while jr_lt(v_l__index2, v_l__size2) {
      ignore(jr_send(v_l__stringBuilder, Z_jm__appendint_1, [jr_conv(jr_aget(jr_aget(v_l__points, v_l__index), v_l__index2), 'i')]))
      ignore(jr_send(v_l__stringBuilder, Z_jm__append_1, [jr_getf(s_JcCommonSeps_m_jm__getInstance_0(), Q_f__COMMA)]))
      v_l__index2 = jr_inc(v_l__index2, 'i', I(1L))
    }
    v_l__index = jr_inc(v_l__index, 'i', I(1L))
  }
  ignore(jr_rt_println_1(jr_str(jr_send(v_l__stringBuilder, Z_jm__toString_0, []))))
  Null
}

