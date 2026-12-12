// Generated Code Do Not Modify

//@class JcGenericInputAutomationWorker class
//@sel Z_jinit__JcGenericInputAutomationWorker_4
//@sel Z_jm__processDataWorkerResults_0
//@sel Z_jm__process_0
//@sel Z_jm__getGenericProfile_0
//@sel Z_jm__setGenericProfile_1
//@sel Z_jm__getFrame_0
//@sel Z_jm__setFrame_1
//@fld Q_f__logUtil__GenericInputAutomationWorker
//@fld Q_f__PROCESS__DATA__WORKER__RESULTS
//@fld Q_f__lastFrame
//@fld Q_f__frame
//@fld Q_f__genericProfile
let jsv_JcGenericInputAutomationWorker : FixedArray[JV] = [Null]
let jci_JcGenericInputAutomationWorker : Ref[Bool] = { val: false }
let jdc_JcGenericInputAutomationWorker : Ref[JDesc?] = { val: None }
fn jdesc_JcGenericInputAutomationWorker() -> JDesc {
  match jdc_JcGenericInputAutomationWorker.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcGenericInputAutomationWorker", "org.allbinary.input.automation.module.generic", "class", jhas_JcGenericInputAutomationWorker, jdisp_JcGenericInputAutomationWorker, jr_no_new_instance)
      jdc_JcGenericInputAutomationWorker.val = Some(d)
      d.set_super(jdesc_JcAbstractInputAutomationWorker())
      d.add_slot(Q_f__logUtil__GenericInputAutomationWorker, Null)
      d.add_slot(Q_f__PROCESS__DATA__WORKER__RESULTS, Null)
      d.add_slot(Q_f__lastFrame, Null)
      d.add_slot(Q_f__frame, Null)
      d.add_slot(Q_f__genericProfile, Null)
      d.link()
      d
    }
  }
}
fn jss_JcGenericInputAutomationWorker() -> FixedArray[JV] raise JErr {
  ignore(s_JcGenericInputAutomationWorker_m_jclinit_0())
  jsv_JcGenericInputAutomationWorker
}
fn jhas_JcGenericInputAutomationWorker(s : Int) -> Bool {
  match s {
    Z_jinit__JcGenericInputAutomationWorker_4 | Z_jm__processDataWorkerResults_0 | Z_jm__process_0 | Z_jm__getGenericProfile_0 | 
    Z_jm__setGenericProfile_1 | Z_jm__getFrame_0 | Z_jm__setFrame_1 => true
    _ => false
  }
}
fn jdisp_JcGenericInputAutomationWorker(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcGenericInputAutomationWorker_4 => i_JcGenericInputAutomationWorker_m_jinit__JcGenericInputAutomationWorker_4(this, a[0], a[1], a[2], a[3])
    Z_jm__processDataWorkerResults_0 => i_JcGenericInputAutomationWorker_m_jm__processDataWorkerResults_0(this)
    Z_jm__process_0 => i_JcGenericInputAutomationWorker_m_jm__process_0(this)
    Z_jm__getGenericProfile_0 => i_JcGenericInputAutomationWorker_m_jm__getGenericProfile_0(this)
    Z_jm__setGenericProfile_1 => i_JcGenericInputAutomationWorker_m_jm__setGenericProfile_1(this, a[0])
    Z_jm__getFrame_0 => i_JcGenericInputAutomationWorker_m_jm__getFrame_0(this)
    Z_jm__setFrame_1 => i_JcGenericInputAutomationWorker_m_jm__setFrame_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn s_JcGenericInputAutomationWorker_m_jclinit_0() -> JV raise JErr {
  if !jci_JcGenericInputAutomationWorker.val {
    jci_JcGenericInputAutomationWorker.val = true
    ignore(s_JcAbstractInputAutomationWorker_m_jclinit_0())
  }
  Null
}
fn s_JcGenericInputAutomationWorker_m_jnew_4(a1 : JV, a2 : JV, a3 : JV, a4 : JV) -> JV raise JErr {
  let mut v_l__inputAutomationActionInterface : JV = a1
  let mut v_l__genericProfile : JV = a2
  let mut v_l__motionRectangleConstraintsInterface : JV = a3
  let mut v_l__imageComparatorConstraintsInterface : JV = a4
  ignore(s_JcGenericInputAutomationWorker_m_jclinit_0())
  return { let jo1 = v_l__inputAutomationActionInterface; let jo2 = v_l__genericProfile; let jo3 = v_l__motionRectangleConstraintsInterface; let jo4 = v_l__imageComparatorConstraintsInterface; ignore(s_JcGenericInputAutomationWorker_m_jclinit_0()); let jo5 = jr_alloc(jdesc_JcGenericInputAutomationWorker(), false); ignore(i_JcGenericInputAutomationWorker_m_jinit__JcGenericInputAutomationWorker_4(jo5, jo1, jo2, jo3, jo4)); jo5 }
  Null
}
fn i_JcGenericInputAutomationWorker_m_jinit__JcGenericInputAutomationWorker_4(this : JV, a1 : JV, a2 : JV, a3 : JV, a4 : JV) -> JV raise JErr {
  let mut v_l__inputAutomationActionInterface : JV = a1
  let mut v_l__genericProfile : JV = a2
  let mut v_l__motionRectangleConstraintsInterface : JV = a3
  let mut v_l__imageComparatorConstraintsInterface : JV = a4
  let mut v_l__vector : JV = Null
  let mut v_l__size : JV = Null
  let mut v_l__index : JV = Null
  let mut v_l__genericProfileDataWorkerType : JV = Null
  ignore(i_JcAbstractInputAutomationWorker_m_jinit__JcAbstractInputAutomationWorker_1(this, v_l__inputAutomationActionInterface))
  ignore(jr_setf(this, Q_f__logUtil__GenericInputAutomationWorker, s_JcLogUtil_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__PROCESS__DATA__WORKER__RESULTS, S("processDataWorkerResults")))
  ignore(jr_setf(this, Q_f__lastFrame, jr_neg(I(1L), 'i')))
  ignore(jr_send(jr_getf(this, Q_f__logUtil__GenericInputAutomationWorker), Z_jm__putF_3, [jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__START), this, jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__CONSTRUCTOR)]))
  ignore(jr_send(this, Z_jm__setCaptureWorker_1, [s_JcGenericProfileCaptureWorkerFactory_m_jm__getInstance_1(v_l__genericProfile)]))
  ignore(jr_send(this, Z_jm__setInputAutomationActionInterface_1, [v_l__inputAutomationActionInterface]))
  ignore(jr_send(this, Z_jm__setImageComparisonWorker_1, [s_JcImageComparisonWorker_m_jnew_1(v_l__imageComparatorConstraintsInterface)]))
  ignore(jr_send(this, Z_jm__setMotionRectanglesWorker_1, [s_JcMotionRectanglesWorker_m_jnew_1(v_l__motionRectangleConstraintsInterface)]))
  ignore(jr_send(this, Z_jm__setGenericProfile_1, [v_l__genericProfile]))
  v_l__vector = jr_send(jr_send(this, Z_jm__getGenericProfile_0, []), Z_jm__getGenericProfileDataWorkerTypeVector_0, [])
  v_l__size = jr_send(v_l__vector, Z_jm__size_0, [])
  v_l__index = I(0L)
  jl1~: while jr_lt(v_l__index, v_l__size) {
    v_l__genericProfileDataWorkerType = jr_send(v_l__vector, Z_jm__get_1, [v_l__index])
    ignore(jr_send(jr_getf(this, Q_f__logUtil__GenericInputAutomationWorker), Z_jm__putF_3, [jr_cat(jr_str(S("Adding Listener: ")), jr_str(v_l__genericProfileDataWorkerType)), this, jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__CONSTRUCTOR)]))
    if jr_jeq(v_l__genericProfileDataWorkerType, jss_JcGenericProfileDataWorkerType()[X_JcGenericProfileDataWorkerType_f_COMPARISON]) {
      ignore(jr_send(jr_send(this, Z_jm__getCaptureWorker_0, []), Z_jm__addListenerInterface_1, [jr_send(this, Z_jm__getImageComparisonWorker_0, [])]))
    } else {
      if jr_jeq(v_l__genericProfileDataWorkerType, jss_JcGenericProfileDataWorkerType()[X_JcGenericProfileDataWorkerType_f_MOTION]) {
        ignore(jr_send(jr_send(this, Z_jm__getImageComparisonWorker_0, []), Z_jm__addListenerInterface_1, [jr_send(this, Z_jm__getMotionRectanglesWorker_0, [])]))
      }
    }
    v_l__index = jr_inc(v_l__index, 'i', I(1L))
  }
  Null
}
fn i_JcGenericInputAutomationWorker_m_jm__processDataWorkerResults_0(this : JV) -> JV raise JErr {
  let mut v_l__cacheInterface : JV = Null
  let mut v_l__keyArray : JV = Null
  let mut v_l__hashMap : JV = Null
  let mut v_l__set : JV = Null
  let mut v_l__actionNameArray : JV = Null
  let mut v_l__size : JV = Null
  let mut v_l__index : JV = Null
  let mut v_l__actionNameString : JV = Null
  let mut v_l__genericProfileAction : JV = Null
  let mut v_l__genericProfileActionScript : JV = Null
  let mut v_l__vector : JV = Null
  ignore(jr_send(jr_getf(this, Q_f__logUtil__GenericInputAutomationWorker), Z_jm__putF_3, [jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__START), this, jr_getf(this, Q_f__PROCESS__DATA__WORKER__RESULTS)]))
  ignore(jr_send(this, Z_jm__waitForDataWorkers_0, []))
  v_l__cacheInterface = s_JcCapturedBufferedImagesCacheSingleton_m_jm__getInstance_0()
  v_l__keyArray = jr_send(jr_send(v_l__cacheInterface, Z_jm__keySet_0, []), Z_jm__toArray_0, [])
  if jr_gt(jr_alen(v_l__keyArray), I(0L)) {
    ignore(jr_send(jr_getf(this, Q_f__logUtil__GenericInputAutomationWorker), Z_jm__putF_3, [S("Image Available"), this, jr_getf(this, Q_f__PROCESS__DATA__WORKER__RESULTS)]))
    ignore(jr_send(this, Z_jm__setFrame_1, [jr_aget(v_l__keyArray, jr_op_sub_i(jr_alen(v_l__keyArray), I(1L)))]))
    if jr_gt(jr_send(this, Z_jm__getFrame_0, []), jr_getf(this, Q_f__lastFrame)) {
      ignore(jr_send(jr_getf(this, Q_f__logUtil__GenericInputAutomationWorker), Z_jm__putF_3, [jr_cat(jr_str(S("Processing new frame: ")), jr_str(jr_send(this, Z_jm__getFrame_0, []))), this, jr_getf(this, Q_f__PROCESS__DATA__WORKER__RESULTS)]))
      v_l__hashMap = jr_send(jr_send(jr_send(this, Z_jm__getGenericProfile_0, []), Z_jm__getGenericProfileActions_0, []), Z_jm__getHashMap_0, [])
      v_l__set = jr_send(v_l__hashMap, Z_jm__keySet_0, [])
      ignore(jr_send(jr_getf(this, Q_f__logUtil__GenericInputAutomationWorker), Z_jm__putF_3, [jr_cat(jr_str(jr_cat(jr_str(S("Processing ")), jr_str(jr_send(v_l__set, Z_jm__size_0, [])))), jr_str(S("Actions"))), this, jr_getf(this, Q_f__PROCESS__DATA__WORKER__RESULTS)]))
      v_l__actionNameArray = jr_send(v_l__set, Z_jm__toArray_0, [])
      v_l__size = jr_alen(v_l__actionNameArray)
      v_l__index = I(0L)
      jl1~: while jr_lt(v_l__index, v_l__size) {
        v_l__actionNameString = jr_aget(v_l__actionNameArray, v_l__index)
        ignore(jr_send(jr_getf(this, Q_f__logUtil__GenericInputAutomationWorker), Z_jm__putF_3, [jr_cat(jr_str(S("Processing Action: ")), jr_str(v_l__actionNameString)), this, jr_getf(this, Q_f__PROCESS__DATA__WORKER__RESULTS)]))
        v_l__genericProfileAction = jr_send(v_l__hashMap, Z_jm__get_1, [v_l__actionNameString])
        v_l__genericProfileActionScript = jr_send(v_l__genericProfileAction, Z_jm__getGenericProfileActionScript_0, [])
        v_l__vector = jr_send(v_l__genericProfileActionScript, Z_jm__getProfileActionConditionInterfaceVector_0, [])
        ignore(s_JcCaptureWorkerUtil_m_jm__processProfileActionConditions_2(v_l__vector, jr_send(this, Z_jm__getFrame_0, [])))
        v_l__index = jr_inc(v_l__index, 'i', I(1L))
      }
      ignore(jr_setf(this, Q_f__lastFrame, jr_send(this, Z_jm__getFrame_0, [])))
    }
  } else {
    ignore(jr_send(jr_getf(this, Q_f__logUtil__GenericInputAutomationWorker), Z_jm__putF_3, [S("Image Not Available"), this, jr_getf(this, Q_f__PROCESS__DATA__WORKER__RESULTS)]))
  }
  Null
}
fn i_JcGenericInputAutomationWorker_m_jm__process_0(this : JV) -> JV raise JErr {
  ignore(jr_send(jr_getf(this, Q_f__logUtil__GenericInputAutomationWorker), Z_jm__putF_3, [jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__START), this, jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__PROCESS)]))
  ignore(jr_send(this, Z_jm__startDataWorkers_0, []))
  ignore(jr_send(this, Z_jm__processDataWorkerResults_0, []))
  Null
}
fn i_JcGenericInputAutomationWorker_m_jm__getGenericProfile_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__genericProfile)
  Null
}
fn i_JcGenericInputAutomationWorker_m_jm__setGenericProfile_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__genericProfile : JV = a1
  ignore(jr_setf(this, Q_f__genericProfile, v_l__genericProfile))
  Null
}
fn i_JcGenericInputAutomationWorker_m_jm__getFrame_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__frame)
  Null
}
fn i_JcGenericInputAutomationWorker_m_jm__setFrame_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__frame : JV = a1
  ignore(jr_setf(this, Q_f__frame, v_l__frame))
  Null
}

