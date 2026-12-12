// Generated Code Do Not Modify

//@class JcMeteredGameObject class
//@sel Z_jinit__JcMeteredGameObject_4
//@sel Z_jm__isGood_0
//@sel Z_jm__setGood_1
//@sel Z_jm__isDropping_0
//@sel Z_jm__setDropping_1
//@sel Z_jm__getRatios_0
//@sel Z_jm__toString_0
//@sel Z_jm__setRatios_1
//@sel Z_jm__getMinX_0
//@sel Z_jm__setMinX_1
//@sel Z_jm__getMaxX_0
//@sel Z_jm__setMaxX_1
//@sel Z_jm__getY_0
//@sel Z_jm__setY_1
//@sel Z_jm__getSize_0
//@sel Z_jm__setSize_1
//@fld Q_f__ratios
//@fld Q_f__good
//@fld Q_f__dropping
//@fld Q_f__minX
//@fld Q_f__maxX
//@fld Q_f__y
//@fld Q_f__size
//@fld Q_f__RATIOS__LABEL
//@fld Q_f__IS__GOOD__LABEL
//@fld Q_f__IS__DROPPPING__LABEL
let jsv_JcMeteredGameObject : FixedArray[JV] = [Null]
let jci_JcMeteredGameObject : Ref[Bool] = { val: false }
let jdc_JcMeteredGameObject : Ref[JDesc?] = { val: None }
fn jdesc_JcMeteredGameObject() -> JDesc {
  match jdc_JcMeteredGameObject.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcMeteredGameObject", "org.allbinary.input.automation.module.game", "class", jhas_JcMeteredGameObject, jdisp_JcMeteredGameObject, jr_no_new_instance)
      jdc_JcMeteredGameObject.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_interface_name("JcMeteredGameObjectInterface")
      d.add_slot(Q_f__ratios, Null)
      d.add_slot(Q_f__good, B(false))
      d.add_slot(Q_f__dropping, B(false))
      d.add_slot(Q_f__minX, Null)
      d.add_slot(Q_f__maxX, Null)
      d.add_slot(Q_f__y, Null)
      d.add_slot(Q_f__size, Null)
      d.add_slot(Q_f__RATIOS__LABEL, Null)
      d.add_slot(Q_f__IS__GOOD__LABEL, Null)
      d.add_slot(Q_f__IS__DROPPPING__LABEL, Null)
      d.link()
      d
    }
  }
}
fn jss_JcMeteredGameObject() -> FixedArray[JV] raise JErr {
  ignore(s_JcMeteredGameObject_m_jclinit_0())
  jsv_JcMeteredGameObject
}
fn jhas_JcMeteredGameObject(s : Int) -> Bool {
  match s {
    Z_jinit__JcMeteredGameObject_4 | Z_jm__isGood_0 | Z_jm__setGood_1 | Z_jm__isDropping_0 | 
    Z_jm__setDropping_1 | Z_jm__getRatios_0 | Z_jm__toString_0 | Z_jm__setRatios_1 | 
    Z_jm__getMinX_0 | Z_jm__setMinX_1 | Z_jm__getMaxX_0 | Z_jm__setMaxX_1 | 
    Z_jm__getY_0 | Z_jm__setY_1 | Z_jm__getSize_0 | Z_jm__setSize_1 => true
    _ => false
  }
}
fn jdisp_JcMeteredGameObject(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcMeteredGameObject_4 => i_JcMeteredGameObject_m_jinit__JcMeteredGameObject_4(this, a[0], a[1], a[2], a[3])
    Z_jm__isGood_0 => i_JcMeteredGameObject_m_jm__isGood_0(this)
    Z_jm__setGood_1 => i_JcMeteredGameObject_m_jm__setGood_1(this, a[0])
    Z_jm__isDropping_0 => i_JcMeteredGameObject_m_jm__isDropping_0(this)
    Z_jm__setDropping_1 => i_JcMeteredGameObject_m_jm__setDropping_1(this, a[0])
    Z_jm__getRatios_0 => i_JcMeteredGameObject_m_jm__getRatios_0(this)
    Z_jm__toString_0 => i_JcMeteredGameObject_m_jm__toString_0(this)
    Z_jm__setRatios_1 => i_JcMeteredGameObject_m_jm__setRatios_1(this, a[0])
    Z_jm__getMinX_0 => i_JcMeteredGameObject_m_jm__getMinX_0(this)
    Z_jm__setMinX_1 => i_JcMeteredGameObject_m_jm__setMinX_1(this, a[0])
    Z_jm__getMaxX_0 => i_JcMeteredGameObject_m_jm__getMaxX_0(this)
    Z_jm__setMaxX_1 => i_JcMeteredGameObject_m_jm__setMaxX_1(this, a[0])
    Z_jm__getY_0 => i_JcMeteredGameObject_m_jm__getY_0(this)
    Z_jm__setY_1 => i_JcMeteredGameObject_m_jm__setY_1(this, a[0])
    Z_jm__getSize_0 => i_JcMeteredGameObject_m_jm__getSize_0(this)
    Z_jm__setSize_1 => i_JcMeteredGameObject_m_jm__setSize_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn s_JcMeteredGameObject_m_jclinit_0() -> JV raise JErr {
  if !jci_JcMeteredGameObject.val {
    jci_JcMeteredGameObject.val = true
  }
  Null
}
fn s_JcMeteredGameObject_m_jnew_4(a1 : JV, a2 : JV, a3 : JV, a4 : JV) -> JV raise JErr {
  let mut v_l__bufferedImage : JV = a1
  let mut v_l__minX : JV = a2
  let mut v_l__maxX : JV = a3
  let mut v_l__y : JV = a4
  ignore(s_JcMeteredGameObject_m_jclinit_0())
  return { let jo1 = v_l__bufferedImage; let jo2 = v_l__minX; let jo3 = v_l__maxX; let jo4 = v_l__y; ignore(s_JcMeteredGameObject_m_jclinit_0()); let jo5 = jr_alloc(jdesc_JcMeteredGameObject(), false); ignore(i_JcMeteredGameObject_m_jinit__JcMeteredGameObject_4(jo5, jo1, jo2, jo3, jo4)); jo5 }
  Null
}
fn i_JcMeteredGameObject_m_jinit__JcMeteredGameObject_4(this : JV, a1 : JV, a2 : JV, a3 : JV, a4 : JV) -> JV raise JErr {
  let mut v_l__bufferedImage : JV = a1
  let mut v_l__minX : JV = a2
  let mut v_l__maxX : JV = a3
  let mut v_l__y : JV = a4
  let mut v_l__index : JV = Null
  let mut v_l__nominator : JV = Null
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__good, B(false)))
  ignore(jr_setf(this, Q_f__dropping, B(false)))
  ignore(jr_setf(this, Q_f__RATIOS__LABEL, S("Ratios: ")))
  ignore(jr_setf(this, Q_f__IS__GOOD__LABEL, S("isGood: ")))
  ignore(jr_setf(this, Q_f__IS__DROPPPING__LABEL, S("isDropping: ")))
  ignore(jr_send(this, Z_jm__setRatios_1, [jr_newarr([jr_alen(v_l__bufferedImage)], Null)]))
  ignore(jr_send(this, Z_jm__setMinX_1, [v_l__minX]))
  ignore(jr_send(this, Z_jm__setMaxX_1, [v_l__maxX]))
  ignore(jr_send(this, Z_jm__setY_1, [v_l__y]))
  ignore(jr_send(this, Z_jm__setSize_1, [jr_op_sub_i(v_l__maxX, v_l__minX)]))
  v_l__index = I(0L)
  jl1~: while jr_lt(v_l__index, jr_alen(v_l__bufferedImage)) {
    v_l__nominator = s_JcGraphicsAnalysisUtil_m_jm__getNominator_4(jr_aget(v_l__bufferedImage, v_l__index), jr_send(this, Z_jm__getMinX_0, []), jr_send(this, Z_jm__getMaxX_0, []), jr_send(this, Z_jm__getY_0, []))
    ignore(jr_aset(jr_send(this, Z_jm__getRatios_0, []), v_l__index, jr_op_div_d(v_l__nominator, jr_send(this, Z_jm__getSize_0, []))))
    v_l__index = jr_inc(v_l__index, 'i', I(1L))
  }
  if jr_gt(jr_send(jr_aget(jr_send(this, Z_jm__getRatios_0, []), jr_op_sub_i(jr_alen(v_l__bufferedImage), I(1L))), Z_jm__doubleValue_0, []), jr_conv(D(jr_dbl_bits(4606551914852185539L)), 'd')) {
    ignore(jr_send(this, Z_jm__setGood_1, [B(true)]))
  } else {
    ignore(jr_send(this, Z_jm__setGood_1, [B(false)]))
  }
  if jr_lt(jr_send(jr_aget(jr_send(this, Z_jm__getRatios_0, []), jr_op_sub_i(jr_alen(v_l__bufferedImage), I(1L))), Z_jm__doubleValue_0, []), jr_send(jr_aget(jr_send(this, Z_jm__getRatios_0, []), I(0L)), Z_jm__doubleValue_0, [])) {
    ignore(jr_send(this, Z_jm__setDropping_1, [B(true)]))
  } else {
    ignore(jr_send(this, Z_jm__setDropping_1, [B(false)]))
  }
  Null
}
fn i_JcMeteredGameObject_m_jm__isGood_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__good)
  Null
}
fn i_JcMeteredGameObject_m_jm__setGood_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__good : JV = a1
  ignore(jr_setf(this, Q_f__good, v_l__good))
  Null
}
fn i_JcMeteredGameObject_m_jm__isDropping_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__dropping)
  Null
}
fn i_JcMeteredGameObject_m_jm__setDropping_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__dropping : JV = a1
  ignore(jr_setf(this, Q_f__dropping, v_l__dropping))
  Null
}
fn i_JcMeteredGameObject_m_jm__getRatios_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__ratios)
  Null
}
fn i_JcMeteredGameObject_m_jm__toString_0(this : JV) -> JV raise JErr {
  let mut v_l__stringBuffer : JV = Null
  let mut v_l__commonSeps : JV = Null
  let mut v_l__index : JV = Null
  v_l__stringBuffer = s_JcStringMaker_m_jnew_0()
  v_l__commonSeps = s_JcCommonSeps_m_jm__getInstance_0()
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_getf(v_l__commonSeps, Q_f__NEW__LINE)]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_getf(this, Q_f__RATIOS__LABEL)]))
  v_l__index = I(0L)
  jl1~: while jr_lt(v_l__index, jr_alen(jr_send(this, Z_jm__getRatios_0, []))) {
    ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_send(jr_aget(jr_send(this, Z_jm__getRatios_0, []), v_l__index), Z_jm__toString_0, [])]))
    if jr_lt(v_l__index, jr_op_sub_i(jr_alen(jr_send(this, Z_jm__getRatios_0, [])), I(1L))) {
      ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_getf(v_l__commonSeps, Q_f__COMMA__SEP)]))
    }
    v_l__index = jr_inc(v_l__index, 'i', I(1L))
  }
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_getf(v_l__commonSeps, Q_f__NEW__LINE)]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_getf(this, Q_f__IS__GOOD__LABEL)]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__appendboolean_1, [jr_send(this, Z_jm__isGood_0, [])]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_getf(v_l__commonSeps, Q_f__NEW__LINE)]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_getf(this, Q_f__IS__DROPPPING__LABEL)]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__appendboolean_1, [jr_send(this, Z_jm__isDropping_0, [])]))
  return jr_send(v_l__stringBuffer, Z_jm__toString_0, [])
  Null
}
fn i_JcMeteredGameObject_m_jm__setRatios_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__ratios : JV = a1
  ignore(jr_setf(this, Q_f__ratios, v_l__ratios))
  Null
}
fn i_JcMeteredGameObject_m_jm__getMinX_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__minX)
  Null
}
fn i_JcMeteredGameObject_m_jm__setMinX_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__minX : JV = a1
  ignore(jr_setf(this, Q_f__minX, v_l__minX))
  Null
}
fn i_JcMeteredGameObject_m_jm__getMaxX_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__maxX)
  Null
}
fn i_JcMeteredGameObject_m_jm__setMaxX_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__maxX : JV = a1
  ignore(jr_setf(this, Q_f__maxX, v_l__maxX))
  Null
}
fn i_JcMeteredGameObject_m_jm__getY_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__y)
  Null
}
fn i_JcMeteredGameObject_m_jm__setY_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__y : JV = a1
  ignore(jr_setf(this, Q_f__y, v_l__y))
  Null
}
fn i_JcMeteredGameObject_m_jm__getSize_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__size)
  Null
}
fn i_JcMeteredGameObject_m_jm__setSize_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__size : JV = a1
  ignore(jr_setf(this, Q_f__size, v_l__size))
  Null
}

