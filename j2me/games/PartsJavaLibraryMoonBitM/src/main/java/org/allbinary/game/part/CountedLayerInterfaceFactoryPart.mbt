// Generated Code Do Not Modify

//@class JcCountedLayerInterfaceFactoryPart class
//@sel Z_jinit__JcCountedLayerInterfaceFactoryPart_2
//@sel Z_jm__updateMeasurement_1
//@sel Z_jm__init_2
//@sel Z_jm__getInstance_4
//@sel Z_jm__getTotal_0
//@sel Z_jm__setTotal_1
//@sel Z_jm__paint_1
//@sel Z_jm__paintThreed_1
//@sel Z_jm__getAnimationInterface_0
//@sel Z_jm__setAnimationInterface_1
//@sel Z_jm__getXOffset_0
//@sel Z_jm__setXOffset_1
//@sel Z_jm__getTotalString_0
//@sel Z_jm__getCountedPickedUpLayerInterfaceFactory_0
//@sel Z_jm__setCountedPickedUpLayerInterfaceFactory_1
//@fld Q_f__updateMyFontProcessor
//@fld Q_f__myFontProcessor
//@fld Q_f__animationInterface
//@fld Q_f__total
//@fld Q_f__totalString
//@fld Q_f__xOffset
//@fld Q_f__countedPickedUpLayerInterfaceFactory
//@fld Q_f__primitiveLongUtil
let jsv_JcCountedLayerInterfaceFactoryPart : FixedArray[JV] = [Null]
const X_JcCountedLayerInterfaceFactoryPart_f_NULL__COUNTED__LAYER__INTERFACE__FACTORY : Int = 0
let jci_JcCountedLayerInterfaceFactoryPart : Ref[Bool] = { val: false }
let jdc_JcCountedLayerInterfaceFactoryPart : Ref[JDesc?] = { val: None }
fn jdesc_JcCountedLayerInterfaceFactoryPart() -> JDesc {
  match jdc_JcCountedLayerInterfaceFactoryPart.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcCountedLayerInterfaceFactoryPart", "org.allbinary.game.part", "class", jhas_JcCountedLayerInterfaceFactoryPart, jdisp_JcCountedLayerInterfaceFactoryPart, jr_no_new_instance)
      jdc_JcCountedLayerInterfaceFactoryPart.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_interface_name("JcPartInterface")
      d.add_interface_name("JcUpdateMyFontInterface")
      d.add_slot(Q_f__updateMyFontProcessor, Null)
      d.add_slot(Q_f__myFontProcessor, Null)
      d.add_slot(Q_f__animationInterface, Null)
      d.add_slot(Q_f__total, I(0L))
      d.add_slot(Q_f__totalString, Null)
      d.add_slot(Q_f__xOffset, I(0L))
      d.add_slot(Q_f__countedPickedUpLayerInterfaceFactory, Null)
      d.add_slot(Q_f__primitiveLongUtil, Null)
      d.link()
      d
    }
  }
}
fn jss_JcCountedLayerInterfaceFactoryPart() -> FixedArray[JV] raise JErr {
  ignore(s_JcCountedLayerInterfaceFactoryPart_m_jclinit_0())
  jsv_JcCountedLayerInterfaceFactoryPart
}
fn jhas_JcCountedLayerInterfaceFactoryPart(s : Int) -> Bool {
  match s {
    Z_jinit__JcCountedLayerInterfaceFactoryPart_2 | Z_jm__updateMeasurement_1 | Z_jm__init_2 | Z_jm__getInstance_4 | 
    Z_jm__getTotal_0 | Z_jm__setTotal_1 | Z_jm__paint_1 | Z_jm__paintThreed_1 | 
    Z_jm__getAnimationInterface_0 | Z_jm__setAnimationInterface_1 | Z_jm__getXOffset_0 | Z_jm__setXOffset_1 | 
    Z_jm__getTotalString_0 | Z_jm__getCountedPickedUpLayerInterfaceFactory_0 | Z_jm__setCountedPickedUpLayerInterfaceFactory_1 => true
    _ => false
  }
}
fn jdisp_JcCountedLayerInterfaceFactoryPart(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcCountedLayerInterfaceFactoryPart_2 => i_JcCountedLayerInterfaceFactoryPart_m_jinit__JcCountedLayerInterfaceFactoryPart_2(this, a[0], a[1])
    Z_jm__updateMeasurement_1 => i_JcCountedLayerInterfaceFactoryPart_m_jm__updateMeasurement_1(this, a[0])
    Z_jm__init_2 => i_JcCountedLayerInterfaceFactoryPart_m_jm__init_2(this, a[0], a[1])
    Z_jm__getInstance_4 => i_JcCountedLayerInterfaceFactoryPart_m_jm__getInstance_4(this, a[0], a[1], a[2], a[3])
    Z_jm__getTotal_0 => i_JcCountedLayerInterfaceFactoryPart_m_jm__getTotal_0(this)
    Z_jm__setTotal_1 => i_JcCountedLayerInterfaceFactoryPart_m_jm__setTotal_1(this, a[0])
    Z_jm__paint_1 => i_JcCountedLayerInterfaceFactoryPart_m_jm__paint_1(this, a[0])
    Z_jm__paintThreed_1 => i_JcCountedLayerInterfaceFactoryPart_m_jm__paintThreed_1(this, a[0])
    Z_jm__getAnimationInterface_0 => i_JcCountedLayerInterfaceFactoryPart_m_jm__getAnimationInterface_0(this)
    Z_jm__setAnimationInterface_1 => i_JcCountedLayerInterfaceFactoryPart_m_jm__setAnimationInterface_1(this, a[0])
    Z_jm__getXOffset_0 => i_JcCountedLayerInterfaceFactoryPart_m_jm__getXOffset_0(this)
    Z_jm__setXOffset_1 => i_JcCountedLayerInterfaceFactoryPart_m_jm__setXOffset_1(this, a[0])
    Z_jm__getTotalString_0 => i_JcCountedLayerInterfaceFactoryPart_m_jm__getTotalString_0(this)
    Z_jm__getCountedPickedUpLayerInterfaceFactory_0 => i_JcCountedLayerInterfaceFactoryPart_m_jm__getCountedPickedUpLayerInterfaceFactory_0(this)
    Z_jm__setCountedPickedUpLayerInterfaceFactory_1 => i_JcCountedLayerInterfaceFactoryPart_m_jm__setCountedPickedUpLayerInterfaceFactory_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn s_JcCountedLayerInterfaceFactoryPart_m_jclinit_0() -> JV raise JErr {
  if !jci_JcCountedLayerInterfaceFactoryPart.val {
    jci_JcCountedLayerInterfaceFactoryPart.val = true
    ignore(jr_sput(jsv_JcCountedLayerInterfaceFactoryPart, X_JcCountedLayerInterfaceFactoryPart_f_NULL__COUNTED__LAYER__INTERFACE__FACTORY, s_JcCountedLayerInterfaceFactoryPart_m_jnew_2(I(0L), jss_JcCountedPickedUpLayerInterfaceFactory()[X_JcCountedPickedUpLayerInterfaceFactory_f_NULL__COUNTED__PICKUP__LAYER__FACTORY])))
  }
  Null
}
fn s_JcCountedLayerInterfaceFactoryPart_m_jnew_2(a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__total : JV = a1
  let mut v_l__countedPickedUpLayerInterfaceFactory : JV = a2
  ignore(s_JcCountedLayerInterfaceFactoryPart_m_jclinit_0())
  return { let jo1 = v_l__total; let jo2 = v_l__countedPickedUpLayerInterfaceFactory; ignore(s_JcCountedLayerInterfaceFactoryPart_m_jclinit_0()); let jo3 = jr_alloc(jdesc_JcCountedLayerInterfaceFactoryPart(), false); ignore(i_JcCountedLayerInterfaceFactoryPart_m_jinit__JcCountedLayerInterfaceFactoryPart_2(jo3, jo1, jo2)); jo3 }
  Null
}
fn i_JcCountedLayerInterfaceFactoryPart_m_jinit__JcCountedLayerInterfaceFactoryPart_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__total : JV = a1
  let mut v_l__countedPickedUpLayerInterfaceFactory : JV = a2
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__updateMyFontProcessor, s_JcUpdateMyFontProcessor_m_jnew_1(this)))
  ignore(jr_setf(this, Q_f__myFontProcessor, jr_getf(this, Q_f__updateMyFontProcessor)))
  ignore(jr_setf(this, Q_f__animationInterface, jr_send(s_JcNullAnimationFactory_m_jm__getFactoryInstance_0(), Z_jm__getInstance_1, [I(0L)])))
  ignore(jr_setf(this, Q_f__totalString, jr_getf(s_JcNullUtil_m_jm__getInstance_0(), Q_f__NULL__CHAR__ARRAY)))
  ignore(jr_setf(this, Q_f__countedPickedUpLayerInterfaceFactory, jss_JcCountedPickedUpLayerInterfaceFactory()[X_JcCountedPickedUpLayerInterfaceFactory_f_NULL__COUNTED__PICKUP__LAYER__FACTORY]))
  ignore(jr_setf(this, Q_f__primitiveLongUtil, s_JcPrimitiveLongUtil_m_jm__createPowerOfTen_1(I(1000L))))
  ignore(jr_send(this, Z_jm__init_2, [v_l__total, v_l__countedPickedUpLayerInterfaceFactory]))
  Null
}
fn i_JcCountedLayerInterfaceFactoryPart_m_jm__updateMeasurement_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__graphics : JV = a1
  let mut v_l__font : JV = Null
  v_l__font = jr_send(v_l__graphics, Z_jm__getFont_0, [])
  ignore(jr_send(this, Z_jm__setXOffset_1, [jr_op_add_i(jr_send(v_l__font, Z_jm__charsWidth_3, [jr_getf(this, Q_f__totalString), I(0L), jr_send(jr_getf(this, Q_f__primitiveLongUtil), Z_jm__getCurrentTotalDigits_0, [])]), jr_op_shr_i(jr_send(v_l__font, Z_jm__getSize_0, []), I(1L)))]))
  ignore(jr_setf(this, Q_f__myFontProcessor, s_JcMyFontProcessor_m_jm__getInstance_0()))
  Null
}
fn i_JcCountedLayerInterfaceFactoryPart_m_jm__init_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__total : JV = a1
  let mut v_l__countedPickedUpLayerInterfaceFactory : JV = a2
  ignore(jr_send(this, Z_jm__setCountedPickedUpLayerInterfaceFactory_1, [v_l__countedPickedUpLayerInterfaceFactory]))
  ignore(jr_setf(this, Q_f__total, v_l__total))
  Null
}
fn i_JcCountedLayerInterfaceFactoryPart_m_jm__getInstance_4(this : JV, a1 : JV, a2 : JV, a3 : JV, a4 : JV) -> JV raise JErr {
  let mut v_l__hashtable : JV = a1
  let mut v_l__x : JV = a2
  let mut v_l__y : JV = a3
  let mut v_l__z : JV = a4
  if jr_gt(jr_getf(this, Q_f__total), I(0L)) {
    ignore(jr_send(this, Z_jm__setTotal_1, [jr_op_sub_i(jr_getf(this, Q_f__total), I(1L))]))
    return jr_send(jr_send(this, Z_jm__getCountedPickedUpLayerInterfaceFactory_0, []), Z_jm__getNextInstance_4, [v_l__hashtable, v_l__x, v_l__y, v_l__z])
  } else {
    jr_throw(s_JcException_m_jnew_1(S("No more left. Could use a listener to automatically remove")))
  }
  Null
}
fn i_JcCountedLayerInterfaceFactoryPart_m_jm__getTotal_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__total)
  Null
}
fn i_JcCountedLayerInterfaceFactoryPart_m_jm__setTotal_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__total : JV = a1
  ignore(jr_setf(this, Q_f__total, v_l__total))
  ignore(jr_setf(this, Q_f__totalString, jr_send(jr_getf(this, Q_f__primitiveLongUtil), Z_jm__getCharArray_1, [v_l__total])))
  ignore(jr_setf(this, Q_f__myFontProcessor, jr_getf(this, Q_f__updateMyFontProcessor)))
  Null
}
fn i_JcCountedLayerInterfaceFactoryPart_m_jm__paint_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__graphics : JV = a1
  ignore(jr_send(jr_getf(this, Q_f__myFontProcessor), Z_jm__process_1, [v_l__graphics]))
  Null
}
fn i_JcCountedLayerInterfaceFactoryPart_m_jm__paintThreed_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__graphics : JV = a1
  Null
}
fn i_JcCountedLayerInterfaceFactoryPart_m_jm__getAnimationInterface_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__animationInterface)
  Null
}
fn i_JcCountedLayerInterfaceFactoryPart_m_jm__setAnimationInterface_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__animationInterface : JV = a1
  ignore(jr_setf(this, Q_f__animationInterface, v_l__animationInterface))
  Null
}
fn i_JcCountedLayerInterfaceFactoryPart_m_jm__getXOffset_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__xOffset)
  Null
}
fn i_JcCountedLayerInterfaceFactoryPart_m_jm__setXOffset_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__totalStringWidth : JV = a1
  ignore(jr_setf(this, Q_f__xOffset, v_l__totalStringWidth))
  Null
}
fn i_JcCountedLayerInterfaceFactoryPart_m_jm__getTotalString_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__totalString)
  Null
}
fn i_JcCountedLayerInterfaceFactoryPart_m_jm__getCountedPickedUpLayerInterfaceFactory_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__countedPickedUpLayerInterfaceFactory)
  Null
}
fn i_JcCountedLayerInterfaceFactoryPart_m_jm__setCountedPickedUpLayerInterfaceFactory_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__countedPickedUpLayerInterfaceFactory : JV = a1
  ignore(jr_setf(this, Q_f__countedPickedUpLayerInterfaceFactory, v_l__countedPickedUpLayerInterfaceFactory))
  Null
}

