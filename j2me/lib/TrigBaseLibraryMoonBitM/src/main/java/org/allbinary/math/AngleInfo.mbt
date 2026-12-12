// Generated Code Do Not Modify

//@class JcAngleInfo class
//@sel Z_jinit__JcAngleInfo_1
//@sel Z_jm__adjustAngle_1
//@sel Z_jm__getAngle_0
//@sel Z_jm__setAngle_1
//@sel Z_jm__getAngleIncrementInfo_0
//@sel Z_jm__toString_0
//@fld Q_f__angleIncrementInfo
//@fld Q_f__angle
//@fld Q_f__frameUtil
let jsv_JcAngleInfo : FixedArray[JV] = [Null]
const X_JcAngleInfo_f_ANGLE : Int = 0
let jci_JcAngleInfo : Ref[Bool] = { val: false }
let jdc_JcAngleInfo : Ref[JDesc?] = { val: None }
fn jdesc_JcAngleInfo() -> JDesc {
  match jdc_JcAngleInfo.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcAngleInfo", "org.allbinary.math", "class", jhas_JcAngleInfo, jdisp_JcAngleInfo, jr_no_new_instance)
      jdc_JcAngleInfo.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_slot(Q_f__angleIncrementInfo, Null)
      d.add_slot(Q_f__angle, I(0L))
      d.add_slot(Q_f__frameUtil, Null)
      d.link()
      d
    }
  }
}
fn jss_JcAngleInfo() -> FixedArray[JV] raise JErr {
  ignore(s_JcAngleInfo_m_jclinit_0())
  jsv_JcAngleInfo
}
fn jhas_JcAngleInfo(s : Int) -> Bool {
  match s {
    Z_jinit__JcAngleInfo_1 | Z_jm__adjustAngle_1 | Z_jm__getAngle_0 | Z_jm__setAngle_1 | 
    Z_jm__getAngleIncrementInfo_0 | Z_jm__toString_0 => true
    _ => false
  }
}
fn jdisp_JcAngleInfo(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcAngleInfo_1 => i_JcAngleInfo_m_jinit__JcAngleInfo_1(this, a[0])
    Z_jm__adjustAngle_1 => i_JcAngleInfo_m_jm__adjustAngle_1(this, a[0])
    Z_jm__getAngle_0 => i_JcAngleInfo_m_jm__getAngle_0(this)
    Z_jm__setAngle_1 => i_JcAngleInfo_m_jm__setAngle_1(this, a[0])
    Z_jm__getAngleIncrementInfo_0 => i_JcAngleInfo_m_jm__getAngleIncrementInfo_0(this)
    Z_jm__toString_0 => i_JcAngleInfo_m_jm__toString_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcAngleInfo_m_jclinit_0() -> JV raise JErr {
  if !jci_JcAngleInfo.val {
    jci_JcAngleInfo.val = true
    ignore(jr_sput(jsv_JcAngleInfo, X_JcAngleInfo_f_ANGLE, S("Angle: ")))
  }
  Null
}
fn s_JcAngleInfo_m_jm__getInstance_1(a1 : JV) -> JV raise JErr {
  let mut v_l__angleIncrement : JV = a1
  ignore(s_JcAngleInfo_m_jclinit_0())
  return s_JcAngleInfo_m_jnew_1(jr_send(s_JcAngleIncrementInfoFactory_m_jm__getInstance_0(), Z_jm__getAt_1, [v_l__angleIncrement]))
  Null
}
fn s_JcAngleInfo_m_jnew_1(a1 : JV) -> JV raise JErr {
  let mut v_l__angleIncrementInfo : JV = a1
  ignore(s_JcAngleInfo_m_jclinit_0())
  return { let jo1 = v_l__angleIncrementInfo; ignore(s_JcAngleInfo_m_jclinit_0()); let jo2 = jr_alloc(jdesc_JcAngleInfo(), false); ignore(i_JcAngleInfo_m_jinit__JcAngleInfo_1(jo2, jo1)); jo2 }
  Null
}
fn i_JcAngleInfo_m_jinit__JcAngleInfo_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__angleIncrementInfo : JV = a1
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__angle, I(0L)))
  ignore(jr_setf(this, Q_f__frameUtil, s_JcFrameUtil_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__angleIncrementInfo, v_l__angleIncrementInfo))
  Null
}
fn i_JcAngleInfo_m_jm__adjustAngle_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__frame : JV = a1
  let mut v_l__newAngle : JV = Null
  v_l__newAngle = jr_op_sub_i(jr_op_mul_i(jr_conv(jr_send(jr_getf(this, Q_f__angleIncrementInfo), Z_jm__getAngleIncrement_0, []), 'i'), v_l__frame), I(90L))
  ignore(jr_send(this, Z_jm__setAngle_1, [jr_conv(jr_send(jr_getf(this, Q_f__frameUtil), Z_jm__adjustAngleToFrameAngle_1, [v_l__newAngle]), 's')]))
  Null
}
fn i_JcAngleInfo_m_jm__getAngle_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__angle)
  Null
}
fn i_JcAngleInfo_m_jm__setAngle_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__angle : JV = a1
  ignore(jr_setf(this, Q_f__angle, v_l__angle))
  Null
}
fn i_JcAngleInfo_m_jm__getAngleIncrementInfo_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__angleIncrementInfo)
  Null
}
fn i_JcAngleInfo_m_jm__toString_0(this : JV) -> JV raise JErr {
  let mut v_l__stringBuffer : JV = Null
  v_l__stringBuffer = s_JcStringMaker_m_jnew_0()
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jsv_JcAngleInfo[X_JcAngleInfo_f_ANGLE]]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__appendshort_1, [jr_getf(this, Q_f__angle)]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_getf(s_JcCommonSeps_m_jm__getInstance_0(), Q_f__SPACE)]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_send(s_JcStringUtil_m_jm__getInstance_0(), Z_jm__toString_1, [jr_send(this, Z_jm__getAngleIncrementInfo_0, [])])]))
  return jr_send(v_l__stringBuffer, Z_jm__toString_0, [])
  Null
}

