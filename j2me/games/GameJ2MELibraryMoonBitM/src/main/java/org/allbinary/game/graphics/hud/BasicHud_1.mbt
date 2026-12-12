// Generated Code Do Not Modify

//@class JcBasicHud_1 class
//@sel Z_jinit__JcBasicHud__1_4
//@sel Z_jm__updateMeasurement_1
//@sel Z_jm__getLocation_0
//@sel Z_jm__getDirection_0
//@sel Z_jm__getHudGraphicsPositionWH_4
//@sel Z_jm__onEvent_1
//@sel Z_jm__onDisplayChangeEvent_1
//@sel Z_jm__getPoint_2
//@sel Z_jm__getBufferZone_0
//@sel Z_jm__setBufferZone_1
//@sel Z_jm__setLocation_1
//@sel Z_jm__setDirection_1
//@sel Z_jm__getHudGraphicsPosition_0
//@sel Z_jm__getColor_0
//@sel Z_jm__getX_0
//@sel Z_jm__setX_1
//@sel Z_jm__setBasicColorP_1
//@sel Z_jm__getBasicColorP_0
//@sel Z_jm__setY_1
//@sel Z_jm__getY_0
//@sel Z_jm__paintSSO_4
//@sel Z_jm__paintSSOO_5
//@sel Z_jm__paintDXY_9
//@sel Z_jm__paintDX_8
//@sel Z_jm__paintOffsetAndLength_4
//@sel Z_jm__paintString_2
//@fld Q_f__logUtil
//@fld Q_f__commonStrings
//@fld Q_f__canvasStrings
//@fld Q_f__basicSetColorUtil
//@fld Q_f__displayInfo
//@fld Q_f__updateMyFontProcessor
//@fld Q_f__myFontProcessor
//@fld Q_f__location
//@fld Q_f__direction
//@fld Q_f__bufferZone
//@fld Q_f__hudGraphicsPosition
//@fld Q_f__x
//@fld Q_f__y
//@fld Q_f__basicColor
//@fld Q_f__color
//@fld Q_f__updateMaxWidth
//@fld Q_f__updateMaxHeight
//@fld Q_f__offsetY
let jsv_JcBasicHud__1 : FixedArray[JV] = [Null]
let jci_JcBasicHud__1 : Ref[Bool] = { val: false }
let jdc_JcBasicHud__1 : Ref[JDesc?] = { val: None }
fn jdesc_JcBasicHud__1() -> JDesc {
  match jdc_JcBasicHud__1.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcBasicHud_1", "org.allbinary.game.graphics.hud", "class", jhas_JcBasicHud__1, jdisp_JcBasicHud__1, jr_no_new_instance)
      jdc_JcBasicHud__1.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_interface_name("JcUpdateMyFontInterface")
      d.add_slot(Q_f__logUtil, Null)
      d.add_slot(Q_f__commonStrings, Null)
      d.add_slot(Q_f__canvasStrings, Null)
      d.add_slot(Q_f__basicSetColorUtil, Null)
      d.add_slot(Q_f__displayInfo, Null)
      d.add_slot(Q_f__updateMyFontProcessor, Null)
      d.add_slot(Q_f__myFontProcessor, Null)
      d.add_slot(Q_f__location, I(0L))
      d.add_slot(Q_f__direction, I(0L))
      d.add_slot(Q_f__bufferZone, I(0L))
      d.add_slot(Q_f__hudGraphicsPosition, Null)
      d.add_slot(Q_f__x, I(0L))
      d.add_slot(Q_f__y, I(0L))
      d.add_slot(Q_f__basicColor, Null)
      d.add_slot(Q_f__color, I(0L))
      d.add_slot(Q_f__updateMaxWidth, I(0L))
      d.add_slot(Q_f__updateMaxHeight, I(0L))
      d.add_slot(Q_f__offsetY, I(0L))
      d.link()
      d
    }
  }
}
fn jss_JcBasicHud__1() -> FixedArray[JV] raise JErr {
  ignore(s_JcBasicHud__1_m_jclinit_0())
  jsv_JcBasicHud__1
}
fn jhas_JcBasicHud__1(s : Int) -> Bool {
  match s {
    Z_jinit__JcBasicHud__1_4 | Z_jm__updateMeasurement_1 | Z_jm__getLocation_0 | Z_jm__getDirection_0 | 
    Z_jm__getHudGraphicsPositionWH_4 | Z_jm__onEvent_1 | Z_jm__onDisplayChangeEvent_1 | Z_jm__getPoint_2 | 
    Z_jm__getBufferZone_0 | Z_jm__setBufferZone_1 | Z_jm__setLocation_1 | Z_jm__setDirection_1 | 
    Z_jm__getHudGraphicsPosition_0 | Z_jm__getColor_0 | Z_jm__getX_0 | Z_jm__setX_1 | 
    Z_jm__setBasicColorP_1 | Z_jm__getBasicColorP_0 | Z_jm__setY_1 | Z_jm__getY_0 | 
    Z_jm__paintSSO_4 | Z_jm__paintSSOO_5 | Z_jm__paintDXY_9 | Z_jm__paintDX_8 | 
    Z_jm__paintOffsetAndLength_4 | Z_jm__paintString_2 => true
    _ => false
  }
}
fn jdisp_JcBasicHud__1(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcBasicHud__1_4 => i_JcBasicHud__1_m_jinit__JcBasicHud__1_4(this, a[0], a[1], a[2], a[3])
    Z_jm__updateMeasurement_1 => i_JcBasicHud__1_m_jm__updateMeasurement_1(this, a[0])
    Z_jm__getLocation_0 => i_JcBasicHud__1_m_jm__getLocation_0(this)
    Z_jm__getDirection_0 => i_JcBasicHud__1_m_jm__getDirection_0(this)
    Z_jm__getHudGraphicsPositionWH_4 => i_JcBasicHud__1_m_jm__getHudGraphicsPositionWH_4(this, a[0], a[1], a[2], a[3])
    Z_jm__onEvent_1 => i_JcBasicHud__1_m_jm__onEvent_1(this, a[0])
    Z_jm__onDisplayChangeEvent_1 => i_JcBasicHud__1_m_jm__onDisplayChangeEvent_1(this, a[0])
    Z_jm__getPoint_2 => i_JcBasicHud__1_m_jm__getPoint_2(this, a[0], a[1])
    Z_jm__getBufferZone_0 => i_JcBasicHud__1_m_jm__getBufferZone_0(this)
    Z_jm__setBufferZone_1 => i_JcBasicHud__1_m_jm__setBufferZone_1(this, a[0])
    Z_jm__setLocation_1 => i_JcBasicHud__1_m_jm__setLocation_1(this, a[0])
    Z_jm__setDirection_1 => i_JcBasicHud__1_m_jm__setDirection_1(this, a[0])
    Z_jm__getHudGraphicsPosition_0 => i_JcBasicHud__1_m_jm__getHudGraphicsPosition_0(this)
    Z_jm__getColor_0 => i_JcBasicHud__1_m_jm__getColor_0(this)
    Z_jm__getX_0 => i_JcBasicHud__1_m_jm__getX_0(this)
    Z_jm__setX_1 => i_JcBasicHud__1_m_jm__setX_1(this, a[0])
    Z_jm__setBasicColorP_1 => i_JcBasicHud__1_m_jm__setBasicColorP_1(this, a[0])
    Z_jm__getBasicColorP_0 => i_JcBasicHud__1_m_jm__getBasicColorP_0(this)
    Z_jm__setY_1 => i_JcBasicHud__1_m_jm__setY_1(this, a[0])
    Z_jm__getY_0 => i_JcBasicHud__1_m_jm__getY_0(this)
    Z_jm__paintSSO_4 => i_JcBasicHud__1_m_jm__paintSSO_4(this, a[0], a[1], a[2], a[3])
    Z_jm__paintSSOO_5 => i_JcBasicHud__1_m_jm__paintSSOO_5(this, a[0], a[1], a[2], a[3], a[4])
    Z_jm__paintDXY_9 => i_JcBasicHud__1_m_jm__paintDXY_9(this, a[0], a[1], a[2], a[3], a[4], a[5], a[6], a[7], a[8])
    Z_jm__paintDX_8 => i_JcBasicHud__1_m_jm__paintDX_8(this, a[0], a[1], a[2], a[3], a[4], a[5], a[6], a[7])
    Z_jm__paintOffsetAndLength_4 => i_JcBasicHud__1_m_jm__paintOffsetAndLength_4(this, a[0], a[1], a[2], a[3])
    Z_jm__paintString_2 => i_JcBasicHud__1_m_jm__paintString_2(this, a[0], a[1])
    _ => jr_no_method(this, s)
  }
}
fn s_JcBasicHud__1_m_jclinit_0() -> JV raise JErr {
  if !jci_JcBasicHud__1.val {
    jci_JcBasicHud__1.val = true
  }
  Null
}
fn s_JcBasicHud__1_m_jnew_4(a1 : JV, a2 : JV, a3 : JV, a4 : JV) -> JV raise JErr {
  let mut v_l__location : JV = a1
  let mut v_l__direction : JV = a2
  let mut v_l__bufferZone : JV = a3
  let mut v_l__basicColor : JV = a4
  ignore(s_JcBasicHud__1_m_jclinit_0())
  return { let jo1 = v_l__location; let jo2 = v_l__direction; let jo3 = v_l__bufferZone; let jo4 = v_l__basicColor; ignore(s_JcBasicHud__1_m_jclinit_0()); let jo5 = jr_alloc(jdesc_JcBasicHud__1(), false); ignore(i_JcBasicHud__1_m_jinit__JcBasicHud__1_4(jo5, jo1, jo2, jo3, jo4)); jo5 }
  Null
}
fn i_JcBasicHud__1_m_jinit__JcBasicHud__1_4(this : JV, a1 : JV, a2 : JV, a3 : JV, a4 : JV) -> JV raise JErr {
  let mut v_l__location : JV = a1
  let mut v_l__direction : JV = a2
  let mut v_l__bufferZone : JV = a3
  let mut v_l__basicColor : JV = a4
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__logUtil, s_JcLogUtil_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__commonStrings, s_JcCommonStrings_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__canvasStrings, s_JcCanvasStrings_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__basicSetColorUtil, s_JcBasicColorSetUtil_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__displayInfo, s_JcDisplayInfoSingleton_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__updateMyFontProcessor, s_JcUpdateMyFontProcessor_m_jnew_1(this)))
  ignore(jr_setf(this, Q_f__myFontProcessor, jr_getf(this, Q_f__updateMyFontProcessor)))
  ignore(jr_setf(this, Q_f__hudGraphicsPosition, jss_JcHudGraphicsPosition()[X_JcHudGraphicsPosition_f_NULL__HUD__GRAPHICS__POSITION]))
  ignore(jr_setf(this, Q_f__basicColor, jr_getf(s_JcBasicColorFactory_m_jm__getInstance_0(), Q_f__BLACK)))
  ignore(jr_send(this, Z_jm__setLocation_1, [v_l__location]))
  ignore(jr_send(this, Z_jm__setDirection_1, [v_l__direction]))
  ignore(jr_send(this, Z_jm__setBufferZone_1, [v_l__bufferZone]))
  ignore(jr_send(this, Z_jm__onDisplayChangeEvent_1, [jr_getf(s_JcDisplayInfoSingleton_m_jm__getInstance_0(), Q_f__displayChangeEvent)]))
  ignore(jr_send(this, Z_jm__setBasicColorP_1, [v_l__basicColor]))
  ignore(jr_setf(this, Q_f__color, jr_send(v_l__basicColor, Z_jm__intValue_0, [])))
  Null
}
fn i_JcBasicHud__1_m_jm__updateMeasurement_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__graphics : JV = a1
  let mut v_l__e : JV = Null
  let mut v_l__commonStrings : JV = Null
  try {
    jr_may_raise()
    ignore(jr_setf(this, Q_f__hudGraphicsPosition, jr_send(this, Z_jm__getHudGraphicsPositionWH_4, [jr_send(jr_getf(this, Q_f__displayInfo), Z_jm__getLastWidth_0, []), jr_send(jr_getf(this, Q_f__displayInfo), Z_jm__getLastHeight_0, []), jr_getf(this, Q_f__updateMaxWidth), jr_getf(this, Q_f__updateMaxHeight)])))
    ignore(jr_setf(this, Q_f__x, jr_send(jr_send(jr_getf(this, Q_f__hudGraphicsPosition), Z_jm__getPoint_0, []), Z_jm__getX_0, [])))
    ignore(jr_send(this, Z_jm__setY_1, [jr_send(jr_send(jr_getf(this, Q_f__hudGraphicsPosition), Z_jm__getPoint_0, []), Z_jm__getY_0, [])]))
  } catch {
    JThrow(jex1) => {
      if jr_catch_match(jex1, ["JcException"]) {
        v_l__e = jex1
        v_l__commonStrings = s_JcCommonStrings_m_jm__getInstance_0()
        ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__put_4, [jr_getf(v_l__commonStrings, Q_f__EXCEPTION), this, jr_getf(jr_getf(this, Q_f__canvasStrings), Q_f__ON__DISPLAY__CHANGE__EVENT), v_l__e]))
      } else {
        raise JThrow(jex1)
      }
    }
    jex1e => raise jex1e
  }
  ignore(jr_setf(this, Q_f__myFontProcessor, s_JcMyFontProcessor_m_jm__getInstance_0()))
  Null
}
fn i_JcBasicHud__1_m_jm__getLocation_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__location)
  Null
}
fn i_JcBasicHud__1_m_jm__getDirection_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__direction)
  Null
}
fn i_JcBasicHud__1_m_jm__getHudGraphicsPositionWH_4(this : JV, a1 : JV, a2 : JV, a3 : JV, a4 : JV) -> JV raise JErr {
  let mut v_l__width : JV = a1
  let mut v_l__height : JV = a2
  let mut v_l__maxWidth : JV = a3
  let mut v_l__maxHeight : JV = a4
  let mut v_l__x : JV = Null
  let mut v_l__y : JV = Null
  let mut v_l__anchor : JV = Null
  let mut v_l__basicHudFactory : JV = Null
  v_l__x = I(0L)
  v_l__y = I(0L)
  v_l__anchor = I(0L)
  v_l__basicHudFactory = s_JcBasicHudFactory_m_jm__getInstance_0()
  if jr_jeq(jr_getf(v_l__basicHudFactory, Q_f__BOTTOMLEFT), jr_send(this, Z_jm__getLocation_0, [])) {
    v_l__x = jr_op_add_i(jr_getf(this, Q_f__bufferZone), I(2L))
    v_l__y = jr_op_sub_i(jr_op_sub_i(v_l__height, v_l__maxHeight), jr_getf(this, Q_f__bufferZone))
    v_l__anchor = jr_op_and_i(jss_JcGraphics()[X_JcGraphics_f_BOTTOM], jss_JcGraphics()[X_JcGraphics_f_LEFT])
  } else {
    if jr_jeq(jr_getf(v_l__basicHudFactory, Q_f__BOTTOMRIGHT), jr_send(this, Z_jm__getLocation_0, [])) {
      v_l__x = jr_op_sub_i(v_l__width, v_l__maxWidth)
      v_l__y = jr_op_sub_i(jr_op_sub_i(v_l__height, v_l__maxHeight), jr_getf(this, Q_f__bufferZone))
      v_l__anchor = jr_op_and_i(jss_JcGraphics()[X_JcGraphics_f_BOTTOM], jss_JcGraphics()[X_JcGraphics_f_RIGHT])
    } else {
      if jr_jeq(jr_getf(v_l__basicHudFactory, Q_f__TOPLEFT), jr_send(this, Z_jm__getLocation_0, [])) {
        v_l__x = jr_op_add_i(jr_getf(this, Q_f__bufferZone), I(2L))
        v_l__y = jr_op_add_i(jr_getf(this, Q_f__bufferZone), I(5L))
        v_l__anchor = jss_JcAnchor()[X_JcAnchor_f_TOP__LEFT]
      } else {
        if jr_jeq(jr_getf(v_l__basicHudFactory, Q_f__TOPRIGHT), jr_send(this, Z_jm__getLocation_0, [])) {
          v_l__x = jr_op_sub_i(v_l__width, v_l__maxWidth)
          v_l__y = jr_op_add_i(jr_getf(this, Q_f__bufferZone), I(5L))
          v_l__anchor = jr_op_and_i(jss_JcGraphics()[X_JcGraphics_f_TOP], jss_JcGraphics()[X_JcGraphics_f_RIGHT])
        } else {
          if jr_jeq(jr_getf(v_l__basicHudFactory, Q_f__TOPCENTER), jr_send(this, Z_jm__getLocation_0, [])) {
            v_l__x = jr_op_div_i(jr_op_sub_i(v_l__width, v_l__maxWidth), I(2L))
            v_l__y = jr_op_add_i(jr_getf(this, Q_f__bufferZone), I(5L))
            v_l__anchor = jr_op_and_i(jss_JcGraphics()[X_JcGraphics_f_TOP], jss_JcGraphics()[X_JcGraphics_f_HCENTER])
          } else {
            if jr_jeq(jr_getf(v_l__basicHudFactory, Q_f__BOTTOMCENTER), jr_send(this, Z_jm__getLocation_0, [])) {
              v_l__x = jr_op_div_i(jr_op_sub_i(v_l__width, v_l__maxWidth), I(2L))
              v_l__y = jr_op_sub_i(jr_op_sub_i(v_l__height, v_l__maxHeight), jr_getf(this, Q_f__bufferZone))
              v_l__anchor = jr_op_and_i(jss_JcGraphics()[X_JcGraphics_f_BOTTOM], jss_JcGraphics()[X_JcGraphics_f_HCENTER])
            } else {
              if jr_jeq(jr_getf(v_l__basicHudFactory, Q_f__ABSOLUTE), jr_send(this, Z_jm__getLocation_0, [])) {
                v_l__x = v_l__maxHeight
                v_l__y = v_l__maxWidth
                v_l__anchor = I(0L)
              }
            }
          }
        }
      }
    }
  }
  return s_JcHudGraphicsPosition_m_jnew_2(jr_send(this, Z_jm__getPoint_2, [v_l__x, v_l__y]), v_l__anchor)
  Null
}
fn i_JcBasicHud__1_m_jm__onEvent_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__eventObject : JV = a1
  ignore(s_JcForcedLogUtil_m_jm__log_2(jr_getf(s_JcEventStrings_m_jm__getInstance_0(), Q_f__PERFORMANCE__MESSAGE), this))
  Null
}
fn i_JcBasicHud__1_m_jm__onDisplayChangeEvent_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__displayChangeEvent : JV = a1
  ignore(jr_setf(this, Q_f__myFontProcessor, jr_getf(this, Q_f__updateMyFontProcessor)))
  Null
}
fn i_JcBasicHud__1_m_jm__getPoint_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__x : JV = a1
  let mut v_l__y : JV = a2
  return jr_send(s_JcPointFactory_m_jm__getInstance_0(), Z_jm__createXY_2, [v_l__x, v_l__y])
  Null
}
fn i_JcBasicHud__1_m_jm__getBufferZone_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__bufferZone)
  Null
}
fn i_JcBasicHud__1_m_jm__setBufferZone_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__bufferZone : JV = a1
  ignore(jr_setf(this, Q_f__bufferZone, v_l__bufferZone))
  Null
}
fn i_JcBasicHud__1_m_jm__setLocation_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__location : JV = a1
  ignore(jr_setf(this, Q_f__location, v_l__location))
  Null
}
fn i_JcBasicHud__1_m_jm__setDirection_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__direction : JV = a1
  ignore(jr_setf(this, Q_f__direction, v_l__direction))
  Null
}
fn i_JcBasicHud__1_m_jm__getHudGraphicsPosition_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__hudGraphicsPosition)
  Null
}
fn i_JcBasicHud__1_m_jm__getColor_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__color)
  Null
}
fn i_JcBasicHud__1_m_jm__getX_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__x)
  Null
}
fn i_JcBasicHud__1_m_jm__setX_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__x : JV = a1
  ignore(jr_setf(this, Q_f__x, v_l__x))
  Null
}
fn i_JcBasicHud__1_m_jm__setBasicColorP_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__basicColor : JV = a1
  ignore(jr_setf(this, Q_f__basicColor, v_l__basicColor))
  Null
}
fn i_JcBasicHud__1_m_jm__getBasicColorP_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__basicColor)
  Null
}
fn i_JcBasicHud__1_m_jm__setY_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__y : JV = a1
  ignore(jr_setf(this, Q_f__y, v_l__y))
  Null
}
fn i_JcBasicHud__1_m_jm__getY_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__y)
  Null
}
fn i_JcBasicHud__1_m_jm__paintSSO_4(this : JV, a1 : JV, a2 : JV, a3 : JV, a4 : JV) -> JV raise JErr {
  let mut v_l__graphics : JV = a1
  let mut v_l__string : JV = a2
  let mut v_l__string2 : JV = a3
  let mut v_l__offset : JV = a4
  ignore(jr_send(jr_getf(this, Q_f__myFontProcessor), Z_jm__process_1, [v_l__graphics]))
  ignore(jr_send(jr_getf(this, Q_f__basicSetColorUtil), Z_jm__setBasicColorP_2, [v_l__graphics, jr_send(this, Z_jm__getBasicColorP_0, [])]))
  ignore(jr_send(v_l__graphics, Z_jm__drawString_4, [v_l__string, jr_getf(this, Q_f__x), jr_send(this, Z_jm__getY_0, []), jr_send(jr_getf(this, Q_f__hudGraphicsPosition), Z_jm__getAnchor_0, [])]))
  ignore(jr_send(v_l__graphics, Z_jm__drawString_4, [v_l__string2, jr_op_add_i(jr_getf(this, Q_f__x), v_l__offset), jr_send(this, Z_jm__getY_0, []), jr_send(jr_getf(this, Q_f__hudGraphicsPosition), Z_jm__getAnchor_0, [])]))
  Null
}
fn i_JcBasicHud__1_m_jm__paintSSOO_5(this : JV, a1 : JV, a2 : JV, a3 : JV, a4 : JV, a5 : JV) -> JV raise JErr {
  let mut v_l__graphics : JV = a1
  let mut v_l__string : JV = a2
  let mut v_l__string2 : JV = a3
  let mut v_l__offset : JV = a4
  let mut v_l__offset2 : JV = a5
  ignore(jr_send(jr_getf(this, Q_f__myFontProcessor), Z_jm__process_1, [v_l__graphics]))
  ignore(jr_send(v_l__graphics, Z_jm__setColor_1, [jr_send(this, Z_jm__getColor_0, [])]))
  ignore(jr_send(v_l__graphics, Z_jm__drawString_4, [v_l__string, jr_op_add_i(jr_getf(this, Q_f__x), v_l__offset), jr_send(this, Z_jm__getY_0, []), jr_send(jr_getf(this, Q_f__hudGraphicsPosition), Z_jm__getAnchor_0, [])]))
  ignore(jr_send(v_l__graphics, Z_jm__drawString_4, [v_l__string2, jr_op_add_i(jr_getf(this, Q_f__x), v_l__offset2), jr_send(this, Z_jm__getY_0, []), jr_send(jr_getf(this, Q_f__hudGraphicsPosition), Z_jm__getAnchor_0, [])]))
  Null
}
fn i_JcBasicHud__1_m_jm__paintDXY_9(this : JV, a1 : JV, a2 : JV, a3 : JV, a4 : JV, a5 : JV, a6 : JV, a7 : JV, a8 : JV, a9 : JV) -> JV raise JErr {
  let mut v_l__graphics : JV = a1
  let mut v_l__charArray : JV = a2
  let mut v_l__offset : JV = a3
  let mut v_l__len : JV = a4
  let mut v_l__charArray2 : JV = a5
  let mut v_l__offset2 : JV = a6
  let mut v_l__len2 : JV = a7
  let mut v_l__xOffset : JV = a8
  let mut v_l__xOffset2 : JV = a9
  let mut v_l__y : JV = Null
  ignore(jr_send(jr_getf(this, Q_f__myFontProcessor), Z_jm__process_1, [v_l__graphics]))
  ignore(jr_send(jr_getf(this, Q_f__basicSetColorUtil), Z_jm__setBasicColorP_2, [v_l__graphics, jr_send(this, Z_jm__getBasicColorP_0, [])]))
  v_l__y = jr_send(this, Z_jm__getY_0, [])
  ignore(jr_send(v_l__graphics, Z_jm__drawChars_6, [v_l__charArray, v_l__offset, v_l__len, jr_op_add_i(jr_getf(this, Q_f__x), v_l__xOffset), v_l__y, jr_send(jr_getf(this, Q_f__hudGraphicsPosition), Z_jm__getAnchor_0, [])]))
  ignore(jr_send(v_l__graphics, Z_jm__drawChars_6, [v_l__charArray2, v_l__offset2, v_l__len2, jr_op_add_i(jr_getf(this, Q_f__x), v_l__xOffset2), v_l__y, jr_send(jr_getf(this, Q_f__hudGraphicsPosition), Z_jm__getAnchor_0, [])]))
  Null
}
fn i_JcBasicHud__1_m_jm__paintDX_8(this : JV, a1 : JV, a2 : JV, a3 : JV, a4 : JV, a5 : JV, a6 : JV, a7 : JV, a8 : JV) -> JV raise JErr {
  let mut v_l__graphics : JV = a1
  let mut v_l__charArray : JV = a2
  let mut v_l__offset : JV = a3
  let mut v_l__len : JV = a4
  let mut v_l__charArray2 : JV = a5
  let mut v_l__offset2 : JV = a6
  let mut v_l__len2 : JV = a7
  let mut v_l__xOffset : JV = a8
  let mut v_l__y : JV = Null
  ignore(jr_send(jr_getf(this, Q_f__myFontProcessor), Z_jm__process_1, [v_l__graphics]))
  ignore(jr_send(jr_getf(this, Q_f__basicSetColorUtil), Z_jm__setBasicColorP_2, [v_l__graphics, jr_send(this, Z_jm__getBasicColorP_0, [])]))
  v_l__y = jr_send(this, Z_jm__getY_0, [])
  ignore(jr_send(v_l__graphics, Z_jm__drawChars_6, [v_l__charArray, v_l__offset, v_l__len, jr_getf(this, Q_f__x), v_l__y, jr_send(jr_getf(this, Q_f__hudGraphicsPosition), Z_jm__getAnchor_0, [])]))
  ignore(jr_send(v_l__graphics, Z_jm__drawChars_6, [v_l__charArray2, v_l__offset2, v_l__len2, jr_op_add_i(jr_getf(this, Q_f__x), v_l__xOffset), v_l__y, jr_send(jr_getf(this, Q_f__hudGraphicsPosition), Z_jm__getAnchor_0, [])]))
  Null
}
fn i_JcBasicHud__1_m_jm__paintOffsetAndLength_4(this : JV, a1 : JV, a2 : JV, a3 : JV, a4 : JV) -> JV raise JErr {
  let mut v_l__graphics : JV = a1
  let mut v_l__charArray : JV = a2
  let mut v_l__offset : JV = a3
  let mut v_l__len : JV = a4
  let mut v_l__y : JV = Null
  ignore(jr_send(jr_getf(this, Q_f__myFontProcessor), Z_jm__process_1, [v_l__graphics]))
  ignore(jr_send(jr_getf(this, Q_f__basicSetColorUtil), Z_jm__setBasicColorP_2, [v_l__graphics, jr_send(this, Z_jm__getBasicColorP_0, [])]))
  v_l__y = jr_send(this, Z_jm__getY_0, [])
  ignore(jr_send(v_l__graphics, Z_jm__drawChars_6, [v_l__charArray, v_l__offset, v_l__len, jr_getf(this, Q_f__x), v_l__y, jr_send(jr_getf(this, Q_f__hudGraphicsPosition), Z_jm__getAnchor_0, [])]))
  Null
}
fn i_JcBasicHud__1_m_jm__paintString_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__graphics : JV = a1
  let mut v_l__string : JV = a2
  let mut v_l__y : JV = Null
  ignore(jr_send(jr_getf(this, Q_f__myFontProcessor), Z_jm__process_1, [v_l__graphics]))
  ignore(jr_send(jr_getf(this, Q_f__basicSetColorUtil), Z_jm__setBasicColorP_2, [v_l__graphics, jr_send(this, Z_jm__getBasicColorP_0, [])]))
  v_l__y = jr_op_add_i(jr_send(this, Z_jm__getY_0, []), jr_getf(this, Q_f__offsetY))
  ignore(jr_send(v_l__graphics, Z_jm__drawString_4, [v_l__string, jr_getf(this, Q_f__x), v_l__y, jr_send(jr_getf(this, Q_f__hudGraphicsPosition), Z_jm__getAnchor_0, [])]))
  Null
}

