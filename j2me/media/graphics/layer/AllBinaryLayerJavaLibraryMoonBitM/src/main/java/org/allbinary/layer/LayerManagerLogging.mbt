// Generated Code Do Not Modify

//@class JcLayerManagerLogging class
//@sel Z_jinit__JcLayerManagerLogging_0
//@sel Z_jm__append_1
//@sel Z_jm__appendAt_2
//@sel Z_jm__remove_1
//@sel Z_jm__removeResult_3
//@sel Z_jm__log_1
//@sel Z_jm__clear_0
//@fld Q_f__logUtil
//@fld Q_f__stringBuilder
//@fld Q_f__APPEND
//@fld Q_f__APPEND__
//@fld Q_f____AT__
//@fld Q_f__ATTEMPT__REMOVE__
//@fld Q_f__REMOVE__
//@fld Q_f__REMOVE
//@fld Q_f__DID__NOT__REMOVE
//@fld Q_f__CLEAR
let jsv_JcLayerManagerLogging : FixedArray[JV] = [Null, B(false)]
const X_JcLayerManagerLogging_f_instance : Int = 0
const X_JcLayerManagerLogging_f_removeFailed : Int = 1
let jci_JcLayerManagerLogging : Ref[Bool] = { val: false }
let jdc_JcLayerManagerLogging : Ref[JDesc?] = { val: None }
fn jdesc_JcLayerManagerLogging() -> JDesc {
  match jdc_JcLayerManagerLogging.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcLayerManagerLogging", "org.allbinary.layer", "class", jhas_JcLayerManagerLogging, jdisp_JcLayerManagerLogging, jnewi_JcLayerManagerLogging)
      jdc_JcLayerManagerLogging.val = Some(d)
      d.set_super(jdesc_JcLayerManagerLoggingBase())
      d.add_slot(Q_f__logUtil, Null)
      d.add_slot(Q_f__stringBuilder, Null)
      d.add_slot(Q_f__APPEND, Null)
      d.add_slot(Q_f__APPEND__, Null)
      d.add_slot(Q_f____AT__, Null)
      d.add_slot(Q_f__ATTEMPT__REMOVE__, Null)
      d.add_slot(Q_f__REMOVE__, Null)
      d.add_slot(Q_f__REMOVE, Null)
      d.add_slot(Q_f__DID__NOT__REMOVE, Null)
      d.add_slot(Q_f__CLEAR, Null)
      d.link()
      d
    }
  }
}
fn jss_JcLayerManagerLogging() -> FixedArray[JV] raise JErr {
  ignore(s_JcLayerManagerLogging_m_jclinit_0())
  jsv_JcLayerManagerLogging
}
fn jnewi_JcLayerManagerLogging() -> JV raise JErr {
  s_JcLayerManagerLogging_m_jnew_0()
}
fn jhas_JcLayerManagerLogging(s : Int) -> Bool {
  match s {
    Z_jinit__JcLayerManagerLogging_0 | Z_jm__append_1 | Z_jm__appendAt_2 | Z_jm__remove_1 | 
    Z_jm__removeResult_3 | Z_jm__log_1 | Z_jm__clear_0 => true
    _ => false
  }
}
fn jdisp_JcLayerManagerLogging(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcLayerManagerLogging_0 => i_JcLayerManagerLogging_m_jinit__JcLayerManagerLogging_0(this)
    Z_jm__append_1 => i_JcLayerManagerLogging_m_jm__append_1(this, a[0])
    Z_jm__appendAt_2 => i_JcLayerManagerLogging_m_jm__appendAt_2(this, a[0], a[1])
    Z_jm__remove_1 => i_JcLayerManagerLogging_m_jm__remove_1(this, a[0])
    Z_jm__removeResult_3 => i_JcLayerManagerLogging_m_jm__removeResult_3(this, a[0], a[1], a[2])
    Z_jm__log_1 => i_JcLayerManagerLogging_m_jm__log_1(this, a[0])
    Z_jm__clear_0 => i_JcLayerManagerLogging_m_jm__clear_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcLayerManagerLogging_m_jclinit_0() -> JV raise JErr {
  if !jci_JcLayerManagerLogging.val {
    jci_JcLayerManagerLogging.val = true
    ignore(s_JcLayerManagerLoggingBase_m_jclinit_0())
    ignore(jr_sput(jsv_JcLayerManagerLogging, X_JcLayerManagerLogging_f_instance, s_JcLayerManagerLogging_m_jnew_0()))
    ignore(jr_sput(jsv_JcLayerManagerLogging, X_JcLayerManagerLogging_f_removeFailed, B(false)))
  }
  Null
}
fn s_JcLayerManagerLogging_m_jnew_0() -> JV raise JErr {
  ignore(s_JcLayerManagerLogging_m_jclinit_0())
  return { ignore(s_JcLayerManagerLogging_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcLayerManagerLogging(), false); ignore(i_JcLayerManagerLogging_m_jinit__JcLayerManagerLogging_0(jo1)); jo1 }
  Null
}
fn i_JcLayerManagerLogging_m_jinit__JcLayerManagerLogging_0(this : JV) -> JV raise JErr {
  ignore(i_JcLayerManagerLoggingBase_m_jinit__JcLayerManagerLoggingBase_0(this))
  ignore(jr_setf(this, Q_f__logUtil, s_JcLogUtil_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__stringBuilder, s_JcStringMaker_m_jnew_0()))
  ignore(jr_setf(this, Q_f__APPEND, S("append")))
  ignore(jr_setf(this, Q_f__APPEND__, S(" append: ")))
  ignore(jr_setf(this, Q_f____AT__, S(" at: ")))
  ignore(jr_setf(this, Q_f__ATTEMPT__REMOVE__, S(" Remove Attempt: ")))
  ignore(jr_setf(this, Q_f__REMOVE__, S(" Remove: ")))
  ignore(jr_setf(this, Q_f__REMOVE, S("remove")))
  ignore(jr_setf(this, Q_f__DID__NOT__REMOVE, S(" Did not remove: ")))
  ignore(jr_setf(this, Q_f__CLEAR, S(" Clear List")))
  Null
}
fn s_JcLayerManagerLogging_m_jm__getInstance_0() -> JV raise JErr {
  ignore(s_JcLayerManagerLogging_m_jclinit_0())
  return jsv_JcLayerManagerLogging[X_JcLayerManagerLogging_f_instance]
  Null
}
fn i_JcLayerManagerLogging_m_jm__append_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__layerInterface : JV = a1
  if ((!jr_jeq(v_l__layerInterface, Null) && !(jr_inst(v_l__layerInterface, "JcAllBinaryLayer")))) {
    return jr_supsend(this, jdesc_JcLayerManagerLoggingBase(), Z_jm__append_1, [v_l__layerInterface])
  }
  ignore(jr_send(jr_getf(this, Q_f__stringBuilder), Z_jm__delete_2, [I(0L), jr_send(jr_getf(this, Q_f__stringBuilder), Z_jm__length_0, [])]))
  ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [jr_send(jr_send(jr_send(jr_send(jr_getf(this, Q_f__stringBuilder), Z_jm__appendint_1, [jr_send(s_JcTsUtil_m_jm__getInstance_0(), Z_jm__hashCode_1, [this])]), Z_jm__append_1, [jr_getf(this, Q_f__APPEND__)]), Z_jm__append_1, [jr_send(v_l__layerInterface, Z_jm__getName_0, [])]), Z_jm__toString_0, []), this, jr_getf(this, Q_f__APPEND)]))
  Null
}
fn i_JcLayerManagerLogging_m_jm__appendAt_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__layerInterface : JV = a1
  let mut v_l__index : JV = a2
  if ((!jr_jeq(v_l__layerInterface, Null) && !(jr_inst(v_l__layerInterface, "JcAllBinaryLayer")))) {
    return jr_supsend(this, jdesc_JcLayerManagerLoggingBase(), Z_jm__appendAt_2, [v_l__layerInterface, v_l__index])
  }
  ignore(jr_send(jr_getf(this, Q_f__stringBuilder), Z_jm__delete_2, [I(0L), jr_send(jr_getf(this, Q_f__stringBuilder), Z_jm__length_0, [])]))
  ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [jr_send(jr_send(jr_send(jr_send(jr_send(jr_send(jr_getf(this, Q_f__stringBuilder), Z_jm__appendint_1, [jr_send(s_JcTsUtil_m_jm__getInstance_0(), Z_jm__hashCode_1, [this])]), Z_jm__append_1, [jr_getf(this, Q_f__APPEND__)]), Z_jm__append_1, [jr_send(v_l__layerInterface, Z_jm__getName_0, [])]), Z_jm__append_1, [jr_getf(this, Q_f____AT__)]), Z_jm__appendint_1, [v_l__index]), Z_jm__toString_0, []), this, jr_getf(this, Q_f__APPEND)]))
  Null
}
fn i_JcLayerManagerLogging_m_jm__remove_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__layerInterface : JV = a1
  if ((!jr_jeq(v_l__layerInterface, Null) && !(jr_inst(v_l__layerInterface, "JcAllBinaryLayer")))) {
    return jr_supsend(this, jdesc_JcLayerManagerLoggingBase(), Z_jm__remove_1, [v_l__layerInterface])
  }
  if jr_jeq(v_l__layerInterface, Null) {
    ignore(jr_send(jr_getf(this, Q_f__stringBuilder), Z_jm__delete_2, [I(0L), jr_send(jr_getf(this, Q_f__stringBuilder), Z_jm__length_0, [])]))
    ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [jr_send(jr_send(jr_send(jr_send(jr_getf(this, Q_f__stringBuilder), Z_jm__appendint_1, [jr_send(s_JcTsUtil_m_jm__getInstance_0(), Z_jm__hashCode_1, [this])]), Z_jm__append_1, [jr_getf(this, Q_f__ATTEMPT__REMOVE__)]), Z_jm__append_1, [jr_send(s_JcStringUtil_m_jm__getInstance_0(), Z_jm__toString_1, [v_l__layerInterface])]), Z_jm__toString_0, []), this, jr_getf(this, Q_f__REMOVE)]))
  } else {
    ignore(jr_send(jr_getf(this, Q_f__stringBuilder), Z_jm__delete_2, [I(0L), jr_send(jr_getf(this, Q_f__stringBuilder), Z_jm__length_0, [])]))
    ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [jr_send(jr_send(jr_send(jr_send(jr_getf(this, Q_f__stringBuilder), Z_jm__appendint_1, [jr_send(s_JcTsUtil_m_jm__getInstance_0(), Z_jm__hashCode_1, [this])]), Z_jm__append_1, [jr_getf(this, Q_f__ATTEMPT__REMOVE__)]), Z_jm__append_1, [jr_send(v_l__layerInterface, Z_jm__getName_0, [])]), Z_jm__toString_0, []), this, jr_getf(this, Q_f__REMOVE)]))
  }
  Null
}
fn i_JcLayerManagerLogging_m_jm__removeResult_3(this : JV, a1 : JV, a2 : JV, a3 : JV) -> JV raise JErr {
  let mut v_l__layerManager : JV = a1
  let mut v_l__layerInterface : JV = a2
  let mut v_l__result : JV = a3
  if ((!jr_jeq(v_l__layerManager, Null) && !(jr_inst(v_l__layerManager, "JcLayerManager"))) || (!jr_jeq(v_l__layerInterface, Null) && !(jr_inst(v_l__layerInterface, "JcAllBinaryLayer")))) {
    return jr_supsend(this, jdesc_JcLayerManagerLoggingBase(), Z_jm__removeResult_3, [v_l__layerManager, v_l__layerInterface, v_l__result])
  }
  if jr_jeq(v_l__layerInterface, Null) {
    ignore(jr_send(jr_getf(this, Q_f__stringBuilder), Z_jm__delete_2, [I(0L), jr_send(jr_getf(this, Q_f__stringBuilder), Z_jm__length_0, [])]))
    ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [jr_send(jr_send(jr_send(jr_send(jr_getf(this, Q_f__stringBuilder), Z_jm__appendint_1, [jr_send(s_JcTsUtil_m_jm__getInstance_0(), Z_jm__hashCode_1, [this])]), Z_jm__append_1, [jr_getf(this, Q_f__REMOVE__)]), Z_jm__append_1, [jr_send(s_JcStringUtil_m_jm__getInstance_0(), Z_jm__toString_1, [v_l__layerInterface])]), Z_jm__toString_0, []), this, jr_getf(this, Q_f__REMOVE)]))
  } else {
    if jr_tb(v_l__result) {
      if jr_tb(jsv_JcLayerManagerLogging[X_JcLayerManagerLogging_f_removeFailed]) {
        ignore(jr_send(jr_getf(this, Q_f__stringBuilder), Z_jm__delete_2, [I(0L), jr_send(jr_getf(this, Q_f__stringBuilder), Z_jm__length_0, [])]))
        ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [jr_send(jr_send(jr_send(jr_send(jr_getf(this, Q_f__stringBuilder), Z_jm__appendint_1, [jr_send(s_JcTsUtil_m_jm__getInstance_0(), Z_jm__hashCode_1, [this])]), Z_jm__append_1, [jr_getf(this, Q_f__REMOVE__)]), Z_jm__append_1, [jr_send(v_l__layerInterface, Z_jm__getName_0, [])]), Z_jm__toString_0, []), this, jr_getf(this, Q_f__REMOVE)]))
      }
    } else {
      ignore(jr_send(jr_getf(this, Q_f__stringBuilder), Z_jm__delete_2, [I(0L), jr_send(jr_getf(this, Q_f__stringBuilder), Z_jm__length_0, [])]))
      ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [jr_send(jr_send(jr_send(jr_send(jr_getf(this, Q_f__stringBuilder), Z_jm__appendint_1, [jr_send(s_JcTsUtil_m_jm__getInstance_0(), Z_jm__hashCode_1, [this])]), Z_jm__append_1, [jr_getf(this, Q_f__DID__NOT__REMOVE)]), Z_jm__append_1, [jr_send(v_l__layerInterface, Z_jm__getName_0, [])]), Z_jm__toString_0, []), this, jr_getf(this, Q_f__REMOVE)]))
      ignore(jr_sput(jsv_JcLayerManagerLogging, X_JcLayerManagerLogging_f_removeFailed, B(true)))
    }
  }
  Null
}
fn i_JcLayerManagerLogging_m_jm__log_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__layerManager : JV = a1
  let mut v_l__size : JV = Null
  let mut v_l__commonSeps : JV = Null
  let mut v_l__allBinaryLayer : JV = Null
  let mut v_l__index : JV = Null
  ignore(jr_send(jr_getf(this, Q_f__stringBuilder), Z_jm__delete_2, [I(0L), jr_send(jr_getf(this, Q_f__stringBuilder), Z_jm__length_0, [])]))
  v_l__size = jr_send(v_l__layerManager, Z_jm__getSize_0, [])
  v_l__commonSeps = s_JcCommonSeps_m_jm__getInstance_0()
  ignore(jr_send(jr_send(jr_getf(this, Q_f__stringBuilder), Z_jm__append_1, [s_JcInteger_m_jm__toHexString_1(jr_send(s_JcTsUtil_m_jm__getInstance_0(), Z_jm__hashCode_1, [v_l__layerManager]))]), Z_jm__append_1, [jr_getf(v_l__commonSeps, Q_f__COLON__SEP)]))
  ignore(jr_send(jr_send(jr_getf(this, Q_f__stringBuilder), Z_jm__appendint_1, [v_l__size]), Z_jm__append_1, [jr_getf(v_l__commonSeps, Q_f__COLON__SEP)]))
  v_l__allBinaryLayer = Null
  v_l__index = I(0L)
  jl1~: while jr_lt(v_l__index, v_l__size) {
    v_l__allBinaryLayer = jr_send(v_l__layerManager, Z_jm__getLayerAt_1, [v_l__index])
    ignore(jr_send(jr_send(jr_getf(this, Q_f__stringBuilder), Z_jm__append_1, [jr_send(v_l__allBinaryLayer, Z_jm__getName_0, [])]), Z_jm__append_1, [jr_getf(v_l__commonSeps, Q_f__COMMA)]))
    v_l__index = jr_inc(v_l__index, 'i', I(1L))
  }
  ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [jr_send(jr_getf(this, Q_f__stringBuilder), Z_jm__toString_0, []), this, jr_getf(this, Q_f__REMOVE)]))
  Null
}
fn i_JcLayerManagerLogging_m_jm__clear_0(this : JV) -> JV raise JErr {
  ignore(jr_send(jr_getf(this, Q_f__stringBuilder), Z_jm__delete_2, [I(0L), jr_send(jr_getf(this, Q_f__stringBuilder), Z_jm__length_0, [])]))
  ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [jr_send(jr_send(jr_send(jr_getf(this, Q_f__stringBuilder), Z_jm__appendint_1, [jr_send(s_JcTsUtil_m_jm__getInstance_0(), Z_jm__hashCode_1, [this])]), Z_jm__append_1, [jr_getf(this, Q_f__CLEAR)]), Z_jm__toString_0, []), this, jr_getf(this, Q_f__CLEAR)]))
  Null
}

