// Generated Code Do Not Modify

//@class JcAngleIncrementInfo class
//@sel Z_jinit__JcAngleIncrementInfo_1
//@sel Z_jm__getFrameAngle_1
//@sel Z_jm__getAngleIncrement_0
//@sel Z_jm__toString_0
//@sel Z_jm__getClosestGeneralDirection_1
//@fld Q_f__angleIncrement
//@fld Q_f__DOWN__FRAME
//@fld Q_f__UP__FRAME
//@fld Q_f__LEFT__FRAME
//@fld Q_f__RIGHT__FRAME
//@fld Q_f__frameUtil
let jsv_JcAngleIncrementInfo : FixedArray[JV] = [Null]
const X_JcAngleIncrementInfo_f_INCREMENT : Int = 0
let jci_JcAngleIncrementInfo : Ref[Bool] = { val: false }
let jdc_JcAngleIncrementInfo : Ref[JDesc?] = { val: None }
fn jdesc_JcAngleIncrementInfo() -> JDesc {
  match jdc_JcAngleIncrementInfo.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcAngleIncrementInfo", "org.allbinary.math", "class", jhas_JcAngleIncrementInfo, jdisp_JcAngleIncrementInfo, jr_no_new_instance)
      jdc_JcAngleIncrementInfo.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_slot(Q_f__angleIncrement, I(0L))
      d.add_slot(Q_f__DOWN__FRAME, Null)
      d.add_slot(Q_f__UP__FRAME, Null)
      d.add_slot(Q_f__LEFT__FRAME, Null)
      d.add_slot(Q_f__RIGHT__FRAME, Null)
      d.add_slot(Q_f__frameUtil, Null)
      d.link()
      d
    }
  }
}
fn jss_JcAngleIncrementInfo() -> FixedArray[JV] raise JErr {
  ignore(s_JcAngleIncrementInfo_m_jclinit_0())
  jsv_JcAngleIncrementInfo
}
fn jhas_JcAngleIncrementInfo(s : Int) -> Bool {
  match s {
    Z_jinit__JcAngleIncrementInfo_1 | Z_jm__getFrameAngle_1 | Z_jm__getAngleIncrement_0 | Z_jm__toString_0 | 
    Z_jm__getClosestGeneralDirection_1 => true
    _ => false
  }
}
fn jdisp_JcAngleIncrementInfo(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcAngleIncrementInfo_1 => i_JcAngleIncrementInfo_m_jinit__JcAngleIncrementInfo_1(this, a[0])
    Z_jm__getFrameAngle_1 => i_JcAngleIncrementInfo_m_jm__getFrameAngle_1(this, a[0])
    Z_jm__getAngleIncrement_0 => i_JcAngleIncrementInfo_m_jm__getAngleIncrement_0(this)
    Z_jm__toString_0 => i_JcAngleIncrementInfo_m_jm__toString_0(this)
    Z_jm__getClosestGeneralDirection_1 => i_JcAngleIncrementInfo_m_jm__getClosestGeneralDirection_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn s_JcAngleIncrementInfo_m_jclinit_0() -> JV raise JErr {
  if !jci_JcAngleIncrementInfo.val {
    jci_JcAngleIncrementInfo.val = true
    ignore(jr_sput(jsv_JcAngleIncrementInfo, X_JcAngleIncrementInfo_f_INCREMENT, S("Inc: ")))
  }
  Null
}
fn s_JcAngleIncrementInfo_m_jnew_1(a1 : JV) -> JV raise JErr {
  let mut v_l__angleIncrement : JV = a1
  ignore(s_JcAngleIncrementInfo_m_jclinit_0())
  return { let jo1 = v_l__angleIncrement; ignore(s_JcAngleIncrementInfo_m_jclinit_0()); let jo2 = jr_alloc(jdesc_JcAngleIncrementInfo(), false); ignore(i_JcAngleIncrementInfo_m_jinit__JcAngleIncrementInfo_1(jo2, jo1)); jo2 }
  Null
}
fn i_JcAngleIncrementInfo_m_jinit__JcAngleIncrementInfo_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__angleIncrement : JV = a1
  let mut v_l__angleFactory : JV = Null
  let mut v_l__smallIntegerSingletonFactory : JV = Null
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__frameUtil, s_JcFrameUtil_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__angleIncrement, v_l__angleIncrement))
  v_l__angleFactory = s_JcAngleFactory_m_jm__getInstance_0()
  v_l__smallIntegerSingletonFactory = s_JcSmallIntegerSingletonFactory_m_jm__getInstance_0()
  ignore(jr_setf(this, Q_f__DOWN__FRAME, jr_send(v_l__smallIntegerSingletonFactory, Z_jm__getAt_1, [jr_op_div_i(jr_send(jr_getf(v_l__angleFactory, Q_f__DOWN), Z_jm__getValue_0, []), jr_getf(this, Q_f__angleIncrement))])))
  ignore(jr_setf(this, Q_f__UP__FRAME, jr_send(v_l__smallIntegerSingletonFactory, Z_jm__getAt_1, [jr_conv(jr_send(jr_getf(v_l__angleFactory, Q_f__UP), Z_jm__getValue_0, []), 'i')])))
  ignore(jr_setf(this, Q_f__LEFT__FRAME, jr_send(v_l__smallIntegerSingletonFactory, Z_jm__getAt_1, [jr_op_div_i(jr_send(jr_getf(v_l__angleFactory, Q_f__LEFT), Z_jm__getValue_0, []), jr_getf(this, Q_f__angleIncrement))])))
  ignore(jr_setf(this, Q_f__RIGHT__FRAME, jr_send(v_l__smallIntegerSingletonFactory, Z_jm__getAt_1, [jr_op_div_i(jr_send(jr_getf(v_l__angleFactory, Q_f__RIGHT), Z_jm__getValue_0, []), jr_getf(this, Q_f__angleIncrement))])))
  Null
}
fn i_JcAngleIncrementInfo_m_jm__getFrameAngle_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__frame : JV = a1
  return jr_send(jr_getf(this, Q_f__frameUtil), Z_jm__getFrameAngle_2, [v_l__frame, jr_conv(jr_getf(this, Q_f__angleIncrement), 'i')])
  Null
}
fn i_JcAngleIncrementInfo_m_jm__getAngleIncrement_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__angleIncrement)
  Null
}
fn i_JcAngleIncrementInfo_m_jm__toString_0(this : JV) -> JV raise JErr {
  return jr_send(jr_send(jr_send(s_JcStringMaker_m_jnew_0(), Z_jm__append_1, [jsv_JcAngleIncrementInfo[X_JcAngleIncrementInfo_f_INCREMENT]]), Z_jm__appendshort_1, [jr_getf(this, Q_f__angleIncrement)]), Z_jm__toString_0, [])
  Null
}
fn i_JcAngleIncrementInfo_m_jm__getClosestGeneralDirection_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__angle : JV = a1
  let mut v_l__closestDirection : JV = Null
  v_l__closestDirection = jr_send(s_JcSmallIntegerSingletonFactory_m_jm__getInstance_0(), Z_jm__getAt_1, [I(360L)])
  if jr_lt(jr_op_sub_i(jr_send(jr_getf(this, Q_f__UP__FRAME), Z_jm__intValue_0, []), jr_conv(v_l__angle, 'i')), jr_op_sub_i(jr_send(v_l__closestDirection, Z_jm__intValue_0, []), jr_conv(v_l__angle, 'i'))) {
    v_l__closestDirection = jr_getf(this, Q_f__UP__FRAME)
  }
  if jr_lt(jr_op_sub_i(jr_send(jr_getf(this, Q_f__DOWN__FRAME), Z_jm__intValue_0, []), jr_conv(v_l__angle, 'i')), jr_op_sub_i(jr_send(v_l__closestDirection, Z_jm__intValue_0, []), jr_conv(v_l__angle, 'i'))) {
    v_l__closestDirection = jr_getf(this, Q_f__DOWN__FRAME)
  }
  if jr_lt(jr_op_sub_i(jr_send(jr_getf(this, Q_f__LEFT__FRAME), Z_jm__intValue_0, []), jr_conv(v_l__angle, 'i')), jr_op_sub_i(jr_send(v_l__closestDirection, Z_jm__intValue_0, []), jr_conv(v_l__angle, 'i'))) {
    v_l__closestDirection = jr_getf(this, Q_f__LEFT__FRAME)
  }
  if jr_lt(jr_op_sub_i(jr_send(jr_getf(this, Q_f__RIGHT__FRAME), Z_jm__intValue_0, []), jr_conv(v_l__angle, 'i')), jr_op_sub_i(jr_send(v_l__closestDirection, Z_jm__intValue_0, []), jr_conv(v_l__angle, 'i'))) {
    v_l__closestDirection = jr_getf(this, Q_f__RIGHT__FRAME)
  }
  return jr_send(v_l__closestDirection, Z_jm__intValue_0, [])
  Null
}

