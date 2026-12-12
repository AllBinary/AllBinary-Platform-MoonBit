// Generated Code Do Not Modify

//@class JcGL11Ext interface
//@sel Z_jm__glTexParameterfv_4
//@sel Z_jm__glCurrentPaletteMatrixOES_1
//@sel Z_jm__glDrawTexfOES_5
//@sel Z_jm__glDrawTexfvOES_2
//@sel Z_jm__glDrawTexfvOES_1
//@sel Z_jm__glDrawTexiOES_5
//@sel Z_jm__glDrawTexivOES_2
//@sel Z_jm__glDrawTexivOES_1
//@sel Z_jm__glDrawTexsOES_5
//@sel Z_jm__glDrawTexsvOES_2
//@sel Z_jm__glDrawTexsvOES_1
//@sel Z_jm__glDrawTexxOES_5
//@sel Z_jm__glDrawTexxvOES_2
//@sel Z_jm__glDrawTexxvOES_1
//@sel Z_jm__glEnable_1
//@sel Z_jm__glEnableClientState_1
//@sel Z_jm__glLoadPaletteFromModelViewMatrixOES_0
//@sel Z_jm__glMatrixIndexPointerOES_4
//@sel Z_jm__glMatrixIndexPointerOES____1_4
//@sel Z_jm__glMatrixIndexPointerOES____2_4
//@sel Z_jm__glWeightPointerOES_4
//@sel Z_jm__glWeightPointerOES____1_4
//@sel Z_jm__glWeightPointerOES____2_4
let jsv_JcGL11Ext : FixedArray[JV] = [I(0L), I(0L), I(0L), I(0L), I(0L), I(0L), I(0L), I(0L), I(0L), I(0L), I(0L), I(0L), I(0L), I(0L), I(0L), I(0L)]
const X_JcGL11Ext_f_GL__MATRIX__INDEX__ARRAY__BUFFER__BINDING__OES : Int = 0
const X_JcGL11Ext_f_GL__MATRIX__INDEX__ARRAY__OES : Int = 1
const X_JcGL11Ext_f_GL__MATRIX__INDEX__ARRAY__POINTER__OES : Int = 2
const X_JcGL11Ext_f_GL__MATRIX__INDEX__ARRAY__SIZE__OES : Int = 3
const X_JcGL11Ext_f_GL__MATRIX__INDEX__ARRAY__STRIDE__OES : Int = 4
const X_JcGL11Ext_f_GL__MATRIX__INDEX__ARRAY__TYPE__OES : Int = 5
const X_JcGL11Ext_f_GL__MATRIX__PALETTE__OES : Int = 6
const X_JcGL11Ext_f_GL__MAX__PALETTE__MATRICES__OES : Int = 7
const X_JcGL11Ext_f_GL__MAX__VERTEX__UNITS__OES : Int = 8
const X_JcGL11Ext_f_GL__TEXTURE__CROP__RECT__OES : Int = 9
const X_JcGL11Ext_f_GL__WEIGHT__ARRAY__BUFFER__BINDING__OES : Int = 10
const X_JcGL11Ext_f_GL__WEIGHT__ARRAY__OES : Int = 11
const X_JcGL11Ext_f_GL__WEIGHT__ARRAY__POINTER__OES : Int = 12
const X_JcGL11Ext_f_GL__WEIGHT__ARRAY__SIZE__OES : Int = 13
const X_JcGL11Ext_f_GL__WEIGHT__ARRAY__STRIDE__OES : Int = 14
const X_JcGL11Ext_f_GL__WEIGHT__ARRAY__TYPE__OES : Int = 15
let jci_JcGL11Ext : Ref[Bool] = { val: false }
let jdc_JcGL11Ext : Ref[JDesc?] = { val: None }
fn jdesc_JcGL11Ext() -> JDesc {
  match jdc_JcGL11Ext.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcGL11Ext", "javax.microedition.khronos.opengles", "interface", jhas_JcGL11Ext, jdisp_JcGL11Ext, jr_no_new_instance)
      jdc_JcGL11Ext.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_interface_name("JcGL")
      d.link()
      d
    }
  }
}
fn jss_JcGL11Ext() -> FixedArray[JV] raise JErr {
  ignore(s_JcGL11Ext_m_jclinit_0())
  jsv_JcGL11Ext
}
fn jhas_JcGL11Ext(s : Int) -> Bool {
  match s {
    Z_jm__glTexParameterfv_4 | Z_jm__glCurrentPaletteMatrixOES_1 | Z_jm__glDrawTexfOES_5 | Z_jm__glDrawTexfvOES_2 | 
    Z_jm__glDrawTexfvOES_1 | Z_jm__glDrawTexiOES_5 | Z_jm__glDrawTexivOES_2 | Z_jm__glDrawTexivOES_1 | 
    Z_jm__glDrawTexsOES_5 | Z_jm__glDrawTexsvOES_2 | Z_jm__glDrawTexsvOES_1 | Z_jm__glDrawTexxOES_5 | 
    Z_jm__glDrawTexxvOES_2 | Z_jm__glDrawTexxvOES_1 | Z_jm__glEnable_1 | Z_jm__glEnableClientState_1 | 
    Z_jm__glLoadPaletteFromModelViewMatrixOES_0 | Z_jm__glMatrixIndexPointerOES_4 | Z_jm__glMatrixIndexPointerOES____1_4 | Z_jm__glMatrixIndexPointerOES____2_4 | 
    Z_jm__glWeightPointerOES_4 | Z_jm__glWeightPointerOES____1_4 | Z_jm__glWeightPointerOES____2_4 => true
    _ => false
  }
}
fn jdisp_JcGL11Ext(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jm__glTexParameterfv_4 => i_JcGL11Ext_m_jm__glTexParameterfv_4(this, a[0], a[1], a[2], a[3])
    Z_jm__glCurrentPaletteMatrixOES_1 => i_JcGL11Ext_m_jm__glCurrentPaletteMatrixOES_1(this, a[0])
    Z_jm__glDrawTexfOES_5 => i_JcGL11Ext_m_jm__glDrawTexfOES_5(this, a[0], a[1], a[2], a[3], a[4])
    Z_jm__glDrawTexfvOES_2 => i_JcGL11Ext_m_jm__glDrawTexfvOES_2(this, a[0], a[1])
    Z_jm__glDrawTexfvOES_1 => i_JcGL11Ext_m_jm__glDrawTexfvOES_1(this, a[0])
    Z_jm__glDrawTexiOES_5 => i_JcGL11Ext_m_jm__glDrawTexiOES_5(this, a[0], a[1], a[2], a[3], a[4])
    Z_jm__glDrawTexivOES_2 => i_JcGL11Ext_m_jm__glDrawTexivOES_2(this, a[0], a[1])
    Z_jm__glDrawTexivOES_1 => i_JcGL11Ext_m_jm__glDrawTexivOES_1(this, a[0])
    Z_jm__glDrawTexsOES_5 => i_JcGL11Ext_m_jm__glDrawTexsOES_5(this, a[0], a[1], a[2], a[3], a[4])
    Z_jm__glDrawTexsvOES_2 => i_JcGL11Ext_m_jm__glDrawTexsvOES_2(this, a[0], a[1])
    Z_jm__glDrawTexsvOES_1 => i_JcGL11Ext_m_jm__glDrawTexsvOES_1(this, a[0])
    Z_jm__glDrawTexxOES_5 => i_JcGL11Ext_m_jm__glDrawTexxOES_5(this, a[0], a[1], a[2], a[3], a[4])
    Z_jm__glDrawTexxvOES_2 => i_JcGL11Ext_m_jm__glDrawTexxvOES_2(this, a[0], a[1])
    Z_jm__glDrawTexxvOES_1 => i_JcGL11Ext_m_jm__glDrawTexxvOES_1(this, a[0])
    Z_jm__glEnable_1 => i_JcGL11Ext_m_jm__glEnable_1(this, a[0])
    Z_jm__glEnableClientState_1 => i_JcGL11Ext_m_jm__glEnableClientState_1(this, a[0])
    Z_jm__glLoadPaletteFromModelViewMatrixOES_0 => i_JcGL11Ext_m_jm__glLoadPaletteFromModelViewMatrixOES_0(this)
    Z_jm__glMatrixIndexPointerOES_4 => i_JcGL11Ext_m_jm__glMatrixIndexPointerOES_4(this, a[0], a[1], a[2], a[3])
    Z_jm__glMatrixIndexPointerOES____1_4 => i_JcGL11Ext_m_jm__glMatrixIndexPointerOES____1_4(this, a[0], a[1], a[2], a[3])
    Z_jm__glMatrixIndexPointerOES____2_4 => i_JcGL11Ext_m_jm__glMatrixIndexPointerOES____2_4(this, a[0], a[1], a[2], a[3])
    Z_jm__glWeightPointerOES_4 => i_JcGL11Ext_m_jm__glWeightPointerOES_4(this, a[0], a[1], a[2], a[3])
    Z_jm__glWeightPointerOES____1_4 => i_JcGL11Ext_m_jm__glWeightPointerOES____1_4(this, a[0], a[1], a[2], a[3])
    Z_jm__glWeightPointerOES____2_4 => i_JcGL11Ext_m_jm__glWeightPointerOES____2_4(this, a[0], a[1], a[2], a[3])
    _ => jr_no_method(this, s)
  }
}
fn s_JcGL11Ext_m_jclinit_0() -> JV raise JErr {
  if !jci_JcGL11Ext.val {
    jci_JcGL11Ext.val = true
    ignore(jr_sput(jsv_JcGL11Ext, X_JcGL11Ext_f_GL__MATRIX__INDEX__ARRAY__BUFFER__BINDING__OES, I(35742L)))
    ignore(jr_sput(jsv_JcGL11Ext, X_JcGL11Ext_f_GL__MATRIX__INDEX__ARRAY__OES, I(34884L)))
    ignore(jr_sput(jsv_JcGL11Ext, X_JcGL11Ext_f_GL__MATRIX__INDEX__ARRAY__POINTER__OES, I(34889L)))
    ignore(jr_sput(jsv_JcGL11Ext, X_JcGL11Ext_f_GL__MATRIX__INDEX__ARRAY__SIZE__OES, I(34886L)))
    ignore(jr_sput(jsv_JcGL11Ext, X_JcGL11Ext_f_GL__MATRIX__INDEX__ARRAY__STRIDE__OES, I(34888L)))
    ignore(jr_sput(jsv_JcGL11Ext, X_JcGL11Ext_f_GL__MATRIX__INDEX__ARRAY__TYPE__OES, I(34887L)))
    ignore(jr_sput(jsv_JcGL11Ext, X_JcGL11Ext_f_GL__MATRIX__PALETTE__OES, I(34880L)))
    ignore(jr_sput(jsv_JcGL11Ext, X_JcGL11Ext_f_GL__MAX__PALETTE__MATRICES__OES, I(34882L)))
    ignore(jr_sput(jsv_JcGL11Ext, X_JcGL11Ext_f_GL__MAX__VERTEX__UNITS__OES, I(34468L)))
    ignore(jr_sput(jsv_JcGL11Ext, X_JcGL11Ext_f_GL__TEXTURE__CROP__RECT__OES, I(35741L)))
    ignore(jr_sput(jsv_JcGL11Ext, X_JcGL11Ext_f_GL__WEIGHT__ARRAY__BUFFER__BINDING__OES, I(34974L)))
    ignore(jr_sput(jsv_JcGL11Ext, X_JcGL11Ext_f_GL__WEIGHT__ARRAY__OES, I(34477L)))
    ignore(jr_sput(jsv_JcGL11Ext, X_JcGL11Ext_f_GL__WEIGHT__ARRAY__POINTER__OES, I(34476L)))
    ignore(jr_sput(jsv_JcGL11Ext, X_JcGL11Ext_f_GL__WEIGHT__ARRAY__SIZE__OES, I(34475L)))
    ignore(jr_sput(jsv_JcGL11Ext, X_JcGL11Ext_f_GL__WEIGHT__ARRAY__STRIDE__OES, I(34474L)))
    ignore(jr_sput(jsv_JcGL11Ext, X_JcGL11Ext_f_GL__WEIGHT__ARRAY__TYPE__OES, I(34473L)))
  }
  Null
}
fn i_JcGL11Ext_m_jm__glTexParameterfv_4(this : JV, a1 : JV, a2 : JV, a3 : JV, a4 : JV) -> JV raise JErr {
  let mut v_l__target : JV = a1
  let mut v_l__pname : JV = a2
  let mut v_l__param : JV = a3
  let mut v_l__offset : JV = a4
  return jr_abstract_method("JcGL11Ext.glTexParameterfv")
  Null
}
fn i_JcGL11Ext_m_jm__glCurrentPaletteMatrixOES_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__matrixpaletteindex : JV = a1
  return jr_abstract_method("JcGL11Ext.glCurrentPaletteMatrixOES")
  Null
}
fn i_JcGL11Ext_m_jm__glDrawTexfOES_5(this : JV, a1 : JV, a2 : JV, a3 : JV, a4 : JV, a5 : JV) -> JV raise JErr {
  let mut v_l__x : JV = a1
  let mut v_l__y : JV = a2
  let mut v_l__z : JV = a3
  let mut v_l__width : JV = a4
  let mut v_l__height : JV = a5
  return jr_abstract_method("JcGL11Ext.glDrawTexfOES")
  Null
}
fn i_JcGL11Ext_m_jm__glDrawTexfvOES_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__coords : JV = a1
  let mut v_l__offset : JV = a2
  return jr_abstract_method("JcGL11Ext.glDrawTexfvOES")
  Null
}
fn i_JcGL11Ext_m_jm__glDrawTexfvOES_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__coords : JV = a1
  return jr_abstract_method("JcGL11Ext.glDrawTexfvOES")
  Null
}
fn i_JcGL11Ext_m_jm__glDrawTexiOES_5(this : JV, a1 : JV, a2 : JV, a3 : JV, a4 : JV, a5 : JV) -> JV raise JErr {
  let mut v_l__x : JV = a1
  let mut v_l__y : JV = a2
  let mut v_l__z : JV = a3
  let mut v_l__width : JV = a4
  let mut v_l__height : JV = a5
  return jr_abstract_method("JcGL11Ext.glDrawTexiOES")
  Null
}
fn i_JcGL11Ext_m_jm__glDrawTexivOES_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__coords : JV = a1
  let mut v_l__offset : JV = a2
  return jr_abstract_method("JcGL11Ext.glDrawTexivOES")
  Null
}
fn i_JcGL11Ext_m_jm__glDrawTexivOES_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__coords : JV = a1
  return jr_abstract_method("JcGL11Ext.glDrawTexivOES")
  Null
}
fn i_JcGL11Ext_m_jm__glDrawTexsOES_5(this : JV, a1 : JV, a2 : JV, a3 : JV, a4 : JV, a5 : JV) -> JV raise JErr {
  let mut v_l__x : JV = a1
  let mut v_l__y : JV = a2
  let mut v_l__z : JV = a3
  let mut v_l__width : JV = a4
  let mut v_l__height : JV = a5
  return jr_abstract_method("JcGL11Ext.glDrawTexsOES")
  Null
}
fn i_JcGL11Ext_m_jm__glDrawTexsvOES_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__coords : JV = a1
  let mut v_l__offset : JV = a2
  return jr_abstract_method("JcGL11Ext.glDrawTexsvOES")
  Null
}
fn i_JcGL11Ext_m_jm__glDrawTexsvOES_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__coords : JV = a1
  return jr_abstract_method("JcGL11Ext.glDrawTexsvOES")
  Null
}
fn i_JcGL11Ext_m_jm__glDrawTexxOES_5(this : JV, a1 : JV, a2 : JV, a3 : JV, a4 : JV, a5 : JV) -> JV raise JErr {
  let mut v_l__x : JV = a1
  let mut v_l__y : JV = a2
  let mut v_l__z : JV = a3
  let mut v_l__width : JV = a4
  let mut v_l__height : JV = a5
  return jr_abstract_method("JcGL11Ext.glDrawTexxOES")
  Null
}
fn i_JcGL11Ext_m_jm__glDrawTexxvOES_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__coords : JV = a1
  let mut v_l__offset : JV = a2
  return jr_abstract_method("JcGL11Ext.glDrawTexxvOES")
  Null
}
fn i_JcGL11Ext_m_jm__glDrawTexxvOES_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__coords : JV = a1
  return jr_abstract_method("JcGL11Ext.glDrawTexxvOES")
  Null
}
fn i_JcGL11Ext_m_jm__glEnable_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__cap : JV = a1
  return jr_abstract_method("JcGL11Ext.glEnable")
  Null
}
fn i_JcGL11Ext_m_jm__glEnableClientState_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__array : JV = a1
  return jr_abstract_method("JcGL11Ext.glEnableClientState")
  Null
}
fn i_JcGL11Ext_m_jm__glLoadPaletteFromModelViewMatrixOES_0(this : JV) -> JV raise JErr {
  return jr_abstract_method("JcGL11Ext.glLoadPaletteFromModelViewMatrixOES")
  Null
}
fn i_JcGL11Ext_m_jm__glMatrixIndexPointerOES_4(this : JV, a1 : JV, a2 : JV, a3 : JV, a4 : JV) -> JV raise JErr {
  let mut v_l__size : JV = a1
  let mut v_l__type : JV = a2
  let mut v_l__stride : JV = a3
  let mut v_l__pointer : JV = a4
  return jr_overload_send(this, [Z_jm__glMatrixIndexPointerOES____1_4, Z_jm__glMatrixIndexPointerOES____2_4], ["jm_glMatrixIndexPointerOES__1", "jm_glMatrixIndexPointerOES__2"], ["I,I,I,L:JcBuffer", "I,I,I,I"], [v_l__size, v_l__type, v_l__stride, v_l__pointer])
  Null
}
fn i_JcGL11Ext_m_jm__glMatrixIndexPointerOES____1_4(this : JV, a1 : JV, a2 : JV, a3 : JV, a4 : JV) -> JV raise JErr {
  let mut v_l__size : JV = a1
  let mut v_l__type : JV = a2
  let mut v_l__stride : JV = a3
  let mut v_l__pointer : JV = a4
  return jr_abstract_method("JcGL11Ext.glMatrixIndexPointerOES")
  Null
}
fn i_JcGL11Ext_m_jm__glMatrixIndexPointerOES____2_4(this : JV, a1 : JV, a2 : JV, a3 : JV, a4 : JV) -> JV raise JErr {
  let mut v_l__size : JV = a1
  let mut v_l__type : JV = a2
  let mut v_l__stride : JV = a3
  let mut v_l__offset : JV = a4
  return jr_abstract_method("JcGL11Ext.glMatrixIndexPointerOES")
  Null
}
fn i_JcGL11Ext_m_jm__glWeightPointerOES_4(this : JV, a1 : JV, a2 : JV, a3 : JV, a4 : JV) -> JV raise JErr {
  let mut v_l__size : JV = a1
  let mut v_l__type : JV = a2
  let mut v_l__stride : JV = a3
  let mut v_l__pointer : JV = a4
  return jr_overload_send(this, [Z_jm__glWeightPointerOES____1_4, Z_jm__glWeightPointerOES____2_4], ["jm_glWeightPointerOES__1", "jm_glWeightPointerOES__2"], ["I,I,I,L:JcBuffer", "I,I,I,I"], [v_l__size, v_l__type, v_l__stride, v_l__pointer])
  Null
}
fn i_JcGL11Ext_m_jm__glWeightPointerOES____1_4(this : JV, a1 : JV, a2 : JV, a3 : JV, a4 : JV) -> JV raise JErr {
  let mut v_l__size : JV = a1
  let mut v_l__type : JV = a2
  let mut v_l__stride : JV = a3
  let mut v_l__pointer : JV = a4
  return jr_abstract_method("JcGL11Ext.glWeightPointerOES")
  Null
}
fn i_JcGL11Ext_m_jm__glWeightPointerOES____2_4(this : JV, a1 : JV, a2 : JV, a3 : JV, a4 : JV) -> JV raise JErr {
  let mut v_l__size : JV = a1
  let mut v_l__type : JV = a2
  let mut v_l__stride : JV = a3
  let mut v_l__offset : JV = a4
  return jr_abstract_method("JcGL11Ext.glWeightPointerOES")
  Null
}

