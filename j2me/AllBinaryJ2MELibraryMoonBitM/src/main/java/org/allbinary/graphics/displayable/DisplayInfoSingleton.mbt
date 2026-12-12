// Generated Code Do Not Modify

//@class JcDisplayInfoSingleton class
//@sel Z_jinit__JcDisplayInfoSingleton_0
//@sel Z_jm__getLastHalf_0
//@sel Z_jm__getLast_0
//@sel Z_jm__getFull_0
//@sel Z_jm__getScaleLargestTo_0
//@sel Z_jm__setScaleLargestTo_1
//@sel Z_jm__setLastSize_3
//@sel Z_jm__setLastSizeForce_3
//@sel Z_jm__isPortraitWH_2
//@sel Z_jm__isPortrait_0
//@sel Z_jm__add_1
//@sel Z_jm__process_0
//@sel Z_jm__processForced_0
//@sel Z_jm__update_2
//@sel Z_jm__toString_0
//@sel Z_jm__toStringAppend_1
//@sel Z_jm__getTop_0
//@sel Z_jm__getLeft_0
//@sel Z_jm__getLastWidth_0
//@sel Z_jm__getLastHeight_0
//@sel Z_jm__getLastHalfWidth_0
//@sel Z_jm__getLastHalfHeight_0
//@sel Z_jm__getCustomLastWidth_0
//@sel Z_jm__getCustomLastHeight_0
//@sel Z_jm__getRawLastWidth_0
//@sel Z_jm__getRawLastHeight_0
//@sel Z_jm__setCustom_2
//@sel Z_jm__setScalableListener_1
//@sel Z_jm__getScalableListener_0
//@sel Z_jm__getRatio_0
//@sel Z_jm__getDisplayRatio_0
//@sel Z_jm__setOffset_2
//@sel Z_jm__getxOffset_0
//@sel Z_jm__getyOffset_0
//@fld Q_f__logUtil
//@fld Q_f__commonLabels
//@fld Q_f__commonSeps
//@fld Q_f__commonStrings
//@fld Q_f__ORIENTATION
//@fld Q_f__ADJUSTING__FOR__SCALING__IN__PORTRAIT
//@fld Q_f__ADJUSTING__FOR__SCALING__IN__LANDSCAPE
//@fld Q_f__last
//@fld Q_f__lastHalf
//@fld Q_f__full
//@fld Q_f__top
//@fld Q_f__left
//@fld Q_f__xOffset
//@fld Q_f__yOffset
//@fld Q_f__scaleLargestTo
//@fld Q_f__WIDTH
//@fld Q_f__HEIGHT
//@fld Q_f__CUSTOM__WIDTH
//@fld Q_f__CUSTOM__HEIGHT
//@fld Q_f__scalableListener
//@fld Q_f__displayRatio
//@fld Q_f__ratio
//@fld Q_f__SET__LAST__SIZE__METHOD__NAME
//@fld Q_f__FULL__WIDTH
//@fld Q_f__FULL__HEIGHT
//@fld Q_f__LAST__WIDTH
//@fld Q_f__LAST__HEIGHT
//@fld Q_f__PORTRAIT
//@fld Q_f__LANDSCAPE
//@fld Q_f__displayChangeEvent
//@fld Q_f__FIRE__METHOD__NAME
//@fld Q_f__REASON
//@fld Q_f__UPDATE__FROM__ORIENTATION__CHANGE
//@fld Q_f__list
//@fld Q_f__DISPLAY__INFO
//@fld Q_f__FULL
//@fld Q_f__LAST
//@fld Q_f__LAST__HALF
let jsv_JcDisplayInfoSingleton : FixedArray[JV] = [Null]
const X_JcDisplayInfoSingleton_f_SINGLETON : Int = 0
let jci_JcDisplayInfoSingleton : Ref[Bool] = { val: false }
let jdc_JcDisplayInfoSingleton : Ref[JDesc?] = { val: None }
fn jdesc_JcDisplayInfoSingleton() -> JDesc {
  match jdc_JcDisplayInfoSingleton.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcDisplayInfoSingleton", "org.allbinary.graphics.displayable", "class", jhas_JcDisplayInfoSingleton, jdisp_JcDisplayInfoSingleton, jnewi_JcDisplayInfoSingleton)
      jdc_JcDisplayInfoSingleton.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_slot(Q_f__logUtil, Null)
      d.add_slot(Q_f__commonLabels, Null)
      d.add_slot(Q_f__commonSeps, Null)
      d.add_slot(Q_f__commonStrings, Null)
      d.add_slot(Q_f__ORIENTATION, Null)
      d.add_slot(Q_f__ADJUSTING__FOR__SCALING__IN__PORTRAIT, Null)
      d.add_slot(Q_f__ADJUSTING__FOR__SCALING__IN__LANDSCAPE, Null)
      d.add_slot(Q_f__last, Null)
      d.add_slot(Q_f__lastHalf, Null)
      d.add_slot(Q_f__full, Null)
      d.add_slot(Q_f__top, I(0L))
      d.add_slot(Q_f__left, I(0L))
      d.add_slot(Q_f__xOffset, I(0L))
      d.add_slot(Q_f__yOffset, I(0L))
      d.add_slot(Q_f__scaleLargestTo, D(0.0))
      d.add_slot(Q_f__WIDTH, I(0L))
      d.add_slot(Q_f__HEIGHT, I(0L))
      d.add_slot(Q_f__CUSTOM__WIDTH, I(0L))
      d.add_slot(Q_f__CUSTOM__HEIGHT, I(0L))
      d.add_slot(Q_f__scalableListener, Null)
      d.add_slot(Q_f__displayRatio, D(0.0))
      d.add_slot(Q_f__ratio, D(0.0))
      d.add_slot(Q_f__SET__LAST__SIZE__METHOD__NAME, Null)
      d.add_slot(Q_f__FULL__WIDTH, Null)
      d.add_slot(Q_f__FULL__HEIGHT, Null)
      d.add_slot(Q_f__LAST__WIDTH, Null)
      d.add_slot(Q_f__LAST__HEIGHT, Null)
      d.add_slot(Q_f__PORTRAIT, Null)
      d.add_slot(Q_f__LANDSCAPE, Null)
      d.add_slot(Q_f__displayChangeEvent, Null)
      d.add_slot(Q_f__FIRE__METHOD__NAME, Null)
      d.add_slot(Q_f__REASON, Null)
      d.add_slot(Q_f__UPDATE__FROM__ORIENTATION__CHANGE, Null)
      d.add_slot(Q_f__list, Null)
      d.add_slot(Q_f__DISPLAY__INFO, Null)
      d.add_slot(Q_f__FULL, Null)
      d.add_slot(Q_f__LAST, Null)
      d.add_slot(Q_f__LAST__HALF, Null)
      d.link()
      d
    }
  }
}
fn jss_JcDisplayInfoSingleton() -> FixedArray[JV] raise JErr {
  ignore(s_JcDisplayInfoSingleton_m_jclinit_0())
  jsv_JcDisplayInfoSingleton
}
fn jnewi_JcDisplayInfoSingleton() -> JV raise JErr {
  s_JcDisplayInfoSingleton_m_jnew_0()
}
fn jhas_JcDisplayInfoSingleton(s : Int) -> Bool {
  match s {
    Z_jinit__JcDisplayInfoSingleton_0 | Z_jm__getLastHalf_0 | Z_jm__getLast_0 | Z_jm__getFull_0 | 
    Z_jm__getScaleLargestTo_0 | Z_jm__setScaleLargestTo_1 | Z_jm__setLastSize_3 | Z_jm__setLastSizeForce_3 | 
    Z_jm__isPortraitWH_2 | Z_jm__isPortrait_0 | Z_jm__add_1 | Z_jm__process_0 | 
    Z_jm__processForced_0 | Z_jm__update_2 | Z_jm__toString_0 | Z_jm__toStringAppend_1 | 
    Z_jm__getTop_0 | Z_jm__getLeft_0 | Z_jm__getLastWidth_0 | Z_jm__getLastHeight_0 | 
    Z_jm__getLastHalfWidth_0 | Z_jm__getLastHalfHeight_0 | Z_jm__getCustomLastWidth_0 | Z_jm__getCustomLastHeight_0 | 
    Z_jm__getRawLastWidth_0 | Z_jm__getRawLastHeight_0 | Z_jm__setCustom_2 | Z_jm__setScalableListener_1 | 
    Z_jm__getScalableListener_0 | Z_jm__getRatio_0 | Z_jm__getDisplayRatio_0 | Z_jm__setOffset_2 | 
    Z_jm__getxOffset_0 | Z_jm__getyOffset_0 => true
    _ => false
  }
}
fn jdisp_JcDisplayInfoSingleton(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcDisplayInfoSingleton_0 => i_JcDisplayInfoSingleton_m_jinit__JcDisplayInfoSingleton_0(this)
    Z_jm__getLastHalf_0 => i_JcDisplayInfoSingleton_m_jm__getLastHalf_0(this)
    Z_jm__getLast_0 => i_JcDisplayInfoSingleton_m_jm__getLast_0(this)
    Z_jm__getFull_0 => i_JcDisplayInfoSingleton_m_jm__getFull_0(this)
    Z_jm__getScaleLargestTo_0 => i_JcDisplayInfoSingleton_m_jm__getScaleLargestTo_0(this)
    Z_jm__setScaleLargestTo_1 => i_JcDisplayInfoSingleton_m_jm__setScaleLargestTo_1(this, a[0])
    Z_jm__setLastSize_3 => i_JcDisplayInfoSingleton_m_jm__setLastSize_3(this, a[0], a[1], a[2])
    Z_jm__setLastSizeForce_3 => i_JcDisplayInfoSingleton_m_jm__setLastSizeForce_3(this, a[0], a[1], a[2])
    Z_jm__isPortraitWH_2 => i_JcDisplayInfoSingleton_m_jm__isPortraitWH_2(this, a[0], a[1])
    Z_jm__isPortrait_0 => i_JcDisplayInfoSingleton_m_jm__isPortrait_0(this)
    Z_jm__add_1 => i_JcDisplayInfoSingleton_m_jm__add_1(this, a[0])
    Z_jm__process_0 => i_JcDisplayInfoSingleton_m_jm__process_0(this)
    Z_jm__processForced_0 => i_JcDisplayInfoSingleton_m_jm__processForced_0(this)
    Z_jm__update_2 => i_JcDisplayInfoSingleton_m_jm__update_2(this, a[0], a[1])
    Z_jm__toString_0 => i_JcDisplayInfoSingleton_m_jm__toString_0(this)
    Z_jm__toStringAppend_1 => i_JcDisplayInfoSingleton_m_jm__toStringAppend_1(this, a[0])
    Z_jm__getTop_0 => i_JcDisplayInfoSingleton_m_jm__getTop_0(this)
    Z_jm__getLeft_0 => i_JcDisplayInfoSingleton_m_jm__getLeft_0(this)
    Z_jm__getLastWidth_0 => i_JcDisplayInfoSingleton_m_jm__getLastWidth_0(this)
    Z_jm__getLastHeight_0 => i_JcDisplayInfoSingleton_m_jm__getLastHeight_0(this)
    Z_jm__getLastHalfWidth_0 => i_JcDisplayInfoSingleton_m_jm__getLastHalfWidth_0(this)
    Z_jm__getLastHalfHeight_0 => i_JcDisplayInfoSingleton_m_jm__getLastHalfHeight_0(this)
    Z_jm__getCustomLastWidth_0 => i_JcDisplayInfoSingleton_m_jm__getCustomLastWidth_0(this)
    Z_jm__getCustomLastHeight_0 => i_JcDisplayInfoSingleton_m_jm__getCustomLastHeight_0(this)
    Z_jm__getRawLastWidth_0 => i_JcDisplayInfoSingleton_m_jm__getRawLastWidth_0(this)
    Z_jm__getRawLastHeight_0 => i_JcDisplayInfoSingleton_m_jm__getRawLastHeight_0(this)
    Z_jm__setCustom_2 => i_JcDisplayInfoSingleton_m_jm__setCustom_2(this, a[0], a[1])
    Z_jm__setScalableListener_1 => i_JcDisplayInfoSingleton_m_jm__setScalableListener_1(this, a[0])
    Z_jm__getScalableListener_0 => i_JcDisplayInfoSingleton_m_jm__getScalableListener_0(this)
    Z_jm__getRatio_0 => i_JcDisplayInfoSingleton_m_jm__getRatio_0(this)
    Z_jm__getDisplayRatio_0 => i_JcDisplayInfoSingleton_m_jm__getDisplayRatio_0(this)
    Z_jm__setOffset_2 => i_JcDisplayInfoSingleton_m_jm__setOffset_2(this, a[0], a[1])
    Z_jm__getxOffset_0 => i_JcDisplayInfoSingleton_m_jm__getxOffset_0(this)
    Z_jm__getyOffset_0 => i_JcDisplayInfoSingleton_m_jm__getyOffset_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcDisplayInfoSingleton_m_jclinit_0() -> JV raise JErr {
  if !jci_JcDisplayInfoSingleton.val {
    jci_JcDisplayInfoSingleton.val = true
    ignore(jr_sput(jsv_JcDisplayInfoSingleton, X_JcDisplayInfoSingleton_f_SINGLETON, s_JcDisplayInfoSingleton_m_jnew_0()))
  }
  Null
}
fn s_JcDisplayInfoSingleton_m_jm__getInstance_0() -> JV raise JErr {
  ignore(s_JcDisplayInfoSingleton_m_jclinit_0())
  return jsv_JcDisplayInfoSingleton[X_JcDisplayInfoSingleton_f_SINGLETON]
  Null
}
fn s_JcDisplayInfoSingleton_m_jnew_0() -> JV raise JErr {
  ignore(s_JcDisplayInfoSingleton_m_jclinit_0())
  return { ignore(s_JcDisplayInfoSingleton_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcDisplayInfoSingleton(), false); ignore(i_JcDisplayInfoSingleton_m_jinit__JcDisplayInfoSingleton_0(jo1)); jo1 }
  Null
}
fn i_JcDisplayInfoSingleton_m_jinit__JcDisplayInfoSingleton_0(this : JV) -> JV raise JErr {
  let mut v_l__size : JV = Null
  let mut v_l__index : JV = Null
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__logUtil, s_JcLogUtil_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__commonLabels, s_JcCommonLabels_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__commonSeps, s_JcCommonSeps_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__commonStrings, s_JcCommonStrings_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__ORIENTATION, S("ORIENTATION")))
  ignore(jr_setf(this, Q_f__ADJUSTING__FOR__SCALING__IN__PORTRAIT, S("Adjusting for Scaling in portrait display ratio: ")))
  ignore(jr_setf(this, Q_f__ADJUSTING__FOR__SCALING__IN__LANDSCAPE, S("Adjusting for Scaling in landscape display ratio: ")))
  ignore(jr_setf(this, Q_f__last, jr_newarr([I(4L)], I(0L))))
  ignore(jr_setf(this, Q_f__lastHalf, jr_newarr([I(4L)], I(0L))))
  ignore(jr_setf(this, Q_f__full, jr_newarr([I(4L)], I(0L))))
  ignore(jr_setf(this, Q_f__WIDTH, I(0L)))
  ignore(jr_setf(this, Q_f__HEIGHT, I(1L)))
  ignore(jr_setf(this, Q_f__CUSTOM__WIDTH, I(2L)))
  ignore(jr_setf(this, Q_f__CUSTOM__HEIGHT, I(3L)))
  ignore(jr_setf(this, Q_f__scalableListener, s_JcBaseScalable_m_jnew_0()))
  ignore(jr_setf(this, Q_f__ratio, D(1.0)))
  ignore(jr_setf(this, Q_f__SET__LAST__SIZE__METHOD__NAME, S("setLastSize")))
  ignore(jr_setf(this, Q_f__FULL__WIDTH, S(" FullWidth: ")))
  ignore(jr_setf(this, Q_f__FULL__HEIGHT, S(" FullHeight: ")))
  ignore(jr_setf(this, Q_f__LAST__WIDTH, S("LastWidth: ")))
  ignore(jr_setf(this, Q_f__LAST__HEIGHT, S(" LastHeight: ")))
  ignore(jr_setf(this, Q_f__PORTRAIT, S("Portrait")))
  ignore(jr_setf(this, Q_f__LANDSCAPE, S("Landscape")))
  ignore(jr_setf(this, Q_f__displayChangeEvent, s_JcDisplayChangeEvent_m_jnew_1(this)))
  ignore(jr_setf(this, Q_f__FIRE__METHOD__NAME, S("fire")))
  ignore(jr_setf(this, Q_f__REASON, S("reason: ")))
  ignore(jr_setf(this, Q_f__UPDATE__FROM__ORIENTATION__CHANGE, S("Updating from Orientation Change ")))
  ignore(jr_setf(this, Q_f__list, s_JcBasicArrayListD_m_jnew_0()))
  ignore(jr_setf(this, Q_f__DISPLAY__INFO, S("Display Info: ")))
  ignore(jr_setf(this, Q_f__FULL, S("full")))
  ignore(jr_setf(this, Q_f__LAST, S("last")))
  ignore(jr_setf(this, Q_f__LAST__HALF, S("lastHalf")))
  v_l__size = jr_alen(jr_getf(this, Q_f__last))
  v_l__index = I(0L)
  jl1~: while jr_lt(v_l__index, v_l__size) {
    ignore(jr_aset(jr_getf(this, Q_f__last), v_l__index, I(0L)))
    ignore(jr_aset(jr_getf(this, Q_f__lastHalf), v_l__index, I(0L)))
    ignore(jr_aset(jr_getf(this, Q_f__full), v_l__index, I(0L)))
    v_l__index = jr_inc(v_l__index, 'i', I(1L))
  }
  if jr_tb(s_JcAndroidUtil_m_jm__isAndroid_0()) {
    ignore(jr_setf(this, Q_f__scaleLargestTo, D(640.0)))
  } else {
    ignore(jr_setf(this, Q_f__scaleLargestTo, D(1080.0)))
  }
  Null
}
fn i_JcDisplayInfoSingleton_m_jm__getLastHalf_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__lastHalf)
  Null
}
fn i_JcDisplayInfoSingleton_m_jm__getLast_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__last)
  Null
}
fn i_JcDisplayInfoSingleton_m_jm__getFull_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__full)
  Null
}
fn i_JcDisplayInfoSingleton_m_jm__getScaleLargestTo_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__scaleLargestTo)
  Null
}
fn i_JcDisplayInfoSingleton_m_jm__setScaleLargestTo_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__scaleLargestTo : JV = a1
  ignore(jr_setf(this, Q_f__scaleLargestTo, jr_conv(v_l__scaleLargestTo, 'd')))
  Null
}
fn i_JcDisplayInfoSingleton_m_jm__setLastSize_3(this : JV, a1 : JV, a2 : JV, a3 : JV) -> JV raise JErr {
  let mut v_l__aLastWidth : JV = a1
  let mut v_l__aLastHeight : JV = a2
  let mut v_l__reason : JV = a3
  if (!jr_jeq(jr_aget(jr_getf(this, Q_f__full), jr_getf(this, Q_f__WIDTH)), v_l__aLastWidth) || !jr_jeq(jr_aget(jr_getf(this, Q_f__full), jr_getf(this, Q_f__HEIGHT)), v_l__aLastHeight)) {
    ignore(jr_send(this, Z_jm__setLastSizeForce_3, [v_l__aLastWidth, v_l__aLastHeight, v_l__reason]))
  }
  Null
}
fn i_JcDisplayInfoSingleton_m_jm__setLastSizeForce_3(this : JV, a1 : JV, a2 : JV, a3 : JV) -> JV raise JErr {
  let mut v_l__aLastWidth : JV = a1
  let mut v_l__aLastHeight : JV = a2
  let mut v_l__reason : JV = a3
  let mut v_l__stringMaker : JV = Null
  let mut v_l__aFullWidth : JV = Null
  let mut v_l__aFullHeight : JV = Null
  let mut v_l__operatingSystemInterface : JV = Null
  v_l__stringMaker = s_JcStringMaker_m_jnew_0()
  ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [jr_send(jr_send(jr_send(v_l__stringMaker, Z_jm__append_1, [jr_getf(s_JcCommonLabels_m_jm__getInstance_0(), Q_f__START__LABEL)]), Z_jm__append_1, [v_l__reason]), Z_jm__toString_0, []), this, jr_getf(this, Q_f__SET__LAST__SIZE__METHOD__NAME)]))
  v_l__aFullWidth = v_l__aLastWidth
  v_l__aFullHeight = v_l__aLastHeight
  ignore(jr_send(v_l__stringMaker, Z_jm__delete_2, [I(0L), jr_send(v_l__stringMaker, Z_jm__length_0, [])]))
  ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [jr_send(jr_send(jr_send(jr_send(jr_send(jr_send(v_l__stringMaker, Z_jm__append_1, [jr_getf(this, Q_f__FULL__WIDTH)]), Z_jm__appendint_1, [v_l__aFullWidth]), Z_jm__append_1, [jr_getf(this, Q_f__FULL__HEIGHT)]), Z_jm__appendint_1, [v_l__aFullHeight]), Z_jm__append_1, [jr_send(this, Z_jm__toString_0, [])]), Z_jm__toString_0, []), this, jr_getf(this, Q_f__SET__LAST__SIZE__METHOD__NAME)]))
  v_l__operatingSystemInterface = jr_send(s_JcOperatingSystemFactory_m_jm__getInstance_0(), Z_jm__getOperatingSystemInstance_0, [])
  if jr_tb(jr_send(v_l__operatingSystemInterface, Z_jm__isOverScan_0, [])) {
    v_l__aLastWidth = jr_op_div_i(jr_op_mul_i(v_l__aLastWidth, jr_send(v_l__operatingSystemInterface, Z_jm__getOverScanXPercent_0, [])), I(100L))
    v_l__aLastHeight = jr_op_div_i(jr_op_mul_i(v_l__aLastHeight, jr_send(v_l__operatingSystemInterface, Z_jm__getOverScanYPercent_0, [])), I(100L))
  }
  if jr_tb(jr_send(v_l__operatingSystemInterface, Z_jm__isScalable_0, [])) {
    if jr_tb(jr_send(this, Z_jm__isPortraitWH_2, [v_l__aLastWidth, v_l__aLastHeight])) {
      if jr_gt(jr_conv(v_l__aLastHeight, 'd'), jr_getf(this, Q_f__scaleLargestTo)) {
        ignore(jr_setf(this, Q_f__displayRatio, jr_op_div_d(jr_getf(this, Q_f__scaleLargestTo), jr_conv(v_l__aLastHeight, 'd'))))
        ignore(jr_setf(this, Q_f__ratio, jr_op_div_d(jr_conv(v_l__aLastHeight, 'd'), jr_getf(this, Q_f__scaleLargestTo))))
        ignore(jr_send(v_l__stringMaker, Z_jm__delete_2, [I(0L), jr_send(v_l__stringMaker, Z_jm__length_0, [])]))
        ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [jr_send(jr_send(jr_send(v_l__stringMaker, Z_jm__append_1, [jr_getf(this, Q_f__ADJUSTING__FOR__SCALING__IN__PORTRAIT)]), Z_jm__appendfloat_1, [jr_getf(this, Q_f__displayRatio)]), Z_jm__toString_0, []), this, jr_getf(this, Q_f__SET__LAST__SIZE__METHOD__NAME)]))
        v_l__aLastWidth = jr_conv(jr_op_mul_d(jr_conv(v_l__aLastWidth, 'd'), jr_getf(this, Q_f__displayRatio)), 'i')
        v_l__aLastHeight = jr_conv(jr_op_mul_d(jr_conv(v_l__aLastHeight, 'd'), jr_getf(this, Q_f__displayRatio)), 'i')
        ignore(jr_send(jr_getf(this, Q_f__scalableListener), Z_jm__scale_1, [jr_getf(this, Q_f__ratio)]))
      } else {
        ignore(jr_setf(this, Q_f__ratio, D(1.0)))
        ignore(jr_send(jr_getf(this, Q_f__scalableListener), Z_jm__scale_1, [jr_getf(this, Q_f__ratio)]))
      }
    } else {
      if jr_gt(jr_conv(v_l__aLastWidth, 'd'), jr_getf(this, Q_f__scaleLargestTo)) {
        ignore(jr_setf(this, Q_f__displayRatio, jr_op_div_d(jr_getf(this, Q_f__scaleLargestTo), jr_conv(v_l__aLastWidth, 'd'))))
        ignore(jr_setf(this, Q_f__ratio, jr_op_div_d(jr_conv(v_l__aLastWidth, 'd'), jr_getf(this, Q_f__scaleLargestTo))))
        ignore(jr_send(v_l__stringMaker, Z_jm__delete_2, [I(0L), jr_send(v_l__stringMaker, Z_jm__length_0, [])]))
        ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [jr_send(jr_send(jr_send(v_l__stringMaker, Z_jm__append_1, [jr_getf(this, Q_f__ADJUSTING__FOR__SCALING__IN__LANDSCAPE)]), Z_jm__appendfloat_1, [jr_getf(this, Q_f__displayRatio)]), Z_jm__toString_0, []), this, jr_getf(this, Q_f__SET__LAST__SIZE__METHOD__NAME)]))
        v_l__aLastWidth = jr_conv(jr_op_mul_d(jr_conv(v_l__aLastWidth, 'd'), jr_getf(this, Q_f__displayRatio)), 'i')
        v_l__aLastHeight = jr_conv(jr_op_mul_d(jr_conv(v_l__aLastHeight, 'd'), jr_getf(this, Q_f__displayRatio)), 'i')
        ignore(jr_send(jr_getf(this, Q_f__scalableListener), Z_jm__scale_1, [jr_getf(this, Q_f__ratio)]))
      } else {
        ignore(jr_setf(this, Q_f__ratio, D(1.0)))
        ignore(jr_send(jr_getf(this, Q_f__scalableListener), Z_jm__scale_1, [jr_getf(this, Q_f__ratio)]))
      }
    }
  }
  ignore(jr_send(v_l__stringMaker, Z_jm__delete_2, [I(0L), jr_send(v_l__stringMaker, Z_jm__length_0, [])]))
  ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [jr_send(jr_send(jr_send(jr_send(jr_send(v_l__stringMaker, Z_jm__append_1, [jr_getf(this, Q_f__LAST__WIDTH)]), Z_jm__appendint_1, [v_l__aLastWidth]), Z_jm__append_1, [jr_getf(this, Q_f__LAST__HEIGHT)]), Z_jm__appendint_1, [v_l__aLastHeight]), Z_jm__toString_0, []), this, jr_getf(this, Q_f__SET__LAST__SIZE__METHOD__NAME)]))
  ignore(jr_setf(this, Q_f__xOffset, jr_op_sub_i(v_l__aFullWidth, v_l__aLastWidth)))
  ignore(jr_setf(this, Q_f__yOffset, jr_op_sub_i(v_l__aFullHeight, v_l__aLastHeight)))
  ignore(jr_setf(this, Q_f__left, jr_send(jr_getf(this, Q_f__scalableListener), Z_jm__getLeft_1, [jr_getf(this, Q_f__xOffset)])))
  ignore(jr_setf(this, Q_f__top, jr_send(jr_getf(this, Q_f__scalableListener), Z_jm__getTop_1, [jr_getf(this, Q_f__yOffset)])))
  ignore(jr_aset(jr_getf(this, Q_f__full), jr_getf(this, Q_f__WIDTH), v_l__aFullWidth))
  ignore(jr_aset(jr_getf(this, Q_f__full), jr_getf(this, Q_f__HEIGHT), v_l__aFullHeight))
  ignore(jr_aset(jr_getf(this, Q_f__last), jr_getf(this, Q_f__WIDTH), v_l__aLastWidth))
  ignore(jr_aset(jr_getf(this, Q_f__lastHalf), jr_getf(this, Q_f__WIDTH), jr_op_shr_i(jr_aget(jr_getf(this, Q_f__last), jr_getf(this, Q_f__WIDTH)), I(1L))))
  ignore(jr_aset(jr_getf(this, Q_f__last), jr_getf(this, Q_f__HEIGHT), v_l__aLastHeight))
  ignore(jr_aset(jr_getf(this, Q_f__lastHalf), jr_getf(this, Q_f__HEIGHT), jr_op_shr_i(jr_aget(jr_getf(this, Q_f__last), jr_getf(this, Q_f__HEIGHT)), I(1L))))
  ignore(jr_send(s_JcSWTJOGLProcessor_m_jm__getInstance_0(), Z_jm__setCustom_3, [v_l__aLastWidth, v_l__aLastHeight, jr_getf(this, Q_f__ratio)]))
  ignore(jr_send(this, Z_jm__add_1, [jr_getf(this, Q_f__SET__LAST__SIZE__METHOD__NAME)]))
  Null
}
fn i_JcDisplayInfoSingleton_m_jm__isPortraitWH_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__lastWidth : JV = a1
  let mut v_l__lastHeight : JV = a2
  if jr_gt(v_l__lastHeight, v_l__lastWidth) {
    return B(true)
  } else {
    return B(false)
  }
  Null
}
fn i_JcDisplayInfoSingleton_m_jm__isPortrait_0(this : JV) -> JV raise JErr {
  return jr_send(this, Z_jm__isPortraitWH_2, [jr_aget(jr_getf(this, Q_f__last), jr_getf(this, Q_f__WIDTH)), jr_aget(jr_getf(this, Q_f__last), jr_getf(this, Q_f__HEIGHT))])
  Null
}
fn i_JcDisplayInfoSingleton_m_jm__add_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__reason : JV = a1
  let mut v_l__stringMaker : JV = Null
  v_l__stringMaker = s_JcStringMaker_m_jnew_0()
  ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [jr_send(jr_send(jr_send(v_l__stringMaker, Z_jm__append_1, [jr_getf(this, Q_f__REASON)]), Z_jm__append_1, [v_l__reason]), Z_jm__toString_0, []), this, jr_getf(this, Q_f__FIRE__METHOD__NAME)]))
  ignore(jr_send(v_l__stringMaker, Z_jm__delete_2, [I(0L), jr_send(v_l__stringMaker, Z_jm__length_0, [])]))
  ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [jr_send(this, Z_jm__toStringAppend_1, [v_l__stringMaker]), this, jr_getf(this, Q_f__FIRE__METHOD__NAME)]))
  ignore(jr_send(jr_getf(this, Q_f__list), Z_jm__add_1, [v_l__reason]))
  Null
}
fn i_JcDisplayInfoSingleton_m_jm__process_0(this : JV) -> JV raise JErr {
  let mut v_l__e : JV = Null
  try {
    jr_may_raise()
    if jr_gt(jr_send(jr_getf(this, Q_f__list), Z_jm__size_0, []), I(0L)) {
      ignore(jr_send(this, Z_jm__processForced_0, []))
    }
    ignore(jr_send(jr_getf(this, Q_f__list), Z_jm__clear_0, []))
  } catch {
    JThrow(jex1) => {
      if jr_catch_match(jex1, ["JcException"]) {
        v_l__e = jex1
        ignore(s_JcPreLogUtil_m_jm__putOE_4(jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__EXCEPTION), this, jr_getf(this, Q_f__FIRE__METHOD__NAME), v_l__e))
      } else {
        raise JThrow(jex1)
      }
    }
    jex1e => raise jex1e
  }
  Null
}
fn i_JcDisplayInfoSingleton_m_jm__processForced_0(this : JV) -> JV raise JErr {
  let mut v_l__swtJOGLProcessor : JV = Null
  let mut v_l__e : JV = Null
  try {
    jr_may_raise()
    v_l__swtJOGLProcessor = s_JcSWTJOGLProcessor_m_jm__getInstance_0()
    ignore(jr_send(v_l__swtJOGLProcessor, Z_jm__clear_0, []))
    ignore(jr_send(s_JcDisplayChangeEventHandler_m_jm__getInstance_0(), Z_jm__fireEvent_1, [jr_getf(this, Q_f__displayChangeEvent)]))
    ignore(jr_send(s_JcLastDisplayChangeEventHandler_m_jm__getInstance_0(), Z_jm__fireEvent_1, [jr_getf(this, Q_f__displayChangeEvent)]))
    ignore(jr_send(v_l__swtJOGLProcessor, Z_jm__onSurfaceChanged_0, []))
  } catch {
    JThrow(jex1) => {
      if jr_catch_match(jex1, ["JcException"]) {
        v_l__e = jex1
        ignore(s_JcPreLogUtil_m_jm__putOE_4(jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__EXCEPTION), this, jr_getf(this, Q_f__FIRE__METHOD__NAME), v_l__e))
      } else {
        raise JThrow(jex1)
      }
    }
    jex1e => raise jex1e
  }
  Null
}
fn i_JcDisplayInfoSingleton_m_jm__update_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__displayable : JV = a1
  let mut v_l__reason : JV = a2
  let mut v_l__aLastWidth : JV = Null
  let mut v_l__aLastHeight : JV = Null
  let mut v_l__aFullWidth : JV = Null
  let mut v_l__aFullHeight : JV = Null
  let mut v_l__stringMaker : JV = Null
  let mut v_l__features : JV = Null
  let mut v_l__openGLFeatureFactory : JV = Null
  let mut v_l__operatingSystemInterface : JV = Null
  v_l__aLastWidth = jr_send(v_l__displayable, Z_jm__getWidth_0, [])
  v_l__aLastHeight = jr_send(v_l__displayable, Z_jm__getHeight_0, [])
  v_l__aFullWidth = v_l__aLastWidth
  v_l__aFullHeight = v_l__aLastHeight
  v_l__stringMaker = s_JcStringMaker_m_jnew_0()
  ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [jr_send(jr_send(jr_send(jr_send(jr_send(jr_send(jr_send(jr_send(jr_send(v_l__stringMaker, Z_jm__append_1, [jr_getf(s_JcCommonLabels_m_jm__getInstance_0(), Q_f__START__LABEL)]), Z_jm__append_1, [v_l__reason]), Z_jm__append_1, [jr_getf(this, Q_f__LAST__WIDTH)]), Z_jm__appendint_1, [v_l__aLastWidth]), Z_jm__append_1, [jr_getf(this, Q_f__LAST__HEIGHT)]), Z_jm__appendint_1, [v_l__aLastHeight]), Z_jm__append_1, [jr_getf(jr_getf(this, Q_f__commonSeps), Q_f__SPACE)]), Z_jm__append_1, [jr_send(this, Z_jm__toString_0, [])]), Z_jm__toString_0, []), this, jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__UPDATE)]))
  if (jr_gt(v_l__aLastWidth, I(0L)) && jr_gt(v_l__aLastHeight, I(0L))) {
    v_l__features = s_JcFeatures_m_jm__getInstance_0()
    v_l__openGLFeatureFactory = s_JcOpenGLFeatureFactory_m_jm__getInstance_0()
    if ((!(jr_tb(jr_send(v_l__features, Z_jm__isDefault_1, [jr_getf(v_l__openGLFeatureFactory, Q_f__OPENGL)]))) || !jr_jeq(jr_aget(jr_getf(this, Q_f__last), jr_getf(this, Q_f__WIDTH)), v_l__aLastWidth)) || !jr_jeq(jr_aget(jr_getf(this, Q_f__last), jr_getf(this, Q_f__HEIGHT)), v_l__aLastHeight)) {
      ignore(jr_send(v_l__stringMaker, Z_jm__delete_2, [I(0L), jr_send(v_l__stringMaker, Z_jm__length_0, [])]))
      ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [jr_send(jr_send(v_l__stringMaker, Z_jm__append_1, [jr_getf(this, Q_f__UPDATE__FROM__ORIENTATION__CHANGE)]), Z_jm__toString_0, []), this, jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__UPDATE)]))
      v_l__operatingSystemInterface = jr_send(s_JcOperatingSystemFactory_m_jm__getInstance_0(), Z_jm__getOperatingSystemInstance_0, [])
      if jr_tb(jr_send(v_l__operatingSystemInterface, Z_jm__isOverScan_0, [])) {
        v_l__aLastWidth = jr_op_div_i(jr_op_mul_i(v_l__aLastWidth, jr_send(v_l__operatingSystemInterface, Z_jm__getOverScanXPercent_0, [])), I(100L))
        v_l__aLastHeight = jr_op_div_i(jr_op_mul_i(v_l__aLastHeight, jr_send(v_l__operatingSystemInterface, Z_jm__getOverScanYPercent_0, [])), I(100L))
      }
      if jr_tb(jr_send(v_l__operatingSystemInterface, Z_jm__isScalable_0, [])) {
        if jr_tb(jr_send(this, Z_jm__isPortraitWH_2, [v_l__aLastWidth, v_l__aLastHeight])) {
          if jr_gt(jr_conv(v_l__aLastHeight, 'd'), jr_getf(this, Q_f__scaleLargestTo)) {
            ignore(jr_setf(this, Q_f__displayRatio, jr_op_div_d(jr_getf(this, Q_f__scaleLargestTo), jr_conv(v_l__aLastHeight, 'd'))))
            ignore(jr_setf(this, Q_f__ratio, jr_op_div_d(jr_conv(v_l__aLastHeight, 'd'), jr_getf(this, Q_f__scaleLargestTo))))
            ignore(jr_send(v_l__stringMaker, Z_jm__delete_2, [I(0L), jr_send(v_l__stringMaker, Z_jm__length_0, [])]))
            ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [jr_send(jr_send(jr_send(v_l__stringMaker, Z_jm__append_1, [jr_getf(this, Q_f__ADJUSTING__FOR__SCALING__IN__PORTRAIT)]), Z_jm__appendfloat_1, [jr_getf(this, Q_f__displayRatio)]), Z_jm__toString_0, []), this, jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__UPDATE)]))
            v_l__aLastWidth = jr_conv(jr_op_mul_d(jr_conv(v_l__aLastWidth, 'd'), jr_getf(this, Q_f__displayRatio)), 'i')
            v_l__aLastHeight = jr_conv(jr_op_mul_d(jr_conv(v_l__aLastHeight, 'd'), jr_getf(this, Q_f__displayRatio)), 'i')
            ignore(jr_send(jr_getf(this, Q_f__scalableListener), Z_jm__scale_1, [jr_getf(this, Q_f__ratio)]))
          } else {
            ignore(jr_setf(this, Q_f__ratio, D(1.0)))
            ignore(jr_send(jr_getf(this, Q_f__scalableListener), Z_jm__scale_1, [jr_getf(this, Q_f__ratio)]))
          }
        } else {
          if jr_gt(jr_conv(v_l__aLastWidth, 'd'), jr_getf(this, Q_f__scaleLargestTo)) {
            ignore(jr_setf(this, Q_f__displayRatio, jr_op_div_d(jr_getf(this, Q_f__scaleLargestTo), jr_conv(v_l__aLastWidth, 'd'))))
            ignore(jr_setf(this, Q_f__ratio, jr_op_div_d(jr_conv(v_l__aLastWidth, 'd'), jr_getf(this, Q_f__scaleLargestTo))))
            ignore(jr_send(v_l__stringMaker, Z_jm__delete_2, [I(0L), jr_send(v_l__stringMaker, Z_jm__length_0, [])]))
            ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [jr_send(jr_send(jr_send(v_l__stringMaker, Z_jm__append_1, [jr_getf(this, Q_f__ADJUSTING__FOR__SCALING__IN__LANDSCAPE)]), Z_jm__appendfloat_1, [jr_getf(this, Q_f__displayRatio)]), Z_jm__toString_0, []), this, jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__UPDATE)]))
            v_l__aLastWidth = jr_conv(jr_op_mul_d(jr_conv(v_l__aLastWidth, 'd'), jr_getf(this, Q_f__displayRatio)), 'i')
            v_l__aLastHeight = jr_conv(jr_op_mul_d(jr_conv(v_l__aLastHeight, 'd'), jr_getf(this, Q_f__displayRatio)), 'i')
            ignore(jr_send(jr_getf(this, Q_f__scalableListener), Z_jm__scale_1, [jr_getf(this, Q_f__ratio)]))
          } else {
            ignore(jr_setf(this, Q_f__ratio, D(1.0)))
            ignore(jr_send(jr_getf(this, Q_f__scalableListener), Z_jm__scale_1, [jr_getf(this, Q_f__ratio)]))
          }
        }
      }
      ignore(jr_send(v_l__stringMaker, Z_jm__delete_2, [I(0L), jr_send(v_l__stringMaker, Z_jm__length_0, [])]))
      ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [jr_send(jr_send(jr_send(jr_send(jr_send(jr_send(v_l__stringMaker, Z_jm__append_1, [jr_getf(this, Q_f__UPDATE__FROM__ORIENTATION__CHANGE)]), Z_jm__append_1, [jr_getf(this, Q_f__LAST__WIDTH)]), Z_jm__appendint_1, [v_l__aLastWidth]), Z_jm__append_1, [jr_getf(this, Q_f__LAST__HEIGHT)]), Z_jm__appendint_1, [v_l__aLastHeight]), Z_jm__toString_0, []), this, jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__UPDATE)]))
      ignore(jr_setf(this, Q_f__xOffset, jr_op_sub_i(v_l__aFullWidth, v_l__aLastWidth)))
      ignore(jr_setf(this, Q_f__yOffset, jr_op_sub_i(v_l__aFullHeight, v_l__aLastHeight)))
      ignore(jr_setf(this, Q_f__left, jr_send(jr_getf(this, Q_f__scalableListener), Z_jm__getLeft_1, [jr_getf(this, Q_f__xOffset)])))
      ignore(jr_setf(this, Q_f__top, jr_send(jr_getf(this, Q_f__scalableListener), Z_jm__getTop_1, [jr_getf(this, Q_f__yOffset)])))
      ignore(jr_aset(jr_getf(this, Q_f__full), jr_getf(this, Q_f__WIDTH), v_l__aFullWidth))
      ignore(jr_aset(jr_getf(this, Q_f__full), jr_getf(this, Q_f__HEIGHT), v_l__aFullHeight))
      ignore(jr_aset(jr_getf(this, Q_f__last), jr_getf(this, Q_f__WIDTH), v_l__aLastWidth))
      ignore(jr_aset(jr_getf(this, Q_f__lastHalf), jr_getf(this, Q_f__WIDTH), jr_op_shr_i(jr_aget(jr_getf(this, Q_f__last), jr_getf(this, Q_f__WIDTH)), I(1L))))
      ignore(jr_aset(jr_getf(this, Q_f__last), jr_getf(this, Q_f__HEIGHT), v_l__aLastHeight))
      ignore(jr_aset(jr_getf(this, Q_f__lastHalf), jr_getf(this, Q_f__HEIGHT), jr_op_shr_i(jr_aget(jr_getf(this, Q_f__last), jr_getf(this, Q_f__HEIGHT)), I(1L))))
      ignore(jr_send(s_JcSWTJOGLProcessor_m_jm__getInstance_0(), Z_jm__setCustom_3, [v_l__aLastWidth, v_l__aLastHeight, jr_getf(this, Q_f__ratio)]))
      ignore(jr_send(this, Z_jm__add_1, [jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__UPDATE)]))
    }
  }
  Null
}
fn i_JcDisplayInfoSingleton_m_jm__toString_0(this : JV) -> JV raise JErr {
  let mut v_l__stringBuffer : JV = Null
  v_l__stringBuffer = s_JcStringMaker_m_jnew_0()
  return jr_send(this, Z_jm__toStringAppend_1, [v_l__stringBuffer])
  Null
}
fn i_JcDisplayInfoSingleton_m_jm__toStringAppend_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__stringBuffer : JV = a1
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_getf(this, Q_f__DISPLAY__INFO)]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_getf(this, Q_f__FULL)]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_getf(jr_getf(this, Q_f__commonLabels), Q_f__WIDTH__LABEL)]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__appendint_1, [jr_aget(jr_getf(this, Q_f__full), jr_getf(this, Q_f__WIDTH))]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_getf(jr_getf(this, Q_f__commonSeps), Q_f__SPACE)]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_getf(this, Q_f__FULL)]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_getf(jr_getf(this, Q_f__commonLabels), Q_f__HEIGHT__LABEL)]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__appendint_1, [jr_aget(jr_getf(this, Q_f__full), jr_getf(this, Q_f__HEIGHT))]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_getf(jr_getf(this, Q_f__commonSeps), Q_f__SPACE)]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_getf(this, Q_f__LAST)]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_getf(jr_getf(this, Q_f__commonLabels), Q_f__WIDTH__LABEL)]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__appendint_1, [jr_aget(jr_getf(this, Q_f__last), jr_getf(this, Q_f__WIDTH))]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_getf(jr_getf(this, Q_f__commonSeps), Q_f__SPACE)]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_getf(this, Q_f__LAST)]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_getf(jr_getf(this, Q_f__commonLabels), Q_f__HEIGHT__LABEL)]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__appendint_1, [jr_aget(jr_getf(this, Q_f__last), jr_getf(this, Q_f__HEIGHT))]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_getf(jr_getf(this, Q_f__commonSeps), Q_f__SPACE)]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_getf(this, Q_f__LAST__HALF)]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_getf(jr_getf(this, Q_f__commonLabels), Q_f__WIDTH__LABEL)]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__appendint_1, [jr_aget(jr_getf(this, Q_f__lastHalf), jr_getf(this, Q_f__WIDTH))]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_getf(jr_getf(this, Q_f__commonSeps), Q_f__SPACE)]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_getf(this, Q_f__LAST__HALF)]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_getf(jr_getf(this, Q_f__commonLabels), Q_f__HEIGHT__LABEL)]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__appendint_1, [jr_aget(jr_getf(this, Q_f__lastHalf), jr_getf(this, Q_f__HEIGHT))]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_getf(jr_getf(this, Q_f__commonSeps), Q_f__SPACE)]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [(if jr_tb(jr_send(this, Z_jm__isPortrait_0, [])) { jr_getf(this, Q_f__PORTRAIT) } else { jr_getf(this, Q_f__LANDSCAPE) })]))
  return jr_send(v_l__stringBuffer, Z_jm__toString_0, [])
  Null
}
fn i_JcDisplayInfoSingleton_m_jm__getTop_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__top)
  Null
}
fn i_JcDisplayInfoSingleton_m_jm__getLeft_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__left)
  Null
}
fn i_JcDisplayInfoSingleton_m_jm__getLastWidth_0(this : JV) -> JV raise JErr {
  return jr_aget(jr_getf(this, Q_f__last), jr_getf(this, Q_f__WIDTH))
  Null
}
fn i_JcDisplayInfoSingleton_m_jm__getLastHeight_0(this : JV) -> JV raise JErr {
  return jr_aget(jr_getf(this, Q_f__last), jr_getf(this, Q_f__HEIGHT))
  Null
}
fn i_JcDisplayInfoSingleton_m_jm__getLastHalfWidth_0(this : JV) -> JV raise JErr {
  return jr_aget(jr_getf(this, Q_f__lastHalf), jr_getf(this, Q_f__WIDTH))
  Null
}
fn i_JcDisplayInfoSingleton_m_jm__getLastHalfHeight_0(this : JV) -> JV raise JErr {
  return jr_aget(jr_getf(this, Q_f__lastHalf), jr_getf(this, Q_f__HEIGHT))
  Null
}
fn i_JcDisplayInfoSingleton_m_jm__getCustomLastWidth_0(this : JV) -> JV raise JErr {
  return jr_aget(jr_getf(this, Q_f__last), jr_getf(this, Q_f__CUSTOM__WIDTH))
  Null
}
fn i_JcDisplayInfoSingleton_m_jm__getCustomLastHeight_0(this : JV) -> JV raise JErr {
  return jr_aget(jr_getf(this, Q_f__last), jr_getf(this, Q_f__CUSTOM__HEIGHT))
  Null
}
fn i_JcDisplayInfoSingleton_m_jm__getRawLastWidth_0(this : JV) -> JV raise JErr {
  return jr_aget(jr_getf(this, Q_f__last), jr_getf(this, Q_f__WIDTH))
  Null
}
fn i_JcDisplayInfoSingleton_m_jm__getRawLastHeight_0(this : JV) -> JV raise JErr {
  return jr_aget(jr_getf(this, Q_f__last), jr_getf(this, Q_f__HEIGHT))
  Null
}
fn i_JcDisplayInfoSingleton_m_jm__setCustom_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__width : JV = a1
  let mut v_l__height : JV = a2
  ignore(jr_aset(jr_getf(this, Q_f__last), jr_getf(this, Q_f__CUSTOM__WIDTH), v_l__width))
  ignore(jr_aset(jr_getf(this, Q_f__lastHalf), jr_getf(this, Q_f__CUSTOM__WIDTH), jr_op_shr_i(jr_aget(jr_getf(this, Q_f__last), jr_getf(this, Q_f__CUSTOM__WIDTH)), I(1L))))
  ignore(jr_aset(jr_getf(this, Q_f__last), jr_getf(this, Q_f__CUSTOM__HEIGHT), v_l__height))
  ignore(jr_aset(jr_getf(this, Q_f__lastHalf), jr_getf(this, Q_f__CUSTOM__HEIGHT), jr_op_shr_i(jr_aget(jr_getf(this, Q_f__last), jr_getf(this, Q_f__CUSTOM__HEIGHT)), I(1L))))
  Null
}
fn i_JcDisplayInfoSingleton_m_jm__setScalableListener_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__scalableListener : JV = a1
  ignore(jr_setf(this, Q_f__scalableListener, v_l__scalableListener))
  Null
}
fn i_JcDisplayInfoSingleton_m_jm__getScalableListener_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__scalableListener)
  Null
}
fn i_JcDisplayInfoSingleton_m_jm__getRatio_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__ratio)
  Null
}
fn i_JcDisplayInfoSingleton_m_jm__getDisplayRatio_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__displayRatio)
  Null
}
fn i_JcDisplayInfoSingleton_m_jm__setOffset_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__left : JV = a1
  let mut v_l__top : JV = a2
  ignore(jr_setf(this, Q_f__left, v_l__left))
  Null
}
fn i_JcDisplayInfoSingleton_m_jm__getxOffset_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__xOffset)
  Null
}
fn i_JcDisplayInfoSingleton_m_jm__getyOffset_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__yOffset)
  Null
}

