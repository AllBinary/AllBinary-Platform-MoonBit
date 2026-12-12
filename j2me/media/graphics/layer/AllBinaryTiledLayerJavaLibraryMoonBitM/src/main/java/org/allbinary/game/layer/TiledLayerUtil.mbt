// Generated Code Do Not Modify

//@class JcTiledLayerUtil class
//@sel Z_jinit__JcTiledLayerUtil_0
//@sel Z_jm__keepOnBorderdMapX_4
//@sel Z_jm__keepOnBorderdMapY_4
//@sel Z_jm__keepOnMapX_3
//@sel Z_jm__keepOnMapY_3
let jsv_JcTiledLayerUtil : FixedArray[JV] = [Null]
const X_JcTiledLayerUtil_f_instance : Int = 0
let jci_JcTiledLayerUtil : Ref[Bool] = { val: false }
let jdc_JcTiledLayerUtil : Ref[JDesc?] = { val: None }
fn jdesc_JcTiledLayerUtil() -> JDesc {
  match jdc_JcTiledLayerUtil.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcTiledLayerUtil", "org.allbinary.game.layer", "class", jhas_JcTiledLayerUtil, jdisp_JcTiledLayerUtil, jnewi_JcTiledLayerUtil)
      jdc_JcTiledLayerUtil.val = Some(d)
      d.set_super(jdesc_JObject())
      d.link()
      d
    }
  }
}
fn jss_JcTiledLayerUtil() -> FixedArray[JV] raise JErr {
  ignore(s_JcTiledLayerUtil_m_jclinit_0())
  jsv_JcTiledLayerUtil
}
fn jnewi_JcTiledLayerUtil() -> JV raise JErr {
  s_JcTiledLayerUtil_m_jnew_0()
}
fn jhas_JcTiledLayerUtil(s : Int) -> Bool {
  match s {
    Z_jinit__JcTiledLayerUtil_0 | Z_jm__keepOnBorderdMapX_4 | Z_jm__keepOnBorderdMapY_4 | Z_jm__keepOnMapX_3 | 
    Z_jm__keepOnMapY_3 => true
    _ => false
  }
}
fn jdisp_JcTiledLayerUtil(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcTiledLayerUtil_0 => i_JcTiledLayerUtil_m_jinit__JcTiledLayerUtil_0(this)
    Z_jm__keepOnBorderdMapX_4 => i_JcTiledLayerUtil_m_jm__keepOnBorderdMapX_4(this, a[0], a[1], a[2], a[3])
    Z_jm__keepOnBorderdMapY_4 => i_JcTiledLayerUtil_m_jm__keepOnBorderdMapY_4(this, a[0], a[1], a[2], a[3])
    Z_jm__keepOnMapX_3 => i_JcTiledLayerUtil_m_jm__keepOnMapX_3(this, a[0], a[1], a[2])
    Z_jm__keepOnMapY_3 => i_JcTiledLayerUtil_m_jm__keepOnMapY_3(this, a[0], a[1], a[2])
    _ => jr_no_method(this, s)
  }
}
fn s_JcTiledLayerUtil_m_jclinit_0() -> JV raise JErr {
  if !jci_JcTiledLayerUtil.val {
    jci_JcTiledLayerUtil.val = true
    ignore(jr_sput(jsv_JcTiledLayerUtil, X_JcTiledLayerUtil_f_instance, s_JcTiledLayerUtil_m_jnew_0()))
  }
  Null
}
fn s_JcTiledLayerUtil_m_jnew_0() -> JV raise JErr {
  ignore(s_JcTiledLayerUtil_m_jclinit_0())
  return { ignore(s_JcTiledLayerUtil_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcTiledLayerUtil(), false); ignore(i_JcTiledLayerUtil_m_jinit__JcTiledLayerUtil_0(jo1)); jo1 }
  Null
}
fn i_JcTiledLayerUtil_m_jinit__JcTiledLayerUtil_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  Null
}
fn s_JcTiledLayerUtil_m_jm__getInstance_0() -> JV raise JErr {
  ignore(s_JcTiledLayerUtil_m_jclinit_0())
  return jsv_JcTiledLayerUtil[X_JcTiledLayerUtil_f_instance]
  Null
}
fn i_JcTiledLayerUtil_m_jm__keepOnBorderdMapX_4(this : JV, a1 : JV, a2 : JV, a3 : JV, a4 : JV) -> JV raise JErr {
  let mut v_l__terrainTiledLayer : JV = a1
  let mut v_l__x : JV = a2
  let mut v_l__width : JV = a3
  let mut v_l__mapBorderBufferWidth : JV = a4
  let mut v_l__newX : JV = Null
  let mut v_l__maxRight : JV = Null
  v_l__newX = v_l__x
  v_l__maxRight = jr_op_sub_i(jr_op_sub_i(jr_send(v_l__terrainTiledLayer, Z_jm__getWidth_0, []), v_l__width), v_l__mapBorderBufferWidth)
  if jr_gt(jr_op_add_i(v_l__x, v_l__width), v_l__maxRight) {
    v_l__newX = v_l__maxRight
  }
  if jr_lt(v_l__x, v_l__mapBorderBufferWidth) {
    v_l__newX = v_l__mapBorderBufferWidth
  }
  return v_l__newX
  Null
}
fn i_JcTiledLayerUtil_m_jm__keepOnBorderdMapY_4(this : JV, a1 : JV, a2 : JV, a3 : JV, a4 : JV) -> JV raise JErr {
  let mut v_l__terrainTiledLayer : JV = a1
  let mut v_l__y : JV = a2
  let mut v_l__height : JV = a3
  let mut v_l__mapBorderBufferHeight : JV = a4
  let mut v_l__newY : JV = Null
  let mut v_l__maxBottom : JV = Null
  v_l__newY = v_l__y
  v_l__maxBottom = jr_op_sub_i(jr_op_sub_i(jr_send(v_l__terrainTiledLayer, Z_jm__getHeight_0, []), v_l__height), v_l__mapBorderBufferHeight)
  if jr_gt(jr_op_add_i(v_l__y, v_l__height), v_l__maxBottom) {
    v_l__newY = v_l__maxBottom
  }
  if jr_lt(v_l__y, v_l__mapBorderBufferHeight) {
    v_l__newY = v_l__mapBorderBufferHeight
  }
  return v_l__newY
  Null
}
fn i_JcTiledLayerUtil_m_jm__keepOnMapX_3(this : JV, a1 : JV, a2 : JV, a3 : JV) -> JV raise JErr {
  let mut v_l__terrainTiledLayer : JV = a1
  let mut v_l__x : JV = a2
  let mut v_l__width : JV = a3
  let mut v_l__newX : JV = Null
  let mut v_l__maxRight : JV = Null
  v_l__newX = v_l__x
  v_l__maxRight = jr_op_sub_i(jr_send(v_l__terrainTiledLayer, Z_jm__getWidth_0, []), v_l__width)
  if jr_ge(v_l__x, v_l__maxRight) {
    v_l__newX = v_l__maxRight
  }
  if jr_lt(v_l__x, I(0L)) {
    v_l__newX = I(0L)
  }
  return v_l__newX
  Null
}
fn i_JcTiledLayerUtil_m_jm__keepOnMapY_3(this : JV, a1 : JV, a2 : JV, a3 : JV) -> JV raise JErr {
  let mut v_l__terrainTiledLayer : JV = a1
  let mut v_l__y : JV = a2
  let mut v_l__height : JV = a3
  let mut v_l__newY : JV = Null
  let mut v_l__maxBottom : JV = Null
  v_l__newY = v_l__y
  v_l__maxBottom = jr_op_sub_i(jr_send(v_l__terrainTiledLayer, Z_jm__getHeight_0, []), v_l__height)
  if jr_ge(v_l__y, v_l__maxBottom) {
    v_l__newY = v_l__maxBottom
  }
  if jr_lt(v_l__y, I(0L)) {
    v_l__newY = I(0L)
  }
  return v_l__newY
  Null
}

