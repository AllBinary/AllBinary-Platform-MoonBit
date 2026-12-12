// Generated Code Do Not Modify

//@class JcCountedLayersHudPaintable class
//@sel Z_jinit__JcCountedLayersHudPaintable_5
//@sel Z_jm__updateMeasurement_1
//@sel Z_jm__paint_1
//@sel Z_jm__paintThreed_1
//@fld Q_f__displayInfoSingleton
//@fld Q_f__partInterfaceArray
//@fld Q_f__countedTotalStringColor
//@fld Q_f__countedPartsBorder
//@fld Q_f__startIndex
//@fld Q_f__dropSize
//@fld Q_f__myFontProcessor
//@fld Q_f__height
let jsv_JcCountedLayersHudPaintable : FixedArray[JV] = [I(0L)]
const X_JcCountedLayersHudPaintable_f_XXStringWidth : Int = 0
let jci_JcCountedLayersHudPaintable : Ref[Bool] = { val: false }
let jdc_JcCountedLayersHudPaintable : Ref[JDesc?] = { val: None }
fn jdesc_JcCountedLayersHudPaintable() -> JDesc {
  match jdc_JcCountedLayersHudPaintable.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcCountedLayersHudPaintable", "org.allbinary.game.part", "class", jhas_JcCountedLayersHudPaintable, jdisp_JcCountedLayersHudPaintable, jr_no_new_instance)
      jdc_JcCountedLayersHudPaintable.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_interface_name("JcPaintableInterface")
      d.add_interface_name("JcUpdateMyFontInterface")
      d.add_slot(Q_f__displayInfoSingleton, Null)
      d.add_slot(Q_f__partInterfaceArray, Null)
      d.add_slot(Q_f__countedTotalStringColor, I(0L))
      d.add_slot(Q_f__countedPartsBorder, I(0L))
      d.add_slot(Q_f__startIndex, I(0L))
      d.add_slot(Q_f__dropSize, I(0L))
      d.add_slot(Q_f__myFontProcessor, Null)
      d.add_slot(Q_f__height, I(0L))
      d.link()
      d
    }
  }
}
fn jss_JcCountedLayersHudPaintable() -> FixedArray[JV] raise JErr {
  ignore(s_JcCountedLayersHudPaintable_m_jclinit_0())
  jsv_JcCountedLayersHudPaintable
}
fn jhas_JcCountedLayersHudPaintable(s : Int) -> Bool {
  match s {
    Z_jinit__JcCountedLayersHudPaintable_5 | Z_jm__updateMeasurement_1 | Z_jm__paint_1 | Z_jm__paintThreed_1 => true
    _ => false
  }
}
fn jdisp_JcCountedLayersHudPaintable(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcCountedLayersHudPaintable_5 => i_JcCountedLayersHudPaintable_m_jinit__JcCountedLayersHudPaintable_5(this, a[0], a[1], a[2], a[3], a[4])
    Z_jm__updateMeasurement_1 => i_JcCountedLayersHudPaintable_m_jm__updateMeasurement_1(this, a[0])
    Z_jm__paint_1 => i_JcCountedLayersHudPaintable_m_jm__paint_1(this, a[0])
    Z_jm__paintThreed_1 => i_JcCountedLayersHudPaintable_m_jm__paintThreed_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn s_JcCountedLayersHudPaintable_m_jclinit_0() -> JV raise JErr {
  if !jci_JcCountedLayersHudPaintable.val {
    jci_JcCountedLayersHudPaintable.val = true
    ignore(jr_sput(jsv_JcCountedLayersHudPaintable, X_JcCountedLayersHudPaintable_f_XXStringWidth, I(0L)))
  }
  Null
}
fn s_JcCountedLayersHudPaintable_m_jnew_5(a1 : JV, a2 : JV, a3 : JV, a4 : JV, a5 : JV) -> JV raise JErr {
  let mut v_l__partInterfaceArray : JV = a1
  let mut v_l__dropSize : JV = a2
  let mut v_l__startIndex : JV = a3
  let mut v_l__countedTotalStringColor : JV = a4
  let mut v_l__countedPartsBorder : JV = a5
  ignore(s_JcCountedLayersHudPaintable_m_jclinit_0())
  return { let jo1 = v_l__partInterfaceArray; let jo2 = v_l__dropSize; let jo3 = v_l__startIndex; let jo4 = v_l__countedTotalStringColor; let jo5 = v_l__countedPartsBorder; ignore(s_JcCountedLayersHudPaintable_m_jclinit_0()); let jo6 = jr_alloc(jdesc_JcCountedLayersHudPaintable(), false); ignore(i_JcCountedLayersHudPaintable_m_jinit__JcCountedLayersHudPaintable_5(jo6, jo1, jo2, jo3, jo4, jo5)); jo6 }
  Null
}
fn i_JcCountedLayersHudPaintable_m_jinit__JcCountedLayersHudPaintable_5(this : JV, a1 : JV, a2 : JV, a3 : JV, a4 : JV, a5 : JV) -> JV raise JErr {
  let mut v_l__partInterfaceArray : JV = a1
  let mut v_l__dropSize : JV = a2
  let mut v_l__startIndex : JV = a3
  let mut v_l__countedTotalStringColor : JV = a4
  let mut v_l__countedPartsBorder : JV = a5
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__displayInfoSingleton, s_JcDisplayInfoSingleton_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__myFontProcessor, s_JcUpdateMyFontProcessor_m_jnew_1(this)))
  ignore(jr_setf(this, Q_f__partInterfaceArray, v_l__partInterfaceArray))
  ignore(jr_setf(this, Q_f__startIndex, v_l__startIndex))
  ignore(jr_setf(this, Q_f__countedTotalStringColor, v_l__countedTotalStringColor))
  ignore(jr_setf(this, Q_f__countedPartsBorder, v_l__countedPartsBorder))
  ignore(jr_setf(this, Q_f__dropSize, v_l__dropSize))
  Null
}
fn i_JcCountedLayersHudPaintable_m_jm__updateMeasurement_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__graphics : JV = a1
  let mut v_l__font : JV = Null
  let mut v_l__XXString : JV = Null
  v_l__font = jr_send(v_l__graphics, Z_jm__getFont_0, [])
  ignore(jr_setf(this, Q_f__height, jr_send(v_l__font, Z_jm__getHeight_0, [])))
  if jr_gt(jr_getf(this, Q_f__dropSize), jr_send(v_l__font, Z_jm__getHeight_0, [])) {
    ignore(jr_setf(this, Q_f__height, jr_getf(this, Q_f__dropSize)))
  }
  if jr_jeq(jsv_JcCountedLayersHudPaintable[X_JcCountedLayersHudPaintable_f_XXStringWidth], I(0L)) {
    v_l__XXString = S("XX")
    ignore(jr_sput(jsv_JcCountedLayersHudPaintable, X_JcCountedLayersHudPaintable_f_XXStringWidth, jr_send(v_l__font, Z_jm__stringWidth_1, [v_l__XXString])))
  }
  ignore(jr_setf(this, Q_f__myFontProcessor, s_JcMyFontProcessor_m_jm__getInstance_0()))
  Null
}
fn i_JcCountedLayersHudPaintable_m_jm__paint_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__graphics : JV = a1
  let mut v_l__lastWidth : JV = Null
  let mut v_l__widthEdge : JV = Null
  let mut v_l__size : JV = Null
  let mut v_l__count : JV = Null
  let mut v_l__y : JV = Null
  let mut v_l__countedLayerInterfaceFactory : JV = Null
  let mut v_l__pickedUpLayerInterfaceFactoryInterface : JV = Null
  let mut v_l__layerInterface : JV = Null
  let mut v_l__charArray : JV = Null
  let mut v_l__index : JV = Null
  ignore(jr_send(jr_getf(this, Q_f__myFontProcessor), Z_jm__process_1, [v_l__graphics]))
  v_l__lastWidth = jr_send(jr_getf(this, Q_f__displayInfoSingleton), Z_jm__getLastWidth_0, [])
  v_l__widthEdge = jr_op_sub_i(v_l__lastWidth, jr_getf(this, Q_f__dropSize))
  v_l__size = jr_alen(jr_getf(this, Q_f__partInterfaceArray))
  v_l__count = I(0L)
  v_l__y = I(0L)
  v_l__countedLayerInterfaceFactory = Null
  v_l__pickedUpLayerInterfaceFactoryInterface = Null
  v_l__layerInterface = Null
  v_l__charArray = Null
  v_l__index = jr_getf(this, Q_f__startIndex)
  jl1~: while jr_lt(v_l__index, v_l__size) {
    v_l__countedLayerInterfaceFactory = jr_aget(jr_getf(this, Q_f__partInterfaceArray), v_l__index)
    if jr_gt(jr_send(v_l__countedLayerInterfaceFactory, Z_jm__getTotal_0, []), I(0L)) {
      v_l__pickedUpLayerInterfaceFactoryInterface = jr_send(v_l__countedLayerInterfaceFactory, Z_jm__getCountedPickedUpLayerInterfaceFactory_0, [])
      v_l__layerInterface = jr_send(v_l__pickedUpLayerInterfaceFactoryInterface, Z_jm__getIconLayer_0, [])
      v_l__y = jr_op_add_i(I(40L), jr_op_mul_i(v_l__count, jr_getf(this, Q_f__height)))
      ignore(jr_send(v_l__layerInterface, Z_jm__setPosition_3, [v_l__widthEdge, v_l__y, jr_send(v_l__layerInterface, Z_jm__getZP_0, [])]))
      ignore(jr_send(v_l__layerInterface, Z_jm__paint_1, [v_l__graphics]))
      ignore(jr_send(v_l__graphics, Z_jm__setColor_1, [jr_getf(this, Q_f__countedTotalStringColor)]))
      ignore(jr_send(v_l__countedLayerInterfaceFactory, Z_jm__paint_1, [v_l__graphics]))
      v_l__charArray = jr_send(v_l__countedLayerInterfaceFactory, Z_jm__getTotalString_0, [])
      ignore(jr_send(v_l__graphics, Z_jm__drawChars_6, [v_l__charArray, I(0L), jr_alen(v_l__charArray), jr_op_sub_i(v_l__widthEdge, jr_send(v_l__countedLayerInterfaceFactory, Z_jm__getXOffset_0, [])), v_l__y, I(0L)]))
      v_l__count = jr_inc(v_l__count, 'i', I(1L))
    }
    v_l__index = jr_inc(v_l__index, 'i', I(1L))
  }
  if jr_gt(v_l__count, I(0L)) {
    ignore(jr_send(v_l__graphics, Z_jm__setColor_1, [jr_getf(this, Q_f__countedPartsBorder)]))
    ignore(jr_send(v_l__graphics, Z_jm__drawRect_4, [jr_op_sub_i(v_l__lastWidth, jr_op_add_i(jsv_JcCountedLayersHudPaintable[X_JcCountedLayersHudPaintable_f_XXStringWidth], jr_getf(this, Q_f__dropSize))), I(40L), jr_op_add_i(jsv_JcCountedLayersHudPaintable[X_JcCountedLayersHudPaintable_f_XXStringWidth], jr_getf(this, Q_f__dropSize)), jr_op_add_i(jr_op_mul_i(v_l__count, jr_getf(this, Q_f__height)), I(3L))]))
  }
  Null
}
fn i_JcCountedLayersHudPaintable_m_jm__paintThreed_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__graphics : JV = a1
  Null
}

