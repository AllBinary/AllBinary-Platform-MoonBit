// Generated Code Do Not Modify

//@class JcBasicDirectionAIHelper class
//@sel Z_jinit__JcBasicDirectionAIHelper_2
//@sel Z_jm__turnAI_1
//@sel Z_jm__getAIKeyPressed_1
//@sel Z_jm__getAIKeyPressedFromDirection_1
//@sel Z_jm__getAngleInfoP_0
//@sel Z_jm__getName_0
//@fld Q_f__name
//@fld Q_f__angleInfo
let jsv_JcBasicDirectionAIHelper : FixedArray[JV] = [Null]
let jci_JcBasicDirectionAIHelper : Ref[Bool] = { val: false }
let jdc_JcBasicDirectionAIHelper : Ref[JDesc?] = { val: None }
fn jdesc_JcBasicDirectionAIHelper() -> JDesc {
  match jdc_JcBasicDirectionAIHelper.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcBasicDirectionAIHelper", "org.allbinary.game.ai.path", "class", jhas_JcBasicDirectionAIHelper, jdisp_JcBasicDirectionAIHelper, jr_no_new_instance)
      jdc_JcBasicDirectionAIHelper.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_slot(Q_f__name, Null)
      d.add_slot(Q_f__angleInfo, Null)
      d.link()
      d
    }
  }
}
fn jss_JcBasicDirectionAIHelper() -> FixedArray[JV] raise JErr {
  ignore(s_JcBasicDirectionAIHelper_m_jclinit_0())
  jsv_JcBasicDirectionAIHelper
}
fn jhas_JcBasicDirectionAIHelper(s : Int) -> Bool {
  match s {
    Z_jinit__JcBasicDirectionAIHelper_2 | Z_jm__turnAI_1 | Z_jm__getAIKeyPressed_1 | Z_jm__getAIKeyPressedFromDirection_1 | 
    Z_jm__getAngleInfoP_0 | Z_jm__getName_0 => true
    _ => false
  }
}
fn jdisp_JcBasicDirectionAIHelper(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcBasicDirectionAIHelper_2 => i_JcBasicDirectionAIHelper_m_jinit__JcBasicDirectionAIHelper_2(this, a[0], a[1])
    Z_jm__turnAI_1 => i_JcBasicDirectionAIHelper_m_jm__turnAI_1(this, a[0])
    Z_jm__getAIKeyPressed_1 => i_JcBasicDirectionAIHelper_m_jm__getAIKeyPressed_1(this, a[0])
    Z_jm__getAIKeyPressedFromDirection_1 => i_JcBasicDirectionAIHelper_m_jm__getAIKeyPressedFromDirection_1(this, a[0])
    Z_jm__getAngleInfoP_0 => i_JcBasicDirectionAIHelper_m_jm__getAngleInfoP_0(this)
    Z_jm__getName_0 => i_JcBasicDirectionAIHelper_m_jm__getName_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcBasicDirectionAIHelper_m_jclinit_0() -> JV raise JErr {
  if !jci_JcBasicDirectionAIHelper.val {
    jci_JcBasicDirectionAIHelper.val = true
  }
  Null
}
fn s_JcBasicDirectionAIHelper_m_jnew_2(a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__name : JV = a1
  let mut v_l__angleInfo : JV = a2
  ignore(s_JcBasicDirectionAIHelper_m_jclinit_0())
  return { let jo1 = v_l__name; let jo2 = v_l__angleInfo; ignore(s_JcBasicDirectionAIHelper_m_jclinit_0()); let jo3 = jr_alloc(jdesc_JcBasicDirectionAIHelper(), false); ignore(i_JcBasicDirectionAIHelper_m_jinit__JcBasicDirectionAIHelper_2(jo3, jo1, jo2)); jo3 }
  Null
}
fn i_JcBasicDirectionAIHelper_m_jinit__JcBasicDirectionAIHelper_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__name : JV = a1
  let mut v_l__angleInfo : JV = a2
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__name, v_l__name))
  ignore(jr_setf(this, Q_f__angleInfo, v_l__angleInfo))
  Null
}
fn i_JcBasicDirectionAIHelper_m_jm__turnAI_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__frame : JV = a1
  let mut v_l__keyDirection : JV = Null
  let mut v_l__directionAngle : JV = Null
  let mut v_l__angle : JV = Null
  let mut v_l__degrees : JV = Null
  v_l__keyDirection = jr_neg(I(1L), 'i')
  v_l__directionAngle = jr_send(jr_send(jr_getf(this, Q_f__angleInfo), Z_jm__getAngleIncrementInfo_0, []), Z_jm__getFrameAngle_1, [v_l__frame])
  v_l__angle = jr_send(jr_getf(this, Q_f__angleInfo), Z_jm__getAngle_0, [])
  v_l__degrees = jr_rt_math__abs_1(jr_op_sub_i(v_l__directionAngle, jr_conv(v_l__angle, 'i')))
  if jr_lt(v_l__degrees, I(180L)) {
    if jr_gt(jr_conv(v_l__angle, 'i'), v_l__directionAngle) {
      v_l__keyDirection = jss_JcCanvas()[X_JcCanvas_f_LEFT]
    } else {
      if jr_lt(jr_conv(v_l__angle, 'i'), v_l__directionAngle) {
        v_l__keyDirection = jss_JcCanvas()[X_JcCanvas_f_RIGHT]
      }
    }
  } else {
    if jr_gt(jr_conv(v_l__angle, 'i'), v_l__directionAngle) {
      v_l__keyDirection = jss_JcCanvas()[X_JcCanvas_f_RIGHT]
    } else {
      if jr_lt(jr_conv(v_l__angle, 'i'), v_l__directionAngle) {
        v_l__keyDirection = jss_JcCanvas()[X_JcCanvas_f_LEFT]
      }
    }
  }
  return v_l__keyDirection
  Null
}
fn i_JcBasicDirectionAIHelper_m_jm__getAIKeyPressed_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__frame : JV = a1
  let mut v_l__angle : JV = Null
  v_l__angle = jr_conv(jr_send(jr_send(jr_getf(this, Q_f__angleInfo), Z_jm__getAngleIncrementInfo_0, []), Z_jm__getFrameAngle_1, [jr_send(v_l__frame, Z_jm__intValue_0, [])]), 's')
  if !jr_jeq(jr_send(jr_getf(this, Q_f__angleInfo), Z_jm__getAngle_0, []), v_l__angle) {
    return jr_send(this, Z_jm__turnAI_1, [jr_send(v_l__frame, Z_jm__intValue_0, [])])
  } else {
    return jss_JcCanvas()[X_JcCanvas_f_UP]
  }
  Null
}
fn i_JcBasicDirectionAIHelper_m_jm__getAIKeyPressedFromDirection_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__geographicMapDirectionData : JV = a1
  let mut v_l__keyDirection : JV = Null
  let mut v_l__angleIncrementInfo : JV = Null
  let mut v_l__directionFactory : JV = Null
  v_l__keyDirection = jr_neg(I(1L), 'i')
  v_l__angleIncrementInfo = jr_send(jr_getf(this, Q_f__angleInfo), Z_jm__getAngleIncrementInfo_0, [])
  v_l__directionFactory = s_JcDirectionFactory_m_jm__getInstance_0()
  if jr_jeq(v_l__geographicMapDirectionData, jr_getf(v_l__directionFactory, Q_f__DOWN)) {
    v_l__keyDirection = jr_send(this, Z_jm__getAIKeyPressed_1, [jr_getf(v_l__angleIncrementInfo, Q_f__DOWN__FRAME)])
  } else {
    if jr_jeq(v_l__geographicMapDirectionData, jr_getf(v_l__directionFactory, Q_f__UP)) {
      v_l__keyDirection = jr_send(this, Z_jm__getAIKeyPressed_1, [jr_getf(v_l__angleIncrementInfo, Q_f__UP__FRAME)])
    } else {
      if jr_jeq(v_l__geographicMapDirectionData, jr_getf(v_l__directionFactory, Q_f__LEFT)) {
        v_l__keyDirection = jr_send(this, Z_jm__getAIKeyPressed_1, [jr_getf(v_l__angleIncrementInfo, Q_f__LEFT__FRAME)])
      } else {
        if jr_jeq(v_l__geographicMapDirectionData, jr_getf(v_l__directionFactory, Q_f__RIGHT)) {
          v_l__keyDirection = jr_send(this, Z_jm__getAIKeyPressed_1, [jr_getf(v_l__angleIncrementInfo, Q_f__RIGHT__FRAME)])
        }
      }
    }
  }
  return v_l__keyDirection
  Null
}
fn i_JcBasicDirectionAIHelper_m_jm__getAngleInfoP_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__angleInfo)
  Null
}
fn i_JcBasicDirectionAIHelper_m_jm__getName_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__name)
  Null
}

