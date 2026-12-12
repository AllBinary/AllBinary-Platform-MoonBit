// Generated Code Do Not Modify

//@class JcTestInputAutomationCaptureWorker class
//@sel Z_jinit__JcTestInputAutomationCaptureWorker_4
//@sel Z_jm__processDataWorkerResults_0
//@sel Z_jm__process_0
//@sel Z_jm__getGenericProfileActions_0
//@sel Z_jm__setGenericProfileActions_1
//@fld Q_f__logUtil__TestInputAutomationCaptureWorker
//@fld Q_f__genericProfileActions
//@fld Q_f__MESSAGE
//@fld Q_f__PROCESS__DATA__WORKER__RESULTS
//@fld Q_f__IMAGE__AVAILABLE__SO__PROCESSING
//@fld Q_f__IMAGE__NOT__AVAILABLE
let jsv_JcTestInputAutomationCaptureWorker : FixedArray[JV] = [Null]
let jci_JcTestInputAutomationCaptureWorker : Ref[Bool] = { val: false }
let jdc_JcTestInputAutomationCaptureWorker : Ref[JDesc?] = { val: None }
fn jdesc_JcTestInputAutomationCaptureWorker() -> JDesc {
  match jdc_JcTestInputAutomationCaptureWorker.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcTestInputAutomationCaptureWorker", "org.allbinary.input.automation.module.game.test", "class", jhas_JcTestInputAutomationCaptureWorker, jdisp_JcTestInputAutomationCaptureWorker, jr_no_new_instance)
      jdc_JcTestInputAutomationCaptureWorker.val = Some(d)
      d.set_super(jdesc_JcAbstractInputAutomationWorker())
      d.add_slot(Q_f__logUtil__TestInputAutomationCaptureWorker, Null)
      d.add_slot(Q_f__genericProfileActions, Null)
      d.add_slot(Q_f__MESSAGE, Null)
      d.add_slot(Q_f__PROCESS__DATA__WORKER__RESULTS, Null)
      d.add_slot(Q_f__IMAGE__AVAILABLE__SO__PROCESSING, Null)
      d.add_slot(Q_f__IMAGE__NOT__AVAILABLE, Null)
      d.link()
      d
    }
  }
}
fn jss_JcTestInputAutomationCaptureWorker() -> FixedArray[JV] raise JErr {
  ignore(s_JcTestInputAutomationCaptureWorker_m_jclinit_0())
  jsv_JcTestInputAutomationCaptureWorker
}
fn jhas_JcTestInputAutomationCaptureWorker(s : Int) -> Bool {
  match s {
    Z_jinit__JcTestInputAutomationCaptureWorker_4 | Z_jm__processDataWorkerResults_0 | Z_jm__process_0 | Z_jm__getGenericProfileActions_0 | 
    Z_jm__setGenericProfileActions_1 => true
    _ => false
  }
}
fn jdisp_JcTestInputAutomationCaptureWorker(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcTestInputAutomationCaptureWorker_4 => i_JcTestInputAutomationCaptureWorker_m_jinit__JcTestInputAutomationCaptureWorker_4(this, a[0], a[1], a[2], a[3])
    Z_jm__processDataWorkerResults_0 => i_JcTestInputAutomationCaptureWorker_m_jm__processDataWorkerResults_0(this)
    Z_jm__process_0 => i_JcTestInputAutomationCaptureWorker_m_jm__process_0(this)
    Z_jm__getGenericProfileActions_0 => i_JcTestInputAutomationCaptureWorker_m_jm__getGenericProfileActions_0(this)
    Z_jm__setGenericProfileActions_1 => i_JcTestInputAutomationCaptureWorker_m_jm__setGenericProfileActions_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn s_JcTestInputAutomationCaptureWorker_m_jclinit_0() -> JV raise JErr {
  if !jci_JcTestInputAutomationCaptureWorker.val {
    jci_JcTestInputAutomationCaptureWorker.val = true
    ignore(s_JcAbstractInputAutomationWorker_m_jclinit_0())
  }
  Null
}
fn s_JcTestInputAutomationCaptureWorker_m_jnew_4(a1 : JV, a2 : JV, a3 : JV, a4 : JV) -> JV raise JErr {
  let mut v_l__inputAutomationActionInterface : JV = a1
  let mut v_l__genericProfileActions : JV = a2
  let mut v_l__imageComparatorConstraintsInterface : JV = a3
  let mut v_l__motionRectangleConstraintsInterface : JV = a4
  ignore(s_JcTestInputAutomationCaptureWorker_m_jclinit_0())
  return { let jo1 = v_l__inputAutomationActionInterface; let jo2 = v_l__genericProfileActions; let jo3 = v_l__imageComparatorConstraintsInterface; let jo4 = v_l__motionRectangleConstraintsInterface; ignore(s_JcTestInputAutomationCaptureWorker_m_jclinit_0()); let jo5 = jr_alloc(jdesc_JcTestInputAutomationCaptureWorker(), false); ignore(i_JcTestInputAutomationCaptureWorker_m_jinit__JcTestInputAutomationCaptureWorker_4(jo5, jo1, jo2, jo3, jo4)); jo5 }
  Null
}
fn i_JcTestInputAutomationCaptureWorker_m_jinit__JcTestInputAutomationCaptureWorker_4(this : JV, a1 : JV, a2 : JV, a3 : JV, a4 : JV) -> JV raise JErr {
  let mut v_l__inputAutomationActionInterface : JV = a1
  let mut v_l__genericProfileActions : JV = a2
  let mut v_l__imageComparatorConstraintsInterface : JV = a3
  let mut v_l__motionRectangleConstraintsInterface : JV = a4
  ignore(i_JcAbstractInputAutomationWorker_m_jinit__JcAbstractInputAutomationWorker_1(this, v_l__inputAutomationActionInterface))
  ignore(jr_setf(this, Q_f__logUtil__TestInputAutomationCaptureWorker, s_JcLogUtil_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__MESSAGE, S("GenericInputAutomationCaptureWorker")))
  ignore(jr_setf(this, Q_f__PROCESS__DATA__WORKER__RESULTS, S("processDataWorkerResults")))
  ignore(jr_setf(this, Q_f__IMAGE__AVAILABLE__SO__PROCESSING, S("Image Available so processing")))
  ignore(jr_setf(this, Q_f__IMAGE__NOT__AVAILABLE, S("Image Not Available")))
  ignore(jr_send(jr_getf(this, Q_f__logUtil__TestInputAutomationCaptureWorker), Z_jm__putF_3, [jr_getf(this, Q_f__MESSAGE), this, jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__CONSTRUCTOR)]))
  ignore(jr_send(this, Z_jm__setGenericProfileActions_1, [v_l__genericProfileActions]))
  Null
}
fn i_JcTestInputAutomationCaptureWorker_m_jm__processDataWorkerResults_0(this : JV) -> JV raise JErr {
  let mut v_l__cacheInterface : JV = Null
  let mut v_l__anyType : JV = Null
  let mut v_l__hashMap : JV = Null
  let mut v_l__set : JV = Null
  let mut v_l__actionNameArray : JV = Null
  let mut v_l__size : JV = Null
  let mut v_l__index : JV = Null
  let mut v_l__actionNameString : JV = Null
  let mut v_l__genericProfileAction : JV = Null
  let mut v_l__genericProfileActionScript : JV = Null
  let mut v_l__vector : JV = Null
  v_l__cacheInterface = s_JcCapturedBufferedImagesCacheSingleton_m_jm__getInstance_0()
  if jr_gt(jr_send(jr_send(v_l__cacheInterface, Z_jm__keySet_0, []), Z_jm__size_0, []), I(0L)) {
    ignore(jr_send(jr_getf(this, Q_f__logUtil__TestInputAutomationCaptureWorker), Z_jm__putF_3, [jr_getf(this, Q_f__IMAGE__AVAILABLE__SO__PROCESSING), this, jr_getf(this, Q_f__PROCESS__DATA__WORKER__RESULTS)]))
    v_l__anyType = jr_aget(jr_send(jr_send(v_l__cacheInterface, Z_jm__keySet_0, []), Z_jm__toArray_0, []), I(0L))
    v_l__hashMap = jr_send(jr_send(this, Z_jm__getGenericProfileActions_0, []), Z_jm__getHashMap_0, [])
    v_l__set = jr_send(v_l__hashMap, Z_jm__keySet_0, [])
    v_l__actionNameArray = jr_send(v_l__set, Z_jm__toArray_0, [])
    v_l__size = jr_alen(v_l__actionNameArray)
    v_l__index = I(0L)
    jl1~: while jr_lt(v_l__index, v_l__size) {
      v_l__actionNameString = jr_aget(v_l__actionNameArray, v_l__index)
      v_l__genericProfileAction = jr_send(v_l__hashMap, Z_jm__get_1, [v_l__actionNameString])
      v_l__genericProfileActionScript = jr_send(v_l__genericProfileAction, Z_jm__getGenericProfileActionScript_0, [])
      v_l__vector = jr_send(v_l__genericProfileActionScript, Z_jm__getProfileActionConditionInterfaceVector_0, [])
      v_l__index = jr_inc(v_l__index, 'i', I(1L))
    }
    ignore(jr_send(v_l__cacheInterface, Z_jm__get_1, [v_l__anyType]))
  } else {
    ignore(jr_send(jr_getf(this, Q_f__logUtil__TestInputAutomationCaptureWorker), Z_jm__putF_3, [jr_getf(this, Q_f__IMAGE__NOT__AVAILABLE), this, jr_getf(this, Q_f__PROCESS__DATA__WORKER__RESULTS)]))
  }
  Null
}
fn i_JcTestInputAutomationCaptureWorker_m_jm__process_0(this : JV) -> JV raise JErr {
  ignore(jr_send(jr_getf(this, Q_f__logUtil__TestInputAutomationCaptureWorker), Z_jm__putF_3, [jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__START), this, jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__PROCESS)]))
  ignore(jr_send(this, Z_jm__startDataWorkers_0, []))
  ignore(jr_send(this, Z_jm__processDataWorkerResults_0, []))
  Null
}
fn i_JcTestInputAutomationCaptureWorker_m_jm__getGenericProfileActions_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__genericProfileActions)
  Null
}
fn i_JcTestInputAutomationCaptureWorker_m_jm__setGenericProfileActions_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__genericProfileActions : JV = a1
  ignore(jr_setf(this, Q_f__genericProfileActions, v_l__genericProfileActions))
  Null
}

